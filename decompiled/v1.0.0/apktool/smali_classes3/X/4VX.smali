.class public final LX/4VX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;

.field public A01:Ljava/util/concurrent/Executor;

.field public final A02:LX/13X;

.field public final A03:LX/13X;

.field public final A04:LX/13X;

.field public final A05:LX/13X;

.field public final A06:LX/13X;

.field public final A07:LX/13X;

.field public final A08:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x34008

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4VX;->A05:LX/13X;

    const/16 v1, 0x4150

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4VX;->A04:LX/13X;

    const/16 v1, 0x45a3

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4VX;->A03:LX/13X;

    const/16 v1, 0x4142

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4VX;->A06:LX/13X;

    const v1, 0x8071

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4VX;->A07:LX/13X;

    const v1, 0x8074

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4VX;->A08:LX/13X;

    const v1, 0x8079

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4VX;->A02:LX/13X;

    return-void
.end method

.method private A00(Ljava/lang/String;)LX/cHX;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/4VX;->A03:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2x0;

    const/16 v1, 0xa

    sget-object v0, LX/2xR;->A02:LX/2xR;

    invoke-virtual {v2, v0, p1, v1}, LX/2x0;->A02(LX/2xR;Ljava/lang/String;I)LX/2xb;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "VideoUploadExecutor"

    const-string v0, "null combinedThreadPool"

    invoke-static {v1, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A01(Lorg/apache/http/HttpRequest;)LX/4Vc;
    .locals 7

    instance-of v0, p0, Lorg/apache/http/HttpEntityEnclosingRequest;

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    check-cast p0, Lorg/apache/http/HttpEntityEnclosingRequest;

    invoke-interface {p0}, Lorg/apache/http/HttpEntityEnclosingRequest;->getEntity()Lorg/apache/http/HttpEntity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Lorg/apache/http/HttpEntityEnclosingRequest;->getEntity()Lorg/apache/http/HttpEntity;

    move-result-object v5

    invoke-interface {v5}, Lorg/apache/http/HttpEntity;->getContentLength()J

    move-result-wide v3

    const-wide/32 v1, 0x7fffffff

    cmp-long v0, v3, v1

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    const-string v0, "Unexpected request length while extracting body: %d"

    if-eqz v1, :cond_2

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    if-gez v0, :cond_1

    new-instance v1, LX/4Vc;

    invoke-direct {v1}, LX/4Vc;-><init>()V

    :goto_0
    invoke-interface {v5, v1}, Lorg/apache/http/HttpEntity;->writeTo(Ljava/io/OutputStream;)V

    return-object v1

    :cond_1
    long-to-int v0, v3

    new-instance v1, LX/4Vc;

    invoke-direct {v1, v0}, LX/4Vc;-><init>(I)V

    goto :goto_0

    :cond_2
    invoke-static {v1, v0, v3, v4}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/String;J)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    return-object v6
.end method

.method public static A02(Lcom/facebook/tigon/iface/TigonRequestBuilder;Lorg/apache/http/Header;)V
    .locals 3

    invoke-interface {p1}, Lorg/apache/http/Header;->getValue()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lorg/apache/http/Header;->getValue()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-interface {p1}, Lorg/apache/http/Header;->getName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/tigon/iface/TigonRequestBuilder;->headers:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const-string v2, ""

    goto :goto_0
.end method


