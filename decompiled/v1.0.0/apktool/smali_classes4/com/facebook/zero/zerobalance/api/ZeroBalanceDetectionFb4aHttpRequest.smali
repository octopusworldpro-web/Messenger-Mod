.class public final Lcom/facebook/zero/zerobalance/api/ZeroBalanceDetectionFb4aHttpRequest;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;LX/5m8;Z)Ljava/lang/Object;
    .locals 17

    const-string v12, "Zero_ZeroBalanceDetectionFb4AHttpRequest"

    sget-object v0, LX/1M9;->__redex_internal_original_name:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, LX/1G9;->A03(LX/4I3;)LX/4I3;

    move-result-object v1

    const/4 v0, 0x1

    new-instance v3, LX/1M9;

    invoke-direct {v3, v0, v1}, LX/1M9;-><init>(ILX/4I3;)V

    invoke-virtual {v3}, LX/1M9;->A0F()V

    const/4 v1, 0x0

    const v0, 0x806c

    :try_start_0
    move-object/from16 v4, p2

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/4V4;

    iget-object v0, v4, LX/5m8;->A02:Ljava/lang/String;

    new-instance v7, Lorg/apache/http/client/methods/HttpGet;

    invoke-direct {v7, v0}, Lorg/apache/http/client/methods/HttpGet;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Lorg/apache/http/client/methods/HttpGet;->getParams()Lorg/apache/http/params/HttpParams;

    move-result-object v0

    invoke-static {v0, v1}, Lorg/apache/http/client/params/HttpClientParams;->setRedirecting(Lorg/apache/http/params/HttpParams;Z)V

    iget-object v2, v4, LX/5m8;->A03:LX/5l3;

    sget-object v0, LX/5l3;->A02:LX/5l3;

    if-eq v2, v0, :cond_0

    sget-object v0, LX/5l3;->A03:LX/5l3;

    if-ne v2, v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    const/4 v11, 0x0

    const-string/jumbo v13, "unknown"

    if-eqz v1, :cond_2

    const-string v1, "1"

    :goto_0
    const/16 v0, 0xde

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "Facebook"

    const/16 v0, 0xdd

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, Lcom/facebook/common/callercontext/CallerContext;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v2

    invoke-direct/range {v10 .. v16}, Lcom/facebook/common/callercontext/CallerContext;-><init>(Lcom/facebook/common/callercontext/ContextChain;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget v0, v4, LX/5m8;->A00:I

    int-to-long v0, v0

    const-wide/16 v8, 0x3e8

    mul-long/2addr v0, v8

    check-cast v7, Lorg/apache/http/client/methods/HttpUriRequest;

    iget-object v5, v4, LX/5m8;->A01:Ljava/lang/String;

    sget-object v2, LX/5mQ;->A00:LX/5mQ;

    check-cast v2, Lorg/apache/http/client/ResponseHandler;

    move-object/from16 v8, p0

    invoke-static {v8, v5, v2, v7}, LX/4V0;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Lorg/apache/http/client/ResponseHandler;Lorg/apache/http/client/methods/HttpUriRequest;)LX/4V2;

    move-result-object v5

    sget-object v2, Lcom/facebook/http/interfaces/RequestPriority;->A03:Lcom/facebook/http/interfaces/RequestPriority;

    iput-object v2, v5, LX/4V2;->A08:Lcom/facebook/http/interfaces/RequestPriority;

    long-to-int v2, v0

    iput v2, v5, LX/4V2;->A00:I

    iput-object v10, v5, LX/4V2;->A05:Lcom/facebook/common/callercontext/CallerContext;

    goto :goto_1

    :cond_2
    const-string v1, "0"

    goto :goto_0

    :goto_1
    if-eqz p3, :cond_3

    iput-wide v0, v5, LX/4V2;->A04:J

    :cond_3
    invoke-virtual {v5}, LX/4V2;->A00()LX/4V0;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/4V4;->A00(LX/4V0;)LX/4WO;

    move-result-object v5

    iget-object v2, v5, LX/4WO;->A02:Lcom/google/common/util/concurrent/ListenableFuture;

    new-instance v1, LX/5ma;

    invoke-direct {v1, v3, v4}, LX/5ma;-><init>(LX/4N2;LX/5m8;)V

    const/16 v0, 0x45f5

    invoke-static {v0}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    const/16 v1, 0x22

    new-instance v0, LX/YqD;

    invoke-direct {v0, v4, v5, v1}, LX/YqD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/1M9;->EMl(Lkotlin/jvm/functions/Function1;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, v4, LX/5m8;->A02:Ljava/lang/String;

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "exception while pinging URL: %s"

    invoke-static {v12, v0, v1}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v2}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1M9;->resumeWith(Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {v3}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public A01(LX/4I3;LX/5m8;)Ljava/lang/Object;
    .locals 13

    const/4 v3, 0x3

    instance-of v0, p1, LX/89I;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/89I;

    iget v1, v0, LX/89I;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v9, p0

    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/89I;

    iget v2, v4, LX/89I;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/89I;->A00:I

    :goto_0
    iget-object v1, v4, LX/89I;->A04:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/89I;->A00:I

    const/4 v11, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v3, :cond_6

    if-ne v0, v11, :cond_3

    goto :goto_1

    :cond_2
    new-instance v4, LX/89I;

    invoke-direct {v4, p0, p1, v3}, LX/89I;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v1
    :try_end_0
    .catch LX/4ov; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/3Aq;->A04()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v7

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101024b001a24e2L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v12

    move-object v8, p2

    if-nez v12, :cond_5

    const/4 v0, 0x0

    iput-object v0, v4, LX/89I;->A01:Ljava/lang/Object;

    iput-object v0, v4, LX/89I;->A02:Ljava/lang/Object;

    iput-object v0, v4, LX/89I;->A03:Ljava/lang/Object;

    iput-boolean v12, v4, LX/89I;->A05:Z

    iput v3, v4, LX/89I;->A00:I

    invoke-static {v7, v4, p2, v12}, Lcom/facebook/zero/zerobalance/api/ZeroBalanceDetectionFb4aHttpRequest;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;LX/5m8;Z)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    if-ne v1, v5, :cond_7

    return-object v5

    :cond_5
    :try_start_1
    iget v0, p2, LX/5m8;->A00:I

    int-to-long v0, v0

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    const/4 v10, 0x0

    new-instance v6, LX/PEI;

    invoke-direct/range {v6 .. v12}, LX/PEI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IZ)V

    iput-object p2, v4, LX/89I;->A01:Ljava/lang/Object;

    iput-object v10, v4, LX/89I;->A02:Ljava/lang/Object;

    iput-object v10, v4, LX/89I;->A03:Ljava/lang/Object;

    iput-boolean v12, v4, LX/89I;->A05:Z

    iput v11, v4, LX/89I;->A00:I

    invoke-static {v4, v6, v0, v1}, LX/2fQ;->A01(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v1

    goto :goto_2
    :try_end_1
    .catch LX/4ov; {:try_start_1 .. :try_end_1} :catch_0

    :cond_6
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    return-object v1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, -0x1

    new-instance v0, LX/5sZ;

    invoke-direct {v0, v1, v3, v2}, LX/5sZ;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
