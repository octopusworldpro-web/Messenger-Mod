.class public final LX/6Oh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fOD;


# instance fields
.field public final A00:LX/GqD;

.field public final A01:LX/KD7;


# direct methods
.method public constructor <init>(LX/GqD;LX/KD7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/6Oh;->A01:LX/KD7;

    iput-object p1, p0, LX/6Oh;->A00:LX/GqD;

    return-void
.end method


# virtual methods
.method public Aae(LX/dFc;)V
    .locals 3

    instance-of v0, p1, LX/7d3;

    if-eqz v0, :cond_1

    check-cast p1, LX/7d3;

    iget-object v2, p1, LX/7d3;->A01:Ljava/util/concurrent/Future;

    iget-object v1, p1, LX/7d3;->A00:LX/3jT;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-interface {v2, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    if-eqz v1, :cond_1

    iget-object v0, p0, LX/6Oh;->A00:LX/GqD;

    invoke-virtual {v0, v1}, LX/GqD;->A08(LX/3jT;)V

    :cond_1
    return-void
.end method

.method public BkI()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "facebook.com"

    return-object v0
.end method

.method public GF8(LX/dUE;LX/dA2;LX/dIU;Ljava/net/URI;Ljava/util/Map;)LX/dFc;
    .locals 19

    invoke-static {}, LX/3Aq;->A04()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "graph-video"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v14

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "rupload"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v17

    const-string/jumbo v5, "facebook.com"

    invoke-static/range {p4 .. p4}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "/"

    invoke-static {v5, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v2, v0, v8, v8}, LX/Dw9;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v1

    if-ltz v1, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v10

    :goto_0
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    if-ltz v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v0, v1, -0x1

    invoke-virtual {v2, v8, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    :goto_1
    invoke-static {v10}, Lcom/google/common/base/Platform;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    const/4 v6, 0x0

    move-object/from16 v4, p1

    if-eqz v0, :cond_2

    const-string v2, "Invalid or non-Facebook URI: "

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, " (Non-Retriable)"

    invoke-static {v2, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    const-wide/16 v2, 0x0

    new-instance v1, LX/7mk;

    invoke-direct {v1, v5, v6}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v5, v1, LX/7mk;->failureReason:Ljava/lang/String;

    iput-wide v2, v1, LX/7mk;->bytesTransferred:J

    iput-boolean v8, v1, LX/7mk;->isCancellation:Z

    iput-object v6, v1, LX/7mk;->innerException:Ljava/lang/Exception;

    iput-boolean v8, v1, LX/7mk;->isRetriable:Z

    iput-object v6, v1, LX/7mk;->requestMethod:LX/dA2;

    iput v8, v1, LX/7mk;->statusCode:I

    iput-object v0, v1, LX/7mk;->responseHeaders:Ljava/util/Map;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v4, v1, v0, v8, v8}, LX/dUE;->A02(Ljava/lang/Exception;Ljava/util/Map;IZ)V

    return-object v6

    :cond_0
    const-string v9, ""

    goto :goto_1

    :cond_1
    const-string v10, ""

    goto :goto_0

    :cond_2
    new-instance v5, LX/3jT;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    move-object/from16 v18, p0

    move-object/from16 v11, p5

    if-eq v0, v8, :cond_8

    new-instance v16, LX/JLJ;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v16

    iput-object v3, v0, LX/JLJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v15, p3

    if-eqz p3, :cond_7

    iget-object v0, v15, LX/dIU;->A01:LX/e7J;

    iget-object v13, v0, LX/e7J;->A01:Ljava/io/File;

    iget-object v12, v0, LX/e7J;->A02:Ljava/io/InputStream;

    iget-wide v6, v15, LX/dIU;->A00:J

    long-to-int v2, v6

    iget-wide v0, v0, LX/e7J;->A00:J

    sub-long/2addr v0, v6

    long-to-int v6, v0

    :goto_2
    if-eqz v14, :cond_6

    const/16 v0, 0x27

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    const/16 v0, 0x91

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "upload_phase"

    if-eqz v1, :cond_5

    const-string/jumbo v1, "upload-video-chunk-user-auth-"

    :goto_3
    invoke-static {v0, v11}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    new-instance v1, LX/Ipk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/Ipk;->A05:Ljava/lang/String;

    iput-object v9, v1, LX/Ipk;->A06:Ljava/lang/String;

    iput-object v13, v1, LX/Ipk;->A02:Ljava/io/File;

    iput-object v12, v1, LX/Ipk;->A03:Ljava/io/InputStream;

    iput v2, v1, LX/Ipk;->A00:I

    iput v6, v1, LX/Ipk;->A01:I

    iput-object v11, v1, LX/Ipk;->A08:Ljava/util/Map;

    iput-boolean v14, v1, LX/Ipk;->A0A:Z

    iput-boolean v14, v1, LX/Ipk;->A09:Z

    iput-object v7, v1, LX/Ipk;->A07:Ljava/lang/String;

    iput-object v0, v1, LX/Ipk;->A04:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v9, LX/4Um;

    invoke-direct {v9}, LX/4Um;-><init>()V

    iput-object v5, v9, LX/4Um;->A03:LX/3jT;

    const/16 v0, 0x2e7

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v17, :cond_3

    if-nez v0, :cond_3

    const-string v2, "X-FB-sonar-prober-upload-trigger"

    const-string/jumbo v0, "vod"

    invoke-interface {v11, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "X-FB-sonar-prober-upload-id"

    invoke-interface {v11, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-eqz p3, :cond_4

    const-wide/16 v6, 0x0

    new-instance v2, LX/842;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v2, LX/842;->A00:J

    iput-object v4, v2, LX/842;->A01:LX/dUE;

    iput-boolean v8, v2, LX/842;->A02:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v9, LX/4Um;->A02:LX/4Dk;

    :cond_4
    const/4 v7, 0x1

    new-instance v6, LX/Jao;

    move-object v12, v9

    move-object v8, v3

    move-object/from16 v9, v18

    move-object v10, v1

    move-object/from16 v11, v16

    invoke-direct/range {v6 .. v12}, LX/Jao;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_5
    iget-object v3, v9, LX/6Oh;->A01:LX/KD7;

    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Callable;

    invoke-interface {v3, v0}, LX/KD7;->GgJ(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    new-instance v6, LX/7d3;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/7d3;->A00:LX/3jT;

    iput-object v2, v6, LX/7d3;->A01:Ljava/util/concurrent/Future;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/JVY;

    invoke-direct {v1, v4, v9, v2}, LX/JVY;-><init>(LX/dUE;LX/6Oh;Lcom/google/common/util/concurrent/ListenableFuture;)V

    invoke-static {v1, v2, v3}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-object v6

    :cond_5
    const-string/jumbo v1, "upload-video-chunk-"

    goto/16 :goto_3

    :cond_6
    const-string v0, "Resumable-Upload-Post"

    const/4 v7, 0x0

    goto/16 :goto_4

    :cond_7
    const/4 v13, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/4 v12, 0x0

    goto/16 :goto_2

    :cond_8
    new-instance v2, LX/JLI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/JLI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/IpO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/IpO;->A00:Ljava/lang/String;

    iput-object v9, v1, LX/IpO;->A01:Ljava/lang/String;

    iput-object v11, v1, LX/IpO;->A02:Ljava/util/Map;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/4Um;

    invoke-direct {v0}, LX/4Um;-><init>()V

    iput-object v5, v0, LX/4Um;->A03:LX/3jT;

    new-instance v6, LX/Jao;

    move v7, v8

    move-object v8, v3

    move-object/from16 v9, v18

    move-object v10, v1

    move-object v11, v2

    move-object v12, v0

    invoke-direct/range {v6 .. v12}, LX/Jao;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5
.end method