# virtual methods
.method public A03(Ljava/lang/String;Lorg/apache/http/HttpRequest;)Lcom/facebook/tigon/TigonBodyProvider;
    .locals 13

    move-object v9, p0

    instance-of v0, p2, Lorg/apache/http/HttpEntityEnclosingRequest;

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    check-cast p2, Lorg/apache/http/HttpEntityEnclosingRequest;

    invoke-interface {p2}, Lorg/apache/http/HttpEntityEnclosingRequest;->getEntity()Lorg/apache/http/HttpEntity;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {p2}, Lorg/apache/http/HttpEntityEnclosingRequest;->getEntity()Lorg/apache/http/HttpEntity;

    move-result-object v4

    instance-of v0, v4, LX/4VY;

    const-wide/16 v7, 0x400

    if-eqz v0, :cond_1

    invoke-interface {v4}, Lorg/apache/http/HttpEntity;->getContentLength()J

    move-result-wide v5

    cmp-long v0, v5, v7

    if-ltz v0, :cond_9

    :cond_0
    :goto_0
    sget-object v0, Lcom/facebook/tigon/TigonXplatBodyProvider;->$redex_init_class:Lcom/facebook/tigon/TigonXplatBodyProvider;

    monitor-enter v9

    goto :goto_1

    :cond_1
    instance-of v0, v4, LX/4VZ;

    if-eqz v0, :cond_2

    check-cast v4, LX/4VZ;

    invoke-virtual {v4}, LX/4VZ;->A01()LX/d97;

    move-result-object v1

    sget-object v0, Lcom/facebook/tigon/TigonXplatTailingFileBodyProvider;->$redex_init_class:Lcom/facebook/tigon/TigonXplatTailingFileBodyProvider;

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v5

    monitor-enter v9

    goto/16 :goto_3

    :cond_2
    instance-of v0, v4, LX/4Va;

    if-eqz v0, :cond_3

    sget-object v0, Lcom/facebook/tigon/TigonXplatBodyProvider;->$redex_init_class:Lcom/facebook/tigon/TigonXplatBodyProvider;

    invoke-interface {v4}, Lorg/apache/http/HttpEntity;->getContentLength()J

    move-result-wide v2

    check-cast v4, LX/4Va;

    invoke-virtual {v4}, LX/4Va;->A00()LX/aS1;

    move-result-object v0

    new-instance v1, LX/ZFr;

    invoke-direct {v1, v0, v2, v3}, LX/ZFr;-><init>(LX/aS1;J)V

    return-object v1

    :cond_3
    invoke-interface {v4}, Lorg/apache/http/HttpEntity;->getContentLength()J

    move-result-wide v5

    cmp-long v0, v5, v7

    if-gez v0, :cond_0

    instance-of v0, v4, LX/4Vb;

    if-eqz v0, :cond_9

    invoke-interface {v4}, Lorg/apache/http/HttpEntity;->getContentLength()J

    move-result-wide v7

    const-wide/16 v5, 0x0

    cmp-long v0, v7, v5

    if-gez v0, :cond_9

    const-string v0, "sendAnalyticsLog"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "sendAnalyticsLogFallback"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_4
    iget-object v0, p0, LX/4VX;->A06:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3al;

    check-cast v0, LX/1QM;

    iget-object v1, v0, LX/1QM;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-boolean v0, v0, LX/0jz;->AL5:Z

    if-eqz v0, :cond_9

    goto :goto_0

    :goto_1
    :try_start_0
    const-string v0, "Resumable-Upload"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/4VX;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v3, p0, LX/4VX;->A01:Ljava/util/concurrent/Executor;

    if-nez v3, :cond_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string v0, "VideoUploadEntityExecutor"

    invoke-direct {p0, v0}, LX/4VX;->A00(Ljava/lang/String;)LX/cHX;

    move-result-object v3

    iput-object v3, p0, LX/4VX;->A01:Ljava/util/concurrent/Executor;

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    iget-object v0, p0, LX/4VX;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/Executor;

    iput-object v3, p0, LX/4VX;->A01:Ljava/util/concurrent/Executor;

    goto :goto_2

    :cond_5
    iget-object v0, p0, LX/4VX;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/Executor;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_6
    :goto_2
    monitor-exit v9

    iget-object v0, p0, LX/4VX;->A06:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3al;

    check-cast v0, LX/1QM;

    iget-object v1, v0, LX/1QM;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-wide v1, v0, LX/0jz;->A3v:J

    long-to-int v0, v1

    new-instance v1, LX/4qw;

    invoke-direct {v1, v3, v4, v0}, LX/4qw;-><init>(Ljava/util/concurrent/Executor;Lorg/apache/http/HttpEntity;I)V

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :goto_3
    :try_start_4
    const-string v0, "Resumable-Upload"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/4VX;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v6, p0, LX/4VX;->A00:Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;

    if-nez v6, :cond_8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    sget-object v0, Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;->$redex_init_class:Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;

    const-string v0, "VideoUploadExecutorFactory"

    invoke-direct {p0, v0}, LX/4VX;->A00(Ljava/lang/String;)LX/cHX;

    move-result-object v0

    new-instance v6, Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;

    invoke-direct {v6, v0}, Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    iput-object v6, p0, LX/4VX;->A00:Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;

    goto :goto_4
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_1
    :try_start_6
    iget-object v0, p0, LX/4VX;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;

    iput-object v6, p0, LX/4VX;->A00:Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;

    goto :goto_4

    :cond_7
    iget-object v0, p0, LX/4VX;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_8
    :goto_4
    monitor-exit v9

    invoke-virtual {v4}, LX/4VZ;->A00()I

    move-result v7

    const/4 v8, 0x0

    const/16 v9, 0x5000

    const v10, 0x8000

    const/4 v11, 0x1

    invoke-static {v5, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, Lcom/facebook/tigon/TigonXplatTailingFileBodyProvider;

    invoke-direct {v2}, Lcom/facebook/tigon/TigonBodyProvider;-><init>()V

    move v12, v8

    invoke-static/range {v5 .. v12}, Lcom/facebook/tigon/TigonXplatTailingFileBodyProvider;->initHybrid(Ljava/lang/String;Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;IIIIZZ)Lcom/facebook/jni/HybridData;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/tigon/TigonBodyProvider;->mHybridData:Lcom/facebook/jni/HybridData;

    new-instance v0, LX/5BE;

    invoke-direct {v0, p0, v2, p2}, LX/5BE;-><init>(LX/4VX;Lcom/facebook/tigon/TigonXplatTailingFileBodyProvider;Lorg/apache/http/HttpEntityEnclosingRequest;)V

    iput-object v0, v1, LX/d97;->A01:LX/5BE;

    iget-boolean v0, v1, LX/d97;->mIsClosed:Z

    if-eqz v0, :cond_9

    invoke-virtual {v2}, Lcom/facebook/tigon/TigonXplatTailingFileBodyProvider;->close()V

    return-object v2

    :catchall_1
    move-exception v0

    :try_start_7
    monitor-exit v9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw v0

    :cond_9
    return-object v2
.end method

.method public A04(LX/4V0;LX/4Vm;I)Lcom/facebook/tigon/iface/TigonRequest;
    .locals 11

    const/4 v6, -0x1

    const/16 v0, 0x46e7

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoH;

    const-wide v0, 0x81076e000035ecL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/4VX;->A08:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4VS;

    invoke-virtual {v0, p1}, LX/4VS;->A00(LX/4V0;)Lorg/apache/http/impl/client/RequestWrapper;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Lorg/apache/http/client/methods/HttpUriRequest;->getMethod()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3}, Lorg/apache/http/client/methods/HttpUriRequest;->getURI()Ljava/net/URI;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/facebook/tigon/iface/TigonRequestBuilder;

    invoke-direct {v2, v1, v0}, Lcom/facebook/tigon/iface/TigonRequestBuilder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput v6, v2, Lcom/facebook/tigon/iface/TigonRequestBuilder;->startupStatusOnAdded:I

    iget-wide v0, p1, LX/4V0;->A04:J

    iput-wide v0, v2, Lcom/facebook/tigon/iface/TigonRequestBuilder;->addedToMiddlewareSinceEpochMS:J

    iget-object v9, p1, LX/4V0;->A0C:LX/5B0;

    if-eqz v9, :cond_1

    new-instance v4, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;

    invoke-direct {v4}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;-><init>()V

    sget-object v5, LX/5AG;->A00:LX/4Vs;

    const-string v7, "armadillo_media"

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v8

    iget-boolean v10, v9, LX/5B0;->A03:Z

    const/16 v1, 0x2e

    const/16 v0, 0x2e

    if-eqz v10, :cond_0

    const/16 v0, 0x45

    :cond_0
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v1, 0x3a

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v9, LX/5B0;->A00:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v9, LX/5B0;->A01:Ljava/lang/String;

    invoke-static {v0, v8}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->setProperty(LX/4Vs;Ljava/util/Map;)V

    sget-object v0, LX/4Vr;->A0O:LX/4Vs;

    invoke-virtual {v2, v0, v4}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->setPropertyGroup(LX/4Vs;Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;)V

    :cond_1
    invoke-interface {v3}, Lorg/apache/http/client/methods/HttpUriRequest;->getAllHeaders()[Lorg/apache/http/Header;

    move-result-object v5

    array-length v4, v5

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v4, :cond_3

    aget-object v0, v5, v1

    invoke-static {v2, v0}, LX/4VX;->A02(Lcom/facebook/tigon/iface/TigonRequestBuilder;Lorg/apache/http/Header;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/4VX;->A07:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4VN;

    invoke-virtual {v0, p1}, LX/4VN;->A00(LX/4V0;)Lorg/apache/http/impl/client/RequestWrapper;

    move-result-object v3

    goto :goto_0

    :cond_3
    invoke-interface {v3}, Lorg/apache/http/client/methods/HttpUriRequest;->getURI()Ljava/net/URI;

    move-result-object v5

    if-nez v5, :cond_e

    const/4 v4, 0x0

    const/4 v7, -0x1

    :cond_4
    :goto_2
    const-string v8, "Host"

    invoke-interface {v3, v8}, Lorg/apache/http/client/methods/HttpUriRequest;->getFirstHeader(Ljava/lang/String;)Lorg/apache/http/Header;

    move-result-object v0

    if-nez v0, :cond_6

    if-eqz v4, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eq v7, v6, :cond_5

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v8, v0}, Lcom/facebook/tigon/iface/TigonRequestBuilder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/tigon/iface/TigonRequestBuilder;

    :cond_6
    if-eqz v5, :cond_7

    const-string v1, "https"

    invoke-virtual {v5}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v1, "User-Agent"

    invoke-interface {v3, v1}, Lorg/apache/http/client/methods/HttpUriRequest;->getFirstHeader(Ljava/lang/String;)Lorg/apache/http/Header;

    move-result-object v0

    if-nez v0, :cond_7

    const v0, 0x28018

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/facebook/tigon/iface/TigonRequestBuilder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/tigon/iface/TigonRequestBuilder;

    :cond_7
    instance-of v0, v3, Lorg/apache/http/HttpEntityEnclosingRequest;

    if-eqz v0, :cond_9

    move-object v1, v3

    check-cast v1, Lorg/apache/http/HttpEntityEnclosingRequest;

    invoke-interface {v1}, Lorg/apache/http/HttpEntityEnclosingRequest;->getEntity()Lorg/apache/http/HttpEntity;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Lorg/apache/http/HttpEntityEnclosingRequest;->getEntity()Lorg/apache/http/HttpEntity;

    move-result-object v10

    invoke-interface {v10}, Lorg/apache/http/HttpEntity;->isChunked()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-interface {v10}, Lorg/apache/http/HttpEntity;->getContentLength()J

    move-result-wide v8

    const-wide/16 v6, 0x0

    cmp-long v0, v8, v6

    if-ltz v0, :cond_d

    invoke-interface {v10}, Lorg/apache/http/HttpEntity;->getContentLength()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Content-Length"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/tigon/iface/TigonRequestBuilder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/tigon/iface/TigonRequestBuilder;

    :goto_3
    invoke-interface {v10}, Lorg/apache/http/HttpEntity;->getContentEncoding()Lorg/apache/http/Header;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v10}, Lorg/apache/http/HttpEntity;->getContentEncoding()Lorg/apache/http/Header;

    move-result-object v0

    invoke-static {v2, v0}, LX/4VX;->A02(Lcom/facebook/tigon/iface/TigonRequestBuilder;Lorg/apache/http/Header;)V

    :cond_8
    invoke-interface {v10}, Lorg/apache/http/HttpEntity;->getContentType()Lorg/apache/http/Header;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v10}, Lorg/apache/http/HttpEntity;->getContentType()Lorg/apache/http/Header;

    move-result-object v0

    invoke-static {v2, v0}, LX/4VX;->A02(Lcom/facebook/tigon/iface/TigonRequestBuilder;Lorg/apache/http/Header;)V

    :cond_9
    invoke-static {v5, v4}, Lcom/facebook/tigon/requestdomainhelpers/TigonRequestDomainHelpers;->isFirstPartySecure(Ljava/net/URI;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v7

    const-wide v0, 0x830697000304a1L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v6

    const-wide v0, 0x830697000004a0L

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, ","

    invoke-static {v6, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_a
    invoke-static {v6, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_b
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "x-fb-tasos-td-config"

    invoke-virtual {v2, v0, v6}, Lcom/facebook/tigon/iface/TigonRequestBuilder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/tigon/iface/TigonRequestBuilder;

    :cond_c
    iget-object v1, p0, LX/4VX;->A02:LX/13X;

    invoke-static {v5, v4}, Lcom/facebook/tigon/requestdomainhelpers/TigonRequestDomainHelpers;->isFirstPartySecure(Ljava/net/URI;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/4Vq;

    monitor-enter v4

    goto :goto_4

    :cond_d
    const-string v1, "Transfer-Encoding"

    const-string v0, "chunked"

    invoke-virtual {v2, v1, v0}, Lcom/facebook/tigon/iface/TigonRequestBuilder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/tigon/iface/TigonRequestBuilder;

    goto :goto_3

    :cond_e
    invoke-virtual {v5}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Ljava/net/URI;->getPort()I

    move-result v7

    const-string v1, "https"

    invoke-virtual {v5}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v4, :cond_4

    const-string v0, ".fbcdn.net"

    invoke-virtual {v4, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_f

    const-string v0, ".facebook.com"

    invoke-virtual {v4, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_f
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v8

    const-wide v0, 0x8100370104042bL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const-wide v0, 0x83003701030077L

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "x-fb-session-gk"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/tigon/iface/TigonRequestBuilder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/tigon/iface/TigonRequestBuilder;

    goto/16 :goto_2

    :goto_4
    :try_start_0
    iget-object v1, v4, LX/4Vq;->A01:Ljava/util/Set;

    iget-object v0, v4, LX/4Vq;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_5
    monitor-exit v4

    if-eqz v0, :cond_10

    const-string v1, "x-fb-traffic-telemetry"

    const-string v0, "logging-upsample:1,"

    invoke-virtual {v2, v1, v0}, Lcom/facebook/tigon/iface/TigonRequestBuilder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/tigon/iface/TigonRequestBuilder;

    :cond_10
    iget-object v5, p1, LX/4V0;->A07:Lcom/facebook/common/callercontext/CallerContext;

    if-eqz v5, :cond_11

    iget-object v0, v5, Lcom/facebook/common/callercontext/CallerContext;->A06:Ljava/util/Map;

    if-nez v0, :cond_1c

    const/4 v4, 0x0

    const/4 v0, 0x0

    :goto_6
    invoke-static {v0, v4}, LX/4V0;->A02(Ljava/lang/String;Ljava/util/Map;)LX/4Vp;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/facebook/tigon/iface/TigonRequestBuilder;->setPurpose(LX/4Vp;)Lcom/facebook/tigon/iface/TigonRequestBuilder;

    :cond_11
    iget-object v4, p1, LX/4V0;->A0F:Ljava/lang/String;

    const-string v0, "unknown"

    if-nez v5, :cond_1a

    move-object v1, v0

    :cond_12
    :goto_7
    invoke-virtual {v2, v4, v1, v0}, Lcom/facebook/tigon/iface/TigonRequestBuilder;->setFriendlyNameAndTags(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/tigon/iface/TigonRequestBuilder;

    iget-boolean v0, p1, LX/4V0;->A0J:Z

    iput-boolean v0, v2, Lcom/facebook/tigon/iface/TigonRequestBuilder;->retryable:Z

    iget-object v4, p1, LX/4V0;->A0E:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-ne v4, v1, :cond_13

    const/4 v0, 0x1

    :cond_13
    iput-boolean v0, v2, Lcom/facebook/tigon/iface/TigonRequestBuilder;->replaySafe:Z

    iget-object v4, p1, LX/4V0;->A0A:LX/4Uq;

    invoke-virtual {v2, v4}, Lcom/facebook/tigon/iface/TigonRequestBuilder;->setRequestCategory(LX/4Uq;)Lcom/facebook/tigon/iface/TigonRequestBuilder;

    iget v0, p1, LX/4V0;->A00:I

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Lcom/facebook/tigon/iface/TigonRequestBuilder;->setConnectionTimeoutMS(J)Lcom/facebook/tigon/iface/TigonRequestBuilder;

    iget v0, p1, LX/4V0;->A01:I

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Lcom/facebook/tigon/iface/TigonRequestBuilder;->setIdleTimeoutMS(J)Lcom/facebook/tigon/iface/TigonRequestBuilder;

    const-string v5, ""

    new-instance v1, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;

    invoke-direct {v1}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;-><init>()V

    sget-object v0, LX/4Vw;->A00:LX/4Vs;

    invoke-virtual {v1, v0, v5}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->setProperty(LX/4Vs;Ljava/lang/String;)V

    sget-object v0, LX/4Vr;->A0P:LX/4Vs;

    invoke-virtual {v2, v0, v1}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->setPropertyGroup(LX/4Vs;Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;)V

    iget-object v1, p1, LX/4V0;->A0B:Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;

    if-eqz v1, :cond_14

    sget-object v0, LX/4Vr;->A0Q:LX/4Vs;

    invoke-virtual {v2, v0, v1}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->setPropertyGroup(LX/4Vs;Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;)V

    :cond_14
    new-instance v5, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;

    invoke-direct {v5}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;-><init>()V

    sget-object v1, LX/4Vx;->A01:LX/4Vs;

    invoke-interface {v3}, Lorg/apache/http/client/methods/HttpUriRequest;->getParams()Lorg/apache/http/params/HttpParams;

    move-result-object v0

    invoke-static {v0}, Lorg/apache/http/client/params/HttpClientParams;->isRedirecting(Lorg/apache/http/params/HttpParams;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v5, v1, v0}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->setProperty(LX/4Vs;Z)V

    if-ltz p3, :cond_15

    sget-object v3, LX/4Vx;->A00:LX/4Vs;

    int-to-long v0, p3

    invoke-virtual {v5, v3, v0, v1}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->setProperty(LX/4Vs;J)V

    :cond_15
    sget-object v0, LX/4Vr;->A0E:LX/4Vs;

    invoke-virtual {v2, v0, v5}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->setPropertyGroup(LX/4Vs;Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;)V

    iget-wide v0, p1, LX/4V0;->A05:J

    const-wide/16 v5, 0x0

    cmp-long v3, v0, v5

    if-lez v3, :cond_16

    invoke-virtual {v2, v0, v1}, Lcom/facebook/tigon/iface/TigonRequestBuilder;->setRequestTimeoutMS(J)Lcom/facebook/tigon/iface/TigonRequestBuilder;

    :cond_16
    iput-object p2, v2, Lcom/facebook/tigon/iface/TigonRequestBuilder;->httpPriority:LX/4Vm;

    iget-object v5, p1, LX/4V0;->A0G:Ljava/util/Map;

    invoke-static {p1}, Lcom/facebook/tigon/requestprioritization/FBHttpPriorityContext;->A00(LX/4V0;)Lcom/facebook/tigon/requestprioritization/FBHttpPriorityContext;

    move-result-object v6

    iget-object v0, p1, LX/4V0;->A08:LX/4V3;

    iget-object v0, v0, LX/4V3;->A00:Lcom/facebook/http/interfaces/RequestPriority;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-eq v3, v0, :cond_17

    const/4 v0, 0x1

    if-eq v3, v1, :cond_17

    const/4 v0, 0x2

    :cond_17
    invoke-virtual {v6, v0}, Lcom/facebook/tigon/requestprioritization/FBHttpPriorityContext;->setDistanceToViewport(I)V

    sget-object v0, LX/4Uq;->A0B:LX/4Uq;

    if-ne v4, v0, :cond_18

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x81006200cb05f0L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v6}, Lcom/facebook/tigon/requestprioritization/FBHttpPriorityContext;->enableLatestPlayState()V

    :cond_18
    iput-object v6, v2, Lcom/facebook/tigon/iface/TigonRequestBuilder;->httpPriorityContext:Lcom/facebook/tigon/iface/HttpPriorityContext;

    if-eqz v5, :cond_19

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    sget-object v0, LX/4Vr;->A0G:LX/4Vs;

    invoke-virtual {v2, v0, v5}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->setProperty(LX/4Vs;Ljava/util/Map;)V

    :cond_19
    invoke-virtual {v2}, Lcom/facebook/tigon/iface/TigonRequestBuilder;->build()Lcom/facebook/tigon/iface/TigonRequest;

    move-result-object v0

    return-object v0

    :cond_1a
    iget-object v1, v5, Lcom/facebook/common/callercontext/CallerContext;->A02:Ljava/lang/String;

    if-nez v1, :cond_1b

    move-object v1, v0

    :cond_1b
    iget-object v0, v5, Lcom/facebook/common/callercontext/CallerContext;->A03:Ljava/lang/String;

    if-nez v0, :cond_12

    const-string v0, "nil"

    goto/16 :goto_7

    :cond_1c
    new-instance v4, LX/2gO;

    invoke-direct {v4, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    const-string v0, "forceHttpsForThirdParty"

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1d

    sget-object v1, LX/4Vr;->A04:LX/4Vs;

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->setProperty(LX/4Vs;Z)V

    :cond_1d
    const-string v0, "is_headwind_request"

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v6, "1"

    if-eqz v0, :cond_1e

    sget-object v1, LX/4Vr;->A07:LX/4Vs;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->setProperty(LX/4Vs;Z)V

    :cond_1e
    const-string v0, "sanitizedUserAgent"

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1f

    sget-object v0, LX/4Vr;->A0I:LX/4Vs;

    invoke-virtual {v2, v0, v1}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->setProperty(LX/4Vs;Ljava/lang/String;)V

    :cond_1f
    const-string v0, "sendAsFirstPartyPlaintext"

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_20

    sget-object v1, LX/4Vr;->A0J:LX/4Vs;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->setProperty(LX/4Vs;Z)V

    :cond_20
    const-string v0, "surface"

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_21

    sget-object v0, LX/4Vr;->A0N:LX/4Vs;

    invoke-virtual {v2, v0, v1}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->setProperty(LX/4Vs;Ljava/lang/String;)V

    :cond_21
    const-string v0, "analytics_purpose"

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto/16 :goto_6
.end method
