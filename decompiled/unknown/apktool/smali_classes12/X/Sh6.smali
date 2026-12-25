.class public final LX/Sh6;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 805306368
    iput p2, p0, LX/Sh6;->$t:I

    .line 805306369
    .line 805306370
    iput-object p4, p0, LX/Sh6;->A01:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput p1, p0, LX/Sh6;->A00:I

    .line 805306373
    .line 805306374
    iput-object p3, p0, LX/Sh6;->A02:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    const/4 v0, 0x1

    .line 805306377
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 805306378
    .line 805306379
    .line 805306380
    return-void
.end method

.method public constructor <init>(LX/9AC;LX/20w;II)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p4, p0, LX/Sh6;->$t:I

    .line 268435457
    .line 268435458
    rsub-int/lit8 p4, p4, 0x1

    .line 268435459
    .line 268435460
    if-eqz p4, :cond_0

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/Sh6;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/Sh6;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput p3, p0, LX/Sh6;->A00:I

    .line 268435467
    .line 268435468
    :goto_0
    const/4 v0, 0x1

    .line 268435469
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void

    .line 268435473
    :cond_0
    iput p3, p0, LX/Sh6;->A00:I

    .line 268435474
    .line 268435475
    iput-object p2, p0, LX/Sh6;->A01:Ljava/lang/Object;

    .line 268435476
    .line 268435477
    iput-object p1, p0, LX/Sh6;->A02:Ljava/lang/Object;

    .line 268435478
    .line 268435479
    goto :goto_0
.end method

