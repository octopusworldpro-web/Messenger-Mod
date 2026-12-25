.class public final LX/MF8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vds;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/MF8;->$t:I

    iput-object p1, p0, LX/MF8;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/9aW;Ljava/lang/Object;I)LX/9aX;
    .locals 1

    new-instance v0, LX/MF8;

    invoke-direct {v0, p1, p2}, LX/MF8;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/9aW;->A06:LX/Vds;

    new-instance v0, LX/9aX;

    invoke-direct {v0, p0}, LX/9aX;-><init>(LX/9aW;)V

    return-object v0
.end method

.method public static A01(LX/DSE;Ljava/lang/Object;I)LX/KFf;
    .locals 1

    new-instance v0, LX/MF8;

    invoke-direct {v0, p1, p2}, LX/MF8;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/DSE;->A02:LX/Vds;

    invoke-virtual {p0}, LX/DSE;->A05()LX/KFf;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;I)LX/MF8;
    .locals 1

    new-instance v0, LX/MF8;

    invoke-direct {v0, p0, p1}, LX/MF8;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 43

    move-object/from16 v2, p0

    iget v0, v2, LX/MF8;->$t:I

    move-object/from16 v7, p1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v2, LX/MF8;->A00:Ljava/lang/Object;

    check-cast v0, LX/Lha;

    invoke-virtual {v0}, LX/Lha;->A01()V

    :cond_0
    return-void

    :pswitch_1
    iget-object v0, v2, LX/MF8;->A00:Ljava/lang/Object;

    check-cast v0, LX/KjS;

    iget-object v0, v0, LX/KjS;->A01:LX/KNC;

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/KNC;->A0A:Z

    iget-object v2, v0, LX/KNC;->A0D:LX/13Y;

    invoke-static {v2}, LX/KDB;->A0h(LX/13X;)LX/KDG;

    move-result-object v4

    iget-object v3, v0, LX/KNC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v5, "fbUserSession"

    if-nez v3, :cond_1

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1e

    :cond_1
    sget-object v7, LX/L7v;->A0C:LX/L7v;

    iget-object v2, v0, LX/KNC;->A06:Ljava/lang/String;

    invoke-static {v2}, LX/Liu;->A01(Ljava/lang/String;)LX/2IJ;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v2, 0x108

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v13

    const-string v14, "community_creation_message_group_chat"

    const-string v15, "navigate_to_community"

    new-instance v6, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    invoke-direct/range {v6 .. v18}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v4, v3, v6}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    iget-object v4, v0, LX/KNC;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/KNC;->A07:Ljava/lang/String;

    iget-object v2, v0, LX/KNC;->A05:Ljava/lang/String;

    new-instance v14, LX/Rsv;

    move-object v15, v4

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move/from16 v21, v1

    invoke-direct/range {v14 .. v21}, LX/Rsv;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v3, v0, LX/KNC;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v3, :cond_0

    const v2, 0x20233

    invoke-static {v2}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/RQZ;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v11

    iget-object v12, v0, LX/KNC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v12, :cond_d

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1e

    :pswitch_2
    iget-object v1, v2, LX/MF8;->A00:Ljava/lang/Object;

    check-cast v1, LX/KpL;

    iget-boolean v0, v1, LX/KpL;->A08:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/KpL;->A03:LX/LUs;

    iget-object v2, v0, LX/LUs;->A00:LX/KNW;

    iget-object v0, v2, LX/KNW;->A0E:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/LUt;

    iget-object v5, v2, LX/KNW;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v12, "fbUserSession"

    const/4 v14, 0x0

    if-nez v5, :cond_f

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1e

    :pswitch_3
    iget-object v0, v2, LX/MF8;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kkl;

    iget-object v2, v0, LX/Kkl;->A01:LX/Vcq;

    check-cast v2, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;

    iget-object v0, v2, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A07:Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;

    iget-object v0, v0, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A0P:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UYt;

    iget-boolean v1, v0, LX/UYt;->A07:Z

    iget-object v0, v2, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Wk;

    if-eqz v1, :cond_2

    if-eqz v7, :cond_0

    iget-object v9, v2, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v4, v2, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v10, 0x0

    invoke-static {v4, v10}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v3

    const-wide v0, 0x10104d6001d4370L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v14

    invoke-static {v4, v10}, LX/RLn;->A01(Lcom/facebook/auth/usersession/FbUserSession;Z)Z

    move-result v0

    xor-int/lit8 v15, v0, 0x1

    new-instance v8, LX/M94;

    invoke-direct {v8, v2}, LX/M94;-><init>(Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;)V

    move v11, v10

    move v12, v10

    move v13, v10

    invoke-static/range {v7 .. v15}, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2OverflowMenuFragment;->A03(LX/0Wk;LX/Mfj;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;ZZZZZZ)V

    return-void

    :cond_2
    if-eqz v7, :cond_0

    iget-object v0, v2, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A07:Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;

    iget-object v6, v0, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A0W:Lcom/facebook/user/model/User;

    if-eqz v6, :cond_0

    const/4 v5, 0x0

    new-instance v4, LX/RPz;

    invoke-direct {v4}, LX/RPz;-><init>()V

    new-instance v3, LX/Le7;

    invoke-direct {v3}, LX/Le7;-><init>()V

    new-instance v1, LX/Lhx;

    invoke-direct {v1}, LX/Lhx;-><init>()V

    iget-object v9, v2, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v6}, Lcom/facebook/user/model/User;->A0E()Z

    move-result v0

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v10

    invoke-virtual {v3, v5, v6}, LX/Le7;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;)Z

    move-result v11

    invoke-static {v6}, LX/6uR;->A00(Lcom/facebook/user/model/User;)Z

    move-result v12

    iget-object v0, v2, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v6}, LX/Lhx;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;)Z

    move-result v13

    new-instance v8, LX/M95;

    invoke-direct {v8, v2, v4, v6}, LX/M95;-><init>(Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;LX/RPz;Lcom/facebook/user/model/User;)V

    const/4 v14, 0x0

    move v15, v14

    invoke-static/range {v7 .. v15}, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2OverflowMenuFragment;->A03(LX/0Wk;LX/Mfj;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;ZZZZZZ)V

    return-void

    :pswitch_4
    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v2, LX/MF8;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/history/DeletionFlowFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v4, Lcom/facebook/messaging/history/DeletionFlowFragment;->A06:LX/1uW;

    if-eqz v3, :cond_0

    iget-object v0, v4, Lcom/facebook/messaging/history/DeletionFlowFragment;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/LVX;

    iget-object v0, v4, Lcom/facebook/messaging/history/DeletionFlowFragment;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_17

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_1e

    :pswitch_5
    iget-object v0, v2, LX/MF8;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kl6;

    iget-object v0, v0, LX/Kl6;->A01:LX/LVb;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/LVb;->A00:Lcom/facebook/messaging/integrity/frx/messagepicker/MessagePickerFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v3, Lcom/facebook/messaging/integrity/frx/messagepicker/MessagePickerFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1a

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_1e

    :pswitch_6
    iget-object v0, v2, LX/MF8;->A00:Ljava/lang/Object;

    check-cast v0, LX/Mep;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Mep;->FC1()V

    return-void

    :pswitch_7
    iget-object v5, v2, LX/MF8;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/presence/settings/activestatus/pausedialog/ActiveStatusPauseBottomSheetDialog;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/KD9;->A07(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v4

    :goto_0
    invoke-virtual {v5}, LX/0B9;->A1Y()V

    iget-object v1, v5, Lcom/facebook/messaging/presence/settings/activestatus/pausedialog/ActiveStatusPauseBottomSheetDialog;->A02:Lcom/google/common/collect/ImmutableList;

    if-nez v1, :cond_4

    const-string v0, "pauseDialogOptionsData"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1e

    :cond_3
    const/4 v4, 0x0

    goto :goto_0

    :cond_4
    iget v0, v5, Lcom/facebook/messaging/presence/settings/activestatus/pausedialog/ActiveStatusPauseBottomSheetDialog;->A00:I

    invoke-static {v1, v0}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Meq;

    invoke-interface {v7}, LX/Meq;->CnU()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    const-string v8, "paramValueForPauseOptions"

    const/4 v3, 0x0

    if-ne v1, v0, :cond_6

    check-cast v7, LX/Mn8;

    iget-object v6, v5, Lcom/facebook/messaging/presence/settings/activestatus/pausedialog/ActiveStatusPauseBottomSheetDialog;->A06:LX/13Y;

    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Leu;

    invoke-interface {v7, v0}, LX/Mn8;->Dhv(LX/Leu;)J

    move-result-wide v2

    invoke-static {v5, v2, v3}, Lcom/facebook/messaging/presence/settings/activestatus/pausedialog/ActiveStatusPauseBottomSheetDialog;->A03(Lcom/facebook/messaging/presence/settings/activestatus/pausedialog/ActiveStatusPauseBottomSheetDialog;J)V

    if-eqz v4, :cond_5

    invoke-static {v4}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, v5, Lcom/facebook/messaging/presence/settings/activestatus/pausedialog/ActiveStatusPauseBottomSheetDialog;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Leu;

    invoke-virtual {v0, v1, v2, v3}, LX/Leu;->A00(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/2LV;->A07(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_5
    iget-object v0, v5, Lcom/facebook/messaging/presence/settings/activestatus/pausedialog/ActiveStatusPauseBottomSheetDialog;->A05:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v4, v5, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v5, Lcom/facebook/messaging/presence/settings/activestatus/pausedialog/ActiveStatusPauseBottomSheetDialog;->A03:Ljava/lang/String;

    if-nez v3, :cond_1b

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1e

    :cond_6
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const-wide/16 v0, 0x0

    invoke-static {v5, v0, v1}, Lcom/facebook/messaging/presence/settings/activestatus/pausedialog/ActiveStatusPauseBottomSheetDialog;->A03(Lcom/facebook/messaging/presence/settings/activestatus/pausedialog/ActiveStatusPauseBottomSheetDialog;J)V

    if-eqz v4, :cond_7

    invoke-static {v4}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, v5, Lcom/facebook/messaging/presence/settings/activestatus/pausedialog/ActiveStatusPauseBottomSheetDialog;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    const v0, 0x7f14038a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/2LV;->A07(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_7
    iget-object v0, v5, Lcom/facebook/messaging/presence/settings/activestatus/pausedialog/ActiveStatusPauseBottomSheetDialog;->A05:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, v5, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v5, Lcom/facebook/messaging/presence/settings/activestatus/pausedialog/ActiveStatusPauseBottomSheetDialog;->A03:Ljava/lang/String;

    if-nez v1, :cond_1c

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1e

    :pswitch_8
    iget-object v0, v2, LX/MF8;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/settings/mesettings/surface/MessengerMePreferenceActivity;

    iget-object v2, v0, Lcom/facebook/messaging/settings/mesettings/surface/MessengerMePreferenceActivity;->A02:LX/1rN;

    if-eqz v2, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/settings/mesettings/surface/MessengerMePreferenceActivity;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1d

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_1e

    :pswitch_9
    iget-object v0, v2, LX/MF8;->A00:Ljava/lang/Object;

    check-cast v0, LX/LWV;

    iget-object v0, v0, LX/LWV;->A00:Lcom/facebook/messaging/storagemanagement/mediamanager/fragment/FullScreenMediaViewFragment;

    iget-object v6, v0, Lcom/facebook/messaging/storagemanagement/mediamanager/fragment/FullScreenMediaViewFragment;->A03:Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;

    if-eqz v6, :cond_0

    iget-object v5, v0, Lcom/facebook/messaging/storagemanagement/mediamanager/fragment/FullScreenMediaViewFragment;->A04:LX/Lrj;

    if-nez v5, :cond_1e

    invoke-static {}, LX/Bab;->A19()V

    goto/16 :goto_1e

    :pswitch_a
    iget-object v0, v2, LX/MF8;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/storagemanagement/threadmanager/fragment/ThreadManagerSeeAllFragment;

    iget-object v0, v0, Lcom/facebook/messaging/storagemanagement/threadmanager/fragment/ThreadManagerSeeAllFragment;->A03:LX/1uW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1uW;->A1t()V

    return-void

    :pswitch_b
    iget-object v0, v2, LX/MF8;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/storagemanagement/threadmanager/fragment/ThreadManagerSeeAllFragment;

    iget-object v0, v0, Lcom/facebook/messaging/storagemanagement/threadmanager/fragment/ThreadManagerSeeAllFragment;->A03:LX/1uW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1uW;->A1u()V

    return-void

    :pswitch_c
    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v2, LX/MF8;->A00:Ljava/lang/Object;

    check-cast v1, LX/Lbd;

    iget-boolean v0, v1, LX/Lbd;->A06:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/Lbd;->A05:LX/Mdx;

    invoke-interface {v0, v7}, LX/Mdx;->FHh(Landroid/view/View;)Z

    return-void

    :pswitch_d
    iget-object v2, v2, LX/MF8;->A00:Ljava/lang/Object;

    check-cast v2, LX/KwM;

    iget-object v0, v2, LX/KwM;->A0A:Lcom/facebook/messaging/users/username/EditUsernameEditText;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/users/username/EditUsernameEditText;->A02:Landroid/widget/EditText;

    if-nez v0, :cond_8

    const-string v0, "editText"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1e

    :cond_8
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v2, LX/KwM;->A0B:LX/LGN;

    if-eqz v0, :cond_0

    if-eqz v7, :cond_0

    iget-boolean v0, v2, LX/KwM;->A0K:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/KwM;->A0C:LX/RSC;

    if-nez v0, :cond_1f

    const-string v0, "usernameFormatUtil"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1e

    :pswitch_e
    iget-object v0, v2, LX/MF8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B9;

    invoke-virtual {v0}, LX/0B9;->A1Z()V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_f
    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/MF8;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v3, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A0E:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LaG;

    iget-object v0, v3, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A0L:LX/LWz;

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/LaG;->A00:LX/LWz;

    iget-object v1, v3, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A05:LX/1uW;

    if-eqz v1, :cond_0

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/LaG;

    iget-object v0, v3, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_24

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_1e

    :pswitch_10
    iget-object v0, v2, LX/MF8;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;

    iget-object v0, v0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A05:LX/1uW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1uW;->A1v()V

    return-void

    :pswitch_11
    iget-object v0, v2, LX/MF8;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;

    iget-object v0, v0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A05:LX/1uW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1uW;->A1s()V

    return-void

    :pswitch_12
    iget-object v0, v2, LX/MF8;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;

    iget-object v0, v0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A05:LX/1uW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1uW;->A1w()V

    return-void

    :pswitch_13
    iget-object v2, v2, LX/MF8;->A00:Ljava/lang/Object;

    check-cast v2, LX/Kme;

    sget-wide v0, LX/Kme;->A03:J

    iget-object v0, v2, LX/Kme;->A01:LX/LXB;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    iget-object v5, v0, LX/LXB;->A00:LX/KNE;

    sget v0, LX/KNE;->A0K:I

    iget-object v0, v5, LX/KNE;->A03:LX/Q5h;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Q5h;->A1q()Lcom/google/common/collect/ImmutableSet;

    move-result-object v4

    invoke-static {v4}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {v1}, LX/19w;->A0L(Ljava/util/Iterator;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-static {v0}, LX/Bad;->A0t(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_1

    :pswitch_14
    iget-object v0, v2, LX/MF8;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kkv;

    iget-object v0, v0, LX/Kkv;->A05:LX/Mfr;

    check-cast v0, LX/MJR;

    iget-object v7, v0, LX/MJR;->A00:Ljava/lang/Object;

    check-cast v7, LX/Lbt;

    iget-object v6, v7, LX/Lbt;->A04:LX/8Fv;

    invoke-interface {v6}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v7, LX/Lbt;->A05:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/4ee;

    iget-object v4, v7, LX/Lbt;->A06:Lcom/facebook/presence/api/model/NotePrompt;

    iget-wide v2, v4, Lcom/facebook/presence/api/model/NotePrompt;->A03:J

    iget-object v0, v4, Lcom/facebook/presence/api/model/NotePrompt;->A06:Lcom/facebook/user/model/User;

    invoke-static {v0}, LX/KDD;->A05(Lcom/facebook/user/model/User;)J

    move-result-wide v0

    invoke-virtual {v5, v2, v3, v0, v1}, LX/4ee;->A0I(JJ)V

    iget-object v1, v7, LX/Lbt;->A07:Lcom/facebook/presence/note/models/NoteViewerDataModel;

    iget-boolean v0, v7, LX/Lbt;->A09:Z

    invoke-static {v1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v4, v1, v0}, LX/KNA;->A01(Lcom/facebook/presence/api/model/NotePrompt;Lcom/facebook/presence/note/models/NoteViewerDataModel;Z)LX/KNA;

    move-result-object v2

    const-string v1, "PromptResponseCreationFragment"

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-interface {v6, v2, v0, v1}, LX/8Fv;->Gbd(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :pswitch_15
    iget-object v1, v2, LX/MF8;->A00:Ljava/lang/Object;

    check-cast v1, LX/KpV;

    iget-object v0, v1, LX/KpV;->A04:LX/O7B;

    sget-object v2, LX/5Uv;->A04:LX/5Uv;

    invoke-virtual {v0, v2}, LX/O7B;->A02(LX/5Uv;)V

    invoke-static {v1}, LX/KpV;->A07(LX/KpV;)LX/DKL;

    iget-object v0, v1, LX/KpV;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Baf;->A08(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v1

    invoke-static {v1}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "ai_home_create_button_clicked"

    invoke-static {v1, v2, v0}, LX/Bad;->A1C(LX/2Sn;LX/5Uv;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0bp;->Eg3()V

    return-void

    :pswitch_16
    iget-object v0, v2, LX/MF8;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kla;

    iget-object v0, v0, LX/Kla;->A05:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_2

    :pswitch_17
    iget-object v0, v2, LX/MF8;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kof;

    iget-object v0, v0, LX/Kof;->A04:LX/Mfq;

    invoke-interface {v0}, LX/Mfq;->FbY()V

    return-void

    :pswitch_18
    iget-object v0, v2, LX/MF8;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kkl;

    iget-object v1, v0, LX/Kkl;->A01:LX/Vcq;

    sget-object v0, LX/L4P;->A0A:LX/L4P;

    invoke-interface {v1, v0}, LX/Vcq;->F40(LX/L4P;)V

    return-void

    :pswitch_19
    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/MF8;->A00:Ljava/lang/Object;

    check-cast v0, LX/TTr;

    iget-object v0, v0, LX/TTr;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1a
    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/MF8;->A00:Ljava/lang/Object;

    invoke-static {v0, v7}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_1b
    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/MF8;->A00:Ljava/lang/Object;

    invoke-static {v0, v7}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_1c
    iget-object v0, v2, LX/MF8;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto :goto_2

    :pswitch_1d
    iget-object v0, v2, LX/MF8;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/internalprefs/presence/MessengerInternalPresenceDebugActivity;

    iget-object v0, v0, Lcom/facebook/messaging/internalprefs/presence/MessengerInternalPresenceDebugActivity;->A09:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0t(LX/13X;)LX/4Kj;

    move-result-object v0

    invoke-interface {v0}, LX/4Kj;->Ac8()V

    return-void

    :pswitch_1e
    iget-object v0, v2, LX/MF8;->A00:Ljava/lang/Object;

    check-cast v0, LX/KpX;

    iget-object v0, v0, LX/KpX;->A05:Lkotlin/jvm/functions/Function0;

    goto :goto_2

    :pswitch_1f
    iget-object v0, v2, LX/MF8;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/msys/thread/pins/bottomsheet/PinnedMessagesLongClickBottomSheet;

    invoke-static {v0}, Lcom/facebook/messaging/msys/thread/pins/bottomsheet/PinnedMessagesLongClickBottomSheet;->A03(Lcom/facebook/messaging/msys/thread/pins/bottomsheet/PinnedMessagesLongClickBottomSheet;)V

    return-void

    :pswitch_20
    iget-object v1, v2, LX/MF8;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/nativepagereply/plugins/biimthreadactionsystem/entrypoint/TASEntrypointButton;

    iget-object v0, v1, Lcom/facebook/messaging/nativepagereply/plugins/biimthreadactionsystem/entrypoint/TASEntrypointButton;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/KH8;

    iget-object v4, v1, Lcom/facebook/messaging/nativepagereply/plugins/biimthreadactionsystem/entrypoint/TASEntrypointButton;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v1, Lcom/facebook/messaging/nativepagereply/plugins/biimthreadactionsystem/entrypoint/TASEntrypointButton;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v9}, LX/Bab;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v9}, LX/5N9;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v7

    sget-object v2, LX/cW1;->A01:LX/cW1;

    sget-object v3, LX/KH9;->A01:LX/KH9;

    invoke-static/range {v2 .. v7}, LX/KH8;->A00(LX/cW1;LX/KH9;Lcom/facebook/auth/usersession/FbUserSession;LX/KH8;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/facebook/messaging/nativepagereply/plugins/biimthreadactionsystem/entrypoint/TASEntrypointButton;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/4fY;

    iget-object v6, v1, Lcom/facebook/messaging/nativepagereply/plugins/biimthreadactionsystem/entrypoint/TASEntrypointButton;->A00:Landroid/content/Context;

    iget-object v7, v1, Lcom/facebook/messaging/nativepagereply/plugins/biimthreadactionsystem/entrypoint/TASEntrypointButton;->A01:LX/0Wk;

    const-string v10, "chat_header"

    move-object v8, v4

    invoke-virtual/range {v5 .. v10}, LX/4fY;->A02(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    return-void

    :pswitch_21
    iget-object v0, v2, LX/MF8;->A00:Ljava/lang/Object;

    check-cast v0, LX/Klx;

    iget-object v0, v0, LX/Klx;->A08:Lkotlin/jvm/functions/Function0;

    goto :goto_2

    :pswitch_22
    iget-object v0, v2, LX/MF8;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kj1;

    iget-object v0, v0, LX/Kj1;->A03:Lkotlin/jvm/functions/Function0;

    goto :goto_2

    :pswitch_23
    iget-object v0, v2, LX/MF8;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kpm;

    iget-object v0, v0, LX/Kpm;->A03:Lkotlin/jvm/functions/Function0;

    goto :goto_2

    :pswitch_24
    iget-object v0, v2, LX/MF8;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kpm;

    iget-object v0, v0, LX/Kpm;->A05:Lkotlin/jvm/functions/Function0;

    :goto_2
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_25
    iget-object v4, v2, LX/MF8;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/search/filter/FilterBottomSheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v1, v4, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_9

    const-string v0, "arg_tab_type"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/PsX;->A00(Ljava/lang/String;)LX/PsX;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/LYQ;->A00(LX/PsX;)LX/LYQ;

    move-result-object v0

    iget-object v0, v0, LX/LYQ;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LbG;

    const/4 v0, 0x0

    iput-object v0, v1, LX/LbG;->A01:LX/Iq3;

    goto :goto_4

    :cond_9
    sget-object v0, LX/PsX;->A0L:LX/PsX;

    goto :goto_3

    :cond_a
    iget-object v3, v4, Lcom/facebook/messaging/search/filter/FilterBottomSheetFragment;->A00:LX/LYP;

    if-eqz v3, :cond_c

    iget-object v1, v3, LX/LYP;->A01:LX/Pnj;

    iget-object v0, v1, LX/Pnj;->A0I:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3gF;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/3gF;->A00:LX/1uS;

    iget-object v0, v0, LX/1uS;->A06:LX/Pni;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/Pni;->A1w()V

    :cond_b
    iget-object v2, v1, LX/Pnj;->A0D:LX/ROy;

    iget-object v1, v3, LX/LYP;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    iput v0, v2, LX/ROy;->A00:I

    invoke-static {v1, v2}, LX/ROy;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/ROy;)V

    :cond_c
    invoke-static {v4}, Lcom/facebook/messaging/search/filter/FilterBottomSheetFragment;->A03(Lcom/facebook/messaging/search/filter/FilterBottomSheetFragment;)V

    const v0, 0x7f144247

    invoke-static {v4, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A2K()Lcom/facebook/litho/LithoView;

    move-result-object v1

    new-instance v0, LX/MSl;

    invoke-direct {v0, v4, v2}, LX/MSl;-><init>(Lcom/facebook/messaging/search/filter/FilterBottomSheetFragment;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_26
    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/MF8;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-interface {v0, v7}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return-void

    :pswitch_27
    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/MF8;->A00:Ljava/lang/Object;

    check-cast v0, LX/Lbd;

    iget-object v0, v0, LX/Lbd;->A05:LX/Mdx;

    invoke-interface {v0, v7}, LX/Mdx;->FHh(Landroid/view/View;)Z

    return-void

    :pswitch_28
    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/MF8;->A00:Ljava/lang/Object;

    invoke-static {v0, v7}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_29
    iget-object v0, v2, LX/MF8;->A00:Ljava/lang/Object;

    check-cast v0, LX/Lha;

    invoke-virtual {v0}, LX/Lha;->A00()V

    return-void

    :pswitch_2a
    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/MF8;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-interface {v0, v7}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return-void

    :pswitch_2b
    iget-object v0, v2, LX/MF8;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;

    invoke-static {v0}, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A04(Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;)V

    return-void

    :pswitch_2c
    iget-object v0, v2, LX/MF8;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->A00()V

    return-void

    :pswitch_2d
    iget-object v0, v2, LX/MF8;->A00:Ljava/lang/Object;

    check-cast v0, LX/KjC;

    iget-object v0, v0, LX/KjC;->A04:LX/Mfr;

    invoke-interface {v0}, LX/Mfr;->Es6()V

    return-void

    :pswitch_2e
    iget-object v0, v2, LX/MF8;->A00:Ljava/lang/Object;

    check-cast v0, LX/KlO;

    iget-object v0, v0, LX/KlO;->A02:LX/Mg0;

    invoke-interface {v0}, LX/Mg0;->Fe8()V

    return-void

    :pswitch_2f
    iget-object v0, v2, LX/MF8;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kl0;

    iget-object v0, v0, LX/Kl0;->A04:LX/LXK;

    iget-object v3, v0, LX/LXK;->A00:Lcom/facebook/xapp/messaging/message/multiselect/bottomsheet/BulkDeleteBottomDialogFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v2

    const/16 v0, 0x10d

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-virtual {v2, v1, v0}, LX/0Wk;->A1W(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v3}, LX/0B9;->A1Y()V

    return-void

    :cond_d
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    iget-object v15, v0, LX/KNC;->A09:Ljava/lang/String;

    iget-object v3, v0, LX/KNC;->A08:Ljava/lang/String;

    if-nez v3, :cond_e

    const-string v3, ""

    :cond_e
    iget-object v2, v0, LX/KNC;->A03:Ljava/lang/Long;

    invoke-static {v2}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v19

    new-instance v13, LX/LUr;

    invoke-direct {v13, v0}, LX/LUr;-><init>(LX/KNC;)V

    move-object/from16 v17, v9

    move/from16 v22, v1

    move/from16 v23, v1

    move-object/from16 v16, v3

    invoke-virtual/range {v10 .. v23}, LX/RQZ;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/LUr;LX/Rsv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZZZ)V

    invoke-static {v0}, LX/KNC;->A01(LX/KNC;)V

    return-void

    :cond_f
    iget-object v11, v2, LX/KNW;->A05:Lcom/google/common/collect/ImmutableList;

    iget-object v1, v2, LX/KNW;->A06:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x1

    invoke-static {v11, v0, v1}, LX/8Or;->A1J(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v8

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_10
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/communitymessaging/communitylistmanagement/model/CommunityItem;

    iget-boolean v0, v1, Lcom/facebook/messaging/communitymessaging/communitylistmanagement/model/CommunityItem;->A00:Z

    if-eqz v0, :cond_10

    iget-object v0, v1, Lcom/facebook/messaging/communitymessaging/communitylistmanagement/model/CommunityItem;->A02:Lcom/facebook/messaging/communitymessaging/communitylistmanagement/model/CommunityItemKey;

    iget-object v0, v0, Lcom/facebook/messaging/communitymessaging/communitylistmanagement/model/CommunityItemKey;->A01:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_11
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_12
    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/communitymessaging/communitylistmanagement/model/CommunityItem;

    iget-boolean v4, v0, Lcom/facebook/messaging/communitymessaging/communitylistmanagement/model/CommunityItem;->A00:Z

    iget-object v0, v0, Lcom/facebook/messaging/communitymessaging/communitylistmanagement/model/CommunityItem;->A02:Lcom/facebook/messaging/communitymessaging/communitylistmanagement/model/CommunityItemKey;

    iget-object v1, v0, Lcom/facebook/messaging/communitymessaging/communitylistmanagement/model/CommunityItemKey;->A01:Ljava/lang/String;

    if-eqz v4, :cond_13

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_13
    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_14
    iget-object v0, v9, LX/LUt;->A00:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0h(LX/13X;)LX/KDG;

    move-result-object v4

    const-string v9, ","

    const/16 v0, 0xd

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v0

    const-string v8, ""

    invoke-static {v9, v8, v8, v7, v0}, LX/Vlv;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "isVisible"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v7

    const/16 v0, 0xe

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v0

    invoke-static {v9, v8, v8, v6, v0}, LX/Vlv;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "isHidden"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v6

    const/16 v0, 0xf

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v0

    invoke-static {v9, v8, v8, v3, v0}, LX/Vlv;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "added"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    const/16 v0, 0x10

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v0

    invoke-static {v9, v8, v8, v10, v0}, LX/Vlv;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "removed"

    invoke-static {v0, v1, v7, v6, v3}, LX/5NB;->A18(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v25

    const-string v20, "ia_inbox"

    const-string v22, "manage_communities_submit"

    const-string v21, "messenger"

    new-instance v13, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    invoke-direct/range {v13 .. v25}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v4, v5, v13}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, v2, LX/KNW;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/communitymessaging/communitylistmanagement/model/CommunityItem;

    new-instance v3, Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-direct {v3}, Lcom/google/common/collect/ImmutableMap$Builder;-><init>()V

    iget-object v0, v4, Lcom/facebook/messaging/communitymessaging/communitylistmanagement/model/CommunityItem;->A02:Lcom/facebook/messaging/communitymessaging/communitylistmanagement/model/CommunityItemKey;

    iget-wide v0, v0, Lcom/facebook/messaging/communitymessaging/communitylistmanagement/model/CommunityItemKey;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "community_id"

    invoke-virtual {v3, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    iget-boolean v0, v4, Lcom/facebook/messaging/communitymessaging/communitylistmanagement/model/CommunityItem;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_hidden"

    invoke-virtual {v3, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_15
    const/16 v1, 0x4516

    iget-object v0, v2, LX/KNW;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_16

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1e

    :cond_16
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2fj;

    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2fj;->A0P(Ljava/util/List;)V

    invoke-static {v2}, LX/KNW;->A01(LX/KNW;)V

    return-void

    :cond_17
    iget-object v1, v4, Lcom/facebook/messaging/history/DeletionFlowFragment;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v1, :cond_18

    invoke-static {}, LX/Bab;->A1D()V

    goto/16 :goto_1e

    :cond_18
    invoke-virtual {v3}, LX/1uW;->A20()Z

    move-result v5

    iget-object v4, v4, Lcom/facebook/messaging/history/DeletionFlowFragment;->A05:LX/LVY;

    const/4 v3, 0x1

    iget-object v0, v2, LX/LVX;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const/4 v0, 0x5

    invoke-static {v7, v1, v0}, LX/Lqp;->A00(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/WCq;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/LzV;

    invoke-direct {v0, v4, v1}, LX/LzV;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/XNX;->A01:LX/Ybh;

    iget-object v1, v2, LX/XNX;->A04:LX/Xmw;

    const v0, 0x7f1423b2

    if-nez v5, :cond_19

    const/4 v3, 0x0

    const v0, 0x7f1423af

    :cond_19
    invoke-virtual {v1, v6, v3, v6, v0}, LX/Xmw;->add(IIII)Landroid/view/MenuItem;

    invoke-virtual {v2}, LX/XNX;->A01()V

    return-void

    :cond_1a
    const/16 v0, 0xb

    new-instance v2, LX/Xgd;

    invoke-direct {v2, v3, v0}, LX/Xgd;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v1, v0}, LX/72Y;->A02(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KE9;

    move-result-object v1

    const v0, 0x7f144ee5

    invoke-virtual {v1, v0}, LX/VmQ;->A0M(I)V

    const v0, 0x7f144ee4

    invoke-virtual {v1, v0}, LX/VmQ;->A04(I)V

    const v0, 0x7f144ee3

    invoke-virtual {v1, v2, v0}, LX/VmQ;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    new-instance v0, LX/LuO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/VmQ;->A07(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v1}, LX/VmQ;->A0E()LX/Vo0;

    return-void

    :cond_1b
    iget v2, v5, Lcom/facebook/messaging/presence/settings/activestatus/pausedialog/ActiveStatusPauseBottomSheetDialog;->A00:I

    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Leu;

    invoke-interface {v7, v0}, LX/Mn8;->CtJ(LX/Leu;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v4, v0, v3, v2}, LX/Llk;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;I)V

    return-void

    :cond_1c
    iget v0, v5, Lcom/facebook/messaging/presence/settings/activestatus/pausedialog/ActiveStatusPauseBottomSheetDialog;->A00:I

    invoke-static {v2, v3, v1, v0}, LX/Llk;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;I)V

    return-void

    :cond_1d
    const/16 v0, 0x244

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/facebook/messaging/qrcode/fragments/fullscreenfragment/QrCodeFragment;->A03(LX/8Fv;Ljava/lang/String;Z)V

    return-void

    :cond_1e
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    iget-object v0, v5, LX/Lrj;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/LhQ;

    const-string v2, "SURFACE"

    const-string v1, "SINGLE_MEDIA_VIEW"

    const-string v0, "MEDIA_MANAGER_SAVE_CLICK"

    invoke-virtual {v3, v0, v2, v1}, LX/LhQ;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v5, v0}, LX/Lrj;->A01(Landroid/content/Context;LX/Lrj;Ljava/util/List;)V

    return-void

    :cond_1f
    invoke-static {}, LX/RSC;->A00()Ljava/lang/String;

    move-result-object v8

    const/4 v4, 0x1

    iput-boolean v4, v2, LX/KwM;->A0K:Z

    iget-object v5, v2, LX/KwM;->A0B:LX/LGN;

    if-eqz v5, :cond_23

    iget-object v3, v2, LX/KwM;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_20

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_1e

    :cond_20
    iget v9, v2, LX/KwM;->A00:I

    iget-object v6, v2, LX/KwM;->A0P:LX/LWg;

    invoke-static {v6}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    iget-object v0, v5, LX/LGN;->A06:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v0, :cond_21

    const-string v1, "Required value was null."

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-nez v0, :cond_21

    iget-object v0, v5, LX/LGN;->A06:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v0, :cond_22

    invoke-interface {v0, v4}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_21
    iget-object v0, v5, LX/LGN;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v3}, LX/5NB;->A0T(LX/PTU;)LX/PVK;

    move-result-object v1

    check-cast v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v7, v0, v4}, LX/J4t;->A00(Ljava/lang/String;Ljava/lang/String;Z)LX/1M5;

    move-result-object v0

    invoke-static {v1, v0}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    iput-object v1, v5, LX/LGN;->A06:Lcom/google/common/util/concurrent/ListenableFuture;

    new-instance v4, LX/MOH;

    invoke-direct/range {v4 .. v9}, LX/MOH;-><init>(LX/LGN;LX/LWg;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v5, LX/LGN;->A03:LX/13Y;

    invoke-static {v0, v4, v1}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    invoke-virtual {v2}, LX/C0S;->A1x()V

    return-void

    :cond_22
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_24
    iget-object v2, v3, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v2, :cond_25

    invoke-static {}, LX/Bab;->A1D()V

    goto/16 :goto_1e

    :cond_25
    invoke-virtual {v1}, LX/1uW;->A20()Z

    move-result v4

    invoke-virtual {v1}, LX/1uW;->A22()Z

    move-result v1

    iget-object v0, v5, LX/LaG;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const/4 v0, 0x5

    invoke-static {v7, v2, v0}, LX/Lqp;->A00(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/WCq;

    move-result-object v3

    iget-object v0, v5, LX/LaG;->A01:LX/Ybh;

    iput-object v0, v3, LX/XNX;->A01:LX/Ybh;

    iget-object v2, v3, LX/XNX;->A04:LX/Xmw;

    if-eqz v1, :cond_26

    const v0, 0x1c03a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    :cond_26
    const/4 v1, 0x2

    const v0, 0x7f142faa

    if-eqz v4, :cond_27

    const/4 v1, 0x3

    const v0, 0x7f142fb1

    :cond_27
    invoke-virtual {v2, v6, v1, v6, v0}, LX/Xmw;->add(IIII)Landroid/view/MenuItem;

    invoke-virtual {v3}, LX/XNX;->A01()V

    return-void

    :cond_28
    iget-object v1, v5, LX/KNE;->A08:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    if-nez v1, :cond_29

    const-string v0, "selectedOptionTag"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1e

    :cond_29
    sget-object v0, Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;->A04:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    if-ne v1, v0, :cond_2a

    sget-object v7, Lcom/facebook/presence/note/settings/model/NotesAudienceListType;->A02:Lcom/facebook/presence/note/settings/model/NotesAudienceListType;

    :goto_8
    sget-object v2, Lcom/facebook/presence/note/settings/model/NotesAudienceListType;->A02:Lcom/facebook/presence/note/settings/model/NotesAudienceListType;

    const-string v0, "notesCreationLogger"

    iget-object v1, v5, LX/KNE;->A05:LX/4dj;

    if-ne v7, v2, :cond_2b

    if-nez v1, :cond_2d

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1e

    :cond_2a
    sget-object v7, Lcom/facebook/presence/note/settings/model/NotesAudienceListType;->A03:Lcom/facebook/presence/note/settings/model/NotesAudienceListType;

    goto :goto_8

    :cond_2b
    if-nez v1, :cond_2c

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1e

    :cond_2c
    const/16 v0, 0xf

    goto :goto_9

    :cond_2d
    const/4 v0, 0x7

    :goto_9
    invoke-virtual {v1, v0}, LX/4dj;->A07(I)V

    iget-object v1, v5, LX/KNE;->A09:LX/8ip;

    if-nez v1, :cond_2e

    const-string v0, "notesSharedPreferences"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1e

    :cond_2e
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v1, v7, v0}, LX/8ip;->A04(Lcom/facebook/presence/note/settings/model/NotesAudienceListType;I)V

    invoke-static {v3}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:LX/2eV;

    new-instance v1, Lcom/facebook/presence/note/settings/audiencepicker/NotesAudiencePickerFragment$notesAudiencePickerListener$1$onApplyButtonClicked$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v1, v0}, Lcom/facebook/presence/note/settings/audiencepicker/NotesAudiencePickerFragment$notesAudiencePickerListener$1$onApplyButtonClicked$$inlined$CoroutineExceptionHandler$1;-><init>(LX/2eV;)V

    invoke-static {v5}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    const/4 v8, 0x0

    const/16 v9, 0xf

    new-instance v3, LX/MXO;

    invoke-direct/range {v3 .. v9}, LX/MXO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v1, v3, v0}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    return-void

    :pswitch_30
    const/4 v1, 0x0

    invoke-static {v7, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/MF8;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/communitymessaging/adminactions/banmemberfromchat/BanMemberFromChatBottomSheet;

    sget-object v2, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v2, v0, Lcom/facebook/messaging/communitymessaging/adminactions/banmemberfromchat/BanMemberFromChatBottomSheet;->A03:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/KDG;

    iget-object v4, v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, Lcom/facebook/messaging/communitymessaging/adminactions/banmemberfromchat/BanMemberFromChatBottomSheet;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v9, 0x0

    if-eqz v3, :cond_31

    iget-object v2, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v2, :cond_31

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v11

    :cond_2f
    invoke-static {v3}, LX/KD9;->A0b(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/Long;

    move-result-object v2

    :goto_a
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    iget-object v3, v0, Lcom/facebook/messaging/communitymessaging/adminactions/banmemberfromchat/BanMemberFromChatBottomSheet;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v3, :cond_30

    iget-object v2, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v2, :cond_30

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v13

    :goto_b
    iget-object v2, v0, Lcom/facebook/messaging/communitymessaging/adminactions/banmemberfromchat/BanMemberFromChatBottomSheet;->A02:Lcom/facebook/user/model/User;

    const-string v7, "user"

    if-nez v2, :cond_32

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1e

    :cond_30
    move-object v13, v9

    goto :goto_b

    :cond_31
    move-object v11, v9

    if-nez v3, :cond_2f

    move-object v2, v9

    goto :goto_a

    :cond_32
    iget-object v14, v2, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    if-eqz v3, :cond_33

    iget-object v6, v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v2, v0, Lcom/facebook/messaging/communitymessaging/adminactions/banmemberfromchat/BanMemberFromChatBottomSheet;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v2, :cond_36

    invoke-static {v3, v6, v2}, LX/LMY;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/util/Map;

    move-result-object v20

    :goto_c
    const-string v16, "ban_from_chat_bottom_sheet"

    const-string v17, "ban_chat_member"

    const-string v18, "thread_view"

    new-instance v8, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v10, v9

    move-object v15, v9

    move-object/from16 v19, v9

    invoke-direct/range {v8 .. v20}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v5, v4, v8}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    iget-object v3, v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const v2, 0x200d2

    invoke-static {v3, v2}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Lp0;

    iget-object v2, v0, Lcom/facebook/messaging/communitymessaging/adminactions/banmemberfromchat/BanMemberFromChatBottomSheet;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v2, :cond_34

    invoke-static {}, LX/KD9;->A14()V

    goto/16 :goto_1e

    :cond_33
    move-object/from16 v20, v9

    goto :goto_c

    :cond_34
    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v8

    iget-object v2, v0, Lcom/facebook/messaging/communitymessaging/adminactions/banmemberfromchat/BanMemberFromChatBottomSheet;->A02:Lcom/facebook/user/model/User;

    if-nez v2, :cond_35

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1e

    :cond_35
    invoke-static {v2}, LX/5NB;->A0E(Lcom/facebook/user/model/User;)J

    move-result-wide v6

    invoke-static {}, LX/KD9;->A0A()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    iget-object v2, v4, LX/Lp0;->A06:LX/13Y;

    invoke-static {v2}, LX/KDB;->A0s(LX/13X;)Lcom/facebook/msys/mca/MailboxFeature;

    move-result-object v10

    const/16 v2, 0x11

    invoke-static {v3, v4, v2}, LX/KF8;->A01(Ljava/lang/Object;Ljava/lang/Object;I)LX/KF8;

    move-result-object v2

    invoke-static {v10, v1}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v1

    invoke-static {v1}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v12

    invoke-static {v1, v2}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v11

    const/4 v5, 0x5

    new-instance v4, LX/MGG;

    invoke-direct/range {v4 .. v12}, LX/MGG;-><init>(IJJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v11, v1, v4}, LX/Baf;->A1Q(LX/3Ao;LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    const/4 v1, 0x4

    invoke-static {v2, v3, v0, v1}, LX/M07;->A02(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Ljava/lang/Object;I)V

    return-void

    :cond_36
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_31
    iget-object v0, v2, LX/MF8;->A00:Ljava/lang/Object;

    check-cast v0, LX/LUk;

    iget-object v0, v0, LX/LUk;->A00:Lcom/facebook/messaging/communitymessaging/adminactions/mutememberoptions/MuteMemberOptionsFragment;

    const v2, 0x200d2

    iget-object v1, v0, Lcom/facebook/messaging/communitymessaging/adminactions/mutememberoptions/MuteMemberOptionsFragment;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_37

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_1e

    :cond_37
    invoke-static {v1, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/Lp0;

    iget-object v1, v0, Lcom/facebook/messaging/communitymessaging/adminactions/mutememberoptions/MuteMemberOptionsFragment;->A06:Lcom/facebook/user/model/User;

    if-nez v1, :cond_38

    invoke-static {}, LX/KD9;->A11()V

    goto/16 :goto_1e

    :cond_38
    iget-object v9, v1, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    iget-object v8, v0, Lcom/facebook/messaging/communitymessaging/adminactions/mutememberoptions/MuteMemberOptionsFragment;->A09:Ljava/lang/String;

    if-nez v8, :cond_39

    const-string v0, "adminNotes"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1e

    :cond_39
    iget-boolean v10, v0, Lcom/facebook/messaging/communitymessaging/adminactions/mutememberoptions/MuteMemberOptionsFragment;->A0D:Z

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v1, v0, Lcom/facebook/messaging/communitymessaging/adminactions/mutememberoptions/MuteMemberOptionsFragment;->A0B:Ljava/util/HashMap;

    invoke-static {v1}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :cond_3a
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/communitymessaging/adminactions/mutememberoptions/model/CommunityRule;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3a

    iget-wide v1, v2, Lcom/facebook/messaging/communitymessaging/adminactions/mutememberoptions/model/CommunityRule;->A00:J

    invoke-static {v7, v1, v2}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    goto :goto_d

    :cond_3b
    const-wide/32 v1, 0xa8c0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "radio_button_tag_12_hr"

    invoke-static {v1, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v14

    const-string v4, "radio_button_tag_24_hr"

    const-wide/32 v1, 0x15180

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v4, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v15

    const-wide/32 v3, 0x3f480

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v3, "radio_button_tag_3_day"

    invoke-static {v3, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v16

    const-wide/32 v3, 0x93a80

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v3, "radio_button_tag_7_day"

    invoke-static {v3, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v17

    const-wide/32 v3, 0x127500

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v3, "radio_button_tag_14_day"

    invoke-static {v3, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v18

    const-wide/32 v3, 0x24ea00

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v3, "radio_button_tag_28_day"

    invoke-static {v3, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v19

    filled-new-array/range {v14 .. v19}, [LX/0Cn;

    move-result-object v3

    invoke-static {v3}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v4

    iget-object v3, v0, Lcom/facebook/messaging/communitymessaging/adminactions/mutememberoptions/MuteMemberOptionsFragment;->A0A:Ljava/lang/String;

    if-nez v3, :cond_3c

    const-string v0, "selectedMuteLengthIndex"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1e

    :cond_3c
    invoke-static {v3, v4}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v3

    if-eqz v3, :cond_3d

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :cond_3d
    iget-boolean v3, v0, Lcom/facebook/messaging/communitymessaging/adminactions/mutememberoptions/MuteMemberOptionsFragment;->A0C:Z

    if-eqz v3, :cond_3e

    iget-wide v3, v0, Lcom/facebook/messaging/communitymessaging/adminactions/mutememberoptions/MuteMemberOptionsFragment;->A01:J

    const-wide/16 v11, 0x0

    cmp-long v5, v3, v11

    const/4 v3, 0x1

    if-nez v5, :cond_3f

    :cond_3e
    const/4 v3, 0x0

    :cond_3f
    const-string v11, "Required value was null."

    if-eqz v3, :cond_40

    iget-object v3, v0, Lcom/facebook/messaging/communitymessaging/adminactions/mutememberoptions/MuteMemberOptionsFragment;->A08:Ljava/lang/Long;

    if-eqz v3, :cond_42

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    iget-wide v3, v0, Lcom/facebook/messaging/communitymessaging/adminactions/mutememberoptions/MuteMemberOptionsFragment;->A01:J

    invoke-static {v9}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v18

    move-wide/from16 v16, v3

    invoke-virtual/range {v13 .. v19}, LX/Lp0;->A0A(JJJ)V

    :cond_40
    iget-wide v5, v0, Lcom/facebook/messaging/communitymessaging/adminactions/mutememberoptions/MuteMemberOptionsFragment;->A00:J

    invoke-static {v9}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v24

    iget-object v3, v0, Lcom/facebook/messaging/communitymessaging/adminactions/mutememberoptions/MuteMemberOptionsFragment;->A08:Ljava/lang/Long;

    if-eqz v3, :cond_41

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v26

    iget-wide v3, v0, Lcom/facebook/messaging/communitymessaging/adminactions/mutememberoptions/MuteMemberOptionsFragment;->A01:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    iget-boolean v3, v0, Lcom/facebook/messaging/communitymessaging/adminactions/mutememberoptions/MuteMemberOptionsFragment;->A0C:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    iget-object v14, v0, Lcom/facebook/messaging/communitymessaging/adminactions/mutememberoptions/MuteMemberOptionsFragment;->A07:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    const/16 v21, 0x0

    move-object/from16 v19, v8

    move-object/from16 v20, v7

    move-wide/from16 v22, v5

    invoke-virtual/range {v13 .. v27}, LX/Lp0;->A08(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;IJJJ)Landroidx/lifecycle/MutableLiveData;

    move-result-object v4

    new-instance v3, LX/Lzn;

    invoke-direct {v3, v0, v1, v2}, LX/Lzn;-><init>(Lcom/facebook/messaging/communitymessaging/adminactions/mutememberoptions/MuteMemberOptionsFragment;J)V

    invoke-virtual {v4, v0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_41
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_42
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_32
    iget-object v0, v2, LX/MF8;->A00:Ljava/lang/Object;

    check-cast v0, LX/MnA;

    check-cast v0, LX/M7B;

    const/4 v3, 0x0

    iget-object v0, v0, LX/M7B;->A00:LX/KMY;

    invoke-static {v0}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v2

    iget-object v1, v0, LX/KMY;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v1, :cond_43

    const-string v0, "folderThreadKey"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1e

    :cond_43
    iget-object v0, v0, LX/KMY;->A05:Ljava/lang/String;

    if-nez v0, :cond_44

    const-string v0, "groupId"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1e

    :cond_44
    invoke-static {v2, v1, v3, v0, v3}, Lcom/facebook/messaging/communitymessaging/categorycreation/CreateOrRenameCategoryDialogFragment;->A03(LX/0Wk;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_33
    iget-object v0, v2, LX/MF8;->A00:Ljava/lang/Object;

    check-cast v0, LX/Koj;

    iget-object v0, v0, LX/Koj;->A02:LX/LUn;

    iget-object v0, v0, LX/LUn;->A00:LX/KMz;

    invoke-static {v0}, LX/KMz;->A07(LX/KMz;)Z

    move-result v1

    const-string v10, "member_join_request_enabled"

    const-string v2, "thread_name"

    const-string v4, "privacy"

    const/4 v3, 0x0

    const-string v9, "thread_create"

    if-eqz v1, :cond_45

    invoke-static {v0}, LX/Lrl;->A00(LX/KMz;)Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;

    move-result-object v6

    iget-object v1, v6, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->A01:Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v5, "Required value was null."

    invoke-static {v4, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    iget-object v1, v6, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->A0B:Ljava/lang/String;

    invoke-static {v1}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_56

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    iget-object v1, v6, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->A02:Lcom/facebook/messaging/communitymessaging/model/MessengerApprovalMode;

    iget v1, v1, Lcom/facebook/messaging/communitymessaging/model/MessengerApprovalMode;->value:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1, v4, v2}, LX/8Os;->A0p(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "create_chat_button"

    invoke-static {v0, v9, v1, v2}, LX/KMz;->A06(LX/KMz;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :goto_e
    invoke-static {v0}, LX/KMz;->A07(LX/KMz;)Z

    move-result v1

    if-eqz v1, :cond_4f

    invoke-static {v0}, LX/KMz;->A01(LX/KMz;)LX/Lrl;

    move-result-object v2

    iget-object v1, v0, LX/KMz;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_49

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_1e

    :cond_45
    iget-object v1, v0, LX/KMz;->A03:LX/KIl;

    const-string v6, "channelCreationViewModel"

    const/4 v5, 0x0

    if-nez v1, :cond_46

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1e

    :cond_46
    invoke-virtual {v1}, LX/KIl;->A00()Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    iget-object v1, v0, LX/KMz;->A03:LX/KIl;

    if-nez v1, :cond_47

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1e

    :cond_47
    iget-object v1, v1, LX/KIl;->A05:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_57

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    iget-object v1, v0, LX/KMz;->A03:LX/KIl;

    if-nez v1, :cond_48

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1e

    :cond_48
    invoke-virtual {v1}, LX/KIl;->A01()Lcom/facebook/messaging/communitymessaging/model/MessengerApprovalMode;

    move-result-object v1

    iget v1, v1, Lcom/facebook/messaging/communitymessaging/model/MessengerApprovalMode;->value:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1, v4, v2}, LX/8Os;->A0p(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v0, v9, v5, v1}, LX/KMz;->A06(LX/KMz;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_e

    :cond_49
    invoke-virtual {v2}, LX/Lrl;->A02()Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;

    move-result-object v6

    const/4 v12, 0x0

    invoke-static {}, LX/KDG;->A01()LX/KDG;

    move-result-object v8

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v7

    iget-object v0, v6, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->A07:Ljava/lang/String;

    if-eqz v0, :cond_4a

    const-string v4, "entry_point"

    invoke-virtual {v7, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4a
    iget-object v5, v6, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->A02:Lcom/facebook/messaging/communitymessaging/model/MessengerApprovalMode;

    iget v4, v5, Lcom/facebook/messaging/communitymessaging/model/MessengerApprovalMode;->value:I

    invoke-static {v10, v7, v4}, LX/8Oq;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    iget-object v4, v6, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->A04:Ljava/lang/Long;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    iget-object v15, v6, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->A09:Ljava/lang/String;

    iget-object v10, v6, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->A0C:Ljava/lang/String;

    const-string v18, "chat_create_button"

    const-string v19, "chat_creation_sheet"

    new-instance v11, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v13, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v20, v9

    move-object/from16 v21, v10

    move-object/from16 v22, v12

    move-object/from16 v23, v7

    invoke-direct/range {v11 .. v23}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v8, v1, v11}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    iget-object v13, v2, LX/Lrl;->A01:LX/13Y;

    invoke-static {v13}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Lem;

    const-string v8, "Required value was null."

    if-eqz v4, :cond_4e

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v28

    if-eqz v15, :cond_4d

    invoke-static {v15}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v15

    iget-object v12, v6, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->A0B:Ljava/lang/String;

    iget-object v4, v6, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->A01:Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;

    invoke-virtual {v4}, Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;->getChatPrivacy()I

    move-result v14

    iget-object v11, v6, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->A03:Ljava/lang/Long;

    if-nez v0, :cond_4b

    const-string v0, ""

    :cond_4b
    iget v4, v5, Lcom/facebook/messaging/communitymessaging/model/MessengerApprovalMode;->value:I

    int-to-long v4, v4

    iget-object v9, v6, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->A08:Ljava/lang/String;

    iget-object v8, v6, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->A0D:Ljava/util/List;

    iget-boolean v6, v6, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->A0G:Z

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    const/16 v4, 0x1e

    invoke-static {v1, v7, v4}, LX/KF8;->A01(Ljava/lang/Object;Ljava/lang/Object;I)LX/KF8;

    move-result-object v4

    invoke-static {v1}, LX/KDC;->A0N(LX/PTU;)LX/2fj;

    move-result-object v10

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    invoke-static {v10, v3}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v6

    invoke-static {v6, v4}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v5

    new-instance v4, LX/MHH;

    move-object/from16 v24, v12

    move-object/from16 v25, v9

    move-object/from16 v26, v0

    move-object/from16 v27, v8

    move-object/from16 v18, v10

    move-object/from16 v19, v5

    move-object/from16 v20, v11

    move-object/from16 v17, v4

    invoke-direct/range {v17 .. v29}, LX/MHH;-><init>(LX/2fj;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    invoke-static {v5, v6, v4, v3}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    iget-object v0, v7, LX/Lem;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Lfw;

    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v3, LX/Lfw;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v4, 0xdc92bc0

    invoke-interface {v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    iget-object v0, v3, LX/Lfw;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const-string v0, "group_id"

    invoke-interface {v3, v4, v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v13}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Lem;

    iget-object v5, v0, LX/Lem;->A01:Landroidx/lifecycle/MutableLiveData;

    iget-object v4, v2, LX/Lrl;->A03:Ljava/util/Map;

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_4c

    const/16 v0, 0xa

    new-instance v3, LX/M06;

    invoke-direct {v3, v1, v2, v0}, LX/M06;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v4, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4c
    check-cast v3, Landroidx/lifecycle/Observer;

    invoke-virtual {v5, v3}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    return-void

    :cond_4d
    invoke-static {v8}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4e
    invoke-static {v8}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4f
    iget-object v6, v0, LX/KMz;->A04:LX/LIe;

    if-nez v6, :cond_50

    const-string v0, "channelEditingInterface"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1e

    :cond_50
    iget-object v1, v0, LX/KMz;->A03:LX/KIl;

    const-string v5, "channelCreationViewModel"

    if-nez v1, :cond_51

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1e

    :cond_51
    iget-object v14, v1, LX/KIl;->A0B:Ljava/lang/String;

    iget-object v1, v1, LX/KIl;->A05:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_55

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v15

    iget-object v1, v0, LX/KMz;->A03:LX/KIl;

    if-nez v1, :cond_52

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1e

    :cond_52
    invoke-virtual {v1}, LX/KIl;->A00()Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;

    move-result-object v7

    iget-object v1, v0, LX/KMz;->A03:LX/KIl;

    if-nez v1, :cond_53

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1e

    :cond_53
    iget-object v11, v1, LX/KIl;->A07:Ljava/lang/Long;

    iget-object v4, v1, LX/KIl;->A0A:Ljava/lang/String;

    iget-object v12, v1, LX/KIl;->A08:Ljava/lang/Long;

    iget-object v3, v1, LX/KIl;->A0C:Ljava/lang/String;

    iget-object v2, v1, LX/KIl;->A09:Ljava/lang/String;

    iget-object v1, v1, LX/KIl;->A01:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/lang/String;

    invoke-static {v0}, LX/KMz;->A02(LX/KMz;)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    iget-object v1, v0, LX/KMz;->A03:LX/KIl;

    if-nez v1, :cond_54

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1e

    :cond_54
    invoke-virtual {v1}, LX/KIl;->A01()Lcom/facebook/messaging/communitymessaging/model/MessengerApprovalMode;

    move-result-object v8

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "ARG_SOURCE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    const/4 v9, 0x0

    const-string v13, "create_chat"

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v19, v3

    move-object/from16 v20, v9

    move-object/from16 v21, v2

    move-object/from16 v18, v4

    invoke-virtual/range {v6 .. v22}, LX/LIe;->A00(Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;Lcom/facebook/messaging/communitymessaging/model/MessengerApprovalMode;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/google/common/collect/ImmutableList;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_55
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_56
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_57
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_34
    iget-object v0, v2, LX/MF8;->A00:Ljava/lang/Object;

    check-cast v0, LX/VcT;

    check-cast v0, LX/M7E;

    iget-object v7, v0, LX/M7E;->A00:LX/KN0;

    sget v0, LX/KN0;->A0z:I

    iget-object v1, v7, LX/KN0;->A0N:Ljava/lang/String;

    const/4 v12, 0x0

    if-nez v1, :cond_58

    const-string v0, "channelEditingVersion"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1e

    :cond_58
    const-string v0, "CREATION_TEMPLATE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v5, v7, LX/KN0;->A0O:Ljava/lang/String;

    const-string v2, "channelDescription"

    const-string v0, "channelName"

    if-eqz v1, :cond_5a

    if-nez v5, :cond_59

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1e

    :cond_59
    iget-object v6, v7, LX/KN0;->A0M:Ljava/lang/String;

    if-nez v6, :cond_5e

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1e

    :cond_5a
    if-nez v5, :cond_5b

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1e

    :cond_5b
    iget-object v0, v7, LX/KN0;->A0R:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5c

    invoke-static {v5}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    :goto_f
    iget-object v1, v7, LX/KN0;->A0M:Ljava/lang/String;

    if-nez v1, :cond_5d

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1e

    :cond_5c
    move-object v5, v12

    goto :goto_f

    :cond_5d
    iget-object v0, v7, LX/KN0;->A0Q:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5f

    invoke-static {v1}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    :cond_5e
    :goto_10
    invoke-static {v7}, LX/KN0;->A0N(LX/KN0;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_60

    iget-object v1, v7, LX/KN0;->A0N:Ljava/lang/String;

    if-nez v1, :cond_63

    const-string v0, "channelEditingVersion"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1e

    :cond_5f
    move-object v6, v12

    goto :goto_10

    :cond_60
    iget-object v3, v7, LX/KN0;->A0K:Ljava/lang/String;

    iget-object v0, v7, LX/KN0;->A0H:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;->A01(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_62

    iget-object v0, v7, LX/KN0;->A0H:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_61

    invoke-static {v1}, LX/KDE;->A0T(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/adR;->add(Ljava/lang/Object;)LX/adR;

    goto :goto_11

    :cond_61
    invoke-static {v2}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :cond_62
    invoke-static {v3, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    goto :goto_12

    :cond_63
    const-string v0, "EDIT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_60

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v12, v12}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_12
    iget-object v4, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v15, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v15, Lcom/google/common/collect/ImmutableList;

    iget-object v2, v7, LX/KN0;->A0F:Lcom/facebook/xapp/messaging/feature/communitymessaging/category/model/CommunityCategory;

    if-eqz v2, :cond_66

    iget-wide v0, v2, Lcom/facebook/xapp/messaging/feature/communitymessaging/category/model/CommunityCategory;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    iget-object v10, v2, Lcom/facebook/xapp/messaging/feature/communitymessaging/category/model/CommunityCategory;->A01:Ljava/lang/String;

    :goto_13
    invoke-static {v7}, LX/KN0;->A02(LX/KN0;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "edit_chat"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_64

    iget-object v1, v7, LX/KN0;->A0F:Lcom/facebook/xapp/messaging/feature/communitymessaging/category/model/CommunityCategory;

    iget-object v0, v7, LX/KN0;->A0G:Lcom/facebook/xapp/messaging/feature/communitymessaging/category/model/CommunityCategory;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_65

    if-nez v16, :cond_64

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    :cond_64
    :goto_14
    iget-object v11, v7, LX/KN0;->A07:LX/LIe;

    if-nez v11, :cond_67

    const-string v0, "channelEditingOperationInterface"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1e

    :cond_65
    move-object/from16 v16, v12

    move-object v10, v12

    goto :goto_14

    :cond_66
    move-object/from16 v16, v12

    move-object v10, v12

    goto :goto_13

    :cond_67
    invoke-static {v7}, LX/KN0;->A02(LX/KN0;)Ljava/lang/String;

    move-result-object v18

    iget-object v9, v7, LX/KN0;->A0S:Ljava/lang/String;

    iget-object v8, v7, LX/KN0;->A0P:Ljava/lang/String;

    iget-object v3, v7, LX/KN0;->A0J:Ljava/lang/Long;

    iget-object v14, v7, LX/KN0;->A0D:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v2, v7, LX/KN0;->A0T:Ljava/lang/String;

    iget-object v1, v7, LX/KN0;->A0X:Ljava/lang/String;

    iget-object v0, v7, LX/KN0;->A0L:Ljava/lang/String;

    iget-boolean v7, v7, LX/KN0;->A0c:Z

    if-eqz v7, :cond_68

    sget-object v13, Lcom/facebook/messaging/communitymessaging/model/MessengerApprovalMode;->A03:Lcom/facebook/messaging/communitymessaging/model/MessengerApprovalMode;

    :goto_15
    move-object/from16 v23, v8

    move-object/from16 v24, v2

    move-object/from16 v25, v1

    move-object/from16 v26, v0

    move-object/from16 v27, v4

    move-object/from16 v21, v6

    move-object/from16 v22, v10

    move-object/from16 v19, v9

    move-object/from16 v20, v5

    move-object/from16 v17, v3

    invoke-virtual/range {v11 .. v27}, LX/LIe;->A00(Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;Lcom/facebook/messaging/communitymessaging/model/MessengerApprovalMode;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/google/common/collect/ImmutableList;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_68
    sget-object v13, Lcom/facebook/messaging/communitymessaging/model/MessengerApprovalMode;->A04:Lcom/facebook/messaging/communitymessaging/model/MessengerApprovalMode;

    goto :goto_15

    :pswitch_35
    iget-object v0, v2, LX/MF8;->A00:Ljava/lang/Object;

    check-cast v0, LX/CHT;

    iget-object v0, v0, LX/CHT;->A02:LX/LUq;

    iget-object v3, v0, LX/LUq;->A00:LX/KNT;

    iget-object v1, v3, LX/KNT;->A04:LX/Lt2;

    const-string v12, "communityCreationViewData"

    const/4 v15, 0x0

    if-nez v1, :cond_69

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1e

    :cond_69
    iget-object v13, v3, LX/KNT;->A00:LX/2IJ;

    const-string v11, "creationFlowEntrypoint"

    if-nez v13, :cond_6a

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1e

    :cond_6a
    const/16 v30, 0x0

    invoke-static {v1}, LX/Lt2;->A00(LX/Lt2;)Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityCreationState;

    move-result-object v14

    if-eqz v14, :cond_6b

    const v29, 0xbfff

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    invoke-static/range {v13 .. v30}, Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityCreationState;->A00(LX/2IJ;Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityCreationState;Lcom/facebook/messaging/communitymessaging/model/CommunityCreationStatus;Lcom/facebook/ui/media/attachments/model/MediaResource;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZ)Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityCreationState;

    move-result-object v0

    invoke-static {v0, v1}, LX/Lt2;->A02(Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityCreationState;LX/Lt2;)V

    :cond_6b
    iget-object v5, v3, LX/KNT;->A04:LX/Lt2;

    if-nez v5, :cond_6c

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1e

    :cond_6c
    iget-object v1, v3, LX/KNT;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v10, "fbUserSession"

    if-nez v1, :cond_6d

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1e

    :cond_6d
    invoke-static {}, LX/KDG;->A01()LX/KDG;

    move-result-object v0

    invoke-static {v5}, LX/Lt2;->A00(LX/Lt2;)Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityCreationState;

    move-result-object v4

    const-string v21, "community_create_button"

    const-string v22, "community_creation_sheet_guided"

    const-string v23, "render_first_chat_creation_sheet"

    new-instance v14, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v24, v22

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    invoke-direct/range {v14 .. v26}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v0, v1, v14}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    const/16 v37, 0x0

    if-eqz v4, :cond_75

    iget-object v0, v4, Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityCreationState;->A0D:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6e
    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/ChatTemplate;

    iget-boolean v0, v0, Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/ChatTemplate;->A05:Z

    if-eqz v0, :cond_6e

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_6f
    invoke-static {v6}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_70

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/ChatTemplate;

    iget-wide v0, v0, Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/ChatTemplate;->A00:J

    invoke-static {v8, v0, v1}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    goto :goto_17

    :cond_70
    iget-object v9, v4, Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityCreationState;->A07:Ljava/lang/Long;

    if-eqz v9, :cond_71

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    move-object/from16 v34, v15

    if-eqz v0, :cond_72

    :cond_71
    move-object/from16 v34, v9

    :cond_72
    iget-object v9, v5, LX/Lt2;->A03:LX/Loj;

    iget-object v7, v4, Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityCreationState;->A09:Ljava/lang/String;

    iget-object v6, v4, Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityCreationState;->A08:Ljava/lang/String;

    iget-object v0, v4, Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityCreationState;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_73

    invoke-static {v0}, LX/LpA;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v37

    :cond_73
    iget-object v2, v4, Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityCreationState;->A0E:Ljava/util/List;

    if-nez v2, :cond_74

    sget-object v2, LX/fay;->A00:LX/fay;

    :cond_74
    iget-boolean v1, v4, Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityCreationState;->A0F:Z

    iget-object v0, v4, Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityCreationState;->A00:LX/2IJ;

    sget-object v40, LX/fay;->A00:LX/fay;

    move-object/from16 v31, v9

    move-object/from16 v32, v0

    move-object/from16 v33, v15

    move-object/from16 v35, v7

    move-object/from16 v36, v6

    move-object/from16 v38, v2

    move-object/from16 v39, v8

    move/from16 v41, v1

    move/from16 v42, v30

    invoke-virtual/range {v31 .. v42}, LX/Loj;->A03(LX/2IJ;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZ)V

    iget-object v1, v9, LX/Loj;->A04:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v5, LX/Lt2;->A01:Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    :cond_75
    iget-object v0, v3, LX/KNT;->A04:LX/Lt2;

    if-nez v0, :cond_76

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1e

    :cond_76
    invoke-static {v0}, LX/Lt2;->A00(LX/Lt2;)Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityCreationState;

    move-result-object v0

    const-string v8, ""

    if-eqz v0, :cond_79

    iget-object v0, v0, Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityCreationState;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_77
    :goto_18
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_79

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/ChatTemplate;

    iget-boolean v0, v1, Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/ChatTemplate;->A05:Z

    if-eqz v0, :cond_77

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    iget-wide v0, v1, Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/ChatTemplate;->A00:J

    if-lez v2, :cond_78

    const-string v2, ","

    invoke-static {v2, v0, v1}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    :goto_19
    invoke-static {v8}, LX/19x;->A0j(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v0}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    goto :goto_18

    :cond_78
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    goto :goto_19

    :cond_79
    iget-object v0, v3, LX/KNT;->A08:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0h(LX/13X;)LX/KDG;

    move-result-object v4

    iget-object v2, v3, LX/KNT;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_7a

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1e

    :cond_7a
    iget-object v1, v3, LX/KNT;->A00:LX/2IJ;

    if-nez v1, :cond_7b

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1e

    :cond_7b
    iget-object v0, v3, LX/KNT;->A04:LX/Lt2;

    if-nez v0, :cond_7c

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1e

    :cond_7c
    invoke-static {v0}, LX/Lt2;->A00(LX/Lt2;)Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityCreationState;

    move-result-object v0

    if-eqz v0, :cond_7e

    iget-object v0, v0, Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityCreationState;->A02:Lcom/facebook/ui/media/attachments/model/MediaResource;

    :goto_1a
    const-string v7, "1"

    if-eqz v0, :cond_7d

    move-object v5, v7

    :goto_1b
    const-string v0, "uploaded_community_image"

    invoke-static {v0, v5}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v6

    const-string v0, "first_chats"

    invoke-static {v0, v8}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    iget-object v0, v3, LX/KNT;->A04:LX/Lt2;

    if-nez v0, :cond_7f

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1e

    :cond_7d
    const-string v5, "0"

    goto :goto_1b

    :cond_7e
    move-object v0, v15

    goto :goto_1a

    :cond_7f
    invoke-static {v0}, LX/Lt2;->A00(LX/Lt2;)Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityCreationState;

    move-result-object v0

    if-eqz v0, :cond_80

    iget-boolean v0, v0, Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityCreationState;->A0F:Z

    if-nez v0, :cond_80

    :goto_1c
    const-string v0, "privacy_type"

    invoke-static {v0, v7, v6, v5}, LX/8Os;->A0p(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v21

    const/16 v0, 0x23b

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v16

    const-string v17, "community_creation_chat_bundle"

    const/16 v0, 0x3a3

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v18

    new-instance v0, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v9, v0

    move-object v10, v15

    move-object v11, v1

    move-object v12, v15

    move-object v13, v15

    move-object v14, v15

    move-object/from16 v19, v22

    invoke-direct/range {v9 .. v21}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v4, v2, v0}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    return-void

    :cond_80
    const-string v7, "2"

    goto :goto_1c

    :pswitch_36
    iget-object v0, v2, LX/MF8;->A00:Ljava/lang/Object;

    check-cast v0, LX/KjR;

    iget-object v6, v0, LX/KjR;->A01:LX/KNU;

    iget-object v0, v6, LX/KNU;->A07:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0h(LX/13X;)LX/KDG;

    move-result-object v3

    iget-object v2, v6, LX/KNU;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v5, "fbUserSession"

    if-nez v2, :cond_81

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1e

    :cond_81
    iget-object v4, v6, LX/KNU;->A06:Ljava/util/List;

    const/4 v8, 0x0

    const-string v1, ", "

    const-string v0, ""

    invoke-static {v1, v0, v0, v4}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "community_topics"

    invoke-static {v0, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v19

    iget-object v0, v6, LX/KNU;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/Liu;->A01(Ljava/lang/String;)LX/2IJ;

    move-result-object v9

    const-string v14, "continue_button"

    const-string v15, "community_creation_community_category"

    const-string v16, "render_community_creation_sheet_guided"

    const-string v17, "community_creation_nux_interstitial"

    new-instance v7, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object/from16 v18, v8

    invoke-direct/range {v7 .. v19}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v3, v2, v7}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    iget-object v0, v6, LX/KNU;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_82

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1e

    :cond_82
    iget-object v5, v6, LX/KNU;->A01:LX/8Fv;

    if-nez v5, :cond_83

    invoke-static {}, LX/Bab;->A1G()V

    goto/16 :goto_1e

    :cond_83
    iget-object v4, v6, LX/KNU;->A03:LX/4Ln;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "community_creation_template_entry_point"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v6, LX/KNU;->A06:Ljava/util/List;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "community_creation_template_upgraded_from_group_thread_id"

    invoke-static {v1, v0}, LX/KDD;->A0g(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v5, v4, v0, v3, v2}, LX/KN2;->A01(LX/8Fv;LX/4Ln;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :pswitch_37
    iget-object v0, v2, LX/MF8;->A00:Ljava/lang/Object;

    check-cast v0, LX/LWV;

    iget-object v3, v0, LX/LWV;->A00:Lcom/facebook/messaging/storagemanagement/mediamanager/fragment/FullScreenMediaViewFragment;

    iget-object v4, v3, Lcom/facebook/messaging/storagemanagement/mediamanager/fragment/FullScreenMediaViewFragment;->A02:LX/LhQ;

    if-nez v4, :cond_84

    const-string v0, "mediaManagerLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1e

    :cond_84
    iget-object v0, v3, Lcom/facebook/messaging/storagemanagement/mediamanager/fragment/FullScreenMediaViewFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_85

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_1e

    :cond_85
    const-string v2, "SURFACE"

    const-string v1, "SINGLE_MEDIA_VIEW"

    const-string v0, "MEDIA_MANAGER_DELETE_CLICK"

    invoke-virtual {v4, v0, v2, v1}, LX/LhQ;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v3, Lcom/facebook/messaging/storagemanagement/mediamanager/fragment/FullScreenMediaViewFragment;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_86

    invoke-static {}, LX/Bab;->A1D()V

    goto/16 :goto_1e

    :cond_86
    invoke-static {v1, v0}, LX/KE9;->A00(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KE9;

    move-result-object v2

    invoke-static {v3}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f142d79

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/VmQ;->A0P(Ljava/lang/CharSequence;)V

    const v0, 0x7f142d78

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/VmQ;->A0K(Ljava/lang/CharSequence;)V

    const v0, 0x7f142d6f

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x4e

    invoke-static {v2, v1, v3, v0}, LX/LwD;->A02(LX/VmQ;Ljava/lang/CharSequence;Ljava/lang/Object;I)V

    const v0, 0x7f142d72

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x4f

    invoke-static {v3, v0}, LX/LwD;->A00(Ljava/lang/Object;I)LX/LwD;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/VmQ;->A0I(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/VmQ;->A0E()LX/Vo0;

    return-void

    :pswitch_38
    iget-object v0, v2, LX/MF8;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kjs;

    iget-object v0, v0, LX/Kjs;->A03:LX/LWW;

    iget-object v6, v0, LX/LWW;->A00:LX/KMJ;

    iget-object v1, v6, LX/KMJ;->A01:LX/LhQ;

    if-nez v1, :cond_87

    const-string v0, "mediaManagerLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1e

    :cond_87
    iget-object v0, v6, LX/KMJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_88

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_1e

    :cond_88
    const-string v5, "SURFACE"

    const-string v4, "MEDIA_GALLERY"

    const-string v3, "MEDIA_MANAGER_SAVE_CLICK"

    invoke-virtual {v1, v3, v5, v4}, LX/LhQ;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v6, LX/KMJ;->A02:LX/Lrj;

    if-nez v2, :cond_89

    invoke-static {}, LX/Bab;->A19()V

    goto/16 :goto_1e

    :cond_89
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v2, LX/Lrj;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LhQ;

    invoke-virtual {v0, v3, v5, v4}, LX/LhQ;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/Lrj;->A04:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0}, LX/KDC;->A11(Landroidx/lifecycle/LiveData;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/Lrj;->A01(Landroid/content/Context;LX/Lrj;Ljava/util/List;)V

    return-void

    :pswitch_39
    iget-object v0, v2, LX/MF8;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kjs;

    iget-object v0, v0, LX/Kjs;->A03:LX/LWW;

    iget-object v4, v0, LX/LWW;->A00:LX/KMJ;

    iget-object v3, v4, LX/KMJ;->A01:LX/LhQ;

    if-nez v3, :cond_8a

    const-string v0, "mediaManagerLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1e

    :cond_8a
    iget-object v0, v4, LX/KMJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_8b

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_1e

    :cond_8b
    const-string v2, "SURFACE"

    const-string v1, "MEDIA_GALLERY"

    const-string v0, "MEDIA_MANAGER_DELETE_CLICK"

    invoke-virtual {v3, v0, v2, v1}, LX/LhQ;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/KMJ;->A02:LX/Lrj;

    if-nez v0, :cond_8c

    invoke-static {}, LX/Bab;->A19()V

    goto/16 :goto_1e

    :cond_8c
    iget-object v0, v0, LX/Lrj;->A04:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_8d

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    :goto_1d
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v4, LX/KMJ;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_8e

    invoke-static {}, LX/Bab;->A1D()V

    goto/16 :goto_1e

    :cond_8d
    const/4 v3, 0x0

    goto :goto_1d

    :cond_8e
    invoke-static {v1, v0}, LX/KE9;->A00(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KE9;

    move-result-object v2

    invoke-static {v4}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f12010a

    invoke-static {v1, v3, v0}, LX/5NB;->A0r(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/VmQ;->A0P(Ljava/lang/CharSequence;)V

    const v0, 0x7f142d71

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/VmQ;->A0K(Ljava/lang/CharSequence;)V

    const v0, 0x7f142d6f

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x50

    invoke-static {v2, v1, v4, v0}, LX/LwD;->A02(LX/VmQ;Ljava/lang/CharSequence;Ljava/lang/Object;I)V

    const v0, 0x7f142d72

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x51

    invoke-static {v4, v0}, LX/LwD;->A00(Ljava/lang/Object;I)LX/LwD;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/VmQ;->A0I(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/VmQ;->A0E()LX/Vo0;

    return-void

    :pswitch_3a
    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/Lqp;->A00:LX/1mA;

    iget-object v5, v2, LX/MF8;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;

    iget-object v1, v5, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v1, :cond_8f

    invoke-static {}, LX/Bab;->A1D()V

    goto :goto_1e

    :cond_8f
    const/4 v0, 0x5

    invoke-static {v7, v1, v0}, LX/Lqp;->A00(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/WCq;

    move-result-object v4

    iget-object v3, v5, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_90

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_1e

    :cond_90
    invoke-static {v5}, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A02(Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;)LX/1Cr;

    move-result-object v2

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/6ju;

    invoke-direct {v1}, LX/0bq;-><init>()V

    sget-object v0, LX/2lA;->A1M:LX/2lA;

    invoke-static {v0, v1}, LX/5N9;->A1J(LX/0A1;LX/0bq;)V

    invoke-static {v1, v3, v2}, LX/KFb;->A02(LX/6ju;Lcom/facebook/auth/usersession/FbUserSession;LX/1Cr;)V

    iget-object v1, v4, LX/XNX;->A04:LX/Xmw;

    const v0, 0x7f14410b

    invoke-virtual {v1, v0}, LX/Xmw;->add(I)Landroid/view/MenuItem;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/LyD;

    invoke-direct {v0, v5, v1}, LX/LyD;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    invoke-virtual {v4}, LX/XNX;->A01()V

    return-void

    :pswitch_3b
    iget-object v0, v2, LX/MF8;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kob;

    iget-object v0, v0, LX/Kob;->A09:LX/LdZ;

    iget-object v5, v0, LX/LdZ;->A00:LX/KNF;

    iget-object v2, v5, LX/KNF;->A07:LX/4dj;

    const-string v1, "notesCreationLogger"

    if-nez v2, :cond_91

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_1e
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_91
    const/4 v0, 0x5

    invoke-virtual {v2, v0}, LX/4dj;->A07(I)V

    iget-object v6, v5, LX/KNF;->A07:LX/4dj;

    if-nez v6, :cond_92

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1e

    :cond_92
    iget-object v0, v5, LX/KNF;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_93

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_1e

    :cond_93
    sget-object v8, LX/2lA;->A0l:LX/2lA;

    iget-object v11, v5, LX/KNF;->A05:LX/8qO;

    iget-object v9, v5, LX/KNF;->A04:LX/2lA;

    iget-object v12, v5, LX/KNF;->A0D:Ljava/lang/Long;

    const/4 v7, 0x0

    move-object v10, v7

    invoke-virtual/range {v6 .. v12}, LX/4dj;->A08(LX/L7d;LX/2lA;LX/2lA;LX/L7Z;LX/8qO;Ljava/lang/Long;)V

    iget-object v1, v5, LX/KNF;->A09:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    if-nez v1, :cond_94

    const-string v0, "selectedAudienceOptionTag"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1e

    :cond_94
    iget-object v0, v5, LX/KNF;->A0A:Lcom/facebook/presence/note/ui/shared/NotesCreationScreenInfoManager;

    if-nez v0, :cond_95

    const-string v0, "notesCreationScreenInfoManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1e

    :cond_95
    invoke-virtual {v0, v1}, Lcom/facebook/presence/note/ui/shared/NotesCreationScreenInfoManager;->A04(Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;)V

    iget-boolean v0, v5, LX/KNF;->A0F:Z

    if-nez v0, :cond_97

    iget-object v4, v5, LX/KNF;->A0B:LX/8ip;

    if-nez v4, :cond_96

    const-string v0, "notesSharedPreferences"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1e

    :cond_96
    iget v3, v5, LX/KNF;->A01:I

    invoke-static {v4}, LX/8ip;->A00(LX/8ip;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v2

    sget-object v1, LX/8ip;->A02:LX/1Ab;

    iget-object v0, v4, LX/8ip;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v0}, LX/8Or;->A0Q(LX/1Ab;Ljava/lang/Object;)LX/1Ab;

    move-result-object v0

    invoke-interface {v2, v0, v3}, LX/Vdf;->Fz7(LX/1Aa;I)V

    invoke-interface {v2}, LX/Vdf;->commit()V

    :cond_97
    invoke-static {v5}, LX/KNF;->A01(LX/KNF;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_15
        :pswitch_16
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_17
        :pswitch_35
        :pswitch_36
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_4
        :pswitch_1c
        :pswitch_5
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_6
        :pswitch_21
        :pswitch_7
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_8
        :pswitch_37
        :pswitch_9
        :pswitch_38
        :pswitch_39
        :pswitch_a
        :pswitch_b
        :pswitch_26
        :pswitch_c
        :pswitch_27
        :pswitch_d
        :pswitch_28
        :pswitch_e
        :pswitch_29
        :pswitch_0
        :pswitch_0
        :pswitch_2a
        :pswitch_f
        :pswitch_2b
        :pswitch_10
        :pswitch_3a
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_2c
        :pswitch_3b
        :pswitch_14
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
    .end packed-switch
.end method
