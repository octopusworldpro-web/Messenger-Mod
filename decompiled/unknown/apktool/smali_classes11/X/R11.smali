.class public abstract LX/R11;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Intent;)LX/2IJ;
    .locals 2

    const/4 v1, 0x0

    const-string v0, "is_msgr_channels_direct_invite"

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, LX/2IJ;->A0q:LX/2IJ;

    :cond_0
    return-object p0

    :cond_1
    const-string v0, "is_msgr_channels_new_channel_jewel_notif"

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, LX/2IJ;->A0x:LX/2IJ;

    return-object p0

    :cond_2
    const-string v0, "is_msgr_channels_new_channel_notif"

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p0, LX/2IJ;->A0y:LX/2IJ;

    return-object p0

    :cond_3
    const/16 v0, 0x39

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "messenger_link_handler"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object p0, LX/2IJ;->A15:LX/2IJ;

    return-object p0

    :cond_4
    sget-object p0, LX/2IJ;->A0z:LX/2IJ;

    iget-object v0, p0, LX/2IJ;->mValue:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, LX/2IJ;->A0u:LX/2IJ;

    return-object p0
.end method
