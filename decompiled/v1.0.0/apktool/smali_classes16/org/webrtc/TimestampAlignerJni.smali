.class public Lorg/webrtc/TimestampAlignerJni;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lorg/webrtc/TimestampAligner$Natives;


# static fields
.field public static sOverride:Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static get()Lorg/webrtc/TimestampAligner$Natives;
    .locals 1

    sget-object v0, Lorg/webrtc/TimestampAlignerJni;->sOverride:Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;->value:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v0, Lorg/webrtc/TimestampAligner$Natives;

    return-object v0

    :cond_0
    new-instance v0, Lorg/webrtc/TimestampAlignerJni;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public static native nativeCreateTimestampAligner(J)J
.end method

.method public static native nativeReleaseTimestampAligner(J)V
.end method

.method public static native nativeTranslateTimestamp(JJ)J
.end method

.method public static setInstanceForTesting(Lorg/webrtc/TimestampAligner$Natives;)V
    .locals 1

    sget-object v0, Lorg/webrtc/TimestampAlignerJni;->sOverride:Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;

    if-nez v0, :cond_0

    invoke-static {}, Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;->create()Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;

    move-result-object v0

    sput-object v0, Lorg/webrtc/TimestampAlignerJni;->sOverride:Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;

    :cond_0
    iput-object p0, v0, Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;->value:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public createTimestampAligner(J)J
    .locals 2

    invoke-static {p1, p2}, Lorg/webrtc/TimestampAlignerJni;->nativeCreateTimestampAligner(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public releaseTimestampAligner(J)V
    .locals 0

    invoke-static {p1, p2}, Lorg/webrtc/TimestampAlignerJni;->nativeReleaseTimestampAligner(J)V

    return-void
.end method

.method public translateTimestamp(JJ)J
    .locals 2

    invoke-static {p1, p2, p3, p4}, Lorg/webrtc/TimestampAlignerJni;->nativeTranslateTimestamp(JJ)J

    move-result-wide v0

    return-wide v0
.end method
