.class public final LX/eVS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fRL;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/photos/editing/photolayer/photopicker/PhotoPickerBottomSheetFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/photos/editing/photolayer/photopicker/PhotoPickerBottomSheetFragment;)V
    .locals 0

    iput-object p1, p0, LX/eVS;->A00:Lcom/facebook/messaging/photos/editing/photolayer/photopicker/PhotoPickerBottomSheetFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AfK(LX/SYX;[Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public Erj()V
    .locals 0

    return-void
.end method

.method public Exu()V
    .locals 0

    return-void
.end method

.method public synthetic F18(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public F3p()V
    .locals 0

    return-void
.end method

.method public FA4(Landroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public FCr()V
    .locals 0

    return-void
.end method

.method public FCs()V
    .locals 0

    return-void
.end method

.method public FCt(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public FHq(Lcom/facebook/ui/media/attachments/model/MediaResource;)V
    .locals 0

    return-void
.end method

.method public FM9(Z)V
    .locals 0

    return-void
.end method

.method public FMA(Z)V
    .locals 0

    return-void
.end method

.method public synthetic FOO()V
    .locals 0

    return-void
.end method

.method public Fd8()V
    .locals 0

    return-void
.end method

.method public Feq(LX/dlw;Lcom/facebook/ui/media/attachments/model/MediaResource;)V
    .locals 8

    iget-object v0, p0, LX/eVS;->A00:Lcom/facebook/messaging/photos/editing/photolayer/photopicker/PhotoPickerBottomSheetFragment;

    invoke-virtual {v0}, LX/0B9;->A1Y()V

    iget-object v0, v0, Lcom/facebook/messaging/photos/editing/photolayer/photopicker/PhotoPickerBottomSheetFragment;->A01:LX/ddE;

    if-eqz v0, :cond_0

    iget-object v4, p2, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v0, LX/ddE;->A00:LX/eQG;

    sget-object v0, LX/eQG;->A1y:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v7, v1, LX/eQG;->A0x:LX/e9n;

    iget-object v1, v7, LX/e9n;->A0l:LX/e2P;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-class v0, Lcom/facebook/messaging/photos/editing/photolayer/PhotoLayer;

    invoke-virtual {v1, v0}, LX/e2P;->A04(Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    new-instance v6, Lcom/facebook/messaging/photos/editing/photolayer/PhotoLayer;

    invoke-direct {v6}, Lcom/facebook/messaging/photos/editing/photolayer/PhotoLayer;-><init>()V

    invoke-virtual {v6, v3}, Lcom/facebook/messaging/photos/editing/layer/Layer;->A03(Z)V

    iget-object v0, v7, LX/e9n;->A0l:LX/e2P;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v6}, LX/e2P;->A06(Lcom/facebook/messaging/photos/editing/layer/Layer;)V

    iget v2, v7, LX/e9n;->A09:I

    iget v1, v7, LX/e9n;->A08:I

    iget v0, v7, LX/e9n;->A04:F

    iput v2, v6, Lcom/facebook/messaging/photos/editing/photolayer/PhotoLayer;->A07:I

    iput v1, v6, Lcom/facebook/messaging/photos/editing/photolayer/PhotoLayer;->A04:I

    invoke-virtual {v6, v0}, Lcom/facebook/messaging/photos/editing/layer/Layer;->A09(F)V

    iget v5, v7, LX/e9n;->A02:F

    iget v2, v7, LX/e9n;->A01:F

    iget v1, v7, LX/e9n;->A03:F

    iget v0, v7, LX/e9n;->A00:F

    iput v5, v6, Lcom/facebook/messaging/photos/editing/photolayer/PhotoLayer;->A02:F

    iput v2, v6, Lcom/facebook/messaging/photos/editing/photolayer/PhotoLayer;->A01:F

    iput v1, v6, Lcom/facebook/messaging/photos/editing/photolayer/PhotoLayer;->A03:F

    iput v0, v6, Lcom/facebook/messaging/photos/editing/photolayer/PhotoLayer;->A00:F

    iget v0, v7, LX/e9n;->A07:I

    iput v0, v6, Lcom/facebook/messaging/photos/editing/photolayer/PhotoLayer;->A05:I

    iget-object v0, v6, Lcom/facebook/messaging/photos/editing/photolayer/PhotoLayer;->A09:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A11(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v0, v6, Lcom/facebook/messaging/photos/editing/photolayer/PhotoLayer;->A09:Ljava/util/List;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v0, v3

    iput v0, v6, Lcom/facebook/messaging/photos/editing/photolayer/PhotoLayer;->A06:I

    iput-object v4, v6, Lcom/facebook/messaging/photos/editing/photolayer/PhotoLayer;->A08:Landroid/net/Uri;

    sget-object v0, LX/lKq;->A02:LX/lKq;

    invoke-static {v6, v0}, LX/e1N;->A00(Lcom/facebook/messaging/photos/editing/layer/Layer;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v1}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/cHo;->A0Y(Ljava/util/Iterator;)Lcom/facebook/messaging/photos/editing/layer/Layer;

    move-result-object v1

    const/16 v0, 0x2f5

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/facebook/messaging/photos/editing/photolayer/PhotoLayer;

    iget-object v0, v1, Lcom/facebook/messaging/photos/editing/photolayer/PhotoLayer;->A09:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A11(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v0, v1, Lcom/facebook/messaging/photos/editing/photolayer/PhotoLayer;->A09:Ljava/util/List;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v0, v3

    iput v0, v1, Lcom/facebook/messaging/photos/editing/photolayer/PhotoLayer;->A06:I

    iput-object v4, v1, Lcom/facebook/messaging/photos/editing/photolayer/PhotoLayer;->A08:Landroid/net/Uri;

    sget-object v0, LX/lKq;->A02:LX/lKq;

    invoke-static {v1, v0}, LX/e1N;->A00(Lcom/facebook/messaging/photos/editing/layer/Layer;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public synthetic Fh9(Z)V
    .locals 0

    return-void
.end method

.method public FkB()V
    .locals 0

    return-void
.end method
