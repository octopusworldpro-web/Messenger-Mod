.class public final LX/VVi;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/VVi;->$t:I

    iput-object p1, p0, LX/VVi;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    iget v3, v2, LX/VVi;->$t:I

    packed-switch v3, :pswitch_data_0

    invoke-static {v0, v1}, LX/Dw0;->A0A(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    iget-object v3, v2, LX/VVi;->A00:Ljava/lang/Object;

    check-cast v3, LX/TS3;

    iget-object v2, v3, LX/TS3;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x80d0

    invoke-static {v2, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/4dj;

    sget-object v9, LX/2dE;->A0s:LX/2dE;

    iget-object v8, v3, LX/TS3;->A01:LX/8qO;

    instance-of v0, v1, LX/knj;

    if-eqz v0, :cond_13

    sget-object v6, LX/2lA;->A0e:LX/2lA;

    iget-object v7, v3, LX/TS3;->A00:LX/2lA;

    invoke-static {v4}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual/range {v5 .. v10}, LX/4dj;->A0A(LX/2lA;LX/2lA;LX/8qO;LX/2dE;Ljava/lang/Long;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {v0, v1}, LX/Dw0;->A0A(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    iget-object v3, v2, LX/VVi;->A00:Ljava/lang/Object;

    check-cast v3, LX/TS3;

    iget-object v2, v3, LX/TS3;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x80d0

    invoke-static {v2, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/4dj;

    sget-object v8, LX/2dE;->A0s:LX/2dE;

    iget-object v7, v3, LX/TS3;->A01:LX/8qO;

    instance-of v0, v1, LX/knj;

    if-eqz v0, :cond_16

    sget-object v5, LX/2lA;->A0e:LX/2lA;

    iget-object v6, v3, LX/TS3;->A00:LX/2lA;

    invoke-static {v4}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v13

    const/4 v10, 0x0

    move-object v11, v10

    move-object v12, v10

    invoke-static/range {v5 .. v13}, LX/4dj;->A05(LX/2lA;LX/2lA;LX/8qO;LX/2dE;LX/4dj;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    iget-object v0, v3, LX/TS3;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_1
    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    check-cast v0, LX/UQp;

    const/4 v13, 0x0

    invoke-static {v13, v1, v0}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, v2, LX/VVi;->A00:Ljava/lang/Object;

    check-cast v4, LX/PTU;

    const v2, 0x2c113

    invoke-static {v4, v3, v2}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/messaging/socialinbox/thread/reply/SocialCueReplyXmaSender;

    invoke-static {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0p(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v11

    if-nez v11, :cond_6

    iget-object v10, v0, LX/UQp;->A05:Ljava/lang/String;

    if-eqz v10, :cond_6

    sget-object v6, LX/UVp;->A00:LX/UVp;

    invoke-virtual {v6, v1}, LX/UVp;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, v0, LX/UQp;->A02:Ljava/lang/Integer;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/16 v2, 0xc0c

    if-eq v4, v2, :cond_1

    const/16 v2, 0xc0b

    if-ne v4, v2, :cond_7

    :cond_1
    if-eqz v10, :cond_7

    invoke-static {v10}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    const-wide/16 v4, 0x0

    cmp-long v2, v8, v4

    if-lez v2, :cond_7

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    :cond_2
    if-eqz v11, :cond_a

    iget-object v4, v7, Lcom/facebook/messaging/socialinbox/thread/reply/SocialCueReplyXmaSender;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v2, 0x4381

    invoke-static {v4, v3, v2}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/28N;

    iget-object v2, v0, LX/UQp;->A08:Ljava/lang/String;

    if-eqz v2, :cond_3

    iget-object v15, v0, LX/UQp;->A03:Ljava/lang/String;

    const/4 v4, 0x1

    if-nez v15, :cond_4

    :cond_3
    const/4 v4, 0x0

    const/4 v15, 0x0

    :cond_4
    iget-object v6, v0, LX/UQp;->A09:Ljava/lang/String;

    iget-object v12, v0, LX/UQp;->A00:Ljava/lang/Integer;

    iget-object v13, v0, LX/UQp;->A01:Ljava/lang/Integer;

    invoke-static {v4}, Lcom/facebook/messaging/socialinbox/thread/reply/SocialCueReplyXmaSender;->A00(Z)LX/6ry;

    move-result-object v8

    iget-wide v4, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    iget-object v1, v0, LX/UQp;->A02:Ljava/lang/Integer;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v20

    :goto_1
    iget-object v14, v0, LX/UQp;->A07:Ljava/lang/String;

    iget-object v0, v0, LX/UQp;->A06:Ljava/lang/String;

    invoke-static {}, LX/8Oq;->A0m()Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v9, LX/Uui;->A00:LX/Uui;

    const-string v19, "social_inbox_cue_reply"

    move-wide/from16 v21, v4

    move-object/from16 v18, v6

    move-object/from16 v17, v2

    move-object/from16 v16, v0

    invoke-virtual/range {v7 .. v22}, LX/28N;->A0L(LX/6ry;Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    goto/16 :goto_0

    :cond_5
    const/16 v20, 0x7d0

    goto :goto_1

    :cond_6
    sget-object v6, LX/UVp;->A00:LX/UVp;

    iget-object v4, v0, LX/UQp;->A07:Ljava/lang/String;

    iget-object v2, v0, LX/UQp;->A04:Ljava/lang/String;

    invoke-virtual {v6, v1, v4, v2}, LX/UVp;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    :cond_7
    iget-object v0, v0, LX/UQp;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/FD2;->A00(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v1, "permalink is not sendable"

    :goto_2
    const-string v0, "Dropping social cue reply card: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SocialCueReplyXmaSender"

    invoke-static {v0, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v6, v1}, LX/UVp;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v1, "thread cannot carry a card"

    goto :goto_2

    :cond_9
    const-string v1, "no content id for the open transport"

    goto :goto_2

    :cond_a
    iget-object v4, v0, LX/UQp;->A05:Ljava/lang/String;

    move-object v11, v4

    if-nez v4, :cond_b

    sget-object v6, LX/UV5;->A00:LX/UV5;

    iget-object v5, v0, LX/UQp;->A07:Ljava/lang/String;

    iget-object v2, v0, LX/UQp;->A04:Ljava/lang/String;

    invoke-virtual {v6, v5, v2}, LX/UV5;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :cond_b
    if-nez v11, :cond_c

    const-string v1, "SocialCueReplyXmaSender"

    const-string v0, "Open social cue reply has no content id; dropping the card"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    new-instance v6, Lcom/facebook/sdk/mca/MailboxSDK$XMASendOptions;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    if-nez v4, :cond_f

    iget-object v0, v0, LX/UQp;->A07:Ljava/lang/String;

    :goto_3
    iput-object v0, v6, Lcom/facebook/sdk/mca/MailboxSDK$XMASendOptions;->actionUrl:Ljava/lang/String;

    iget-object v2, v7, Lcom/facebook/messaging/socialinbox/thread/reply/SocialCueReplyXmaSender;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x80e8

    invoke-static {v2, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4gO;

    const v0, 0x1001f

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8p4;

    invoke-virtual {v0, v1}, LX/8p4;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v9

    const-wide v0, 0xe8d530ffbaefL

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v4}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    const/4 v5, 0x0

    if-eqz v2, :cond_e

    sget-object v0, LX/5S8;->A2a:LX/5S8;

    iget v0, v0, LX/5S8;->id:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    :goto_4
    const v0, 0xc120

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6wi;

    invoke-virtual {v0}, LX/6wi;->A01()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    if-eqz v2, :cond_d

    const-string v19, "social_cues:thread_details_share"

    :goto_5
    new-instance v4, Lcom/facebook/msys/mci/LoggingOption;

    move-object v14, v4

    move-object/from16 v16, v5

    move-object/from16 v18, v5

    move-object/from16 v20, v5

    move/from16 v21, v13

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    invoke-direct/range {v14 .. v23}, Lcom/facebook/msys/mci/LoggingOption;-><init>(Ljava/lang/Integer;Lcom/facebook/msys/mci/TraceInfo;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/msys/mci/PrivacyContext;ZLjava/lang/Number;Ljava/lang/Number;)V

    move-object v7, v5

    move-object v10, v5

    move-object v12, v5

    invoke-virtual/range {v3 .. v13}, LX/4gO;->A0U(Lcom/facebook/msys/mci/LoggingOption;Lcom/facebook/sdk/mca/MailboxSDK$MentionsParams;Lcom/facebook/sdk/mca/MailboxSDK$XMASendOptions;Lcom/facebook/sdk/mca/MailboxSDK$XMASenderCopyOptions;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/A79;

    move-result-object v1

    sget-object v0, LX/MI2;->A00:LX/MI2;

    invoke-virtual {v1, v0}, LX/A79;->A01(Lcom/facebook/msys/mca/MailboxCallback;)V

    sget-object v0, LX/Uuj;->A00:LX/Uuj;

    invoke-virtual {v1, v0}, LX/A79;->A00(Lcom/facebook/msys/mca/MailboxCallback;)V

    goto/16 :goto_0

    :cond_d
    const-string v19, "social_inbox_cue_reply"

    goto :goto_5

    :cond_e
    const/4 v15, 0x0

    goto :goto_4

    :cond_f
    const/4 v0, 0x0

    goto :goto_3

    :pswitch_2
    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v11

    const/4 v10, 0x1

    invoke-static {v0, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/VVi;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x403d

    invoke-static {v2, v10, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1D6;

    iget-object v1, v1, LX/1D6;->A01:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/concurrent/Executor;

    new-instance v3, LX/1Du;

    invoke-direct {v3, v2}, LX/1Du;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    sget-object v1, LX/1Cr;->A0K:LX/1Cr;

    invoke-virtual {v1}, LX/1Cr;->A05()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, LX/1Cr;->A04()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-static {v1}, LX/19y;->A0j(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v5

    :goto_6
    const/4 v1, 0x4

    new-instance v4, LX/3tU;

    invoke-direct {v4, v0, v1}, LX/3tU;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    const/4 v12, 0x0

    move-object v8, v7

    move v13, v12

    move v14, v10

    move v15, v10

    move/from16 v16, v12

    move/from16 v17, v12

    move/from16 v18, v12

    move/from16 v19, v12

    move/from16 v20, v12

    move/from16 v21, v12

    move/from16 v22, v10

    invoke-virtual/range {v3 .. v22}, LX/1Du;->A01(LX/4IQ;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/concurrent/Executor;IIZZZZZZZZZZZ)V

    goto/16 :goto_0

    :cond_10
    const/4 v5, 0x0

    goto :goto_6

    :pswitch_3
    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_0

    iget-object v4, v2, LX/VVi;->A00:Ljava/lang/Object;

    check-cast v4, LX/Act;

    iget-object v1, v4, LX/Act;->A02:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, v4, LX/Act;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v3

    invoke-static {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0k(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v1

    if-nez v1, :cond_11

    sget-object v0, Lcom/google/common/collect/RegularImmutableSet;->A05:Lcom/google/common/collect/RegularImmutableSet;

    invoke-static {v0}, LX/1GT;->A0B(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v3

    :goto_7
    iget-object v0, v4, LX/Act;->A09:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v5

    const/4 v0, 0x4

    new-instance v2, LX/MaP;

    invoke-direct {v2, v4, v0}, LX/MaP;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x5

    new-instance v0, LX/MaP;

    invoke-direct {v0, v4, v1}, LX/MaP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v5, v2, v0}, LX/2R7;->A02(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_11
    const/16 v1, 0x4270

    invoke-static {v2, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/msys/mca/MailboxFeature;

    iget-wide v7, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    const/16 v0, 0x9

    new-instance v2, LX/W5L;

    invoke-direct {v2, v3, v0}, LX/W5L;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v9, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0, v2}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v10

    const/4 v6, 0x4

    new-instance v5, LX/JQp;

    invoke-direct/range {v5 .. v10}, LX/JQp;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v0, v5, v1}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    goto :goto_7

    :pswitch_4
    iget-object v0, v2, LX/VVi;->A00:Ljava/lang/Object;

    check-cast v0, LX/Act;

    invoke-static {v0}, LX/Act;->A02(LX/Act;)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {v1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v5

    iget-object v1, v2, LX/VVi;->A00:Ljava/lang/Object;

    check-cast v1, LX/Uqg;

    iget-object v7, v1, LX/Uqg;->A01:LX/Tft;

    invoke-static {}, LX/MnC;->A0s()Ljava/lang/Integer;

    move-result-object v8

    iget-object v1, v7, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v1

    invoke-static {v1}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v9

    const/4 v4, 0x1

    new-instance v3, LX/KGh;

    move-object v10, v0

    invoke-direct/range {v3 .. v10}, LX/KGh;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v1, v3, v2}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v6

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v3, v2, LX/VVi;->A00:Ljava/lang/Object;

    check-cast v3, LX/UVd;

    iget-object v1, v3, LX/UVd;->A04:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/msys/mca/MailboxFeature;

    iget-object v1, v8, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v1

    invoke-static {v1}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v9

    const/16 v5, 0x12

    new-instance v4, LX/JQp;

    invoke-direct/range {v4 .. v9}, LX/JQp;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v1, v4, v2}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    iget-object v1, v3, LX/UVd;->A02:LX/13Y;

    invoke-static {v1}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v3

    const/4 v2, 0x4

    new-instance v1, LX/Grt;

    invoke-direct {v1, v0, v6, v7, v2}, LX/Grt;-><init>(Ljava/lang/Object;JI)V

    invoke-virtual {v9, v1, v3}, LX/3Ao;->A9r(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/concurrent/Executor;)LX/4N0;

    goto/16 :goto_0

    :pswitch_7
    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/VVi;->A00:Ljava/lang/Object;

    check-cast v2, LX/TxJ;

    iget-object v2, v2, LX/TxJ;->A01:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/ULf;

    monitor-enter v6

    :try_start_0
    iget-object v4, v6, LX/ULf;->A03:LX/BqS;

    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/TqX;->A04:LX/TqX;

    if-ne v3, v2, :cond_12

    sget-object v2, LX/TqX;->A03:LX/TqX;

    invoke-static {v4, v2}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-wide v2, v6, LX/ULf;->A00:J

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    iput-wide v2, v6, LX/ULf;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v4, v6, LX/ULf;->A02:LX/j4H;

    invoke-interface {v4, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/common/util/concurrent/ListenableFuture;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const/4 v1, 0x1

    new-instance v0, LX/V1g;

    invoke-direct {v0, v6, v2, v3, v1}, LX/V1g;-><init>(Ljava/lang/Object;JI)V

    invoke-static {v0, v4}, LX/1GT;->A0H(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    goto :goto_8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v1

    :try_start_3
    iget-object v0, v6, LX/ULf;->A01:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/ShB;

    invoke-virtual {v0, v1}, LX/ShB;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6, v2, v3, v7}, LX/ULf;->A00(LX/ULf;JZ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_12
    :goto_8
    monitor-exit v6

    goto/16 :goto_0

    :pswitch_8
    invoke-static {v1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v3

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, v2, LX/VVi;->A00:Ljava/lang/Object;

    check-cast v1, LX/4gO;

    invoke-virtual {v1, v3, v4}, LX/4gO;->A03(J)LX/2ex;

    move-result-object v3

    goto :goto_9

    :pswitch_9
    invoke-static {v1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v3

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, v2, LX/VVi;->A00:Ljava/lang/Object;

    check-cast v1, LX/4gO;

    invoke-virtual {v1, v3, v4}, LX/4gO;->A02(J)LX/2ex;

    move-result-object v3

    :goto_9
    const/4 v2, 0x5

    new-instance v1, LX/On1;

    invoke-direct {v1, v0, v2}, LX/On1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v3, v1}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    goto/16 :goto_0

    :cond_13
    const-string v0, "Unsupported type"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_a
    check-cast v1, Ljava/lang/String;

    check-cast v0, Ljava/lang/Boolean;

    const/4 v11, 0x0

    invoke-static {v1, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v3, 0x17d

    invoke-static {v3}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v5

    const/16 v3, 0xa3

    new-instance v4, LX/1Jn;

    invoke-direct {v4, v5, v3}, LX/1Jn;-><init>(Ljava/lang/String;I)V

    const/16 v3, 0x3b5

    invoke-static {v3}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x414

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0xa4

    new-instance v3, LX/1Jn;

    invoke-direct {v3, v1, v0}, LX/1Jn;-><init>(Ljava/util/List;I)V

    const/4 v6, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    const/16 v0, 0x1f2

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-class v4, LX/cnz;

    sget-object v9, LX/VL0;->A00:LX/VL0;

    const v10, -0x7cbfe49a

    const-wide v12, 0xa6a32749L

    const/16 v0, 0x185

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v5

    const-string v8, "fbandroid"

    new-instance v3, LX/1KF;

    move-object v7, v6

    move-wide v14, v12

    move/from16 v16, v11

    invoke-direct/range {v3 .. v16}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v1, v3}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v1

    iget-object v0, v2, LX/VVi;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl;

    iget-object v0, v0, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v0

    invoke-static {v0, v1}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    return-object v0

    :pswitch_b
    check-cast v1, Ljava/lang/String;

    check-cast v0, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/VVi;->A00:Ljava/lang/Object;

    check-cast v2, LX/TxJ;

    iget-object v5, v2, LX/TxJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v4, 0x2c112

    const/4 v2, 0x1

    invoke-static {v5, v2, v4}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Tw8;

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_15

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v5

    const/4 v8, 0x0

    if-nez v5, :cond_14

    sget-object v6, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const-string v5, "bucket_id"

    invoke-static {v6, v1, v5}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v5

    const-string v1, "story_id"

    invoke-static {v5, v0, v1}, LX/5NA;->A0K(LX/04z;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-string v9, "input"

    invoke-static {v5, v0, v9}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v6, LX/TGZ;

    sget-object v11, LX/VJl;->A00:LX/VJl;

    const v12, -0x2ddcab47

    const-wide v14, 0xc99e1954L

    const/16 v13, 0x180

    const-string v7, "CloseFriendsFeedMarkPrivacyNuxAsSeenMutation"

    const-string v10, "fbandroid"

    new-instance v5, LX/1KF;

    move-wide/from16 v16, v14

    move/from16 v18, v3

    invoke-direct/range {v5 .. v18}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v5}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v1

    invoke-virtual {v1, v3}, LX/3Fu;->A0A(Z)V

    const/4 v0, 0x2

    iput v0, v1, LX/3Fu;->A01:I

    sget-object v0, LX/682;->A00:LX/682;

    iput-object v0, v1, LX/1M5;->A01:LX/3LK;

    iget-object v0, v4, LX/Tw8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v2}, LX/Gq1;->A0T(LX/PTU;I)LX/PVK;

    move-result-object v0

    sget-object v2, LX/1F2;->A01:LX/1F2;

    invoke-static {v0, v1, v2}, LX/36P;->A01(LX/PVK;LX/4Kl;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    sget-object v0, LX/V18;->A00:LX/V18;

    invoke-static {v0, v1, v2}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v0

    return-object v0

    :cond_14
    invoke-static {v3}, LX/4NB;->A0R(Z)LX/1d1;

    move-result-object v0

    return-object v0

    :cond_15
    const-string v0, "Story bucket id must not be blank"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_c
    invoke-static {v1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v8

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v6

    new-instance v3, LX/6G7;

    invoke-direct {v3}, LX/6G7;-><init>()V

    iget-object v0, v2, LX/VVi;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/8Oq;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/msys/mca/MailboxFeature;

    const/4 v4, 0x3

    new-instance v1, LX/VUL;

    invoke-direct {v1, v4}, LX/VUL;-><init>(I)V

    const/4 v0, 0x1

    const/4 v2, 0x0

    invoke-virtual {v3, v1, v0, v2}, LX/6G7;->A00(Lkotlin/jvm/functions/Function1;ZZ)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    new-instance v1, LX/Spz;

    invoke-direct {v1, v0, v4}, LX/Spz;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v10, v2}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v0

    invoke-static {v0, v1}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v11

    const/4 v5, 0x2

    new-instance v4, LX/Uul;

    invoke-direct/range {v4 .. v11}, LX/Uul;-><init>(IJJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v0, v4, v2}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    iget-object v0, v3, LX/6G7;->A00:Lcom/google/common/util/concurrent/SettableFuture;

    return-object v0

    :cond_16
    const-string v0, "Unsupported type"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_c
        :pswitch_7
        :pswitch_b
        :pswitch_6
        :pswitch_5
        :pswitch_a
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
