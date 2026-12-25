.class public final LX/PGF;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/OZA;LX/4I3;IJ)V
    .locals 1

    iput p3, p0, LX/PGF;->$t:I

    rsub-int/lit8 p3, p3, 0xa

    if-eqz p3, :cond_0

    iput-wide p4, p0, LX/PGF;->A01:J

    iput-object p1, p0, LX/PGF;->A02:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/PGF;->A02:Ljava/lang/Object;

    iput-wide p4, p0, LX/PGF;->A01:J

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/PGF;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/PGF;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    const/4 v0, 0x2

    .line 536870917
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;IJ)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p3, p0, LX/PGF;->$t:I

    .line 268435457
    .line 268435458
    iput-wide p4, p0, LX/PGF;->A01:J

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/PGF;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public static A01(Ljava/lang/Object;LX/PGF;)Ljava/lang/Object;
    .locals 3

    const/4 v2, 0x1

    invoke-static {p0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-wide v0, p1, LX/PGF;->A01:J

    iput v2, p1, LX/PGF;->A00:I

    invoke-static {p1, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 8

    iget v0, p0, LX/PGF;->$t:I

    move-object v4, p2

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/PGF;->A02:Ljava/lang/Object;

    iget-wide v6, p0, LX/PGF;->A01:J

    const/16 v5, 0x16

    :goto_0
    new-instance v2, LX/PGF;

    invoke-direct/range {v2 .. v7}, LX/PGF;-><init>(Ljava/lang/Object;LX/4I3;IJ)V

    return-object v2

    :pswitch_0
    iget-wide v6, p0, LX/PGF;->A01:J

    iget-object v3, p0, LX/PGF;->A02:Ljava/lang/Object;

    const/4 v5, 0x0

    goto :goto_0

    :pswitch_1
    iget-wide v6, p0, LX/PGF;->A01:J

    iget-object v3, p0, LX/PGF;->A02:Ljava/lang/Object;

    const/4 v5, 0x4

    goto :goto_0

    :pswitch_2
    iget-wide v6, p0, LX/PGF;->A01:J

    iget-object v3, p0, LX/PGF;->A02:Ljava/lang/Object;

    const/4 v5, 0x5

    goto :goto_0

    :pswitch_3
    iget-wide v6, p0, LX/PGF;->A01:J

    iget-object v3, p0, LX/PGF;->A02:Ljava/lang/Object;

    const/4 v5, 0x6

    goto :goto_0

    :pswitch_4
    iget-wide v6, p0, LX/PGF;->A01:J

    iget-object v3, p0, LX/PGF;->A02:Ljava/lang/Object;

    const/4 v5, 0x7

    goto :goto_0

    :pswitch_5
    iget-wide v6, p0, LX/PGF;->A01:J

    iget-object v3, p0, LX/PGF;->A02:Ljava/lang/Object;

    const/16 v5, 0x8

    goto :goto_0

    :pswitch_6
    iget-wide v6, p0, LX/PGF;->A01:J

    iget-object v3, p0, LX/PGF;->A02:Ljava/lang/Object;

    const/16 v5, 0xc

    goto :goto_0

    :pswitch_7
    iget-wide v6, p0, LX/PGF;->A01:J

    iget-object v3, p0, LX/PGF;->A02:Ljava/lang/Object;

    const/16 v5, 0xd

    goto :goto_0

    :pswitch_8
    iget-wide v6, p0, LX/PGF;->A01:J

    iget-object v3, p0, LX/PGF;->A02:Ljava/lang/Object;

    const/16 v5, 0xe

    goto :goto_0

    :pswitch_9
    iget-wide v6, p0, LX/PGF;->A01:J

    iget-object v3, p0, LX/PGF;->A02:Ljava/lang/Object;

    const/16 v5, 0x11

    goto :goto_0

    :pswitch_a
    iget-object v3, p0, LX/PGF;->A02:Ljava/lang/Object;

    iget-wide v6, p0, LX/PGF;->A01:J

    const/4 v5, 0x3

    goto :goto_0

    :pswitch_b
    iget-object v3, p0, LX/PGF;->A02:Ljava/lang/Object;

    iget-wide v6, p0, LX/PGF;->A01:J

    const/16 v5, 0xf

    goto :goto_0

    :pswitch_c
    iget-object v3, p0, LX/PGF;->A02:Ljava/lang/Object;

    iget-wide v6, p0, LX/PGF;->A01:J

    const/16 v5, 0x10

    goto :goto_0

    :pswitch_d
    iget-object v3, p0, LX/PGF;->A02:Ljava/lang/Object;

    iget-wide v6, p0, LX/PGF;->A01:J

    const/16 v5, 0x12

    goto :goto_0

    :pswitch_e
    iget-object v3, p0, LX/PGF;->A02:Ljava/lang/Object;

    iget-wide v6, p0, LX/PGF;->A01:J

    const/16 v5, 0x13

    goto :goto_0

    :pswitch_f
    iget-object v3, p0, LX/PGF;->A02:Ljava/lang/Object;

    iget-wide v6, p0, LX/PGF;->A01:J

    const/16 v5, 0x15

    goto :goto_0

    :pswitch_10
    iget-object v1, p0, LX/PGF;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_2

    :pswitch_11
    iget-object v1, p0, LX/PGF;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_2

    :pswitch_12
    iget-object v1, p0, LX/PGF;->A02:Ljava/lang/Object;

    const/16 v0, 0x9

    new-instance v2, LX/PGF;

    invoke-direct {v2, v1, p2, v0}, LX/PGF;-><init>(Ljava/lang/Object;LX/4I3;I)V

    return-object v2

    :pswitch_13
    iget-object v3, p0, LX/PGF;->A02:Ljava/lang/Object;

    check-cast v3, LX/OZA;

    iget-wide v6, p0, LX/PGF;->A01:J

    const/16 v5, 0xa

    goto :goto_1

    :pswitch_14
    iget-wide v6, p0, LX/PGF;->A01:J

    iget-object v3, p0, LX/PGF;->A02:Ljava/lang/Object;

    check-cast v3, LX/OZA;

    const/16 v5, 0xb

    :goto_1
    new-instance v2, LX/PGF;

    invoke-direct/range {v2 .. v7}, LX/PGF;-><init>(LX/OZA;LX/4I3;IJ)V

    return-object v2

    :pswitch_15
    iget-object v1, p0, LX/PGF;->A02:Ljava/lang/Object;

    const/16 v0, 0x14

    :goto_2
    new-instance v2, LX/PGF;

    invoke-direct {v2, v1, p2, v0}, LX/PGF;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    iput-wide v0, v2, LX/PGF;->A01:J

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_10
        :pswitch_11
        :pswitch_a
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_b
        :pswitch_c
        :pswitch_9
        :pswitch_d
        :pswitch_e
        :pswitch_15
        :pswitch_f
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/PGF;->$t:I

    sparse-switch v0, :sswitch_data_0

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v2

    :goto_0
    check-cast v2, LX/PGF;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/PGF;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_0
    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    check-cast p2, LX/4I3;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, LX/You;->create(Ljava/lang/Object;LX/4I3;)LX/4I3;

    move-result-object v2

    goto :goto_0

    :sswitch_1
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/PGF;->A02:Ljava/lang/Object;

    const/16 v0, 0x9

    new-instance v2, LX/PGF;

    invoke-direct {v2, v1, p2, v0}, LX/PGF;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_0
        0x2 -> :sswitch_0
        0x9 -> :sswitch_1
        0x14 -> :sswitch_0
    .end sparse-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p0

    move-object/from16 v8, p1

    iget v0, v2, LX/PGF;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v2, LX/PGF;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_42

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v3, v2, LX/PGF;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0V:LX/3F6;

    iget-object v0, v3, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0g:LX/ZsO;

    if-eqz v0, :cond_44

    invoke-static {v0}, LX/81t;->A01(LX/ZsO;)Z

    move-result v0

    if-ne v0, v4, :cond_44

    iget-wide v0, v2, LX/PGF;->A01:J

    iput v5, v2, LX/PGF;->A00:I

    invoke-static {v3, v2, v0, v1, v4}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A04(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;LX/4I3;JZ)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v6, :cond_44

    return-object v6

    :cond_1
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v2, LX/PGF;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;

    const-string v0, "Stopped connections and waiting 500ms before retry"

    invoke-static {v1, v0}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0D(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;Ljava/lang/String;)V

    iput v4, v2, LX/PGF;->A00:I

    invoke-static {v2}, LX/MnD;->A0s(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :pswitch_0
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v2, LX/PGF;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_42

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v2, LX/PGF;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/modularsync/contacts/darktest/MDCoreContactInboxTrayDarkTestCoordinator;

    iget-wide v0, v2, LX/PGF;->A01:J

    iput v4, v2, LX/PGF;->A00:I

    invoke-static {v3, v2, v0, v1}, Lcom/facebook/messaging/modularsync/contacts/darktest/MDCoreContactInboxTrayDarkTestCoordinator;->A02(Lcom/facebook/messaging/modularsync/contacts/darktest/MDCoreContactInboxTrayDarkTestCoordinator;LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_1
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v2, LX/PGF;->A00:I

    const/4 v9, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v5, :cond_42

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v5, v2, LX/PGF;->A02:Ljava/lang/Object;

    check-cast v5, LX/OKa;

    iget-wide v7, v5, LX/OKa;->A00:J

    iget-wide v3, v2, LX/PGF;->A01:J

    cmp-long v0, v7, v3

    if-gez v0, :cond_44

    iget-object v0, v5, LX/OKa;->A02:LX/13X;

    invoke-static {v0}, LX/MnE;->A0B(LX/13X;)J

    move-result-wide v0

    iput-wide v0, v5, LX/OKa;->A00:J

    iget-object v0, v5, LX/OKa;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionRepository;

    iput v9, v2, LX/PGF;->A00:I

    invoke-virtual {v0, v2}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionRepository;->A04(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_4
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-wide v3, v2, LX/PGF;->A01:J

    iget-object v0, v2, LX/PGF;->A02:Ljava/lang/Object;

    check-cast v0, LX/OKa;

    iget-object v0, v0, LX/OKa;->A02:LX/13X;

    invoke-static {v0}, LX/MnE;->A0B(LX/13X;)J

    move-result-wide v0

    sub-long/2addr v3, v0

    iput v5, v2, LX/PGF;->A00:I

    invoke-static {v2, v3, v4}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    return-object v6

    :pswitch_2
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v2, LX/PGF;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v7, :cond_42

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v8, v2, LX/PGF;->A02:Ljava/lang/Object;

    check-cast v8, LX/Nb9;

    iget-object v0, v8, LX/Nb9;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2GB;

    iget-object v0, v8, LX/Nb9;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v5, "fbUserSession"

    if-nez v0, :cond_6

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v1, v0}, LX/2GB;->A05(Lcom/facebook/auth/usersession/FbUserSession;)J

    move-result-wide v3

    const v1, 0x80a2

    iget-object v0, v8, LX/Nb9;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_7

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PUQ;

    invoke-interface {v0}, LX/PUQ;->AwF()LX/53E;

    move-result-object v5

    const/4 v1, 0x3

    new-instance v0, LX/P7S;

    invoke-direct {v0, v8, v3, v4, v1}, LX/P7S;-><init>(Ljava/lang/Object;JI)V

    iput-wide v3, v2, LX/PGF;->A01:J

    iput v7, v2, LX/PGF;->A00:I

    invoke-virtual {v5, v0, v2}, LX/53E;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_3
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v2, LX/PGF;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_8

    if-eq v0, v3, :cond_42

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v7, v2, LX/PGF;->A02:Ljava/lang/Object;

    check-cast v7, LX/OZA;

    iget-wide v0, v2, LX/PGF;->A01:J

    iput v3, v2, LX/PGF;->A00:I

    const-wide/16 v11, 0x0

    move-object v8, v2

    move-wide v9, v0

    invoke-virtual/range {v7 .. v12}, LX/OZA;->A04(LX/4I3;JJ)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_4
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v3, v2, LX/PGF;->A00:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v3, :cond_a

    if-ne v3, v0, :cond_42

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    iget-object v7, v2, LX/PGF;->A02:Ljava/lang/Object;

    check-cast v7, LX/OZA;

    invoke-static {v7}, LX/OZA;->A03(LX/OZA;)Z

    move-result v0

    if-eqz v0, :cond_44

    iput v1, v2, LX/PGF;->A00:I

    const-wide/16 v9, 0x1388

    const-wide/16 v11, 0x0

    move-object v8, v2

    invoke-virtual/range {v7 .. v12}, LX/OZA;->A04(LX/4I3;JJ)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_a
    invoke-static {v8, v2}, LX/PGF;->A01(Ljava/lang/Object;LX/PGF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_9

    return-object v6

    :pswitch_5
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v2, LX/PGF;->A00:I

    const/4 v9, 0x1

    if-eqz v0, :cond_b

    if-eq v0, v9, :cond_42

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v7, v2, LX/PGF;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/meta/casper/Casper;

    iget-wide v3, v2, LX/PGF;->A01:J

    sget-object v5, Lcom/meta/casper/model/Trigger;->A03:Lcom/meta/casper/model/Trigger;

    sget-object v1, LX/fay;->A00:LX/fay;

    new-instance v0, LX/OtK;

    invoke-direct {v0, v5, v1, v3, v4}, LX/OtK;-><init>(Lcom/meta/casper/model/Trigger;Ljava/util/List;J)V

    iput v9, v2, LX/PGF;->A00:I

    invoke-static {v7, v0, v2}, Lcom/meta/casper/Casper;->A03(Lcom/meta/casper/Casper;LX/PRb;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_6
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v2, LX/PGF;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_c

    if-eq v0, v4, :cond_42

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v2, LX/PGF;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/casper/Casper;

    iget-wide v0, v2, LX/PGF;->A01:J

    iput v4, v2, LX/PGF;->A00:I

    invoke-static {v3, v2, v0, v1}, Lcom/meta/casper/Casper;->A04(Lcom/meta/casper/Casper;LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_7
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v2, LX/PGF;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_d

    if-eq v0, v4, :cond_42

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/PGF;->A02:Ljava/lang/Object;

    check-cast v0, LX/MtE;

    iget-object v3, v0, LX/MtE;->A08:LX/Gph;

    iget-wide v0, v2, LX/PGF;->A01:J

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    iput v4, v2, LX/PGF;->A00:I

    invoke-interface {v3, v0, v2}, LX/Gph;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_8
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, v2, LX/PGF;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_11

    if-ne v1, v0, :cond_12

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_e
    iget-object v2, v2, LX/PGF;->A02:Ljava/lang/Object;

    check-cast v2, LX/OG7;

    iget-object v0, v2, LX/OG7;->A00:LX/j5d;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/j5d;->stop()V

    :cond_f
    iget-object v1, v2, LX/OG7;->A00:LX/j5d;

    if-eqz v1, :cond_10

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/j5d;->A01(I)V

    :cond_10
    iget-object v0, v2, LX/OG7;->A00:LX/j5d;

    if-eqz v0, :cond_44

    invoke-virtual {v0}, LX/j5d;->start()V

    goto/16 :goto_7

    :cond_11
    invoke-static {v8, v2}, LX/PGF;->A01(Ljava/lang/Object;LX/PGF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_e

    return-object v6

    :cond_12
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_9
    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v1, v2, LX/PGF;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_13

    if-eq v1, v0, :cond_1e

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v8, v2}, LX/PGF;->A01(Ljava/lang/Object;LX/PGF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_1f

    return-object v7

    :pswitch_a
    iget-wide v4, v2, LX/PGF;->A01:J

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v2, LX/PGF;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_15

    if-ne v0, v7, :cond_16

    invoke-static {v8, v8}, LX/Dvy;->A0j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_14
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v0

    :cond_15
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/PGF;->A02:Ljava/lang/Object;

    check-cast v0, LX/Oa4;

    iget-object v0, v0, LX/Oa4;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-wide v4, v2, LX/PGF;->A01:J

    iput v7, v2, LX/PGF;->A00:I

    invoke-interface {v3, v0, v1, v2}, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;->Aiz(Ljava/lang/Integer;Ljava/lang/String;LX/4I3;)Ljava/io/Serializable;

    move-result-object v0

    if-ne v0, v6, :cond_14

    return-object v6

    :cond_16
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_b
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, v2, LX/PGF;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_18

    if-ne v1, v0, :cond_19

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_17
    iget-object v2, v2, LX/PGF;->A02:Ljava/lang/Object;

    check-cast v2, LX/Msz;

    sget v0, Landroidx/core/widget/NestedScrollView;->A0T:F

    iget-object v1, v2, LX/Msz;->A0L:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, LX/P33;

    invoke-direct {v0, v2}, LX/P33;-><init>(LX/Msz;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_18
    invoke-static {v8, v2}, LX/PGF;->A01(Ljava/lang/Object;LX/PGF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_17

    return-object v6

    :cond_19
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_c
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, v2, LX/PGF;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1b

    if-ne v1, v0, :cond_1c

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1a
    iget-object v0, v2, LX/PGF;->A02:Ljava/lang/Object;

    check-cast v0, LX/OIt;

    invoke-static {v0}, LX/OIt;->A00(LX/OIt;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1b
    invoke-static {v8, v2}, LX/PGF;->A01(Ljava/lang/Object;LX/PGF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1a

    return-object v6

    :cond_1c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_d
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v2, LX/PGF;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1d

    if-eq v0, v3, :cond_1e

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-wide v0, v2, LX/PGF;->A01:J

    iput v3, v2, LX/PGF;->A00:I

    invoke-static {v2, v0, v1}, LX/1TV;->A02(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1f

    return-object v6

    :cond_1e
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1f
    iget-object v0, v2, LX/PGF;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    iget v0, v2, LX/PGF;->A00:I

    if-nez v0, :cond_20

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v2, LX/PGF;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-wide v0, v2, LX/PGF;->A01:J

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_20
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_f
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v2, LX/PGF;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_22

    if-ne v0, v5, :cond_21

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_21
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v4, Lcom/facebook/xapp/messaging/composer/broadcast/common/sender/image/BlurHashMiniPreviewBuilder;->A00:Lcom/facebook/xapp/messaging/composer/broadcast/common/sender/image/BlurHashMiniPreviewBuilder;

    iget-object v3, v2, LX/PGF;->A02:Ljava/lang/Object;

    check-cast v3, LX/QuA;

    iget-wide v0, v2, LX/PGF;->A01:J

    iput v5, v2, LX/PGF;->A00:I

    invoke-virtual {v4, v3, v2, v0, v1}, Lcom/facebook/xapp/messaging/composer/broadcast/common/sender/image/BlurHashMiniPreviewBuilder;->A04(LX/QuA;LX/4I3;J)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_24

    return-object v6

    :cond_23
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/PGF;->A02:Ljava/lang/Object;

    check-cast v0, LX/Oa4;

    iget-object v0, v0, LX/Oa4;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-wide v3, v2, LX/PGF;->A01:J

    iput v5, v2, LX/PGF;->A00:I

    invoke-interface {v1, v0, v2}, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;->C8R(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_25

    :cond_24
    return-object v7

    :pswitch_10
    iget-wide v3, v2, LX/PGF;->A01:J

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v2, LX/PGF;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_23

    if-ne v0, v5, :cond_26

    invoke-static {v8, v8}, LX/Dvy;->A0j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_25
    invoke-static {v0}, LX/Dvx;->A0j(Ljava/lang/Object;)LX/0BS;

    move-result-object v0

    return-object v0

    :cond_26
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_11
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v2, LX/PGF;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2b

    if-ne v0, v3, :cond_2c

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_27
    iget-object v1, v2, LX/PGF;->A02:Ljava/lang/Object;

    check-cast v1, LX/VmO;

    if-eqz v1, :cond_28

    invoke-virtual {v1}, LX/VmO;->stop()V

    :cond_28
    if-eqz v1, :cond_29

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/VmO;->GDu(F)LX/YiL;

    :cond_29
    if-eqz v1, :cond_2a

    invoke-virtual {v1}, LX/VmO;->Fun()V

    :cond_2a
    if-eqz v1, :cond_44

    new-instance v0, LX/TMu;

    invoke-direct {v0, v3}, LX/TMu;-><init>(I)V

    invoke-virtual {v1, v0}, LX/VmO;->A0A(LX/YgY;)V

    goto/16 :goto_7

    :cond_2b
    invoke-static {v8, v2}, LX/PGF;->A01(Ljava/lang/Object;LX/PGF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_27

    return-object v6

    :cond_2c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_12
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v2, LX/PGF;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_2e

    if-ne v0, v5, :cond_32

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2d
    iget-object v6, v2, LX/PGF;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;

    iget-wide v3, v2, LX/PGF;->A01:J

    const-wide/16 v7, 0xbb8

    add-long/2addr v7, v3

    iget-object v0, v6, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    iget-wide v1, v0, LX/1J3;->A0n:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_30

    cmp-long v0, v1, v7

    if-gez v0, :cond_30

    goto/16 :goto_7

    :cond_2e
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-wide v7, v2, LX/PGF;->A01:J

    const-wide/16 v0, 0xbb8

    add-long/2addr v7, v0

    iget-object v0, v2, LX/PGF;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;

    invoke-static {v0}, LX/MnD;->A05(Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;)J

    move-result-wide v0

    sub-long/2addr v7, v0

    const-wide/16 v3, 0x0

    cmp-long v0, v7, v3

    if-gez v0, :cond_2f

    const-wide/16 v7, 0x0

    :cond_2f
    iput v5, v2, LX/PGF;->A00:I

    invoke-static {v2, v7, v8}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_2d

    return-object v6

    :cond_30
    iget-object v2, v6, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A05:LX/5dx;

    sget-object v0, LX/Nmk;->A03:LX/Nmk;

    invoke-virtual {v2, v0, v7, v8}, LX/5dx;->A01(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, LX/Nmk;->A02:LX/Nmk;

    invoke-virtual {v2, v0, v7, v8}, LX/5dx;->A01(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v1, :cond_44

    if-eqz v0, :cond_44

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    sget-object v1, LX/NpJ;->A04:LX/NpJ;

    xor-int/lit8 v0, v5, 0x1

    invoke-static {v1, v0}, LX/8Or;->A11(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v2

    const/4 v0, 0x0

    sget-object v1, LX/NpJ;->A03:LX/NpJ;

    if-nez v7, :cond_31

    if-nez v5, :cond_31

    const/4 v0, 0x1

    :cond_31
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-static {v5}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/NpJ;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v6}, LX/MnD;->A0b(Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;)LX/MqA;

    move-result-object v0

    invoke-virtual {v0, v2, v3, v4, v1}, LX/MqA;->A04(LX/NpJ;JZ)V

    goto :goto_1

    :cond_32
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_13
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v2, LX/PGF;->A00:I

    const-string v7, "failed to fetch Hatch ZARI consent payload"

    const/4 v10, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_34

    if-ne v0, v10, :cond_33

    goto :goto_2

    :cond_33
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_34
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-wide v0, v2, LX/PGF;->A01:J

    const-wide/16 v4, 0x3e8

    cmp-long v3, v0, v4

    if-gez v3, :cond_35

    const-wide/16 v0, 0x3e8

    :cond_35
    iget-object v4, v2, LX/PGF;->A02:Ljava/lang/Object;

    check-cast v4, LX/SwT;

    const/4 v3, 0x7

    invoke-static {v4, v9, v3}, LX/Mpc;->A05(Ljava/lang/Object;LX/4I3;I)LX/Mpc;

    move-result-object v3

    iput v10, v2, LX/PGF;->A00:I

    invoke-static {v2, v3, v0, v1}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_36

    return-object v6

    :goto_2
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_36
    check-cast v8, LX/jr8;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v5, v2, LX/PGF;->A02:Ljava/lang/Object;

    check-cast v5, LX/SwT;

    if-nez v8, :cond_37

    :try_start_1
    iget-object v4, v5, LX/SwT;->A01:Landroidx/lifecycle/MutableLiveData;

    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v1, LX/OnD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/OnD;->A00:Ljava/lang/Integer;

    iput-boolean v0, v1, LX/OnD;->A01:Z
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-virtual {v4, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_37
    instance-of v0, v8, LX/6PY;

    if-eqz v0, :cond_3c

    check-cast v8, LX/6PY;

    iget-object v6, v8, LX/6PY;->A00:Ljava/lang/Object;

    check-cast v6, LX/aDo;

    iget-object v4, v5, LX/SwT;->A01:Landroidx/lifecycle/MutableLiveData;

    iget-object v3, v6, LX/aDo;->A00:LX/aFX;

    if-eqz v3, :cond_3b

    iget-object v1, v3, LX/aFX;->A01:LX/aEj;

    iget-object v0, v1, LX/aEj;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_38

    iget-object v0, v1, LX/aEj;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x1

    if-gtz v1, :cond_39

    :cond_38
    const/4 v0, 0x0

    :cond_39
    if-nez v0, :cond_3a

    move-object v3, v9

    :cond_3a
    if-eqz v3, :cond_3b

    new-instance v1, LX/bBY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/bBY;->A00:LX/aFX;

    goto :goto_3

    :cond_3b
    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    iget-boolean v0, v6, LX/aDo;->A01:Z

    new-instance v1, LX/OnD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/OnD;->A00:Ljava/lang/Integer;

    iput-boolean v0, v1, LX/OnD;->A01:Z
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_5

    :cond_3c
    :try_start_3
    instance-of v0, v8, LX/NgN;

    if-nez v0, :cond_3d

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    :goto_4
    throw v0

    :goto_5
    invoke-virtual {v4, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/MnC;->A0c(Ljava/lang/Object;)LX/6PY;

    move-result-object v8

    :cond_3d
    instance-of v0, v8, LX/6PY;

    if-nez v0, :cond_44

    instance-of v0, v8, LX/NgN;

    if-eqz v0, :cond_3e

    iget-object v4, v5, LX/SwT;->A01:Landroidx/lifecycle/MutableLiveData;

    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v1, LX/OnD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/OnD;->A00:Ljava/lang/Integer;

    iput-boolean v0, v1, LX/OnD;->A01:Z

    goto :goto_6

    :cond_3e
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    goto :goto_4
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_6
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    invoke-virtual {v4, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, v5, LX/SwT;->A05:LX/c8W;

    const-string v0, "OxygenInstallSDK_Error"

    invoke-interface {v1, v0, v7}, LX/c8W;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v5

    iget-object v4, v2, LX/PGF;->A02:Ljava/lang/Object;

    check-cast v4, LX/SwT;

    iget-object v3, v4, LX/SwT;->A01:Landroidx/lifecycle/MutableLiveData;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v1, LX/OnD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/OnD;->A00:Ljava/lang/Integer;

    iput-boolean v0, v1, LX/OnD;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, v4, LX/SwT;->A05:LX/c8W;

    const-string v0, "OxygenInstallSDK_Error"

    invoke-interface {v1, v0, v7, v5}, LX/c8W;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :catch_0
    move-exception v0

    throw v0

    :pswitch_14
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, v2, LX/PGF;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_40

    if-ne v1, v0, :cond_41

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3f
    invoke-static {}, LX/8Os;->A1K()Z

    move-result v0

    if-eqz v0, :cond_44

    iget-object v0, v2, LX/PGF;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;

    invoke-virtual {v0}, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A08()V

    goto :goto_7

    :cond_40
    invoke-static {v8, v2}, LX/PGF;->A01(Ljava/lang/Object;LX/PGF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3f

    return-object v6

    :cond_41
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_42
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_7

    :pswitch_15
    iget-wide v4, v2, LX/PGF;->A01:J

    iget v0, v2, LX/PGF;->A00:I

    if-nez v0, :cond_45

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v7, v2, LX/PGF;->A02:Ljava/lang/Object;

    check-cast v7, LX/MtE;

    iget-wide v2, v7, LX/MtE;->A01:J

    iget-wide v0, v7, LX/MtE;->A00:J

    cmp-long v6, v2, v0

    if-gtz v6, :cond_44

    iget-object v7, v7, LX/MtE;->A09:LX/BqS;

    :cond_43
    invoke-interface {v7}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, LX/OMM;

    new-instance v6, LX/4BJ;

    invoke-direct {v6, v2, v3, v0, v1}, LX/4BJ;-><init>(JJ)V

    invoke-static {v6, v4, v5}, LX/1IJ;->A0C(LX/4Il;J)J

    move-result-wide v14

    iget v11, v9, LX/OMM;->A01:F

    iget v12, v9, LX/OMM;->A00:F

    iget-object v10, v9, LX/OMM;->A04:LX/j43;

    iget v13, v9, LX/OMM;->A02:I

    iget-boolean v6, v9, LX/OMM;->A05:Z

    move/from16 v16, v6

    invoke-static/range {v10 .. v16}, LX/OMM;->A00(LX/j43;FFIJZ)LX/OMM;

    move-result-object v6

    invoke-interface {v7, v8, v6}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_43

    :cond_44
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_45
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_10
        :pswitch_a
        :pswitch_0
        :pswitch_8
        :pswitch_b
        :pswitch_11
        :pswitch_c
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_12
        :pswitch_13
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_14
        :pswitch_5
        :pswitch_6
        :pswitch_15
        :pswitch_7
    .end packed-switch
.end method
