.class public final LX/PDq;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/PDq;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/PDq;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x1

    .line 268435461
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    iput p4, p0, LX/PDq;->$t:I

    iput-object p2, p0, LX/PDq;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/PDq;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(LX/4I3;)LX/4I3;
    .locals 4

    iget v0, p0, LX/PDq;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/PDq;->A02:Ljava/lang/Object;

    const/16 v0, 0x14

    :goto_0
    new-instance v3, LX/PDq;

    invoke-direct {v3, v1, p1, v0}, LX/PDq;-><init>(Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    :pswitch_0
    iget-object v1, p0, LX/PDq;->A02:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/PDq;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/PDq;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_1

    :pswitch_2
    iget-object v2, p0, LX/PDq;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/PDq;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_2

    :pswitch_3
    iget-object v2, p0, LX/PDq;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/PDq;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_1

    :pswitch_4
    iget-object v2, p0, LX/PDq;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/PDq;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_1

    :pswitch_5
    iget-object v2, p0, LX/PDq;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/PDq;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_1

    :pswitch_6
    iget-object v2, p0, LX/PDq;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/PDq;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_1

    :pswitch_7
    iget-object v2, p0, LX/PDq;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/PDq;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_1

    :pswitch_8
    iget-object v2, p0, LX/PDq;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/PDq;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_1

    :pswitch_9
    iget-object v2, p0, LX/PDq;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/PDq;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_1

    :pswitch_a
    iget-object v2, p0, LX/PDq;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/PDq;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_1

    :pswitch_b
    iget-object v2, p0, LX/PDq;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/PDq;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_1

    :pswitch_c
    iget-object v2, p0, LX/PDq;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/PDq;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_1

    :pswitch_d
    iget-object v2, p0, LX/PDq;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/PDq;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_1

    :pswitch_e
    iget-object v2, p0, LX/PDq;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/PDq;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_1

    :pswitch_f
    iget-object v2, p0, LX/PDq;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/PDq;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_1

    :pswitch_10
    iget-object v2, p0, LX/PDq;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/PDq;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_1

    :pswitch_11
    iget-object v2, p0, LX/PDq;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/PDq;->A02:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_2

    :pswitch_12
    iget-object v2, p0, LX/PDq;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/PDq;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    :goto_1
    new-instance v3, LX/PDq;

    invoke-direct {v3, v1, v2, p1, v0}, LX/PDq;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    :pswitch_13
    iget-object v2, p0, LX/PDq;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/PDq;->A02:Ljava/lang/Object;

    const/16 v0, 0x13

    :goto_2
    new-instance v3, LX/PDq;

    invoke-direct {v3, v2, v1, p1, v0}, LX/PDq;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    nop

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
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_0
        :pswitch_11
        :pswitch_12
        :pswitch_13
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/PDq;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1, p0}, LX/Dvx;->A0l(Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v2

    check-cast v2, LX/PDq;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/PDq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast p1, LX/4I3;

    iget-object v1, p0, LX/PDq;->A02:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_1

    :pswitch_2
    check-cast p1, LX/4I3;

    iget-object v1, p0, LX/PDq;->A02:Ljava/lang/Object;

    const/16 v0, 0x14

    :goto_1
    new-instance v2, LX/PDq;

    invoke-direct {v2, v1, p1, v0}, LX/PDq;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/PDq;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PDq;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_13

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v3, 0x0

    new-instance v1, LX/1Fd;

    invoke-direct {v1, v3}, LX/1Fd;-><init>(LX/3F6;)V

    iget-object v0, p0, LX/PDq;->A02:Ljava/lang/Object;

    check-cast v0, LX/OFM;

    iput-object v1, v0, LX/OFM;->A01:LX/8Ol;

    iput-object v3, p0, LX/PDq;->A01:Ljava/lang/Object;

    iput v4, p0, LX/PDq;->A00:I

    invoke-virtual {v1, p0}, LX/1Fd;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v2, :cond_14

    :cond_0
    return-object v2

    :pswitch_0
    move-object v2, p1

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PDq;->A00:I

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1
    if-nez v2, :cond_0

    new-instance v0, LX/Nta;

    invoke-direct {v0, v5}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_2
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PDq;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10204d600450b1aL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/30B;->A04(J)J

    move-result-wide v2

    iget-object v1, p0, LX/PDq;->A02:Ljava/lang/Object;

    const/16 v0, 0x53

    invoke-static {v1, v5, v0}, LX/PGo;->A04(Ljava/lang/Object;LX/4I3;I)LX/PGo;

    move-result-object v0

    iput v4, p0, LX/PDq;->A00:I

    invoke-static {p0, v0, v2, v3}, LX/2fQ;->A03(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_1

    return-object v6

    :pswitch_1
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PDq;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_12

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/PDq;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaConfigFetcher;

    iget-object v0, p0, LX/PDq;->A01:Ljava/lang/Object;

    check-cast v0, LX/ihg;

    iput v2, p0, LX/PDq;->A00:I

    invoke-static {v0, v1, p0}, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaConfigFetcher;->A00(LX/ihg;Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaConfigFetcher;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_2
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PDq;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_12

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/PDq;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseChat;

    iget-object v1, v5, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseChat;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/PDq;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v2, LX/NoE;->A05:LX/NoE;

    return-object v2

    :cond_3
    sget-object v4, LX/NoE;->A06:LX/NoE;

    iget-object v3, p0, LX/PDq;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v0, 0x4

    new-instance v1, LX/PDt;

    invoke-direct {v1, v3, v5, v2, v0}, LX/PDt;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput v7, p0, LX/PDq;->A00:I

    const-string v0, "eligibility"

    invoke-static {v5, v4, v0, p0, v1}, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseChat;->A03(Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseChat;Ljava/lang/Object;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_1

    :pswitch_3
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PDq;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_12

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PDq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseChat;

    iget-object v1, v0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseChat;->A05:LX/j4H;

    iget-object v0, p0, LX/PDq;->A01:Ljava/lang/Object;

    iput v2, p0, LX/PDq;->A00:I

    invoke-interface {v1, v0, p0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_1

    :pswitch_4
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/PDq;->A00:I

    const/4 v0, 0x1

    if-nez v1, :cond_12

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/PDq;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader;

    iget-object v1, p0, LX/PDq;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput v0, p0, LX/PDq;->A00:I

    const/4 v0, 0x0

    invoke-static {v0, v2, v1, p0}, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader;->A01(LX/ON7;Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_1

    :pswitch_5
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PDq;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_12

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/PDq;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;

    iget-object v3, p0, LX/PDq;->A01:Ljava/lang/Object;

    iput v5, p0, LX/PDq;->A00:I

    iget-object v0, v4, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/ikR;

    const/4 v0, 0x6

    new-instance v1, LX/VRy;

    invoke-direct {v1, v3, v4, v0}, LX/VRy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "HomebaseRepositoryImpl.readOpenMessageSharingEnabled"

    invoke-interface {v2, v0, p0, v1, v5}, LX/ikR;->Aul(Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v2

    :goto_1
    if-ne v2, v6, :cond_0

    return-object v6

    :pswitch_6
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PDq;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    move-object v6, p1

    check-cast v6, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v2, 0x0

    if-eqz v6, :cond_0

    iget-object v1, p0, LX/PDq;->A02:Ljava/lang/Object;

    check-cast v1, LX/934;

    sget-object v0, LX/934;->A0Z:Ljava/util/Set;

    iget-object v1, v1, LX/934;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x40079

    invoke-static {v1, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/msys/thread/maisa/threading/emptythread/EmptyMaisaThreadDataCache;

    invoke-virtual {v0, v6}, Lcom/facebook/messaging/msys/thread/maisa/threading/emptythread/EmptyMaisaThreadDataCache;->A0A(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v6

    :cond_5
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/PDq;->A02:Ljava/lang/Object;

    check-cast v1, LX/934;

    sget-object v0, LX/934;->A0Z:Ljava/util/Set;

    iget-object v1, v1, LX/934;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x24015

    invoke-static {v1, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/msys/thread/maisa/threading/emptythread/EmptyMaisaThreadProvider;

    iget-object v0, p0, LX/PDq;->A01:Ljava/lang/Object;

    check-cast v0, LX/NtA;

    iput v3, p0, LX/PDq;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/msys/thread/maisa/threading/emptythread/EmptyMaisaThreadProvider;->A01(LX/NtA;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_4

    return-object v2

    :pswitch_7
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PDq;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_13

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/PDq;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/phonenumberupsell/match/FriendPhoneNumberStore;

    iget-object v5, v6, Lcom/facebook/messaging/phonenumberupsell/match/FriendPhoneNumberStore;->A03:LX/3F1;

    iget-object v4, p0, LX/PDq;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v1, 0x1c

    new-instance v0, LX/PGn;

    invoke-direct {v0, v4, v6, v3, v1}, LX/PGn;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput v7, p0, LX/PDq;->A00:I

    invoke-static {p0, v5, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_8
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PDq;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_13

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/PDq;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;

    iget-object v0, p0, LX/PDq;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/TimeZone;

    iput v3, p0, LX/PDq;->A00:I

    invoke-static {v1, v0, p0}, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A04(Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;Ljava/util/TimeZone;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_9
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PDq;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_7

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast p1, LX/PQw;

    new-instance v0, LX/Oj6;

    invoke-direct {v0, p1}, LX/Oj6;-><init>(LX/PQw;)V

    return-object v0

    :cond_7
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/PDq;->A02:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    iget-object v0, p0, LX/PDq;->A01:Ljava/lang/Object;

    iput v2, p0, LX/PDq;->A00:I

    invoke-interface {v1, v0, p0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_6

    return-object v6

    :pswitch_a
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PDq;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_9

    invoke-static {p1, p1}, LX/Dvy;->A0j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_8
    invoke-static {v0}, LX/Dvx;->A0j(Ljava/lang/Object;)LX/0BS;

    move-result-object v2

    return-object v2

    :cond_9
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/PDq;->A02:Ljava/lang/Object;

    check-cast v1, LX/OKq;

    iget-object v0, v1, LX/OKq;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/MsgrQuicksnapAudienceOptionLoader;

    iget-object v1, v1, LX/OKq;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/PDq;->A01:Ljava/lang/Object;

    check-cast v0, LX/NpP;

    iput v4, p0, LX/PDq;->A00:I

    invoke-virtual {v3, v1, v0, p0, v4}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/MsgrQuicksnapAudienceOptionLoader;->A09(Lcom/facebook/auth/usersession/FbUserSession;LX/NpP;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_8

    return-object v2

    :pswitch_b
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PDq;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_12

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/PDq;->A02:Ljava/lang/Object;

    check-cast v3, LX/Oer;

    iget-object v0, p0, LX/PDq;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;

    new-instance v1, LX/OF2;

    invoke-direct {v1, v0, v3}, LX/OF2;-><init>(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;LX/Oer;)V

    iput v4, p0, LX/PDq;->A00:I

    const-wide/16 v3, 0xfa0

    const v0, 0x240b8

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/usecase/creation/QuicksnapPreparedPublisher;

    invoke-virtual {v0, v1, p0, v3, v4}, Lcom/facebook/messaging/quicksnap/usecase/creation/QuicksnapPreparedPublisher;->A03(LX/OF2;LX/4I3;J)Ljava/lang/Object;

    move-result-object v6

    goto/16 :goto_2

    :pswitch_c
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PDq;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_d

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast p1, Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz p1, :cond_b

    iget v1, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A01:I

    const/16 v0, 0x28

    if-ne v1, v0, :cond_c

    :cond_b
    const/4 v4, 0x0

    :cond_c
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :cond_d
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PDq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/sendtomany/picker/data/SendToManySavedGroupRouter;

    iget-object v0, v0, Lcom/facebook/messaging/sendtomany/picker/data/SendToManySavedGroupRouter;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6ok;

    iget-object v1, p0, LX/PDq;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/16 v0, 0x297

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/6ok;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/jvm/functions/Function0;)LX/DsM;

    move-result-object v0

    iput v4, p0, LX/PDq;->A00:I

    invoke-static {p0, v0}, LX/2su;->A02(LX/4I3;LX/DsM;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_a

    return-object v2

    :pswitch_d
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PDq;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_12

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/PDq;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/odin/executorch/OdinExecutorchVoltronLoader;

    iget-object v0, p0, LX/PDq;->A01:Ljava/lang/Object;

    check-cast v0, LX/9ss;

    iput v3, p0, LX/PDq;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/facebook/odin/executorch/OdinExecutorchVoltronLoader;->A02(LX/9ss;LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    goto/16 :goto_2

    :pswitch_e
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PDq;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_12

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/PDq;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/odin/executorch/OdinExecutorchVoltronLoader;

    iget-object v0, p0, LX/PDq;->A01:Ljava/lang/Object;

    check-cast v0, LX/9ss;

    iput v3, p0, LX/PDq;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/facebook/odin/executorch/OdinExecutorchVoltronLoader;->A03(LX/9ss;LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_2

    :pswitch_f
    iget v0, p0, LX/PDq;->A00:I

    if-nez v0, :cond_e

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/PDq;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/PDq;->A02:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :cond_e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_10
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PDq;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_12

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/PDq;->A02:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    iget-object v0, p0, LX/PDq;->A01:Ljava/lang/Object;

    iput v3, p0, LX/PDq;->A00:I

    invoke-interface {v1, v0, p0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_2

    :pswitch_11
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PDq;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_12

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/PDq;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v3, p0, LX/PDq;->A02:Ljava/lang/Object;

    check-cast v3, LX/Gmc;

    check-cast v3, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    iget-object v1, v3, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0I:LX/Gkl;

    iget-object v0, v3, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0A:LX/Glj;

    new-instance v5, Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;

    invoke-direct {v5, v0, v1}, Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;-><init>(LX/Glj;LX/Gkl;)V

    iget-object v4, v3, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0H:LX/GmS;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const-class v3, Lcom/meta/hatch/onboarding/HatchOnboardingAssetPrefetchRepo;

    const/4 v1, 0x6

    new-instance v0, LX/Mq8;

    invoke-direct {v0, v1, v6, v5, v4}, LX/Mq8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v3, v0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->DJq(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/onboarding/HatchOnboardingAssetPrefetchRepo;

    iput v7, p0, LX/PDq;->A00:I

    invoke-virtual {v0, p0}, Lcom/meta/hatch/onboarding/HatchOnboardingAssetPrefetchRepo;->A03(LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    :goto_2
    if-ne v6, v2, :cond_10

    return-object v2

    :pswitch_12
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PDq;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_11

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_f
    move-object v6, p1

    check-cast v6, LX/8fH;

    iget-object v1, p0, LX/PDq;->A02:Ljava/lang/Object;

    check-cast v1, LX/XI5;

    iget-boolean v0, v6, LX/8fH;->A02:Z

    iput-boolean v0, v1, LX/XI5;->A07:Z

    :cond_10
    return-object v6

    :cond_11
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PDq;->A02:Ljava/lang/Object;

    check-cast v0, LX/XI5;

    iget-object v1, v0, LX/XI5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x30162

    invoke-static {v1, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/odin/executorch/OdinExecutorchVoltronLoader;

    const/4 v0, 0x0

    iput-object v0, p0, LX/PDq;->A01:Ljava/lang/Object;

    iput v3, p0, LX/PDq;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/facebook/odin/executorch/OdinExecutorchVoltronLoader;->A02(LX/9ss;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_f

    return-object v2

    :cond_12
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_13
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_14
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_9
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_12
        :pswitch_f
        :pswitch_10
        :pswitch_11
    .end packed-switch
.end method
