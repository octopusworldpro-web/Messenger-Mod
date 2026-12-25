.class public final LX/VQH;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p1, p0, LX/VQH;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/VQH;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/VQH;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/VQH;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x0

    .line 268435465
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/XI9;LX/0T4;)V
    .locals 1

    const/16 v0, 0xf

    iput v0, p0, LX/VQH;->$t:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/VQH;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/VQH;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/VQH;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 80

    move-object/from16 v0, p0

    iget v1, v0, LX/VQH;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, LX/VQH;->A01:Ljava/lang/Object;

    check-cast v1, LX/XP8;

    const-string v2, "EXECUTE_IPC"

    invoke-virtual {v1, v2}, LX/XP8;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    const-string v3, "Required value was null."

    if-eqz v4, :cond_13

    check-cast v4, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;

    iget-object v1, v0, LX/VQH;->A02:Ljava/lang/Object;

    check-cast v1, LX/XP8;

    invoke-virtual {v1, v2}, LX/XP8;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_12

    check-cast v2, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;

    sget-object v1, LX/api;->A01:LX/aZM;

    invoke-virtual {v1}, LX/aZM;->A00()LX/api;

    iget-object v1, v4, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;->contextualUnpauseCheck:Ljava/lang/Boolean;

    invoke-static {v1}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v10

    iget-object v5, v0, LX/VQH;->A00:Ljava/lang/Object;

    check-cast v5, LX/PTU;

    iget-object v7, v4, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;->feature:Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;

    iget-boolean v9, v2, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;->enabled:Z

    iget-object v6, v2, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;->contextualUnpauseResult:Lcom/whatsapp/accountlinking/ipc/api/models/ContextualUnpauseResult;

    iget-object v8, v2, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;->contextualLinkStealEligible:Ljava/lang/Boolean;

    invoke-static/range {v5 .. v10}, LX/api;->A00(LX/PTU;Lcom/whatsapp/accountlinking/ipc/api/models/ContextualUnpauseResult;Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;Ljava/lang/Boolean;ZZ)V

    if-eqz v10, :cond_0

    iget-object v7, v4, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;->feature:Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;

    iget-boolean v9, v2, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;->enabled:Z

    const/4 v6, 0x0

    const/4 v10, 0x0

    move-object v8, v6

    invoke-static/range {v5 .. v10}, LX/api;->A00(LX/PTU;Lcom/whatsapp/accountlinking/ipc/api/models/ContextualUnpauseResult;Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;Ljava/lang/Boolean;ZZ)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v1, v0, LX/VQH;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/communitymessaging/invitelink/CommunityMessagingInviteLinkJoinBottomSheetFragment;

    sget-object v2, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v2, v1, Lcom/facebook/messaging/communitymessaging/invitelink/CommunityMessagingInviteLinkJoinBottomSheetFragment;->A05:Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;

    const-string v25, "inviteLinkData"

    const/4 v6, 0x0

    if-nez v2, :cond_1

    invoke-static/range {v25 .. v25}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v2, v2, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A0G:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-static {v1}, Lcom/facebook/messaging/communitymessaging/invitelink/CommunityMessagingInviteLinkJoinBottomSheetFragment;->A03(Lcom/facebook/messaging/communitymessaging/invitelink/CommunityMessagingInviteLinkJoinBottomSheetFragment;)LX/UaF;

    move-result-object v11

    iget-object v9, v1, Lcom/facebook/messaging/communitymessaging/invitelink/CommunityMessagingInviteLinkJoinBottomSheetFragment;->A05:Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;

    if-nez v9, :cond_2

    invoke-static/range {v25 .. v25}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v4, v1, Lcom/facebook/messaging/communitymessaging/invitelink/CommunityMessagingInviteLinkJoinBottomSheetFragment;->A06:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;

    iget-object v7, v1, Lcom/facebook/messaging/communitymessaging/invitelink/CommunityMessagingInviteLinkJoinBottomSheetFragment;->A02:LX/2IJ;

    const/4 v2, 0x0

    iget-object v3, v9, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A0C:Ljava/lang/Long;

    const/16 v33, 0x0

    if-eqz v3, :cond_7

    invoke-static {v3}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v37

    :goto_1
    iget-object v3, v9, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A0A:Ljava/lang/Long;

    if-eqz v3, :cond_3

    invoke-static {v3}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v33

    :cond_3
    iget-object v5, v9, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A07:Ljava/lang/Integer;

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v5, v3}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v24

    iget-object v8, v9, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A09:Ljava/lang/Integer;

    iget-object v5, v9, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A05:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingFbGroupType;

    iget-object v3, v9, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A03:LX/Qkk;

    const/4 v9, 0x4

    invoke-static {v5, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v10, 0x6

    invoke-static {v3, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v10, v11, LX/UaF;->A02:Ljava/lang/String;

    if-eqz v37, :cond_4

    if-eqz v10, :cond_4

    iget-object v11, v11, LX/UaF;->A04:Lcom/facebook/msys/mci/PrivacyContext;

    invoke-static {v5}, LX/UaF;->A01(Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingFbGroupType;)J

    move-result-wide v22

    invoke-static {v4}, LX/UaF;->A03(Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;)J

    move-result-wide v20

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v4, 0x2

    if-eq v3, v4, :cond_6

    if-eq v3, v9, :cond_5

    const-wide/16 v18, 0x2

    :goto_2
    invoke-static {v5, v8}, LX/UaF;->A02(Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingFbGroupType;Ljava/lang/Integer;)J

    move-result-wide v16

    invoke-static {v7}, LX/UaF;->A00(LX/2IJ;)J

    move-result-wide v14

    const-wide/16 v12, 0x3

    const-wide/16 v7, -0x1

    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v27

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v29

    invoke-static {}, LX/8Oq;->A0m()Ljava/lang/Integer;

    move-result-object v30

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v36

    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v41

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v45

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v53

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v57

    invoke-static {}, LX/Sfu;->A0k()Ljava/lang/Integer;

    move-result-object v58

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v69

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v70

    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v73

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const/16 v3, 0x38

    new-array v3, v3, [Ljava/lang/Object;

    move-object/from16 v28, v9

    move-object/from16 v31, v27

    move-object/from16 v32, v9

    move-object/from16 v34, v30

    move-object/from16 v35, v27

    move-object/from16 v38, v26

    move-object/from16 v39, v27

    move-object/from16 v40, v36

    move-object/from16 v42, v26

    move-object/from16 v43, v27

    move-object/from16 v44, v36

    move-object/from16 v46, v30

    move-object/from16 v47, v27

    move-object/from16 v48, v9

    move-object/from16 v49, v6

    move-object/from16 v50, v26

    move-object/from16 v51, v27

    move-object/from16 v52, v9

    filled-new-array/range {v26 .. v52}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v5, 0x1b

    invoke-static {v7, v2, v3, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v54, v26

    move-object/from16 v55, v27

    move-object/from16 v56, v36

    move-object/from16 v59, v27

    move-object/from16 v60, v9

    move-object/from16 v61, v6

    move-object/from16 v62, v30

    move-object/from16 v63, v27

    move-object/from16 v64, v36

    move-object/from16 v65, v10

    move-object/from16 v66, v26

    move-object/from16 v67, v27

    move-object/from16 v68, v9

    move-object/from16 v71, v27

    move-object/from16 v72, v36

    move-object/from16 v74, v26

    move-object/from16 v75, v27

    move-object/from16 v76, v9

    move-object/from16 v77, v53

    move-object/from16 v78, v26

    move-object/from16 v79, v27

    filled-new-array/range {v53 .. v79}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v2, v3, v5, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    filled-new-array {v9, v8}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v5, 0x36

    invoke-static {v7, v2, v3, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object v12, LX/UEU;->A00:[LX/8Xp;

    const/16 v10, 0xe

    move-object v7, v11

    move v8, v2

    move v9, v2

    move-object v11, v3

    invoke-static/range {v7 .. v12}, Lcom/facebook/msys/mci/TransportAgnosticLogging;->logTalEventToPipe(Lcom/facebook/msys/mci/PrivacyContext;IZI[Ljava/lang/Object;[LX/8Xp;)V

    :cond_4
    iget-object v2, v0, LX/VQH;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/Bae;->A14(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Lrd;

    iget-object v3, v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v1, Lcom/facebook/messaging/communitymessaging/invitelink/CommunityMessagingInviteLinkJoinBottomSheetFragment;->A05:Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;

    if-nez v1, :cond_8

    invoke-static/range {v25 .. v25}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    const-wide/16 v18, 0x1

    goto/16 :goto_2

    :cond_6
    const-wide/16 v18, 0x0

    goto/16 :goto_2

    :cond_7
    move-object/from16 v37, v6

    goto/16 :goto_1

    :cond_8
    iget-object v2, v1, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A0G:Ljava/lang/String;

    if-eqz v2, :cond_24

    iget-object v1, v1, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A0C:Ljava/lang/Long;

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v6

    :cond_9
    iget-object v0, v0, LX/VQH;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v4, v0, v3, v2, v6}, LX/Lrd;->A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1
    iget-object v2, v0, LX/VQH;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;

    iget-object v1, v2, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A0C:Ljava/lang/Long;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-object v1, v2, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A0A:Ljava/lang/Long;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v0, v0, LX/VQH;->A02:Ljava/lang/Object;

    check-cast v0, LX/Ub7;

    invoke-static {v0}, LX/Ub7;->A01(LX/Ub7;)LX/Lrd;

    move-result-object v5

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v0, LX/Ub7;->A00:Landroid/content/Context;

    invoke-static {v3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, Landroid/net/Uri$Builder;

    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    const-string v0, "fb-messenger"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const/16 v0, 0x78

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "community_id"

    invoke-virtual {v1, v0, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v0, "GROUP:"

    invoke-static {v0, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x234

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/8Or;->A0E(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Lrd;->A00(LX/Lrd;)LX/13L;

    move-result-object v0

    invoke-interface {v0, v3, v1}, LX/13L;->EdJ(Landroid/content/Context;Landroid/net/Uri;)Z

    goto/16 :goto_0

    :pswitch_2
    iget-object v2, v0, LX/VQH;->A02:Ljava/lang/Object;

    check-cast v2, LX/gES;

    iget-object v4, v0, LX/VQH;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/smartcapture/docauth/CaptureState;

    iget-object v3, v0, LX/VQH;->A00:Ljava/lang/Object;

    check-cast v3, LX/gXy;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040b28

    invoke-static {v1, v0}, LX/XXS;->A02(Landroid/content/Context;I)I

    move-result v1

    sget-object v0, Lcom/facebook/smartcapture/docauth/CaptureState;->FACE_PHOTO_NOT_VISIBLE:Lcom/facebook/smartcapture/docauth/CaptureState;

    if-eq v4, v0, :cond_b

    sget-object v0, Lcom/facebook/smartcapture/docauth/CaptureState;->TEXT_NOT_READABLE:Lcom/facebook/smartcapture/docauth/CaptureState;

    if-eq v4, v0, :cond_b

    iget-object v0, v2, LX/gES;->A08:Lcom/facebook/smartcapture/components/ContourView;

    if-eqz v0, :cond_a

    iget-object v1, v0, Lcom/facebook/smartcapture/components/ContourView;->A0E:Landroid/widget/TextView;

    iget-object v0, v0, Lcom/facebook/smartcapture/components/ContourView;->A09:Landroid/content/res/ColorStateList;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_a
    :goto_3
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string v1, "Required value was null."

    packed-switch v0, :pswitch_data_1

    :pswitch_3
    goto/16 :goto_0

    :cond_b
    iget-object v0, v2, LX/gES;->A08:Lcom/facebook/smartcapture/components/ContourView;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/facebook/smartcapture/components/ContourView;->A0E:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_3

    :pswitch_4
    iget-boolean v0, v2, LX/gEa;->A04:Z

    if-eqz v0, :cond_c

    iget-object v0, v2, LX/gEa;->A02:Lcom/facebook/smartcapture/ui/DefaultIdCaptureUi;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Lcom/facebook/smartcapture/ui/DefaultIdCaptureUi;->A00()LX/hKl;

    move-result-object v0

    if-eqz v0, :cond_25

    const v3, 0x7f140209

    goto :goto_4

    :cond_c
    iget-boolean v0, v2, LX/gEa;->A03:Z

    if-eqz v0, :cond_d

    const v3, 0x7f14020c

    goto :goto_4

    :cond_d
    iget-object v1, v2, LX/gEa;->A00:LX/gWS;

    sget-object v0, LX/gWS;->A06:LX/gWS;

    if-eq v1, v0, :cond_e

    sget-object v0, LX/gWS;->A04:LX/gWS;

    if-ne v1, v0, :cond_f

    :cond_e
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_10

    const/4 v0, 0x1

    const v3, 0x7f140208

    if-eq v1, v0, :cond_11

    :cond_f
    const v3, 0x7f14020b

    goto :goto_4

    :cond_10
    const v3, 0x7f14020a

    goto :goto_4

    :pswitch_5
    iget-object v0, v2, LX/gEa;->A02:Lcom/facebook/smartcapture/ui/DefaultIdCaptureUi;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Lcom/facebook/smartcapture/ui/DefaultIdCaptureUi;->A00()LX/hKl;

    move-result-object v0

    if-eqz v0, :cond_26

    const v3, 0x7f140211

    goto :goto_4

    :pswitch_6
    iget-object v0, v2, LX/gES;->A0B:LX/gix;

    if-eqz v0, :cond_0

    const v3, 0x7f140210

    goto :goto_4

    :pswitch_7
    const v3, 0x7f14020e

    goto :goto_4

    :pswitch_8
    const v3, 0x7f14020d

    goto :goto_4

    :pswitch_9
    const v3, 0x7f1401b5

    goto :goto_4

    :pswitch_a
    const v3, 0x7f1401b6

    goto :goto_4

    :pswitch_b
    const v3, 0x7f14020f

    goto :goto_4

    :pswitch_c
    const v3, 0x7f140212

    :cond_11
    :goto_4
    invoke-static {v2, v3}, LX/gES;->A0F(LX/gES;I)V

    goto/16 :goto_0

    :cond_12
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_d
    iget-object v3, v0, LX/VQH;->A02:Ljava/lang/Object;

    check-cast v3, LX/2KW;

    iget-object v2, v0, LX/VQH;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget-object v1, v0, LX/VQH;->A01:Ljava/lang/Object;

    sget-object v5, LX/OUT;->A00:LX/OUT;

    const/4 v4, 0x0

    if-nez v2, :cond_14

    sget-object v0, LX/Ts5;->A04:LX/Ts5;

    if-eq v1, v0, :cond_16

    sget-object v0, LX/Nok;->A0D:LX/Nok;

    invoke-virtual {v5, v0, v4}, LX/OUT;->A02(LX/Nok;Ljava/lang/Boolean;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0}, LX/2a9;->A0F(LX/PTC;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_14
    invoke-static {v2}, LX/UA1;->A00(Ljava/lang/Integer;)Z

    move-result v2

    iget-object v0, v3, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, v0, LX/1Wa;->A0B:Landroid/content/Context;

    if-eqz v2, :cond_15

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/1yU;->A02:LX/1yX;

    invoke-virtual {v0, v1}, LX/1yX;->A06(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    goto :goto_5

    :cond_15
    invoke-static {v1}, LX/1yU;->A02(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    goto :goto_5

    :cond_16
    iget-object v0, v3, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    :goto_5
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/1yU;

    invoke-direct {v1, v0, v4}, LX/1yU;-><init>(Landroid/content/Context;Landroid/util/SparseIntArray;)V

    sget-object v0, LX/1y3;->A1l:LX/1y3;

    invoke-virtual {v1, v0}, LX/1yU;->A04(LX/1y3;)I

    move-result v1

    sget-object v0, LX/Nok;->A0C:LX/Nok;

    invoke-virtual {v5, v0, v4}, LX/OUT;->A02(LX/Nok;Ljava/lang/Boolean;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0}, LX/2a9;->A0F(LX/PTC;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0, v1}, LX/MnE;->A11(Landroid/graphics/drawable/Drawable;I)V

    return-object v0

    :cond_17
    return-object v4

    :pswitch_e
    iget-object v2, v0, LX/VQH;->A01:Ljava/lang/Object;

    iget-object v1, v0, LX/VQH;->A00:Ljava/lang/Object;

    check-cast v1, LX/ZrD;

    invoke-static {v2}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_19

    check-cast v2, LX/c8M;

    invoke-static {v1, v2}, LX/aJQ;->A00(LX/ZrD;LX/c8M;)LX/Zs0;

    move-result-object v1

    sget-object v0, LX/7HE;->A0T:LX/1Aa;

    const/4 v0, -0x1

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_19

    const/4 v0, 0x0

    if-eq v1, v0, :cond_18

    sget-object v0, LX/Zs1;->A03:LX/Zs1;

    return-object v0

    :cond_18
    sget-object v0, LX/Zs1;->A02:LX/Zs1;

    return-object v0

    :cond_19
    sget-object v0, LX/Zs1;->A04:LX/Zs1;

    return-object v0

    :pswitch_f
    invoke-static {}, LX/4qB;->A0C()Z

    move-result v1

    if-eqz v1, :cond_1b

    iget-object v1, v0, LX/VQH;->A02:Ljava/lang/Object;

    check-cast v1, LX/4qB;

    iget-boolean v4, v1, LX/4qB;->A0F:Z

    :goto_6
    invoke-static {}, LX/4qB;->A0C()Z

    move-result v1

    if-eqz v1, :cond_1a

    iget-object v1, v0, LX/VQH;->A02:Ljava/lang/Object;

    check-cast v1, LX/4qB;

    iget v3, v1, LX/4qB;->A01:I

    :goto_7
    iget-object v1, v0, LX/VQH;->A02:Ljava/lang/Object;

    check-cast v1, LX/4qB;

    iget-object v0, v0, LX/VQH;->A00:Ljava/lang/Object;

    check-cast v0, LX/4PU;

    invoke-static {v0, v4}, LX/4qB;->A00(LX/4PU;Z)F

    move-result v0

    iput v0, v1, LX/4qB;->A00:F

    iget-object v2, v1, LX/4qB;->A0P:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->reset()V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-static {v2}, LX/PlK;->A1O(Landroid/graphics/Paint;)V

    const/high16 v1, 0x437f0000    # 255.0f

    const/4 v0, 0x0

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1a
    iget-object v2, v0, LX/VQH;->A01:Ljava/lang/Object;

    check-cast v2, LX/1yU;

    sget-object v1, LX/1y3;->A2U:LX/1y3;

    invoke-virtual {v2, v1}, LX/1yU;->A04(LX/1y3;)I

    move-result v3

    goto :goto_7

    :cond_1b
    iget-object v2, v0, LX/VQH;->A01:Ljava/lang/Object;

    check-cast v2, LX/1yU;

    iget-object v1, v0, LX/VQH;->A00:Ljava/lang/Object;

    check-cast v1, LX/4PU;

    iget-object v1, v1, LX/4PU;->A02:LX/4PV;

    invoke-static {v2, v1}, LX/4qB;->A0D(LX/1yU;LX/4PV;)Z

    move-result v4

    goto :goto_6

    :pswitch_10
    iget-object v2, v0, LX/VQH;->A00:Ljava/lang/Object;

    check-cast v2, LX/UZq;

    iget-object v1, v0, LX/VQH;->A02:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    iget-object v0, v0, LX/VQH;->A01:Ljava/lang/Object;

    check-cast v0, LX/EOc;

    invoke-static {v2, v0, v1}, LX/UXv;->A00(LX/UZq;LX/EOc;LX/PTU;)LX/1HM;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v1, v0, LX/VQH;->A02:Ljava/lang/Object;

    check-cast v1, LX/T2D;

    invoke-static {v1}, LX/T2D;->A0p(LX/T2D;)Z

    move-result v1

    if-eqz v1, :cond_1c

    iget-object v1, v0, LX/VQH;->A01:Ljava/lang/Object;

    check-cast v1, LX/Tpt;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const-string v1, "feed_mode_"

    invoke-static {v1, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/VQH;->A00:Ljava/lang/Object;

    check-cast v0, LX/1HM;

    invoke-static {v0, v1}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    return-object v0

    :cond_1c
    iget-object v0, v0, LX/VQH;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_12
    sget-object v7, LX/A54;->A00:LX/A54;

    iget-object v6, v0, LX/VQH;->A02:Ljava/lang/Object;

    check-cast v6, LX/TOk;

    iget-object v9, v6, LX/TOk;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v0, LX/VQH;->A01:Ljava/lang/Object;

    check-cast v5, LX/2KW;

    iget-object v4, v5, LX/2KW;->A0E:LX/1Wa;

    invoke-virtual {v4}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v8

    const/16 v1, 0x26

    invoke-static {v1}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/6sN;->A1V:LX/6sN;

    const v1, 0x7f14035e

    new-instance v10, LX/MKt;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v1, v10, LX/MKt;->A00:I

    iput-object v3, v10, LX/MKt;->A02:Ljava/lang/String;

    iput-object v2, v10, LX/MKt;->A01:LX/6sN;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v1, 0x7f14035f

    invoke-static {v5, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v12

    iget-object v11, v6, LX/TOk;->A01:LX/MeH;

    iget-object v1, v6, LX/TOk;->A02:LX/BVm;

    if-eqz v1, :cond_1d

    iget-object v0, v4, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-interface {v1, v0}, LX/BVm;->DbM(Landroid/content/Context;)I

    move-result v13

    :goto_8
    invoke-virtual/range {v7 .. v13}, LX/A54;->A00(Landroid/content/res/Resources;Lcom/facebook/auth/usersession/FbUserSession;LX/BT3;LX/MeH;Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :cond_1d
    iget-object v1, v0, LX/VQH;->A00:Ljava/lang/Object;

    check-cast v1, LX/SgL;

    sget-object v0, LX/0PC;->A0b:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v13

    goto :goto_8

    :pswitch_13
    iget-object v9, v0, LX/VQH;->A02:Ljava/lang/Object;

    check-cast v9, LX/T1v;

    iget-object v8, v9, LX/T1v;->A01:LX/13Y;

    invoke-static {v8}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v7

    iget-object v6, v0, LX/VQH;->A01:Ljava/lang/Object;

    check-cast v6, LX/Nnr;

    invoke-static {v6}, LX/DRL;->A00(LX/Nnr;)I

    move-result v5

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v8}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    iget-object v0, v0, LX/VQH;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v0, v6, v1}, LX/DRL;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Nnr;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Landroid/text/SpannableString;

    move-result-object v4

    const/16 v0, 0x1a

    new-instance v3, LX/PHd;

    invoke-direct {v3, v9, v0}, LX/PHd;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v9, LX/T1v;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/XUB;

    invoke-static {v8}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    invoke-static {v6}, LX/DRL;->A02(LX/Nnr;)LX/Cw5;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/XUB;->A01(LX/Dq3;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)I

    move-result v0

    new-instance v1, LX/TQo;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v7, v1, LX/TQo;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput v5, v1, LX/TQo;->A01:I

    iput-object v4, v1, LX/TQo;->A03:Ljava/lang/CharSequence;

    iput-object v3, v1, LX/TQo;->A04:Lkotlin/jvm/functions/Function0;

    iput v0, v1, LX/TQo;->A00:I

    goto/16 :goto_9

    :pswitch_14
    iget-object v4, v0, LX/VQH;->A01:Ljava/lang/Object;

    check-cast v4, LX/2lN;

    iget-object v3, v0, LX/VQH;->A00:Ljava/lang/Object;

    check-cast v3, LX/4aF;

    iget-object v1, v0, LX/VQH;->A02:Ljava/lang/Object;

    check-cast v1, LX/NXE;

    iget-object v0, v1, LX/NXE;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v2

    iget-object v0, v1, LX/NXE;->A06:Ljava/lang/String;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/U7b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/U7b;->A01:LX/2lN;

    iput-object v3, v1, LX/U7b;->A03:LX/4aF;

    iput v2, v1, LX/U7b;->A00:I

    iput-object v0, v1, LX/U7b;->A02:Ljava/lang/String;

    goto/16 :goto_9

    :pswitch_15
    iget-object v1, v0, LX/VQH;->A02:Ljava/lang/Object;

    check-cast v1, LX/TpB;

    iget-object v9, v1, LX/TpB;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v2, 0x0

    if-nez v9, :cond_1e

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1e
    iget-object v3, v1, LX/TpB;->A06:LX/13Y;

    invoke-static {v3}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v8

    iget-object v7, v0, LX/VQH;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/homebase/data/HomebaseMember;

    iget-object v10, v0, LX/VQH;->A00:Ljava/lang/Object;

    check-cast v10, LX/U9V;

    const/16 v0, 0x10a

    invoke-static {v1, v0}, LX/Dpl;->A02(Ljava/lang/Object;I)LX/Dpl;

    move-result-object v6

    const/16 v0, 0x10

    new-instance v5, LX/Mp4;

    invoke-direct {v5, v1, v0}, LX/Mp4;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v4, LX/VVk;

    invoke-direct {v4, v1, v0}, LX/VVk;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    new-instance v3, LX/VXB;

    invoke-direct {v3, v1, v0}, LX/VXB;-><init>(Ljava/lang/Object;I)V

    if-eqz v7, :cond_1f

    const/16 v0, 0x21

    invoke-static {v7, v1, v0}, LX/VR2;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/VR2;

    move-result-object v2

    :cond_1f
    const/16 v0, 0x58

    invoke-static {v1, v0}, LX/Sfu;->A12(Ljava/lang/Object;I)LX/SgW;

    move-result-object v0

    invoke-static {v10}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/TTa;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v9, v1, LX/TTa;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v8, v1, LX/TTa;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v7, v1, LX/TTa;->A01:Lcom/facebook/messaging/homebase/data/HomebaseMember;

    iput-object v10, v1, LX/TTa;->A02:LX/U9V;

    iput-object v6, v1, LX/TTa;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v5, v1, LX/TTa;->A07:LX/j4H;

    iput-object v4, v1, LX/TTa;->A08:LX/j4H;

    iput-object v3, v1, LX/TTa;->A09:LX/4aF;

    iput-object v2, v1, LX/TTa;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/TTa;->A04:Lkotlin/jvm/functions/Function0;

    goto :goto_9

    :pswitch_16
    sget-object v4, LX/UV1;->A00:LX/UV1;

    iget-object v3, v0, LX/VQH;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v1, v0, LX/VQH;->A02:Ljava/lang/Object;

    check-cast v1, LX/T26;

    iget-object v2, v1, LX/T26;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_20

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_20
    iget-object v1, v0, LX/VQH;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/UJl;->A02:LX/6df;

    invoke-virtual {v4, v3, v0, v2, v1}, LX/UV1;->A00(Landroid/content/Context;LX/6df;Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    iget-object v8, v0, LX/VQH;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/VQH;->A02:Ljava/lang/Object;

    check-cast v1, LX/TpA;

    iget-object v2, v1, LX/TpA;->A01:LX/13Y;

    invoke-static {v2}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v7

    iget-object v2, v0, LX/VQH;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    sget-object v0, LX/1yU;->A02:LX/1yX;

    invoke-virtual {v0, v2}, LX/1yX;->A02(Landroid/content/Context;)I

    move-result v9

    const v0, 0x7f142ba5

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f142ba2

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f142ba4

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f142ba3

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x5e

    invoke-static {v1, v0}, LX/Sfu;->A12(Ljava/lang/Object;I)LX/SgW;

    move-result-object v2

    const/16 v0, 0x5f

    invoke-static {v1, v0}, LX/Sfu;->A12(Ljava/lang/Object;I)LX/SgW;

    move-result-object v0

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/TTL;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v8, v1, LX/TTL;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v1, LX/TTL;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput v9, v1, LX/TTL;->A00:I

    iput-object v6, v1, LX/TTL;->A06:Ljava/lang/String;

    iput-object v5, v1, LX/TTL;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/TTL;->A05:Ljava/lang/String;

    iput-object v3, v1, LX/TTL;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/TTL;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/TTL;->A07:Lkotlin/jvm/functions/Function0;

    :goto_9
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_18
    iget-object v1, v0, LX/VQH;->A01:Ljava/lang/Object;

    check-cast v1, LX/13X;

    const/4 v6, 0x0

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v0, LX/VQH;->A02:Ljava/lang/Object;

    check-cast v1, LX/TTM;

    iget-object v2, v1, LX/TTM;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, LX/VQH;->A00:Ljava/lang/Object;

    check-cast v3, LX/Uku;

    iget-object v4, v1, LX/TTM;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    iget-boolean v7, v1, LX/TTM;->A07:Z

    invoke-static/range {v2 .. v7}, LX/USJ;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Uku;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/util/Map;Z)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v6, v0, LX/VQH;->A02:Ljava/lang/Object;

    check-cast v6, LX/QtY;

    iget-object v5, v0, LX/VQH;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/google/common/collect/ImmutableList;

    iget-object v4, v0, LX/VQH;->A00:Ljava/lang/Object;

    check-cast v4, LX/RP6;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/QtY;->A01:LX/13Y;

    invoke-static {v0}, LX/Sfu;->A0M(LX/13X;)LX/1Ds;

    move-result-object v0

    invoke-virtual {v0}, LX/1Ds;->A01()V

    iget-object v1, v6, LX/QtY;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c369

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Iqy;

    invoke-virtual {v3}, LX/Iqy;->A02()Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v2, v6, LX/QtY;->A04:Ljava/lang/String;

    iget-object v1, v6, LX/QtY;->A03:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/001;->A1X(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s#performRenderModels render models: %d"

    invoke-virtual {v3, v2, v0, v1}, LX/Iqy;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_21
    iget-object v0, v6, LX/QtY;->A02:LX/SYM;

    invoke-interface {v0, v4, v5}, LX/SYM;->G77(LX/RP6;Lcom/google/common/collect/ImmutableList;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    iget-object v1, v0, LX/VQH;->A01:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    invoke-static {v1}, LX/Bab;->A06(LX/2KW;)Landroid/content/res/Resources;

    move-result-object v3

    iget-object v2, v0, LX/VQH;->A00:Ljava/lang/Object;

    check-cast v2, LX/Cth;

    iget-object v0, v0, LX/VQH;->A02:Ljava/lang/Object;

    check-cast v0, LX/TSA;

    iget v1, v0, LX/TSA;->A00:I

    iget-object v0, v0, LX/TSA;->A01:Ljava/lang/Integer;

    invoke-static {v3, v2, v0, v1}, LX/D8O;->A00(Landroid/content/res/Resources;LX/Cth;Ljava/lang/Integer;I)Landroid/text/SpannableString;

    move-result-object v0

    return-object v0

    :pswitch_1b
    sget-object v5, LX/9cV;->A00:LX/9cV;

    iget-object v1, v0, LX/VQH;->A01:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    invoke-static {v1}, LX/Bab;->A06(LX/2KW;)Landroid/content/res/Resources;

    move-result-object v4

    iget-object v3, v0, LX/VQH;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/Collection;

    iget-object v0, v0, LX/VQH;->A02:Ljava/lang/Object;

    check-cast v0, LX/TYU;

    iget-wide v1, v0, LX/TYU;->A00:J

    long-to-int v0, v1

    invoke-virtual {v5, v4, v3, v0}, LX/9cV;->A00(Landroid/content/res/Resources;Ljava/util/Collection;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v1, v0, LX/VQH;->A00:Ljava/lang/Object;

    check-cast v1, LX/9zO;

    const/4 v4, 0x0

    if-eqz v1, :cond_23

    iget-object v3, v1, LX/9zO;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_23

    iget-object v1, v0, LX/VQH;->A01:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    invoke-static {v1}, LX/Sfx;->A0K(LX/2KW;)Landroid/content/res/Resources;

    move-result-object v2

    iget-object v0, v0, LX/VQH;->A02:Ljava/lang/Object;

    check-cast v0, LX/NVB;

    iget-object v1, v0, LX/NVB;->A00:LX/6gf;

    const/4 v0, 0x0

    if-eqz v1, :cond_22

    invoke-static {v2, v3, v0}, LX/6hT;->A00(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v4, v1}, LX/6hT;->A02(Landroid/graphics/drawable/Drawable;LX/RKl;LX/6gf;)V

    return-object v0

    :cond_22
    return-object v3

    :cond_23
    return-object v4

    :pswitch_1d
    const-string v0, "Pagination service is required for paginating"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_0
        :pswitch_1
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1d
        :pswitch_2
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_6
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_4
        :pswitch_b
        :pswitch_5
        :pswitch_5
        :pswitch_c
        :pswitch_c
    .end packed-switch
.end method
