.class public final LX/MEz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vds;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/MEz;->$t:I

    iput-object p2, p0, LX/MEz;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/MEz;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 36

    move-object/from16 v0, p0

    iget v1, v0, LX/MEz;->$t:I

    move-object/from16 v3, p1

    packed-switch v1, :pswitch_data_0

    iget-object v6, v0, LX/MEz;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/storagemanagement/threadmanager/fragment/ThreadManagerSeeAllFragment;

    iget-object v7, v0, LX/MEz;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/util/AbstractCollection;

    const v1, 0x200b8

    iget-object v0, v6, Lcom/facebook/messaging/storagemanagement/threadmanager/fragment/ThreadManagerSeeAllFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v5

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v6, Lcom/facebook/messaging/storagemanagement/threadmanager/fragment/ThreadManagerSeeAllFragment;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_2d

    invoke-static {}, LX/Bab;->A1D()V

    goto :goto_0

    :pswitch_0
    iget-object v3, v0, LX/MEz;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/history/DeletionFlowFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_2e

    iget-object v1, v3, Lcom/facebook/messaging/history/DeletionFlowFragment;->A0B:LX/13Y;

    invoke-static {v1}, LX/KD9;->A0T(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v2

    iget-wide v4, v3, Lcom/facebook/messaging/history/DeletionFlowFragment;->A01:J

    const-string v1, "thread_list_delete_click"

    invoke-interface {v2, v4, v5, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    iget-object v6, v0, LX/MEz;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/google/common/collect/ImmutableSet;

    const v1, 0x14354

    iget-object v0, v3, Lcom/facebook/messaging/history/DeletionFlowFragment;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_1
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v10

    const v0, 0x2011f

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v5

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v3, Lcom/facebook/messaging/history/DeletionFlowFragment;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_21

    invoke-static {}, LX/Bab;->A1D()V

    goto :goto_0

    :pswitch_1
    iget-object v0, v0, LX/MEz;->A01:Ljava/lang/Object;

    check-cast v0, LX/KpC;

    iget-object v0, v0, LX/KpC;->A03:LX/LYL;

    iget-object v4, v0, LX/LYL;->A01:LX/KMQ;

    iget-object v0, v4, LX/KMQ;->A05:LX/LAS;

    if-nez v0, :cond_2

    const-string v0, "unreadReelsLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, v0, LX/LAS;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "messenger_reels_recap_click_event"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v5

    invoke-interface {v5}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/2d7;->A05:LX/2d7;

    const-string v0, "event_type"

    invoke-interface {v5, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    new-instance v1, LX/KKf;

    invoke-direct {v1}, LX/0bq;-><init>()V

    sget-object v0, LX/2dB;->A0S:LX/2dB;

    invoke-static {v0, v1}, LX/KDC;->A1A(LX/0A1;LX/0bq;)V

    const-string v0, "surface"

    invoke-interface {v5, v1, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    new-instance v3, LX/KKh;

    invoke-direct {v3}, LX/0bq;-><init>()V

    sget-object v0, LX/2dM;->A08:LX/2dM;

    const-string v2, "type"

    invoke-virtual {v3, v0, v2}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    new-instance v1, LX/KKg;

    invoke-direct {v1}, LX/0bq;-><init>()V

    sget-object v0, LX/2lA;->A0P:LX/2lA;

    invoke-virtual {v1, v0, v2}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string v0, "button"

    invoke-virtual {v3, v1, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    invoke-static {v5, v3}, LX/KDA;->A0r(LX/0bl;LX/0bq;)V

    :cond_3
    iget-object v0, v4, LX/KMQ;->A01:LX/8Fv;

    const-string v2, "contentViewManager"

    if-nez v0, :cond_4

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    invoke-interface {v0}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-object v1, v4, LX/KMQ;->A01:LX/8Fv;

    if-nez v1, :cond_23

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_2
    iget-object v2, v0, LX/MEz;->A01:Ljava/lang/Object;

    check-cast v2, LX/LUj;

    iget-object v1, v0, LX/MEz;->A00:Ljava/lang/Object;

    check-cast v1, LX/LIt;

    const/4 v12, 0x0

    invoke-static {v1, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/LUj;->A00:Lcom/facebook/messaging/communitymessaging/adminactions/blockmemberoptions/BlockMemberOptionsBottomSheetFragment;

    sget-object v2, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    const/16 v2, 0x4657

    invoke-static {v2}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v2

    invoke-static {v2}, LX/19w;->A0m(Lcom/google/common/base/Optional;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/user/model/UserKey;

    iget-object v3, v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const v2, 0x200d2

    invoke-static {v3, v2}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/Lp0;

    iget-object v2, v0, Lcom/facebook/messaging/communitymessaging/adminactions/blockmemberoptions/BlockMemberOptionsBottomSheetFragment;->A04:Lcom/facebook/user/model/User;

    if-nez v2, :cond_24

    invoke-static {}, LX/KD9;->A11()V

    goto/16 :goto_0

    :pswitch_3
    iget-object v2, v0, LX/MEz;->A00:Ljava/lang/Object;

    check-cast v2, LX/LUl;

    iget-object v1, v0, LX/MEz;->A01:Ljava/lang/Object;

    check-cast v1, LX/OJa;

    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/LUl;->A00:Lcom/facebook/messaging/communitymessaging/adminactions/removememberoptions/RemoveMemberOptionsBottomSheetFragment;

    sget-object v2, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    const/16 v2, 0x4657

    invoke-static {v2}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v2

    invoke-static {v2}, LX/19w;->A0m(Lcom/google/common/base/Optional;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/user/model/UserKey;

    iget-object v3, v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const v2, 0x200d2

    const/4 v14, 0x1

    invoke-static {v3, v14, v2}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Lp0;

    iget-object v3, v0, Lcom/facebook/messaging/communitymessaging/adminactions/removememberoptions/RemoveMemberOptionsBottomSheetFragment;->A05:Lcom/facebook/user/model/User;

    if-nez v3, :cond_28

    invoke-static {}, LX/KD9;->A11()V

    goto/16 :goto_0

    :pswitch_4
    iget-object v1, v0, LX/MEz;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/communitymessaging/communityprofile/CommunityEditingProfileFragment;

    iget-object v3, v0, LX/MEz;->A00:Ljava/lang/Object;

    check-cast v3, LX/PTU;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/KDC;->A0H(Landroid/content/Context;)Landroid/view/inputmethod/InputMethodManager;

    move-result-object v4

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    const/4 v9, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    :goto_1
    const/4 v2, 0x0

    invoke-virtual {v4, v0, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    iget-object v6, v1, Lcom/facebook/messaging/communitymessaging/communityprofile/CommunityEditingProfileFragment;->A00:Lcom/facebook/litho/LithoView;

    if-nez v6, :cond_6

    invoke-static {}, LX/Bab;->A1A()V

    goto/16 :goto_0

    :cond_5
    move-object v0, v9

    goto :goto_1

    :cond_6
    sget-object v13, LX/2LP;->A02:LX/2LP;

    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v4, v9, v0, v9, v9}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v5

    iget-object v4, v1, Lcom/facebook/messaging/communitymessaging/communityprofile/CommunityEditingProfileFragment;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const-string v0, "colorScheme"

    if-nez v4, :cond_7

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    invoke-static {v5, v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v4, v1, Lcom/facebook/messaging/communitymessaging/communityprofile/CommunityEditingProfileFragment;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v4, :cond_8

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    sget-object v16, LX/2Km;->A02:LX/2Km;

    new-instance v0, LX/Kn4;

    move-object v14, v0

    move-object v15, v9

    move-object/from16 v17, v4

    move-object/from16 v18, v13

    move-object/from16 v19, v9

    invoke-direct/range {v14 .. v19}, LX/Kn4;-><init>(LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/2LP;Ljava/lang/Float;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/2Ky;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v14, v9

    move/from16 v17, v2

    move-object/from16 v16, v5

    invoke-direct/range {v7 .. v17}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v7}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    iget-object v0, v1, Lcom/facebook/messaging/communitymessaging/communityprofile/CommunityEditingProfileFragment;->A01:LX/LgP;

    const-string v7, "profileCache"

    if-nez v0, :cond_9

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    iget-object v0, v0, LX/LgP;->A01:LX/LhT;

    iget-object v8, v1, Lcom/facebook/messaging/communitymessaging/communityprofile/CommunityEditingProfileFragment;->A02:LX/Ln5;

    if-nez v8, :cond_a

    const-string v0, "communityProfileLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    iget-object v4, v1, Lcom/facebook/messaging/communitymessaging/communityprofile/CommunityEditingProfileFragment;->A03:Lcom/facebook/messaging/communitymessaging/model/Community;

    const-string v6, "community"

    if-nez v4, :cond_b

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    invoke-static {v4}, LX/KD9;->A04(Lcom/facebook/messaging/communitymessaging/model/Community;)J

    move-result-wide v13

    invoke-static {v4}, LX/KD9;->A05(Lcom/facebook/messaging/communitymessaging/model/Community;)J

    move-result-wide v15

    iget-object v4, v1, Lcom/facebook/messaging/communitymessaging/communityprofile/CommunityEditingProfileFragment;->A0C:LX/2yb;

    invoke-static {v4}, LX/KDD;->A06(Lcom/google/common/base/Optional;)J

    move-result-wide v17

    iget-object v5, v1, Lcom/facebook/messaging/communitymessaging/communityprofile/CommunityEditingProfileFragment;->A01:LX/LgP;

    if-nez v5, :cond_c

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    iget-object v5, v5, LX/LgP;->A01:LX/LhT;

    iget-object v5, v5, LX/LhT;->A00:Ljava/lang/Long;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    iget-object v5, v1, Lcom/facebook/messaging/communitymessaging/communityprofile/CommunityEditingProfileFragment;->A01:LX/LgP;

    if-nez v5, :cond_d

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    iget-object v5, v5, LX/LgP;->A01:LX/LhT;

    iget-object v5, v5, LX/LhT;->A01:Ljava/lang/Long;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    iget-object v5, v0, LX/LhT;->A06:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    iget-object v5, v0, LX/LhT;->A02:Ljava/lang/String;

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const/16 v19, 0x1

    if-gtz v5, :cond_f

    :cond_e
    const/16 v19, 0x0

    :cond_f
    const/4 v12, 0x3

    invoke-static/range {v8 .. v19}, LX/Ln5;->A01(LX/Ln5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJJZ)V

    iget-object v5, v1, Lcom/facebook/messaging/communitymessaging/communityprofile/CommunityEditingProfileFragment;->A0B:LX/13Y;

    invoke-static {v5}, LX/19x;->A1O(LX/13X;)V

    iget-object v5, v1, Lcom/facebook/messaging/communitymessaging/communityprofile/CommunityEditingProfileFragment;->A03:Lcom/facebook/messaging/communitymessaging/model/Community;

    if-nez v5, :cond_10

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_10
    invoke-static {v5}, LX/KD9;->A04(Lcom/facebook/messaging/communitymessaging/model/Community;)J

    move-result-wide v12

    invoke-static {v4}, LX/KDD;->A06(Lcom/google/common/base/Optional;)J

    move-result-wide v14

    iget-object v4, v0, LX/LhT;->A06:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    iget-object v4, v0, LX/LhT;->A02:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    iget-object v4, v1, Lcom/facebook/messaging/communitymessaging/communityprofile/CommunityEditingProfileFragment;->A01:LX/LgP;

    if-nez v4, :cond_2c

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, v0, LX/MEz;->A01:Ljava/lang/Object;

    check-cast v0, LX/KpC;

    iget-object v0, v0, LX/KpC;->A03:LX/LYL;

    iget-object v1, v0, LX/LYL;->A01:LX/KMQ;

    iget-object v0, v1, LX/KMQ;->A03:Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;->A02:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_11
    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, v1, LX/KMQ;->A07:LX/LWP;

    if-nez v0, :cond_2f

    const-string v0, "unreadReelsViewerActionMenuListener"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v4, v0, LX/MEz;->A01:Ljava/lang/Object;

    check-cast v4, LX/Kos;

    iget-object v14, v4, LX/Kos;->A04:LX/8Fv;

    if-eqz v14, :cond_2e

    iget-object v3, v0, LX/MEz;->A00:Ljava/lang/Object;

    check-cast v3, LX/2KW;

    iget-object v6, v4, LX/Kos;->A0E:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v6, :cond_2e

    const v0, 0x20072

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RPb;

    iget-object v1, v4, LX/Kos;->A0L:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    const/4 v8, 0x0

    if-eqz v1, :cond_13

    const-class v0, Lcom/facebook/messaging/communitymessaging/model/Community;

    invoke-static {v1, v0, v8}, Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;->A00(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/communitymessaging/model/Community;

    :goto_2
    iget-object v5, v4, LX/Kos;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, LX/2KW;->A0E:LX/1Wa;

    iget-object v3, v0, LX/1Wa;->A0B:Landroid/content/Context;

    if-eqz v1, :cond_12

    iget-object v7, v1, Lcom/facebook/messaging/communitymessaging/model/Community;->A0Q:Ljava/lang/String;

    iget-object v8, v1, Lcom/facebook/messaging/communitymessaging/model/Community;->A0P:Ljava/lang/String;

    :goto_3
    invoke-static {v5, v3, v14}, LX/Bae;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v9

    invoke-static {v2}, LX/RPb;->A00(LX/RPb;)V

    const-string v10, "community_settings"

    const-string v11, "community_member_list"

    const-string v12, "invite_button"

    const/16 v0, 0x84

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v13

    sget-object v4, LX/2IJ;->A17:LX/2IJ;

    invoke-static/range {v3 .. v13}, LX/KDI;->A01(Landroid/content/Context;LX/2IJ;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/RPb;->A00(LX/RPb;)V

    sget-object v15, LX/L5g;->A07:LX/L5g;

    move-object v13, v5

    move-object/from16 v16, v6

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    invoke-static/range {v13 .. v18}, LX/KDI;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;LX/L5g;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_12
    move-object v7, v8

    goto :goto_3

    :cond_13
    move-object v1, v8

    goto :goto_2

    :pswitch_7
    iget-object v1, v0, LX/MEz;->A01:Ljava/lang/Object;

    check-cast v1, LX/LtY;

    iget-object v0, v0, LX/MEz;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/integrity/frx/model/CustomButton;

    iget-object v2, v0, Lcom/facebook/messaging/integrity/frx/model/CustomButton;->A01:Ljava/lang/String;

    iget-object v1, v1, LX/LtY;->A0C:Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;

    if-eqz v1, :cond_16

    invoke-static {v2}, Landroid/webkit/URLUtil;->isHttpUrl(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {v2}, Landroid/webkit/URLUtil;->isHttpsUrl(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_14
    const-string v0, "fb://faceweb/f?href="

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_15
    const/4 v0, 0x0

    :try_start_0
    invoke-static {v2}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v1}, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A1z()V

    if-eqz v0, :cond_2e

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_2e

    invoke-static {v0}, LX/5N9;->A0D(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v1, v0}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :cond_16
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_8
    iget-object v1, v0, LX/MEz;->A01:Ljava/lang/Object;

    check-cast v1, LX/Kga;

    iget-object v1, v1, LX/Kga;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/MEz;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_9
    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v9, 0x0

    invoke-static {}, LX/KDG;->A01()LX/KDG;

    move-result-object v5

    invoke-static {v3}, LX/A63;->A01(Landroid/view/View;)V

    invoke-virtual {v3}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    :cond_17
    iget-object v4, v0, LX/MEz;->A01:Ljava/lang/Object;

    check-cast v4, LX/Kki;

    iget-object v8, v4, LX/Kki;->A07:Ljava/lang/String;

    iget-object v7, v4, LX/Kki;->A04:LX/4Ln;

    iget-object v2, v4, LX/Kki;->A06:Ljava/lang/Long;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v6

    const-string v1, "community_creation_fragment_entry_point"

    invoke-virtual {v6, v1, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-string v1, "community_creation_preview_upgraded_from_group_thread_id"

    invoke-virtual {v6, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_18
    new-instance v2, LX/KNT;

    invoke-direct {v2}, LX/KNT;-><init>()V

    invoke-virtual {v2, v6}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    if-eqz v7, :cond_19

    iput-object v7, v2, LX/KNT;->A06:LX/4Ln;

    :cond_19
    iget-object v0, v0, LX/MEz;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v7, LX/L7v;->A0B:LX/L7v;

    invoke-static {v8}, LX/Liu;->A01(Ljava/lang/String;)LX/2IJ;

    move-result-object v8

    const-string v13, "community_preview_button"

    const-string v14, "community_creation_sheet_guided"

    const-string v15, "render_community_creation_chat_bundle"

    new-instance v6, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    invoke-direct/range {v6 .. v18}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v5, v0, v6}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    iget-object v0, v4, LX/Kki;->A03:LX/Lt2;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v2, LX/KNT;->A04:LX/Lt2;

    iget-object v1, v4, LX/Kki;->A02:LX/8Fv;

    const-string v0, "CommunityCreationPreviewFragment"

    invoke-interface {v1, v2, v0}, LX/8Fv;->Gbc(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    return-void

    :pswitch_a
    iget-object v3, v0, LX/MEz;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoinlistitem/RequestToJoinListItemImplementation;

    iget-object v1, v3, Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoinlistitem/RequestToJoinListItemImplementation;->A03:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Mfv;

    iget-object v6, v3, Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoinlistitem/RequestToJoinListItemImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v3, Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoinlistitem/RequestToJoinListItemImplementation;->A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const-string v4, "Required value was null."

    if-eqz v1, :cond_1b

    iget-wide v9, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A08:J

    iget-object v2, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2}, LX/KDC;->A0C(Lcom/facebook/messaging/model/threadkey/ThreadKey;)J

    move-result-wide v11

    iget-object v2, v3, Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoinlistitem/RequestToJoinListItemImplementation;->A07:LX/MQ2;

    if-eqz v2, :cond_1a

    iget-object v2, v2, LX/MQ2;->A03:Lcom/facebook/user/model/User;

    invoke-static {v2}, LX/5NB;->A0E(Lcom/facebook/user/model/User;)J

    move-result-wide v13

    iget-object v8, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, v0, LX/MEz;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v7, LX/M7e;

    invoke-direct {v7, v2, v3, v0}, LX/M7e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface/range {v5 .. v14}, LX/Mfv;->G33(Lcom/facebook/auth/usersession/FbUserSession;LX/MdJ;Lcom/facebook/messaging/model/threadkey/ThreadKey;JJJ)V

    iget-object v0, v3, Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoinlistitem/RequestToJoinListItemImplementation;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Lsc;

    const/4 v0, 0x0

    goto :goto_4

    :cond_1a
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_b
    iget-object v3, v0, LX/MEz;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoinlistitem/RequestToJoinListItemImplementation;

    iget-object v1, v3, Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoinlistitem/RequestToJoinListItemImplementation;->A03:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Mfv;

    iget-object v6, v3, Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoinlistitem/RequestToJoinListItemImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v3, Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoinlistitem/RequestToJoinListItemImplementation;->A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const-string v4, "Required value was null."

    if-eqz v1, :cond_1d

    iget-wide v9, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A08:J

    iget-object v2, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2}, LX/KDC;->A0C(Lcom/facebook/messaging/model/threadkey/ThreadKey;)J

    move-result-wide v11

    iget-object v2, v3, Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoinlistitem/RequestToJoinListItemImplementation;->A07:LX/MQ2;

    if-eqz v2, :cond_1c

    iget-object v2, v2, LX/MQ2;->A03:Lcom/facebook/user/model/User;

    invoke-static {v2}, LX/5NB;->A0E(Lcom/facebook/user/model/User;)J

    move-result-wide v13

    iget-object v8, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, v0, LX/MEz;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v7, LX/M7e;

    invoke-direct {v7, v2, v3, v0}, LX/M7e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface/range {v5 .. v14}, LX/Mfv;->A5O(Lcom/facebook/auth/usersession/FbUserSession;LX/MdJ;Lcom/facebook/messaging/model/threadkey/ThreadKey;JJJ)V

    iget-object v0, v3, Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoinlistitem/RequestToJoinListItemImplementation;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Lsc;

    const/4 v0, 0x1

    :goto_4
    invoke-virtual {v2, v6, v1, v0}, LX/Lsc;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Z)V

    return-void

    :cond_1c
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_c
    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v0, LX/MEz;->A01:Ljava/lang/Object;

    check-cast v1, LX/Kpi;

    iget-object v2, v1, LX/Kpi;->A03:LX/URT;

    iget-object v0, v1, LX/Kpi;->A02:LX/Mfi;

    iget-object v1, v1, LX/Kpi;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0, v2, v1}, LX/Mfi;->Fa2(LX/URT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v0, LX/1Bi;->A01:LX/1Bi;

    invoke-static {v3, v1, v0}, LX/UBI;->A00(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/1Bi;)V

    return-void

    :pswitch_d
    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/MEz;->A01:Ljava/lang/Object;

    check-cast v0, LX/Kpi;

    iget-object v2, v0, LX/Kpi;->A03:LX/URT;

    iget-object v1, v0, LX/Kpi;->A02:LX/Mfi;

    iget-object v0, v0, LX/Kpi;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v1, v3, v2, v0}, LX/Mfi;->FMo(Landroid/view/View;LX/URT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    return-void

    :pswitch_e
    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/MEz;->A01:Ljava/lang/Object;

    check-cast v0, LX/Kpi;

    iget-object v2, v0, LX/Kpi;->A03:LX/URT;

    iget-object v1, v0, LX/Kpi;->A02:LX/Mfi;

    iget-object v0, v0, LX/Kpi;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v1, v2, v0}, LX/Mfi;->Fa2(LX/URT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    return-void

    :pswitch_f
    const/4 v8, 0x0

    invoke-static {v3, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, v0, LX/MEz;->A01:Ljava/lang/Object;

    check-cast v7, LX/LGt;

    iget-object v2, v0, LX/MEz;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, v7, LX/LGt;->A02:LX/13Y;

    const/4 v0, 0x1

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v9, v7, LX/LGt;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v3, v9}, LX/KDB;->A0v(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/WCq;

    move-result-object v6

    iget-object v5, v6, LX/XNX;->A04:LX/Xmw;

    invoke-interface {v5, v0}, LX/0Sc;->setGroupDividerEnabled(Z)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/LDK;

    invoke-interface {v9}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v10

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v0, v4, LX/LDK;->A00:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v1

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v0, v10}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-static {v1, v0, v8}, LX/Baf;->A15(Landroid/text/SpannableString;Ljava/lang/Object;I)V

    invoke-virtual {v5, v8, v8, v8, v1}, LX/Xmw;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object v2

    iget-object v0, v7, LX/LGt;->A01:LX/13Y;

    invoke-static {v0}, LX/KD9;->A0B(LX/13X;)LX/235;

    move-result-object v1

    iget-object v0, v4, LX/LDK;->A01:LX/1pt;

    invoke-virtual {v1, v0, v10}, LX/235;->A0F(LX/1pt;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-interface {v2, v0}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    new-instance v0, LX/LyF;

    invoke-direct {v0, v3, v4, v8}, LX/LyF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    goto :goto_5

    :cond_1e
    invoke-virtual {v6}, LX/XNX;->A00()V

    invoke-virtual {v6}, LX/XNX;->A01()V

    return-void

    :pswitch_10
    iget-object v1, v0, LX/MEz;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/integrity/frx/model/AdditionalAction;

    iget-object v0, v0, LX/MEz;->A01:Ljava/lang/Object;

    check-cast v0, LX/LVi;

    iget-object v0, v0, LX/LVi;->A00:LX/LtY;

    invoke-virtual {v0, v1}, LX/LtY;->A08(Lcom/facebook/messaging/integrity/frx/model/AdditionalAction;)V

    return-void

    :pswitch_11
    iget-object v0, v0, LX/MEz;->A00:Ljava/lang/Object;

    check-cast v0, LX/LrK;

    iget-object v2, v0, LX/LrK;->A06:Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;

    if-eqz v2, :cond_1f

    iget-object v1, v0, LX/LrK;->A05:LX/LiA;

    const-string v0, "victim_search_started"

    invoke-virtual {v1, v0}, LX/LiA;->A03(Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A2B(Ljava/lang/String;Z)V

    return-void

    :cond_1f
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_12
    iget-object v1, v0, LX/MEz;->A01:Ljava/lang/Object;

    check-cast v1, LX/Kng;

    iget-object v1, v1, LX/Kng;->A01:LX/UQC;

    iget-object v0, v0, LX/MEz;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionModel;

    iget v0, v0, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionModel;->A00:I

    invoke-virtual {v1, v0}, LX/UQC;->A00(I)V

    return-void

    :pswitch_13
    iget-object v2, v0, LX/MEz;->A00:Ljava/lang/Object;

    check-cast v2, LX/13X;

    sget-object v1, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v3, v0, LX/MEz;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;

    iget-object v0, v3, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v0

    invoke-static {v0}, LX/2Sn;->A07(LX/0bk;)LX/2Sn;

    move-result-object v1

    invoke-static {v1}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_20

    const-string v0, "new_friend_bump_education_sheet_ok_button_click"

    invoke-static {v1, v0}, LX/Bab;->A1L(LX/0bp;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0bp;->Eg3()V

    :cond_20
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v3}, LX/0B9;->A1Y()V

    const/4 v1, 0x0

    const-string v0, "new_friend_bump_sheet"

    invoke-static {v2, v0, v1}, LX/LOC;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v2, v0}, LX/Baf;->A10(Landroid/content/Context;Landroid/content/Intent;)V

    return-void

    :cond_21
    invoke-static {v1, v0}, LX/KE9;->A00(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KE9;

    move-result-object v4

    iget-object v0, v3, Lcom/facebook/messaging/history/DeletionFlowFragment;->A0B:LX/13Y;

    invoke-static {v0}, LX/KD9;->A0T(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v7

    iget-wide v0, v3, Lcom/facebook/messaging/history/DeletionFlowFragment;->A01:J

    const-string v2, "delete_popup_impression"

    invoke-interface {v7, v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    iget-wide v0, v3, Lcom/facebook/messaging/history/DeletionFlowFragment;->A01:J

    iget v9, v3, Lcom/facebook/messaging/history/DeletionFlowFragment;->A00:I

    iget-object v2, v3, Lcom/facebook/messaging/history/DeletionFlowFragment;->A0B:LX/13Y;

    invoke-static {v2}, LX/KD9;->A0T(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const-string v2, "e2ee_one_to_one_attempt_count_"

    invoke-static {v2, v9}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    sget-object v2, LX/2Qh;->A03:LX/2Qh;

    invoke-static {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A00(LX/2Qh;)I

    move-result v2

    invoke-static {v6, v2}, LX/LjE;->A00(Lcom/google/common/collect/ImmutableSet;I)I

    move-result v2

    invoke-interface {v8, v0, v1, v7, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;I)V

    const-string v2, "e2ee_group_attempt_count_"

    invoke-static {v2, v9}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    sget-object v2, LX/2Qh;->A02:LX/2Qh;

    invoke-static {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A00(LX/2Qh;)I

    move-result v2

    invoke-static {v6, v2}, LX/LjE;->A00(Lcom/google/common/collect/ImmutableSet;I)I

    move-result v2

    invoke-interface {v8, v0, v1, v7, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;I)V

    const-string v2, "open_one_to_one_attempt_count_"

    invoke-static {v2, v9}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    sget-object v2, LX/2Qh;->A0P:LX/2Qh;

    invoke-static {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A00(LX/2Qh;)I

    move-result v2

    invoke-static {v6, v2}, LX/LjE;->A00(Lcom/google/common/collect/ImmutableSet;I)I

    move-result v2

    invoke-interface {v8, v0, v1, v7, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;I)V

    const-string v2, "open_group_attempt_count_"

    invoke-static {v2, v9}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    sget-object v2, LX/2Qh;->A0E:LX/2Qh;

    invoke-static {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A00(LX/2Qh;)I

    move-result v2

    invoke-static {v6, v2}, LX/LjE;->A00(Lcom/google/common/collect/ImmutableSet;I)I

    move-result v2

    invoke-interface {v8, v0, v1, v7, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;I)V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    const/4 v1, 0x1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    if-ne v7, v1, :cond_22

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f141532

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, LX/VmQ;->A0P(Ljava/lang/CharSequence;)V

    invoke-static {v3}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f141513

    invoke-static {v1, v4, v0}, LX/KDA;->A0l(Landroid/content/res/Resources;LX/VmQ;I)V

    const v2, 0x7f14152f

    const/4 v1, 0x6

    new-instance v0, LX/LwC;

    invoke-direct {v0, v1, v5, v3, v6}, LX/LwC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0, v2}, LX/VmQ;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const v1, 0x7f14151e

    const/16 v0, 0x2c

    invoke-static {v4, v3, v0, v1}, LX/LwD;->A04(LX/VmQ;Ljava/lang/Object;II)V

    invoke-static {v4}, LX/Bac;->A1K(LX/VmQ;)V

    return-void

    :cond_22
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f141531

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_23
    const-string v0, "UnreadReelsViewerFragment"

    invoke-interface {v1, v0}, LX/8Fv;->G5W(Ljava/lang/String;)V

    return-void

    :cond_24
    iget-object v6, v2, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    iget-object v5, v4, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    iget-wide v2, v0, Lcom/facebook/messaging/communitymessaging/adminactions/blockmemberoptions/BlockMemberOptionsBottomSheetFragment;->A01:J

    const-wide/16 v7, 0x0

    cmp-long v4, v2, v7

    invoke-static {v4}, LX/002;->A0v(I)Z

    move-result v4

    const-string v7, "Required value was null."

    if-eqz v4, :cond_25

    iget-boolean v4, v1, LX/LIt;->A01:Z

    if-eqz v4, :cond_25

    iget-object v4, v0, Lcom/facebook/messaging/communitymessaging/adminactions/blockmemberoptions/BlockMemberOptionsBottomSheetFragment;->A06:Ljava/lang/Long;

    if-eqz v4, :cond_27

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v18

    move-object v13, v9

    move-wide/from16 v16, v2

    invoke-virtual/range {v13 .. v19}, LX/Lp0;->A0A(JJJ)V

    :cond_25
    iget-wide v13, v0, Lcom/facebook/messaging/communitymessaging/adminactions/blockmemberoptions/BlockMemberOptionsBottomSheetFragment;->A00:J

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v15

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v17

    iget-object v2, v0, Lcom/facebook/messaging/communitymessaging/adminactions/blockmemberoptions/BlockMemberOptionsBottomSheetFragment;->A06:Ljava/lang/Long;

    if-eqz v2, :cond_26

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v19

    iget-wide v2, v0, Lcom/facebook/messaging/communitymessaging/adminactions/blockmemberoptions/BlockMemberOptionsBottomSheetFragment;->A01:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    iget-boolean v3, v1, LX/LIt;->A00:Z

    iget-boolean v2, v1, LX/LIt;->A01:Z

    iget-object v10, v0, Lcom/facebook/messaging/communitymessaging/adminactions/blockmemberoptions/BlockMemberOptionsBottomSheetFragment;->A05:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    move/from16 v21, v3

    move/from16 v22, v2

    invoke-virtual/range {v9 .. v22}, LX/Lp0;->A09(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Ljava/lang/Long;IJJJJZZ)Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    const/4 v2, 0x5

    invoke-static {v0, v3, v1, v2}, LX/M06;->A00(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Ljava/lang/Object;I)V

    return-void

    :cond_26
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_27
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_28
    invoke-static {v3}, LX/5NB;->A0E(Lcom/facebook/user/model/User;)J

    move-result-wide v28

    iget-wide v5, v0, Lcom/facebook/messaging/communitymessaging/adminactions/removememberoptions/RemoveMemberOptionsBottomSheetFragment;->A02:J

    const-wide/16 v8, 0x0

    cmp-long v3, v5, v8

    if-eqz v3, :cond_29

    iget-boolean v3, v1, LX/OJa;->A02:Z

    if-eqz v3, :cond_29

    iget-wide v3, v0, Lcom/facebook/messaging/communitymessaging/adminactions/removememberoptions/RemoveMemberOptionsBottomSheetFragment;->A00:J

    move-object/from16 v23, v2

    move-wide/from16 v24, v3

    move-wide/from16 v26, v5

    invoke-virtual/range {v23 .. v29}, LX/Lp0;->A0A(JJJ)V

    :cond_29
    iget-boolean v3, v1, LX/OJa;->A00:Z

    if-eqz v3, :cond_2a

    iget-boolean v10, v1, LX/OJa;->A01:Z

    iget-wide v8, v0, Lcom/facebook/messaging/communitymessaging/adminactions/removememberoptions/RemoveMemberOptionsBottomSheetFragment;->A01:J

    invoke-static {v11}, LX/5NA;->A08(Lcom/facebook/user/model/UserKey;)J

    move-result-wide v30

    iget-wide v5, v0, Lcom/facebook/messaging/communitymessaging/adminactions/removememberoptions/RemoveMemberOptionsBottomSheetFragment;->A00:J

    iget-wide v3, v0, Lcom/facebook/messaging/communitymessaging/adminactions/removememberoptions/RemoveMemberOptionsBottomSheetFragment;->A02:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    iget-boolean v4, v1, LX/OJa;->A02:Z

    iget-object v3, v0, Lcom/facebook/messaging/communitymessaging/adminactions/removememberoptions/RemoveMemberOptionsBottomSheetFragment;->A06:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    move-object/from16 v22, v2

    move-object/from16 v23, v3

    move/from16 v25, v7

    move-wide/from16 v26, v8

    move-wide/from16 v32, v5

    move/from16 v34, v10

    move/from16 v35, v4

    invoke-virtual/range {v22 .. v35}, LX/Lp0;->A09(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Ljava/lang/Long;IJJJJZZ)Landroidx/lifecycle/MutableLiveData;

    move-result-object v8

    const/4 v2, 0x6

    :goto_7
    invoke-static {v0, v8, v1, v2}, LX/M06;->A00(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Ljava/lang/Object;I)V

    return-void

    :cond_2a
    iget-wide v3, v0, Lcom/facebook/messaging/communitymessaging/adminactions/removememberoptions/RemoveMemberOptionsBottomSheetFragment;->A02:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    iget-wide v3, v0, Lcom/facebook/messaging/communitymessaging/adminactions/removememberoptions/RemoveMemberOptionsBottomSheetFragment;->A00:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    iget-wide v4, v0, Lcom/facebook/messaging/communitymessaging/adminactions/removememberoptions/RemoveMemberOptionsBottomSheetFragment;->A01:J

    iget-boolean v3, v1, LX/OJa;->A01:Z

    iget-boolean v6, v1, LX/OJa;->A02:Z

    iget-object v9, v0, Lcom/facebook/messaging/communitymessaging/adminactions/removememberoptions/RemoveMemberOptionsBottomSheetFragment;->A06:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3, v3, v3, v3}, LX/Lp0;->A01(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)Ljava/util/LinkedHashMap;

    move-result-object v12

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v6}, LX/Lp0;->A00(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v8

    const-string v6, "delete_recent_messages"

    invoke-virtual {v12, v6, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v11, v2, LX/Lp0;->A08:LX/KDG;

    iget-object v10, v2, LX/Lp0;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v18

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v19

    invoke-static {v15}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v20

    invoke-static/range {v28 .. v29}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v21

    if-eqz v9, :cond_2b

    const-class v8, Lcom/facebook/messaging/communitymessaging/adminactions/logging/AdminActionsLoggingExtras;

    const/4 v6, 0x0

    invoke-static {v9, v8, v6}, Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;->A00(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/facebook/messaging/communitymessaging/adminactions/logging/AdminActionsLoggingExtras;

    if-eqz v6, :cond_2b

    iget-object v6, v6, Lcom/facebook/messaging/communitymessaging/adminactions/logging/AdminActionsLoggingExtras;->A01:Ljava/lang/String;

    :goto_8
    const/16 v16, 0x0

    const-string v22, "remove_from_group_button"

    const-string v24, "group_admin_remove_member"

    const-string v23, "messenger"

    new-instance v15, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object/from16 v17, v16

    move-object/from16 v25, v6

    move-object/from16 v26, v16

    move-object/from16 v27, v12

    invoke-direct/range {v15 .. v27}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v11, v10, v15}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    invoke-static {}, LX/KD9;->A0A()Landroidx/lifecycle/MutableLiveData;

    move-result-object v8

    iget-object v6, v2, LX/Lp0;->A05:LX/13Y;

    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/2fj;

    invoke-static {v4, v5, v13}, LX/Lsr;->A00(JLjava/lang/Long;)J

    move-result-wide v26

    const/16 v4, 0x1c

    invoke-static {v8, v2, v4}, LX/KF8;->A01(Ljava/lang/Object;Ljava/lang/Object;I)LX/KF8;

    move-result-object v2

    invoke-static {v6, v7}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v5

    invoke-static {v5, v2}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v4

    new-instance v2, LX/MGG;

    move-object/from16 v24, v2

    move/from16 v25, v14

    move-object/from16 v30, v6

    move-object/from16 v31, v4

    move-object/from16 v32, v3

    invoke-direct/range {v24 .. v32}, LX/MGG;-><init>(IJJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v5, v2, v7}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    const/4 v2, 0x7

    goto/16 :goto_7

    :cond_2b
    const/4 v6, 0x0

    goto :goto_8

    :cond_2c
    iget-object v4, v4, LX/LgP;->A01:LX/LhT;

    iget-object v9, v4, LX/LhT;->A01:Ljava/lang/Long;

    iget-object v8, v4, LX/LhT;->A00:Ljava/lang/Long;

    const/16 v5, 0x8

    new-instance v4, LX/MFo;

    invoke-direct {v4, v5, v0, v1, v3}, LX/MFo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/KDC;->A0N(LX/PTU;)LX/2fj;

    move-result-object v5

    iget-object v0, v5, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    invoke-interface {v0, v2}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v7

    invoke-static {v0, v4}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v6

    new-instance v4, LX/MH5;

    invoke-direct/range {v4 .. v15}, LX/MH5;-><init>(LX/2fj;Lcom/facebook/msys/mca/MailboxFutureImpl;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-interface {v0, v4}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_2e

    invoke-virtual {v7, v2}, LX/3Ao;->cancel(Z)Z

    invoke-virtual {v6, v2}, LX/3Ao;->cancel(Z)Z

    return-void

    :cond_2d
    invoke-static {v1, v0}, LX/KE9;->A00(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KE9;

    move-result-object v4

    invoke-static {v6}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f120212

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/VmQ;->A0P(Ljava/lang/CharSequence;)V

    invoke-static {v6}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f145ad7

    invoke-static {v1, v4, v0}, LX/KDA;->A0l(Landroid/content/res/Resources;LX/VmQ;I)V

    const v2, 0x7f145ad9

    const/16 v1, 0xa

    new-instance v0, LX/LwC;

    invoke-direct {v0, v1, v5, v6, v7}, LX/LwC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0, v2}, LX/VmQ;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const v1, 0x7f145ad8

    sget-object v0, LX/Lw0;->A00:LX/Lw0;

    invoke-virtual {v4, v0, v1}, LX/VmQ;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v4}, LX/Bac;->A1K(LX/VmQ;)V

    :cond_2e
    return-void

    :cond_2f
    new-instance v2, Lcom/facebook/messaging/reels/unreadviewer/UnreadReelsViewerActionMenuDialogFragment;

    invoke-direct {v2}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    iput-object v0, v2, Lcom/facebook/messaging/reels/unreadviewer/UnreadReelsViewerActionMenuDialogFragment;->A00:LX/LWP;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v1

    const-string v0, "UnreadReelsViewerFragment"

    invoke-virtual {v2, v1, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_6
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_0
        :pswitch_10
        :pswitch_7
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_1
        :pswitch_5
    .end packed-switch
.end method
