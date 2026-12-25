.class public Lorg/webrtc/RtpSenderJni;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lorg/webrtc/RtpSender$Natives;


# static fields
.field public static sOverride:Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static get()Lorg/webrtc/RtpSender$Natives;
    .locals 1

    sget-object v0, Lorg/webrtc/RtpSenderJni;->sOverride:Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;->value:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v0, Lorg/webrtc/RtpSender$Natives;

    return-object v0

    :cond_0
    new-instance v0, Lorg/webrtc/RtpSenderJni;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public static native nativeGetDtmfSender(J)J
.end method

.method public static native nativeGetId(J)Ljava/lang/Object;
.end method

.method public static native nativeGetMediaType(J)Ljava/lang/Object;
.end method

.method public static native nativeGetParameters(J)Ljava/lang/Object;
.end method

.method public static native nativeGetStreams(J)Ljava/lang/Object;
.end method

.method public static native nativeGetTrack(J)J
.end method

.method public static native nativeSetFrameEncryptor(JJ)V
.end method

.method public static native nativeSetParameters(JLjava/lang/Object;)Z
.end method

.method public static native nativeSetStreams(JLjava/lang/Object;)V
.end method

.method public static native nativeSetTrack(JJ)Z
.end method

.method public static setInstanceForTesting(Lorg/webrtc/RtpSender$Natives;)V
    .locals 1

    sget-object v0, Lorg/webrtc/RtpSenderJni;->sOverride:Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;

    if-nez v0, :cond_0

    invoke-static {}, Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;->create()Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;

    move-result-object v0

    sput-object v0, Lorg/webrtc/RtpSenderJni;->sOverride:Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;

    :cond_0
    iput-object p0, v0, Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;->value:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public getDtmfSender(J)J
    .locals 2

    invoke-static {p1, p2}, Lorg/webrtc/RtpSenderJni;->nativeGetDtmfSender(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public getId(J)Ljava/lang/String;
    .locals 1

    invoke-static {p1, p2}, Lorg/webrtc/RtpSenderJni;->nativeGetId(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getMediaType(J)Ljava/lang/String;
    .locals 1

    invoke-static {p1, p2}, Lorg/webrtc/RtpSenderJni;->nativeGetMediaType(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getParameters(J)Lorg/webrtc/RtpParameters;
    .locals 1

    invoke-static {p1, p2}, Lorg/webrtc/RtpSenderJni;->nativeGetParameters(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/webrtc/RtpParameters;

    return-object v0
.end method

.method public getStreams(J)Ljava/util/List;
    .locals 1

    invoke-static {p1, p2}, Lorg/webrtc/RtpSenderJni;->nativeGetStreams(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public getTrack(J)J
    .locals 2

    invoke-static {p1, p2}, Lorg/webrtc/RtpSenderJni;->nativeGetTrack(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public setFrameEncryptor(JJ)V
    .locals 0

    invoke-static {p1, p2, p3, p4}, Lorg/webrtc/RtpSenderJni;->nativeSetFrameEncryptor(JJ)V

    return-void
.end method

.method public setParameters(JLorg/webrtc/RtpParameters;)Z
    .locals 1

    invoke-static {p1, p2, p3}, Lorg/webrtc/RtpSenderJni;->nativeSetParameters(JLjava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public setStreams(JLjava/util/List;)V
    .locals 0

    invoke-static {p1, p2, p3}, Lorg/webrtc/RtpSenderJni;->nativeSetStreams(JLjava/lang/Object;)V

    return-void
.end method

.method public setTrack(JJ)Z
    .locals 1

    invoke-static {p1, p2, p3, p4}, Lorg/webrtc/RtpSenderJni;->nativeSetTrack(JJ)Z

    move-result v0

    return v0
.end method
