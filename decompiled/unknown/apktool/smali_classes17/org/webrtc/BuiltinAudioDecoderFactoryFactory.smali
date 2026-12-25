.class public Lorg/webrtc/BuiltinAudioDecoderFactoryFactory;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lorg/webrtc/AudioDecoderFactoryFactory;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createNativeAudioDecoderFactory()J
    .locals 2

    invoke-static {}, Lorg/webrtc/BuiltinAudioDecoderFactoryFactoryJni;->get()Lorg/webrtc/BuiltinAudioDecoderFactoryFactory$Natives;

    move-result-object v0

    invoke-interface {v0}, Lorg/webrtc/BuiltinAudioDecoderFactoryFactory$Natives;->createBuiltinAudioDecoderFactory()J

    move-result-wide v0

    return-wide v0
.end method
