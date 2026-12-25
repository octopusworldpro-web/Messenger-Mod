.class public final Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxConfirmPictureFragment;
.super Lcom/facebook/messaging/neue/nux/NuxFragment;
.source ""

# interfaces
.implements LX/4bT;
.implements Lcom/facebook/common/callercontext/CallerContextable;


# instance fields
.field public A00:Landroid/net/Uri;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/RRs;

.field public A03:LX/CtO;

.field public A04:LX/13X;

.field public A05:Lcom/facebook/litho/LithoView;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:Landroid/view/View$OnClickListener;

.field public final A09:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/base/fragment/AbstractNavigableFragment;-><init>()V

    invoke-static {}, LX/Bah;->A0A()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxConfirmPictureFragment;->A07:LX/13Y;

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxConfirmPictureFragment;->A06:LX/13Y;

    const/16 v0, 0x14

    invoke-static {p0, v0}, LX/DUp;->A01(Ljava/lang/Object;I)LX/DUp;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxConfirmPictureFragment;->A09:Landroid/view/View$OnClickListener;

    const/16 v0, 0x13

    invoke-static {p0, v0}, LX/DUp;->A01(Ljava/lang/Object;I)LX/DUp;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxConfirmPictureFragment;->A08:Landroid/view/View$OnClickListener;

    return-void
.end method

.method private final A01()V
    .locals 7

    iget-object v6, p0, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxConfirmPictureFragment;->A05:Lcom/facebook/litho/LithoView;

    if-nez v6, :cond_0

    invoke-static {}, LX/Bab;->A1A()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v5, p0, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxConfirmPictureFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v5, :cond_2

    iget-object v0, p0, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxConfirmPictureFragment;->A06:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v4

    iget-object v3, p0, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxConfirmPictureFragment;->A00:Landroid/net/Uri;

    if-nez v3, :cond_1

    sget-object v3, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    :cond_1
    iget-object v2, p0, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxConfirmPictureFragment;->A09:Landroid/view/View$OnClickListener;

    iget-object v0, p0, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxConfirmPictureFragment;->A08:Landroid/view/View$OnClickListener;

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/COM;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v5, v1, LX/COM;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v1, LX/COM;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v1, LX/COM;->A02:Landroid/view/View$OnClickListener;

    iput-object v0, v1, LX/COM;->A01:Landroid/view/View$OnClickListener;

    iput-object v3, v1, LX/COM;->A00:Landroid/net/Uri;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    return-void

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A1w()Ljava/lang/String;
    .locals 1

    const-string v0, "confirm_profile_picture"

    return-object v0
.end method

.method public A1x(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxConfirmPictureFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/RRs;

    invoke-direct {v0, v1}, LX/RRs;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxConfirmPictureFragment;->A02:LX/RRs;

    const v1, 0x1c517

    iget-object v0, p0, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxConfirmPictureFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxConfirmPictureFragment;->A04:LX/13X;

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const-string v1, "com.facebook.fragment.BUNDLE_EXTRAS"

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "back_action"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, LX/CtO;

    iput-object v0, p0, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxConfirmPictureFragment;->A03:LX/CtO;

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public synthetic AB9()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public B7Y()Ljava/lang/String;
    .locals 1

    const-string v0, "orca_nux_confirm_profile_picture"

    return-object v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, LX/Vm2;->onActivityResult(IILandroid/content/Intent;)V

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxConfirmPictureFragment;->A00:Landroid/net/Uri;

    invoke-direct {p0}, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxConfirmPictureFragment;->A01()V

    :cond_0
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x3e7379ab

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-static {p0}, LX/Bah;->A0H(Landroidx/fragment/app/Fragment;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    iput-object v1, p0, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxConfirmPictureFragment;->A05:Lcom/facebook/litho/LithoView;

    const v0, -0x774148fc

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/Vm2;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v1, p0, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxConfirmPictureFragment;->A00:Landroid/net/Uri;

    const-string v0, "picture_uri"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const-string v2, "picture_uri"

    if-nez p2, :cond_0

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const-string v1, "com.facebook.fragment.BUNDLE_EXTRAS"

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p2

    invoke-static {p2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p2, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    iput-object v0, p0, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxConfirmPictureFragment;->A00:Landroid/net/Uri;

    :cond_1
    invoke-direct {p0}, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxConfirmPictureFragment;->A01()V

    return-void
.end method
