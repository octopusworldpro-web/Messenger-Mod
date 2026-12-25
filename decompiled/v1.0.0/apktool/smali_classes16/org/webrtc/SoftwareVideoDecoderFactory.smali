.class public Lorg/webrtc/SoftwareVideoDecoderFactory;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lorg/webrtc/VideoDecoderFactory;


# static fields
.field public static final TAG:Ljava/lang/String; = "SoftwareVideoDecoderFactory"


# instance fields
.field public final nativeFactory:J


# direct methods
.method public static bridge synthetic -$$Nest$fgetnativeFactory(Lorg/webrtc/SoftwareVideoDecoderFactory;)J
    .locals 1

    iget-wide v0, p0, Lorg/webrtc/SoftwareVideoDecoderFactory;->nativeFactory:J

    return-wide v0
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lorg/webrtc/SoftwareVideoDecoderFactoryJni;->get()Lorg/webrtc/SoftwareVideoDecoderFactory$Natives;

    move-result-object v0

    invoke-interface {v0}, Lorg/webrtc/SoftwareVideoDecoderFactory$Natives;->createFactory()J

    move-result-wide v0

    iput-wide v0, p0, Lorg/webrtc/SoftwareVideoDecoderFactory;->nativeFactory:J

    return-void
.end method


# virtual methods
.method public createDecoder(Lorg/webrtc/VideoCodecInfo;)Lorg/webrtc/VideoDecoder;
    .locals 3

    invoke-static {}, Lorg/webrtc/SoftwareVideoDecoderFactoryJni;->get()Lorg/webrtc/SoftwareVideoDecoderFactory$Natives;

    move-result-object v2

    iget-wide v0, p0, Lorg/webrtc/SoftwareVideoDecoderFactory;->nativeFactory:J

    invoke-interface {v2, v0, v1, p1}, Lorg/webrtc/SoftwareVideoDecoderFactory$Natives;->isSupported(JLorg/webrtc/VideoCodecInfo;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Trying to create decoder for unsupported format. "

    invoke-static {v0, p1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SoftwareVideoDecoderFactory"

    invoke-static {v0, v1}, Lorg/webrtc/Logging;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, Lorg/webrtc/SoftwareVideoDecoderFactory$1;

    invoke-direct {v0, p0, p1}, Lorg/webrtc/SoftwareVideoDecoderFactory$1;-><init>(Lorg/webrtc/SoftwareVideoDecoderFactory;Lorg/webrtc/VideoCodecInfo;)V

    return-object v0
.end method

.method public getSupportedCodecs()[Lorg/webrtc/VideoCodecInfo;
    .locals 3

    invoke-static {}, Lorg/webrtc/SoftwareVideoDecoderFactoryJni;->get()Lorg/webrtc/SoftwareVideoDecoderFactory$Natives;

    move-result-object v2

    iget-wide v0, p0, Lorg/webrtc/SoftwareVideoDecoderFactory;->nativeFactory:J

    invoke-interface {v2, v0, v1}, Lorg/webrtc/SoftwareVideoDecoderFactory$Natives;->getSupportedCodecs(J)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    new-array v0, v0, [Lorg/webrtc/VideoCodecInfo;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/webrtc/VideoCodecInfo;

    return-object v0
.end method
