.class public final LX/eNW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BPB;


# instance fields
.field public final synthetic A00:LX/fJO;

.field public final synthetic A01:Lcom/facebook/messaging/montage/composer/art/MaskAssetManager;

.field public final synthetic A02:Lcom/facebook/messaging/montage/model/art/EffectItem;

.field public final synthetic A03:Lcom/google/common/util/concurrent/SettableFuture;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Z

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/fJO;Lcom/facebook/messaging/montage/composer/art/MaskAssetManager;Lcom/facebook/messaging/montage/model/art/EffectItem;Lcom/google/common/util/concurrent/SettableFuture;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    iput-object p3, p0, LX/eNW;->A02:Lcom/facebook/messaging/montage/model/art/EffectItem;

    iput-boolean p7, p0, LX/eNW;->A07:Z

    iput-boolean p8, p0, LX/eNW;->A06:Z

    iput-object p5, p0, LX/eNW;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/eNW;->A01:Lcom/facebook/messaging/montage/composer/art/MaskAssetManager;

    iput-object p6, p0, LX/eNW;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/eNW;->A03:Lcom/google/common/util/concurrent/SettableFuture;

    iput-object p1, p0, LX/eNW;->A00:LX/fJO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F1d(LX/AeR;)V
    .locals 13

    iget-object v3, p0, LX/eNW;->A02:Lcom/facebook/messaging/montage/model/art/EffectItem;

    iget-boolean v2, v3, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0o:Z

    iget-boolean v1, p0, LX/eNW;->A07:Z

    const/4 v12, 0x0

    iget-boolean v0, p0, LX/eNW;->A06:Z

    invoke-virtual {v3, v0}, Lcom/facebook/messaging/montage/model/art/EffectItem;->A02(Z)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v2, :cond_2

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/eNW;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/eNW;->A01:Lcom/facebook/messaging/montage/composer/art/MaskAssetManager;

    iget-object v2, p0, LX/eNW;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/eNW;->A03:Lcom/google/common/util/concurrent/SettableFuture;

    iget-object v7, p0, LX/eNW;->A00:LX/fJO;

    iget-object v0, v0, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;->A02:LX/e0L;

    iget-object v6, v0, LX/e0L;->A0A:Ljava/lang/String;

    invoke-static {v4}, Lcom/facebook/messaging/montage/composer/art/MaskAssetManager;->A01(Ljava/lang/String;)LX/dlQ;

    move-result-object v5

    new-instance v4, LX/eNk;

    invoke-direct {v4, v3, v1, v2}, LX/eNk;-><init>(Lcom/facebook/messaging/montage/composer/art/MaskAssetManager;Lcom/google/common/util/concurrent/SettableFuture;Ljava/lang/String;)V

    invoke-static {v6, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/dlQ;->A04:Z

    :goto_0
    invoke-static {p1, v7, v4, v5, v6}, LX/AeR;->A00(LX/AeR;LX/fJO;LX/fMI;LX/dlQ;Ljava/lang/String;)LX/eNd;

    :cond_0
    return-void

    :cond_1
    if-eqz v0, :cond_0

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/eNW;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/eNW;->A01:Lcom/facebook/messaging/montage/composer/art/MaskAssetManager;

    iget-object v2, p0, LX/eNW;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/eNW;->A03:Lcom/google/common/util/concurrent/SettableFuture;

    iget-object v7, p0, LX/eNW;->A00:LX/fJO;

    iget-object v0, v0, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;->A02:LX/e0L;

    iget-object v6, v0, LX/e0L;->A0A:Ljava/lang/String;

    invoke-static {v4}, Lcom/facebook/messaging/montage/composer/art/MaskAssetManager;->A01(Ljava/lang/String;)LX/dlQ;

    move-result-object v5

    new-instance v4, LX/eNk;

    invoke-direct {v4, v3, v1, v2}, LX/eNk;-><init>(Lcom/facebook/messaging/montage/composer/art/MaskAssetManager;Lcom/google/common/util/concurrent/SettableFuture;Ljava/lang/String;)V

    invoke-static {v6, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-boolean v12, v5, LX/dlQ;->A04:Z

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    if-eqz v0, :cond_0

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/eNW;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/eNW;->A01:Lcom/facebook/messaging/montage/composer/art/MaskAssetManager;

    iget-object v2, p0, LX/eNW;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/eNW;->A03:Lcom/google/common/util/concurrent/SettableFuture;

    iget-object v6, p0, LX/eNW;->A00:LX/fJO;

    invoke-static {v0}, Lcom/facebook/messaging/montage/composer/art/MaskAssetManager;->A01(Ljava/lang/String;)LX/dlQ;

    move-result-object v9

    new-instance v0, LX/eNk;

    invoke-direct {v0, v3, v1, v2}, LX/eNk;-><init>(Lcom/facebook/messaging/montage/composer/art/MaskAssetManager;Lcom/google/common/util/concurrent/SettableFuture;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/facebook/messaging/montage/composer/art/MaskAssetManager;->A00(Lcom/facebook/messaging/montage/composer/art/MaskAssetManager;)Landroid/os/Handler;

    move-result-object v5

    iget-object v8, p1, LX/AeR;->A01:LX/AeN;

    const/4 v11, 0x1

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    new-instance v7, LX/Red;

    invoke-direct {v7, v0, v12}, LX/Red;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v5 .. v11}, LX/AeN;->A00(Landroid/os/Handler;LX/fJO;LX/fMI;LX/AeN;LX/dlQ;Ljava/util/List;Z)LX/fJN;

    return-void

    :cond_3
    if-eqz v0, :cond_0

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/eNW;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/eNW;->A01:Lcom/facebook/messaging/montage/composer/art/MaskAssetManager;

    iget-object v2, p0, LX/eNW;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/eNW;->A03:Lcom/google/common/util/concurrent/SettableFuture;

    iget-object v7, p0, LX/eNW;->A00:LX/fJO;

    invoke-static {v0}, Lcom/facebook/messaging/montage/composer/art/MaskAssetManager;->A01(Ljava/lang/String;)LX/dlQ;

    move-result-object v10

    new-instance v0, LX/eNk;

    invoke-direct {v0, v3, v1, v2}, LX/eNk;-><init>(Lcom/facebook/messaging/montage/composer/art/MaskAssetManager;Lcom/google/common/util/concurrent/SettableFuture;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/facebook/messaging/montage/composer/art/MaskAssetManager;->A00(Lcom/facebook/messaging/montage/composer/art/MaskAssetManager;)Landroid/os/Handler;

    move-result-object v6

    iget-object v9, p1, LX/AeR;->A01:LX/AeN;

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    new-instance v8, LX/Red;

    invoke-direct {v8, v0, v12}, LX/Red;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v6 .. v12}, LX/AeN;->A00(Landroid/os/Handler;LX/fJO;LX/fMI;LX/AeN;LX/dlQ;Ljava/util/List;Z)LX/fJN;

    return-void
.end method
