.class public final Lcom/facebook/messaging/aiagent/plugins/core/threadsettings/videoavatar/HatchVideoAvatarThreadSettingsSecondaryDataImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/90G;

.field public A02:LX/Tg7;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/8zs;

.field public A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A06:LX/kX5;

.field public A07:Ljava/lang/Object;

.field public A08:Z


# direct methods
.method public static final A00(Lcom/facebook/messaging/aiagent/plugins/core/threadsettings/videoavatar/HatchVideoAvatarThreadSettingsSecondaryDataImplementation;)V
    .locals 6

    iget-object v5, p0, Lcom/facebook/messaging/aiagent/plugins/core/threadsettings/videoavatar/HatchVideoAvatarThreadSettingsSecondaryDataImplementation;->A07:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-boolean v0, p0, Lcom/facebook/messaging/aiagent/plugins/core/threadsettings/videoavatar/HatchVideoAvatarThreadSettingsSecondaryDataImplementation;->A08:Z

    const/4 v4, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v2, LX/90C;->A01:LX/90C;

    iget-object v1, p0, Lcom/facebook/messaging/aiagent/plugins/core/threadsettings/videoavatar/HatchVideoAvatarThreadSettingsSecondaryDataImplementation;->A01:LX/90G;

    iget-object v0, p0, Lcom/facebook/messaging/aiagent/plugins/core/threadsettings/videoavatar/HatchVideoAvatarThreadSettingsSecondaryDataImplementation;->A04:LX/8zs;

    invoke-virtual {v2, v1, v0}, LX/90C;->A01(LX/90G;LX/8zs;)LX/90d;

    move-result-object v3

    goto :goto_1

    :goto_0
    move-object v3, v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v5

    if-eqz v3, :cond_1

    iget-object v2, p0, Lcom/facebook/messaging/aiagent/plugins/core/threadsettings/videoavatar/HatchVideoAvatarThreadSettingsSecondaryDataImplementation;->A06:LX/kX5;

    invoke-virtual {v3}, LX/90d;->A00()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, LX/LgH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/LgH;->A00:LX/90d;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    invoke-virtual {v2, v1, v4}, LX/kX5;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    sget-object v1, LX/LgH;->A01:LX/LgH;

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method
