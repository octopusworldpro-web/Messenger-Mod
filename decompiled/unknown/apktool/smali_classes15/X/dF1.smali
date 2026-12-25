.class public final LX/dF1;
.super Ljava/lang/Exception;
.source ""


# instance fields
.field public codecInfo:LX/7Sx;

.field public diagnosticInfo:Ljava/lang/String;

.field public fallbackDecoderInitializationException:LX/dF1;

.field public mimeType:Ljava/lang/String;

.field public secureDecoderRequired:Z


# direct methods
.method public constructor <init>(LX/9ud;Ljava/lang/Throwable;IZ)V
    .locals 5

    .line 268435456
    const-string v0, "Decoder init failed: ["

    .line 268435457
    .line 268435458
    invoke-static {p3, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v1

    .line 268435462
    const-string v0, "], "

    .line 268435463
    .line 268435464
    invoke-static {p1, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 268435465
    .line 268435466
    .line 268435467
    move-result-object v4

    .line 268435468
    iget-object v3, p1, LX/9ud;->A0b:Ljava/lang/String;

    .line 268435469
    .line 268435470
    const-string/jumbo v2, "neg_"

    .line 268435471
    .line 268435472
    .line 268435473
    const-string v1, "androidx.media3.exoplayer.mediacodec.MediaCodecRenderer2_"

    .line 268435474
    .line 268435475
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    .line 268435476
    .line 268435477
    .line 268435478
    move-result v0

    .line 268435479
    invoke-static {v1, v2, v0}, LX/0PJ;->A0k(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 268435480
    .line 268435481
    .line 268435482
    move-result-object v1

    .line 268435483
    const/4 v0, 0x0

    .line 268435484
    invoke-direct {p0, v4, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 268435485
    .line 268435486
    .line 268435487
    iput-object v3, p0, LX/dF1;->mimeType:Ljava/lang/String;

    .line 268435488
    .line 268435489
    iput-boolean p4, p0, LX/dF1;->secureDecoderRequired:Z

    .line 268435490
    .line 268435491
    iput-object v0, p0, LX/dF1;->codecInfo:LX/7Sx;

    .line 268435492
    .line 268435493
    iput-object v1, p0, LX/dF1;->diagnosticInfo:Ljava/lang/String;

    .line 268435494
    .line 268435495
    iput-object v0, p0, LX/dF1;->fallbackDecoderInitializationException:LX/dF1;

    .line 268435496
    .line 268435497
    const/4 v0, 0x0

    .line 268435498
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435499
    .line 268435500
    return-void
.end method

.method public constructor <init>(LX/9ud;Ljava/lang/Throwable;LX/7Sx;Z)V
    .locals 4

    const-string v0, "Decoder init failed: "

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p3, LX/7Sx;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-static {p1, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p1, LX/9ud;->A0b:Ljava/lang/String;

    instance-of v0, p2, Landroid/media/MediaCodec$CodecException;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Landroid/media/MediaCodec$CodecException;

    invoke-virtual {v0}, Landroid/media/MediaCodec$CodecException;->getDiagnosticInfo()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v3, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v2, p0, LX/dF1;->mimeType:Ljava/lang/String;

    iput-boolean p4, p0, LX/dF1;->secureDecoderRequired:Z

    iput-object p3, p0, LX/dF1;->codecInfo:LX/7Sx;

    iput-object v1, p0, LX/dF1;->diagnosticInfo:Ljava/lang/String;

    iput-object v0, p0, LX/dF1;->fallbackDecoderInitializationException:LX/dF1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static A00(LX/dF1;LX/dF1;)LX/dF1;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v5

    iget-object v4, p0, LX/dF1;->mimeType:Ljava/lang/String;

    iget-boolean v3, p0, LX/dF1;->secureDecoderRequired:Z

    iget-object v2, p0, LX/dF1;->codecInfo:LX/7Sx;

    iget-object v0, p0, LX/dF1;->diagnosticInfo:Ljava/lang/String;

    new-instance v1, LX/dF1;

    invoke-direct {v1, v6, v5}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v4, v1, LX/dF1;->mimeType:Ljava/lang/String;

    iput-boolean v3, v1, LX/dF1;->secureDecoderRequired:Z

    iput-object v2, v1, LX/dF1;->codecInfo:LX/7Sx;

    iput-object v0, v1, LX/dF1;->diagnosticInfo:Ljava/lang/String;

    iput-object p1, v1, LX/dF1;->fallbackDecoderInitializationException:LX/dF1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
