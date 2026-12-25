.class public abstract Lcom/facebook/rsys/snapshot/gen/SnapshotProxy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public abstract discardPhoto(Ljava/lang/String;Lcom/facebook/rsys/snapshot/gen/SnapshotProxyDiscardCallback;)V
.end method

.method public abstract savePhoto(Ljava/lang/String;Lcom/facebook/rsys/snapshot/gen/SnapshotProxySaveCallback;)V
.end method

.method public abstract sendPhoto(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/rsys/snapshot/gen/SnapshotProxySendCallback;)V
.end method

.method public abstract setApi(Lcom/facebook/rsys/snapshot/gen/SnapshotApi;)V
.end method

.method public abstract stitchPhotos(Lcom/facebook/rsys/snapshot/gen/SnapshotPendingSnapshot;Lcom/facebook/rsys/snapshot/gen/SnapshotProxyStitchCallback;)V
.end method
