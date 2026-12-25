.class public abstract LX/Qc3;
.super LX/Qq2;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/app/Activity;

.field public A02:LX/1A8;

.field public A03:Lcom/facebook/platform/common/action/PlatformAppCall;

.field public A04:LX/0A3;

.field public A05:Ljava/lang/String;

.field public A06:Z


# virtual methods
.method public A00(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 7

    const/16 v0, 0xc7

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/Qc3;->A02:LX/1A8;

    invoke-static {v0}, LX/Q35;->A00(LX/1A8;)LX/Q35;

    move-result-object v4

    if-eqz v6, :cond_4

    const-string v0, "platform_share_failed_with_error"

    const-string v1, "platform_message_dialog"

    const/4 v3, 0x0

    new-instance v2, LX/2PA;

    invoke-direct {v2, v0}, LX/2PA;-><init>(Ljava/lang/String;)V

    const-string v0, "pigeon_reserved_keyword_module"

    invoke-virtual {v2, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/Qc3;->A03:Lcom/facebook/platform/common/action/PlatformAppCall;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/facebook/platform/common/action/PlatformAppCall;->A01:Ljava/lang/String;

    :goto_0
    instance-of v0, p0, LX/QWN;

    if-eqz v0, :cond_2

    const-string v5, "ogshare"

    :goto_1
    if-eqz v0, :cond_1

    const-string v0, "messenger_og_dialog"

    :goto_2
    if-eqz v1, :cond_8

    invoke-static {v2, v1, v0}, LX/PlO;->A12(LX/2PA;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "error_response"

    invoke-virtual {v2, v0, v6}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    const-string v0, "method"

    invoke-virtual {v2, v0, v5}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    invoke-virtual {v4, v2, p2}, LX/3Fa;->A03(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, p0, LX/Qq2;->A00:LX/RWp;

    if-eqz v0, :cond_0

    invoke-static {v3, p1, v0}, LX/RWp;->A01(Landroid/os/Bundle;Landroid/os/Bundle;LX/RWp;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "messenger_link_share_dialog"

    goto :goto_2

    :cond_2
    const-string v5, "share"

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    const-string v0, "platform_share_failed_publish"

    const-string v1, "platform_message_dialog"

    const/4 v3, 0x0

    new-instance v2, LX/2PA;

    invoke-direct {v2, v0}, LX/2PA;-><init>(Ljava/lang/String;)V

    const-string v0, "pigeon_reserved_keyword_module"

    invoke-virtual {v2, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/Qc3;->A03:Lcom/facebook/platform/common/action/PlatformAppCall;

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/facebook/platform/common/action/PlatformAppCall;->A01:Ljava/lang/String;

    :goto_5
    instance-of v0, p0, LX/QWN;

    if-eqz v0, :cond_6

    const-string v5, "ogshare"

    :goto_6
    if-eqz v0, :cond_5

    const-string v0, "messenger_og_dialog"

    :goto_7
    if-eqz v1, :cond_8

    invoke-static {v2, v1, v0}, LX/PlO;->A12(LX/2PA;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    const-string v0, "messenger_link_share_dialog"

    goto :goto_7

    :cond_6
    const-string v5, "share"

    goto :goto_6

    :cond_7
    const/4 v1, 0x0

    goto :goto_5

    :cond_8
    const/4 v2, 0x0

    goto :goto_4
.end method
