.class public final LX/5kv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4GD;


# instance fields
.field public final A00:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x15

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5kv;->A00:LX/13X;

    return-void
.end method


# virtual methods
.method public onDetectionFinished(Lcom/facebook/auth/usersession/FbUserSession;LX/1c8;Ljava/lang/String;Landroid/content/Context;)V
    .locals 19

    const/4 v8, 0x0

    const-string/jumbo v11, "fb_notify_basic_mode"

    const v6, 0xe3e324f

    const/4 v1, 0x1

    sget-object v2, LX/5lp;->A05:LX/5lq;

    monitor-enter v2

    :try_start_0
    new-instance v4, LX/5lp;

    move v12, v6

    move-object v13, v8

    move v14, v1

    move-object v9, v4

    move v10, v1

    invoke-direct/range {v9 .. v14}, LX/5lp;-><init>(ZLjava/lang/String;ILjava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    const-string v0, "client_notif_flow_start"

    invoke-virtual {v4, v0}, LX/5lp;->A01(Ljava/lang/String;)V

    const-string/jumbo v0, "trigger"

    move-object/from16 v2, p3

    invoke-virtual {v4, v0, v2}, LX/5lp;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v2, 0x81003601050405L

    invoke-static {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "mc_off"

    :goto_0
    invoke-virtual {v4, v0}, LX/5lp;->A00(Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, LX/1c8;->A03:LX/1c8;

    move-object/from16 v2, p2

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "user_has_balance"

    goto :goto_0

    :cond_1
    invoke-virtual/range {p4 .. p4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const-string v0, "com.instagram.android"

    invoke-static {v2, v0}, LX/0H4;->A07(Landroid/content/pm/PackageManager;Ljava/lang/String;)Z

    move-result v5

    const-string/jumbo v3, "is_ig_installed"

    iget-object v2, v4, LX/5lp;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v0, v4, LX/5lp;->A01:I

    invoke-interface {v2, v6, v0, v3, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    sget-object v3, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    iget-object v2, v4, LX/5lp;->A00:Ljava/lang/String;

    const/16 v0, 0xe4

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, LX/0D0;->A01()LX/04z;

    move-result-object v3

    invoke-static {v3, v2, v0}, LX/5NA;->A0K(LX/04z;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    const-string/jumbo v0, "input"

    invoke-static {v3, v2, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v6, LX/QO3;

    sget-object v11, LX/SOZ;->A00:LX/SOZ;

    const v12, -0x2c388080

    const-wide v14, 0xbef9f5d4L

    const/4 v13, 0x0

    const-string v7, "ZeroNotifyFBBasicModeMutation"

    const-string/jumbo v10, "fbandroid"

    new-instance v5, LX/1KF;

    move-object v9, v8

    move-wide/from16 v16, v14

    move/from16 v18, v13

    invoke-direct/range {v5 .. v18}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v2, v5}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v5

    const-string/jumbo v0, "server_notif_start"

    invoke-virtual {v4, v0}, LX/5lp;->A01(Ljava/lang/String;)V

    const v0, 0x1c01d

    move-object/from16 v2, p1

    invoke-static {v2, v1, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/PVK;

    const/4 v0, 0x2

    new-instance v2, LX/Ujf;

    move-object/from16 v6, p0

    invoke-direct {v2, v4, v6, v0}, LX/Ujf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/UjT;

    invoke-direct {v1, v4, v6}, LX/UjT;-><init>(LX/5lp;LX/5kv;)V

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-interface {v3, v1, v2, v5, v0}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
