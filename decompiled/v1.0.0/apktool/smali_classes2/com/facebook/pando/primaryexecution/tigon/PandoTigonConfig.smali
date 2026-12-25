.class public final Lcom/facebook/pando/primaryexecution/tigon/PandoTigonConfig;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final disableContentLengthHeader:Z

.field public final enableParseOnClientExecutor:Z

.field public final failNetworkOnZeroTimeout:Z

.field public final headers:LX/j4H;

.field public final requestUrl:Lkotlin/jvm/functions/Function0;

.field public final shouldGzipCompressBody:Z


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 536870912
    const/4 v2, 0x0

    .line 536870913
    const/4 v0, 0x5

    .line 536870914
    new-instance v1, LX/3Ce;

    .line 536870915
    .line 536870916
    invoke-direct {v1, v0}, LX/3Ce;-><init>(I)V

    .line 536870917
    .line 536870918
    .line 536870919
    const/4 v3, 0x0

    .line 536870920
    move-object v0, p0

    .line 536870921
    move v4, v3

    .line 536870922
    move v5, v3

    .line 536870923
    move v6, v3

    .line 536870924
    invoke-direct/range {v0 .. v6}, Lcom/facebook/pando/primaryexecution/tigon/PandoTigonConfig;-><init>(LX/j4H;Lkotlin/jvm/functions/Function0;ZZZZ)V

    .line 536870925
    .line 536870926
    .line 536870927
    return-void
.end method

.method public constructor <init>(LX/j4H;Lkotlin/jvm/functions/Function0;ZZZZ)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    iput-object p1, p0, Lcom/facebook/pando/primaryexecution/tigon/PandoTigonConfig;->headers:LX/j4H;

    .line 268435464
    .line 268435465
    iput-object p2, p0, Lcom/facebook/pando/primaryexecution/tigon/PandoTigonConfig;->requestUrl:Lkotlin/jvm/functions/Function0;

    .line 268435466
    .line 268435467
    iput-boolean p3, p0, Lcom/facebook/pando/primaryexecution/tigon/PandoTigonConfig;->failNetworkOnZeroTimeout:Z

    .line 268435468
    .line 268435469
    iput-boolean p4, p0, Lcom/facebook/pando/primaryexecution/tigon/PandoTigonConfig;->shouldGzipCompressBody:Z

    .line 268435470
    .line 268435471
    iput-boolean p5, p0, Lcom/facebook/pando/primaryexecution/tigon/PandoTigonConfig;->disableContentLengthHeader:Z

    .line 268435472
    .line 268435473
    iput-boolean p6, p0, Lcom/facebook/pando/primaryexecution/tigon/PandoTigonConfig;->enableParseOnClientExecutor:Z

    .line 268435474
    .line 268435475
    return-void
.end method

.method public synthetic constructor <init>(LX/j4H;Lkotlin/jvm/functions/Function0;ZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    new-instance p1, LX/3Ce;

    invoke-direct {p1, v0}, LX/3Ce;-><init>(I)V

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    const/4 p4, 0x0

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    const/4 p5, 0x0

    :cond_4
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_5

    const/4 p6, 0x0

    :cond_5
    invoke-direct/range {p0 .. p6}, Lcom/facebook/pando/primaryexecution/tigon/PandoTigonConfig;-><init>(LX/j4H;Lkotlin/jvm/functions/Function0;ZZZZ)V

    return-void
.end method


# virtual methods
.method public final getDisableContentLengthHeader()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/pando/primaryexecution/tigon/PandoTigonConfig;->disableContentLengthHeader:Z

    return v0
.end method

.method public final getEnableParseOnClientExecutor()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/pando/primaryexecution/tigon/PandoTigonConfig;->enableParseOnClientExecutor:Z

    return v0
.end method

.method public final getFailNetworkOnZeroTimeout()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/pando/primaryexecution/tigon/PandoTigonConfig;->failNetworkOnZeroTimeout:Z

    return v0
.end method

.method public final getHeaders(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/pando/primaryexecution/tigon/PandoTigonConfig;->headers:LX/j4H;

    invoke-interface {v0, p1, p2}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method public final getRequestUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/pando/primaryexecution/tigon/PandoTigonConfig;->requestUrl:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getShouldGzipCompressBody()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/pando/primaryexecution/tigon/PandoTigonConfig;->shouldGzipCompressBody:Z

    return v0
.end method
