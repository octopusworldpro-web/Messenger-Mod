.class public final Lcom/facebook/messaging/rtc/plugins/threadsettings/voip/RtcVoipActionButton;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A04:LX/Mg2;

.field public A05:Lcom/facebook/user/model/User;


# virtual methods
.method public final A00()LX/LoW;
    .locals 9

    new-instance v2, LX/Lc3;

    invoke-direct {v2}, LX/Lc3;-><init>()V

    iget-object v4, p0, Lcom/facebook/messaging/rtc/plugins/threadsettings/voip/RtcVoipActionButton;->A00:Landroid/content/Context;

    iget-object v5, p0, Lcom/facebook/messaging/rtc/plugins/threadsettings/voip/RtcVoipActionButton;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, p0, Lcom/facebook/messaging/rtc/plugins/threadsettings/voip/RtcVoipActionButton;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v7, p0, Lcom/facebook/messaging/rtc/plugins/threadsettings/voip/RtcVoipActionButton;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v8, p0, Lcom/facebook/messaging/rtc/plugins/threadsettings/voip/RtcVoipActionButton;->A05:Lcom/facebook/user/model/User;

    new-instance v3, LX/Lyv;

    invoke-direct/range {v3 .. v8}, LX/Lyv;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;)V

    iput-object v3, v2, LX/Lc3;->A03:Landroid/view/View$OnClickListener;

    sget-object v0, LX/1pt;->A5D:LX/1pt;

    iput-object v0, v2, LX/Lc3;->A04:LX/1pt;

    iget-object v1, p0, Lcom/facebook/messaging/rtc/plugins/threadsettings/voip/RtcVoipActionButton;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0s(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A12()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, LX/L6q;->A0V:LX/L6q;

    :goto_0
    iput-object v0, v2, LX/Lc3;->A05:LX/L6q;

    const v0, 0x7f145b9a

    iput v0, v2, LX/Lc3;->A01:I

    const v0, 0x7f145b99

    invoke-static {v2, v0}, LX/LoW;->A00(LX/Lc3;I)LX/LoW;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/L6q;->A0U:LX/L6q;

    goto :goto_0
.end method
