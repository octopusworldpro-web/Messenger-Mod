.class public LX/caj;
.super LX/dE9;
.source ""


# instance fields
.field public final codecInfo:LX/7Sx;

.field public final diagnosticInfo:Ljava/lang/String;

.field public final errorCode:I


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;LX/7Sx;)V
    .locals 3

    const-string v1, "Decoder failed: "

    const/4 v2, 0x0

    if-nez p2, :cond_2

    move-object v0, v2

    :goto_0
    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object p2, p0, LX/caj;->codecInfo:LX/7Sx;

    instance-of v1, p1, Landroid/media/MediaCodec$CodecException;

    if-eqz v1, :cond_0

    move-object v0, p1

    check-cast v0, Landroid/media/MediaCodec$CodecException;

    invoke-virtual {v0}, Landroid/media/MediaCodec$CodecException;->getDiagnosticInfo()Ljava/lang/String;

    move-result-object v2

    :cond_0
    iput-object v2, p0, LX/caj;->diagnosticInfo:Ljava/lang/String;

    if-eqz v1, :cond_1

    check-cast p1, Landroid/media/MediaCodec$CodecException;

    invoke-virtual {p1}, Landroid/media/MediaCodec$CodecException;->getErrorCode()I

    move-result v0

    :goto_1
    iput v0, p0, LX/caj;->errorCode:I

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    iget-object v0, p2, LX/7Sx;->A06:Ljava/lang/String;

    goto :goto_0
.end method
