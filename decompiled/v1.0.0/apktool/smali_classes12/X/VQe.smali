.class public final LX/VQe;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;I)V
    .locals 1

    iput p2, p0, LX/VQe;->$t:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/VQe;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/VQe;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/VQe;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/VQe;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/VQe;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public static A00(LX/VQe;)LX/DVF;
    .locals 4

    iget-object v1, p0, LX/VQe;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v2, p0, LX/VQe;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A26()Z

    move-result v0

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/DVF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/DVF;->A00:Landroid/app/Application;

    iput-object v2, v1, LX/DVF;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean v0, v1, LX/DVF;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 25

    move-object/from16 v7, p0

    iget v0, v7, LX/VQe;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v7, LX/VQe;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_15

    :cond_0
    iget-object v0, v7, LX/VQe;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getDefaultViewModelCreationExtras()LX/3Em;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v2, v7, LX/VQe;->A01:Ljava/lang/Object;

    check-cast v2, LX/Y6p;

    iget-object v1, v7, LX/VQe;->A00:Ljava/lang/Object;

    check-cast v1, LX/1Wa;

    const v0, 0xc05d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v4, v2, LX/Y6p;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v6, LX/A3a;

    invoke-direct {v6}, LX/A3a;-><init>()V

    iget-object v3, v1, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v5, v2, LX/Y6p;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v4, v3, v5}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x0

    const/16 v8, 0x29

    new-instance v2, LX/Brt;

    invoke-direct/range {v2 .. v8}, LX/Brt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v0, v2}, LX/4mB;->A00(LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_2
    iget-object v2, v7, LX/VQe;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v1, v2, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v4

    iget-object v3, v7, LX/VQe;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/16 v0, 0x42f5

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1wF;

    invoke-virtual {v0, v1}, LX/1wF;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/1wG;

    move-result-object v2

    sget-object v1, LX/L48;->A03:LX/L48;

    sget-object v0, LX/L4R;->A04:LX/L4R;

    invoke-virtual {v2, v3, v0, v1}, LX/1wG;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/L4R;LX/L48;)Lcom/facebook/orca/notify/mute/MuteNotificationsDialogFragment;

    move-result-object v1

    const-string v0, "marketing_messages_manage_menu_dialog"

    invoke-virtual {v1, v4, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    goto/16 :goto_9

    :pswitch_3
    iget-object v2, v7, LX/VQe;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/closefriendsfeed/ui/CloseFriendsFeedCloseFriendsInfoBottomSheetFragment;

    iget-object v1, v7, LX/VQe;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/L0g;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :goto_0
    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iput v1, v2, Lcom/facebook/messaging/closefriendsfeed/ui/CloseFriendsFeedCloseFriendsInfoBottomSheetFragment;->A00:I

    goto/16 :goto_6

    :cond_1
    instance-of v0, v1, LX/L0h;

    if-eqz v0, :cond_2

    const/4 v1, 0x2

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/L0f;

    if-eqz v0, :cond_3

    const/4 v1, 0x3

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_4
    iget-object v0, v7, LX/VQe;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/communitymessaging/threadfull/bottomsheet/CommunityMessagingThreadFullBottomSheetFragment;

    iget-object v1, v7, LX/VQe;->A00:Ljava/lang/Object;

    check-cast v1, LX/1Wa;

    iget-object v7, v1, LX/1Wa;->A0B:Landroid/content/Context;

    sget-object v1, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v1, v0, Lcom/facebook/messaging/communitymessaging/threadfull/bottomsheet/CommunityMessagingThreadFullBottomSheetFragment;->A00:LX/8Fv;

    if-eqz v1, :cond_14

    const-string v6, "contentViewManager"

    invoke-interface {v1}, LX/8Fv;->EYy()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v2, v0, Lcom/facebook/messaging/communitymessaging/threadfull/bottomsheet/CommunityMessagingThreadFullBottomSheetFragment;->A00:LX/8Fv;

    if-nez v2, :cond_4

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    const/16 v1, 0x58d

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, LX/8Fv;->G5W(Ljava/lang/String;)V

    :cond_5
    iget-object v3, v0, Lcom/facebook/messaging/communitymessaging/threadfull/bottomsheet/CommunityMessagingThreadFullBottomSheetFragment;->A01:Lcom/facebook/messaging/communitymessaging/threadfull/model/CommunityMessagingThreadFullData;

    const-string v5, "threadFullData"

    if-nez v3, :cond_6

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    iget-boolean v1, v3, Lcom/facebook/messaging/communitymessaging/threadfull/model/CommunityMessagingThreadFullData;->A03:Z

    if-eqz v1, :cond_8

    const/4 v13, 0x0

    iget-object v4, v0, Lcom/facebook/messaging/communitymessaging/threadfull/bottomsheet/CommunityMessagingThreadFullBottomSheetFragment;->A00:LX/8Fv;

    if-nez v4, :cond_7

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    iget-wide v1, v3, Lcom/facebook/messaging/communitymessaging/threadfull/model/CommunityMessagingThreadFullData;->A01:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v18

    iget-wide v1, v3, Lcom/facebook/messaging/communitymessaging/threadfull/model/CommunityMessagingThreadFullData;->A00:J

    const/16 v3, 0xd2

    invoke-static {v3}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v15

    const-string v17, "messenger_community_messaging:thread_full_bottom_sheet"

    const/16 v3, 0x580

    invoke-static {v3}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v19

    move-object v11, v7

    move-object v12, v4

    move-object v14, v13

    move-object/from16 v16, v13

    move-wide/from16 v20, v1

    invoke-static/range {v11 .. v21}, LX/LMZ;->A00(Landroid/content/Context;LX/8Fv;Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)LX/Lfc;

    move-result-object v3

    iget-object v2, v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x0

    invoke-static {v2, v3, v1}, LX/Lfc;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Lfc;Z)V

    iget-object v4, v0, Lcom/facebook/messaging/communitymessaging/threadfull/bottomsheet/CommunityMessagingThreadFullBottomSheetFragment;->A01:Lcom/facebook/messaging/communitymessaging/threadfull/model/CommunityMessagingThreadFullData;

    if-nez v4, :cond_b

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    iget-boolean v1, v3, Lcom/facebook/messaging/communitymessaging/threadfull/model/CommunityMessagingThreadFullData;->A04:Z

    if-eqz v1, :cond_14

    const v1, 0x20034

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v8, v0, Lcom/facebook/messaging/communitymessaging/threadfull/bottomsheet/CommunityMessagingThreadFullBottomSheetFragment;->A00:LX/8Fv;

    if-nez v8, :cond_9

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    sget-object v10, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v3, v0, Lcom/facebook/messaging/communitymessaging/threadfull/bottomsheet/CommunityMessagingThreadFullBottomSheetFragment;->A01:Lcom/facebook/messaging/communitymessaging/threadfull/model/CommunityMessagingThreadFullData;

    if-nez v3, :cond_a

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_a
    iget-wide v1, v3, Lcom/facebook/messaging/communitymessaging/threadfull/model/CommunityMessagingThreadFullData;->A01:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    iget-wide v1, v3, Lcom/facebook/messaging/communitymessaging/threadfull/model/CommunityMessagingThreadFullData;->A00:J

    iget-object v3, v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/Liw;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v23

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const/4 v9, 0x0

    const/16 v1, 0x57a

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v13

    const/16 v1, 0xd2

    invoke-static {v1}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v15

    const/16 v19, 0x0

    const/16 v20, 0x1

    move-object v12, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move/from16 v21, v20

    move/from16 v22, v19

    move/from16 v24, v19

    invoke-static/range {v7 .. v24}, LX/KN0;->A04(Landroid/content/Context;LX/8Fv;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    iget-object v4, v0, Lcom/facebook/messaging/communitymessaging/threadfull/bottomsheet/CommunityMessagingThreadFullBottomSheetFragment;->A01:Lcom/facebook/messaging/communitymessaging/threadfull/model/CommunityMessagingThreadFullData;

    if-nez v4, :cond_c

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_b
    const/16 v1, 0x5c4

    goto :goto_2

    :cond_c
    const/16 v1, 0x231

    :goto_2
    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v17

    const/4 v9, 0x0

    new-instance v3, LX/KDG;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v2, v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v0, v4, Lcom/facebook/messaging/communitymessaging/threadfull/model/CommunityMessagingThreadFullData;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    iget-wide v0, v4, Lcom/facebook/messaging/communitymessaging/threadfull/model/CommunityMessagingThreadFullData;->A01:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    const-string v16, "channel_list"

    const-string v18, "messenger"

    new-instance v8, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v10, v9

    move-object v13, v9

    move-object v14, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    invoke-direct/range {v8 .. v20}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v3, v2, v8}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    goto/16 :goto_9

    :pswitch_5
    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v0

    iget-object v6, v7, LX/VQe;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0, v6}, LX/2x2;->A0N(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    const v0, 0x340d8

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/encryptedbackups/gdrive/flow/GoogleAuthController;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v2, v7, LX/VQe;->A00:Ljava/lang/Object;

    check-cast v2, LX/CuX;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v1, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;

    invoke-direct {v1, v3, v5, v2, v0}, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/CuX;Ljava/lang/Integer;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v2, LX/Swf;

    invoke-direct {v2, v0}, Landroidx/lifecycle/ViewModelProvider$AndroidViewModelFactory;-><init>(Landroid/app/Application;)V

    iput-object v0, v2, LX/Swf;->A00:Landroid/app/Application;

    iput-object v5, v2, LX/Swf;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v2, LX/Swf;->A03:Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;

    iput-object v4, v2, LX/Swf;->A02:Lcom/facebook/messaging/encryptedbackups/gdrive/flow/GoogleAuthController;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_6
    iget-object v2, v7, LX/VQe;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/encryptedbackups/gdrive/fragment/GDriveSetupRestoreFragment;

    invoke-virtual {v2}, Lcom/facebook/messaging/encryptedbackups/gdrive/fragment/GDriveSetupRestoreFragment;->A1v()Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;

    move-result-object v1

    const/16 v0, 0x15c

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A08(Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/facebook/messaging/encryptedbackups/gdrive/fragment/GDriveSetupRestoreFragment;->A21(Z)V

    goto/16 :goto_9

    :pswitch_7
    invoke-static {v7}, LX/VQe;->A00(LX/VQe;)LX/DVF;

    move-result-object v2

    return-object v2

    :pswitch_8
    invoke-static {v7}, LX/VQe;->A00(LX/VQe;)LX/DVF;

    move-result-object v2

    return-object v2

    :pswitch_9
    iget-object v1, v7, LX/VQe;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/friending/seemore/bottomsheet/PeopleYouMayKnowOptionsBottomSheetFragment;

    iget-object v0, v7, LX/VQe;->A00:Ljava/lang/Object;

    check-cast v0, LX/8Fv;

    invoke-static {v0, v1}, Lcom/facebook/messaging/friending/seemore/bottomsheet/PeopleYouMayKnowOptionsBottomSheetFragment;->A03(LX/8Fv;Lcom/facebook/messaging/friending/seemore/bottomsheet/PeopleYouMayKnowOptionsBottomSheetFragment;)V

    goto/16 :goto_9

    :pswitch_a
    iget-object v0, v7, LX/VQe;->A01:Ljava/lang/Object;

    check-cast v0, LX/0B9;

    invoke-virtual {v0}, LX/0B9;->A1Y()V

    iget-object v0, v7, LX/VQe;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_b
    iget-object v1, v7, LX/VQe;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;

    invoke-virtual {v1}, LX/0B9;->A1Y()V

    iget-object v0, v7, LX/VQe;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Wa;

    iget-object v3, v0, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v2, v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x2e9

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0c(Ljava/lang/String;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v3, v2, v0}, LX/R0Q;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    goto/16 :goto_9

    :cond_d
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_c
    iget-object v2, v7, LX/VQe;->A00:Ljava/lang/Object;

    check-cast v2, LX/UpQ;

    sget-object v1, LX/Trj;->A06:LX/Trj;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-static {v2, v1}, LX/Sfy;->A0Y(LX/Vbg;Ljava/io/Serializable;)Lcom/facebook/messaging/friending/seemore/bottomsheet/PeopleYouMayKnowOptionsBottomSheetFragment;

    move-result-object v2

    iget-object v0, v7, LX/VQe;->A01:Ljava/lang/Object;

    check-cast v0, LX/TTI;

    iget-object v1, v0, LX/TTI;->A02:LX/0Wk;

    const-string v0, "PeopleYouMayKnowOptionsBottomSheetFragment"

    invoke-virtual {v2, v1, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    goto/16 :goto_9

    :pswitch_d
    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v1, v7, LX/VQe;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/marketplace/plugins/folder/sectionsplit/sectionheaderviewbinder/MarketplaceInboxSectionHeaderViewBinderImplementation;

    iget-object v5, v1, Lcom/facebook/messaging/marketplace/plugins/folder/sectionsplit/sectionheaderviewbinder/MarketplaceInboxSectionHeaderViewBinderImplementation;->A01:LX/0Wk;

    iget-object v4, v7, LX/VQe;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v1, Lcom/facebook/messaging/marketplace/plugins/folder/sectionsplit/sectionheaderviewbinder/MarketplaceInboxSectionHeaderViewBinderImplementation;->A05:LX/hAp;

    iget-object v3, v0, LX/hAp;->A00:LX/Ctf;

    const/16 v0, 0x11f

    invoke-static {v1, v0}, LX/Dpl;->A02(Ljava/lang/Object;I)LX/Dpl;

    move-result-object v2

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v1, "MarketplaceInboxMessageFilterBottomSheetFragment"

    invoke-virtual {v5, v1}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_14

    new-instance v0, Lcom/facebook/messaging/marketplace/folder/messagefilter/bottomsheet/MarketplaceInboxMessageFilterBottomSheetFragment;

    invoke-direct {v0}, Lcom/facebook/messaging/marketplace/folder/messagefilter/bottomsheet/MarketplaceInboxMessageFilterBottomSheetFragment;-><init>()V

    iput-object v3, v0, Lcom/facebook/messaging/marketplace/folder/messagefilter/bottomsheet/MarketplaceInboxMessageFilterBottomSheetFragment;->A00:LX/Ctf;

    iput-object v2, v0, Lcom/facebook/messaging/marketplace/folder/messagefilter/bottomsheet/MarketplaceInboxMessageFilterBottomSheetFragment;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v4, v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->overrideColorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v0, v5, v1}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    goto/16 :goto_9

    :pswitch_e
    iget-object v1, v7, LX/VQe;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Wk;

    if-eqz v1, :cond_14

    iget-object v0, v7, LX/VQe;->A01:Ljava/lang/Object;

    check-cast v0, LX/Dsl;

    goto :goto_3

    :pswitch_f
    iget-object v3, v7, LX/VQe;->A01:Ljava/lang/Object;

    check-cast v3, LX/d5z;

    iget-object v1, v3, LX/d5z;->A02:LX/0Wk;

    if-eqz v1, :cond_14

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v2, v7, LX/VQe;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/UzJ;

    invoke-direct {v0, v2, v3}, LX/UzJ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/d5z;)V

    :goto_3
    invoke-static {v1, v0}, Lcom/facebook/xapp/messaging/composer/gallery/expandable/permission/ManagePartialPermissionMenuFragment;->A03(LX/0Wk;LX/Dsl;)V

    goto/16 :goto_9

    :pswitch_10
    iget-object v1, v7, LX/VQe;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;

    iget-object v0, v7, LX/VQe;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;

    invoke-static {v1, v0}, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A09(Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;)V

    goto/16 :goto_9

    :pswitch_11
    iget-object v3, v7, LX/VQe;->A00:Ljava/lang/Object;

    check-cast v3, LX/Voc;

    iget-object v0, v7, LX/VQe;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v2

    const-string v1, "MediaViewFragment"

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/Voc;->A1q(LX/0Wk;Ljava/lang/String;Z)V

    goto/16 :goto_9

    :pswitch_12
    iget-object v0, v7, LX/VQe;->A00:Ljava/lang/Object;

    check-cast v0, LX/XNk;

    iget-object v0, v0, LX/XNk;->A07:Lkotlin/jvm/functions/Function0;

    goto :goto_4

    :pswitch_13
    iget-object v0, v7, LX/VQe;->A00:Ljava/lang/Object;

    check-cast v0, LX/RRu;

    invoke-virtual {v0}, LX/RRu;->A02()V

    goto :goto_5

    :pswitch_14
    iget-object v0, v7, LX/VQe;->A00:Ljava/lang/Object;

    check-cast v0, LX/RRu;

    invoke-virtual {v0}, LX/RRu;->A03()V

    goto :goto_5

    :pswitch_15
    iget-object v0, v7, LX/VQe;->A00:Ljava/lang/Object;

    check-cast v0, LX/LEs;

    iget-object v0, v0, LX/LEs;->A03:Lkotlin/jvm/functions/Function0;

    :goto_4
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_5

    :pswitch_16
    iget-object v0, v7, LX/VQe;->A00:Ljava/lang/Object;

    check-cast v0, LX/RRu;

    invoke-virtual {v0}, LX/RRu;->A04()V

    :goto_5
    iget-object v2, v7, LX/VQe;->A01:Ljava/lang/Object;

    check-cast v2, LX/0B9;

    :goto_6
    invoke-virtual {v2}, LX/0B9;->A1Y()V

    goto/16 :goto_9

    :pswitch_17
    iget-object v3, v7, LX/VQe;->A01:Ljava/lang/Object;

    check-cast v3, LX/gES;

    iget-object v1, v3, LX/gES;->A09:LX/gWT;

    iget-object v4, v7, LX/VQe;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/smartcapture/docauth/CaptureState;

    iget-object v2, v3, LX/gES;->A0A:Lcom/facebook/smartcapture/docauth/CaptureState;

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    if-eqz v1, :cond_11

    sget-object v0, LX/gWT;->A06:LX/gWT;

    if-eq v1, v0, :cond_11

    :cond_e
    sget-object v1, LX/UTO;->A00:LX/UTO;

    :goto_7
    instance-of v0, v1, LX/U99;

    if-eqz v0, :cond_10

    check-cast v1, LX/U99;

    iget-object v2, v1, LX/U99;->A00:Lcom/facebook/smartcapture/docauth/CaptureState;

    iput-object v2, v3, LX/gES;->A0A:Lcom/facebook/smartcapture/docauth/CaptureState;

    invoke-virtual {v3, v2}, LX/gES;->A0O(Lcom/facebook/smartcapture/docauth/CaptureState;)V

    sget-object v1, Lcom/facebook/smartcapture/docauth/CaptureState;->TEXT_NOT_READABLE:Lcom/facebook/smartcapture/docauth/CaptureState;

    const v0, 0x7f1401b5

    if-ne v2, v1, :cond_f

    const v0, 0x7f1401b6

    :cond_f
    :goto_8
    invoke-static {v3, v0}, LX/gES;->A0F(LX/gES;I)V

    goto :goto_9

    :cond_10
    sget-object v0, LX/UTP;->A00:LX/UTP;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v0, 0x0

    iput-object v0, v3, LX/gES;->A0A:Lcom/facebook/smartcapture/docauth/CaptureState;

    invoke-virtual {v3, v0}, LX/gES;->A0O(Lcom/facebook/smartcapture/docauth/CaptureState;)V

    iget v0, v3, LX/gES;->A00:I

    goto :goto_8

    :cond_11
    sget-object v1, LX/UEM;->A00:Ljava/util/Set;

    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eq v4, v2, :cond_12

    new-instance v1, LX/U99;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/U99;->A00:Lcom/facebook/smartcapture/docauth/CaptureState;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_7

    :cond_12
    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    if-eqz v2, :cond_e

    sget-object v1, LX/UTP;->A00:LX/UTP;

    goto :goto_7

    :cond_13
    sget-object v0, LX/UTO;->A00:LX/UTO;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_18
    iget-object v2, v7, LX/VQe;->A00:Ljava/lang/Object;

    check-cast v2, LX/DxS;

    iget-object v1, v7, LX/VQe;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    invoke-static {v1, v2, v0}, LX/GT0;->A07(Ljava/lang/Object;LX/DxS;I)V

    goto :goto_9

    :pswitch_19
    iget-object v2, v7, LX/VQe;->A01:Ljava/lang/Object;

    check-cast v2, LX/DxS;

    iget-object v1, v7, LX/VQe;->A00:Ljava/lang/Object;

    const/16 v0, 0x29

    invoke-static {v1, v2, v0}, LX/GT0;->A07(Ljava/lang/Object;LX/DxS;I)V

    :cond_14
    :goto_9
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_15
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x21
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_a
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_17
        :pswitch_18
        :pswitch_19
    .end packed-switch
.end method
