.class public final LX/RJ5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A01:LX/13X;

.field public final A02:LX/13X;

.field public final A03:LX/13X;

.field public final A04:LX/13X;

.field public final A05:LX/13X;

.field public volatile A06:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RJ5;->A02:LX/13X;

    const/16 v0, 0x40fa

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RJ5;->A04:LX/13X;

    invoke-static {}, LX/PlL;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RJ5;->A03:LX/13X;

    invoke-static {}, LX/PlL;->A0X()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RJ5;->A01:LX/13X;

    invoke-static {}, LX/PlL;->A0S()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RJ5;->A05:LX/13X;

    const-string v0, "none"

    iput-object v0, p0, LX/RJ5;->A06:Ljava/lang/String;

    invoke-static {}, LX/5NA;->A16()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/RJ5;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 20

    move-object/from16 v4, p0

    iget-object v0, v4, LX/RJ5;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x1

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_4

    const v6, 0xe3e1676

    sget-object v3, LX/5lp;->A05:LX/5lq;

    monitor-enter v3

    :try_start_0
    new-instance v1, LX/5lp;

    move-object/from16 v2, p3

    move-object/from16 v11, p7

    move-object v7, v1

    move v8, v5

    move-object v9, v2

    move v10, v6

    move v12, v5

    invoke-direct/range {v7 .. v12}, LX/5lp;-><init>(ZLjava/lang/String;ILjava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    const-string v0, ""

    move-object/from16 v8, p4

    move-object/from16 v7, p5

    move-object/from16 v3, p6

    invoke-virtual {v1, v8, v7, v3, v0}, LX/5lp;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xcd4

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v1, LX/5lp;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v7, v1, LX/5lp;->A01:I

    invoke-interface {v0, v6, v7, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :try_start_1
    const/16 v0, 0x3f

    move-object/from16 v3, p1

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/net/ConnectivityManager;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v6

    const/4 v0, 0x1

    if-nez v6, :cond_1

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const/4 v0, 0x0

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_0
    :goto_0
    const/4 v0, 0x0

    :cond_1
    :goto_1
    const-string v8, "true"

    const-string v10, "false"

    move-object v6, v10

    if-eqz v0, :cond_2

    move-object v6, v8

    :cond_2
    const-string v0, "client_is_wifi"

    invoke-virtual {v1, v0, v6}, LX/5lp;->A03(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, LX/1c7;

    invoke-direct {v9}, LX/1c7;-><init>()V

    const-string v6, "network_type"

    invoke-virtual {v9}, LX/1c7;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, LX/5lp;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, LX/1c7;->A01()Lcom/facebook/zero/common/util/CarrierAndSimMccMnc;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v0, "network_key"

    invoke-virtual {v1, v0, v6}, LX/5lp;->A03(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/RJ5;->A02:LX/13X;

    invoke-static {v0}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v6

    invoke-static {}, LX/PlK;->A10()LX/1JJ;

    move-result-object v0

    invoke-virtual {v0}, LX/1JJ;->A00()LX/1Aa;

    move-result-object v0

    const/4 v14, 0x0

    invoke-interface {v6, v0, v14}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-nez v0, :cond_3

    move-object v8, v10

    :cond_3
    const-string v0, "is_zr_on_wifi"

    invoke-virtual {v1, v0, v8}, LX/5lp;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-string v6, "feature"

    invoke-virtual {v0, v6, v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v4, LX/RJ5;->A04:LX/13X;

    invoke-interface {v6}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1MF;

    invoke-static {v0, v6}, LX/PlM;->A1Q(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1MF;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v6, 0x1cb

    invoke-static {v6}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6, v7}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    iget-object v7, v1, LX/5lp;->A00:Ljava/lang/String;

    const-string v6, "join_id"

    invoke-virtual {v0, v6, v7}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v8, LX/QNa;

    sget-object v12, LX/SOR;->A00:LX/SOR;

    const v13, -0x55124ea4

    const-wide v15, 0xbe3aade7L

    const-string v9, "FetchOlympusFbTransitionNuxQuery"

    const-string v11, "fbandroid"

    new-instance v7, LX/1K3;

    move-wide/from16 v17, v15

    move/from16 v19, v14

    invoke-direct/range {v7 .. v19}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    iput-object v0, v7, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    new-instance v6, LX/1FV;

    invoke-direct {v6}, LX/1FV;-><init>()V

    const v0, -0x14283bca

    invoke-static {v7, v6, v0}, LX/Gq2;->A0I(LX/1K3;LX/1FV;I)LX/1K5;

    move-result-object v0

    move-object/from16 v7, p2

    invoke-static {v0, v7, v5}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v6

    const/16 v0, 0x4609

    invoke-static {v0}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v5

    const/4 v14, 0x5

    new-instance v0, LX/S53;

    move-object v13, v2

    move-object v8, v0

    move-object v9, v3

    move-object v10, v7

    move-object v11, v4

    move-object v12, v1

    invoke-direct/range {v8 .. v14}, LX/S53;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0, v6, v5}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    :cond_4
    return-void
.end method
