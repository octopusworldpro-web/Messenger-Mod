.class public final Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxProfilePicFragment;
.super Lcom/facebook/messaging/neue/nux/NuxFragment;
.source ""

# interfaces
.implements LX/4bT;
.implements Lcom/facebook/messaging/neue/nux/annotations/INeueNuxMilestoneFragment;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/RRs;

.field public A03:LX/76A;

.field public final A04:Landroid/view/View$OnClickListener;

.field public final A05:Landroid/view/View$OnClickListener;

.field public final A06:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/base/fragment/AbstractNavigableFragment;-><init>()V

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxProfilePicFragment;->A06:LX/13Y;

    const/16 v0, 0x16

    invoke-static {p0, v0}, LX/DUp;->A01(Ljava/lang/Object;I)LX/DUp;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxProfilePicFragment;->A05:Landroid/view/View$OnClickListener;

    const/16 v0, 0x15

    invoke-static {p0, v0}, LX/DUp;->A01(Ljava/lang/Object;I)LX/DUp;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxProfilePicFragment;->A04:Landroid/view/View$OnClickListener;

    return-void
.end method


# virtual methods
.method public A1w()Ljava/lang/String;
    .locals 1

    const-string v0, "profile_pic_choice"

    return-object v0
.end method

.method public A1x(Landroid/os/Bundle;)V
    .locals 5

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxProfilePicFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v4, 0x0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/RRs;

    invoke-direct {v0, v1}, LX/RRs;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxProfilePicFragment;->A02:LX/RRs;

    new-instance v0, LX/76A;

    invoke-direct {v0}, LX/76A;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxProfilePicFragment;->A03:LX/76A;

    invoke-static {}, LX/2yE;->A04()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    iget-object v1, v0, Lcom/facebook/user/model/User;->A0X:Lcom/facebook/common/util/TriState;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/facebook/common/util/TriState;->asBoolean(Z)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v3, p0, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxProfilePicFragment;->A02:LX/RRs;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxProfilePicFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "Required value was null."

    if-eqz v2, :cond_1

    const-string v0, "profile_pic_skipped_existing"

    invoke-virtual {v3, v2, v0}, LX/RRs;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/facebook/messaging/neue/nux/NuxFragment;->A1v()LX/RRt;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxProfilePicFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_0

    const-string v1, "profile_pic_choice"

    const-string v0, "partial_profile_pic_already_exists_skip"

    invoke-virtual {v2, v1, v0, v4}, LX/RRt;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "nux_profile_pic_auto_skip"

    invoke-virtual {p0, v4, v4, v0}, Lcom/facebook/messaging/neue/nux/NuxFragment;->A1y(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    return-void
.end method

.method public synthetic AB9()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public B7Y()Ljava/lang/String;
    .locals 1

    const-string v0, "orca_nux_profile_pic"

    return-object v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 4

    invoke-super {p0, p1, p2, p3}, LX/Vm2;->onActivityResult(IILandroid/content/Intent;)V

    const/4 v0, -0x1

    if-ne p2, v0, :cond_3

    const/4 v0, 0x1

    if-ne p1, v0, :cond_3

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v3, p0, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxProfilePicFragment;->A02:LX/RRs;

    const-string v2, "Required value was null."

    if-eqz v3, :cond_2

    iget-object v1, p0, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxProfilePicFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_1

    const-string v0, "profile_pic_gallery_success"

    invoke-virtual {v3, v1, v0}, LX/RRs;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/facebook/messaging/neue/nux/NuxFragment;->A1v()LX/RRt;

    move-result-object v3

    iget-object v0, p0, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxProfilePicFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_0

    const-string v2, "profile_pic_choice"

    const/4 v1, 0x0

    const-string v0, "partial_profile_pic_choose_from_gallery_success"

    invoke-virtual {v3, v2, v0, v1}, LX/RRt;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    const-string v0, "picture_uri"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    sget-object v1, LX/CtO;->A03:LX/CtO;

    const-string v0, "back_action"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v1, "action_confirm_picture"

    const-string v0, "nux_profile_pic_choose_from_gallery"

    invoke-virtual {p0, v2, v1, v0}, Lcom/facebook/messaging/neue/nux/NuxFragment;->A1y(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x6e34b880

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-static {p0}, LX/Bah;->A0H(Landroidx/fragment/app/Fragment;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    iput-object v1, p0, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxProfilePicFragment;->A00:Landroid/view/View;

    const v0, 0x19e68f99

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v5, p0, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxProfilePicFragment;->A00:Landroid/view/View;

    check-cast v5, Lcom/facebook/litho/LithoView;

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget v0, LX/CNu;->A04:I

    iget-object v4, p0, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxProfilePicFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v4, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxProfilePicFragment;->A06:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v3

    iget-object v2, p0, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxProfilePicFragment;->A05:Landroid/view/View$OnClickListener;

    iget-object v0, p0, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxProfilePicFragment;->A04:Landroid/view/View$OnClickListener;

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/CNu;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v4, v1, LX/CNu;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v1, LX/CNu;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v1, LX/CNu;->A00:Landroid/view/View$OnClickListener;

    iput-object v0, v1, LX/CNu;->A01:Landroid/view/View$OnClickListener;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
