.class public abstract LX/USr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/fragment/app/Fragment;LX/90s;LX/90l;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/92y;LX/Vb7;LX/j4H;)V
    .locals 8

    move-object v7, p0

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v6, p4, LX/92y;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v6, :cond_0

    move-object v5, p5

    if-eqz p5, :cond_0

    if-eqz p1, :cond_0

    iget-boolean v0, p4, LX/92y;->A04:Z

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p2, v6, p3}, LX/90l;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/16 v0, 0x11a

    invoke-virtual {p3, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v2

    const/16 v4, 0xd

    new-instance v3, LX/SP2;

    move-object p0, p6

    invoke-direct/range {v3 .. v8}, LX/SP2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v2, :cond_0

    iget-object v0, p1, LX/90s;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kh;

    invoke-interface {v0}, LX/4Kh;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "cutout_sticker_nux_impression_count"

    invoke-static {p1, v0, v1}, LX/90s;->A01(LX/90s;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/UJD;

    invoke-direct {v0, p1, v3}, LX/UJD;-><init>(LX/90s;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Lcom/facebook/messaging/stickers/cutouts/nux/CutoutStickerNuxFragment;

    invoke-direct {v1}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    iput-object v0, v1, Lcom/facebook/messaging/stickers/cutouts/nux/CutoutStickerNuxFragment;->A00:LX/UJD;

    const-string v0, "CutoutStickerNuxFragment"

    invoke-virtual {v1, v2, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/90l;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/76e;Lcom/facebook/xapp/messaging/feature/cutouts/event/LaunchCutoutStickerFlowEvent;LX/Vb7;LX/j4H;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p2}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    iget-object v2, p3, Lcom/facebook/xapp/messaging/feature/cutouts/event/LaunchCutoutStickerFlowEvent;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v2, p1}, LX/90l;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    if-eqz p4, :cond_0

    const/16 v0, 0x15

    new-instance v1, LX/VNm;

    invoke-direct {v1, v2, p4, v0}, LX/VNm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz p5, :cond_1

    iget-object v0, p2, LX/76e;->A00:Landroid/content/Context;

    invoke-interface {p5, v0, v1}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, LX/VNm;->invoke()Ljava/lang/Object;

    return-void
.end method
