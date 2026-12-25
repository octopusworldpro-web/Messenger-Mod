.class public Lorg/webrtc/DtmfSenderJni;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lorg/webrtc/DtmfSender$Natives;


# static fields
.field public static sOverride:Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static get()Lorg/webrtc/DtmfSender$Natives;
    .locals 1

    sget-object v0, Lorg/webrtc/DtmfSenderJni;->sOverride:Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;->value:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v0, Lorg/webrtc/DtmfSender$Natives;

    return-object v0

    :cond_0
    new-instance v0, Lorg/webrtc/DtmfSenderJni;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public static native nativeCanInsertDtmf(J)Z
.end method

.method public static native nativeDuration(J)I
.end method

.method public static native nativeInsertDtmf(JLjava/lang/Object;II)Z
.end method

.method public static native nativeInterToneGap(J)I
.end method

.method public static native nativeTones(J)Ljava/lang/Object;
.end method

.method public static setInstanceForTesting(Lorg/webrtc/DtmfSender$Natives;)V
    .locals 1

    sget-object v0, Lorg/webrtc/DtmfSenderJni;->sOverride:Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;

    if-nez v0, :cond_0

    invoke-static {}, Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;->create()Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;

    move-result-object v0

    sput-object v0, Lorg/webrtc/DtmfSenderJni;->sOverride:Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;

    :cond_0
    iput-object p0, v0, Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;->value:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public canInsertDtmf(J)Z
    .locals 1

    invoke-static {p1, p2}, Lorg/webrtc/DtmfSenderJni;->nativeCanInsertDtmf(J)Z

    move-result v0

    return v0
.end method

.method public duration(J)I
    .locals 1

    invoke-static {p1, p2}, Lorg/webrtc/DtmfSenderJni;->nativeDuration(J)I

    move-result v0

    return v0
.end method

.method public insertDtmf(JLjava/lang/String;II)Z
    .locals 1

    invoke-static {p1, p2, p3, p4, p5}, Lorg/webrtc/DtmfSenderJni;->nativeInsertDtmf(JLjava/lang/Object;II)Z

    move-result v0

    return v0
.end method

.method public interToneGap(J)I
    .locals 1

    invoke-static {p1, p2}, Lorg/webrtc/DtmfSenderJni;->nativeInterToneGap(J)I

    move-result v0

    return v0
.end method

.method public tones(J)Ljava/lang/String;
    .locals 1

    invoke-static {p1, p2}, Lorg/webrtc/DtmfSenderJni;->nativeTones(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method
