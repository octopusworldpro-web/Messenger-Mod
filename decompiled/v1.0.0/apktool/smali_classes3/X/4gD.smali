.class public final LX/4gD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lorg/apache/http/client/ResponseHandler;


# instance fields
.field public final A00:Lcom/facebook/msys/mci/DataTask;

.field public final A01:Lcom/facebook/msys/mci/NetworkSession;

.field public final A02:Lcom/facebook/msys/mci/UrlRequest;

.field public final A03:LX/13X;

.field public final A04:Ljava/io/ByteArrayOutputStream;

.field public final A05:Ljava/io/File;

.field public final A06:Ljava/lang/String;

.field public final A07:Z

.field public final A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/msys/mci/DataTask;Lcom/facebook/msys/mci/NetworkSession;Lcom/facebook/msys/mci/UrlRequest;LX/13X;Ljava/io/ByteArrayOutputStream;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    const/4 v0, 0x3

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p6, :cond_0

    if-nez p5, :cond_0

    const-string v0, "Both downloadResponseDirectory and outputStream cannot but null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    iput-object p1, p0, LX/4gD;->A00:Lcom/facebook/msys/mci/DataTask;

    iput-boolean p9, p0, LX/4gD;->A07:Z

    iput-object p7, p0, LX/4gD;->A08:Ljava/lang/String;

    iput-object p2, p0, LX/4gD;->A01:Lcom/facebook/msys/mci/NetworkSession;

    iput-object p3, p0, LX/4gD;->A02:Lcom/facebook/msys/mci/UrlRequest;

    iput-object p8, p0, LX/4gD;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/4gD;->A05:Ljava/io/File;

    iput-object p5, p0, LX/4gD;->A04:Ljava/io/ByteArrayOutputStream;

    iput-object p4, p0, LX/4gD;->A03:LX/13X;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/facebook/msys/mci/DataTask;Lcom/facebook/msys/mci/NetworkSession;Lcom/facebook/msys/mci/UrlRequest;Ljava/io/ByteArrayOutputStream;Ljava/io/File;Ljava/lang/String;Z)V
    .locals 10

    .line 268435456
    const-string v8, "TigonNetworkSessionListenerManager"

    .line 268435457
    .line 268435458
    const/4 v4, 0x0

    .line 268435459
    move-object v0, p0

    .line 268435460
    move-object v1, p1

    .line 268435461
    move-object v2, p2

    .line 268435462
    move-object v3, p3

    .line 268435463
    move-object v5, p4

    .line 268435464
    move-object v6, p5

    .line 268435465
    move-object/from16 v7, p6

    .line 268435466
    .line 268435467
    move/from16 v9, p7

    .line 268435468
    .line 268435469
    invoke-direct/range {v0 .. v9}, LX/4gD;-><init>(Lcom/facebook/msys/mci/DataTask;Lcom/facebook/msys/mci/NetworkSession;Lcom/facebook/msys/mci/UrlRequest;LX/13X;Ljava/io/ByteArrayOutputStream;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public static final synthetic A00(LX/4gD;)Lcom/facebook/msys/mci/NetworkSession;
    .locals 0

    iget-object p0, p0, LX/4gD;->A01:Lcom/facebook/msys/mci/NetworkSession;

    return-object p0
.end method

.method public static final synthetic A01(LX/4gD;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LX/4gD;->A08:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic handleResponse(Lorg/apache/http/HttpResponse;)Ljava/lang/Object;
    .locals 25

    const/4 v8, 0x0

    move-object/from16 v24, p1

    move-object/from16 v0, v24

    invoke-static {v0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "HTTP.handleResponse"

    const v0, 0xf9a2790

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    invoke-interface/range {v24 .. v24}, Lorg/apache/http/HttpResponse;->getEntity()Lorg/apache/http/HttpEntity;

    move-result-object v9

    const-string v3, "Required value was null."

    if-eqz v9, :cond_9

    invoke-interface/range {v24 .. v24}, Lorg/apache/http/HttpResponse;->getStatusLine()Lorg/apache/http/StatusLine;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lorg/apache/http/StatusLine;->getStatusCode()I

    move-result v6

    invoke-interface {v9}, Lorg/apache/http/HttpEntity;->getContent()Ljava/io/InputStream;

    move-result-object v0

    new-instance v2, Ljava/io/BufferedInputStream;

    invoke-direct {v2, v0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    move-object/from16 v4, p0

    iget-object v0, v4, LX/4gD;->A00:Lcom/facebook/msys/mci/DataTask;

    move-object/from16 v23, v0

    iget-object v0, v0, Lcom/facebook/msys/mci/DataTask;->mUrlRequest:Lcom/facebook/msys/mci/UrlRequest;

    invoke-static {v0}, LX/1U3;->A01(Lcom/facebook/msys/mci/UrlRequest;)LX/adZ;

    move-result-object v10

    iget-object v7, v4, LX/4gD;->A04:Ljava/io/ByteArrayOutputStream;

    move-object/from16 v16, v7

    const/4 v5, 0x0

    if-nez v7, :cond_0

    const-string v1, "NetworkSessionDownload"

    iget-object v0, v4, LX/4gD;->A05:Ljava/io/File;

    invoke-static {v1, v5, v0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v5

    new-instance v7, Ljava/io/FileOutputStream;

    invoke-direct {v7, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    :cond_0
    sget-object v0, Lcom/facebook/msys/mci/UrlResponse;->$redex_init_class:Lcom/facebook/msys/mci/UrlResponse;

    iget-object v1, v4, LX/4gD;->A02:Lcom/facebook/msys/mci/UrlRequest;

    invoke-interface/range {v24 .. v24}, Lorg/apache/http/HttpResponse;->getAllHeaders()[Lorg/apache/http/Header;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/facebook/msys/mci/NetworkUtils;->A01([Lorg/apache/http/Header;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v3, Lcom/facebook/msys/mci/UrlResponse;

    invoke-direct {v3, v1, v6, v0}, Lcom/facebook/msys/mci/UrlResponse;-><init>(Lcom/facebook/msys/mci/UrlRequest;ILjava/util/Map;)V

    :try_start_0
    invoke-interface {v9}, Lorg/apache/http/HttpEntity;->getContentLength()J

    move-result-wide v21

    const/16 v0, 0x2800

    new-array v11, v0, [B

    const/16 v20, 0x0

    :cond_1
    :goto_0
    invoke-virtual {v2, v11}, Ljava/io/InputStream;->read([B)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    invoke-virtual {v7, v11, v8, v1}, Ljava/io/OutputStream;->write([BII)V

    add-int v20, v20, v1

    iget-boolean v0, v4, LX/4gD;->A07:Z

    if-eqz v0, :cond_1

    new-instance v9, LX/56t;

    move-object/from16 v18, v4

    move/from16 v19, v1

    move-object/from16 v17, v9

    invoke-direct/range {v17 .. v22}, LX/56t;-><init>(LX/4gD;IIJ)V

    const-wide/16 v0, 0x0

    invoke-static {v9, v8, v0, v1, v8}, Lcom/facebook/msys/mci/Execution;->executeOnNetworkContext(LX/cHw;IJZ)V

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v0

    :try_start_1
    const-string v14, "http_result"

    const-string v13, "status_code"

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    const-string v11, "error"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9

    if-eqz v10, :cond_2

    iget-object v8, v4, LX/4gD;->A03:LX/13X;

    if-eqz v8, :cond_2

    invoke-interface {v8}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget v1, v10, LX/adZ;->A01:I

    iget v0, v10, LX/adZ;->A00:I

    invoke-interface {v15, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateFlowId(II)J

    move-result-wide v0

    invoke-interface {v8}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    invoke-interface {v8, v0, v1, v14}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->markPointWithEditor(JLjava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v0

    invoke-interface {v0, v13, v12}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    invoke-interface {v0, v11, v9}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    invoke-interface {v0}, Lcom/facebook/quicklog/PointEditor;->markerEditingCompleted()V

    :cond_2
    invoke-static/range {v24 .. v24}, LX/1U3;->A08(Lorg/apache/http/HttpResponse;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    invoke-virtual {v7}, Ljava/io/OutputStream;->close()V

    iget-object v7, v4, LX/4gD;->A06:Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    const/4 v12, 0x0

    const-string v11, "http_result"

    const-string v8, "status_code"

    if-eqz v10, :cond_4

    iget-object v6, v4, LX/4gD;->A03:LX/13X;

    if-eqz v6, :cond_4

    invoke-interface {v6}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget v1, v10, LX/adZ;->A01:I

    iget v0, v10, LX/adZ;->A00:I

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateFlowId(II)J

    move-result-wide v1

    invoke-interface {v6}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    invoke-interface {v0, v1, v2, v11}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->markPointWithEditor(JLjava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v0

    invoke-interface {v0, v8, v9}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    invoke-interface {v0}, Lcom/facebook/quicklog/PointEditor;->markerEditingCompleted()V

    :cond_4
    if-eqz v16, :cond_6

    invoke-virtual/range {v16 .. v16}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v15

    iget-object v0, v4, LX/4gD;->A01:Lcom/facebook/msys/mci/NetworkSession;

    move-object v11, v3

    move-object v13, v12

    move-object v14, v7

    move-object/from16 v9, v23

    move-object v10, v0

    invoke-static/range {v9 .. v15}, Lcom/facebook/msys/mci/NetworkUtils;->A02(Lcom/facebook/msys/mci/DataTask;Lcom/facebook/msys/mci/NetworkSession;Lcom/facebook/msys/mci/UrlResponse;Ljava/io/File;Ljava/io/IOException;Ljava/lang/String;[B)V

    :cond_5
    :goto_1
    const v0, -0x5d9ba6ff

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v3

    :cond_6
    if-eqz v5, :cond_5

    iget-object v0, v4, LX/4gD;->A01:Lcom/facebook/msys/mci/NetworkSession;

    move-object/from16 v1, v23

    move-object v2, v0

    move-object v4, v5

    move-object v5, v12

    move-object v6, v7

    move-object v7, v12

    invoke-static/range {v1 .. v7}, Lcom/facebook/msys/mci/NetworkUtils;->A02(Lcom/facebook/msys/mci/DataTask;Lcom/facebook/msys/mci/NetworkSession;Lcom/facebook/msys/mci/UrlResponse;Ljava/io/File;Ljava/io/IOException;Ljava/lang/String;[B)V

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    invoke-virtual {v7}, Ljava/io/OutputStream;->close()V

    throw v0

    :cond_7
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
