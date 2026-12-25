.class public final LX/eNV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BPB;


# instance fields
.field public final synthetic A00:LX/fJO;

.field public final synthetic A01:LX/eNl;

.field public final synthetic A02:Lcom/google/common/collect/ImmutableList;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/fJO;LX/eNl;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;Z)V
    .locals 0

    iput-boolean p6, p0, LX/eNV;->A05:Z

    iput-object p3, p0, LX/eNV;->A02:Lcom/google/common/collect/ImmutableList;

    iput-object p5, p0, LX/eNV;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p4, p0, LX/eNV;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/eNV;->A01:LX/eNl;

    iput-object p1, p0, LX/eNV;->A00:LX/fJO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F1d(LX/AeR;)V
    .locals 12

    iget-boolean v1, p0, LX/eNV;->A05:Z

    iget-object v0, p0, LX/eNV;->A02:Lcom/google/common/collect/ImmutableList;

    const/4 v11, 0x0

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    iget-object v4, p0, LX/eNV;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/eNV;->A01:LX/eNl;

    if-eqz v1, :cond_0

    iget-object v2, p0, LX/eNV;->A00:LX/fJO;

    check-cast v0, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;

    iget-object v0, v0, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;->A02:LX/e0L;

    iget-object v1, v0, LX/e0L;->A0A:Ljava/lang/String;

    invoke-static {v4}, Lcom/facebook/messaging/montage/composer/art/MaskAssetManager;->A01(Ljava/lang/String;)LX/dlQ;

    move-result-object v0

    invoke-static {v1, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-boolean v11, v0, LX/dlQ;->A04:Z

    invoke-static {p1, v2, v3, v0, v1}, LX/AeR;->A00(LX/AeR;LX/fJO;LX/fMI;LX/dlQ;Ljava/lang/String;)LX/eNd;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/eNV;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v6, p0, LX/eNV;->A00:LX/fJO;

    const/4 v5, 0x0

    invoke-static {v4}, Lcom/facebook/messaging/montage/composer/art/MaskAssetManager;->A01(Ljava/lang/String;)LX/dlQ;

    move-result-object v9

    invoke-static {v0, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v8, p1, LX/AeR;->A01:LX/AeN;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    new-instance v7, LX/Red;

    invoke-direct {v7, v3, v11}, LX/Red;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v5 .. v11}, LX/AeN;->A00(Landroid/os/Handler;LX/fJO;LX/fMI;LX/AeN;LX/dlQ;Ljava/util/List;Z)LX/fJN;

    move-result-object v1

    goto :goto_0
.end method
