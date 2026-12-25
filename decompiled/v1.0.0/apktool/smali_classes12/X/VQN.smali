.class public final LX/VQN;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/VQN;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/VQN;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/VQN;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/VQN;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p5, p0, LX/VQN;->A00:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x0

    .line 268435467
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(LX/0Wk;Lcom/facebook/messaging/arenamarket/logging/MsgrArenaLoggingContext;LX/UyS;LX/BT3;I)V
    .locals 1

    iput p5, p0, LX/VQN;->$t:I

    iput-object p3, p0, LX/VQN;->A03:Ljava/lang/Object;

    rsub-int/lit8 p5, p5, 0x3

    if-eqz p5, :cond_0

    iput-object p2, p0, LX/VQN;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/VQN;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/VQN;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/VQN;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/VQN;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/VQN;->A02:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget v1, v0, LX/VQN;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v2, v0, LX/VQN;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/VQN;->A03:Ljava/lang/Object;

    check-cast v1, LX/Mg5;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    iget-object v5, v0, LX/VQN;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v4

    iget-object v3, v0, LX/VQN;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/presence/status/viewer/aicontent/api/StatusAiContentTarget;

    check-cast v1, LX/UvR;

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v2, v1, LX/UvR;->A02:Lkotlin/jvm/functions/Function3;

    const-string v0, "genai_transparency_menu_item_click"

    :goto_0
    invoke-interface {v2, v5, v0, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v5, v3, v1}, LX/UvR;->A01(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/status/viewer/aicontent/api/StatusAiContentTarget;LX/UvR;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v1, v0, LX/VQN;->A01:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    const/4 v6, 0x1

    const/4 v8, 0x2

    invoke-virtual {v1}, LX/2Zw;->A00()V

    iget-object v1, v0, LX/VQN;->A00:Ljava/lang/Object;

    check-cast v1, LX/CuS;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v8, :cond_a

    const/4 v5, 0x0

    if-eq v1, v5, :cond_1

    if-eq v1, v6, :cond_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, v0, LX/VQN;->A03:Ljava/lang/Object;

    check-cast v1, LX/CIj;

    iget-object v2, v1, LX/CIj;->A02:LX/DqD;

    iget-object v9, v0, LX/VQN;->A02:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    check-cast v2, LX/DXO;

    invoke-static {v9, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, v2, LX/DXO;->A01:Lcom/facebook/messaging/communitymessaging/invitelink/CommunityMessagingInviteLinkJoinBottomSheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, v7, Lcom/facebook/messaging/communitymessaging/invitelink/CommunityMessagingInviteLinkJoinBottomSheetFragment;->A04:LX/auN;

    const-string v1, "inviteLinkData"

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/auN;->A0K:Z

    if-nez v0, :cond_3

    iget-object v0, v7, Lcom/facebook/messaging/communitymessaging/invitelink/CommunityMessagingInviteLinkJoinBottomSheetFragment;->A05:Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;

    if-nez v0, :cond_2

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v9, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget-object v3, v2, LX/DXO;->A02:LX/Ub3;

    iget-object v2, v7, Lcom/facebook/messaging/communitymessaging/invitelink/CommunityMessagingInviteLinkJoinBottomSheetFragment;->A05:Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;

    if-nez v2, :cond_4

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    const/16 v0, 0x28

    invoke-static {v9, v0}, LX/MnC;->A1A(Ljava/lang/Object;I)LX/Shm;

    move-result-object v0

    new-instance v4, LX/VSO;

    invoke-direct {v4, v8, v3, v7, v9}, LX/VSO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v2, v0}, LX/Ub3;->A01(LX/Ub3;Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v16

    if-eqz v16, :cond_0

    iget-object v11, v2, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A0C:Ljava/lang/Long;

    iget-object v12, v2, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A0A:Ljava/lang/Long;

    if-eqz v11, :cond_11

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmp-long v0, v7, v9

    if-lez v0, :cond_11

    if-eqz v12, :cond_11

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    cmp-long v0, v7, v9

    if-lez v0, :cond_11

    iget-object v0, v3, LX/Ub3;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/UaF;

    iget-object v0, v7, LX/UaF;->A03:LX/13Y;

    invoke-static {v0}, LX/19z;->A08(LX/13X;)J

    move-result-wide v0

    iput-wide v0, v7, LX/UaF;->A01:J

    iget-object v1, v3, LX/Ub3;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4516

    invoke-static {v1, v6, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/2fj;

    iget-object v6, v3, LX/Ub3;->A0D:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;

    iget-object v1, v3, LX/Ub3;->A0F:Ljava/lang/String;

    sget-object v0, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;->A0D:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;

    if-ne v6, v0, :cond_8

    const/16 v0, 0x1ec

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x2

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :goto_3
    iget-object v0, v2, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A03:LX/Qkk;

    invoke-static {v0, v6, v1}, LX/UZc;->A01(LX/Qkk;Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget-object v0, v2, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A09:Ljava/lang/Integer;

    const/4 v1, -0x1

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_7

    const/4 v7, 0x1

    if-eq v0, v5, :cond_6

    iget-object v0, v2, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A08:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v0, v1, :cond_6

    iget-object v0, v2, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A07:Ljava/lang/Integer;

    if-eq v0, v1, :cond_6

    :goto_4
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iget-object v0, v3, LX/Ub3;->A02:LX/2IJ;

    if-eqz v0, :cond_5

    iget-object v15, v0, LX/2IJ;->mValue:Ljava/lang/String;

    :goto_5
    invoke-static {v6}, LX/Ub3;->A00(Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;)LX/2IJ;

    move-result-object v0

    iget-object v0, v0, LX/2IJ;->mValue:Ljava/lang/String;

    const/16 v18, 0x4

    new-instance v9, LX/RvD;

    move-object/from16 v17, v9

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    move-object/from16 v21, v2

    move-object/from16 v22, v16

    invoke-direct/range {v17 .. v22}, LX/RvD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v16, v0

    invoke-virtual/range {v8 .. v16}, LX/2fj;->A0L(Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/Boolean;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_5
    const/4 v15, 0x0

    goto :goto_5

    :cond_6
    const/4 v7, 0x0

    goto :goto_4

    :cond_7
    iget-boolean v7, v2, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A0R:Z

    goto :goto_4

    :cond_8
    if-nez v6, :cond_9

    const/4 v13, 0x0

    goto :goto_3

    :cond_9
    iget v0, v6, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;->value:I

    goto :goto_2

    :cond_a
    iget-object v1, v0, LX/VQN;->A03:Ljava/lang/Object;

    check-cast v1, LX/CIj;

    iget-object v1, v1, LX/CIj;->A02:LX/DqD;

    iget-object v3, v0, LX/VQN;->A02:Ljava/lang/Object;

    check-cast v1, LX/DXO;

    const/4 v9, 0x0

    invoke-static {v3, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v12, v1, LX/DXO;->A02:LX/Ub3;

    iget-object v2, v1, LX/DXO;->A01:Lcom/facebook/messaging/communitymessaging/invitelink/CommunityMessagingInviteLinkJoinBottomSheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v13, v2, Lcom/facebook/messaging/communitymessaging/invitelink/CommunityMessagingInviteLinkJoinBottomSheetFragment;->A05:Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;

    if-nez v13, :cond_b

    const-string v0, "inviteLinkData"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    const/16 v0, 0x27

    invoke-static {v3, v0}, LX/MnC;->A1A(Ljava/lang/Object;I)LX/Shm;

    move-result-object v1

    const/4 v0, 0x6

    new-instance v7, LX/VUY;

    invoke-direct {v7, v3, v2, v0}, LX/VUY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v12, v13, v1}, LX/Ub3;->A01(LX/Ub3;Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v16

    if-eqz v16, :cond_0

    iget-object v0, v13, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A0C:Ljava/lang/Long;

    iget-object v3, v13, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A0A:Ljava/lang/Long;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v10, 0x0

    cmp-long v2, v0, v10

    if-lez v2, :cond_10

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v4, v2, v10

    if-lez v4, :cond_10

    iget-object v4, v12, LX/Ub3;->A05:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/UaF;

    iget-object v4, v10, LX/UaF;->A03:LX/13Y;

    invoke-static {v4}, LX/19z;->A08(LX/13X;)J

    move-result-wide v4

    iput-wide v4, v10, LX/UaF;->A01:J

    iget-object v10, v12, LX/Ub3;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const v4, 0x28195

    invoke-static {v10, v6, v4}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/QbG;

    iget-object v4, v13, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A08:Ljava/lang/Integer;

    sget-object v11, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v4, v11, :cond_d

    sget-object v11, LX/0PC;->A00:Ljava/lang/Integer;

    :cond_c
    :goto_6
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eq v4, v9, :cond_f

    if-eq v4, v6, :cond_e

    const/16 v0, 0x4516

    invoke-static {v10, v6, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2fj;

    const/4 v5, 0x3

    new-instance v4, LX/RvD;

    move-object v6, v12

    move-object v8, v13

    move-object/from16 v9, v16

    invoke-direct/range {v4 .. v9}, LX/RvD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v4, v2, v3}, LX/2fj;->A0G(Lcom/facebook/msys/mca/MailboxCallback;J)V

    goto/16 :goto_1

    :cond_d
    iget-object v4, v13, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A07:Ljava/lang/Integer;

    if-eq v4, v11, :cond_c

    iget-boolean v4, v13, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A0Q:Z

    if-eqz v4, :cond_10

    sget-object v11, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_6

    :cond_e
    new-instance v9, LX/RvD;

    move v10, v8

    move-object v11, v12

    move-object v12, v7

    move-object/from16 v14, v16

    invoke-direct/range {v9 .. v14}, LX/RvD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v9, v0, v1}, LX/QbG;->A00(Lcom/facebook/msys/mca/MailboxCallback;J)V

    goto/16 :goto_1

    :cond_f
    new-instance v8, LX/RvD;

    move v9, v6

    move-object v10, v12

    move-object v11, v7

    move-object v12, v13

    move-object/from16 v13, v16

    invoke-direct/range {v8 .. v13}, LX/RvD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v8, v0, v1}, LX/QbG;->A01(Lcom/facebook/msys/mca/MailboxCallback;J)V

    goto/16 :goto_1

    :cond_10
    sget-object v15, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v14, 0x0

    move-object/from16 v17, v7

    goto :goto_7

    :cond_11
    sget-object v15, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v14, 0x0

    move-object/from16 v17, v4

    move-object v13, v2

    move-object v12, v3

    :goto_7
    invoke-static/range {v12 .. v17}, LX/Ub3;->A02(LX/Ub3;Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;Ljava/lang/Integer;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_1
    iget-object v1, v0, LX/VQN;->A03:Ljava/lang/Object;

    check-cast v1, LX/UHc;

    iget-object v2, v1, LX/UHc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0xc12e

    invoke-static {v2, v1}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7Bf;

    invoke-virtual {v1}, LX/7Bf;->A09()V

    iget-object v2, v0, LX/VQN;->A01:Ljava/lang/Object;

    check-cast v2, LX/QvB;

    iget-object v1, v2, LX/QvB;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v4, v2, LX/QvB;->A0P:Lkotlin/jvm/functions/Function3;

    iget-object v3, v0, LX/VQN;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/VQN;->A02:Ljava/lang/Object;

    check-cast v0, LX/13X;

    const/4 v2, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Resources;

    const v0, 0x7f141ae2

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v4, v2}, LX/Dvy;->A1S(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    goto/16 :goto_1

    :pswitch_2
    iget-object v5, v0, LX/VQN;->A02:Ljava/lang/Object;

    iget-object v4, v0, LX/VQN;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, LX/VQN;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/communitymessaging/model/Community;

    iget-object v2, v0, LX/VQN;->A00:Ljava/lang/Object;

    const/16 v0, 0x16

    new-instance v1, LX/VSK;

    invoke-direct {v1, v0, v5, v4, v2}, LX/VSK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/KDD;->A0E(LX/PTU;)LX/2fj;

    move-result-object v5

    iget-object v0, v3, Lcom/facebook/messaging/communitymessaging/model/Community;->A0Q:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    invoke-static {v4}, LX/4NB;->A06(Ljava/lang/Object;)J

    move-result-wide v9

    const/16 v0, 0x38

    new-instance v6, LX/Pso;

    invoke-direct {v6, v1, v0}, LX/Pso;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v5 .. v10}, LX/2fj;->A0I(Lcom/facebook/msys/mca/MailboxCallback;JJ)V

    goto/16 :goto_1

    :pswitch_3
    iget-object v2, v0, LX/VQN;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/VQN;->A01:Ljava/lang/Object;

    check-cast v1, LX/Mg5;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    iget-object v5, v0, LX/VQN;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v4

    iget-object v3, v0, LX/VQN;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/presence/status/viewer/aicontent/api/StatusAiContentTarget;

    check-cast v1, LX/UvR;

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v2, v1, LX/UvR;->A02:Lkotlin/jvm/functions/Function3;

    const-string v0, "genai_transparency_label_click"

    goto/16 :goto_0

    :pswitch_4
    iget-object v2, v0, LX/VQN;->A03:Ljava/lang/Object;

    check-cast v2, LX/T2H;

    iget-boolean v1, v2, LX/T2H;->A07:Z

    if-nez v1, :cond_0

    const/4 v4, 0x1

    iput-boolean v4, v2, LX/T2H;->A07:Z

    iget-object v1, v0, LX/VQN;->A01:Ljava/lang/Object;

    check-cast v1, LX/Mg5;

    iget-object v3, v0, LX/VQN;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/VQN;->A02:Ljava/lang/Object;

    check-cast v1, LX/UvR;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/UvR;->A02:Lkotlin/jvm/functions/Function3;

    const-string v0, "genai_transparency_label_impression"

    invoke-interface {v1, v3, v0, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_5
    iget-object v5, v0, LX/VQN;->A01:Ljava/lang/Object;

    check-cast v5, LX/Lh4;

    iget v2, v5, LX/Lh4;->A02:F

    const/high16 v1, 0x437f0000    # 255.0f

    mul-float/2addr v2, v1

    float-to-int v2, v2

    const/4 v1, 0x0

    invoke-static {v2, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v10

    iget v4, v5, LX/Lh4;->A03:F

    iget v3, v5, LX/Lh4;->A01:F

    iget-object v1, v0, LX/VQN;->A03:Ljava/lang/Object;

    check-cast v1, LX/KPK;

    iget-object v1, v1, LX/KPK;->A02:LX/1Wa;

    iget-object v2, v1, LX/1Wa;->A0E:LX/1Wc;

    iget v1, v5, LX/Lh4;->A00:F

    invoke-virtual {v2, v1}, LX/1Wc;->A01(F)I

    move-result v1

    iget-object v5, v0, LX/VQN;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/drawable/Drawable;

    int-to-float v9, v1

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    iget-object v8, v0, LX/VQN;->A02:Ljava/lang/Object;

    new-instance v4, LX/WLw;

    invoke-direct/range {v4 .. v10}, LX/WLw;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Object;FI)V

    return-object v4

    :pswitch_6
    iget-object v3, v0, LX/VQN;->A02:Ljava/lang/Object;

    check-cast v3, LX/4PP;

    iget-object v2, v0, LX/VQN;->A01:Ljava/lang/Object;

    check-cast v2, LX/L6J;

    iget-object v1, v0, LX/VQN;->A00:Ljava/lang/Object;

    check-cast v1, LX/1yZ;

    invoke-static {v3, v1, v2}, LX/Lt6;->A00(LX/4PP;LX/1yZ;LX/L6J;)F

    move-result v3

    iget-object v2, v0, LX/VQN;->A03:Ljava/lang/Object;

    check-cast v2, LX/KPB;

    iget-object v1, v2, LX/KPK;->A03:LX/1Wc;

    const v0, 0x7f0c0015

    invoke-virtual {v1, v0}, LX/1Wc;->A06(I)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v3, v0

    iget-object v1, v2, LX/KPB;->A07:Ljava/lang/Float;

    iget-object v0, v2, LX/KPK;->A02:LX/1Wa;

    invoke-virtual {v0}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->fontScale:F

    invoke-static {v1, v3, v0}, LX/LLd;->A00(Ljava/lang/Float;FF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v4, v0, LX/VQN;->A03:Ljava/lang/Object;

    check-cast v4, LX/UyS;

    iget-object v5, v4, LX/UyS;->A04:LX/PUA;

    iget-object v6, v0, LX/VQN;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Wk;

    iget-object v3, v0, LX/VQN;->A00:Ljava/lang/Object;

    check-cast v3, LX/BT3;

    check-cast v3, LX/Ook;

    iget-wide v1, v3, LX/Ook;->A00:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    iget-object v9, v4, LX/UyS;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v11, v3, LX/Ook;->A02:Ljava/lang/String;

    iget-object v8, v0, LX/VQN;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/arenamarket/logging/MsgrArenaLoggingContext;

    iget-object v7, v4, LX/UyS;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v12, 0x0

    invoke-interface/range {v5 .. v12}, LX/PUA;->Gaw(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/arenamarket/logging/MsgrArenaLoggingContext;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    goto :goto_9

    :pswitch_8
    iget-object v3, v0, LX/VQN;->A03:Ljava/lang/Object;

    check-cast v3, LX/UyS;

    iget-object v1, v3, LX/UyS;->A01:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/XMT;

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v2, v0, LX/VQN;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/arenamarket/logging/MsgrArenaLoggingContext;

    sget-object v8, LX/Wna;->A02:LX/Wna;

    iget-object v1, v0, LX/VQN;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Wk;

    iget-object v4, v0, LX/VQN;->A00:Ljava/lang/Object;

    check-cast v4, LX/BT3;

    const/4 v5, 0x3

    new-instance v0, LX/VQN;

    invoke-direct/range {v0 .. v5}, LX/VQN;-><init>(LX/0Wk;Lcom/facebook/messaging/arenamarket/logging/MsgrArenaLoggingContext;LX/UyS;LX/BT3;I)V

    const/4 v9, 0x0

    sget-object v10, LX/faw;->A00:LX/faw;

    move-object v7, v2

    move-object v11, v0

    invoke-static/range {v6 .. v11}, LX/XMT;->A00(LX/XMT;Lcom/facebook/messaging/arenamarket/logging/MsgrArenaLoggingContext;LX/YgP;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    goto :goto_9

    :pswitch_9
    iget-object v2, v0, LX/VQN;->A00:Ljava/lang/Object;

    check-cast v2, LX/4d0;

    iget-object v1, v2, LX/4d0;->A0E:LX/0T4;

    invoke-static {v1}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v1, v0, LX/VQN;->A02:Ljava/lang/Object;

    check-cast v1, LX/5Fi;

    iget-object v1, v1, LX/5Fi;->A02:LX/0T4;

    invoke-static {v1}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v1

    if-nez v1, :cond_14

    iget-object v1, v2, LX/4d0;->A0G:LX/0T4;

    invoke-static {v1}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v1

    if-nez v1, :cond_14

    iget-object v0, v0, LX/VQN;->A03:Ljava/lang/Object;

    check-cast v0, LX/1rh;

    invoke-static {v0}, LX/1rh;->A03(LX/1rh;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    invoke-static {v3}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x810ac800a4486fL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v3}, LX/1vc;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/4kS;

    move-result-object v0

    :goto_8
    if-eqz v0, :cond_14

    :cond_12
    const/4 v0, 0x0

    :goto_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_13
    sget-object v0, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A0E:Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession$Companion;

    invoke-virtual {v0, v3}, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession$Companion;->A09(Lcom/facebook/auth/usersession/FbUserSession;)LX/4kS;

    move-result-object v0

    goto :goto_8

    :cond_14
    const/4 v0, 0x1

    goto :goto_9

    :pswitch_a
    iget-object v3, v0, LX/VQN;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery;

    iget-object v1, v3, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery;->A04:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/RTd;

    iget-object v2, v0, LX/VQN;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery;

    iget-object v10, v2, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v9, v2, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery;->A06:LX/SYe;

    iget-object v1, v3, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery;->A08:LX/Qye;

    iget-object v8, v1, LX/Qye;->A01:Ljava/lang/String;

    iget-object v3, v2, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery;->A07:LX/AFZ;

    iget-object v1, v0, LX/VQN;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/sendtomany/model/SendToManyHandedOffMessage;

    if-eqz v1, :cond_16

    iget-object v2, v1, Lcom/facebook/messaging/sendtomany/model/SendToManyHandedOffMessage;->A01:Ljava/lang/String;

    :goto_a
    iget-object v7, v0, LX/VQN;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/sendtomany/model/SendToManyCaptionOrder;

    const/4 v6, 0x1

    invoke-static {v8}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    if-nez v2, :cond_15

    invoke-static {}, LX/8Oq;->A0u()Ljava/lang/String;

    move-result-object v2

    :cond_15
    new-instance v5, LX/6qs;

    invoke-direct {v5}, LX/Pls;-><init>()V

    iput-object v8, v5, LX/6qs;->A02:Ljava/lang/CharSequence;

    iget-object v0, v4, LX/RTd;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BRS;

    invoke-interface {v9, v10, v6}, LX/SYe;->DMY(Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)I

    move-result v0

    invoke-interface {v1, v0}, LX/BRS;->AzS(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/Pls;->A09:Ljava/lang/String;

    if-eqz v7, :cond_1a

    invoke-static {v7}, LX/RTd;->A01(Lcom/facebook/messaging/sendtomany/model/SendToManyCaptionOrder;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v6}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Dqv;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Dqw;

    invoke-virtual {v5, v1, v0}, LX/Pls;->A01(LX/Dqv;LX/Dqw;)V

    goto :goto_b

    :cond_16
    const/4 v2, 0x0

    goto :goto_a

    :pswitch_b
    iget-object v2, v0, LX/VQN;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery;

    iget-object v1, v2, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery;->A04:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/RTd;

    iget-object v6, v2, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery;->A00:Landroid/content/Context;

    iget-object v8, v2, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/VQN;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery;

    iget-object v11, v1, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v7, v1, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery;->A06:LX/SYe;

    iget-object v5, v0, LX/VQN;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/sendtomany/model/SendToManyExpression;

    iget-object v3, v1, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery;->A07:LX/AFZ;

    iget-object v0, v0, LX/VQN;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/sendtomany/model/SendToManyHandedOffMessage;

    if-eqz v0, :cond_21

    iget-object v2, v0, Lcom/facebook/messaging/sendtomany/model/SendToManyHandedOffMessage;->A01:Ljava/lang/String;

    :goto_c
    invoke-static {v6, v8, v5}, LX/Bae;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    iget-object v0, v4, LX/RTd;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BRS;

    const/4 v6, 0x0

    invoke-interface {v7, v11, v6}, LX/SYe;->DMY(Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)I

    move-result v0

    invoke-interface {v1, v0}, LX/BRS;->AzS(I)Ljava/lang/String;

    move-result-object v9

    if-nez v2, :cond_17

    invoke-static {}, LX/8Oq;->A0u()Ljava/lang/String;

    move-result-object v2

    :cond_17
    instance-of v0, v5, Lcom/facebook/messaging/sendtomany/model/SendToManyExpression$Sticker;

    if-eqz v0, :cond_20

    check-cast v5, Lcom/facebook/messaging/sendtomany/model/SendToManyExpression$Sticker;

    iget-object v7, v5, Lcom/facebook/messaging/sendtomany/model/SendToManyExpression$Sticker;->A00:Lcom/facebook/stickers/model/Sticker;

    const/4 v10, 0x1

    invoke-static {v7, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/Pum;->A00(Lcom/facebook/stickers/model/Sticker;)Z

    move-result v0

    if-eqz v0, :cond_1e

    new-instance v5, LX/6rY;

    invoke-direct {v5}, LX/6rY;-><init>()V

    iput-object v2, v5, LX/Pls;->A0A:Ljava/lang/String;

    iput-object v9, v5, LX/Pls;->A09:Ljava/lang/String;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v9

    const-wide v0, 0x810653001b2f89L

    invoke-static {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v11

    iget-object v0, v7, Lcom/facebook/stickers/model/Sticker;->A08:Landroid/net/Uri;

    if-nez v0, :cond_18

    iget-object v0, v7, Lcom/facebook/stickers/model/Sticker;->A09:Landroid/net/Uri;

    :cond_18
    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    new-instance v1, LX/6rP;

    invoke-direct {v1}, LX/6rP;-><init>()V

    iput-boolean v6, v1, LX/6rP;->A0P:Z

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/6rP;->A0C:Ljava/lang/Integer;

    iput-boolean v10, v1, LX/6rP;->A0R:Z

    const-string v0, "image/webp"

    iput-object v0, v1, LX/6rP;->A0G:Ljava/lang/String;

    iput-object v9, v1, LX/6rP;->A0I:Ljava/lang/String;

    iput-object v9, v1, LX/6rP;->A0M:Ljava/lang/String;

    iget-object v13, v7, Lcom/facebook/stickers/model/Sticker;->A0F:Ljava/lang/String;

    iput-object v13, v1, LX/6rP;->A0E:Ljava/lang/String;

    if-eqz v11, :cond_19

    const/16 v0, 0x200

    iput v0, v1, LX/6rP;->A01:I

    iput v0, v1, LX/6rP;->A02:I

    :cond_19
    new-instance v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;-><init>(LX/6rP;)V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v5, LX/6rY;->A00:Lcom/google/common/collect/ImmutableList;

    :goto_d
    sget-object v0, LX/5hy;->A00:LX/5hy;

    invoke-virtual {v7}, Lcom/facebook/stickers/model/Sticker;->A02()Z

    move-result v1

    const/4 v10, 0x0

    if-eqz v1, :cond_1d

    const/16 v1, 0x272

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RQd;

    :goto_e
    iget-object v12, v7, Lcom/facebook/stickers/model/Sticker;->A0H:Ljava/lang/String;

    if-eqz v1, :cond_1c

    invoke-virtual {v1, v8}, LX/RQd;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v1, v8}, LX/RQd;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/Long;

    move-result-object v11

    :goto_f
    iget-object v1, v7, Lcom/facebook/stickers/model/Sticker;->A0C:Lcom/facebook/stickers/model/AvatarStickerMetadata;

    if-eqz v1, :cond_1b

    iget-object v15, v1, Lcom/facebook/stickers/model/AvatarStickerMetadata;->A02:Ljava/lang/String;

    iget-object v10, v1, Lcom/facebook/stickers/model/AvatarStickerMetadata;->A01:Ljava/lang/Integer;

    :goto_10
    const/4 v14, 0x0

    new-instance v8, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move/from16 v24, v6

    invoke-direct/range {v8 .. v24}, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v5, v0, v8}, LX/Pls;->A01(LX/Dqv;LX/Dqw;)V

    :cond_1a
    :goto_11
    invoke-static {v4, v3, v5, v2}, LX/RTd;->A00(LX/RTd;LX/AFZ;LX/Pls;Ljava/lang/String;)LX/Sa7;

    move-result-object v0

    return-object v0

    :cond_1b
    move-object v15, v10

    goto :goto_10

    :cond_1c
    move-object v9, v10

    move-object v11, v10

    goto :goto_f

    :cond_1d
    move-object v1, v10

    goto :goto_e

    :cond_1e
    new-instance v5, LX/6tm;

    invoke-direct {v5}, LX/6tm;-><init>()V

    iget-object v13, v7, Lcom/facebook/stickers/model/Sticker;->A0F:Ljava/lang/String;

    invoke-virtual {v5, v13}, LX/6tm;->A06(Ljava/lang/String;)V

    iput-object v7, v5, LX/6tm;->A00:Lcom/facebook/stickers/model/Sticker;

    iput-object v2, v5, LX/Pls;->A0A:Ljava/lang/String;

    iput-object v9, v5, LX/Pls;->A09:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {v11}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1l()Z

    move-result v0

    if-ne v0, v10, :cond_1f

    const/4 v1, 0x1

    :cond_1f
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/6tm;->A01:Ljava/lang/Boolean;

    goto :goto_d

    :cond_20
    instance-of v0, v5, Lcom/facebook/messaging/sendtomany/model/SendToManyExpression$Gif;

    if-eqz v0, :cond_22

    new-instance v1, LX/9YJ;

    invoke-direct {v1}, LX/9YJ;-><init>()V

    check-cast v5, Lcom/facebook/messaging/sendtomany/model/SendToManyExpression$Gif;

    iget-object v0, v5, Lcom/facebook/messaging/sendtomany/model/SendToManyExpression$Gif;->A00:Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;

    invoke-virtual {v1, v0}, LX/9YJ;->A00(Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;)LX/6rY;

    move-result-object v5

    iput-object v9, v5, LX/Pls;->A09:Ljava/lang/String;

    goto :goto_11

    :cond_21
    const/4 v2, 0x0

    goto/16 :goto_c

    :cond_22
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_1
        :pswitch_b
        :pswitch_a
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
