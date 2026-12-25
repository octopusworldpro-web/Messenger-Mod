.class public final LX/VQ3;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/communitymessaging/invitelink/CommunityMessagingInviteLinkJoinBottomSheetFragment;LX/Ub3;I)V
    .locals 1

    iput p3, p0, LX/VQ3;->$t:I

    rsub-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    iput-object p1, p0, LX/VQ3;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/VQ3;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/VQ3;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/VQ3;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/VQ3;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/VQ3;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/VQ3;->A00:Ljava/lang/Object;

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


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 28

    move-object/from16 v5, p0

    iget v0, v5, LX/VQ3;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, v5, LX/VQ3;->A00:Ljava/lang/Object;

    check-cast v2, LX/PTU;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0xd3

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/1JD;->A04(LX/PTU;Ljava/lang/String;Z)V

    iget-object v0, v5, LX/VQ3;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v3, v5, LX/VQ3;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;

    iget-object v2, v5, LX/VQ3;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v1, v3, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x14028

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SUM;

    iget-object v0, v3, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v1, v0, v2}, LX/SUM;->Awu(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/M06;

    invoke-direct {v0, v2, v3, v1}, LX/M06;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v6, v5, LX/VQ3;->A00:Ljava/lang/Object;

    check-cast v6, LX/Ub3;

    iget-object v5, v5, LX/VQ3;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/communitymessaging/invitelink/CommunityMessagingInviteLinkJoinBottomSheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v3, v5, Lcom/facebook/messaging/communitymessaging/invitelink/CommunityMessagingInviteLinkJoinBottomSheetFragment;->A05:Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;

    if-nez v3, :cond_0

    const-string v0, "inviteLinkData"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v4, v3, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A0C:Ljava/lang/Long;

    if-eqz v4, :cond_1

    sget-object v1, LX/Qkk;->A03:LX/Qkk;

    const/4 v2, 0x1

    sget-object v0, LX/Qkk;->A04:LX/Qkk;

    filled-new-array {v1, v0}, [LX/Qkk;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v3, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A03:LX/Qkk;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v6, LX/Ub3;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4516

    invoke-static {v1, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2fj;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1, v2}, LX/2fj;->A09(Lcom/facebook/msys/mca/MailboxCallback;J)V

    :cond_1
    invoke-virtual {v5}, LX/0B9;->A1Z()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v2, v5, LX/VQ3;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/communitymessaging/invitelink/CommunityMessagingInviteLinkJoinBottomSheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, v2, Lcom/facebook/messaging/communitymessaging/invitelink/CommunityMessagingInviteLinkJoinBottomSheetFragment;->A05:Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;

    const-string v6, "inviteLinkData"

    if-nez v0, :cond_2

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v3, v0, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A0E:Ljava/lang/Long;

    if-eqz v3, :cond_3

    iget-object v1, v0, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A06:LX/2UO;

    sget-object v0, LX/2UO;->A04:LX/2UO;

    if-ne v1, v0, :cond_3

    iget-object v0, v2, Lcom/facebook/messaging/communitymessaging/invitelink/CommunityMessagingInviteLinkJoinBottomSheetFragment;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-nez v0, :cond_3

    const-string v4, "Required value was null."

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0C(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v3

    iget-object v1, v2, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x14028

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SUM;

    iget-object v0, v2, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_d

    invoke-interface {v1, v0, v3}, LX/SUM;->Awu(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroidx/lifecycle/LiveData;

    move-result-object v4

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    const/4 v1, 0x0

    new-instance v0, LX/DV4;

    invoke-direct {v0, v4, v2, v1}, LX/DV4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_3
    iget-object v4, v5, LX/VQ3;->A00:Ljava/lang/Object;

    check-cast v4, LX/Ub3;

    iget-object v3, v2, Lcom/facebook/messaging/communitymessaging/invitelink/CommunityMessagingInviteLinkJoinBottomSheetFragment;->A05:Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;

    if-nez v3, :cond_4

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    const/16 v0, 0x13

    invoke-static {v2, v0}, LX/Bab;->A14(Ljava/lang/Object;I)LX/Mqj;

    move-result-object v1

    const/16 v0, 0x14

    invoke-static {v2, v0}, LX/Bab;->A14(Ljava/lang/Object;I)LX/Mqj;

    move-result-object v0

    invoke-virtual {v4, v3, v1, v0}, LX/Ub3;->A09(Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const/4 v8, 0x0

    new-instance v0, LX/KDG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v5, v2, Lcom/facebook/messaging/communitymessaging/invitelink/CommunityMessagingInviteLinkJoinBottomSheetFragment;->A05:Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;

    const/16 v20, 0x0

    if-nez v5, :cond_5

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v1, v5, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A0B:Ljava/lang/Long;

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v4

    :goto_0
    iget-object v3, v2, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v5, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A0C:Ljava/lang/Long;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    iget-object v1, v2, Lcom/facebook/messaging/communitymessaging/invitelink/CommunityMessagingInviteLinkJoinBottomSheetFragment;->A05:Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;

    if-nez v1, :cond_7

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    move-object v4, v8

    goto :goto_0

    :cond_7
    iget-object v11, v1, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A0G:Ljava/lang/String;

    iget-object v1, v1, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A0A:Ljava/lang/Long;

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v12

    :goto_1
    if-eqz v4, :cond_8

    const-string v1, "event_id"

    invoke-static {v1, v4}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v19

    :goto_2
    const/16 v1, 0xc3

    invoke-static {v1}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v14

    const/16 v1, 0x3aa

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v15

    const/16 v1, 0x61f

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v16

    new-instance v7, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v9, v8

    move-object v13, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    invoke-direct/range {v7 .. v19}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v0, v3, v7}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    iget-object v5, v2, Lcom/facebook/messaging/communitymessaging/invitelink/CommunityMessagingInviteLinkJoinBottomSheetFragment;->A05:Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;

    if-nez v5, :cond_a

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    move-object/from16 v19, v8

    goto :goto_2

    :cond_9
    move-object v12, v8

    goto :goto_1

    :cond_a
    iget-boolean v1, v5, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A0R:Z

    if-eqz v1, :cond_f

    iget-object v3, v5, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A03:LX/Qkk;

    sget-object v1, LX/Qkk;->A02:LX/Qkk;

    if-ne v3, v1, :cond_f

    iget-object v4, v2, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v5, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A0C:Ljava/lang/Long;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v18

    iget-object v1, v2, Lcom/facebook/messaging/communitymessaging/invitelink/CommunityMessagingInviteLinkJoinBottomSheetFragment;->A05:Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;

    if-nez v1, :cond_b

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v3, v1, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A0G:Ljava/lang/String;

    iget-object v1, v1, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A0A:Ljava/lang/Long;

    if-eqz v1, :cond_c

    invoke-static {v1}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v20

    :cond_c
    const/16 v1, 0xf4

    invoke-static {v1}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "1"

    invoke-static {v2, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v27

    const/16 v1, 0x29d

    invoke-static {v1}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v22

    const/16 v1, 0x119

    invoke-static {v1}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v23

    const/16 v1, 0x29b

    invoke-static {v1}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v24

    new-instance v1, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v15, v1

    move-object/from16 v16, v8

    move-object/from16 v19, v3

    move-object/from16 v21, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    invoke-direct/range {v15 .. v27}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v0, v4, v1}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    goto :goto_3

    :cond_d
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    iget-object v6, v5, LX/VQ3;->A01:Ljava/lang/Object;

    check-cast v6, LX/XuB;

    iget-object v4, v5, LX/VQ3;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6}, LX/XuB;->A05(LX/XuB;)LX/1vd;

    const/4 v7, 0x0

    invoke-static {v4, v7}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x1010563000a4ae8L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v6}, LX/XuB;->A05(LX/XuB;)LX/1vd;

    move-result-object v3

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    sget-object v1, LX/PHk;->A00:LX/PHk;

    invoke-static {}, LX/MnC;->A17()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v3, v4, v2, v0, v1}, LX/1vd;->A0i(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/util/TimeZone;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_e
    invoke-static {v6}, LX/XuB;->A07(LX/XuB;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v3

    invoke-static {v4}, LX/5NB;->A0d(LX/PTU;)LX/1JF;

    move-result-object v4

    const/4 v2, 0x0

    const/16 v0, 0x31e

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0x31d

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v6

    new-instance v1, LX/Xdx;

    invoke-direct/range {v1 .. v7}, LX/Xdx;-><init>(LX/khA;Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1JF;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v1}, LX/Xdx;->A05()V

    :cond_f
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
