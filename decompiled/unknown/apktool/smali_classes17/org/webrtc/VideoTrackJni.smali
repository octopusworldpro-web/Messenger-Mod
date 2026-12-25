.class public Lorg/webrtc/VideoTrackJni;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lorg/webrtc/VideoTrack$Natives;


# static fields
.field public static sOverride:Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static get()Lorg/webrtc/VideoTrack$Natives;
    .locals 1

    sget-object v0, Lorg/webrtc/VideoTrackJni;->sOverride:Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;->value:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v0, Lorg/webrtc/VideoTrack$Natives;

    return-object v0

    :cond_0
    new-instance v0, Lorg/webrtc/VideoTrackJni;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public static native nativeAddSink(JJ)V
.end method

.method public static native nativeFreeSink(J)V
.end method

.method public static native nativeRemoveSink(JJ)V
.end method

.method public static native nativeWrapSink(Ljava/lang/Object;)J
.end method

.method public static setInstanceForTesting(Lorg/webrtc/VideoTrack$Natives;)V
    .locals 1

    sget-object v0, Lorg/webrtc/VideoTrackJni;->sOverride:Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;

    if-nez v0, :cond_0

    invoke-static {}, Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;->create()Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;

    move-result-object v0

    sput-object v0, Lorg/webrtc/VideoTrackJni;->sOverride:Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;

    :cond_0
    iput-object p0, v0, Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;->value:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public addSink(JJ)V
    .locals 0

    invoke-static {p1, p2, p3, p4}, Lorg/webrtc/VideoTrackJni;->nativeAddSink(JJ)V

    return-void
.end method

.method public freeSink(J)V
    .locals 0

    invoke-static {p1, p2}, Lorg/webrtc/VideoTrackJni;->nativeFreeSink(J)V

    return-void
.end method

.method public removeSink(JJ)V
    .locals 0

    invoke-static {p1, p2, p3, p4}, Lorg/webrtc/VideoTrackJni;->nativeRemoveSink(JJ)V

    return-void
.end method

.method public wrapSink(Lorg/webrtc/VideoSink;)J
    .locals 2

    invoke-static {p1}, Lorg/webrtc/VideoTrackJni;->nativeWrapSink(Ljava/lang/Object;)J

    move-result-wide v0

    return-wide v0
.end method
