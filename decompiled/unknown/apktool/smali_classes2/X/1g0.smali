.class public final LX/1g0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:D

.field public A01:Ljava/lang/Runnable;

.field public A02:Ljava/lang/String;

.field public A03:Z

.field public final A04:LX/1g2;

.field public final A05:LX/13X;

.field public final A06:LX/13X;

.field public final A07:LX/13X;

.field public final A08:LX/13X;

.field public final A09:LX/13X;

.field public final A0A:LX/13X;

.field public final A0B:LX/13X;

.field public final A0C:LX/13X;

.field public final A0D:LX/13X;

.field public final A0E:LX/13X;

.field public final A0F:LX/13X;

.field public final A0G:LX/13X;

.field public final A0H:LX/13X;

.field public final A0I:LX/13X;

.field public final A0J:LX/13X;

.field public final A0K:LX/13X;

.field public final A0L:LX/13X;

.field public final A0M:Lcom/google/common/base/Optional;

.field public final A0N:Landroid/content/Context;

.field public final A0O:LX/13X;

.field public final A0P:LX/13X;

.field public final A0Q:LX/13X;

.field public final A0R:LX/13X;

.field public final A0S:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x4412

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1g0;->A0G:LX/13X;

    const/16 v1, 0x442b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1g0;->A0H:LX/13X;

    const v1, 0xc081

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1g0;->A0Q:LX/13X;

    const/16 v1, 0x4342

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1g0;->A0I:LX/13X;

    const v1, 0x1c041

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1g0;->A0A:LX/13X;

    const/16 v1, 0x440e

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1g0;->A0J:LX/13X;

    sget-object v2, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v2, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    :cond_0
    iput-object v2, p0, LX/1g0;->A0N:Landroid/content/Context;

    const v1, 0x28020

    new-instance v0, LX/2zF;

    invoke-direct {v0, v2, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LX/1g0;->A0K:LX/13X;

    const/16 v1, 0x4485

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1g0;->A0C:LX/13X;

    const/16 v1, 0x440f

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1g0;->A0O:LX/13X;

    const/16 v1, 0x40c6

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1g0;->A09:LX/13X;

    const/16 v1, 0x4434

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1g0;->A0B:LX/13X;

    const/16 v1, 0x40e6

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1g0;->A0F:LX/13X;

    const v1, 0xc55c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1g0;->A06:LX/13X;

    const/16 v1, 0x4092

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1g0;->A0L:LX/13X;

    const v1, 0x3004a

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1g0;->A08:LX/13X;

    const v1, 0x14155

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1g0;->A07:LX/13X;

    const/16 v1, 0x40ec

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1g0;->A0D:LX/13X;

    const/16 v0, 0x4641

    invoke-static {v0}, LX/2wV;->A00(I)Lcom/google/common/base/UltralightOptionalBridge;

    move-result-object v0

    iput-object v0, p0, LX/1g0;->A0M:Lcom/google/common/base/Optional;

    const/16 v1, 0x40eb

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1g0;->A0E:LX/13X;

    sget-object v0, LX/1g2;->A00:LX/1g2;

    iput-object v0, p0, LX/1g0;->A04:LX/1g2;

    const v1, 0x14013

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1g0;->A0P:LX/13X;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/1g0;->A0S:Ljava/util/Set;

    const/16 v1, 0x46d7

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1g0;->A05:LX/13X;

    const/16 v1, 0x444b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1g0;->A0R:LX/13X;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1g0;->A03:Z

    const/4 v2, 0x0

    iput-object v2, p0, LX/1g0;->A01:Ljava/lang/Runnable;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/1g0;->A00:D

    iput-object v2, p0, LX/1g0;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Z)LX/2Sn;
    .locals 9

    invoke-static {p1}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    if-eqz p3, :cond_1

    sget-object v1, LX/1Oj;->A04:LX/1Oj;

    :goto_0
    const-string v0, "app_state"

    invoke-interface {v2, v1, v0}, LX/0bk;->A5f(Ljava/lang/Object;Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0xa

    new-instance v3, LX/2Sn;

    invoke-direct {v3, v1, v0}, LX/2Sn;-><init>(LX/0bl;I)V

    iget-object v0, p0, LX/1g0;->A0C:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/device/DeviceConditionHelper;

    invoke-virtual {v0}, Lcom/facebook/device/DeviceConditionHelper;->A01()Landroid/net/NetworkInfo;

    move-result-object v2

    iget-object v0, v3, LX/0bp;->A00:LX/0bl;

    invoke-interface {v0}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v1, "background"

    :goto_1
    const-string/jumbo v0, "state"

    invoke-virtual {v3, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1g0;->A0F:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1LO;

    invoke-virtual {v0}, LX/1LO;->A03()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "visitation_id"

    invoke-virtual {v3, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/net/NetworkInfo;->getTypeName()Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "connection"

    invoke-virtual {v3, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ""

    const-string/jumbo v0, "nav_attribution_id_json"

    invoke-virtual {v3, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    move-object v2, p0

    monitor-enter v2

    const v0, 0x1402c

    goto :goto_3

    :cond_0
    const-string/jumbo v1, "null"

    goto :goto_2

    :pswitch_0
    const-string/jumbo v1, "resign"

    goto :goto_1

    :pswitch_1
    const-string v1, "foreground"

    goto :goto_1

    :cond_1
    sget-object v1, LX/1Oj;->A03:LX/1Oj;

    goto :goto_0

    :goto_3
    :try_start_0
    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2NJ;

    invoke-virtual {v0}, LX/2NJ;->A0B()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v2

    const-string/jumbo v0, "nav_attribution_id_v2"

    invoke-virtual {v3, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne p2, v0, :cond_2

    sget-object v8, LX/2Ls;->A00:Ljava/lang/Object;

    monitor-enter v8

    :try_start_1
    iget-wide v4, p0, LX/1g0;->A00:D

    const-wide/16 v1, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    iput-wide v1, p0, LX/1g0;->A00:D

    monitor-exit v8

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :goto_4
    cmpl-double v0, v4, v1

    if-eqz v0, :cond_2

    sub-double/2addr v4, v1

    cmpl-double v0, v4, v1

    if-ltz v0, :cond_2

    const-wide/high16 v1, 0x402e000000000000L    # 15.0

    cmpg-double v0, v4, v1

    if-gtz v0, :cond_2

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string/jumbo v1, "incontent_ads_time_since_last_ad"

    iget-object v0, v3, LX/0bp;->A00:LX/0bl;

    invoke-interface {v0, v1, v2}, LX/0bl;->A7t(Ljava/lang/String;Ljava/lang/Double;)V

    const-string/jumbo v0, "incontent_ads_last_ad_client_token"

    invoke-virtual {v3, v0, v6}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "incontent_ads_non_wnb_click_occurred"

    invoke-virtual {v3, v0, v1}, LX/0bp;->A0D(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, p0, LX/1g0;->A04:LX/1g2;

    monitor-enter v0

    monitor-exit v0

    monitor-enter v0

    monitor-exit v0

    monitor-enter v0

    monitor-exit v0

    :cond_2
    return-object v3

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_3
    const/4 v3, 0x0

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public A01(Landroid/app/Activity;Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 21

    const-string v1, "NavigationLoggerActivityCore.activityResumed"

    const v0, -0x5f3f298d

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    sget-object v8, LX/2Ls;->A00:Ljava/lang/Object;

    monitor-enter v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :try_start_1
    move-object/from16 v10, p1

    instance-of v0, v10, LX/2Lw;

    if-eqz v0, :cond_0

    monitor-exit v8

    goto/16 :goto_7

    :cond_0
    move-object/from16 v11, p0

    if-eqz p1, :cond_1

    iget-object v0, v11, LX/1g0;->A0S:Ljava/util/Set;

    invoke-interface {v0, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    const-string v1, "NavigationLoggerActivityCore.resetSendToBackgroundDetectors"

    const v0, -0x74c783de

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :try_start_2
    iget-object v0, v11, LX/1g0;->A01:Ljava/lang/Runnable;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v11, LX/1g0;->A0J:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SZA;

    iget-object v0, v11, LX/1g0;->A01:Ljava/lang/Runnable;

    invoke-interface {v1, v0}, LX/SZA;->G5B(Ljava/lang/Runnable;)V

    iput-object v3, v11, LX/1g0;->A01:Ljava/lang/Runnable;

    :cond_2
    const-wide/16 v0, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    iput-wide v0, v11, LX/1g0;->A00:D

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    throw v0

    :goto_0
    const/4 v2, 0x0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    const v0, -0x498ad07e

    invoke-static {v0}, LX/0Ci;->A00(I)V

    const-string v1, "NavigationLoggerActivityCore.checkAppBroughtToForeground"

    const v0, -0x776acb78

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :try_start_6
    iget-boolean v0, v11, LX/1g0;->A03:Z

    if-eqz v0, :cond_e

    iput-boolean v2, v11, LX/1g0;->A03:Z

    iget-object v0, v11, LX/1g0;->A0G:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    sget-object v0, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    iget-object v4, v11, LX/1g0;->A0H:LX/13X;

    invoke-interface {v4}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2NH;

    iget-object v0, v0, LX/2NH;->A00:LX/1fp;

    invoke-virtual {v0}, LX/1fp;->A00()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "foreground"

    move-object/from16 v12, p2

    if-nez v0, :cond_3

    invoke-interface {v4}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2NH;

    invoke-virtual {v0, v12, v1}, LX/2NH;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_3
    iget-object v0, v11, LX/1g0;->A0I:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/24h;

    invoke-virtual {v0, v1}, LX/24h;->A06(Ljava/lang/Object;)V

    sget-object v0, LX/0B4;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_7

    const-wide/16 v6, 0x1f4

    const/4 v5, 0x0

    sput-object v3, LX/0B4;->A01:Ljava/lang/Long;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v3, v0

    cmp-long v0, v3, v6

    if-gtz v0, :cond_4

    const/4 v5, 0x1

    :cond_4
    if-eqz p1, :cond_5

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0B4;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    if-eqz v5, :cond_7

    if-nez v0, :cond_8

    :cond_7
    iget-object v0, v11, LX/1g0;->A0L:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dm;

    invoke-virtual {v0}, LX/3Dm;->A02()V

    :cond_8
    iget-object v0, v11, LX/1g0;->A0L:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Dm;

    iget-object v0, v11, LX/1g0;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4L1;

    invoke-interface {v0}, LX/4L1;->AkN()Z

    move-result v0

    invoke-static {v1, v0}, LX/31O;->A00(LX/3Dm;Z)LX/31O;

    move-result-object v0

    invoke-virtual {v0}, LX/31O;->A01()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v11, LX/1g0;->A02:Ljava/lang/String;

    iget-object v0, v11, LX/1g0;->A0M:Lcom/google/common/base/Optional;

    const-wide/16 v13, 0x0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2NY;

    if-eqz v1, :cond_b

    invoke-static {v1}, LX/2NY;->A00(LX/2NY;)LX/1g3;

    move-result-object v0

    iget-object v0, v0, LX/1g3;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/2NY;->A00(LX/2NY;)LX/1g3;

    move-result-object v3

    monitor-enter v3

    if-eqz v4, :cond_9

    goto :goto_1

    :cond_9
    const/16 v19, -0x1

    goto :goto_2
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :goto_1
    :try_start_8
    const-string v0, "UFS-"

    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v6, 0x2d

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v4, v6, v0}, LX/Dw9;->A0R(Ljava/lang/CharSequence;CI)I

    move-result v5

    add-int/lit8 v0, v5, -0x1

    const/4 v1, 0x4

    invoke-static {v4, v6, v0}, LX/Dw9;->A0R(Ljava/lang/CharSequence;CI)I

    move-result v0

    if-lt v0, v1, :cond_9

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v4, v0, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fg"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    add-int/lit8 v0, v5, 0x1

    invoke-virtual {v4, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ltz v1, :cond_9

    iget v0, v3, LX/1g3;->A00:I

    sub-int v19, v1, v0

    iput v1, v3, LX/1g3;->A00:I

    :goto_2
    iget-wide v0, v3, LX/1g3;->A01:J

    const-wide/16 v4, 0x1

    add-long/2addr v0, v4

    iput-wide v0, v3, LX/1g3;->A01:J

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/1g3;->A05:Z

    iget-wide v0, v3, LX/1g3;->A01:J

    const-string/jumbo v18, "pending"

    iget-object v4, v3, LX/1g3;->A02:Ljava/lang/String;

    new-instance v15, LX/1g4;

    move-wide/from16 v16, v0

    move-object/from16 v20, v4

    invoke-direct/range {v15 .. v20}, LX/1g4;-><init>(JLjava/lang/String;ILjava/lang/String;)V

    iput-object v15, v3, LX/1g3;->A04:LX/1g4;

    const-string/jumbo v0, "none"

    iput-object v0, v3, LX/1g3;->A02:Ljava/lang/String;

    iget-wide v0, v3, LX/1g3;->A01:J
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    monitor-exit v3

    goto :goto_3
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_1
    move-exception v0

    :try_start_a
    monitor-exit v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    throw v0

    :cond_a
    const-wide/16 v0, 0x0

    :goto_3
    move-wide v13, v0

    goto :goto_4
    :try_end_b
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catch_0
    :try_start_c
    const-string v1, "LifecycleObserverCalls"

    const-string v0, "ActivityListenerLifecycleObserver.onForeground threw"

    invoke-static {v1, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    :goto_4
    iget-object v0, v11, LX/1g0;->A0E:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1La;

    invoke-virtual {v0}, LX/1La;->A00()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v11, LX/1g0;->A0D:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1Lb;

    iget-object v4, v11, LX/1g0;->A02:Ljava/lang/String;

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v0, v11, LX/1g0;->A0A:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    new-instance v1, LX/2P7;

    invoke-direct {v1, v3, v4}, LX/2P7;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, v5, LX/1Lb;->A05:LX/1Ly;

    invoke-virtual {v0, v1}, LX/1Ly;->A02(LX/4Ij;)V

    :cond_c
    invoke-static {v12, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10102e800002a26L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10102e800132a37L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v15, 0x1

    if-eqz v0, :cond_d

    iget-object v1, v11, LX/1g0;->A08:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8GU;

    invoke-interface {v0, v10}, LX/8GU;->FvW(Landroid/app/Activity;)V

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8GU;

    invoke-static {v0}, LX/8GU;->A00(LX/8GU;)V

    :goto_5
    iget-object v0, v11, LX/1g0;->A0J:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SZA;

    new-instance v9, LX/2Nd;

    invoke-direct/range {v9 .. v15}, LX/2Nd;-><init>(Landroid/app/Activity;LX/1g0;Lcom/facebook/auth/usersession/FbUserSession;JZ)V

    invoke-interface {v0, v9}, LX/SZA;->Fvk(Ljava/lang/Runnable;)V

    goto :goto_6

    :cond_d
    const/4 v15, 0x0

    goto :goto_5
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :cond_e
    :goto_6
    :try_start_d
    const v0, 0x6a9459ce

    invoke-static {v0}, LX/0Ci;->A00(I)V

    monitor-exit v8

    const v0, -0x125622a3

    goto :goto_8

    :goto_7
    const v0, -0xe20e1fe
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :goto_8
    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_2
    move-exception v0

    :try_start_e
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :catchall_3
    move-exception v1

    const v0, 0x59ef2bbe

    goto :goto_9

    :catchall_4
    move-exception v1

    const v0, 0x43d12a33

    :goto_9
    :try_start_f
    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :catchall_5
    move-exception v0

    monitor-exit v8
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :try_start_10
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :catchall_6
    move-exception v1

    const v0, 0x311beeb9

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public A02(Landroid/app/Activity;Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 9

    sget-object v8, LX/2Ls;->A00:Ljava/lang/Object;

    monitor-enter v8

    if-eqz p1, :cond_0

    :try_start_0
    iget-object v1, p0, LX/1g0;->A0S:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    iget-object v0, p0, LX/1g0;->A0A:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v2

    iget-object v0, p0, LX/1g0;->A0P:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    long-to-double v4, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v4, v0

    iput-wide v4, p0, LX/1g0;->A00:D

    iget-object v0, p0, LX/1g0;->A04:LX/1g2;

    monitor-enter v0

    monitor-exit v0

    monitor-enter v0

    monitor-exit v0

    monitor-enter v0

    monitor-exit v0

    iget-object v0, p0, LX/1g0;->A01:Ljava/lang/Runnable;

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    const-string v1, "NavigationLoggerActivityCore"

    const-string v0, "Previous sendToBackgroundDetector is still alive"

    invoke-static {v1, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1g0;->A0J:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SZA;

    iget-object v0, p0, LX/1g0;->A01:Ljava/lang/Runnable;

    invoke-interface {v1, v0}, LX/SZA;->G5B(Ljava/lang/Runnable;)V

    iput-object v7, p0, LX/1g0;->A01:Ljava/lang/Runnable;

    :cond_1
    iget-object v5, p0, LX/1g0;->A0Q:LX/13X;

    invoke-interface {v5}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5rN;

    iget-boolean v0, v0, LX/5rN;->A00:Z

    if-nez v0, :cond_3

    const/4 v1, 0x0

    if-nez p1, :cond_2

    const/4 v1, 0x1

    :cond_2
    new-instance v0, LX/5rO;

    invoke-direct {v0, p0, p2, v1}, LX/5rO;-><init>(LX/1g0;Lcom/facebook/auth/usersession/FbUserSession;Z)V

    iput-object v0, p0, LX/1g0;->A01:Ljava/lang/Runnable;

    iget-object v0, p0, LX/1g0;->A0J:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/SZA;

    iget-object v4, p0, LX/1g0;->A01:Ljava/lang/Runnable;

    const-wide/16 v0, 0x1388

    invoke-interface {v6, v4, v0, v1}, LX/SZA;->Fvs(Ljava/lang/Runnable;J)V

    :cond_3
    if-eqz p1, :cond_4

    iget-object v0, p0, LX/1g0;->A0O:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Lp;

    invoke-virtual {v0, p1}, LX/2Lp;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    :cond_4
    invoke-interface {v5}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5rN;

    iget-boolean v0, v0, LX/5rN;->A00:Z

    if-eqz v0, :cond_5

    const-string/jumbo v0, "session_end"

    new-instance v4, LX/2PA;

    invoke-direct {v4, v0}, LX/2PA;-><init>(Ljava/lang/String;)V

    const-string/jumbo v0, "pigeon_reserved_keyword_uuid"

    invoke-virtual {v4, v0, v7}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "session_timeout"

    const-string v0, "1"

    invoke-virtual {v4, v1, v0}, LX/2PA;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iput-wide v2, v4, LX/2PA;->A01:J

    iget-object v0, p0, LX/1g0;->A06:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5gK;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v1}, LX/5gK;->A01(LX/5gK;)V

    iget-object v0, v1, LX/5gK;->A0A:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4jY;

    invoke-virtual {v0, v4}, LX/3Fz;->A04(LX/2PA;)V

    invoke-virtual {v1, v4}, LX/5gK;->A03(LX/2PA;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v0

    :goto_0
    monitor-exit v1

    invoke-interface {v5}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5rN;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/5rN;->A00:Z

    :cond_5
    monitor-exit v8

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public A03()Z
    .locals 4

    iget-object v0, p0, LX/1g0;->A0R:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2PS;

    invoke-static {v3}, LX/2PS;->A00(LX/2PS;)LX/0s4;

    move-result-object v1

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81090700023f0fL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {v3}, LX/2PS;->A00(LX/2PS;)LX/0s4;

    move-result-object v1

    sget-object v0, LX/0s4;->A05:LX/0s4;

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method
