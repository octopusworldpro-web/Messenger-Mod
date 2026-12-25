.class public Lorg/webrtc/RtpReceiverJni;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lorg/webrtc/RtpReceiver$Natives;


# static fields
.field public static sOverride:Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static get()Lorg/webrtc/RtpReceiver$Natives;
    .locals 1

    sget-object v0, Lorg/webrtc/RtpReceiverJni;->sOverride:Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;->value:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v0, Lorg/webrtc/RtpReceiver$Natives;

    return-object v0

    :cond_0
    new-instance v0, Lorg/webrtc/RtpReceiverJni;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public static native nativeGetId(J)Ljava/lang/Object;
.end method

.method public static native nativeGetParameters(J)Ljava/lang/Object;
.end method

.method public static native nativeGetTrack(J)J
.end method

.method public static native nativeSetFrameDecryptor(JJ)V
.end method

.method public static native nativeSetObserver(JLjava/lang/Object;)J
.end method

.method public static native nativeUnsetObserver(JJ)V
.end method

.method public static setInstanceForTesting(Lorg/webrtc/RtpReceiver$Natives;)V
    .locals 1

    sget-object v0, Lorg/webrtc/RtpReceiverJni;->sOverride:Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;

    if-nez v0, :cond_0

    invoke-static {}, Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;->create()Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;

    move-result-object v0

    sput-object v0, Lorg/webrtc/RtpReceiverJni;->sOverride:Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;

    :cond_0
    iput-object p0, v0, Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;->value:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public getId(J)Ljava/lang/String;
    .locals 1

    invoke-static {p1, p2}, Lorg/webrtc/RtpReceiverJni;->nativeGetId(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getParameters(J)Lorg/webrtc/RtpParameters;
    .locals 1

    invoke-static {p1, p2}, Lorg/webrtc/RtpReceiverJni;->nativeGetParameters(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/webrtc/RtpParameters;

    return-object v0
.end method

.method public getTrack(J)J
    .locals 2

    invoke-static {p1, p2}, Lorg/webrtc/RtpReceiverJni;->nativeGetTrack(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public setFrameDecryptor(JJ)V
    .locals 0

    invoke-static {p1, p2, p3, p4}, Lorg/webrtc/RtpReceiverJni;->nativeSetFrameDecryptor(JJ)V

    return-void
.end method

.method public setObserver(JLorg/webrtc/RtpReceiver$Observer;)J
    .locals 2

    invoke-static {p1, p2, p3}, Lorg/webrtc/RtpReceiverJni;->nativeSetObserver(JLjava/lang/Object;)J

    move-result-wide v0

    return-wide v0
.end method

.method public unsetObserver(JJ)V
    .locals 0

    invoke-static {p1, p2, p3, p4}, Lorg/webrtc/RtpReceiverJni;->nativeUnsetObserver(JJ)V

    return-void
.end method
