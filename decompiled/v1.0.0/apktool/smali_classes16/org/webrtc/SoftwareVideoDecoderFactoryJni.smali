.class public Lorg/webrtc/SoftwareVideoDecoderFactoryJni;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lorg/webrtc/SoftwareVideoDecoderFactory$Natives;


# static fields
.field public static sOverride:Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static get()Lorg/webrtc/SoftwareVideoDecoderFactory$Natives;
    .locals 1

    sget-object v0, Lorg/webrtc/SoftwareVideoDecoderFactoryJni;->sOverride:Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;->value:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v0, Lorg/webrtc/SoftwareVideoDecoderFactory$Natives;

    return-object v0

    :cond_0
    new-instance v0, Lorg/webrtc/SoftwareVideoDecoderFactoryJni;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public static native nativeCreate(JJLjava/lang/Object;)J
.end method

.method public static native nativeCreateFactory()J
.end method

.method public static native nativeGetSupportedCodecs(J)Ljava/lang/Object;
.end method

.method public static native nativeIsSupported(JLjava/lang/Object;)Z
.end method

.method public static setInstanceForTesting(Lorg/webrtc/SoftwareVideoDecoderFactory$Natives;)V
    .locals 1

    sget-object v0, Lorg/webrtc/SoftwareVideoDecoderFactoryJni;->sOverride:Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;

    if-nez v0, :cond_0

    invoke-static {}, Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;->create()Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;

    move-result-object v0

    sput-object v0, Lorg/webrtc/SoftwareVideoDecoderFactoryJni;->sOverride:Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;

    :cond_0
    iput-object p0, v0, Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;->value:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public create(JJLorg/webrtc/VideoCodecInfo;)J
    .locals 2

    invoke-static {p1, p2, p3, p4, p5}, Lorg/webrtc/SoftwareVideoDecoderFactoryJni;->nativeCreate(JJLjava/lang/Object;)J

    move-result-wide v0

    return-wide v0
.end method

.method public createFactory()J
    .locals 2

    invoke-static {}, Lorg/webrtc/SoftwareVideoDecoderFactoryJni;->nativeCreateFactory()J

    move-result-wide v0

    return-wide v0
.end method

.method public getSupportedCodecs(J)Ljava/util/List;
    .locals 1

    invoke-static {p1, p2}, Lorg/webrtc/SoftwareVideoDecoderFactoryJni;->nativeGetSupportedCodecs(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public isSupported(JLorg/webrtc/VideoCodecInfo;)Z
    .locals 1

    invoke-static {p1, p2, p3}, Lorg/webrtc/SoftwareVideoDecoderFactoryJni;->nativeIsSupported(JLjava/lang/Object;)Z

    move-result v0

    return v0
.end method
