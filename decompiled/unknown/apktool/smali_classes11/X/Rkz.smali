.class public final LX/Rkz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fOJ;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/photos/editing/photolayer/photopicker/PhotoPickerBottomSheetFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/photos/editing/photolayer/photopicker/PhotoPickerBottomSheetFragment;)V
    .locals 0

    iput-object p1, p0, LX/Rkz;->A00:Lcom/facebook/messaging/photos/editing/photolayer/photopicker/PhotoPickerBottomSheetFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public C08()LX/0Wk;
    .locals 1

    iget-object v0, p0, LX/Rkz;->A00:Lcom/facebook/messaging/photos/editing/photolayer/photopicker/PhotoPickerBottomSheetFragment;

    invoke-static {v0}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v0

    return-object v0
.end method

.method public EPd()Z
    .locals 2

    iget-object v1, p0, LX/Rkz;->A00:Lcom/facebook/messaging/photos/editing/photolayer/photopicker/PhotoPickerBottomSheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    iget-object v0, v1, Lcom/facebook/messaging/photos/editing/photolayer/photopicker/PhotoPickerBottomSheetFragment;->A00:Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public EPf()Z
    .locals 2

    invoke-virtual {p0}, LX/Rkz;->EPd()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Rkz;->A00:Lcom/facebook/messaging/photos/editing/photolayer/photopicker/PhotoPickerBottomSheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    iget-object v0, v1, Lcom/facebook/messaging/photos/editing/photolayer/photopicker/PhotoPickerBottomSheetFragment;->A00:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
