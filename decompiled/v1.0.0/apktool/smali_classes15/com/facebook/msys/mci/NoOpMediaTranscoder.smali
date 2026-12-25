.class public Lcom/facebook/msys/mci/NoOpMediaTranscoder;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mci/MediaTranscoder;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public cancelTranscodeVideo(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public estimateVideoSize(Ljava/lang/String;JLjava/lang/Double;Ljava/lang/Double;Ljava/util/Map;Lcom/facebook/msys/mci/VideoSizeEstimatorCompletionCallback;)V
    .locals 1

    new-instance v0, LX/cy3;

    invoke-direct {v0, p0, p7}, LX/cy3;-><init>(Lcom/facebook/msys/mci/NoOpMediaTranscoder;Lcom/facebook/msys/mci/VideoSizeEstimatorCompletionCallback;)V

    invoke-static {v0}, LX/cHr;->A1B(LX/cHw;)V

    return-void
.end method

.method public transcodeGif(Ljava/lang/String;Lcom/facebook/msys/mci/TranscodeGifCompletionCallback;)V
    .locals 1

    new-instance v0, LX/cy4;

    invoke-direct {v0, p0, p2}, LX/cy4;-><init>(Lcom/facebook/msys/mci/NoOpMediaTranscoder;Lcom/facebook/msys/mci/TranscodeGifCompletionCallback;)V

    invoke-static {v0}, LX/cHr;->A1B(LX/cHw;)V

    return-void
.end method

.method public transcodeImage(Ljava/lang/String;DDLjava/lang/String;Ljava/util/Map;)[B
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public transcodeImageAsync(Ljava/lang/String;DDLjava/lang/String;Ljava/util/Map;Lcom/facebook/msys/mci/TranscodeImageCompletionCallback;)V
    .locals 1

    new-instance v0, LX/cy1;

    invoke-direct {v0, p0, p8}, LX/cy1;-><init>(Lcom/facebook/msys/mci/NoOpMediaTranscoder;Lcom/facebook/msys/mci/TranscodeImageCompletionCallback;)V

    invoke-static {v0}, LX/cHr;->A1B(LX/cHw;)V

    return-void
.end method

.method public transcodeVideo(Ljava/lang/String;Lcom/facebook/msys/mci/VideoEdits;JJLjava/util/Map;Lcom/facebook/msys/mci/TranscodeVideoCompletionCallback;)V
    .locals 1

    .line 268435456
    new-instance v0, LX/cy2;

    .line 268435457
    .line 268435458
    invoke-direct {v0, p0, p8}, LX/cy2;-><init>(Lcom/facebook/msys/mci/NoOpMediaTranscoder;Lcom/facebook/msys/mci/TranscodeVideoCompletionCallback;)V

    .line 268435459
    .line 268435460
    .line 268435461
    invoke-static {v0}, LX/cHr;->A1B(LX/cHw;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public transcodeVideo(Ljava/lang/String;Lcom/facebook/msys/mci/VideoEdits;JJLjava/util/Map;Ljava/lang/String;Lcom/facebook/msys/mci/TranscodeVideoCompletionCallback;)V
    .locals 0

    move-object p8, p9

    invoke-virtual/range {p0 .. p8}, Lcom/facebook/msys/mci/NoOpMediaTranscoder;->transcodeVideo(Ljava/lang/String;Lcom/facebook/msys/mci/VideoEdits;JJLjava/util/Map;Lcom/facebook/msys/mci/TranscodeVideoCompletionCallback;)V

    return-void
.end method
