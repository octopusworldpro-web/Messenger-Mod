.class public final Lcom/facebook/messaging/deidentified/fastly/FBMessagingFastlyOHAIConfigFetcher;
.super LX/GqH;
.source ""

# interfaces
.implements LX/8CF;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/0sS;

.field public A02:LX/13Y;

.field public A03:LX/DxS;

.field public A04:LX/BqS;

.field public A05:Z


# direct methods
.method public static final synthetic A00(Lorg/apache/http/HttpResponse;)Lcom/facebook/messaging/deidentified/fastly/FastlyOHAIConfigResponse;
    .locals 5

    invoke-interface {p0}, Lorg/apache/http/HttpResponse;->getStatusLine()Lorg/apache/http/StatusLine;

    move-result-object v0

    invoke-interface {v0}, Lorg/apache/http/StatusLine;->getStatusCode()I

    move-result v1

    const/16 v0, 0xc8

    const/4 v4, 0x0

    const-string v3, "FBMessagingFastlyOHAIConfigFetcher"

    if-eq v1, v0, :cond_0

    invoke-interface {p0}, Lorg/apache/http/HttpResponse;->getStatusLine()Lorg/apache/http/StatusLine;

    move-result-object v0

    invoke-interface {v0}, Lorg/apache/http/StatusLine;->getStatusCode()I

    move-result v1

    const-string v0, "Couldn\'t fetch config, status "

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v3, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_0
    invoke-interface {p0}, Lorg/apache/http/HttpResponse;->getEntity()Lorg/apache/http/HttpEntity;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "Couldn\'t fetch config, no body"

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Lorg/apache/http/HttpResponse;->getEntity()Lorg/apache/http/HttpEntity;

    move-result-object v0

    invoke-interface {v0}, Lorg/apache/http/HttpEntity;->getContent()Ljava/io/InputStream;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v1, LX/31D;->A05:Ljava/nio/charset/Charset;

    new-instance v0, Ljava/io/InputStreamReader;

    invoke-direct {v0, v2, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    invoke-static {v0}, LX/31E;->A00(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v2

    :try_start_0
    sget-object v1, LX/lS4;->A00:LX/32Z;

    sget-object v0, LX/bqJ;->A00:LX/bqJ;

    invoke-virtual {v1, v2, v0}, LX/32Z;->A00(Ljava/lang/String;LX/c8H;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/deidentified/fastly/FastlyOHAIConfigResponse;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Couldn\'t parse Fastly json body"

    invoke-static {v3, v0, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4
.end method

.method public static final A01(Lcom/facebook/messaging/deidentified/fastly/FBMessagingFastlyOHAIConfigFetcher;LX/4I3;)Ljava/lang/Object;
    .locals 10

    const/4 v3, 0x6

    instance-of v0, p1, LX/Ysw;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/Ysw;

    iget v1, v0, LX/Ysw;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/Ysw;

    iget v2, v5, LX/Ysw;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/Ysw;->A00:I

    :goto_0
    iget-object v7, v5, LX/Ysw;->A03:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/Ysw;->A00:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v8, :cond_9

    if-ne v0, v3, :cond_3

    goto/16 :goto_4

    :cond_2
    new-instance v5, LX/Ysw;

    invoke-direct {v5, p0, p1, v3}, LX/Ysw;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v1, 0x0

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, Lcom/facebook/messaging/deidentified/fastly/FBMessagingFastlyOHAIConfigFetcher;->A04:LX/BqS;

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BS;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0BS;->value:Ljava/lang/Object;

    instance-of v0, v0, LX/04R;

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v8, :cond_6

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BS;

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/0BS;->value:Ljava/lang/Object;

    instance-of v0, v1, LX/04R;

    if-nez v0, :cond_5

    move-object v9, v1

    :cond_5
    check-cast v9, Lcom/facebook/messaging/deidentified/fastly/OHAIConfigResponse;

    goto :goto_3

    :cond_6
    iget-boolean v0, p0, Lcom/facebook/messaging/deidentified/fastly/FBMessagingFastlyOHAIConfigFetcher;->A05:Z

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_7
    iput-boolean v8, p0, Lcom/facebook/messaging/deidentified/fastly/FBMessagingFastlyOHAIConfigFetcher;->A05:Z

    goto :goto_2

    :goto_1
    const/4 v1, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_2
    monitor-exit p0

    if-eqz v1, :cond_d

    new-instance v1, LX/533;

    invoke-direct {v1, v2, v8}, LX/533;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, v5, LX/Ysw;->A01:Ljava/lang/Object;

    iput v8, v5, LX/Ysw;->A00:I

    invoke-static {v5, v1}, LX/2su;->A02(LX/4I3;LX/DsM;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_a

    :cond_8
    return-object v6

    :cond_9
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast v7, LX/0BS;

    if-eqz v7, :cond_c

    iget-object v6, v7, LX/0BS;->value:Ljava/lang/Object;

    instance-of v0, v6, LX/04R;

    if-eqz v0, :cond_8

    return-object v9

    :cond_b
    :goto_3
    monitor-exit p0

    :cond_c
    return-object v9

    :cond_d
    :try_start_1
    const-string v0, "https://meta-ohttp-config-prod.fastly-edge.com/ohai_acs_config.json"

    new-instance v7, Lorg/apache/http/client/methods/HttpGet;

    invoke-direct {v7, v0}, Lorg/apache/http/client/methods/HttpGet;-><init>(Ljava/lang/String;)V

    check-cast v7, Lorg/apache/http/client/methods/HttpUriRequest;

    iget-object v2, p0, Lcom/facebook/messaging/deidentified/fastly/FBMessagingFastlyOHAIConfigFetcher;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/btL;

    invoke-direct {v1, p0}, LX/btL;-><init>(Lcom/facebook/messaging/deidentified/fastly/FBMessagingFastlyOHAIConfigFetcher;)V

    check-cast v1, Lorg/apache/http/client/ResponseHandler;

    const-string v0, "FastlyOHAIConfigDownload"

    invoke-static {v2, v0, v1, v7}, LX/4V0;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Lorg/apache/http/client/ResponseHandler;Lorg/apache/http/client/methods/HttpUriRequest;)LX/4V2;

    move-result-object v1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/4V2;->A0B:Ljava/lang/Integer;

    sget-object v0, Lcom/facebook/http/interfaces/RequestPriority;->A00:Lcom/facebook/http/interfaces/RequestPriority;

    iput-object v0, v1, LX/4V2;->A08:Lcom/facebook/http/interfaces/RequestPriority;

    invoke-virtual {v1}, LX/4V2;->A00()LX/4V0;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/deidentified/fastly/FBMessagingFastlyOHAIConfigFetcher;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4V4;

    invoke-virtual {v0, v1}, LX/4V4;->A00(LX/4V0;)LX/4WO;

    move-result-object v0

    iget-object v0, v0, LX/4WO;->A02:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v5, v3}, LX/Ysw;->A03(LX/Ysw;I)V

    invoke-static {v0, v5}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_e

    return-object v6

    :goto_4
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_e
    check-cast v7, Lcom/facebook/messaging/deidentified/fastly/OHAIConfigResponse;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v2, p0, Lcom/facebook/messaging/deidentified/fastly/FBMessagingFastlyOHAIConfigFetcher;->A04:LX/BqS;

    if-nez v7, :cond_f

    :try_start_2
    const-string v1, "Retrieving new config failed"

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    new-instance v1, LX/0BS;

    invoke-direct {v1, v0}, LX/0BS;-><init>(Ljava/lang/Object;)V

    goto :goto_5

    :cond_f
    new-instance v1, LX/0BS;

    invoke-direct {v1, v7}, LX/0BS;-><init>(Ljava/lang/Object;)V

    :goto_5
    invoke-static {v2, v1}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iput-boolean v4, p0, Lcom/facebook/messaging/deidentified/fastly/FBMessagingFastlyOHAIConfigFetcher;->A05:Z

    return-object v7

    :catch_0
    move-exception v3

    :try_start_3
    const-string v0, "FBMessagingFastlyOHAIConfigFetcher"

    const-string v1, "Retrieving new config failed"

    invoke-static {v0, v1, v3}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, Lcom/facebook/messaging/deidentified/fastly/FBMessagingFastlyOHAIConfigFetcher;->A04:LX/BqS;

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v1, v3}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v1

    new-instance v0, LX/0BS;

    invoke-direct {v0, v1}, LX/0BS;-><init>(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iput-boolean v4, p0, Lcom/facebook/messaging/deidentified/fastly/FBMessagingFastlyOHAIConfigFetcher;->A05:Z

    return-object v9

    :catchall_0
    move-exception v0

    iput-boolean v4, p0, Lcom/facebook/messaging/deidentified/fastly/FBMessagingFastlyOHAIConfigFetcher;->A05:Z

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public A03(LX/Jn5;)V
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/deidentified/fastly/FBMessagingFastlyOHAIConfigFetcher;->A03:LX/DxS;

    const/4 v0, 0x6

    invoke-static {p1, p0, v1, v0}, LX/Yot;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/DxS;I)V

    return-void
.end method

.method public D70(LX/c33;Ljava/lang/String;)V
    .locals 7

    move-object v3, p0

    iget-object v0, p0, Lcom/facebook/messaging/deidentified/fastly/FBMessagingFastlyOHAIConfigFetcher;->A03:LX/DxS;

    const/4 v5, 0x0

    const/4 v6, 0x0

    new-instance v1, LX/bwS;

    move-object v2, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, LX/bwS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v1, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void
.end method
