.class public Lorg/webrtc/org/jni_zero/JniTestInstancesSnapshot;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final synthetic $assertionsDisabled:Z


# instance fields
.field public final mValues:[Ljava/lang/Object;


# direct methods
.method public constructor <init>([Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/webrtc/org/jni_zero/JniTestInstancesSnapshot;->mValues:[Ljava/lang/Object;

    return-void
.end method

.method public static clearAllForTesting()V
    .locals 2

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v1

    new-instance v0, Lorg/webrtc/org/jni_zero/JniTestInstancesSnapshot;

    invoke-direct {v0, v1}, Lorg/webrtc/org/jni_zero/JniTestInstancesSnapshot;-><init>([Ljava/lang/Object;)V

    invoke-static {v0}, Lorg/webrtc/org/jni_zero/JniTestInstancesSnapshot;->restoreSnapshotForTesting(Lorg/webrtc/org/jni_zero/JniTestInstancesSnapshot;)V

    return-void
.end method

.method public static restoreSnapshotForTesting(Lorg/webrtc/org/jni_zero/JniTestInstancesSnapshot;)V
    .locals 8

    const-class v7, Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;

    monitor-enter v7

    :try_start_0
    iget-object v6, p0, Lorg/webrtc/org/jni_zero/JniTestInstancesSnapshot;->mValues:[Ljava/lang/Object;

    sget-object v5, Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;->sAllOverrides:Ljava/util/ArrayList;

    array-length v4, v6

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_0

    invoke-virtual {v5, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;

    aget-object v0, v6, v2

    iput-object v0, v1, Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;->value:Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    if-ge v4, v3, :cond_1

    invoke-virtual {v5, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;

    const/4 v0, 0x0

    iput-object v0, v1, Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;->value:Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    monitor-exit v7

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static snapshotOverridesForTesting()Lorg/webrtc/org/jni_zero/JniTestInstancesSnapshot;
    .locals 6

    const-class v5, Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;

    monitor-enter v5

    :try_start_0
    sget-object v4, Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;->sAllOverrides:Ljava/util/ArrayList;

    const/4 v3, 0x0

    if-nez v4, :cond_0

    new-array v1, v3, [Ljava/lang/Object;

    new-instance v0, Lorg/webrtc/org/jni_zero/JniTestInstancesSnapshot;

    invoke-direct {v0, v1}, Lorg/webrtc/org/jni_zero/JniTestInstancesSnapshot;-><init>([Ljava/lang/Object;)V

    :goto_0
    monitor-exit v5

    goto :goto_2

    :cond_0
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-array v2, v0, [Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    :goto_1
    if-ge v3, v1, :cond_1

    invoke-virtual {v4, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;

    iget-object v0, v0, Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;->value:Ljava/lang/Object;

    aput-object v0, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    new-instance v0, Lorg/webrtc/org/jni_zero/JniTestInstancesSnapshot;

    invoke-direct {v0, v2}, Lorg/webrtc/org/jni_zero/JniTestInstancesSnapshot;-><init>([Ljava/lang/Object;)V

    goto :goto_0

    :goto_2
    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