.method public constructor <init>(LX/Lbj;I)V
    .locals 1

    const/16 v0, 0xf

    iput v0, p0, LX/Sh6;->$t:I

    const/4 v0, 0x0

    iput-object p1, p0, LX/Sh6;->A02:Ljava/lang/Object;

    iput p2, p0, LX/Sh6;->A00:I

    iput-object v0, p0, LX/Sh6;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/6AZ;II)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/Sh6;->$t:I

    .line 536870913
    .line 536870914
    rsub-int/lit8 p4, p4, 0xe

    .line 536870915
    .line 536870916
    if-eqz p4, :cond_0

    .line 536870917
    .line 536870918
    iput-object p2, p0, LX/Sh6;->A01:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput p3, p0, LX/Sh6;->A00:I

    .line 536870921
    .line 536870922
    iput-object p1, p0, LX/Sh6;->A02:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    :goto_0
    const/4 v0, 0x1

    .line 536870925
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 536870926
    .line 536870927
    .line 536870928
    return-void

    .line 536870929
    :cond_0
    iput-object p2, p0, LX/Sh6;->A02:Ljava/lang/Object;

    .line 536870930
    .line 536870931
    iput p3, p0, LX/Sh6;->A00:I

    .line 536870932
    .line 536870933
    iput-object p1, p0, LX/Sh6;->A01:Ljava/lang/Object;

    .line 536870934
    .line 536870935
    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v6, p1

    iget v0, p0, LX/Sh6;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Sh6;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/Sh6;->A00:I

    invoke-static {v1, v0}, LX/MnC;->A1W(Lkotlin/jvm/functions/Function1;I)V

    :goto_0
    iget-object v0, p0, LX/Sh6;->A01:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Sh6;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    iget-object v1, p0, LX/Sh6;->A01:Ljava/lang/Object;

    iget v0, p0, LX/Sh6;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0, v6}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :pswitch_2
    check-cast v6, LX/hqt;

    const/4 v2, 0x0

    invoke-static {v6, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Sh6;->A01:Ljava/lang/Object;

    check-cast v0, LX/hpY;

    if-eqz v0, :cond_1

    invoke-static {v6, v0, v2, v2}, LX/hqt;->A01(LX/hqt;LX/hpY;II)V

    :cond_1
    iget-object v1, p0, LX/Sh6;->A02:Ljava/lang/Object;

    check-cast v1, LX/hpY;

    iget v0, p0, LX/Sh6;->A00:I

    invoke-static {v6, v1, v2, v0}, LX/hqt;->A01(LX/hqt;LX/hpY;II)V

    goto :goto_1

    :pswitch_3
    iget v1, p0, LX/Sh6;->A00:I

    iget-object v0, p0, LX/Sh6;->A02:Ljava/lang/Object;

    check-cast v0, LX/Vka;

    invoke-interface {v0}, LX/Vka;->DO4()I

    move-result v0

    if-ne v1, v0, :cond_0

    goto :goto_0

    :pswitch_4
    check-cast v6, Ljava/lang/Throwable;

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/Sh6;->A01:Ljava/lang/Object;

    check-cast v1, LX/6AZ;

    iget v0, p0, LX/Sh6;->A00:I

    invoke-virtual {v1, v0, v6}, LX/6AZ;->A07(ILjava/lang/Throwable;)V

    iget-object v5, p0, LX/Sh6;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;

    invoke-static {v5}, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;->A02(Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;)LX/BnC;

    move-result-object v2

    iget-object v0, v5, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    const/16 v0, 0x3d

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/BnC;->A0D(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;->A0C:LX/6zd;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/6zd;->A00:LX/6yn;

    iput-boolean v4, v0, LX/6yn;->A00:Z

    :cond_2
    invoke-static {v5}, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;->A08(Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;)V

    instance-of v3, v6, LX/MW5;

    if-eqz v3, :cond_3

    iget-object v1, v5, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4513

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2fe;

    move-object v0, v6

    check-cast v0, LX/MW5;

    iget-object v1, v0, LX/MW5;->title:Ljava/lang/String;

    iget-object v0, v0, LX/MW5;->message:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/2fe;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {v5}, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;->A02(Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;)LX/BnC;

    move-result-object v0

    invoke-virtual {v0}, LX/BnC;->A03()V

    invoke-static {v5}, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;->A02(Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;)LX/BnC;

    move-result-object v1

    if-eqz v3, :cond_4

    move-object v0, v6

    check-cast v0, LX/MW5;

    iget-object v0, v0, LX/MW5;->title:Ljava/lang/String;

    if-nez v0, :cond_5

    :cond_4
    invoke-static {v6}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_5
    invoke-virtual {v1, v4, v0}, LX/BnC;->A0J(ZLjava/lang/String;)V

    goto/16 :goto_1

    :pswitch_5
    check-cast v6, Ljava/lang/Throwable;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Sh6;->A01:Ljava/lang/Object;

    check-cast v1, LX/6AZ;

    iget v0, p0, LX/Sh6;->A00:I

    invoke-virtual {v1, v0, v6}, LX/6AZ;->A07(ILjava/lang/Throwable;)V

    instance-of v0, v6, LX/MW5;

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/Sh6;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/publicchats/plugins/threadlist/invites/threaditemcta/BroadcastChannelInviteThreadItemCTA;

    iget-object v1, v0, Lcom/facebook/messaging/publicchats/plugins/threadlist/invites/threaditemcta/BroadcastChannelInviteThreadItemCTA;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4513

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2fe;

    check-cast v6, LX/MW5;

    iget-object v1, v6, LX/MW5;->title:Ljava/lang/String;

    iget-object v0, v6, LX/MW5;->message:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/2fe;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    sget-object v3, LX/KDJ;->A00:LX/KDJ;

    iget-object v0, p0, LX/Sh6;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/publicchats/plugins/threadlist/invites/threaditemcta/BroadcastChannelInviteThreadItemCTA;

    iget-object v2, v0, Lcom/facebook/messaging/publicchats/plugins/threadlist/invites/threaditemcta/BroadcastChannelInviteThreadItemCTA;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, Lcom/facebook/messaging/publicchats/plugins/threadlist/invites/threaditemcta/BroadcastChannelInviteThreadItemCTA;->A06:LX/2TL;

    iget-object v0, v0, LX/2TL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-virtual {v3, v2, v0, v1}, LX/KDJ;->A0J(Lcom/facebook/auth/usersession/FbUserSession;J)V

    goto/16 :goto_1

    :pswitch_6
    check-cast v6, Ljava/lang/Throwable;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Sh6;->A01:Ljava/lang/Object;

    check-cast v1, LX/6AZ;

    iget v0, p0, LX/Sh6;->A00:I

    invoke-virtual {v1, v0, v6}, LX/6AZ;->A07(ILjava/lang/Throwable;)V

    instance-of v0, v6, LX/MW5;

    if-eqz v0, :cond_0

    const/16 v1, 0x4513

    iget-object v0, p0, LX/Sh6;->A02:Ljava/lang/Object;

    check-cast v0, LX/KNH;

    iget-object v0, v0, LX/KNH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_7

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_3

    :pswitch_7
    check-cast v6, LX/Lh6;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/Sh6;->A02:Ljava/lang/Object;

    check-cast v3, LX/M6d;

    invoke-static {v3}, LX/M6d;->A00(LX/M6d;)LX/6AZ;

    move-result-object v2

    iget v1, p0, LX/Sh6;->A00:I

    iget-object v0, v6, LX/Lh6;->A02:Ljava/lang/Throwable;

    invoke-virtual {v2, v1, v0}, LX/6AZ;->A07(ILjava/lang/Throwable;)V

    iget-object v0, p0, LX/Sh6;->A01:Ljava/lang/Object;

    check-cast v0, LX/ire;

    invoke-static {v0, v6, v3}, LX/M6d;->A01(LX/ire;LX/Lh6;LX/M6d;)V

    goto/16 :goto_1

    :pswitch_8
    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Sh6;->A02:Ljava/lang/Object;

    check-cast v0, LX/M6d;

    invoke-static {v0}, LX/M6d;->A00(LX/M6d;)LX/6AZ;

    move-result-object v1

    iget v0, p0, LX/Sh6;->A00:I

    invoke-virtual {v1, v0}, LX/6AZ;->A05(I)V

    iget-object v0, p0, LX/Sh6;->A01:Ljava/lang/Object;

    check-cast v0, LX/Sak;

    invoke-interface {v0, v6}, LX/Sak;->onSuccess(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_9
    check-cast v6, Ljava/lang/Throwable;

    const/4 v2, 0x0

    invoke-static {v6, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v8, p0, LX/Sh6;->A02:Ljava/lang/Object;

    check-cast v8, LX/M6b;

    invoke-static {v8}, LX/M6b;->A00(LX/M6b;)LX/6AZ;

    move-result-object v1

    iget v0, p0, LX/Sh6;->A00:I

    invoke-virtual {v1, v0, v6}, LX/6AZ;->A07(ILjava/lang/Throwable;)V

    const/4 v9, 0x0

    invoke-static {v2}, LX/1EJ;->A07(Z)LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A02(LX/3F1;)LX/1F5;

    move-result-object v0

    iget-object v7, p0, LX/Sh6;->A01:Ljava/lang/Object;

    const/16 v10, 0xf

    new-instance v5, LX/KDg;

    invoke-direct/range {v5 .. v10}, LX/KDg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v5, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_1

    :pswitch_a
    iget-object v3, p0, LX/Sh6;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/Sh6;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, p0, LX/Sh6;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_2

    :pswitch_b
    iget-object v3, p0, LX/Sh6;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/Sh6;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, p0, LX/Sh6;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_c
    iget-object v0, p0, LX/Sh6;->A02:Ljava/lang/Object;

    check-cast v0, LX/TZh;

    iget-object v3, v0, LX/TZh;->A02:LX/UKF;

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/Sh6;->A01:Ljava/lang/Object;

    check-cast v1, LX/VYC;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, v1, LX/Up6;

    if-eqz v0, :cond_0

    check-cast v1, LX/Up6;

    iget-object v4, v3, LX/UKF;->A01:LX/T2T;

    invoke-static {v4}, LX/T2T;->A01(LX/T2T;)LX/8qR;

    iget-object v5, v4, LX/T2T;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v2, "fbUserSession"

    if-nez v5, :cond_8

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v0, v1, LX/Up6;->A05:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    iget-object v7, v3, LX/UKF;->A02:Ljava/lang/String;

    iget v0, v1, LX/Up6;->A00:I

    int-to-long v10, v0

    const-string v6, "PYMK_MESSENGER_FRIEND_REQUESTS_LEFT_NAV"

    invoke-static/range {v5 .. v11}, LX/8qR;->A0E(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-static {v4}, LX/Sfw;->A0K(LX/T2T;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v8

    if-nez v8, :cond_9

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    sget-object v7, LX/2d7;->A03:LX/2d7;

    sget-object v4, LX/2dB;->A08:LX/2dB;

    iget-object v3, v3, LX/UKF;->A00:LX/8qO;

    sget-object v6, LX/2dM;->A17:LX/2dM;

    sget-object v5, LX/2dE;->A16:LX/2dE;

    iget-object v14, v1, LX/Up6;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    invoke-static/range {v2 .. v14}, LX/8qR;->A03(LX/2lA;LX/8qO;LX/2dB;LX/2dE;LX/2dM;LX/2d7;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_d
    check-cast v6, Ljava/lang/Throwable;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Sh6;->A01:Ljava/lang/Object;

    check-cast v1, LX/6AZ;

    iget v0, p0, LX/Sh6;->A00:I

    invoke-virtual {v1, v0, v6}, LX/6AZ;->A07(ILjava/lang/Throwable;)V

    instance-of v0, v6, LX/MW5;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Sh6;->A02:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    const/16 v0, 0x4513

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    :goto_3
    check-cast v2, LX/2fe;

    check-cast v6, LX/MW5;

    iget-object v1, v6, LX/MW5;->title:Ljava/lang/String;

    iget-object v0, v6, LX/MW5;->message:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/2fe;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_e
    check-cast v6, Ljava/lang/Throwable;

    const/4 v2, 0x0

    invoke-static {v6, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Sh6;->A02:Ljava/lang/Object;

    check-cast v0, LX/Lbj;

    invoke-static {v0}, LX/Lbj;->A00(LX/Lbj;)LX/6AZ;

    move-result-object v1

    iget v0, p0, LX/Sh6;->A00:I

    invoke-virtual {v1, v0, v6}, LX/6AZ;->A07(ILjava/lang/Throwable;)V

    iget-object v1, p0, LX/Sh6;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/msys/mca/MailboxCallback;

    if-eqz v1, :cond_0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/facebook/msys/mca/MailboxCallback;->onCompletion(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_f
    check-cast v6, LX/Lh6;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Sh6;->A02:Ljava/lang/Object;

    check-cast v2, LX/6AZ;

    iget v1, p0, LX/Sh6;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/6AZ;->A07(ILjava/lang/Throwable;)V

    iget-object v2, v6, LX/Lh6;->A00:Ljava/lang/String;

    iget-boolean v0, v6, LX/Lh6;->A03:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Sh6;->A01:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    const/16 v0, 0x4513

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2fe;

    iget-object v0, v6, LX/Lh6;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, LX/2fe;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_10
    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v1, p0, LX/Sh6;->A00:I

    iget-object v0, p0, LX/Sh6;->A01:Ljava/lang/Object;

    check-cast v0, LX/2MW;

    iget v0, v0, LX/2MW;->element:I

    if-ne v1, v0, :cond_0

    sget-object v0, LX/9Wu;->A03:LX/9Wu;

    if-ne v6, v0, :cond_0

    iget-object v4, p0, LX/Sh6;->A02:Ljava/lang/Object;

    check-cast v4, LX/9AC;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/16 v0, 0x180

    invoke-static {v0}, LX/30B;->A01(I)J

    move-result-wide v8

    const/16 v0, 0x96

    invoke-static {v0}, LX/30B;->A01(I)J

    move-result-wide v10

    const v1, 0x3e99999a    # 0.3f

    const v0, 0x3e4ccccd    # 0.2f

    new-instance v7, LX/UkP;

    invoke-direct {v7, v0, v2, v1}, LX/UkP;-><init>(FFF)V

    new-instance v6, LX/5ZZ;

    invoke-direct/range {v6 .. v11}, LX/5ZZ;-><init>(LX/Vdq;JJ)V

    const/4 v0, 0x0

    goto :goto_4

    :pswitch_11
    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/9Wu;->A03:LX/9Wu;

    if-ne v6, v0, :cond_0

    iget-object v5, p0, LX/Sh6;->A01:Ljava/lang/Object;

    check-cast v5, LX/20w;

    iget-boolean v0, v5, LX/20w;->element:Z

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/Sh6;->A02:Ljava/lang/Object;

    check-cast v4, LX/9AC;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v3

    sget-object v6, LX/TaK;->A0G:LX/VlH;

    iget v2, p0, LX/Sh6;->A00:I

    const/4 v1, 0x1

    new-instance v0, LX/Sh6;

    invoke-direct {v0, v4, v5, v2, v1}, LX/Sh6;-><init>(LX/9AC;LX/20w;II)V

    :goto_4
    invoke-virtual {v4, v6, v3, v0}, LX/9AC;->A03(LX/Ba1;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_12
    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/9Wu;->A03:LX/9Wu;

    if-ne v6, v0, :cond_0

    iget-object v2, p0, LX/Sh6;->A01:Ljava/lang/Object;

    check-cast v2, LX/20w;

    iget-object v1, p0, LX/Sh6;->A02:Ljava/lang/Object;

    check-cast v1, LX/9AC;

    iget v0, p0, LX/Sh6;->A00:I

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v2, v0}, LX/VQx;->A02(LX/9AC;LX/20w;I)V

    goto/16 :goto_1

    :pswitch_13
    check-cast v6, LX/amX;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Sh6;->A02:Ljava/lang/Object;

    check-cast v2, LX/ajd;

    iget-boolean v0, v6, LX/amX;->A02:Z

    if-eqz v0, :cond_a

    const/16 v0, 0x286

    :goto_5
    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_6
    iget v0, p0, LX/Sh6;->A00:I

    invoke-static {v2, v6, v1, v0}, LX/ajd;->A00(LX/ajd;LX/amX;Ljava/lang/String;I)V

    iget-object v0, p0, LX/Sh6;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogRequest;

    iget-object v1, v0, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogRequest;->requestId:Ljava/lang/String;

    iget-object v0, v0, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogRequest;->batchId:Ljava/lang/String;

    invoke-static {v2, v6, v1, v0}, LX/ajd;->A01(LX/ajd;LX/amX;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_a
    iget v0, v6, LX/amX;->A00:I

    if-lez v0, :cond_b

    const/16 v0, 0x319

    goto :goto_5

    :cond_b
    const-string v1, "not_delivered"

    goto :goto_6

    :pswitch_14
    iget-object v3, p0, LX/Sh6;->A01:Ljava/lang/Object;

    check-cast v3, LX/iKQ;

    iget v2, p0, LX/Sh6;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/Sh6;->A02:Ljava/lang/Object;

    invoke-virtual {v3, v1, v0}, LX/iKQ;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/UgT;

    invoke-direct {v0, v3, v2}, LX/UgT;-><init>(LX/iKQ;I)V

    return-object v0

    :pswitch_15
    check-cast v6, LX/VtH;

    const/4 v1, 0x0

    if-eqz v6, :cond_e

    iget v0, v6, LX/VtH;->A00:I

    if-ge v1, v0, :cond_e

    iget-object v0, v6, LX/VtH;->A01:[Ljava/lang/Object;

    aget-object v4, v0, v1

    :goto_7
    instance-of v0, v4, Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v0, :cond_10

    if-eqz v4, :cond_10

    const/4 v1, 0x1

    if-eqz v6, :cond_d

    iget v0, v6, LX/VtH;->A00:I

    if-ge v1, v0, :cond_d

    iget-object v0, v6, LX/VtH;->A01:[Ljava/lang/Object;

    aget-object v3, v0, v1

    :goto_8
    instance-of v0, v3, Ljava/lang/String;

    if-nez v0, :cond_c

    move-object v3, v5

    :cond_c
    iget-object v2, p0, LX/Sh6;->A02:Ljava/lang/Object;

    check-cast v2, LX/4aF;

    iget v0, p0, LX/Sh6;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/Sh6;->A01:Ljava/lang/Object;

    invoke-interface {v2, v1, v0, v4, v3}, LX/4aF;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5

    :cond_d
    const/4 v3, 0x0

    goto :goto_8

    :cond_e
    const/4 v4, 0x0

    goto :goto_7

    :pswitch_16
    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/Sh6;->A02:Ljava/lang/Object;

    check-cast v4, LX/4Xd;

    if-eqz v4, :cond_f

    iget v3, p0, LX/Sh6;->A00:I

    iget-object v2, v4, LX/4Xd;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0xf83933

    const-string v0, "reducer_chain_start"

    invoke-interface {v2, v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_f
    iget-object v0, p0, LX/Sh6;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v4, :cond_10

    iget v3, p0, LX/Sh6;->A00:I

    iget-object v2, v4, LX/4Xd;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0xf83933

    const-string v0, "reducer_chain_end"

    invoke-interface {v2, v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    return-object v5

    :pswitch_17
    check-cast v6, LX/VtH;

    const/4 v1, 0x0

    if-eqz v6, :cond_11

    iget v0, v6, LX/VtH;->A00:I

    if-ge v1, v0, :cond_11

    iget-object v0, v6, LX/VtH;->A01:[Ljava/lang/Object;

    aget-object v3, v0, v1

    :goto_9
    instance-of v0, v3, Ljava/lang/Boolean;

    const/4 v5, 0x0

    if-eqz v0, :cond_10

    if-eqz v3, :cond_10

    iget-object v2, p0, LX/Sh6;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/Sh6;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/Sh6;->A01:Ljava/lang/Object;

    invoke-interface {v2, v1, v0, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    return-object v5

    :cond_11
    const/4 v3, 0x0

    goto :goto_9

    :pswitch_18
    iget-object v3, p0, LX/Sh6;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/Sh6;->A02:Ljava/lang/Object;

    check-cast v2, LX/Yw0;

    iget v0, p0, LX/Sh6;->A00:I

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/KIh;

    invoke-direct {v1}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object v3, v1, LX/KIh;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v1, LX/KIh;->A04:LX/Yw0;

    iput v0, v1, LX/KIh;->A00:I

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/LiveData;-><init>()V

    iput-object v0, v1, LX/KIh;->A02:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, v1, LX/KIh;->A01:Landroidx/lifecycle/LiveData;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_17
        :pswitch_15
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_18
        :pswitch_16
        :pswitch_14
        :pswitch_2
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
