.class public Lorg/webrtc/MediaSourceJni;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lorg/webrtc/MediaSource$Natives;


# static fields
.field public static sOverride:Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static get()Lorg/webrtc/MediaSource$Natives;
    .locals 1

    sget-object v0, Lorg/webrtc/MediaSourceJni;->sOverride:Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;->value:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v0, Lorg/webrtc/MediaSource$Natives;

    return-object v0

    :cond_0
    new-instance v0, Lorg/webrtc/MediaSourceJni;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public static native nativeGetState(J)Ljava/lang/Object;
.end method

.method public static setInstanceForTesting(Lorg/webrtc/MediaSource$Natives;)V
    .locals 1

    sget-object v0, Lorg/webrtc/MediaSourceJni;->sOverride:Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;

    if-nez v0, :cond_0

    invoke-static {}, Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;->create()Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;

    move-result-object v0

    sput-object v0, Lorg/webrtc/MediaSourceJni;->sOverride:Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;

    :cond_0
    iput-object p0, v0, Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;->value:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public getState(J)Lorg/webrtc/MediaSource$State;
    .locals 1

    invoke-static {p1, p2}, Lorg/webrtc/MediaSourceJni;->nativeGetState(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/webrtc/MediaSource$State;

    return-object v0
.end method
