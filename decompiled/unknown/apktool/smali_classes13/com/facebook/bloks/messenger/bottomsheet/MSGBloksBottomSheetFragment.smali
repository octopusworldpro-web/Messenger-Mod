.class public final Lcom/facebook/bloks/messenger/bottomsheet/MSGBloksBottomSheetFragment;
.super Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/Yc7;

.field public A03:Lcom/facebook/resources/ui/FbFrameLayout;

.field public A04:Z

.field public A05:I

.field public A06:Landroid/os/Bundle;

.field public A07:Z

.field public A08:Z

.field public A09:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    const/16 v0, 0x64

    iput v0, p0, Lcom/facebook/bloks/messenger/bottomsheet/MSGBloksBottomSheetFragment;->A05:I

    iput v0, p0, Lcom/facebook/bloks/messenger/bottomsheet/MSGBloksBottomSheetFragment;->A01:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/bloks/messenger/bottomsheet/MSGBloksBottomSheetFragment;->A07:Z

    iput-boolean v0, p0, Lcom/facebook/bloks/messenger/bottomsheet/MSGBloksBottomSheetFragment;->A08:Z

    iput-boolean v0, p0, Lcom/facebook/bloks/messenger/bottomsheet/MSGBloksBottomSheetFragment;->A09:Z

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 11

    const v0, 0x16cefccd

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->onCreate(Landroid/os/Bundle;)V

    const-string v10, "Required value was null."

    const-string v1, "MSG_BLOKS_IS_HIDEABLE_KEY"

    const-string v3, "MSG_BLOKS_IS_DRAGGABLE_KEY"

    const-string v4, "MSG_BLOKS_IS_CANCELLABLE_KEY"

    const-string v5, "MSG_BLOKS_BOTTOM_SHEET_FIT_TO_PEEK_HEIGHT_KEY"

    const-string v6, "MSG_BLOKS_BOTTOM_SHEET_DEFAULT_HEIGHT_KEY"

    const-string v7, "MSG_BLOKS_BOTTOM_SHEET_SHOULD_FIT_TO_CONTENT_KEY"

    const-string v9, "MSG_BLOKS_BOTTOM_SHEET_FIXED_HEIGHT_KEY"

    const-string v8, "MSG_BLOKS_BOTTOM_SHEET_BUNDLE_KEY"

    if-eqz p1, :cond_0

    invoke-virtual {p1, v8}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Landroid/os/Bundle;

    iput-object v0, p0, Lcom/facebook/bloks/messenger/bottomsheet/MSGBloksBottomSheetFragment;->A06:Landroid/os/Bundle;

    invoke-virtual {p1, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/facebook/bloks/messenger/bottomsheet/MSGBloksBottomSheetFragment;->A00:I

    invoke-virtual {p1, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/bloks/messenger/bottomsheet/MSGBloksBottomSheetFragment;->A04:Z

    invoke-virtual {p1, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/facebook/bloks/messenger/bottomsheet/MSGBloksBottomSheetFragment;->A05:I

    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/facebook/bloks/messenger/bottomsheet/MSGBloksBottomSheetFragment;->A01:I

    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/bloks/messenger/bottomsheet/MSGBloksBottomSheetFragment;->A07:Z

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/bloks/messenger/bottomsheet/MSGBloksBottomSheetFragment;->A08:Z

    :goto_0
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/bloks/messenger/bottomsheet/MSGBloksBottomSheetFragment;->A09:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v3

    const/4 v1, 0x0

    new-instance v0, LX/W0j;

    invoke-direct {v0, p0, v1}, LX/W0j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/0Wk;->A1M(LX/0Wf;)V

    const v0, -0x4c86bb69

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Landroid/os/Bundle;

    iput-object v0, p0, Lcom/facebook/bloks/messenger/bottomsheet/MSGBloksBottomSheetFragment;->A06:Landroid/os/Bundle;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/facebook/bloks/messenger/bottomsheet/MSGBloksBottomSheetFragment;->A00:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/bloks/messenger/bottomsheet/MSGBloksBottomSheetFragment;->A04:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/facebook/bloks/messenger/bottomsheet/MSGBloksBottomSheetFragment;->A05:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/facebook/bloks/messenger/bottomsheet/MSGBloksBottomSheetFragment;->A01:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/bloks/messenger/bottomsheet/MSGBloksBottomSheetFragment;->A07:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/bloks/messenger/bottomsheet/MSGBloksBottomSheetFragment;->A08:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x4941ea8c

    goto :goto_1

    :cond_2
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x69f40ed0

    :goto_1
    invoke-static {v0, v2}, LX/07F;->A08(II)V

    throw v1
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0B9;->onDismiss(Landroid/content/DialogInterface;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isStateSaved()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/bloks/messenger/bottomsheet/MSGBloksBottomSheetFragment;->A02:LX/Yc7;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Yc7;->onDismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/bloks/messenger/bottomsheet/MSGBloksBottomSheetFragment;->A02:LX/Yc7;

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v1, p0, Lcom/facebook/bloks/messenger/bottomsheet/MSGBloksBottomSheetFragment;->A06:Landroid/os/Bundle;

    if-nez v1, :cond_0

    const-string v0, "bloksBundle"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "MSG_BLOKS_BOTTOM_SHEET_BUNDLE_KEY"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "MSG_BLOKS_BOTTOM_SHEET_FIXED_HEIGHT_KEY"

    iget v0, p0, Lcom/facebook/bloks/messenger/bottomsheet/MSGBloksBottomSheetFragment;->A00:I

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "MSG_BLOKS_BOTTOM_SHEET_SHOULD_FIT_TO_CONTENT_KEY"

    iget-boolean v0, p0, Lcom/facebook/bloks/messenger/bottomsheet/MSGBloksBottomSheetFragment;->A04:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "MSG_BLOKS_BOTTOM_SHEET_DEFAULT_HEIGHT_KEY"

    iget v0, p0, Lcom/facebook/bloks/messenger/bottomsheet/MSGBloksBottomSheetFragment;->A05:I

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "MSG_BLOKS_BOTTOM_SHEET_FIT_TO_PEEK_HEIGHT_KEY"

    iget v0, p0, Lcom/facebook/bloks/messenger/bottomsheet/MSGBloksBottomSheetFragment;->A01:I

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "MSG_BLOKS_IS_CANCELLABLE_KEY"

    iget-boolean v0, p0, Lcom/facebook/bloks/messenger/bottomsheet/MSGBloksBottomSheetFragment;->A07:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "MSG_BLOKS_IS_DRAGGABLE_KEY"

    iget-boolean v0, p0, Lcom/facebook/bloks/messenger/bottomsheet/MSGBloksBottomSheetFragment;->A08:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "MSG_BLOKS_IS_HIDEABLE_KEY"

    iget-boolean v0, p0, Lcom/facebook/bloks/messenger/bottomsheet/MSGBloksBottomSheetFragment;->A09:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v2

    instance-of v0, v2, LX/W0i;

    if-eqz v0, :cond_0

    const-string v0, "null cannot be cast to non-null type com.google.android.material.bottomsheet.BottomSheetDialog"

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/W0i;

    invoke-virtual {v2}, LX/W0i;->A09()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v1

    iget-boolean v0, p0, Lcom/facebook/bloks/messenger/bottomsheet/MSGBloksBottomSheetFragment;->A09:Z

    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0I(Z)V

    invoke-virtual {v2}, LX/W0i;->A09()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v1

    iget-boolean v0, p0, Lcom/facebook/bloks/messenger/bottomsheet/MSGBloksBottomSheetFragment;->A08:Z

    iput-boolean v0, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0O:Z

    iget-boolean v0, p0, Lcom/facebook/bloks/messenger/bottomsheet/MSGBloksBottomSheetFragment;->A07:Z

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    const-string v5, "MSGBloksScreenFragment_default_screen_id"

    invoke-virtual {v0, v5}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/facebook/bloks/messenger/bottomsheet/MSGBloksBottomSheetFragment;->A04:Z

    if-eqz v0, :cond_1

    iget v4, p0, Lcom/facebook/bloks/messenger/bottomsheet/MSGBloksBottomSheetFragment;->A05:I

    :goto_0
    invoke-static {p0}, LX/KDB;->A0D(Landroidx/fragment/app/Fragment;)LX/0AJ;

    move-result-object v3

    const v2, 0x7f0b0253

    iget-object v1, p0, Lcom/facebook/bloks/messenger/bottomsheet/MSGBloksBottomSheetFragment;->A06:Landroid/os/Bundle;

    if-nez v1, :cond_2

    const-string v0, "bloksBundle"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const/16 v4, 0x64

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    invoke-static {v1, v4, v0}, LX/Vxx;->A01(Landroid/os/Bundle;IZ)LX/Vxx;

    move-result-object v0

    invoke-virtual {v3, v0, v5, v2}, LX/0AJ;->A0R(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v3, v5}, LX/0AJ;->A0X(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0AJ;->A06()V

    :cond_3
    return-void
.end method
