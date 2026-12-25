.class public final Lcom/facebook/hatch/host/credentials/FbHatchTigonRequests;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Gkl;


# static fields
.field public static final A02:Ljava/util/Set;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "GET"

    const-string v0, "POST"

    invoke-static {v1, v0}, LX/2wO;->A0R(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/facebook/hatch/host/credentials/FbHatchTigonRequests;->A02:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public AuT(LX/aWg;LX/4I3;)Ljava/lang/Object;
    .locals 14

    const/4 v10, 0x0

    move-object/from16 v3, p2

    instance-of v0, v3, LX/iVz;

    if-eqz v0, :cond_0

    move-object v7, v3

    check-cast v7, LX/iVz;

    iget v0, v7, LX/iVz;->$t:I

    if-ne v0, v10, :cond_0

    iget v2, v7, LX/iVz;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/iVz;->A00:I

    :goto_0
    iget-object v0, v7, LX/iVz;->A09:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, v7, LX/iVz;->A00:I

    const/4 v3, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_12

    iget-object v4, v7, LX/iVz;->A06:Ljava/lang/Object;

    check-cast v4, Ljava/io/InputStream;

    iget-object p1, v7, LX/iVz;->A03:Ljava/lang/Object;

    check-cast p1, LX/aWg;

    goto/16 :goto_4

    :cond_0
    new-instance v7, LX/iVz;

    invoke-direct {v7, p0, v3, v10}, LX/iVz;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p1, LX/aWg;->A04:Ljava/lang/String;

    const/4 v9, 0x0

    :try_start_0
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v9, :cond_7

    invoke-virtual {v9}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "https"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v9}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x200

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v9}, Landroid/net/Uri;->getPort()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_15

    invoke-virtual {v9}, Landroid/net/Uri;->getUserInfo()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_15

    iget-object v11, p1, LX/aWg;->A02:Ljava/lang/String;

    const/4 v8, 0x0

    if-eqz v11, :cond_2

    const-string v0, "application/json"

    invoke-virtual {v11, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v3, :cond_3

    :cond_2
    const/4 v2, 0x0

    if-eqz v11, :cond_4

    :cond_3
    const-string v0, "multipart/form-data"

    invoke-virtual {v11, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_4

    const/4 v8, 0x1

    :cond_4
    sget-object v0, Lcom/facebook/hatch/host/credentials/FbHatchTigonRequests;->A02:Ljava/util/Set;

    iget-object v1, p1, LX/aWg;->A03:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v4, p1, LX/aWg;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v4, :cond_5

    const-string v0, "POST"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    if-nez v2, :cond_5

    if-eqz v8, :cond_14

    :cond_5
    invoke-static {v9}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v9, Lcom/facebook/tigon/iface/TigonRequestBuilder;

    invoke-direct {v9, v1, v0}, Lcom/facebook/tigon/iface/TigonRequestBuilder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/4Uq;->A04:LX/4Uq;

    iput-object v0, v9, Lcom/facebook/tigon/iface/TigonRequestBuilder;->requestCategory:LX/4Uq;

    const-string v0, "GET"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v9, Lcom/facebook/tigon/iface/TigonRequestBuilder;->retryable:Z

    iget-wide v0, p1, LX/aWg;->A01:J

    invoke-virtual {v9, v0, v1}, Lcom/facebook/tigon/iface/TigonRequestBuilder;->setRequestTimeoutMS(J)Lcom/facebook/tigon/iface/TigonRequestBuilder;

    invoke-static {}, LX/Dvx;->A0k()LX/1Cu;

    move-result-object v1

    iget-object v0, p1, LX/aWg;->A05:Ljava/util/Map;

    invoke-virtual {v1, v0}, LX/1Cu;->putAll(Ljava/util/Map;)V

    if-eqz v11, :cond_6

    if-eqz v4, :cond_6

    const-string v0, "Content-Type"

    invoke-virtual {v1, v0, v11}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-static {v1}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/facebook/tigon/iface/TigonRequestBuilder;->addHeaders(Ljava/util/Map;)Lcom/facebook/tigon/iface/TigonRequestBuilder;

    invoke-static {v9}, LX/Yog;->A1I(Lcom/facebook/tigon/iface/TigonPropertyContainer;)V

    invoke-virtual {v9}, Lcom/facebook/tigon/iface/TigonRequestBuilder;->build()Lcom/facebook/tigon/iface/TigonRequest;

    move-result-object v11

    if-eqz v4, :cond_8

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/io/InputStream;

    goto :goto_2

    :cond_7
    move-object v1, v5

    goto/16 :goto_1

    :cond_8
    move-object v4, v5

    :goto_2
    :try_start_1
    iget-object v0, p0, Lcom/facebook/hatch/host/credentials/FbHatchTigonRequests;->A01:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/DwG;

    invoke-virtual {v0}, LX/DwG;->invoke()Ljava/lang/Object;

    move-result-object v9

    if-eqz v4, :cond_9

    sget-object v0, Lcom/facebook/tigon/TigonXplatBodyProvider;->$redex_init_class:Lcom/facebook/tigon/TigonXplatBodyProvider;

    iget-object v0, p0, Lcom/facebook/hatch/host/credentials/FbHatchTigonRequests;->A00:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/DwG;

    invoke-virtual {v0}, LX/DwG;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/concurrent/Executor;

    const-wide/16 v0, -0x1

    new-instance v12, LX/ZFn;

    invoke-direct {v12}, Lcom/facebook/tigon/TigonXplatBodyProvider;-><init>()V

    iput-object v4, v12, LX/ZFn;->A01:Ljava/io/InputStream;

    iput-wide v0, v12, LX/ZFn;->A00:J

    iput-object v13, v12, LX/ZFn;->A02:Ljava/util/concurrent/Executor;
    :try_end_1
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_9
    move-object v12, v5

    :goto_3
    :try_start_2
    check-cast v9, LX/Yx8;

    iput-object p1, v7, LX/iVz;->A03:Ljava/lang/Object;

    iput-object v5, v7, LX/iVz;->A04:Ljava/lang/Object;

    iput-object v5, v7, LX/iVz;->A05:Ljava/lang/Object;

    iput-object v4, v7, LX/iVz;->A06:Ljava/lang/Object;

    iput-object v5, v7, LX/iVz;->A07:Ljava/lang/Object;

    iput-object v5, v7, LX/iVz;->A08:Ljava/lang/Object;

    iput v2, v7, LX/iVz;->A01:I

    iput v8, v7, LX/iVz;->A02:I

    iput v3, v7, LX/iVz;->A00:I

    invoke-virtual {v9, v12, v11, v5, v7}, LX/al3;->A01(Lcom/facebook/tigon/TigonBodyProvider;Lcom/facebook/tigon/iface/TigonRequest;Ljava/util/concurrent/Executor;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_a

    return-object v6

    :goto_4
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast v0, LX/ae1;

    iget-object v3, v0, LX/ae1;->A03:Ljava/io/InputStream;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v9, v0, LX/ae1;->A01:LX/4XA;

    if-eqz v9, :cond_10

    iget-object v0, v0, LX/ae1;->A00:Lcom/facebook/tigon/TigonError;

    if-nez v0, :cond_10

    iget v7, v9, LX/4XA;->A00:I

    iget-wide v1, p1, LX/aWg;->A00:J

    if-eqz v3, :cond_c
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    new-instance v11, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v11}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v0, 0x4000

    new-array v8, v0, [B

    :goto_5
    invoke-virtual {v11}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v0

    int-to-long v5, v0

    cmp-long v0, v5, v1

    if-gtz v0, :cond_b

    invoke-virtual {v3, v8}, Ljava/io/InputStream;->read([B)I

    move-result v0

    if-ltz v0, :cond_b

    invoke-virtual {v11, v8, v10, v0}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_5

    :cond_b
    invoke-static {v11}, LX/Yog;->A1Y(Ljava/io/ByteArrayOutputStream;)[B

    move-result-object v8

    goto :goto_6
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_1
    :cond_c
    :try_start_5
    new-array v8, v10, [B

    goto :goto_7

    :goto_6
    array-length v0, v8

    int-to-long v5, v0

    cmp-long v0, v5, v1

    if-lez v0, :cond_d

    iget-boolean v0, p1, LX/aWg;->A09:Z

    if-eqz v0, :cond_11

    long-to-int v0, v1

    invoke-static {v8, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_d
    :goto_7
    iget-object v1, v9, LX/4XA;->A01:Ljava/util/Map;

    new-instance v0, LX/aVB;

    invoke-direct {v0, v1, v8, v7}, LX/aVB;-><init>(Ljava/util/Map;[BI)V

    if-eqz v3, :cond_e
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    :cond_e
    if-eqz v4, :cond_f
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    :cond_f
    return-object v0

    :cond_10
    :try_start_7
    sget-object v1, LX/EFm;->A05:LX/EFm;

    const-string v0, "hatch_api_unreachable"

    new-instance v2, LX/EDM;

    invoke-direct {v2, v1, v5, v0, v5}, LX/EDM;-><init>(LX/EFm;LX/EFn;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8

    :cond_11
    const-string v0, "Hatch response exceeded its limit"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v2

    :goto_8
    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_9

    :catch_2
    move-exception v3

    :try_start_9
    sget-object v2, LX/EFm;->A05:LX/EFm;

    const-string v1, "hatch_api_unavailable"

    new-instance v0, LX/EDM;

    invoke-direct {v0, v2, v5, v1, v3}, LX/EDM;-><init>(LX/EFm;LX/EFn;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_a

    :goto_9
    invoke-static {v3, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    :goto_a
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v0

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    throw v0

    :cond_12
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    :cond_13
    throw v0

    :cond_14
    const-string v0, "Unsupported Hatch request"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_15
    const-string v0, "Refused a Hatch request outside the Hatch API host"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method
