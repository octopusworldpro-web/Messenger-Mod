.class public final Lcom/facebook/messaging/media/viewer/fragment/FullScreenPictureViewDialogFragment;
.super Lcom/facebook/messaging/fullscreendialog/FullScreenDialogFragment;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A05:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:Landroidx/appcompat/widget/Toolbar;

.field public A01:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

.field public A02:Landroid/content/Context;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:LX/1fm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/facebook/messaging/media/viewer/fragment/FullScreenPictureViewDialogFragment;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/media/viewer/fragment/FullScreenPictureViewDialogFragment;->A05:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Vod;-><init>()V

    const/16 v0, 0x41f8

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1fm;

    iput-object v0, p0, Lcom/facebook/messaging/media/viewer/fragment/FullScreenPictureViewDialogFragment;->A04:LX/1fm;

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    const v0, 0x4fd0d737

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, Lcom/facebook/messaging/fullscreendialog/FullScreenDialogFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/media/viewer/fragment/FullScreenPictureViewDialogFragment;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x7f040514

    const v0, 0x7f210441

    invoke-static {v2, v1, v0}, LX/0Cd;->A03(Landroid/content/Context;II)I

    move-result v1

    const/4 v0, 0x2

    invoke-virtual {p0, v0, v1}, LX/0B9;->A1O(II)V

    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-direct {v0, v2, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/facebook/messaging/media/viewer/fragment/FullScreenPictureViewDialogFragment;->A02:Landroid/content/Context;

    const v0, -0x59b4fa57

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v0, 0x74e3c701

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/fragment/FullScreenPictureViewDialogFragment;->A02:Landroid/content/Context;

    if-nez v0, :cond_0

    const-string v0, "themedContext"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f20036d

    invoke-static {v1, p2, v0, v2}, LX/KD9;->A08(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, 0x4e82bc5b

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, Lcom/facebook/messaging/fullscreendialog/FullScreenDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v5

    const-string v0, "picture_uri"

    const-string v4, ""

    invoke-virtual {v5, v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f0b0e96

    invoke-static {p0, v0}, LX/PlK;->A0L(Landroidx/fragment/app/Fragment;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    iput-object v1, p0, Lcom/facebook/messaging/media/viewer/fragment/FullScreenPictureViewDialogFragment;->A01:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    const-string v3, "pictureView"

    sget-object v0, LX/2jp;->A05:LX/2jp;

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;->A0B(LX/2jp;)V

    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/fragment/FullScreenPictureViewDialogFragment;->A01:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    if-nez v0, :cond_0

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v1, LX/lEh;

    invoke-direct {v1}, LX/lEh;-><init>()V

    iget-object v0, v0, Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;->A00:LX/PvJ;

    invoke-virtual {v0}, LX/PvJ;->A00()LX/2jo;

    move-result-object v0

    iput-object v1, v0, LX/2jo;->A0D:Landroid/graphics/drawable/Drawable;

    iget-object v2, p0, Lcom/facebook/messaging/media/viewer/fragment/FullScreenPictureViewDialogFragment;->A01:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    if-nez v2, :cond_1

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v1, 0x0

    :try_start_0
    invoke-static {v6}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, Lcom/facebook/messaging/media/viewer/fragment/FullScreenPictureViewDialogFragment;->A05:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v2, v1, v0}, Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;->A08(Landroid/net/Uri;Lcom/facebook/common/callercontext/CallerContext;)V

    const v0, 0x7f0b07fd

    invoke-static {p0, v0}, LX/PlK;->A0L(Landroidx/fragment/app/Fragment;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/Toolbar;

    iput-object v1, p0, Lcom/facebook/messaging/media/viewer/fragment/FullScreenPictureViewDialogFragment;->A00:Landroidx/appcompat/widget/Toolbar;

    const-string v6, "toolbar"

    const/16 v0, 0x280

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/Toolbar;->A0U(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/facebook/messaging/media/viewer/fragment/FullScreenPictureViewDialogFragment;->A00:Landroidx/appcompat/widget/Toolbar;

    if-nez v2, :cond_2

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v3, LX/1y3;->A1p:LX/1y3;

    sget-object v1, LX/1yU;->A02:LX/1yX;

    invoke-virtual {v1, v0, v3}, LX/1yX;->A04(Landroid/content/Context;LX/1y3;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroidx/appcompat/widget/Toolbar;->A0N(I)V

    iget-object v2, p0, Lcom/facebook/messaging/media/viewer/fragment/FullScreenPictureViewDialogFragment;->A00:Landroidx/appcompat/widget/Toolbar;

    if-nez v2, :cond_3

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/1yX;->A04(Landroid/content/Context;LX/1y3;)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    iput-object v1, v2, Landroidx/appcompat/widget/Toolbar;->A08:Landroid/content/res/ColorStateList;

    iget-object v0, v2, Landroidx/appcompat/widget/Toolbar;->A0E:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_4
    iget-object v1, p0, Lcom/facebook/messaging/media/viewer/fragment/FullScreenPictureViewDialogFragment;->A00:Landroidx/appcompat/widget/Toolbar;

    if-nez v1, :cond_5

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "picture_sub_title"

    invoke-virtual {v5, v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/Toolbar;->A0T(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/facebook/messaging/media/viewer/fragment/FullScreenPictureViewDialogFragment;->A00:Landroidx/appcompat/widget/Toolbar;

    if-nez v1, :cond_6

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    const v0, 0x7f142d6a

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/Toolbar;->A0L(I)V

    iget-object v1, p0, Lcom/facebook/messaging/media/viewer/fragment/FullScreenPictureViewDialogFragment;->A00:Landroidx/appcompat/widget/Toolbar;

    if-nez v1, :cond_7

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    const/16 v0, 0x34

    invoke-static {v1, p0, v0}, LX/Rcf;->A02(Landroidx/appcompat/widget/Toolbar;Ljava/lang/Object;I)V

    iget-object v2, p0, Lcom/facebook/messaging/media/viewer/fragment/FullScreenPictureViewDialogFragment;->A04:LX/1fm;

    iget-object v1, p0, Lcom/facebook/messaging/media/viewer/fragment/FullScreenPictureViewDialogFragment;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_8

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/fragment/FullScreenPictureViewDialogFragment;->A02:Landroid/content/Context;

    if-nez v0, :cond_9

    const-string v0, "themedContext"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v2, v0, p0, v1}, LX/1fm;->A09(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method
