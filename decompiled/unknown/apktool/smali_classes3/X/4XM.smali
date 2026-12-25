.class public final LX/4XM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4K9;
.implements LX/4H0;


# instance fields
.field public A00:LX/VeA;

.field public A01:LX/5LV;

.field public A02:LX/5LV;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x418f

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4XM;->A06:LX/13Y;

    const v1, 0x30015

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4XM;->A03:LX/13Y;

    const/16 v1, 0x47e6

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/4XM;->A05:LX/13Y;

    const/16 v1, 0x46e2

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4XM;->A04:LX/13Y;

    sget-object v0, LX/4XN;->A02:LX/4XN;

    iput-object v0, p0, LX/4XM;->A01:LX/5LV;

    iput-object v0, p0, LX/4XM;->A02:LX/5LV;

    sget-object v0, LX/4XO;->A02:LX/4XO;

    iput-object v0, p0, LX/4XM;->A00:LX/VeA;

    return-void
.end method

.method private final declared-synchronized A00()V
    .locals 1

    monitor-enter p0

    const v0, 0x28011

    :try_start_0
    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/4XM;Ljava/lang/Integer;)V
    .locals 19

    move-object/from16 v4, p1

    iget-object v0, v4, LX/4XM;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RLI;

    invoke-virtual {v0}, LX/RLI;->A0T()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/4XM;->A04:LX/13Y;

    invoke-static {v1}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v3, 0xe3e38b3

    invoke-interface {v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    invoke-static {v1}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v1, "fetch_trigger"

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "ON_STATE_CHANGE"

    :goto_0
    invoke-interface {v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/4XM;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1Zs;

    const/4 v13, 0x0

    iget-object v0, v4, LX/1Zs;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/4U3;

    iget-object v0, v5, LX/4U3;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v1, "cachePolicy"

    const-string v0, "FULLY_CACHED"

    invoke-interface {v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v9, 0x0

    new-instance v2, Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-direct {v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;-><init>()V

    iget-object v0, v5, LX/4U3;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1MF;

    invoke-virtual {v0}, LX/1MF;->A00()LX/1Jn;

    move-result-object v1

    const/16 v0, 0x215

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    iget-object v0, v5, LX/4U3;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1CW;

    invoke-virtual {v0}, LX/1CW;->A00()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "locale"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v7, LX/56g;

    sget-object v11, LX/VMQ;->A00:LX/VMQ;

    const v12, 0x7b6303a5

    const-wide/32 v14, 0x3a045cec

    const-string v8, "ZeroRatingUIQuery"

    const-string v10, "fbandroid"

    new-instance v6, LX/1K3;

    move-wide/from16 v16, v14

    move/from16 v18, v13

    invoke-direct/range {v6 .. v18}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    iput-object v2, v6, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    new-instance v1, LX/1FV;

    invoke-direct {v1}, LX/1FV;-><init>()V

    const v0, -0x14283bca

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1FV;->A07(Ljava/lang/Object;)V

    const v0, 0x6771e9f5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1FV;->A07(Ljava/lang/Object;)V

    const v0, 0x683094a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1FV;->A07(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/1FV;->A05()Lcom/google/common/collect/ImmutableSet;

    invoke-static {v6}, LX/1K5;->A00(LX/1K3;)LX/1K5;

    move-result-object v7

    sget-object v0, LX/1KO;->A05:LX/1KO;

    iput-object v0, v7, LX/3Fu;->A07:LX/1KO;

    const-wide v0, 0x7fffffffffffffffL

    invoke-virtual {v7, v0, v1}, LX/3Fu;->A06(J)V

    const-wide/32 v0, 0x240c8400

    iput-wide v0, v7, LX/3Fu;->A03:J

    const v0, 0x1c01d

    move-object/from16 v1, p0

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/PVK;

    const/4 v0, 0x1

    new-instance v2, LX/Uje;

    invoke-direct {v2, v3, v5, v0}, LX/Uje;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/5FC;

    invoke-direct {v1, v5, v3, v0}, LX/5FC;-><init>(LX/4U3;Lcom/google/common/util/concurrent/SettableFuture;I)V

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-interface {v6, v1, v2, v7, v0}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    new-instance v1, LX/5GM;

    invoke-direct {v1, v4}, LX/5GM;-><init>(LX/1Zs;)V

    iget-object v0, v4, LX/1Zs;->A02:LX/13Y;

    invoke-static {v0, v1, v3}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "ON_INITIALIZE"

    goto/16 :goto_0
.end method

.method public static A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V
    .locals 9

    const/4 v7, 0x0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8108a900003d84L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v8

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {p0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    const-string v6, "ZR_API"

    move-object v5, p1

    invoke-static/range {v2 .. v8}, LX/1by;->A00(LX/0bk;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method


# virtual methods
.method public EO7()Z
    .locals 3

    invoke-direct {p0}, LX/4XM;->A00()V

    invoke-static {}, LX/3Aq;->A07()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    iget-object v0, p0, LX/4XM;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    const-string v1, "isAutoFlexNewResOptinEnabled"

    const/4 v0, 0x0

    invoke-static {v2, v1}, LX/4XM;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return v0
.end method

.method public GZ9(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0}, LX/4XM;->A00()V

    iget-object v0, p0, LX/4XM;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    const-string v0, "shouldEnableCarrierSignal"

    invoke-static {p1, v0}, LX/4XM;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return v1
.end method

.method public GZB(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101018500101bf4L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    return v3

    :cond_0
    invoke-direct {p0}, LX/4XM;->A00()V

    iget-object v0, p0, LX/4XM;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    const-string v0, "shouldEnableTimeoutDetection"

    invoke-static {p1, v0}, LX/4XM;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return v3
.end method

.method public GZC(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/4XM;->A00()V

    iget-object v0, p0, LX/4XM;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    const-string v0, "shouldEnableZeroBalanceDetection"

    invoke-static {p1, v0}, LX/4XM;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return v1
.end method

.method public Ga4()Z
    .locals 3

    invoke-direct {p0}, LX/4XM;->A00()V

    invoke-static {}, LX/3Aq;->A07()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    iget-object v0, p0, LX/4XM;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    const-string v1, "shouldShowAutoFlexBanner"

    const/4 v0, 0x0

    invoke-static {v2, v1}, LX/4XM;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return v0
.end method

.method public Ga5(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0}, LX/4XM;->A00()V

    iget-object v0, p0, LX/4XM;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    const-string v0, "shouldShowAutoFlexNewResExpirationDialog"

    invoke-static {p1, v0}, LX/4XM;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return v1
.end method

.method public GaN()Z
    .locals 3

    invoke-direct {p0}, LX/4XM;->A00()V

    invoke-static {}, LX/3Aq;->A07()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    iget-object v0, p0, LX/4XM;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    const-string v1, "shouldSkipUpsellInterstitialOnFreemiumFUP"

    const/4 v0, 0x0

    invoke-static {v2, v1}, LX/4XM;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return v0
.end method

.method public onAfterDialtoneStateChanged(Lcom/facebook/auth/usersession/FbUserSession;ZLandroid/content/Context;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {p1, p0, v0}, LX/4XM;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/4XM;Ljava/lang/Integer;)V

    return-void
.end method

.method public onBeforeDialtoneStateChanged(Z)V
    .locals 0

    return-void
.end method
