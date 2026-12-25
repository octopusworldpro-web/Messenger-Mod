.class public Lorg/webrtc/NativeAndroidVideoTrackSourceJni;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lorg/webrtc/NativeAndroidVideoTrackSource$Natives;


# static fields
.field public static final synthetic $assertionsDisabled:Z

.field public static sOverride:Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static get()Lorg/webrtc/NativeAndroidVideoTrackSource$Natives;
    .locals 1

    sget-object v0, Lorg/webrtc/NativeAndroidVideoTrackSourceJni;->sOverride:Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;->value:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v0, Lorg/webrtc/NativeAndroidVideoTrackSource$Natives;

    return-object v0

    :cond_0
    new-instance v0, Lorg/webrtc/NativeAndroidVideoTrackSourceJni;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public static native nativeAdaptFrame(JIIIJ)Ljava/lang/Object;
.end method

.method public static native nativeAdaptOutputFormat(JIILjava/lang/Object;IILjava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native nativeOnFrameCaptured(JIJLjava/lang/Object;)V
.end method

.method public static native nativeSetIsScreencast(JZ)V
.end method

.method public static native nativeSetState(JZ)V
.end method

.method public static setInstanceForTesting(Lorg/webrtc/NativeAndroidVideoTrackSource$Natives;)V
    .locals 1

    sget-object v0, Lorg/webrtc/NativeAndroidVideoTrackSourceJni;->sOverride:Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;

    if-nez v0, :cond_0

    invoke-static {}, Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;->create()Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;

    move-result-object v0

    sput-object v0, Lorg/webrtc/NativeAndroidVideoTrackSourceJni;->sOverride:Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;

    :cond_0
    iput-object p0, v0, Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;->value:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public adaptFrame(JIIIJ)Lorg/webrtc/VideoProcessor$FrameAdaptationParameters;
    .locals 7

    move-wide v0, p1

    move v2, p3

    move v3, p4

    move v4, p5

    move-wide v5, p6

    invoke-static/range {v0 .. v6}, Lorg/webrtc/NativeAndroidVideoTrackSourceJni;->nativeAdaptFrame(JIIIJ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/webrtc/VideoProcessor$FrameAdaptationParameters;

    return-object v0
.end method

.method public adaptOutputFormat(JIILjava/lang/Integer;IILjava/lang/Integer;Ljava/lang/Integer;)V
    .locals 9

    move-wide v0, p1

    move v2, p3

    move v3, p4

    move-object v4, p5

    move v5, p6

    move/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    invoke-static/range {v0 .. v8}, Lorg/webrtc/NativeAndroidVideoTrackSourceJni;->nativeAdaptOutputFormat(JIILjava/lang/Object;IILjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public onFrameCaptured(JIJLorg/webrtc/VideoFrame$Buffer;)V
    .locals 6

    move-wide v0, p1

    move v2, p3

    move-wide v3, p4

    move-object v5, p6

    invoke-static/range {v0 .. v5}, Lorg/webrtc/NativeAndroidVideoTrackSourceJni;->nativeOnFrameCaptured(JIJLjava/lang/Object;)V

    return-void
.end method

.method public setIsScreencast(JZ)V
    .locals 0

    invoke-static {p1, p2, p3}, Lorg/webrtc/NativeAndroidVideoTrackSourceJni;->nativeSetIsScreencast(JZ)V

    return-void
.end method

.method public setState(JZ)V
    .locals 0

    invoke-static {p1, p2, p3}, Lorg/webrtc/NativeAndroidVideoTrackSourceJni;->nativeSetState(JZ)V

    return-void
.end method
