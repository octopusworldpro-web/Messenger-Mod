.class public Lorg/webrtc/audio/WebRtcAudioRecordJni;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lorg/webrtc/audio/WebRtcAudioRecord$Natives;


# static fields
.field public static final synthetic $assertionsDisabled:Z

.field public static sOverride:Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static get()Lorg/webrtc/audio/WebRtcAudioRecord$Natives;
    .locals 1

    sget-object v0, Lorg/webrtc/audio/WebRtcAudioRecordJni;->sOverride:Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;->value:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v0, Lorg/webrtc/audio/WebRtcAudioRecord$Natives;

    return-object v0

    :cond_0
    new-instance v0, Lorg/webrtc/audio/WebRtcAudioRecordJni;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public static native nativeCacheDirectBufferAddress(JLjava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native nativeDataIsRecorded(JLjava/lang/Object;IJ)V
.end method

.method public static setInstanceForTesting(Lorg/webrtc/audio/WebRtcAudioRecord$Natives;)V
    .locals 1

    sget-object v0, Lorg/webrtc/audio/WebRtcAudioRecordJni;->sOverride:Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;

    if-nez v0, :cond_0

    invoke-static {}, Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;->create()Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;

    move-result-object v0

    sput-object v0, Lorg/webrtc/audio/WebRtcAudioRecordJni;->sOverride:Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;

    :cond_0
    iput-object p0, v0, Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;->value:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public cacheDirectBufferAddress(JLorg/webrtc/audio/WebRtcAudioRecord;Ljava/nio/ByteBuffer;)V
    .locals 0

    invoke-static {p1, p2, p3, p4}, Lorg/webrtc/audio/WebRtcAudioRecordJni;->nativeCacheDirectBufferAddress(JLjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public dataIsRecorded(JLorg/webrtc/audio/WebRtcAudioRecord;IJ)V
    .locals 6

    move-wide v0, p1

    move-object v2, p3

    move v3, p4

    move-wide v4, p5

    invoke-static/range {v0 .. v5}, Lorg/webrtc/audio/WebRtcAudioRecordJni;->nativeDataIsRecorded(JLjava/lang/Object;IJ)V

    return-void
.end method
