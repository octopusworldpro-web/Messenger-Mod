.class public final Lcom/facebook/messaging/communitymessaging/communityprofile/CommunityEditingProfileFragment;
.super Lcom/facebook/messaging/widget/dialog/SlidingSheetFullScreenDialogFragment;
.source ""


# instance fields
.field public A00:Lcom/facebook/litho/LithoView;

.field public A01:LX/LgP;

.field public A02:LX/Ln5;

.field public A03:Lcom/facebook/messaging/communitymessaging/model/Community;

.field public A04:Lcom/facebook/messaging/communitymessaging/model/Member;

.field public A05:Lcom/facebook/messaging/profile/bottomsheet/model/ProfileSheet;

.field public A06:LX/72Y;

.field public A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A08:LX/8Fv;

.field public A09:LX/Lp0;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/2yb;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/Vod;-><init>()V

    invoke-static {}, LX/KD9;->A0U()LX/2yb;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/communityprofile/CommunityEditingProfileFragment;->A0C:LX/2yb;

    const v0, 0x200f2

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/communityprofile/CommunityEditingProfileFragment;->A0B:LX/13Y;

    const v1, 0xc124

    new-instance v0, LX/2wR;

    invoke-direct {v0, p0, v1}, LX/2wR;-><init>(LX/0fn;I)V

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/communityprofile/CommunityEditingProfileFragment;->A0A:LX/13Y;

    return-void
.end method

