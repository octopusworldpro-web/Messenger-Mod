.class public final Lcom/facebook/messaging/communitymessaging/invitelink/CommunityMessagingInviteLinkJoinBottomSheetFragment;
.super Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/2IJ;

.field public A03:LX/Vd8;

.field public A04:LX/auN;

.field public A05:Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;

.field public A06:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;

.field public A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A08:Lcom/facebook/messaging/communitymessaging/invitelink/joinv2/graphqlfetcher/JoinSheetCommunityDataGraphQlFetcher$JoinSheetGraphQlCommunityData;

.field public A09:LX/Ub3;

.field public A0A:Ljava/lang/String;

.field public final A0B:Landroid/os/Handler;

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    const v0, 0x2c10d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/invitelink/CommunityMessagingInviteLinkJoinBottomSheetFragment;->A0D:LX/13Y;

    const v0, 0x80c3

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/invitelink/CommunityMessagingInviteLinkJoinBottomSheetFragment;->A0C:LX/13Y;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/invitelink/CommunityMessagingInviteLinkJoinBottomSheetFragment;->A0B:Landroid/os/Handler;

    return-void
.end method

.method public static final A03(Lcom/facebook/messaging/communitymessaging/invitelink/CommunityMessagingInviteLinkJoinBottomSheetFragment;)LX/UaF;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/communitymessaging/invitelink/CommunityMessagingInviteLinkJoinBottomSheetFragment;->A0D:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/UaF;

    return-object p0
.end method

.method public static final A05(Lcom/facebook/messaging/communitymessaging/invitelink/CommunityMessagingInviteLinkJoinBottomSheetFragment;)V
    .locals 4

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/invitelink/CommunityMessagingInviteLinkJoinBottomSheetFragment;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_0

    const/16 v1, 0x4488

    iget-object v0, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2TJ;

    iget-object v2, p0, Lcom/facebook/messaging/communitymessaging/invitelink/CommunityMessagingInviteLinkJoinBottomSheetFragment;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.model.threads.ThreadSummary"

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0}, LX/2TJ;->A02(LX/Lcq;Lcom/facebook/messaging/model/threads/ThreadSummary;Z)V

    :cond_0
    invoke-virtual {p0}, LX/0B9;->A1Z()V

    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A20()LX/Cxb;
    .locals 2

    const/16 v1, 0x64

    new-instance v0, LX/W2c;

    invoke-direct {v0, v1}, LX/W2c;-><init>(I)V

    return-object v0
.end method

