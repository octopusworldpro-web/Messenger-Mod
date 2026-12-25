.class public abstract LX/X4n;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Intent;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, p0}, LX/Vlp;->A0o(Landroid/content/Intent;LX/PTU;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "outgoing_missed_admin_message_chat_heads"

    const-string v2, "page_outgoing_missed_admin_message_chat_heads"

    const-string v1, "chat_head_button"

    const-string v0, "chat_video_button"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/1Ns;->A0A(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "prefer_chat_if_possible"

    invoke-virtual {p1, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_0
    return-void
.end method
