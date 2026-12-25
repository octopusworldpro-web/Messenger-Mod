.class public final Lcom/facebook/messaging/photos/editing/photolayer/photopicker/PhotoPickerBottomSheetFragment;
.super Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/ddE;

.field public A02:LX/915;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public A1o(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/View;Landroid/view/ViewGroup;)V
    .locals 0

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2, p3, p4}, LX/Vod;->A1o(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/View;Landroid/view/ViewGroup;)V

    return-void
.end method

.method public A1y()Landroid/view/View;
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v4, Lcom/facebook/resources/ui/FbFrameLayout;

    invoke-direct {v4, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v4, p0, Lcom/facebook/messaging/photos/editing/photolayer/photopicker/PhotoPickerBottomSheetFragment;->A00:Landroid/view/View;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x2f8

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.montage.composer.model.MontageComposerEntryPoint"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/915;

    iput-object v1, p0, Lcom/facebook/messaging/photos/editing/photolayer/photopicker/PhotoPickerBottomSheetFragment;->A02:LX/915;

    invoke-static {v4}, LX/PlL;->A0C(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const v0, 0x7f200376

    invoke-virtual {v1, v0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0b0b0f

    invoke-static {v4, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;->A0V:Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;

    new-instance v2, LX/971;

    invoke-direct {v2, v0}, LX/971;-><init>(Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;)V

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/971;->A07:Z

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/971;->A0Q:Z

    iput-boolean v1, v2, LX/971;->A0S:Z

    iput-boolean v1, v2, LX/971;->A0T:Z

    iput-boolean v0, v2, LX/971;->A0M:Z

    iput-boolean v1, v2, LX/971;->A0R:Z

    new-instance v3, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;

    invoke-direct {v3, v2}, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;-><init>(LX/971;)V

    iget-object v2, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, Lcom/facebook/messaging/photos/editing/photolayer/photopicker/PhotoPickerBottomSheetFragment;->A02:LX/915;

    if-eqz v0, :cond_0

    new-instance v1, LX/e9U;

    invoke-direct {v1, v4, v2, v3, v0}, LX/e9U;-><init>(Landroid/view/ViewGroup;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;LX/915;)V

    invoke-virtual {v1}, LX/e9U;->A0A()V

    new-instance v0, LX/eVS;

    invoke-direct {v0, p0}, LX/eVS;-><init>(Lcom/facebook/messaging/photos/editing/photolayer/photopicker/PhotoPickerBottomSheetFragment;)V

    iput-object v0, v1, LX/e9U;->A0A:LX/fRL;

    new-instance v0, LX/Rkz;

    invoke-direct {v0, p0}, LX/Rkz;-><init>(Lcom/facebook/messaging/photos/editing/photolayer/photopicker/PhotoPickerBottomSheetFragment;)V

    iput-object v0, v1, LX/e9U;->A09:LX/fOJ;

    new-instance v0, LX/76A;

    invoke-direct {v0}, LX/76A;-><init>()V

    invoke-virtual {v0, p0}, LX/76A;->A01(Landroidx/fragment/app/Fragment;)LX/Yig;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/e9U;->A0I(LX/Yig;)V

    iget-object v0, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/e9U;->A0G(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v4

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A20()LX/Cxb;
    .locals 2

    const/16 v1, 0x46

    new-instance v0, LX/W3H;

    invoke-direct {v0, v1}, LX/W3H;-><init>(I)V

    return-object v0
.end method

.method public onDestroyView()V
    .locals 2

    const v0, 0x797c92c3

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/photos/editing/photolayer/photopicker/PhotoPickerBottomSheetFragment;->A00:Landroid/view/View;

    const v0, -0x4a66b446

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method
