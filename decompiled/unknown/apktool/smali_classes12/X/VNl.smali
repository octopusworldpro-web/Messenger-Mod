.class public final LX/VNl;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/VNl;->$t:I

    iput-object p1, p0, LX/VNl;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/VNl;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v5, p0

    iget v0, v5, LX/VNl;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, v5, LX/VNl;->A01:Ljava/lang/Object;

    check-cast v1, LX/9Yk;

    iget-object v0, v5, LX/VNl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v1, v0}, LX/9Yk;->A01(LX/9Yk;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    invoke-static {v1, v0}, LX/9Yk;->A00(LX/9Yk;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v2, v5, LX/VNl;->A01:Ljava/lang/Object;

    check-cast v2, LX/9Yk;

    iget-object v4, v2, LX/9Yk;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v5, LX/VNl;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v0, 0x1

    new-instance v9, LX/VNl;

    invoke-direct {v9, v2, v1, v0}, LX/VNl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v8, 0x0

    sput-object v8, Lcom/facebook/messaging/friending/quickpromotion/util/ThreadViewFriendingUtil;->A01:LX/EPy;

    if-eqz v1, :cond_3

    iget-object v5, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_1
    move-object v0, v4

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v6, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_2
    invoke-static {v0, v1}, LX/2XQ;->A05(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    move-object v5, v8

    goto :goto_1

    :cond_4
    invoke-static {v3}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v0

    new-instance v3, LX/GS6;

    invoke-direct/range {v3 .. v9}, LX/GS6;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto :goto_0

    :pswitch_1
    iget-object v2, v5, LX/VNl;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/communitymessaging/invitelink/CommunityMessagingInviteLinkJoinBottomSheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v6, v2, Lcom/facebook/messaging/communitymessaging/invitelink/CommunityMessagingInviteLinkJoinBottomSheetFragment;->A05:Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;

    const-string v0, "inviteLinkData"

    if-nez v6, :cond_5

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v1, v6, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A03:LX/Qkk;

    sget-object v0, LX/Qkk;->A02:LX/Qkk;

    iget-object v12, v5, LX/VNl;->A00:Ljava/lang/Object;

    check-cast v12, LX/Ub3;

    if-ne v1, v0, :cond_7

    const/16 v0, 0x11

    invoke-static {v2, v0}, LX/Bab;->A14(Ljava/lang/Object;I)LX/Mqj;

    move-result-object v5

    iget-object v1, v6, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A0A:Ljava/lang/Long;

    if-eqz v1, :cond_6

    iget-object v0, v12, LX/Ub3;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/KDD;->A0E(LX/PTU;)LX/2fj;

    move-result-object v4

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const/16 v1, 0x24

    new-instance v0, LX/KF8;

    invoke-direct {v0, v5, v12, v1}, LX/KF8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v2, v3}, LX/2fj;->A0G(Lcom/facebook/msys/mca/MailboxCallback;J)V

    goto/16 :goto_0

    :cond_6
    iget-object v2, v12, LX/Ub3;->A0G:Lkotlin/jvm/functions/Function1;

    iget-object v1, v12, LX/Ub3;->A00:Landroid/content/Context;

    const v0, 0x7f141d49

    invoke-static {v1, v2, v0}, LX/Sfv;->A16(Landroid/content/Context;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :cond_7
    const/16 v0, 0x12

    invoke-static {v2, v0}, LX/Bab;->A14(Ljava/lang/Object;I)LX/Mqj;

    move-result-object v11

    iget-object v2, v6, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A0C:Ljava/lang/Long;

    iget-object v4, v6, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A05:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingFbGroupType;

    iget-object v0, v12, LX/Ub3;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/UaF;

    iget-object v0, v3, LX/UaF;->A03:LX/13Y;

    invoke-static {v0}, LX/19z;->A08(LX/13X;)J

    move-result-wide v0

    iput-wide v0, v3, LX/UaF;->A01:J

    if-nez v2, :cond_8

    iget-object v2, v12, LX/Ub3;->A0G:Lkotlin/jvm/functions/Function1;

    iget-object v1, v12, LX/Ub3;->A00:Landroid/content/Context;

    const v0, 0x7f141d49

    invoke-static {v1, v2, v0}, LX/Sfv;->A16(Landroid/content/Context;Lkotlin/jvm/functions/Function1;I)V

    iget-object v0, v12, LX/Ub3;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/UaF;

    sget-object v8, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v7, v12, LX/Ub3;->A0D:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;

    iget-object v5, v12, LX/Ub3;->A02:LX/2IJ;

    const-wide/16 v9, 0x2

    invoke-virtual/range {v4 .. v10}, LX/UaF;->A04(LX/2IJ;Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;Ljava/lang/Integer;J)V

    goto/16 :goto_0

    :cond_8
    sget-object v0, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingFbGroupType;->A03:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingFbGroupType;

    const/4 v14, 0x0

    if-ne v4, v0, :cond_9

    iget-object v1, v12, LX/Ub3;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x28195

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/QbG;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const/16 v3, 0x8

    new-instance v0, LX/UuJ;

    invoke-direct {v0, v3, v12, v11, v6}, LX/UuJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0, v1, v2}, LX/QbG;->A01(Lcom/facebook/msys/mca/MailboxCallback;J)V

    goto/16 :goto_0

    :cond_9
    iget-object v0, v12, LX/Ub3;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6AZ;

    const-string v0, "COMMUNITY_JOIN_REQUEST"

    invoke-virtual {v1, v0}, LX/6AZ;->A01(Ljava/lang/String;)I

    move-result v8

    iget-object v5, v12, LX/Ub3;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x1010361001e32b8L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    iget-object v0, v12, LX/Ub3;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6AZ;

    if-eqz v1, :cond_a

    invoke-virtual {v0, v8}, LX/6AZ;->A02(I)V

    iget-object v0, v12, LX/Ub3;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/D0H;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    const/4 v9, 0x1

    new-instance v7, LX/fF6;

    move-object v10, v6

    invoke-direct/range {v7 .. v12}, LX/fF6;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    new-instance v1, LX/VVZ;

    invoke-direct {v1, v8, v0, v6, v12}, LX/VVZ;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v0

    new-instance v12, Lcom/facebook/messaging/communitymessaging/invitelink/manager/repo/CommunityJoinRequestRepository$cancelCommunityJoinRequest$1;

    move-object v15, v7

    move-object/from16 v16, v1

    invoke-direct/range {v12 .. v18}, Lcom/facebook/messaging/communitymessaging/invitelink/manager/repo/CommunityJoinRequestRepository$cancelCommunityJoinRequest$1;-><init>(LX/D0H;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;J)V

    invoke-static {v12, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v0, v8}, LX/6AZ;->A03(I)V

    const v0, 0x28195

    const/4 v4, 0x1

    invoke-static {v5, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/QbG;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance v2, LX/RvC;

    move-object v7, v2

    move v9, v4

    move-object v10, v11

    move-object v11, v12

    move-object v12, v6

    invoke-direct/range {v7 .. v12}, LX/RvC;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v0, v1}, LX/QbG;->A00(Lcom/facebook/msys/mca/MailboxCallback;J)V

    goto/16 :goto_0

    :pswitch_2
    iget-object v0, v5, LX/VNl;->A00:Ljava/lang/Object;

    check-cast v0, LX/UQQ;

    iget-object v0, v0, LX/UQQ;->A01:LX/SiZ;

    iget-boolean v0, v0, LX/SiZ;->A0D:Z

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/VNl;->A01:Ljava/lang/Object;

    check-cast v0, LX/9nc;

    iget-object v5, v0, LX/9nc;->A09:LX/UVn;

    if-nez v5, :cond_b

    const-string v0, "peopleTabPYMKHandler"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v0, v0, LX/9nc;->A0S:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    iget-boolean v0, v5, LX/UVn;->A0G:Z

    if-nez v0, :cond_0

    iget-boolean v0, v5, LX/UVn;->A0F:Z

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/UVn;->A03:LX/13Y;

    invoke-static {v0}, LX/Sfu;->A0Y(LX/13X;)LX/27t;

    move-result-object v0

    invoke-static {v0}, LX/27t;->A00(LX/27t;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x810a7d000146bcL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/UVn;->A0G:Z

    iget-object v0, v5, LX/UVn;->A03:LX/13Y;

    invoke-static {v0}, LX/Sfu;->A0Y(LX/13X;)LX/27t;

    move-result-object v0

    invoke-static {v0}, LX/27t;->A00(LX/27t;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x820a7d00051a70L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v7

    iget-object v2, v5, LX/UVn;->A0D:LX/DxS;

    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:LX/2eV;

    new-instance v0, Lcom/facebook/messaging/peopletab/segments/friendrequests/usecase/PeopleTabPYMKHandler$loadMoreSuggestions$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v0, v1, v5}, Lcom/facebook/messaging/peopletab/segments/friendrequests/usecase/PeopleTabPYMKHandler$loadMoreSuggestions$$inlined$CoroutineExceptionHandler$1;-><init>(LX/2eV;LX/UVn;)V

    const/4 v6, 0x0

    const/4 v8, 0x4

    new-instance v3, LX/VIK;

    invoke-direct/range {v3 .. v8}, LX/VIK;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;II)V

    invoke-static {v0, v3, v2}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v0, v5, LX/VNl;->A01:Ljava/lang/Object;

    check-cast v0, LX/9nc;

    invoke-static {v0}, LX/9nc;->A02(LX/9nc;)LX/Sif;

    move-result-object v0

    iget-object v1, v0, LX/Sif;->A07:LX/U54;

    sget-object v0, LX/TsS;->A02:LX/TsS;

    invoke-virtual {v1, v0}, LX/U54;->A00(LX/TsS;)LX/Sib;

    move-result-object v0

    invoke-virtual {v0}, LX/Sib;->A0C()V

    goto/16 :goto_0

    :pswitch_4
    iget-object v1, v5, LX/VNl;->A00:Ljava/lang/Object;

    sget-object v0, LX/TsS;->A02:LX/TsS;

    if-ne v1, v0, :cond_0

    iget-object v0, v5, LX/VNl;->A01:Ljava/lang/Object;

    check-cast v0, LX/Sif;

    invoke-static {v0}, LX/Sif;->A00(LX/Sif;)LX/6Wu;

    goto/16 :goto_0

    :pswitch_5
    iget-object v6, v5, LX/VNl;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;

    iget-object v4, v5, LX/VNl;->A00:Ljava/lang/Object;

    sget-object v0, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;->A0D:LX/1C4;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_c

    iget-object v0, v6, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RJM;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f145df8

    invoke-virtual {v2, v1, v0}, LX/RJM;->A00(Landroid/content/Context;I)LX/Xqs;

    move-result-object v5

    invoke-virtual {v5}, LX/Xqs;->AWX()V

    :goto_4
    invoke-static {}, LX/1EJ;->A03()LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v0

    const/16 v8, 0x2c

    new-instance v3, LX/Mok;

    invoke-direct/range {v3 .. v8}, LX/Mok;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v3, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_0

    :cond_c
    move-object v5, v7

    goto :goto_4

    :pswitch_6
    iget-object v1, v5, LX/VNl;->A01:Ljava/lang/Object;

    check-cast v1, LX/KN0;

    sget v0, LX/KN0;->A0z:I

    iget-object v3, v1, LX/KN0;->A0D:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v2, 0x0

    if-eqz v3, :cond_e

    iget-object v1, v5, LX/VNl;->A00:Ljava/lang/Object;

    iget-object v0, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1q:Ljava/lang/String;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    return-object v1

    :cond_d
    iget-object v0, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0R:Landroid/net/Uri;

    return-object v0

    :cond_e
    return-object v2

    :pswitch_7
    iget-object v4, v5, LX/VNl;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/GroupMembersViewData;

    iget-object v1, v4, Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/GroupMembersViewData;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v4}, Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/GroupMembersViewData;->A03()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-static {v1, v0}, LX/LPc;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v4, Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/GroupMembersViewData;->A0D:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/threadsettings2/data/membershiprequests/impl/ExperimentalATMMembershipRequestsRepository;

    iget-object v0, v5, LX/VNl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/threadsettings2/data/membershiprequests/impl/ExperimentalATMMembershipRequestsRepository;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/3BY;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x8

    new-instance v0, LX/KDg;

    invoke-direct {v0, v4, v2, v3, v1}, LX/KDg;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    new-instance v3, LX/20L;

    invoke-direct {v3, v0}, LX/20L;-><init>(LX/j4H;)V

    sget-object v2, LX/1En;->A00:LX/1En;

    const-wide/16 v0, 0x1388

    invoke-static {v3, v2, v0, v1}, Landroidx/lifecycle/FlowLiveDataConversions;->asLiveData(LX/DsM;LX/4JG;J)Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0

    :cond_f
    iget-object v0, v4, Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/GroupMembersViewData;->A04:Landroidx/lifecycle/MutableLiveData;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
        :pswitch_6
        :pswitch_1
        :pswitch_7
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
