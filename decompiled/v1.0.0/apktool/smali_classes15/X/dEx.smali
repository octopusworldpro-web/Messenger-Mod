.class public final LX/dEx;
.super Ljava/lang/Exception;
.source ""


# instance fields
.field public codecInfo:LX/7Sx;

.field public diagnosticInfo:Ljava/lang/String;

.field public fallbackDecoderInitializationException:LX/dEx;

.field public mimeType:Ljava/lang/String;

.field public secureDecoderRequired:Z


# direct methods
.method public constructor <init>(LX/9ud;Ljava/lang/Throwable;IZ)V
    .locals 5

    const-string v0, "Decoder init failed: ["

    invoke-static {p3, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "], "

    invoke-static {p1, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p1, LX/9ud;->A0b:Ljava/lang/String;

    const-string/jumbo v2, "neg_"

    const-string v1, "androidx.media3.exoplayer.mediacodec.MediaCodecRenderer_"

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-static {v1, v2, v0}, LX/0PJ;->A0k(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {p0, v4, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v3, p0, LX/dEx;->mimeType:Ljava/lang/String;

    iput-boolean p4, p0, LX/dEx;->secureDecoderRequired:Z

    iput-object v0, p0, LX/dEx;->codecInfo:LX/7Sx;

    iput-object v1, p0, LX/dEx;->diagnosticInfo:Ljava/lang/String;

    iput-object v0, p0, LX/dEx;->fallbackDecoderInitializationException:LX/dEx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
