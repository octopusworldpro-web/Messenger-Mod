.class public final LX/bA8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4HR;
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "StreamingUploadDataTask"


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/4V0;

.field public A03:Lcom/facebook/tigon/TigonBodyStream;

.field public A04:J

.field public final A05:I

.field public final A06:I

.field public final A07:J

.field public final A08:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A09:LX/4V4;

.field public final A0A:LX/aTe;

.field public final A0B:Lcom/facebook/msys/mci/DataTask;

.field public final A0C:Lcom/facebook/msys/mci/NetworkSession;

.field public final A0D:Lcom/facebook/msys/mci/UrlRequest;

.field public final A0E:LX/5B0;

.field public final A0F:LX/13X;

.field public final A0G:Ljava/util/concurrent/ExecutorService;

.field public final A0H:Z

.field public final A0I:Z

.field public volatile A0J:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4V4;LX/aTe;Lcom/facebook/msys/mci/DataTask;Lcom/facebook/msys/mci/NetworkSession;LX/5B0;LX/13X;Ljava/util/concurrent/ExecutorService;IIZ)V
    .locals 14

    move-object/from16 v5, p2

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move/from16 v0, p11

    iput-boolean v0, p0, LX/bA8;->A0I:Z

    move/from16 v1, p9

    iput v1, p0, LX/bA8;->A05:I

    move/from16 v1, p10

    iput v1, p0, LX/bA8;->A06:I

    move-object/from16 v1, p8

    iput-object v1, p0, LX/bA8;->A0G:Ljava/util/concurrent/ExecutorService;

    move-object/from16 v1, p6

    iput-object v1, p0, LX/bA8;->A0E:LX/5B0;

    move-object/from16 v1, p7

    iput-object v1, p0, LX/bA8;->A0F:LX/13X;

    iput-object p1, p0, LX/bA8;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v6, p4

    iget-wide v3, v6, Lcom/facebook/msys/mci/DataTask;->mContentLength:J

    iput-wide v3, p0, LX/bA8;->A07:J

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v0

    iput-boolean v0, p0, LX/bA8;->A0H:Z

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/bA8;->A0J:Ljava/lang/Integer;

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    :try_start_0
    iput-wide v1, p0, LX/bA8;->A04:J

    iput-wide v1, p0, LX/bA8;->A01:J

    move-object/from16 v0, p3

    iput-object v0, p0, LX/bA8;->A0A:LX/aTe;

    iput-object v6, p0, LX/bA8;->A0B:Lcom/facebook/msys/mci/DataTask;

    iput-object v5, p0, LX/bA8;->A09:LX/4V4;

    move-object/from16 v0, p5

    iput-object v0, p0, LX/bA8;->A0C:Lcom/facebook/msys/mci/NetworkSession;

    iget-object v0, v6, Lcom/facebook/msys/mci/DataTask;->mUrlRequest:Lcom/facebook/msys/mci/UrlRequest;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iput-object v0, p0, LX/bA8;->A0D:Lcom/facebook/msys/mci/UrlRequest;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/bA8;->A0J:Ljava/lang/Integer;

    const-string v1, "StreamUploadDataTask.startRequest"

    const v0, 0x47e5425b

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v7, p0, LX/bA8;->A0D:Lcom/facebook/msys/mci/UrlRequest;

    invoke-virtual {v7}, Lcom/facebook/msys/mci/UrlRequest;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v0

    new-instance v2, Lorg/apache/http/client/methods/HttpPost;

    invoke-direct {v2, v0}, Lorg/apache/http/client/methods/HttpPost;-><init>(Ljava/net/URI;)V

    iget-wide v3, p0, LX/bA8;->A07:J

    new-instance v0, LX/aS1;

    invoke-direct {v0, p0}, LX/aS1;-><init>(LX/bA8;)V

    new-instance v1, LX/4Va;

    invoke-direct {v1, v0, v3, v4}, LX/4Va;-><init>(LX/aS1;J)V

    const/16 v0, 0x63

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/4Va;->setContentType(Ljava/lang/String;)V

    check-cast v1, Lorg/apache/http/HttpEntity;

    invoke-virtual {v2, v1}, Lorg/apache/http/client/methods/HttpPost;->setEntity(Lorg/apache/http/HttpEntity;)V

    invoke-virtual {v7}, Lcom/facebook/msys/mci/UrlRequest;->getHttpHeaders()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v5}, LX/1U3;->A09(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v5, v1}, Lorg/apache/http/client/methods/HttpPost;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v1, "Content-Length"

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/apache/http/client/methods/HttpPost;->setHeader(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v9}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iget-object v5, p0, LX/bA8;->A0B:Lcom/facebook/msys/mci/DataTask;

    iget-object v11, v5, Lcom/facebook/msys/mci/DataTask;->mTaskIdentifier:Ljava/lang/String;

    invoke-static {v11}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-object v6, p0, LX/bA8;->A0C:Lcom/facebook/msys/mci/NetworkSession;

    const-string v12, "StreamingUploadDataTask"

    iget-object v8, p0, LX/bA8;->A0F:LX/13X;

    const/4 v13, 0x0

    const/4 v10, 0x0

    new-instance v4, LX/4gD;

    invoke-direct/range {v4 .. v13}, LX/4gD;-><init>(Lcom/facebook/msys/mci/DataTask;Lcom/facebook/msys/mci/NetworkSession;Lcom/facebook/msys/mci/UrlRequest;LX/13X;Ljava/io/ByteArrayOutputStream;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Z)V

    check-cast v2, Lorg/apache/http/client/methods/HttpUriRequest;

    iget-object v3, p0, LX/bA8;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    iget v1, v5, Lcom/facebook/msys/mci/DataTask;->mTaskType:I

    const-string v0, "msysDataTask"

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    check-cast v4, Lorg/apache/http/client/ResponseHandler;

    invoke-static {v3, v0, v4, v2}, LX/4V0;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Lorg/apache/http/client/ResponseHandler;Lorg/apache/http/client/methods/HttpUriRequest;)LX/4V2;

    move-result-object v1

    iget-object v0, v5, Lcom/facebook/msys/mci/DataTask;->mTaskCategory:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    iput-object v0, v1, LX/4V2;->A05:Lcom/facebook/common/callercontext/CallerContext;

    iget v0, p0, LX/bA8;->A05:I

    iput v0, v1, LX/4V2;->A00:I

    iget v0, p0, LX/bA8;->A06:I

    iput v0, v1, LX/4V2;->A01:I

    iget-object v0, p0, LX/bA8;->A0E:LX/5B0;

    iput-object v0, v1, LX/4V2;->A0A:LX/5B0;

    invoke-virtual {v1}, LX/4V2;->A00()LX/4V0;

    move-result-object v1

    iput-object v1, p0, LX/bA8;->A02:LX/4V0;

    iget-object v0, p0, LX/bA8;->A09:LX/4V4;

    invoke-virtual {v0, v1}, LX/4V4;->A00(LX/4V0;)LX/4WO;

    move-result-object v3

    iget-object v0, v5, Lcom/facebook/msys/mci/DataTask;->mUrlRequest:Lcom/facebook/msys/mci/UrlRequest;

    invoke-static {v0}, LX/1U3;->A01(Lcom/facebook/msys/mci/UrlRequest;)LX/adZ;

    move-result-object v2

    const-string v0, "rich_media_stream_upload_tigon_request_start"

    invoke-static {v2, p0, v0}, LX/bA8;->A01(LX/adZ;LX/bA8;Ljava/lang/String;)V

    const-string v1, "connection_timeout_ms"

    iget-object v0, p0, LX/bA8;->A02:LX/4V0;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v0, v0, LX/4V0;->A00:I

    invoke-direct {p0, v2, v1, v0}, LX/bA8;->A02(LX/adZ;Ljava/lang/String;I)V

    const-string v1, "idle_timeout_ms"

    iget-object v0, p0, LX/bA8;->A02:LX/4V0;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v0, v0, LX/4V0;->A01:I

    invoke-direct {p0, v2, v1, v0}, LX/bA8;->A02(LX/adZ;Ljava/lang/String;I)V

    iget-object v2, v3, LX/4WO;->A02:Lcom/google/common/util/concurrent/ListenableFuture;

    const/4 v0, 0x6

    new-instance v1, LX/bRS;

    invoke-direct {v1, p0, v0}, LX/bRS;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/4j7;->A00:LX/4j7;

    invoke-static {v1, v2, v0}, LX/4j8;->A02(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const v0, 0x5a42b650

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x43469668

    invoke-static {v0}, LX/0Ci;->A00(I)V

    goto :goto_1

    :cond_2
    const-string v0, "Content-Length cannot be empty for streaming upload"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v1

    :goto_1
    throw v1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Error while initializing StreamingUploadDataTask"

    const-string v0, "StreamingUploadDataTask"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method

.method public static final A00(Lcom/facebook/msys/mci/UrlRequest;)Ljava/util/ArrayList;
    .locals 4

    const-string v2, "trace_media_type"

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Lcom/facebook/msys/mci/UrlRequest;->getHttpHeaders()Ljava/util/Map;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/facebook/msys/mci/UrlRequest;->getHttpHeaders()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {p0}, Lcom/facebook/msys/mci/UrlRequest;->getHttpHeaders()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "StreamingUploadDataTask failed to parse media type http header"

    const-string v0, "StreamingUploadDataTask"

    invoke-static {v0, v2, v1}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-object v3

    :cond_1
    return-object v3
.end method

.method public static final A01(LX/adZ;LX/bA8;Ljava/lang/String;)V
    .locals 4

    if-eqz p0, :cond_0

    iget-object v3, p1, LX/bA8;->A0F:LX/13X;

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget v1, p0, LX/adZ;->A01:I

    iget v0, p0, LX/adZ;->A00:I

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateFlowId(II)J

    move-result-wide v1

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    invoke-interface {v0, v1, v2, p2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final A02(LX/adZ;Ljava/lang/String;I)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v3, p0, LX/bA8;->A0F:LX/13X;

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget v1, p1, LX/adZ;->A01:I

    iget v0, p1, LX/adZ;->A00:I

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateFlowId(II)J

    move-result-wide v1

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    invoke-interface {v0, v1, v2, p2, p3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public static final A03(LX/bA8;[BI)V
    .locals 12

    iget-object v0, p0, LX/bA8;->A03:Lcom/facebook/tigon/TigonBodyStream;

    if-eqz v0, :cond_9

    iget-object v8, p0, LX/bA8;->A0B:Lcom/facebook/msys/mci/DataTask;

    iget-object v0, v8, Lcom/facebook/msys/mci/DataTask;->mUrlRequest:Lcom/facebook/msys/mci/UrlRequest;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/msys/mci/UrlRequest;->getHttpHeaders()Ljava/util/Map;

    invoke-virtual {v0}, Lcom/facebook/msys/mci/UrlRequest;->getHttpHeaders()Ljava/util/Map;

    move-result-object v1

    const-string v0, "data_trace_id"

    invoke-static {v0, v1}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v9

    :goto_0
    iget-object v0, v8, Lcom/facebook/msys/mci/DataTask;->mUrlRequest:Lcom/facebook/msys/mci/UrlRequest;

    invoke-static {v0}, LX/1U3;->A01(Lcom/facebook/msys/mci/UrlRequest;)LX/adZ;

    move-result-object v7

    iget-object v0, v8, Lcom/facebook/msys/mci/DataTask;->mUrlRequest:Lcom/facebook/msys/mci/UrlRequest;

    invoke-static {v0}, LX/bA8;->A00(Lcom/facebook/msys/mci/UrlRequest;)Ljava/util/ArrayList;

    move-result-object v4

    const-string v1, "StreamUploadDataTask.transferBytes"

    const v0, -0x2d764206

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    goto :goto_1

    :cond_0
    const/4 v9, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    const/16 v0, 0x480

    const/4 v6, 0x0

    invoke-static {v9, v4, v6, v0}, LX/1U3;->A07(Ljava/lang/String;Ljava/util/List;II)V

    const-string v0, "rich_media_stream_upload_tigon_bytes_write_begin"

    invoke-static {v7, p0, v0}, LX/bA8;->A01(LX/adZ;LX/bA8;Ljava/lang/String;)V

    iget-object v0, v8, Lcom/facebook/msys/mci/DataTask;->mUrlRequest:Lcom/facebook/msys/mci/UrlRequest;

    if-nez v0, :cond_1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v8, Lcom/facebook/msys/mci/DataTask;->mUrlRequest:Lcom/facebook/msys/mci/UrlRequest;

    if-nez v0, :cond_2

    goto :goto_3

    :cond_1
    invoke-virtual {v0}, Lcom/facebook/msys/mci/UrlRequest;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "messenger_eb"

    invoke-static {v1, v0, v6}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_2

    :goto_3
    const/4 v5, 0x0

    goto :goto_4

    :cond_2
    invoke-virtual {v0}, Lcom/facebook/msys/mci/UrlRequest;->getHttpHeaders()Ljava/util/Map;

    move-result-object v1

    const-string v0, "media_type"

    invoke-static {v0, v1}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    :goto_4
    const-string v3, "encrypted_backup_media_type"

    if-nez v5, :cond_3

    const-string v5, "null"

    :cond_3
    if-eqz v7, :cond_4

    iget-object v10, p0, LX/bA8;->A0F:LX/13X;

    invoke-interface {v10}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget v1, v7, LX/adZ;->A01:I

    iget v0, v7, LX/adZ;->A00:I

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateFlowId(II)J

    move-result-wide v0

    invoke-interface {v10}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    invoke-interface {v2, v0, v1, v3, v5}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    :cond_4
    const-string v3, "has_user_auth_token"

    iget-object v0, v8, Lcom/facebook/msys/mci/DataTask;->mUrlRequest:Lcom/facebook/msys/mci/UrlRequest;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/facebook/msys/mci/UrlRequest;->getHttpHeaders()Ljava/util/Map;

    move-result-object v1

    const-string v0, "Authorization"

    invoke-static {v0, v1}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v2, 0x1

    :cond_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    invoke-direct {p0, v7, v3, v0}, LX/bA8;->A02(LX/adZ;Ljava/lang/String;I)V

    :cond_6
    iget-object v0, p0, LX/bA8;->A03:Lcom/facebook/tigon/TigonBodyStream;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0, p1, p2}, Lcom/facebook/tigon/TigonBodyStream;->transferBytes([BI)I

    iget-wide v2, p0, LX/bA8;->A01:J

    int-to-long v0, p2

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/bA8;->A01:J

    const/16 v0, 0x481

    invoke-static {v9, v4, v6, v0}, LX/1U3;->A07(Ljava/lang/String;Ljava/util/List;II)V

    const-string v0, "rich_media_stream_upload_tigon_bytes_write_end"

    invoke-static {v7, p0, v0}, LX/bA8;->A01(LX/adZ;LX/bA8;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const v0, 0x7f44d685

    invoke-static {v0}, LX/0Ci;->A00(I)V

    new-instance v0, LX/ZCr;

    invoke-direct {v0, p0, p2}, LX/ZCr;-><init>(LX/bA8;I)V

    const-wide/16 v4, 0x0

    invoke-static {v0, v6, v4, v5, v6}, Lcom/facebook/msys/mci/Execution;->executeOnNetworkContext(LX/cHw;IJZ)V

    iget-boolean v11, p0, LX/bA8;->A0H:Z

    if-eqz v11, :cond_7

    iget-wide v2, p0, LX/bA8;->A01:J

    :goto_5
    iget-wide v0, p0, LX/bA8;->A07:J

    cmp-long v10, v2, v0

    if-gez v10, :cond_8

    if-nez v11, :cond_9

    new-instance v0, LX/ZCp;

    invoke-direct {v0, p0}, LX/ZCp;-><init>(LX/bA8;)V

    invoke-static {v0, v6, v4, v5, v6}, Lcom/facebook/msys/mci/Execution;->executeOnNetworkContext(LX/cHw;IJZ)V

    return-void

    :cond_7
    iget-wide v2, p0, LX/bA8;->A04:J

    goto :goto_5

    :cond_8
    const-string v1, "StreamUploadDataTask.writeEOM"

    const v0, 0x49b358a8    # 1469205.0f

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_1
    iget-object v0, p0, LX/bA8;->A03:Lcom/facebook/tigon/TigonBodyStream;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/facebook/tigon/TigonBodyStream;->writeEOM()V

    iget-object v0, v8, Lcom/facebook/msys/mci/DataTask;->mUrlRequest:Lcom/facebook/msys/mci/UrlRequest;

    invoke-static {v0}, LX/bA8;->A00(Lcom/facebook/msys/mci/UrlRequest;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v0, 0x482

    invoke-static {v9, v1, v6, v0}, LX/1U3;->A07(Ljava/lang/String;Ljava/util/List;II)V

    const-string v0, "rich_media_stream_upload_tigon_last_bytes_uploaded"

    invoke-static {v7, p0, v0}, LX/bA8;->A01(LX/adZ;LX/bA8;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x273e08f2

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x397fbc59

    goto :goto_6

    :catchall_1
    move-exception v1

    const v0, -0x32f7e73b

    :goto_6
    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :cond_9
    return-void
.end method


# virtual methods
.method public Aai()V
    .locals 9

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, LX/bA8;->A0J:Ljava/lang/Integer;

    iget-object v2, p0, LX/bA8;->A0B:Lcom/facebook/msys/mci/DataTask;

    iget-object v0, v2, Lcom/facebook/msys/mci/DataTask;->mUrlRequest:Lcom/facebook/msys/mci/UrlRequest;

    invoke-static {v0}, LX/1U3;->A01(Lcom/facebook/msys/mci/UrlRequest;)LX/adZ;

    move-result-object v1

    const-string v0, "rich_media_stream_upload_tigon_cancelled"

    invoke-static {v1, p0, v0}, LX/bA8;->A01(LX/adZ;LX/bA8;Ljava/lang/String;)V

    iget-object v0, p0, LX/bA8;->A03:Lcom/facebook/tigon/TigonBodyStream;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/facebook/tigon/TigonBodyStream;->writeEOM()V

    :cond_0
    iget-object v1, p0, LX/bA8;->A02:LX/4V0;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/bA8;->A09:LX/4V4;

    invoke-virtual {v0, v1}, LX/4V4;->A02(LX/4V0;)V

    :cond_1
    iget-object v3, p0, LX/bA8;->A0C:Lcom/facebook/msys/mci/NetworkSession;

    iget-object v0, p0, LX/bA8;->A0D:Lcom/facebook/msys/mci/UrlRequest;

    invoke-static {v0}, Lcom/facebook/msys/mci/NetworkUtils;->A00(Lcom/facebook/msys/mci/UrlRequest;)Lcom/facebook/msys/mci/UrlResponse;

    move-result-object v4

    const-string v0, "Task cancelled."

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v6

    const-string v7, "StreamingUploadDataTask"

    const/4 v5, 0x0

    move-object v8, v5

    invoke-static/range {v2 .. v8}, Lcom/facebook/msys/mci/NetworkUtils;->A02(Lcom/facebook/msys/mci/DataTask;Lcom/facebook/msys/mci/NetworkSession;Lcom/facebook/msys/mci/UrlResponse;Ljava/io/File;Ljava/io/IOException;Ljava/lang/String;[B)V

    return-void
.end method

.method public EBl([B)V
    .locals 5

    iget-object v0, p0, LX/bA8;->A03:Lcom/facebook/tigon/TigonBodyStream;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/bA8;->A0B:Lcom/facebook/msys/mci/DataTask;

    iget-object v0, v0, Lcom/facebook/msys/mci/DataTask;->mUrlRequest:Lcom/facebook/msys/mci/UrlRequest;

    invoke-static {v0}, LX/1U3;->A01(Lcom/facebook/msys/mci/UrlRequest;)LX/adZ;

    move-result-object v1

    const-string v0, "rich_media_stream_upload_tigon_handle_update"

    invoke-static {v1, p0, v0}, LX/bA8;->A01(LX/adZ;LX/bA8;Ljava/lang/String;)V

    array-length v4, p1

    iget-wide v2, p0, LX/bA8;->A04:J

    int-to-long v0, v4

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/bA8;->A04:J

    iget v0, p0, LX/bA8;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/bA8;->A00:I

    iget-boolean v0, p0, LX/bA8;->A0I:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/bA8;->A0G:Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_1

    new-instance v0, LX/bjI;

    invoke-direct {v0, p0, p1, v4}, LX/bjI;-><init>(LX/bA8;[BI)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_0
    iget-boolean v0, p0, LX/bA8;->A0H:Z

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/bA8;->A04:J

    iget-wide v1, p0, LX/bA8;->A07:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    new-instance v3, LX/ZCp;

    invoke-direct {v3, p0}, LX/ZCp;-><init>(LX/bA8;)V

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-static {v3, v2, v0, v1, v2}, Lcom/facebook/msys/mci/Execution;->executeOnNetworkContext(LX/cHw;IJZ)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0, p1, v4}, LX/bA8;->A03(LX/bA8;[BI)V

    goto :goto_0

    :cond_2
    const-string v0, "TigonBodyStream has not been properly initialized."

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method
