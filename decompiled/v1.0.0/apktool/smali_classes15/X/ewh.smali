.class public final LX/ewh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OpenSdkMediaUploadJob$startTranscode$1"


# instance fields
.field public final synthetic A00:LX/e9I;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/e9I;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/ewh;->A00:LX/e9I;

    iput-object p2, p0, LX/ewh;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    :try_start_0
    iget-object v4, p0, LX/ewh;->A00:LX/e9I;

    iget-object v1, v4, LX/e9I;->A04:Ljava/lang/String;

    new-instance v0, Ljava/net/URI;

    invoke-direct {v0, v1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    iget-boolean v0, v4, LX/e9I;->A0K:Z

    const/16 v1, 0x800

    if-eqz v0, :cond_0

    const/16 v1, 0x1000

    :cond_0
    const v0, 0x3ee66666    # 0.45f

    new-instance v2, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A0J:I

    iput v1, v2, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A0I:I

    iput v0, v2, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A08:F

    iput v0, v2, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A06:F

    sget-object v0, Lcom/facebook/media/transcoding/UITImageOrientation;->A08:Lcom/facebook/media/transcoding/UITImageOrientation;

    iput-object v0, v2, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A0L:Lcom/facebook/media/transcoding/UITImageOrientation;

    sget-object v0, Lcom/facebook/media/transcoding/UITScanConfigType;->A02:Lcom/facebook/media/transcoding/UITScanConfigType;

    iput-object v0, v2, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A0M:Lcom/facebook/media/transcoding/UITScanConfigType;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide/32 v0, 0x3d0900

    iput-wide v0, v2, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A0K:J

    invoke-static {v3}, LX/4zR;->A07(Ljava/io/File;)[B

    move-result-object v1

    invoke-static {v1}, Lcom/facebook/media/transcoding/UITImageOrientation;->A00([B)Lcom/facebook/media/transcoding/UITImageOrientation;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A0L:Lcom/facebook/media/transcoding/UITImageOrientation;

    invoke-static {v1, v2}, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->transcodeImage([BLcom/facebook/media/transcoding/TranscodeConfig$Builder;)Lcom/facebook/media/transcoding/TranscodedImage;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/facebook/media/transcoding/TranscodedImage;->getData()[B

    move-result-object v3

    invoke-virtual {v2}, Lcom/facebook/media/transcoding/TranscodedImage;->isSuccess()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v3, :cond_1

    const-string/jumbo v1, "omsp_transcode_"

    const-string v0, ".jpg"

    invoke-static {v1, v0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v2, v3}, LX/4zR;->A06(Ljava/io/File;[B)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iget-object v1, v4, LX/e9I;->A0I:Ljava/util/concurrent/Executor;

    new-instance v0, LX/ewf;

    invoke-direct {v0, v4, v2}, LX/ewf;-><init>(LX/e9I;Ljava/io/File;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lcom/facebook/media/transcoding/TranscodedImage;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_2
    const-string v0, "Image transcode failed: result="

    invoke-static {v1, v0}, LX/19z;->A0P(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_0
    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "Image transcode failed, falling back to original file"

    const-string v0, "OpenSdkMediaUploadJob"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, p0, LX/ewh;->A00:LX/e9I;

    iget-object v2, v3, LX/e9I;->A0I:Ljava/util/concurrent/Executor;

    iget-object v1, p0, LX/ewh;->A01:Ljava/lang/String;

    new-instance v0, LX/ewg;

    invoke-direct {v0, v3, v1}, LX/ewg;-><init>(LX/e9I;Ljava/lang/String;)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
