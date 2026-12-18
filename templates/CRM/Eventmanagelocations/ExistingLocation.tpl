<table class="form-layout-compressed crm-eventmanagelocations-existing-location">
  <tr>
    <td class="label">{ts}Address{/ts}</td>
    <td class="view-value">{$address|escape|nl2br}</td>
  </tr>
  {foreach from=$emails item=email}
    <tr>
      <td class="label">{ts}Email{/ts}</td>
      <td class="view-value">{$email|escape}</td>
    </tr>
  {/foreach}
  {foreach from=$phones item=phone}
    <tr>
      <td class="label">{ts}Phone{/ts}</td>
      <td class="view-value">{$phone|escape}</td>
    </tr>
  {/foreach}
</table>
