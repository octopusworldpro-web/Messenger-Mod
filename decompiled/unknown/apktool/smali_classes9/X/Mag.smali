.class public final LX/Mag;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/Mag;->$t:I

    iput-object p1, p0, LX/Mag;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/Mag;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/Mag;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Mag;->A01:Ljava/lang/Object;

    check-cast v0, LX/AHe;

    iget-object v0, v0, LX/AHe;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Ldz;

    iget-object v0, p0, LX/Mag;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0, p1}, LX/Ldz;->A00(Landroid/content/Context;Ljava/util/List;)LX/U6G;

    move-result-object v0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast p1, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Mag;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const/16 v1, 0x9

    iget-object v0, p0, LX/Mag;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v0, p1, v1}, LX/6ou;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;I)Z

    move-result v0

    goto :goto_0

    :pswitch_1
    check-cast p1, LX/D3X;

    if-eqz p1, :cond_15

    iget-object v0, p1, LX/D3X;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_15

    iget-object v1, p0, LX/Mag;->A01:Ljava/lang/Object;

    check-cast v1, LX/Llt;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v0, p1, LX/D3X;->A01:Ljava/lang/Boolean;

    invoke-static {v0}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v5

    iget-object v2, p1, LX/D3X;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/Mag;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static/range {v0 .. v5}, LX/Llt;->A00(Landroid/view/View;LX/Llt;Ljava/lang/String;JZ)V

    goto/16 :goto_9

    :pswitch_2
    iget-object v0, p0, LX/Mag;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bae;->A14(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/DKL;

    iget-object v0, p0, LX/Mag;->A01:Ljava/lang/Object;

    check-cast v0, LX/Kgb;

    iget-object v1, v0, LX/Kgb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/5Uv;->A05:LX/5Uv;

    invoke-virtual {v2, v0, v1}, LX/DKL;->A00(LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;)V

    goto/16 :goto_9

    :pswitch_3
    iget-object v1, p0, LX/Mag;->A01:Ljava/lang/Object;

    check-cast v1, LX/Kgb;

    iget-object v0, v1, LX/Kgb;->A01:LX/O7B;

    sget-object v2, LX/5Uv;->A05:LX/5Uv;

    invoke-virtual {v0, v2}, LX/O7B;->A02(LX/5Uv;)V

    iget-object v0, p0, LX/Mag;->A00:Ljava/lang/Object;

    check-cast v0, LX/13X;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v1, LX/Kgb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Baf;->A08(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v1

    invoke-static {v1}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_15

    const-string v0, "ai_home_create_button_clicked"

    invoke-static {v1, v2, v0}, LX/Bad;->A1C(LX/2Sn;LX/5Uv;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0bp;->Eg3()V

    goto/16 :goto_9

    :pswitch_4
    check-cast p1, LX/LYl;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/LYl;->A01:Ljava/lang/Number;

    :cond_0
    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :goto_1
    if-eqz p1, :cond_3

    iget-object v0, p1, LX/LYl;->A00:Ljava/lang/Boolean;

    invoke-static {v0}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v3

    :goto_2
    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_2

    if-eqz v3, :cond_1

    invoke-static {v4, v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0K(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v3

    const/16 v0, 0x14

    :goto_3
    iget-object v2, p0, LX/Mag;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/2UJ;

    invoke-direct {v1}, LX/2UJ;-><init>()V

    invoke-virtual {v1, v3}, LX/2UJ;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/2UJ;

    iput v0, v1, LX/2UJ;->A01:I

    sget-object v0, LX/1Cr;->A0O:LX/1Cr;

    iput-object v0, v1, LX/2UJ;->A11:LX/1Cr;

    new-instance v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/model/threads/ThreadSummary;-><init>(LX/2UJ;)V

    :goto_4
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :cond_1
    invoke-static {v4, v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A06(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v3

    const/16 v0, 0x50

    goto :goto_3

    :cond_2
    iget-object v2, p0, LX/Mag;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const-string v0, "Failed to create Meta AI side chat thread: invalid thread key"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_4

    :cond_3
    const/4 v3, 0x0

    goto :goto_2

    :cond_4
    const-wide/16 v4, -0x1

    goto :goto_1

    :pswitch_5
    iget-object v1, p0, LX/Mag;->A01:Ljava/lang/Object;

    check-cast v1, LX/CHR;

    iget-object v0, v1, LX/CHR;->A02:LX/DAj;

    iget-object v4, v1, LX/CHR;->A03:LX/M7n;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v0, LX/DAj;->A00:LX/C0M;

    iget-object v3, v1, LX/C0M;->A00:LX/8Fv;

    if-nez v3, :cond_5

    invoke-static {}, LX/Bab;->A1G()V

    goto/16 :goto_8

    :cond_5
    new-instance v2, LX/3jM;

    invoke-direct {v2}, LX/3jM;-><init>()V

    iget-object v0, v4, LX/M7n;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/3jM;->A06:Ljava/lang/String;

    iget-object v0, v1, LX/C0M;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v0, :cond_6

    invoke-static {}, LX/KD9;->A14()V

    goto/16 :goto_8

    :cond_6
    iput-object v0, v2, LX/3jM;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v0, LX/1Cr;->A0D:LX/1Cr;

    invoke-virtual {v2, v0}, LX/3jM;->A00(LX/1Cr;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/3jM;->A08:Z

    iget-object v0, v1, LX/C0M;->A03:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    iput-object v0, v2, LX/3jM;->A03:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    iget-wide v0, v4, LX/M7n;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/3jM;->A04:Ljava/lang/Long;

    new-instance v0, LX/3ju;

    invoke-direct {v0, v2}, LX/3ju;-><init>(LX/3jM;)V

    invoke-static {v3, v0}, LX/1uW;->A08(LX/8Fv;LX/3ju;)V

    goto/16 :goto_9

    :pswitch_6
    check-cast p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/Mag;->A01:Ljava/lang/Object;

    check-cast v0, LX/LGD;

    iget-object v0, v0, LX/LGD;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SUM;

    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Mag;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v1, v0, p1}, LX/SUM;->Awu(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast p1, LX/Mlx;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/Mag;->A01:Ljava/lang/Object;

    check-cast v4, LX/Ub7;

    invoke-static {v4}, LX/Ub7;->A02(LX/Ub7;)LX/4c6;

    move-result-object v1

    const-string v0, "fetch_event_details_data_with_link_hash_succeed"

    invoke-virtual {v1, v0}, LX/4c6;->A03(Ljava/lang/String;)V

    iget-object v3, p0, LX/Mag;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {p1}, LX/Mlx;->BTq()Ljava/lang/String;

    move-result-object v7

    const-string v1, "Required value was null."

    if-eqz v7, :cond_8

    invoke-interface {p1}, LX/Mlx;->BrE()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-interface {p1}, LX/Mlx;->DfW()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Bag;->A0i(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    const-string v8, "0"

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static/range {v3 .. v8}, LX/Ub7;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/Ub7;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_7
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_8
    iget-object v0, p0, LX/Mag;->A01:Ljava/lang/Object;

    check-cast v0, LX/Kib;

    iget-object v6, v0, LX/Kib;->A01:LX/LUw;

    if-eqz v6, :cond_15

    iget-object v5, p0, LX/Mag;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/3lZ;

    invoke-direct {v2}, LX/3lZ;-><init>()V

    sget-object v0, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;->A0B:Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;

    invoke-virtual {v2, v0}, LX/3lZ;->A01(Landroid/os/Parcelable;)V

    sget-object v1, Lcom/facebook/messaging/communitymessaging/memberlist/extradata/RequestToJoinVersion;->A03:Lcom/facebook/messaging/communitymessaging/memberlist/extradata/RequestToJoinVersion;

    new-instance v0, Lcom/facebook/messaging/communitymessaging/memberlist/extradata/RequestToJoinChatInfo;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/communitymessaging/memberlist/extradata/RequestToJoinChatInfo;-><init>(Lcom/facebook/messaging/communitymessaging/memberlist/extradata/RequestToJoinVersion;)V

    invoke-static {v0, v2}, LX/KD9;->A0X(Landroid/os/Parcelable;LX/3lZ;)Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    move-result-object v4

    sget-object v3, LX/KN1;->A0e:LX/LmN;

    iget-object v0, v6, LX/LUw;->A00:LX/KN1;

    iget-object v2, v0, LX/KN1;->A03:LX/8Fv;

    if-nez v2, :cond_9

    invoke-static {}, LX/Bab;->A1G()V

    goto/16 :goto_8

    :cond_9
    invoke-static {v5}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    sget-object v0, LX/1Cr;->A0F:LX/1Cr;

    invoke-virtual {v3, v2, v1, v0, v4}, LX/LmN;->A01(LX/8Fv;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/1Cr;Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;)V

    goto/16 :goto_9

    :pswitch_9
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/Mag;->A00:Ljava/lang/Object;

    check-cast v0, LX/ds2;

    iget-object v0, v0, LX/ds2;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_15

    iget-object v3, p0, LX/Mag;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/communitymessaging/pinnedmessages/ui/FeaturedPinnedMessagesBottomSheet;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, v3, Lcom/facebook/messaging/communitymessaging/pinnedmessages/ui/FeaturedPinnedMessagesBottomSheet;->A01:LX/LV1;

    if-nez v0, :cond_c

    const-string v0, "featuredMessagesCallback"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_8

    :pswitch_a
    iget-object v1, p0, LX/Mag;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/leavechat/LeaveChatImplementation;

    iget-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/leavechat/LeaveChatImplementation;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1wN;

    iget-object v2, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/leavechat/LeaveChatImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/Mag;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {v3, v2, v0}, LX/1wN;->A0H(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/leavechat/LeaveChatImplementation;->A06:LX/Lad;

    iget-object v8, v0, LX/Lad;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v8, :cond_15

    iget-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/leavechat/LeaveChatImplementation;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/LtE;

    iget-object v2, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/leavechat/LeaveChatImplementation;->A00:Landroid/content/Context;

    iget-object v4, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/leavechat/LeaveChatImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/leavechat/LeaveChatImplementation;->A01:LX/0Wk;

    const/4 v0, 0x0

    new-instance v5, LX/M7J;

    invoke-direct {v5, v1, v0}, LX/M7J;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/LV0;

    invoke-direct {v7, v1}, LX/LV0;-><init>(Lcom/facebook/messaging/communitymessaging/plugins/memberactions/leavechat/LeaveChatImplementation;)V

    const-string v9, "thread_settings"

    invoke-static/range {v2 .. v9}, LX/LtE;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/MeY;LX/LtE;LX/LV0;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_a
    const/4 v7, 0x0

    new-instance v2, LX/M1D;

    invoke-direct {v2}, LX/M1D;-><init>()V

    iget-object v4, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/leavechat/LeaveChatImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/leavechat/LeaveChatImplementation;->A01:LX/0Wk;

    iget-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/leavechat/LeaveChatImplementation;->A06:LX/Lad;

    iget-object v6, v0, LX/Lad;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v6, :cond_b

    const/4 v0, 0x0

    new-instance v5, LX/M9Y;

    invoke-direct {v5, v1, v0}, LX/M9Y;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v2 .. v7}, LX/M1D;->A05(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/MfJ;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Mez;)V

    goto/16 :goto_9

    :cond_b
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_b
    iget-object v0, p0, LX/Mag;->A01:Ljava/lang/Object;

    check-cast v0, LX/Khk;

    iget-object v3, v0, LX/Khk;->A02:Lcom/facebook/messaging/contactacquisition/GmailAcquisitionBottomSheetDialogFragment;

    iget-object v0, v3, Lcom/facebook/messaging/contactacquisition/GmailAcquisitionBottomSheetDialogFragment;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v3, Lcom/facebook/messaging/contactacquisition/GmailAcquisitionBottomSheetDialogFragment;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_d

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v0, v0, LX/LV1;->A00:Lcom/facebook/messaging/communitymessaging/plugins/pinnedmessages/pinnedmessagebannershowallclickhandler/PinnedMessageBannerShowAllClickHandlerImplementation;

    iget-object v2, v0, Lcom/facebook/messaging/communitymessaging/plugins/pinnedmessages/pinnedmessagebannershowallclickhandler/PinnedMessageBannerShowAllClickHandlerImplementation;->A02:LX/8GL;

    if-eqz v2, :cond_d

    new-instance v1, LX/DIi;

    invoke-direct {v1}, LX/DIi;-><init>()V

    iput-object v4, v1, LX/DIi;->A04:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/DIi;->A07:Z

    new-instance v0, Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;-><init>(LX/DIi;)V

    invoke-interface {v2, v0}, LX/8GL;->EnX(Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;)V

    :cond_d
    invoke-virtual {v3}, LX/0B9;->A1Y()V

    goto/16 :goto_9

    :pswitch_c
    check-cast p1, LX/D3X;

    if-eqz p1, :cond_15

    iget-object v0, p0, LX/Mag;->A01:Ljava/lang/Object;

    check-cast v0, LX/MKQ;

    iget-object v0, v0, LX/MKQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, p0, LX/Mag;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    invoke-static {v0, v7}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/16 v0, 0x4687

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v3

    const v0, 0x14012

    invoke-static {v7, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v4

    iget-object v0, p1, LX/D3X;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v3}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, p1, LX/D3X;->A01:Ljava/lang/Boolean;

    invoke-static {v0, v5}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v3

    invoke-virtual {v4}, LX/2zF;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/5vN;

    if-eqz v3, :cond_f

    invoke-static {v1, v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0C(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v6

    :goto_5
    iget-object v1, p1, LX/D3X;->A04:Ljava/lang/String;

    sget-object v5, LX/4wT;->A24:LX/4wT;

    const-wide/16 v3, -0x1

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-class v2, Lcom/facebook/orca/threadview/ThreadViewActivity;

    invoke-static {v7, v2}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v8

    const-string v0, "thread_key"

    invoke-virtual {v8, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    if-eqz v1, :cond_e

    new-instance v0, LX/DIi;

    invoke-direct {v0}, LX/DIi;-><init>()V

    iput-object v1, v0, LX/DIi;->A04:Ljava/lang/String;

    iput-wide v3, v0, LX/DIi;->A01:J

    new-instance v1, Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;

    invoke-direct {v1, v0}, Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;-><init>(LX/DIi;)V

    const/16 v0, 0x16

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_e
    const-string v0, "extra_thread_view_source"

    invoke-virtual {v8, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    goto :goto_7

    :cond_f
    invoke-virtual {v0, v1, v2}, LX/5vN;->A03(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v6

    goto :goto_5

    :cond_10
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_d
    check-cast p1, LX/D3X;

    if-eqz p1, :cond_15

    iget-object v0, p1, LX/D3X;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v7, p0, LX/Mag;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v0, p1, LX/D3X;->A01:Ljava/lang/Boolean;

    invoke-static {v0}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, p0, LX/Mag;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Bae;->A14(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5vN;

    if-eqz v3, :cond_11

    invoke-static {v1, v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0C(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    :goto_6
    iget-object v1, p1, LX/D3X;->A04:Ljava/lang/String;

    sget-object v0, LX/4wT;->A24:LX/4wT;

    invoke-static {v7, v2, v0, v1}, Lcom/facebook/orca/threadview/ThreadViewActivity;->A1K(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4wT;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v8

    :goto_7
    invoke-static {v7, v8}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    goto/16 :goto_9

    :cond_11
    invoke-virtual {v0, v1, v2}, LX/5vN;->A03(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    goto :goto_6

    :pswitch_e
    check-cast p1, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v4, p0, LX/Mag;->A01:Ljava/lang/Object;

    check-cast v4, LX/Oa4;

    iget-object v3, p0, LX/Mag;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/google/common/collect/ImmutableList;

    const/4 v2, 0x0

    if-eqz p1, :cond_12

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1m()Z

    move-result v0

    if-nez v0, :cond_12

    move-object v2, p1

    :cond_12
    const/4 v1, 0x0

    invoke-static {v2}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4, v2, v3, v1, v0}, LX/Oa4;->A06(LX/Oa4;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/google/common/collect/ImmutableList;ZZ)V

    goto/16 :goto_9

    :pswitch_f
    check-cast p1, LX/kzt;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Mag;->A01:Ljava/lang/Object;

    check-cast v0, LX/5Om;

    iget-object v0, v0, LX/5Om;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/6WE;

    iget-object v0, p0, LX/Mag;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-interface {p1}, LX/kzt;->Dfr()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/6WF;->A03:LX/6WF;

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v2, v0, v3}, LX/6WE;->A00(LX/6WF;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_9

    :pswitch_10
    check-cast p1, Lcom/facebook/msys/mca/MailboxNullable;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v7, p0, LX/Mag;->A01:Ljava/lang/Object;

    check-cast v7, LX/9Yd;

    iget-object v2, p0, LX/Mag;->A00:Ljava/lang/Object;

    const/16 v0, 0x10

    new-instance v1, LX/ShP;

    invoke-direct {v1, v2, v0}, LX/ShP;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/6G7;

    invoke-direct {v6}, LX/6G7;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {v6, v1, v0, v5}, LX/6G7;->A00(Lkotlin/jvm/functions/Function1;ZZ)Lkotlin/jvm/functions/Function1;

    move-result-object v5

    iget-object v0, v7, LX/9Yd;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/9Xo;

    const/16 v1, 0x43

    new-instance v0, LX/KEb;

    invoke-direct {v0, v5, v1}, LX/KEb;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v2, v0, v3, v4}, LX/9Xo;->A01(Lcom/facebook/msys/mca/MailboxCallback;J)V

    iget-object v0, v6, LX/6G7;->A00:Lcom/google/common/util/concurrent/SettableFuture;

    return-object v0

    :cond_13
    const/16 v0, 0x2a8

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_11
    iget-object v0, p0, LX/Mag;->A01:Ljava/lang/Object;

    check-cast v0, LX/TTv;

    iget-object v0, v0, LX/TTv;->A04:LX/UHP;

    if-eqz v0, :cond_15

    iget-object v2, p0, LX/Mag;->A00:Ljava/lang/Object;

    check-cast v2, LX/Urd;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v0, LX/UHP;->A00:LX/9nc;

    iget-object v0, v1, LX/9nc;->A0P:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v3, v1, LX/9nc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_14

    invoke-static {}, LX/19w;->A1L()V

    :goto_8
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_14
    iget-object v0, v2, LX/Urd;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sget-object v0, LX/jqM;->A05:LX/jqM;

    invoke-static {v0, v3, v1, v2}, LX/9qG;->A01(LX/jqM;Lcom/facebook/auth/usersession/FbUserSession;J)V

    goto :goto_9

    :pswitch_12
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Mag;->A00:Ljava/lang/Object;

    check-cast v0, LX/RWm;

    iget-object v2, v0, LX/RWm;->A04:LX/Puq;

    iget-object v0, p0, LX/Mag;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/Puq;->A08(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Puq;)LX/Sfj;

    move-result-object v1

    sget-object v0, LX/2uG;->A08:LX/2uH;

    invoke-static {v2, v0, v1, p1}, LX/Puq;->A06(LX/Puq;LX/2uH;LX/Sfj;Ljava/util/List;)LX/8o8;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v4

    iget-object v0, p0, LX/Mag;->A01:Ljava/lang/Object;

    check-cast v0, LX/RTr;

    iget-object v0, v0, LX/RTr;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/msys/mca/MailboxFeature;

    iget-object v1, p0, LX/Mag;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x5d

    new-instance v2, LX/KEb;

    invoke-direct {v2, v1, v0}, LX/KEb;-><init>(Lkotlin/jvm/functions/Function1;I)V

    iget-object v0, v6, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0, v2}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v7

    const/16 v3, 0x32

    new-instance v2, LX/KHQ;

    invoke-direct/range {v2 .. v7}, LX/KHQ;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v0, v2, v1}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    goto :goto_9

    :pswitch_14
    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v3

    iget-object v6, p0, LX/Mag;->A01:Ljava/lang/Object;

    check-cast v6, LX/aBx;

    iget-object v0, v6, LX/aBx;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Qb9;

    iget-object v0, p0, LX/Mag;->A00:Ljava/lang/Object;

    check-cast v0, LX/aTn;

    iget-object v2, v0, LX/aTn;->A00:Ljava/lang/String;

    const/4 v1, 0x4

    new-instance v0, LX/MI9;

    invoke-direct {v0, v6, v3, v4, v1}, LX/MI9;-><init>(Ljava/lang/Object;JI)V

    invoke-virtual {v5, v0, v2, v3, v4}, LX/Qb9;->A01(Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/String;J)V

    :cond_15
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_0
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
    .end packed-switch
.end method
