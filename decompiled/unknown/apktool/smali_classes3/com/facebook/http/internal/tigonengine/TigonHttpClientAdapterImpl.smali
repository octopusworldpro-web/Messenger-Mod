.class public Lcom/facebook/http/internal/tigonengine/TigonHttpClientAdapterImpl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final LOG_RESPONSE_BODY:Z = false

.field public static final TAG:Ljava/lang/String; = "TigonHttpClientAdapterImpl"


# instance fields
.field public final mAbortAllListeners:Ljava/util/ArrayList;

.field public final mBackgroundExecutor:LX/13X;

.field public final mFbHttpRequestPreProcessor:LX/13X;

.field public mNativeObserver:Lcom/facebook/tigon/tigonobserver/TigonObservable;

.field public final mRequestBuilder:LX/13X;

.field public final mRequestStates:LX/4V7;

.field public final mResponseHandlerExecutor:LX/13X;

.field public final mRethrowGeneralExceptions:Z

.field public final mTigonFlowStateContoller:LX/13X;

.field public mTigonObservable:Lcom/facebook/tigon/tigonobserver/TigonObservable;

.field public final mTigonSamplingPolicy:LX/13X;

.field public final mTigonService:LX/13X;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmRequestStates(Lcom/facebook/http/internal/tigonengine/TigonHttpClientAdapterImpl;)LX/4V7;
    .locals 0

    iget-object p0, p0, Lcom/facebook/http/internal/tigonengine/TigonHttpClientAdapterImpl;->mRequestStates:LX/4V7;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmResponseHandlerExecutor(Lcom/facebook/http/internal/tigonengine/TigonHttpClientAdapterImpl;)LX/13X;
    .locals 0

    iget-object p0, p0, Lcom/facebook/http/internal/tigonengine/TigonHttpClientAdapterImpl;->mResponseHandlerExecutor:LX/13X;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmRethrowGeneralExceptions(Lcom/facebook/http/internal/tigonengine/TigonHttpClientAdapterImpl;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/facebook/http/internal/tigonengine/TigonHttpClientAdapterImpl;->mRethrowGeneralExceptions:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmTigonService(Lcom/facebook/http/internal/tigonengine/TigonHttpClientAdapterImpl;)LX/13X;
    .locals 0

    iget-object p0, p0, Lcom/facebook/http/internal/tigonengine/TigonHttpClientAdapterImpl;->mTigonService:LX/13X;

    return-object p0
.end method

.method public constructor <init>()V
    .locals 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x18008

    new-instance v6, LX/2wP;

    invoke-direct {v6, v0}, LX/2wP;-><init>(I)V

    iput-object v6, p0, Lcom/facebook/http/internal/tigonengine/TigonHttpClientAdapterImpl;->mTigonService:LX/13X;

    const v0, 0x806e

    new-instance v3, LX/2wP;

    invoke-direct {v3, v0}, LX/2wP;-><init>(I)V

    iput-object v3, p0, Lcom/facebook/http/internal/tigonengine/TigonHttpClientAdapterImpl;->mTigonFlowStateContoller:LX/13X;

    const v1, 0x8077

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/http/internal/tigonengine/TigonHttpClientAdapterImpl;->mRequestBuilder:LX/13X;

    const v0, 0x34009

    new-instance v5, LX/2wP;

    invoke-direct {v5, v0}, LX/2wP;-><init>(I)V

    iput-object v5, p0, Lcom/facebook/http/internal/tigonengine/TigonHttpClientAdapterImpl;->mBackgroundExecutor:LX/13X;

    const v1, 0x34008

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/http/internal/tigonengine/TigonHttpClientAdapterImpl;->mResponseHandlerExecutor:LX/13X;

    const/16 v0, 0x414f

    new-instance v4, LX/2wP;

    invoke-direct {v4, v0}, LX/2wP;-><init>(I)V

    iput-object v4, p0, Lcom/facebook/http/internal/tigonengine/TigonHttpClientAdapterImpl;->mTigonSamplingPolicy:LX/13X;

    const v1, 0x8071

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/http/internal/tigonengine/TigonHttpClientAdapterImpl;->mFbHttpRequestPreProcessor:LX/13X;

    new-instance v0, LX/4V7;

    invoke-direct {v0}, LX/4V7;-><init>()V

    iput-object v0, p0, Lcom/facebook/http/internal/tigonengine/TigonHttpClientAdapterImpl;->mRequestStates:LX/4V7;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/facebook/http/internal/tigonengine/TigonHttpClientAdapterImpl;->mAbortAllListeners:Ljava/util/ArrayList;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v0}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-boolean v0, v0, LX/0jz;->AIP:Z

    iput-boolean v0, p0, Lcom/facebook/http/internal/tigonengine/TigonHttpClientAdapterImpl;->mRethrowGeneralExceptions:Z

    invoke-virtual {v6}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/tigon/TigonXplatService;

    invoke-virtual {v5}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/concurrent/Executor;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lcom/facebook/tigon/TigonXplatService;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, Lcom/facebook/tigon/TigonXplatService;->isObservable()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v8, 0x1

    invoke-virtual {v3}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4V9;

    invoke-virtual {v4}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/tigon/iface/TigonSamplingPolicy;

    new-instance v0, LX/4VC;

    invoke-direct {v0, v3, v1}, LX/4VC;-><init>(LX/4V9;Lcom/facebook/tigon/iface/TigonSamplingPolicy;)V

    filled-new-array {v0}, [LX/4VC;

    move-result-object v10

    new-instance v5, Lcom/facebook/tigon/tigonobserver/TigonObservable;

    move-object v11, v10

    invoke-direct/range {v5 .. v11}, Lcom/facebook/tigon/tigonobserver/TigonObservable;-><init>(Lcom/facebook/tigon/TigonXplatService;ZZLjava/util/concurrent/Executor;[LX/5L3;[LX/5KP;)V

    iput-object v5, p0, Lcom/facebook/http/internal/tigonengine/TigonHttpClientAdapterImpl;->mNativeObserver:Lcom/facebook/tigon/tigonobserver/TigonObservable;

    const/16 v0, 0x45bc

    invoke-static {v0}, LX/2wX;->A03(I)Ljava/util/Set;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x45d3

    invoke-static {v0}, LX/2wX;->A03(I)Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    new-array v0, v7, [LX/5L3;

    invoke-interface {v3, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [LX/5L3;

    new-array v0, v7, [LX/5KP;

    invoke-interface {v1, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [LX/5KP;

    new-instance v5, Lcom/facebook/tigon/tigonobserver/TigonObservable;

    move v8, v7

    invoke-direct/range {v5 .. v11}, Lcom/facebook/tigon/tigonobserver/TigonObservable;-><init>(Lcom/facebook/tigon/TigonXplatService;ZZLjava/util/concurrent/Executor;[LX/5L3;[LX/5KP;)V

    iput-object v5, p0, Lcom/facebook/http/internal/tigonengine/TigonHttpClientAdapterImpl;->mTigonObservable:Lcom/facebook/tigon/tigonobserver/TigonObservable;

    :cond_1
    return-void
.end method

.method private declared-synchronized notifyAbortAllListeners()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/http/internal/tigonengine/TigonHttpClientAdapterImpl;->mAbortAllListeners:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5JK;

    check-cast v0, LX/5FF;

    iget-object v0, v0, LX/5FF;->A00:Lcom/facebook/http/networkstatelogger/NetworkStateLogger;

    invoke-virtual {v0}, Lcom/facebook/http/networkstatelogger/NetworkStateLogger;->A01()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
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


# virtual methods
.method public abortOutstandingRequests()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/http/internal/tigonengine/TigonHttpClientAdapterImpl;->mTigonService:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/tigon/TigonXplatService;

    invoke-virtual {v0}, Lcom/facebook/tigon/TigonXplatService;->cancelAllRequests()V

    invoke-direct {p0}, Lcom/facebook/http/internal/tigonengine/TigonHttpClientAdapterImpl;->notifyAbortAllListeners()V

    return-void
.end method

.method public declared-synchronized addAbortAllListener(LX/5JK;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/http/internal/tigonengine/TigonHttpClientAdapterImpl;->mAbortAllListeners:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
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

.method public cancel(I)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/http/internal/tigonengine/TigonHttpClientAdapterImpl;->mRequestStates:LX/4V7;

    invoke-virtual {v0, p1}, LX/4V7;->A00(I)LX/4Vk;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/4Vk;->A04:Lcom/facebook/tigon/TigonRequestToken;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/facebook/tigon/TigonRequestToken;->cancel()V

    :cond_0
    return-void
.end method

.method public cleanup(I)V
    .locals 2

    iget-object v1, p0, Lcom/facebook/http/internal/tigonengine/TigonHttpClientAdapterImpl;->mRequestStates:LX/4V7;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, p1}, LX/4V7;->A00(I)LX/4Vk;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/4V7;->A00:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->delete(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public executeAsync(LX/4V0;Lcom/google/common/util/concurrent/SettableFuture;)V
    .locals 25

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/facebook/http/internal/tigonengine/TigonHttpClientAdapterImpl;->mFbHttpRequestPreProcessor:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4VN;

    move-object/from16 v4, p1

    invoke-virtual {v0, v4}, LX/4VN;->A00(LX/4V0;)Lorg/apache/http/impl/client/RequestWrapper;

    move-result-object v6

    iget v14, v4, LX/4V0;->A03:I

    iget-object v7, v4, LX/4V0;->A09:LX/5Ka;

    iget-object v12, v4, LX/4V0;->A0F:Ljava/lang/String;

    iget-object v0, v1, Lcom/facebook/http/internal/tigonengine/TigonHttpClientAdapterImpl;->mRequestBuilder:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4VX;

    :try_start_0
    move-object/from16 v11, p2

    invoke-virtual {v3, v12, v6}, LX/4VX;->A03(Ljava/lang/String;Lorg/apache/http/HttpRequest;)Lcom/facebook/tigon/TigonBodyProvider;

    move-result-object v2

    const/16 v21, 0x0

    if-nez v2, :cond_0

    invoke-static {v6}, LX/4VX;->A01(Lorg/apache/http/HttpRequest;)LX/4Vc;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object/from16 v0, v21
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :goto_0
    iget-object v5, v1, Lcom/facebook/http/internal/tigonengine/TigonHttpClientAdapterImpl;->mTigonFlowStateContoller:LX/13X;

    invoke-interface {v5}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/4V9;

    iget-object v5, v1, Lcom/facebook/http/internal/tigonengine/TigonHttpClientAdapterImpl;->mTigonSamplingPolicy:LX/13X;

    invoke-interface {v5}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lcom/facebook/tigon/iface/TigonSamplingPolicy;

    iget-object v5, v4, LX/4V0;->A0D:Lcom/google/common/base/Optional;

    invoke-virtual {v5}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/util/List;

    new-instance v9, Lcom/facebook/http/internal/tigonengine/FlowObserverRequestInfo;

    move-object v15, v9

    move-object/from16 v19, v7

    move-object/from16 v17, v6

    invoke-direct/range {v15 .. v20}, Lcom/facebook/http/internal/tigonengine/FlowObserverRequestInfo;-><init>(LX/4V9;Lorg/apache/http/client/methods/HttpUriRequest;Lcom/facebook/tigon/iface/TigonSamplingPolicy;LX/5Ka;Ljava/util/List;)V

    iget-object v5, v4, LX/4V0;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5, v9}, LX/4Vg;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lorg/apache/http/protocol/HttpContext;)V

    iget-object v5, v4, LX/4V0;->A07:Lcom/facebook/common/callercontext/CallerContext;

    if-eqz v5, :cond_2

    iget-object v6, v5, Lcom/facebook/common/callercontext/CallerContext;->A03:Ljava/lang/String;

    if-nez v6, :cond_1

    const-string v6, "nil"

    :cond_1
    :goto_1
    new-instance v5, LX/4Vh;

    invoke-direct {v5, v7, v1, v6, v14}, LX/4Vh;-><init>(LX/5Ka;Lcom/facebook/http/internal/tigonengine/TigonHttpClientAdapterImpl;Ljava/lang/String;I)V

    iget-object v6, v1, Lcom/facebook/http/internal/tigonengine/TigonHttpClientAdapterImpl;->mTigonService:LX/13X;

    invoke-interface {v6}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/tigon/TigonXplatService;

    iget-object v8, v1, Lcom/facebook/http/internal/tigonengine/TigonHttpClientAdapterImpl;->mRequestStates:LX/4V7;

    invoke-virtual {v4}, LX/4V0;->A03()Lorg/apache/http/client/ResponseHandler;

    move-result-object v13

    invoke-virtual/range {v8 .. v14}, LX/4V7;->A01(Lcom/facebook/http/internal/tigonengine/FlowObserverRequestInfo;LX/c5m;Lcom/google/common/util/concurrent/SettableFuture;Ljava/lang/String;Lorg/apache/http/client/ResponseHandler;I)LX/4Vk;

    move-result-object v6

    goto :goto_2

    :cond_2
    const-string v6, ""

    goto :goto_1

    :goto_2
    :try_start_1
    new-instance v8, LX/4Vm;

    invoke-direct {v8}, LX/4Vm;-><init>()V

    const/4 v7, -0x1

    invoke-virtual {v3, v4, v8, v7}, LX/4VX;->A04(LX/4V0;LX/4Vm;I)Lcom/facebook/tigon/iface/TigonRequest;

    move-result-object v3

    invoke-virtual {v9, v3, v14}, Lcom/facebook/http/internal/tigonengine/FlowObserverRequestInfo;->onAdded(Lcom/facebook/tigon/iface/TigonRequest;I)V

    iget-object v4, v1, Lcom/facebook/http/internal/tigonengine/TigonHttpClientAdapterImpl;->mBackgroundExecutor:LX/13X;

    invoke-interface {v4}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/ExecutorService;

    if-eqz v2, :cond_3

    invoke-virtual {v10, v3, v2, v5, v4}, Lcom/facebook/tigon/TigonXplatService;->sendRequest(Lcom/facebook/tigon/iface/TigonRequest;Lcom/facebook/tigon/TigonBodyProvider;Lcom/facebook/tigon/TigonCallbacks;Ljava/util/concurrent/Executor;)Lcom/facebook/tigon/TigonRequestToken;

    move-result-object v0

    monitor-enter v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iput-object v0, v6, LX/4Vk;->A04:Lcom/facebook/tigon/TigonRequestToken;

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v6

    goto :goto_6

    :cond_3
    if-nez v0, :cond_4

    const/16 v22, 0x0

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_4
    :try_start_4
    iget-boolean v2, v0, LX/4Vc;->A01:Z

    if-eqz v2, :cond_5

    iget-object v9, v0, LX/4Vc;->A00:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    const/4 v7, 0x0

    const/4 v2, 0x1

    if-ne v8, v2, :cond_7

    invoke-virtual {v9, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/nio/Buffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    if-nez v2, :cond_7

    :cond_5
    iget-object v7, v0, LX/4Vc;->A00:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-array v0, v0, [Ljava/nio/ByteBuffer;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v21

    check-cast v21, [Ljava/nio/ByteBuffer;

    const/4 v2, 0x0

    const/16 v22, 0x0

    :goto_3
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v2, v0, :cond_6

    invoke-virtual {v7, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/nio/Buffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int v22, v22, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_6
    :goto_4
    move-object/from16 v19, v10

    move-object/from16 v23, v5

    move-object/from16 v24, v4

    move-object/from16 v20, v3

    invoke-virtual/range {v19 .. v24}, Lcom/facebook/tigon/TigonXplatService;->sendRequest(Lcom/facebook/tigon/iface/TigonRequest;[Ljava/nio/ByteBuffer;ILcom/facebook/tigon/TigonCallbacks;Ljava/util/concurrent/Executor;)Lcom/facebook/tigon/TigonRequestToken;

    move-result-object v0

    monitor-enter v6
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :try_start_5
    iput-object v0, v6, LX/4Vk;->A04:Lcom/facebook/tigon/TigonRequestToken;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_5
    :try_start_6
    monitor-exit v6

    return-void
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :catchall_1
    move-exception v0

    :try_start_7
    monitor-exit v6

    goto :goto_6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_7
    :try_start_8
    invoke-static {}, LX/19w;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_6
    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v11, v0}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    iget-object v0, v6, LX/4Vk;->A04:Lcom/facebook/tigon/TigonRequestToken;

    if-nez v0, :cond_8

    invoke-virtual {v1, v14}, Lcom/facebook/http/internal/tigonengine/TigonHttpClientAdapterImpl;->cleanup(I)V

    :cond_8
    return-void

    :catch_1
    move-exception v0

    invoke-virtual {v11, v0}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public getInternalDebugState()Ljava/lang/String;
    .locals 9

    iget-object v3, p0, Lcom/facebook/http/internal/tigonengine/TigonHttpClientAdapterImpl;->mRequestStates:LX/4V7;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    monitor-enter v3

    const/4 v6, 0x0

    const/4 v1, 0x0

    :goto_0
    :try_start_0
    iget-object v4, v3, LX/4V7;->A00:Landroid/util/SparseArray;

    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-virtual {v4, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Vk;

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v5

    const/4 v7, 0x0

    const/4 v8, 0x0

    :cond_1
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/4Vk;

    monitor-enter v3

    :try_start_1
    iget-byte v0, v2, LX/4Vk;->A00:B
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v0

    monitor-exit v3

    if-eqz v0, :cond_2

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    monitor-enter v3

    :try_start_2
    iget-byte v1, v2, LX/4Vk;->A00:B

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_3
    monitor-exit v3

    if-eqz v0, :cond_4

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_4
    monitor-enter v3

    :try_start_3
    iget-byte v2, v2, LX/4Vk;->A00:B

    const/4 v0, 0x2

    if-eq v2, v0, :cond_5

    const/4 v1, 0x3

    const/4 v0, 0x0

    if-ne v2, v1, :cond_6

    :cond_5
    const/4 v0, 0x1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_6
    monitor-exit v3

    if-eqz v0, :cond_1

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_6
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0

    :cond_7
    const-string v0, "TigonRequestStates: outstanding("

    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v5

    const-string v1, ") waiting("

    const-string v2, ") handling("

    const-string v3, ") handled("

    const-string v4, ")\n"

    invoke-static/range {v0 .. v8}, LX/0PJ;->A1E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIII)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catchall_3
    move-exception v0

    :try_start_7
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw v0
.end method

.method public init()V
    .locals 0

    return-void
.end method

.method public isAvailable()Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/http/internal/tigonengine/TigonHttpClientAdapterImpl;->mTigonService:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/tigon/TigonXplatService;

    invoke-virtual {v0}, Lcom/facebook/tigon/TigonXplatService;->isAvailable()Z

    move-result v0

    return v0
.end method

.method public numPendingRequests()I
    .locals 2

    iget-object v1, p0, Lcom/facebook/http/internal/tigonengine/TigonHttpClientAdapterImpl;->mRequestStates:LX/4V7;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/4V7;->A00:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public updateHttpPriorityContext(ILcom/facebook/tigon/iface/HttpPriorityContext;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/http/internal/tigonengine/TigonHttpClientAdapterImpl;->mRequestStates:LX/4V7;

    invoke-virtual {v0, p1}, LX/4V7;->A00(I)LX/4Vk;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/4Vk;->A04:Lcom/facebook/tigon/TigonRequestToken;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, Lcom/facebook/tigon/TigonRequestToken;->updateHttpPriorityContext(Lcom/facebook/tigon/iface/HttpPriorityContext;)V

    :cond_0
    return-void
.end method
