.class public final Lcom/facebook/bloks/messenger/syncbottomsheet/MSGBloksSyncBottomSheetFragment;
.super Lcom/facebook/mig/deprecated/bottomsheet/LegacyMigBottomSheetDialogFragment;
.source ""

# interfaces
.implements LX/ilI;


# instance fields
.field public final A00:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Vod;-><init>()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/bloks/messenger/syncbottomsheet/MSGBloksSyncBottomSheetFragment;->A00:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public F8k()V
    .locals 3

    iget-object v0, p0, Lcom/facebook/bloks/messenger/syncbottomsheet/MSGBloksSyncBottomSheetFragment;->A00:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Xoq;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/Xoq;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iput-object v0, v2, LX/Xoq;->A04:Ljava/lang/Integer;

    iget-object v0, v2, LX/Xoq;->A02:LX/8P1;

    if-eqz v0, :cond_0

    sget-object v0, LX/Vuq;->A03:LX/Vuq;

    invoke-virtual {v0, v2}, LX/Vuq;->A06(LX/Yhj;)V

    :cond_0
    return-void
.end method

.method public F9t(Ljava/lang/Integer;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/bloks/messenger/syncbottomsheet/MSGBloksSyncBottomSheetFragment;->A00:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Xoq;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/Xoq;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, v2, LX/Xoq;->A04:Ljava/lang/Integer;

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    const v0, 0x1c9d8b03

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, Lcom/facebook/mig/deprecated/bottomsheet/LegacyMigBottomSheetDialogFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p1, p0, p0}, LX/fdx;->A00(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/ilI;)V

    const v0, 0x514627e1

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onDestroy()V
    .locals 5

    const v0, -0x513aebcb

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    invoke-super {p0}, LX/Vod;->onDestroy()V

    iget-object v0, p0, Lcom/facebook/bloks/messenger/syncbottomsheet/MSGBloksSyncBottomSheetFragment;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Xoq;

    iget-object v0, v2, LX/Xoq;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ybw;

    invoke-interface {v0, v2}, LX/Ybw;->Fbj(LX/Yhj;)V

    goto :goto_0

    :cond_1
    const v0, -0x358adcde    # -4016328.5f

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-void
.end method
