.class public abstract LX/59r;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Intent;Lcom/facebook/messaging/send/trigger/NavigationTrigger;)V
    .locals 2

    if-eqz p1, :cond_0

    const-string v1, "extra_entry_point_is_legacy"

    iget-boolean v0, p1, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A09:Z

    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "extra_entry_point_base_tag"

    iget-object v0, p1, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A05:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "extra_entry_point_section_tag"

    iget-object v0, p1, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A08:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "extra_entry_point_custom_tags"

    iget-object v0, p1, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string v1, "extra_entry_point_extra_data"

    iget-object v0, p1, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A07:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "extra_entry_point_messenger_entry_point_tag"

    invoke-virtual {p1}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    return-void
.end method
