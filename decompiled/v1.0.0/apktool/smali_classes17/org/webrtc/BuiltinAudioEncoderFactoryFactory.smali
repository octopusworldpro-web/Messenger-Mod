.class public Lorg/webrtc/BuiltinAudioEncoderFactoryFactory;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lorg/webrtc/AudioEncoderFactoryFactory;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createNativeAudioEncoderFactory()J
    .locals 2

    invoke-static {}, Lorg/webrtc/BuiltinAudioEncoderFactoryFactoryJni;->get()Lorg/webrtc/BuiltinAudioEncoderFactoryFactory$Natives;

    move-result-object v0

    invoke-interface {v0}, Lorg/webrtc/BuiltinAudioEncoderFactoryFactory$Natives;->createBuiltinAudioEncoderFactory()J

    move-result-wide v0

    return-wide v0
.end method
