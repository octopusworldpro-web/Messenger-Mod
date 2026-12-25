.class public Lorg/webrtc/SoftwareVideoDecoderFactory$1;
.super Lorg/webrtc/WrappedNativeVideoDecoder;
.source ""


# instance fields
.field public final synthetic this$0:Lorg/webrtc/SoftwareVideoDecoderFactory;

.field public final synthetic val$info:Lorg/webrtc/VideoCodecInfo;


# direct methods
.method public constructor <init>(Lorg/webrtc/SoftwareVideoDecoderFactory;Lorg/webrtc/VideoCodecInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, Lorg/webrtc/SoftwareVideoDecoderFactory$1;->val$info:Lorg/webrtc/VideoCodecInfo;

    iput-object p1, p0, Lorg/webrtc/SoftwareVideoDecoderFactory$1;->this$0:Lorg/webrtc/SoftwareVideoDecoderFactory;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createNative(J)J
    .locals 7

    invoke-static {}, Lorg/webrtc/SoftwareVideoDecoderFactoryJni;->get()Lorg/webrtc/SoftwareVideoDecoderFactory$Natives;

    move-result-object v1

    iget-object v0, p0, Lorg/webrtc/SoftwareVideoDecoderFactory$1;->this$0:Lorg/webrtc/SoftwareVideoDecoderFactory;

    iget-wide v2, v0, Lorg/webrtc/SoftwareVideoDecoderFactory;->nativeFactory:J

    iget-object v6, p0, Lorg/webrtc/SoftwareVideoDecoderFactory$1;->val$info:Lorg/webrtc/VideoCodecInfo;

    move-wide v4, p1

    invoke-interface/range {v1 .. v6}, Lorg/webrtc/SoftwareVideoDecoderFactory$Natives;->create(JJLorg/webrtc/VideoCodecInfo;)J

    move-result-wide v0

    return-wide v0
.end method
