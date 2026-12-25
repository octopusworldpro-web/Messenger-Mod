.class public Lorg/webrtc/LibvpxVp9Decoder;
.super Lorg/webrtc/WrappedNativeVideoDecoder;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createNative(J)J
    .locals 2

    invoke-static {}, Lorg/webrtc/LibvpxVp9DecoderJni;->get()Lorg/webrtc/LibvpxVp9Decoder$Natives;

    move-result-object v0

    invoke-interface {v0}, Lorg/webrtc/LibvpxVp9Decoder$Natives;->createDecoder()J

    move-result-wide v0

    return-wide v0
.end method
