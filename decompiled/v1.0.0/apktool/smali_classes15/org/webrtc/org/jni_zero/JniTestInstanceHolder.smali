.class public Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static sAllOverrides:Ljava/util/ArrayList;


# instance fields
.field public value:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized create()Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;
    .locals 3

    const-class v2, Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;

    monitor-enter v2

    :try_start_0
    sget-object v1, Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;->sAllOverrides:Ljava/util/ArrayList;

    if-nez v1, :cond_0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    sput-object v1, Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;->sAllOverrides:Ljava/util/ArrayList;

    :cond_0
    new-instance v0, Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