.method public A2J(LX/1Wa;)LX/1HM;
    .locals 29

    const/4 v8, 0x0

    move-object/from16 v14, p1

    invoke-static {v14, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    const v0, 0x20261

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v2

    invoke-static {}, LX/5NA;->A0Q()LX/2wP;

    move-result-object v1

    const v18, 0xc5e3

    move-object/from16 v12, p0

    iget-object v5, v12, Lcom/facebook/messaging/communitymessaging/invitelink/CommunityMessagingInviteLinkJoinBottomSheetFragment;->A09:LX/Ub3;

    if-nez v5, :cond_0

    iget-object v5, v14, LX/1Wa;->A0B:Landroid/content/Context;

    const/4 v0, 0x5

    new-instance v4, LX/VUY;

    invoke-direct {v4, v1, v14, v0}, LX/VUY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v3, v12, Lcom/facebook/messaging/communitymessaging/invitelink/CommunityMessagingInviteLinkJoinBottomSheetFragment;->A06:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;

    iget-object v1, v12, Lcom/facebook/messaging/communitymessaging/invitelink/CommunityMessagingInviteLinkJoinBottomSheetFragment;->A0A:Ljava/lang/String;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v20

    iget-object v0, v12, Lcom/facebook/messaging/communitymessaging/invitelink/CommunityMessagingInviteLinkJoinBottomSheetFragment;->A02:LX/2IJ;

    move-object/from16 v21, v0

    move-object/from16 v22, v3

    move-object/from16 v23, v1

    move-object/from16 v24, v4

    move-object/from16 v19, v5

    invoke-static/range {v19 .. v24}, LX/URz;->A00(Landroid/content/Context;LX/0Wk;LX/2IJ;Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/Ub3;

    move-result-object v5

    iput-object v5, v12, Lcom/facebook/messaging/communitymessaging/invitelink/CommunityMessagingInviteLinkJoinBottomSheetFragment;->A09:LX/Ub3;

    :cond_0
    iget-object v0, v12, Lcom/facebook/messaging/communitymessaging/invitelink/CommunityMessagingInviteLinkJoinBottomSheetFragment;->A05:Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;

    const-string v17, "inviteLinkData"

    if-nez v0, :cond_1

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v5, v0}, LX/Ub3;->A0A(Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;)Z

    move-result v6

    iget-object v4, v12, Lcom/facebook/messaging/communitymessaging/invitelink/CommunityMessagingInviteLinkJoinBottomSheetFragment;->A05:Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;

    if-nez v4, :cond_2

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v4, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A0G:Ljava/lang/String;

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    sget-object v9, LX/Lsr;->A00:LX/Lsr;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v9, v0, v1}, LX/Lsr;->A03(J)Z

    move-result v0

    const/16 v16, 0x0

    if-eqz v0, :cond_4

    :cond_3
    const/16 v16, 0x1

    :cond_4
    const/4 v1, 0x5

    new-instance v15, LX/DoZ;

    invoke-direct {v15, v12, v1}, LX/DoZ;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v13, LX/VQ3;

    invoke-direct {v13, v12, v5, v0}, LX/VQ3;-><init>(Lcom/facebook/messaging/communitymessaging/invitelink/CommunityMessagingInviteLinkJoinBottomSheetFragment;LX/Ub3;I)V

    new-instance v11, LX/VQ3;

    invoke-direct {v11, v12, v5, v3}, LX/VQ3;-><init>(Lcom/facebook/messaging/communitymessaging/invitelink/CommunityMessagingInviteLinkJoinBottomSheetFragment;LX/Ub3;I)V

    new-instance v10, LX/VQH;

    invoke-direct {v10, v1, v14, v2, v12}, LX/VQH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    new-instance v9, LX/VNl;

    invoke-direct {v9, v12, v5, v0}, LX/VNl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v2, LX/DoZ;

    invoke-direct {v2, v12, v0}, LX/DoZ;-><init>(Ljava/lang/Object;I)V

    if-nez v16, :cond_5

    if-eqz v6, :cond_6

    :cond_5
    new-instance v7, LX/LyZ;

    invoke-direct {v7, v8, v12, v6}, LX/LyZ;-><init>(ILjava/lang/Object;Z)V

    :cond_6
    new-instance v3, LX/DXO;

    move-object/from16 v24, v13

    move-object/from16 v25, v11

    move-object/from16 v26, v10

    move-object/from16 v27, v9

    move-object/from16 v28, v2

    move-object/from16 v21, v12

    move-object/from16 v22, v5

    move-object/from16 v23, v15

    move-object/from16 v19, v3

    move-object/from16 v20, v14

    invoke-direct/range {v19 .. v28}, LX/DXO;-><init>(LX/1Wa;Lcom/facebook/messaging/communitymessaging/invitelink/CommunityMessagingInviteLinkJoinBottomSheetFragment;LX/Ub3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    if-eqz v6, :cond_7

    iget-object v6, v12, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v12}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    const/16 v1, 0x4e

    new-instance v0, LX/SgY;

    invoke-direct {v0, v5, v1}, LX/SgY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/CIj;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v6, v1, LX/CIj;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v1, LX/CIj;->A03:Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;

    iput-object v2, v1, LX/CIj;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v3, v1, LX/CIj;->A02:LX/DqD;

    iput-object v7, v1, LX/CIj;->A00:Landroid/view/View$OnClickListener;

    iput-object v0, v1, LX/CIj;->A05:Lkotlin/jvm/functions/Function1;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_7
    iget-object v0, v4, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A0E:Ljava/lang/Long;

    if-eqz v0, :cond_8

    :try_start_0
    invoke-static/range {v18 .. v18}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :goto_0
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v12, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v8}, LX/19x;->A0C(Ljava/lang/Object;I)LX/YoH;

    move-result-object v4

    const-wide v0, 0x8107b4000337feL

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_8
    sget-object v1, LX/Qkk;->A04:LX/Qkk;

    sget-object v0, LX/Qkk;->A02:LX/Qkk;

    filled-new-array {v1, v0}, [LX/Qkk;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v12, Lcom/facebook/messaging/communitymessaging/invitelink/CommunityMessagingInviteLinkJoinBottomSheetFragment;->A05:Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;

    if-nez v0, :cond_9

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v0, v0, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A03:LX/Qkk;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v6, v12, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v12, Lcom/facebook/messaging/communitymessaging/invitelink/CommunityMessagingInviteLinkJoinBottomSheetFragment;->A05:Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;

    if-nez v5, :cond_a

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {v12}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v4

    const v0, 0x20034

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v0, v12, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v8}, LX/19x;->A0C(Ljava/lang/Object;I)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8105a200062a8eL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    iget-object v0, v12, Lcom/facebook/messaging/communitymessaging/invitelink/CommunityMessagingInviteLinkJoinBottomSheetFragment;->A08:Lcom/facebook/messaging/communitymessaging/invitelink/joinv2/graphqlfetcher/JoinSheetCommunityDataGraphQlFetcher$JoinSheetGraphQlCommunityData;

    if-nez v0, :cond_b

    const-string v0, "joinSheetGraphQlCommunityData"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v6, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/CQN;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v6, v1, LX/CQN;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v1, LX/CQN;->A04:Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;

    iput-object v4, v1, LX/CQN;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v3, v1, LX/CQN;->A02:LX/DqD;

    iput-object v7, v1, LX/CQN;->A00:Landroid/view/View$OnClickListener;

    iput-boolean v2, v1, LX/CQN;->A06:Z

    iput-object v0, v1, LX/CQN;->A03:Lcom/facebook/messaging/communitymessaging/invitelink/joinv2/graphqlfetcher/JoinSheetCommunityDataGraphQlFetcher$JoinSheetGraphQlCommunityData;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_c
    iget-object v6, v12, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v12, Lcom/facebook/messaging/communitymessaging/invitelink/CommunityMessagingInviteLinkJoinBottomSheetFragment;->A05:Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;

    if-nez v5, :cond_d

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    invoke-virtual {v12}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v4

    new-instance v3, LX/DGd;

    move-object/from16 v16, v3

    move-object/from16 v17, v14

    move-object/from16 v18, v12

    move-object/from16 v19, v15

    move-object/from16 v20, v13

    move-object/from16 v21, v11

    move-object/from16 v22, v10

    move-object/from16 v23, v9

    move-object/from16 v24, v2

    invoke-direct/range {v16 .. v24}, LX/DGd;-><init>(LX/1Wa;Lcom/facebook/messaging/communitymessaging/invitelink/CommunityMessagingInviteLinkJoinBottomSheetFragment;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x20034

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v0, v12, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v8}, LX/19x;->A0C(Ljava/lang/Object;I)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8105a200062a8eL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v6, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/CQM;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v6, v1, LX/CQM;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v1, LX/CQM;->A04:Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;

    iput-object v4, v1, LX/CQM;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v3, v1, LX/CQM;->A03:LX/DGd;

    iput-object v7, v1, LX/CQM;->A00:Landroid/view/View$OnClickListener;

    iput-boolean v0, v1, LX/CQM;->A06:Z

    const-string v0, "CommunityMessagingInviteLinkJoinBottomSheetComponent"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    iput-object v0, v1, LX/CQM;->A02:Lcom/facebook/common/callercontext/CallerContext;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 8

    const v0, 0x6179f61d

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "arg_invite_link_data"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v6

    const-string v7, "Required value was null."

    if-eqz v6, :cond_4

    check-cast v6, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;

    iput-object v6, p0, Lcom/facebook/messaging/communitymessaging/invitelink/CommunityMessagingInviteLinkJoinBottomSheetFragment;->A05:Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;

    const/4 v3, 0x0

    iget-object v0, v6, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A0C:Ljava/lang/Long;

    const-wide/16 v4, 0x0

    invoke-static {v0}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/messaging/communitymessaging/invitelink/CommunityMessagingInviteLinkJoinBottomSheetFragment;->A01:J

    iget-object v0, v6, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A0A:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :cond_0
    iput-wide v4, p0, Lcom/facebook/messaging/communitymessaging/invitelink/CommunityMessagingInviteLinkJoinBottomSheetFragment;->A00:J

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v6

    const-class v5, Lcom/facebook/messaging/communitymessaging/invitelink/joinv2/graphqlfetcher/JoinSheetCommunityDataGraphQlFetcher$JoinSheetGraphQlCommunityData;

    const-string v0, "CREATOR"

    invoke-virtual {v5, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Landroid/os/Parcelable$Creator;

    if-eqz v0, :cond_5

    check-cast v4, Landroid/os/Parcelable$Creator;

    if-eqz v4, :cond_5

    const-class v1, Landroid/os/Parcelable;

    const-string v0, "arg_join_sheet_graph_ql_data"

    invoke-static {v6, v1, v0}, LX/09o;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    invoke-static {v4, v0, v5}, LX/0Dc;->A01(Landroid/os/Parcelable$Creator;Landroid/os/Parcelable;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    if-eqz v0, :cond_3

    check-cast v0, Lcom/facebook/messaging/communitymessaging/invitelink/joinv2/graphqlfetcher/JoinSheetCommunityDataGraphQlFetcher$JoinSheetGraphQlCommunityData;

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/invitelink/CommunityMessagingInviteLinkJoinBottomSheetFragment;->A08:Lcom/facebook/messaging/communitymessaging/invitelink/joinv2/graphqlfetcher/JoinSheetCommunityDataGraphQlFetcher$JoinSheetGraphQlCommunityData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "arg_entrypoint"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/invitelink/CommunityMessagingInviteLinkJoinBottomSheetFragment;->A06:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "arg_entrypoint_logging"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/invitelink/CommunityMessagingInviteLinkJoinBottomSheetFragment;->A0A:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "arg_invite_send_source"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v0, v1, LX/2IJ;

    if-eqz v0, :cond_1

    move-object v3, v1

    check-cast v3, LX/2IJ;

    :cond_1
    iput-object v3, p0, Lcom/facebook/messaging/communitymessaging/invitelink/CommunityMessagingInviteLinkJoinBottomSheetFragment;->A02:LX/2IJ;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A29(Z)V

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/invitelink/CommunityMessagingInviteLinkJoinBottomSheetFragment;->A03:LX/Vd8;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/Vd8;->FI3()V

    :cond_2
    const v0, 0x7155e732

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void

    :cond_3
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0xa7ebbb7

    goto :goto_0

    :cond_4
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x13108663

    goto :goto_0

    :cond_5
    const/16 v0, 0x27

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, LX/1RH;->A01(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, -0x52daf28f

    :goto_0
    invoke-static {v0, v2}, LX/07F;->A08(II)V

    throw v1
.end method

.method public onDestroy()V
    .locals 9

    const v0, 0x7aee4664

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/Vod;->onDestroy()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isStateSaved()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Lcom/facebook/messaging/communitymessaging/invitelink/CommunityMessagingInviteLinkJoinBottomSheetFragment;->A03(Lcom/facebook/messaging/communitymessaging/invitelink/CommunityMessagingInviteLinkJoinBottomSheetFragment;)LX/UaF;

    move-result-object v2

    iget-object v4, p0, Lcom/facebook/messaging/communitymessaging/invitelink/CommunityMessagingInviteLinkJoinBottomSheetFragment;->A05:Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;

    if-nez v4, :cond_0

    const-string v0, "inviteLinkData"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v5, p0, Lcom/facebook/messaging/communitymessaging/invitelink/CommunityMessagingInviteLinkJoinBottomSheetFragment;->A06:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;

    iget-object v3, p0, Lcom/facebook/messaging/communitymessaging/invitelink/CommunityMessagingInviteLinkJoinBottomSheetFragment;->A02:LX/2IJ;

    const-wide/16 v7, 0x1

    invoke-virtual/range {v2 .. v8}, LX/UaF;->A04(LX/2IJ;Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;Ljava/lang/Integer;J)V

    :cond_1
    const v0, -0x338e5ae5    # -6.3345772E7f

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onDestroyView()V
    .locals 4

    const v0, 0x5b876b1f

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    iget-object v1, p0, Lcom/facebook/messaging/communitymessaging/invitelink/CommunityMessagingInviteLinkJoinBottomSheetFragment;->A04:LX/auN;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/auN;->A02:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/auN;->A05()V

    iget-object v1, p0, Lcom/facebook/messaging/communitymessaging/invitelink/CommunityMessagingInviteLinkJoinBottomSheetFragment;->A0B:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, Lcom/facebook/messaging/communitymessaging/invitelink/CommunityMessagingInviteLinkJoinBottomSheetFragment;->A04:LX/auN;

    iget-object v1, p0, Lcom/facebook/messaging/communitymessaging/invitelink/CommunityMessagingInviteLinkJoinBottomSheetFragment;->A09:LX/Ub3;

    if-eqz v1, :cond_1

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, v1, LX/Ub3;->A0H:Z

    iput-object v2, v1, LX/Ub3;->A0E:Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v1

    :cond_1
    iput-object v2, p0, Lcom/facebook/messaging/communitymessaging/invitelink/CommunityMessagingInviteLinkJoinBottomSheetFragment;->A09:LX/Ub3;

    invoke-super {p0}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onDestroyView()V

    const v0, 0x17f0a85

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/messaging/communitymessaging/invitelink/CommunityMessagingInviteLinkJoinBottomSheetFragment;->A04:LX/auN;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/auN;->A02:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/auN;->A05()V

    iget-object v1, p0, Lcom/facebook/messaging/communitymessaging/invitelink/CommunityMessagingInviteLinkJoinBottomSheetFragment;->A0B:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    invoke-super {p0, p1}, LX/0B9;->onDismiss(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v1, p0, Lcom/facebook/messaging/communitymessaging/invitelink/CommunityMessagingInviteLinkJoinBottomSheetFragment;->A05:Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;

    if-nez v1, :cond_0

    const-string v0, "inviteLinkData"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "arg_invite_link_data"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method
