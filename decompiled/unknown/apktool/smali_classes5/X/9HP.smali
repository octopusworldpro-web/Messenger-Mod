.class public final LX/9HP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BU9;


# instance fields
.field public final A00:LX/fag;

.field public final A01:LX/Vm2;

.field public final A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A03:LX/PU8;


# direct methods
.method public constructor <init>(LX/Vm2;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/fag;LX/PU8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/9HP;->A00:LX/fag;

    iput-object p4, p0, LX/9HP;->A03:LX/PU8;

    iput-object p2, p0, LX/9HP;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p1, p0, LX/9HP;->A01:LX/Vm2;

    return-void
.end method


# virtual methods
.method public B17(LX/VcI;)I
    .locals 1

    const v0, 0x7f1402dc

    return v0
.end method

.method public ENt(LX/VcI;)Z
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/8Os;->A0Z(LX/VcI;)Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;->A0E:Ljava/lang/String;

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/AuA;->A00(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public F00(Landroid/content/Context;Landroid/view/View;LX/VcI;)V
    .locals 7

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-interface {p3}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v1

    sget-object v0, LX/5i7;->A00:LX/5i7;

    invoke-interface {v1, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/6to;

    if-eqz v0, :cond_1

    iget-object v6, v0, LX/6to;->A00:Ljava/lang/String;

    :goto_0
    check-cast v1, LX/5nd;

    iget-object v0, v1, LX/5nd;->A00:Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    iget-object v1, v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0I:Ljava/lang/String;

    iget-object v0, p0, LX/9HP;->A03:LX/PU8;

    invoke-interface {v0}, LX/PU8;->EnB()LX/0Wk;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v5, p0, LX/9HP;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, Lcom/facebook/xapp/messaging/generatedsticker/bottomsheet/GeneratedStickerBottomSheetDialogFragment;

    invoke-direct {v4}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "URI"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "PROMPT"

    invoke-virtual {v2, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/facebook/base/activity/parcel/OpaqueParcelable;

    invoke-direct {v1, v5}, Lcom/facebook/base/activity/parcel/OpaqueParcelable;-><init>(Landroid/os/Parcelable;)V

    const/16 v0, 0xb6

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v4, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v0, "GeneratedStickerBottomSheetDialogFragment"

    invoke-virtual {v4, v3, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    iget-object v0, p0, LX/9HP;->A01:LX/Vm2;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/OdR;

    invoke-direct {v1, p3, p0, v0}, LX/OdR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "open_sticker_search_tab_request"

    invoke-virtual {v3, v1, v2, v0}, LX/0Wk;->A1R(LX/0WY;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V

    const/4 v0, 0x7

    new-instance v1, LX/Ugt;

    invoke-direct {v1, p0, v0}, LX/Ugt;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v0, "result_arg_request_key"

    invoke-virtual {v3, v1, v2, v0}, LX/0Wk;->A1R(LX/0WY;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v6, 0x0

    goto :goto_0
.end method