.method public static final A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/communityprofile/CommunityEditingProfileFragment;)LX/KlU;
    .locals 11

    invoke-static {}, LX/Bag;->A0V()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    iput-object v0, p1, Lcom/facebook/messaging/communitymessaging/communityprofile/CommunityEditingProfileFragment;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v1, LX/3lZ;

    invoke-direct {v1}, LX/3lZ;-><init>()V

    iget-object v0, p1, Lcom/facebook/messaging/communitymessaging/communityprofile/CommunityEditingProfileFragment;->A03:Lcom/facebook/messaging/communitymessaging/model/Community;

    if-nez v0, :cond_0

    const-string v0, "community"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0, v1}, LX/KD9;->A0X(Landroid/os/Parcelable;LX/3lZ;)Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    move-result-object v10

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v9

    iget-object v0, p1, Lcom/facebook/messaging/communitymessaging/communityprofile/CommunityEditingProfileFragment;->A0C:LX/2yb;

    invoke-static {v0}, LX/19w;->A0m(Lcom/google/common/base/Optional;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/user/model/User;

    iget-object v7, p1, Lcom/facebook/messaging/communitymessaging/communityprofile/CommunityEditingProfileFragment;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v7, :cond_1

    invoke-static {}, LX/Bab;->A1D()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const/16 v0, 0x1e

    invoke-static {p1, v0}, LX/MFY;->A00(Ljava/lang/Object;I)LX/MFY;

    move-result-object v6

    const/4 v0, 0x3

    new-instance v5, LX/MEz;

    invoke-direct {v5, p0, p1, v0}, LX/MEz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p1, Lcom/facebook/messaging/communitymessaging/communityprofile/CommunityEditingProfileFragment;->A01:LX/LgP;

    if-nez v0, :cond_2

    const-string v0, "profileCache"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v4, v0, LX/LgP;->A01:LX/LhT;

    const/16 v0, 0x1c

    invoke-static {p1, v0}, LX/ME4;->A00(Ljava/lang/Object;I)LX/ME4;

    move-result-object v3

    iget-object v2, p1, Lcom/facebook/messaging/communitymessaging/communityprofile/CommunityEditingProfileFragment;->A05:Lcom/facebook/messaging/profile/bottomsheet/model/ProfileSheet;

    iget-object v0, p1, Lcom/facebook/messaging/communitymessaging/communityprofile/CommunityEditingProfileFragment;->A04:Lcom/facebook/messaging/communitymessaging/model/Member;

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/KlU;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object p0, v1, LX/KlU;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v8, v1, LX/KlU;->A09:Lcom/facebook/user/model/User;

    iput-object v7, v1, LX/KlU;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v10, v1, LX/KlU;->A0A:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    iput-object v9, v1, LX/KlU;->A00:LX/0Wk;

    iput-object v6, v1, LX/KlU;->A08:LX/Dtc;

    iput-object v5, v1, LX/KlU;->A06:LX/Vds;

    iput-object v4, v1, LX/KlU;->A02:LX/LhT;

    iput-object v3, v1, LX/KlU;->A05:LX/SaK;

    iput-object v2, v1, LX/KlU;->A04:Lcom/facebook/messaging/profile/bottomsheet/model/ProfileSheet;

    iput-object v0, v1, LX/KlU;->A03:Lcom/facebook/messaging/communitymessaging/model/Member;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A05(Lcom/facebook/messaging/communitymessaging/communityprofile/CommunityEditingProfileFragment;)V
    .locals 3

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/communityprofile/CommunityEditingProfileFragment;->A08:LX/8Fv;

    if-eqz v0, :cond_2

    const-string v2, "Required value was null."

    invoke-interface {v0}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/communitymessaging/communityprofile/CommunityEditingProfileFragment;->A08:LX/8Fv;

    if-eqz v1, :cond_1

    const-string v0, "CommunityEditingProfileFragment"

    invoke-interface {v1, v0}, LX/8Fv;->G5W(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {p0}, LX/0B9;->A1Y()V

    return-void
.end method


# virtual methods
.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x4897e0ee

    invoke-static {p1, v0}, LX/Bac;->A02(Ljava/lang/Object;I)I

    move-result v2

    invoke-super {p0, p1, p2, p3}, LX/Vod;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    invoke-static {p0}, LX/Bah;->A0H(Landroidx/fragment/app/Fragment;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    iput-object v1, p0, Lcom/facebook/messaging/communitymessaging/communityprofile/CommunityEditingProfileFragment;->A00:Lcom/facebook/litho/LithoView;

    const v0, -0x38931b5f

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onDestroy()V
    .locals 3

    const v0, 0x68e3589

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/Vod;->onDestroy()V

    iget-object v1, p0, Lcom/facebook/messaging/communitymessaging/communityprofile/CommunityEditingProfileFragment;->A01:LX/LgP;

    if-nez v1, :cond_0

    const-string v0, "profileCache"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/LgP;->A00:LX/LXt;

    const v0, -0x1f17c5cf

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0B9;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v1, p0, Lcom/facebook/messaging/communitymessaging/communityprofile/CommunityEditingProfileFragment;->A05:Lcom/facebook/messaging/profile/bottomsheet/model/ProfileSheet;

    const-string v0, "profile_sheet"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v1, p0, Lcom/facebook/messaging/communitymessaging/communityprofile/CommunityEditingProfileFragment;->A04:Lcom/facebook/messaging/communitymessaging/model/Member;

    const-string v0, "member"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 16

    move-object/from16 v5, p1

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    move-object/from16 v1, p2

    invoke-super {v3, v5, v1}, Lcom/facebook/messaging/widget/dialog/SlidingSheetDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {v3}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const v0, 0x3c042

    const/4 v4, 0x1

    invoke-static {v2, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LgP;

    iput-object v0, v3, Lcom/facebook/messaging/communitymessaging/communityprofile/CommunityEditingProfileFragment;->A01:LX/LgP;

    new-instance v0, LX/72Y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/facebook/messaging/communitymessaging/communityprofile/CommunityEditingProfileFragment;->A06:LX/72Y;

    const v0, 0x20133

    invoke-static {v2, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ln5;

    iput-object v0, v3, Lcom/facebook/messaging/communitymessaging/communityprofile/CommunityEditingProfileFragment;->A02:LX/Ln5;

    const v0, 0x200d2

    invoke-static {v2, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Lp0;

    iput-object v0, v3, Lcom/facebook/messaging/communitymessaging/communityprofile/CommunityEditingProfileFragment;->A09:LX/Lp0;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v6, "community"

    invoke-virtual {v0, v6}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_8

    check-cast v0, Lcom/facebook/messaging/communitymessaging/model/Community;

    iput-object v0, v3, Lcom/facebook/messaging/communitymessaging/communityprofile/CommunityEditingProfileFragment;->A03:Lcom/facebook/messaging/communitymessaging/model/Community;

    :try_start_0
    invoke-static {v5}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/communitymessaging/communityprofile/CommunityEditingProfileFragment;->A08:LX/8Fv;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v7, "profileCache"

    if-eqz p2, :cond_1

    const-string v0, "profile_sheet"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/profile/bottomsheet/model/ProfileSheet;

    iput-object v0, v3, Lcom/facebook/messaging/communitymessaging/communityprofile/CommunityEditingProfileFragment;->A05:Lcom/facebook/messaging/profile/bottomsheet/model/ProfileSheet;

    const-string v0, "member"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/communitymessaging/model/Member;

    iput-object v0, v3, Lcom/facebook/messaging/communitymessaging/communityprofile/CommunityEditingProfileFragment;->A04:Lcom/facebook/messaging/communitymessaging/model/Member;

    :goto_0
    iget-object v1, v3, Lcom/facebook/messaging/communitymessaging/communityprofile/CommunityEditingProfileFragment;->A01:LX/LgP;

    if-nez v1, :cond_0

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v0, LX/LXt;

    invoke-direct {v0, v2, v3}, LX/LXt;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/communityprofile/CommunityEditingProfileFragment;)V

    iput-object v0, v1, LX/LgP;->A00:LX/LXt;

    iget-object v1, v3, Lcom/facebook/messaging/communitymessaging/communityprofile/CommunityEditingProfileFragment;->A00:Lcom/facebook/litho/LithoView;

    if-nez v1, :cond_7

    invoke-static {}, LX/Bab;->A1A()V

    goto :goto_1

    :cond_1
    iget-object v4, v3, Lcom/facebook/messaging/communitymessaging/communityprofile/CommunityEditingProfileFragment;->A01:LX/LgP;

    if-nez v4, :cond_2

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    new-instance v0, LX/LhT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/LhT;->A05:Ljava/lang/String;

    iput-object v1, v0, LX/LhT;->A03:Ljava/lang/String;

    iput-object v1, v0, LX/LhT;->A00:Ljava/lang/Long;

    iput-object v1, v0, LX/LhT;->A04:Ljava/lang/String;

    iput-object v1, v0, LX/LhT;->A01:Ljava/lang/Long;

    iput-object v1, v0, LX/LhT;->A06:Ljava/lang/String;

    iput-object v1, v0, LX/LhT;->A02:Ljava/lang/String;

    iput-object v0, v4, LX/LgP;->A01:LX/LhT;

    iget-object v0, v3, Lcom/facebook/messaging/communitymessaging/communityprofile/CommunityEditingProfileFragment;->A03:Lcom/facebook/messaging/communitymessaging/model/Community;

    if-nez v0, :cond_3

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-static {v0}, LX/KD9;->A05(Lcom/facebook/messaging/communitymessaging/model/Community;)J

    move-result-wide v4

    iget-object v0, v3, Lcom/facebook/messaging/communitymessaging/communityprofile/CommunityEditingProfileFragment;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/LcX;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    iget-object v1, v3, Lcom/facebook/messaging/communitymessaging/communityprofile/CommunityEditingProfileFragment;->A0C:LX/2yb;

    invoke-static {v1}, LX/KDD;->A06(Lcom/google/common/base/Optional;)J

    move-result-wide v12

    const-wide/16 v14, 0x0

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    move-object v9, v2

    invoke-virtual/range {v8 .. v13}, LX/LcX;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/Long;J)Landroidx/lifecycle/MediatorLiveData;

    move-result-object v5

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    const/16 v0, 0x11

    invoke-static {v4, v5, v2, v3, v0}, LX/M06;->A01(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v5, v3, Lcom/facebook/messaging/communitymessaging/communityprofile/CommunityEditingProfileFragment;->A09:LX/Lp0;

    const-string v0, "adminActionsMsysApi"

    if-nez v5, :cond_4

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-static {}, LX/KD9;->A0A()Landroidx/lifecycle/MutableLiveData;

    move-result-object v4

    iput-object v4, v5, LX/Lp0;->A01:Landroidx/lifecycle/MutableLiveData;

    iget-object v8, v3, Lcom/facebook/messaging/communitymessaging/communityprofile/CommunityEditingProfileFragment;->A09:LX/Lp0;

    if-nez v8, :cond_5

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    iget-object v0, v3, Lcom/facebook/messaging/communitymessaging/communityprofile/CommunityEditingProfileFragment;->A03:Lcom/facebook/messaging/communitymessaging/model/Community;

    if-nez v0, :cond_6

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_6
    iget-object v0, v0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0Q:Ljava/lang/String;

    invoke-static {v0}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v1}, LX/KDD;->A06(Lcom/google/common/base/Optional;)J

    move-result-wide v12

    invoke-virtual/range {v8 .. v15}, LX/Lp0;->A04(Landroid/content/Context;Ljava/lang/Long;Ljava/lang/Long;JJ)Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    const/16 v0, 0x12

    invoke-static {v1, v4, v2, v3, v0}, LX/M06;->A01(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_7
    invoke-static {v2, v3}, Lcom/facebook/messaging/communitymessaging/communityprofile/CommunityEditingProfileFragment;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/communityprofile/CommunityEditingProfileFragment;)LX/KlU;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    return-void

    :cond_8
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
