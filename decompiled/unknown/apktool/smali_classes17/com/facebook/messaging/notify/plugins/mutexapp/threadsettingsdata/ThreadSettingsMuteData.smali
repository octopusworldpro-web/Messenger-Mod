.class public final Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsdata/ThreadSettingsMuteData;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/8EU;

.field public A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A07:LX/kX5;

.field public final A08:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/kX5;)V
    .locals 2

    invoke-static {p2, p3, p4, p1}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsdata/ThreadSettingsMuteData;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsdata/ThreadSettingsMuteData;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p4, p0, Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsdata/ThreadSettingsMuteData;->A07:LX/kX5;

    iput-object p1, p0, Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsdata/ThreadSettingsMuteData;->A08:Landroid/content/Context;

    const/16 v0, 0x4326

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsdata/ThreadSettingsMuteData;->A03:LX/13Y;

    const/16 v0, 0x42f7

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsdata/ThreadSettingsMuteData;->A05:LX/13Y;

    const v1, 0x28003

    new-instance v0, LX/2zF;

    invoke-direct {v0, p1, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsdata/ThreadSettingsMuteData;->A04:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsdata/ThreadSettingsMuteData;)V
    .locals 6

    iget-object v0, p0, Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsdata/ThreadSettingsMuteData;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/21c;

    iget-object v5, p0, Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsdata/ThreadSettingsMuteData;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsdata/ThreadSettingsMuteData;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0, v5, v4}, LX/21c;->A0y(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    const/4 v3, 0x0

    iget-object v2, p0, Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsdata/ThreadSettingsMuteData;->A05:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1wN;

    if-eqz v0, :cond_6

    invoke-virtual {v1, v4}, LX/1wN;->A0I(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v0, v5

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v4

    :cond_0
    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1wN;

    invoke-virtual {v0, v4}, LX/1wN;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/NotificationSetting;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Lcom/facebook/messaging/model/threads/NotificationSetting;->A03()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    iget-object v4, p0, Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsdata/ThreadSettingsMuteData;->A07:LX/kX5;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_muted"

    invoke-virtual {v4, v1, v0}, LX/kX5;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1wN;

    iget-object v2, p0, Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsdata/ThreadSettingsMuteData;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-nez v2, :cond_2

    sget-object v0, Lcom/facebook/messaging/model/threads/NotificationSetting;->A05:Lcom/facebook/messaging/model/threads/NotificationSetting;

    :goto_1
    invoke-virtual {v0}, Lcom/facebook/messaging/model/threads/NotificationSetting;->A03()Z

    move-result v0

    invoke-static {v0}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_call_muted"

    invoke-virtual {v4, v1, v0}, LX/kX5;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v1, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_5

    iget-object v0, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-virtual {v3, v5, v0}, LX/1wN;->A0D(Lcom/facebook/auth/usersession/FbUserSession;LX/2Qh;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1l()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/1wN;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    :cond_3
    invoke-virtual {v2}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A04()Lcom/facebook/messaging/model/threads/NotificationSetting;

    move-result-object v0

    goto :goto_1

    :cond_4
    invoke-virtual {v3, v5, v1}, LX/1wN;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/NotificationSetting;

    move-result-object v0

    goto :goto_1

    :cond_5
    sget-object v0, Lcom/facebook/messaging/model/threads/NotificationSetting;->A06:Lcom/facebook/messaging/model/threads/NotificationSetting;

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsdata/ThreadSettingsMuteData;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {v1, v0}, LX/1wN;->A05(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threads/NotificationSetting;

    move-result-object v0

    goto :goto_0
.end method
