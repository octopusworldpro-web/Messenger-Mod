.class public final LX/SIe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RealTimeRankingRequestHandler$issueGraphQLRankingRequest$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/6AZ;

.field public final synthetic A03:LX/RP8;

.field public final synthetic A04:LX/ROw;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/6AZ;LX/RP8;LX/ROw;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput-object p4, p0, LX/SIe;->A04:LX/ROw;

    iput-object p1, p0, LX/SIe;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/SIe;->A03:LX/RP8;

    iput-object p5, p0, LX/SIe;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/SIe;->A02:LX/6AZ;

    iput p6, p0, LX/SIe;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    :try_start_0
    iget-object v3, p0, LX/SIe;->A04:LX/ROw;

    iget-object v0, v3, LX/ROw;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/R9b;

    iget-object v2, p0, LX/SIe;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/R9b;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    const v1, 0x10810bc8

    const-string v0, "start_network_load"

    invoke-interface {v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    iget-object v0, v3, LX/ROw;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/CSv;

    const-string v0, "rtr_sp_start"

    invoke-virtual {v1, v2, v0}, LX/3Ak;->A0N(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v0, v3, LX/ROw;->A08:LX/13Y;

    invoke-static {v0}, LX/5N9;->A0W(LX/13X;)LX/YoF;

    move-result-object v4

    const-wide v0, 0x102059900010c07L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v9

    const v1, 0x1c252

    const/4 v0, 0x1

    invoke-static {v2, v0, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/sharing/broadcastflow/mutation/realtime/graphql/BroadcastFlowGraphQLRankingRepository;

    iget-object v0, p0, LX/SIe;->A03:LX/RP8;

    iget-object v4, v0, LX/RP8;->A04:Lcom/facebook/messaging/sharing/broadcastflow/model/BroadcastFlowRealTimeFetchParam;

    iget-object v1, p0, LX/SIe;->A02:LX/6AZ;

    iget v0, p0, LX/SIe;->A00:I

    const/4 v6, 0x0

    new-instance v8, LX/SQb;

    invoke-direct {v8, v2, v1, v3, v0}, LX/SQb;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/6AZ;LX/ROw;I)V

    iget-object v7, p0, LX/SIe;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A02(LX/3F1;)LX/1F5;

    move-result-object v2

    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:LX/2eV;

    new-instance v0, Lcom/facebook/messaging/sharing/broadcastflow/mutation/realtime/graphql/BroadcastFlowGraphQLRankingRepository$fetchAndPersist$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/sharing/broadcastflow/mutation/realtime/graphql/BroadcastFlowGraphQLRankingRepository$fetchAndPersist$$inlined$CoroutineExceptionHandler$1;-><init>(LX/2eV;)V

    new-instance v3, LX/JdC;

    invoke-direct/range {v3 .. v10}, LX/JdC;-><init>(Lcom/facebook/messaging/sharing/broadcastflow/model/BroadcastFlowRealTimeFetchParam;Lcom/facebook/messaging/sharing/broadcastflow/mutation/realtime/graphql/BroadcastFlowGraphQLRankingRepository;LX/4I3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;J)V

    invoke-static {v0, v3, v2}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "issueGraphQLRankingRequest: failed before the fetch started"

    const-string v2, "RealTimeRankingRequestHandler"

    invoke-static {v2, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :try_start_1
    iget-object v0, p0, LX/SIe;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "issueGraphQLRankingRequest: MSYS fallback failed"

    invoke-static {v2, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
