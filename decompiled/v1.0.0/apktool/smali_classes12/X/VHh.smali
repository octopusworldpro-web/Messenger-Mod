.class public final LX/VHh;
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

    iput p3, p0, LX/VHh;->$t:I

    iput-object p1, p0, LX/VHh;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/VHh;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/VHh;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/VHh;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x1

    .line 268435463
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final create(LX/4I3;)LX/4I3;
    .locals 4

    iget v0, p0, LX/VHh;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/VHh;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/VHh;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    :goto_0
    new-instance v3, LX/VHh;

    invoke-direct {v3, v1, v2, p1, v0}, LX/VHh;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/VHh;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/VHh;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/VHh;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/VHh;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/VHh;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/VHh;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/VHh;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_1

    :pswitch_4
    iget-object v2, p0, LX/VHh;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/VHh;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v3, LX/VHh;

    invoke-direct {v3, v2, v1, p1, v0}, LX/VHh;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    :pswitch_5
    iget-object v1, p0, LX/VHh;->A02:Ljava/lang/Object;

    const/4 v0, 0x4

    :goto_1
    new-instance v3, LX/VHh;

    invoke-direct {v3, v1, p1, v0}, LX/VHh;-><init>(Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_1
        :pswitch_5
        :pswitch_2
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/VHh;->$t:I

    check-cast p1, LX/4I3;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-virtual {p0, p1}, LX/You;->create(LX/4I3;)LX/4I3;

    move-result-object v2

    check-cast v2, LX/VHh;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/VHh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/VHh;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_1

    :pswitch_2
    iget-object v1, p0, LX/VHh;->A02:Ljava/lang/Object;

    const/4 v0, 0x4

    :goto_1
    new-instance v2, LX/VHh;

    invoke-direct {v2, v1, p1, v0}, LX/VHh;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/VHh;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/VHh;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_e

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VHh;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;

    iget-object v1, v0, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;->A03:LX/Vdx;

    iget-object v0, p0, LX/VHh;->A01:Ljava/lang/Object;

    check-cast v0, LX/UQF;

    iput v2, p0, LX/VHh;->A00:I

    invoke-interface {v1, v0, p0}, LX/Vdx;->Afj(LX/UQF;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_f

    return-object v4

    :pswitch_0
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/VHh;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/Lhe;

    if-eqz p1, :cond_2

    iget-object v3, p1, LX/Lhe;->A08:Ljava/lang/String;

    iget-object v2, p1, LX/Lhe;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/Lhe;->A07:Ljava/lang/String;

    new-instance v1, LX/U6s;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/U6s;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/U6s;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/U6s;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VHh;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;

    iput-object v0, p0, LX/VHh;->A01:Ljava/lang/Object;

    iput v1, p0, LX/VHh;->A00:I

    invoke-static {v0, p0}, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;->A07(Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v0, LX/Tuh;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    throw v0

    :pswitch_1
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/VHh;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, LX/F2w;

    if-eqz p1, :cond_5

    iget-object v0, p1, LX/F2w;->A00:LX/4kS;

    return-object v0

    :cond_4
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/VHh;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/hatchkit/setup/entrystatus/MessengerMuseEligibilitySource;

    iget-object v0, p0, LX/VHh;->A01:Ljava/lang/Object;

    check-cast v0, LX/UKj;

    iget-boolean v2, v0, LX/UKj;->A02:Z

    const/4 v1, 0x0

    new-instance v0, LX/UKj;

    invoke-direct {v0, v4, v2, v1}, LX/UKj;-><init>(ZZZ)V

    iput v4, p0, LX/VHh;->A00:I

    invoke-static {v3, v0, p0}, Lcom/facebook/messaging/hatchkit/setup/entrystatus/MessengerMuseEligibilitySource;->A00(Lcom/facebook/messaging/hatchkit/setup/entrystatus/MessengerMuseEligibilitySource;LX/UKj;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_3

    return-object v5

    :cond_5
    const/4 v0, 0x0

    return-object v0

    :pswitch_2
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/VHh;->A00:I

    const/4 v6, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_7

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast p1, LX/F2w;

    if-eqz p1, :cond_d

    iget-object v0, p1, LX/F2w;->A00:LX/4kS;

    return-object v0

    :cond_7
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/VHh;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/VHh;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/hatchkit/setup/entrystatus/MuseEligibilityWindow;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/facebook/messaging/hatchkit/setup/entrystatus/MuseEligibilityWindow;->A00:LX/jt8;

    :goto_0
    new-instance v2, Lcom/facebook/messaging/hatchkit/setup/entrystatus/MessengerMuseEligibilitySource;

    invoke-direct {v2, v1, v0}, Lcom/facebook/messaging/hatchkit/setup/entrystatus/MessengerMuseEligibilitySource;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/jt8;)V

    const/4 v1, 0x0

    new-instance v0, LX/UKj;

    invoke-direct {v0, v1, v1, v3}, LX/UKj;-><init>(ZZZ)V

    iput v3, p0, LX/VHh;->A00:I

    invoke-virtual {v2, v0, p0}, Lcom/facebook/messaging/hatchkit/setup/entrystatus/MessengerMuseEligibilitySource;->Avd(LX/UKj;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_6

    return-object v4

    :cond_8
    move-object v0, v6

    goto :goto_0

    :pswitch_3
    iget v0, p0, LX/VHh;->A00:I

    if-nez v0, :cond_9

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VHh;->A02:Ljava/lang/Object;

    check-cast v0, LX/WEW;

    iget-object v0, v0, LX/WEW;->A0K:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, p0, LX/VHh;->A01:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0xc09c

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;->A0Z()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/VHh;->A00:I

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_c

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    check-cast p1, LX/jwL;

    if-eqz p1, :cond_b

    iget-object v0, p1, LX/jwL;->A00:LX/jgX;

    :cond_a
    :goto_1
    check-cast v0, LX/GqB;

    if-eqz v0, :cond_d

    iget-object v1, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x0

    invoke-interface {v1, v0, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_b
    move-object v0, v6

    goto :goto_1

    :cond_c
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/VHh;->A02:Ljava/lang/Object;

    check-cast v2, LX/UMW;

    iget-object v1, v2, LX/UMW;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4060

    invoke-static {v1, v5, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/ikR;

    iget-wide v1, v2, LX/UMW;->A02:J

    const/4 v0, 0x0

    iput-object v0, p0, LX/VHh;->A01:Ljava/lang/Object;

    iput v5, p0, LX/VHh;->A00:I

    invoke-static {p0, v3, v5, v1, v2}, Lcom/facebook/messengerorcacqljava/OrcaPreCutoverThreadCutoverTimestampQueryKt;->A00(LX/4I3;LX/ikR;IJ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_a

    return-object v4

    :cond_d
    return-object v6

    :pswitch_5
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/VHh;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_e

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VHh;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;

    iget-object v1, v0, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;->A03:LX/Vdx;

    iget-object v0, p0, LX/VHh;->A01:Ljava/lang/Object;

    check-cast v0, LX/UQF;

    iput v2, p0, LX/VHh;->A00:I

    invoke-interface {v1, v0, p0}, LX/Vdx;->A5U(LX/UQF;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_f

    return-object v3

    :cond_e
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_f
    check-cast p1, LX/ipt;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v0, LX/UPT;

    invoke-direct {v0, p1, v1}, LX/UPT;-><init>(LX/ipt;Ljava/lang/Object;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
