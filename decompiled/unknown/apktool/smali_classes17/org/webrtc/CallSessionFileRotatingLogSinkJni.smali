.class public Lorg/webrtc/CallSessionFileRotatingLogSinkJni;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lorg/webrtc/CallSessionFileRotatingLogSink$Natives;


# static fields
.field public static sOverride:Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static get()Lorg/webrtc/CallSessionFileRotatingLogSink$Natives;
    .locals 1

    sget-object v0, Lorg/webrtc/CallSessionFileRotatingLogSinkJni;->sOverride:Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;->value:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v0, Lorg/webrtc/CallSessionFileRotatingLogSink$Natives;

    return-object v0

    :cond_0
    new-instance v0, Lorg/webrtc/CallSessionFileRotatingLogSinkJni;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public static native nativeAddSink(Ljava/lang/Object;II)J
.end method

.method public static native nativeDeleteSink(J)V
.end method

.method public static native nativeGetLogData(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public static setInstanceForTesting(Lorg/webrtc/CallSessionFileRotatingLogSink$Natives;)V
    .locals 1

    sget-object v0, Lorg/webrtc/CallSessionFileRotatingLogSinkJni;->sOverride:Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;

    if-nez v0, :cond_0

    invoke-static {}, Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;->create()Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;

    move-result-object v0

    sput-object v0, Lorg/webrtc/CallSessionFileRotatingLogSinkJni;->sOverride:Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;

    :cond_0
    iput-object p0, v0, Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;->value:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public addSink(Ljava/lang/String;II)J
    .locals 2

    invoke-static {p1, p2, p3}, Lorg/webrtc/CallSessionFileRotatingLogSinkJni;->nativeAddSink(Ljava/lang/Object;II)J

    move-result-wide v0

    return-wide v0
.end method

.method public deleteSink(J)V
    .locals 0

    invoke-static {p1, p2}, Lorg/webrtc/CallSessionFileRotatingLogSinkJni;->nativeDeleteSink(J)V

    return-void
.end method

.method public getLogData(Ljava/lang/String;)[B
    .locals 1

    invoke-static {p1}, Lorg/webrtc/CallSessionFileRotatingLogSinkJni;->nativeGetLogData(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    return-object v0
.end method
