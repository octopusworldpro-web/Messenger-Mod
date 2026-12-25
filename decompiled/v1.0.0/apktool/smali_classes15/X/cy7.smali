.class public final LX/cy7;
.super LX/cHw;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DefaultMediaTranscoder$estimateVideoSize$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/facebook/msys/mci/VideoSizeEstimatorCompletionCallback;

.field public final synthetic A02:Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;

.field public final synthetic A03:Ljava/lang/Double;

.field public final synthetic A04:Ljava/lang/Double;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/msys/mci/VideoSizeEstimatorCompletionCallback;Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;J)V
    .locals 1

    iput-wide p6, p0, LX/cy7;->A00:J

    iput-object p5, p0, LX/cy7;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/cy7;->A02:Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;

    iput-object p3, p0, LX/cy7;->A04:Ljava/lang/Double;

    iput-object p4, p0, LX/cy7;->A03:Ljava/lang/Double;

    iput-object p1, p0, LX/cy7;->A01:Lcom/facebook/msys/mci/VideoSizeEstimatorCompletionCallback;

    const-string v0, "estimateVideoSize"

    invoke-direct {p0, v0}, LX/cHw;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    :try_start_0
    iget-object v7, p0, LX/cy7;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/cy7;->A02:Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;

    iget-object v0, v3, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A0C:LX/dKw;

    if-nez v0, :cond_0

    const/4 v6, 0x0

    goto :goto_0

    :cond_0
    iget-object v2, v0, LX/dKw;->A02:Landroid/util/Pair;

    iget-object v1, v0, LX/dKw;->A00:Landroid/util/Pair;

    iget-object v0, v0, LX/dKw;->A01:Landroid/util/Pair;

    invoke-static {v2, v1, v0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/dLO;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/dLO;->A02:Landroid/util/Pair;

    iput-object v1, v6, LX/dLO;->A00:Landroid/util/Pair;

    iput-object v0, v6, LX/dLO;->A01:Landroid/util/Pair;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iget-object v5, v3, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A00:Landroid/content/Context;

    iget-object v4, p0, LX/cy7;->A04:Ljava/lang/Double;

    iget-object v3, p0, LX/cy7;->A03:Ljava/lang/Double;

    const/4 v1, 0x0

    const-string/jumbo v0, "transcodeVideo: Error with source Uri"

    const-string v2, "VideoEstimator"

    invoke-static {v5}, LX/Vlt;->A0v(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v7}, LX/e2w;->A01(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-static {v5, v0, v1}, LX/e6w;->A01(Landroid/content/Context;Landroid/net/Uri;Z)LX/e4v;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v6, v4, v3, v1}, LX/e2w;->A00(LX/e4v;LX/dLO;Ljava/lang/Double;Ljava/lang/Double;Z)J

    move-result-wide v1

    iget-object v0, p0, LX/cy7;->A01:Lcom/facebook/msys/mci/VideoSizeEstimatorCompletionCallback;

    invoke-virtual {v0, v1, v2}, Lcom/facebook/msys/mci/VideoSizeEstimatorCompletionCallback;->success(J)V

    return-void

    :catch_0
    move-exception v1

    invoke-static {v2, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_1
    const-string v0, "Extract media metadata is null"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v1

    const-string v0, "estimateVideoSize: input video file not found"

    invoke-static {v2, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    throw v1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v3

    iget-object v2, p0, LX/cy7;->A01:Lcom/facebook/msys/mci/VideoSizeEstimatorCompletionCallback;

    iget-wide v0, p0, LX/cy7;->A00:J

    invoke-virtual {v2, v0, v1, v3}, Lcom/facebook/msys/mci/VideoSizeEstimatorCompletionCallback;->failure(JLjava/lang/Throwable;)V

    return-void
.end method
