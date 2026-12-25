.class public final Lcom/facebook/messaging/communitymessaging/communityprofile/fragment/ChangeCommunityProfilePictureBottomMenuFragment;
.super Lcom/facebook/mig/bottomsheet/MigActionMenuDialogFragment;
.source ""


# static fields
.field public static final A09:[Ljava/lang/String;


# instance fields
.field public A00:LX/SaK;

.field public A01:LX/SaK;

.field public A02:LX/Yig;

.field public A03:LX/76A;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Z

.field public A06:Z

.field public final A07:LX/13Y;

.field public final A08:LX/SaK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "android.permission.CAMERA"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/communitymessaging/communityprofile/fragment/ChangeCommunityProfilePictureBottomMenuFragment;->A09:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    const/16 v0, 0x42c9

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/communityprofile/fragment/ChangeCommunityProfilePictureBottomMenuFragment;->A07:LX/13Y;

    const/4 v0, 0x6

    invoke-static {p0, v0}, LX/RuO;->A01(Ljava/lang/Object;I)LX/RuO;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/communityprofile/fragment/ChangeCommunityProfilePictureBottomMenuFragment;->A08:LX/SaK;

    return-void
.end method


# virtual methods
.method public A21(LX/1Wa;)LX/YdD;
    .locals 3

    iget-boolean v1, p0, Lcom/facebook/messaging/communitymessaging/communityprofile/fragment/ChangeCommunityProfilePictureBottomMenuFragment;->A06:Z

    const v0, 0x7f140cca

    if-eqz v1, :cond_0

    const v0, 0x7f140cc0

    :cond_0
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/Daq;

    invoke-direct {v0, v1, v2}, LX/Daq;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method public bridge synthetic A2M()Ljava/util/List;
    .locals 9

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/facebook/messaging/communitymessaging/communityprofile/fragment/ChangeCommunityProfilePictureBottomMenuFragment;->A06:Z

    if-nez v1, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/communitymessaging/communityprofile/fragment/ChangeCommunityProfilePictureBottomMenuFragment;->A05:Z

    if-eqz v1, :cond_0

    sget-object v2, LX/1pt;->A7M:LX/1pt;

    const v1, 0x7f141083

    invoke-static {p0, v1}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v5

    const/4 v1, 0x3

    invoke-static {p0, v1}, LX/RuO;->A01(Ljava/lang/Object;I)LX/RuO;

    move-result-object v4

    const/4 v3, 0x0

    sget-object v7, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v8, 0x0

    new-instance v1, LX/DGa;

    move-object v6, v3

    invoke-direct/range {v1 .. v8}, LX/DGa;-><init>(LX/1pt;LX/VZU;LX/SaK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Z)V

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_0
    iget-object v1, p0, Lcom/facebook/messaging/communitymessaging/communityprofile/fragment/ChangeCommunityProfilePictureBottomMenuFragment;->A07:LX/13Y;

    const/4 v8, 0x0

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1tA;

    iget-object v2, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x25

    invoke-virtual {v3, v2, v1}, LX/1tA;->A03(Lcom/facebook/auth/usersession/FbUserSession;I)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lcom/facebook/messaging/communitymessaging/communityprofile/fragment/ChangeCommunityProfilePictureBottomMenuFragment;->A06:Z

    if-nez v1, :cond_1

    sget-object v2, LX/1pt;->A1c:LX/1pt;

    const v1, 0x7f140cc9

    invoke-static {p0, v1}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v5

    const/4 v1, 0x4

    invoke-static {p0, v1}, LX/RuO;->A01(Ljava/lang/Object;I)LX/RuO;

    move-result-object v4

    const/4 v3, 0x0

    sget-object v7, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v1, LX/DGa;

    move-object v6, v3

    invoke-direct/range {v1 .. v8}, LX/DGa;-><init>(LX/1pt;LX/VZU;LX/SaK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Z)V

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_1
    sget-object v2, LX/1pt;->A5M:LX/1pt;

    const v1, 0x7f140cc8

    invoke-static {p0, v1}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v5

    const/4 v1, 0x5

    invoke-static {p0, v1}, LX/RuO;->A01(Ljava/lang/Object;I)LX/RuO;

    move-result-object v4

    const/4 v3, 0x0

    sget-object v7, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v1, LX/DGa;

    move-object v6, v3

    invoke-direct/range {v1 .. v8}, LX/DGa;-><init>(LX/1pt;LX/VZU;LX/SaK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Z)V

    invoke-static {v0, v1}, LX/PlM;->A0q(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    const v0, 0x4670c7b2

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onCreate(Landroid/os/Bundle;)V

    if-eqz p1, :cond_0

    const-string v0, "arg_is_cover_photo"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/messaging/communitymessaging/communityprofile/fragment/ChangeCommunityProfilePictureBottomMenuFragment;->A06:Z

    :cond_0
    const v0, -0x3f9e87b6

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v1, "arg_is_cover_photo"

    iget-boolean v0, p0, Lcom/facebook/messaging/communitymessaging/communityprofile/fragment/ChangeCommunityProfilePictureBottomMenuFragment;->A06:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method
