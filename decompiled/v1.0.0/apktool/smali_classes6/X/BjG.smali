.class public final LX/BjG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/publicchats/plugins/threadview/threadviewtitleclick/UnjoinedBroadcastChannelThreadViewTitleClickImplementation;

.field public A01:Lcom/facebook/messaging/threadsettings/plugins/threadviewentrypoint/threadviewtitleclick/ThreadViewTitleClick;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:Landroid/content/Context;

.field public final A05:LX/0Wk;

.field public final A06:LX/3Ap;

.field public final A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A08:LX/1lm;

.field public final A09:LX/6kQ;

.field public final A0A:LX/8GK;

.field public final A0B:LX/6w4;

.field public final A0C:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0D:LX/Dr9;

.field public final A0E:LX/1ll;

.field public final A0F:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/6kQ;LX/8GK;LX/6w4;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, p0, LX/BjG;->A0D:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, p0, LX/BjG;->A0E:LX/1ll;

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, p0, LX/BjG;->A08:LX/1lm;

    iput-object p3, p0, LX/BjG;->A0C:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/BjG;->A04:Landroid/content/Context;

    iput-object p5, p0, LX/BjG;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p6, p0, LX/BjG;->A09:LX/6kQ;

    iput-object p9, p0, LX/BjG;->A0F:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object p8, p0, LX/BjG;->A0B:LX/6w4;

    iput-object p7, p0, LX/BjG;->A0A:LX/8GK;

    iput-object p4, p0, LX/BjG;->A06:LX/3Ap;

    iput-object p2, p0, LX/BjG;->A05:LX/0Wk;

    return-void
.end method

.method public static A00(LX/BjG;)Z
    .locals 7

    iget-object v0, p0, LX/BjG;->A02:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_4

    sget-object v5, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/BjG;->A08:LX/1lm;

    const-string v2, "com.facebook.messaging.publicchats.plugins.threadview.PublicchatsThreadviewKillSwitch"

    const-string v1, "com.facebook.messaging.publicchats.plugins.threadview.threadviewtitleclick.UnjoinedBroadcastChannelThreadViewTitleClickImplementation"

    const-string v0, "messaging.publicchats.threadview.threadviewtitleclick.UnjoinedBroadcastChannelThreadViewTitleClickImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/BjG;->A0E:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/BjG;->A0C:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/BjG;->A04:Landroid/content/Context;

    iget-object v1, p0, LX/BjG;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/BjG;->A09:LX/6kQ;

    new-instance v5, Lcom/facebook/messaging/publicchats/plugins/threadview/threadviewtitleclick/UnjoinedBroadcastChannelThreadViewTitleClickImplementation;

    invoke-direct {v5, v2, v3, v1, v0}, Lcom/facebook/messaging/publicchats/plugins/threadview/threadviewtitleclick/UnjoinedBroadcastChannelThreadViewTitleClickImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/6kQ;)V

    :goto_0
    iput-object v5, p0, LX/BjG;->A00:Lcom/facebook/messaging/publicchats/plugins/threadview/threadviewtitleclick/UnjoinedBroadcastChannelThreadViewTitleClickImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/BjG;->A02:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/BjG;->A0D:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_1

    sget v0, LX/1lZ;->A00:I

    invoke-static {v0}, LX/72k;->A00(I)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {v3, v5, v0}, LX/72k;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    goto :goto_2

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_2

    iget-object v3, p0, LX/BjG;->A09:LX/6kQ;

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/6kQ;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/2nE;->A09(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/BjG;->A0C:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/BjG;->A04:Landroid/content/Context;

    iget-object v0, p0, LX/BjG;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v5, Lcom/facebook/messaging/publicchats/plugins/threadview/threadviewtitleclick/UnjoinedBroadcastChannelThreadViewTitleClickImplementation;

    invoke-direct {v5, v1, v2, v0, v3}, Lcom/facebook/messaging/publicchats/plugins/threadview/threadviewtitleclick/UnjoinedBroadcastChannelThreadViewTitleClickImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/6kQ;)V

    goto :goto_0

    :cond_2
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/BjG;->A02:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_3
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x692188b8

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_3
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/BjG;->A02:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v4
.end method

.method public static A01(LX/BjG;)Z
    .locals 7

    iget-object v0, p0, LX/BjG;->A03:Ljava/lang/Object;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_6

    sget-object v6, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v5, p0, LX/BjG;->A08:LX/1lm;

    const-string v2, "com.facebook.messaging.threadsettings.plugins.threadviewentrypoint.ThreadsettingsThreadviewentrypointKillSwitch"

    const-string v1, "com.facebook.messaging.threadsettings.plugins.threadviewentrypoint.threadviewtitleclick.ThreadViewTitleClick"

    const-string v0, "messaging.threadsettings.threadviewentrypoint.threadviewtitleclick.ThreadViewTitleClick"

    invoke-virtual {v5, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/BjG;->A0E:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/BjG;->A0C:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, Lcom/facebook/messaging/threadsettings/plugins/threadviewentrypoint/threadviewtitleclick/ThreadViewTitleClick;

    invoke-direct {v1, v0}, Lcom/facebook/messaging/threadsettings/plugins/threadviewentrypoint/threadviewtitleclick/ThreadViewTitleClick;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    :goto_0
    iput-object v1, p0, LX/BjG;->A01:Lcom/facebook/messaging/threadsettings/plugins/threadviewentrypoint/threadviewtitleclick/ThreadViewTitleClick;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/BjG;->A03:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/BjG;->A0D:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/BjY;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/BjY;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v5, v6, v1}, LX/BjY;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_4

    iget-object v2, p0, LX/BjG;->A0F:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v1, p0, LX/BjG;->A09:LX/6kQ;

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x17

    invoke-virtual {v2, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v1, LX/6kQ;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0z:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v1, :cond_4

    const/16 v0, 0xdf

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-ne v0, v4, :cond_4

    :cond_3
    iget-object v0, p0, LX/BjG;->A0C:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, Lcom/facebook/messaging/threadsettings/plugins/threadviewentrypoint/threadviewtitleclick/ThreadViewTitleClick;

    invoke-direct {v1, v0}, Lcom/facebook/messaging/threadsettings/plugins/threadviewentrypoint/threadviewtitleclick/ThreadViewTitleClick;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    goto :goto_0

    :cond_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/BjG;->A03:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_3
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x692188b8

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_5
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_6
    iget-object v1, p0, LX/BjG;->A03:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_7

    return v4

    :cond_7
    return v3
.end method
