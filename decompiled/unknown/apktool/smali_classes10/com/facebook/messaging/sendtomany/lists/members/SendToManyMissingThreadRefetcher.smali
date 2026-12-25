.class public final Lcom/facebook/messaging/sendtomany/lists/members/SendToManyMissingThreadRefetcher;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;


# direct methods
.method public static final A00(Lcom/facebook/messaging/sendtomany/lists/members/SendToManyMissingThreadRefetcher;LX/OJ6;Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey;LX/4I3;LX/j4H;LX/Pks;)Ljava/lang/Enum;
    .locals 13

    move-object v4, p1

    move-object v3, p2

    move-object/from16 v5, p4

    move-object/from16 v2, p5

    const/16 v7, 0x10

    move-object/from16 v8, p3

    instance-of v0, v8, LX/PDR;

    if-eqz v0, :cond_0

    move-object v12, v8

    check-cast v12, LX/PDR;

    iget v0, v12, LX/PDR;->$t:I

    if-ne v0, v7, :cond_0

    iget v6, v12, LX/PDR;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v6, v1

    if-eqz v0, :cond_0

    sub-int/2addr v6, v1

    iput v6, v12, LX/PDR;->A00:I

    :goto_0
    iget-object v1, v12, LX/PDR;->A07:Ljava/lang/Object;

    sget-object v11, LX/1Lj;->A02:LX/1Lj;

    iget v0, v12, LX/PDR;->A00:I

    const/4 v10, 0x5

    const/4 v9, 0x4

    const/4 v8, 0x3

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v6, :cond_2

    if-eq v0, v7, :cond_5

    if-eq v0, v8, :cond_7

    if-eq v0, v9, :cond_9

    if-eq v0, v10, :cond_e

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v12, LX/PDR;

    invoke-direct {v12, p0, v8, v7}, LX/PDR;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/lists/members/SendToManyMissingThreadRefetcher;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/IlY;

    iput-object v2, v12, LX/PDR;->A01:Ljava/lang/Object;

    iput-object p2, v12, LX/PDR;->A02:Ljava/lang/Object;

    iput-object p1, v12, LX/PDR;->A03:Ljava/lang/Object;

    iput-object v5, v12, LX/PDR;->A04:Ljava/lang/Object;

    iput v6, v12, LX/PDR;->A00:I

    invoke-static {v12, v6}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object p3

    iget-object v0, v0, LX/IlY;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1yE;

    iget-wide v0, p1, LX/OJ6;->A00:J

    move-wide/from16 p4, v0

    invoke-static/range {p4 .. p5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0C(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-static {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A00(LX/2Qh;)I

    move-result v0

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object p1

    const/16 v0, 0x15

    new-instance p2, LX/On1;

    move-object/from16 v1, p3

    invoke-direct {p2, v1, v0}, LX/On1;-><init>(Ljava/lang/Object;I)V

    move-wide/from16 v0, p4

    invoke-virtual {v6, p2, p1, v0, v1}, LX/1yE;->A03(Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/Number;J)V

    invoke-virtual/range {p3 .. p3}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_3

    return-object v11

    :cond_2
    iget-object v5, v12, LX/PDR;->A04:Ljava/lang/Object;

    check-cast v5, LX/j4H;

    iget-object v4, v12, LX/PDR;->A03:Ljava/lang/Object;

    check-cast v4, LX/OJ6;

    iget-object v3, v12, LX/PDR;->A02:Ljava/lang/Object;

    iget-object v2, v12, LX/PDR;->A01:Ljava/lang/Object;

    check-cast v2, LX/4Jg;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v11, LX/NnN;->A04:LX/NnN;

    return-object v11

    :cond_4
    iput-object v2, v12, LX/PDR;->A01:Ljava/lang/Object;

    iput-object v3, v12, LX/PDR;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v12, LX/PDR;->A03:Ljava/lang/Object;

    iput-object v5, v12, LX/PDR;->A04:Ljava/lang/Object;

    iput v7, v12, LX/PDR;->A00:I

    invoke-static {p0, v4, v12}, Lcom/facebook/messaging/sendtomany/lists/members/SendToManyMissingThreadRefetcher;->A02(Lcom/facebook/messaging/sendtomany/lists/members/SendToManyMissingThreadRefetcher;LX/OJ6;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_6

    return-object v11

    :cond_5
    iget-object v5, v12, LX/PDR;->A04:Ljava/lang/Object;

    check-cast v5, LX/j4H;

    iget-object v3, v12, LX/PDR;->A02:Ljava/lang/Object;

    iget-object v2, v12, LX/PDR;->A01:Ljava/lang/Object;

    check-cast v2, LX/4Jg;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    iput-object v2, v12, LX/PDR;->A01:Ljava/lang/Object;

    iput-object v3, v12, LX/PDR;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v12, LX/PDR;->A03:Ljava/lang/Object;

    iput-object v0, v12, LX/PDR;->A04:Ljava/lang/Object;

    iput v8, v12, LX/PDR;->A00:I

    invoke-interface {v5, v3, v12}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_8

    return-object v11

    :cond_7
    iget-object v3, v12, LX/PDR;->A02:Ljava/lang/Object;

    iget-object v2, v12, LX/PDR;->A01:Ljava/lang/Object;

    check-cast v2, LX/4Jg;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    const/4 v0, 0x0

    iput-object v0, v12, LX/PDR;->A01:Ljava/lang/Object;

    iput-object v3, v12, LX/PDR;->A02:Ljava/lang/Object;

    iput-object v0, v12, LX/PDR;->A03:Ljava/lang/Object;

    iput-object v0, v12, LX/PDR;->A04:Ljava/lang/Object;

    iput-object v1, v12, LX/PDR;->A05:Ljava/lang/Object;

    iput-object v0, v12, LX/PDR;->A06:Ljava/lang/Object;

    iput v9, v12, LX/PDR;->A00:I

    invoke-interface {v2, v1, v12}, LX/4Jg;->GEA(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_b

    move-object v0, v1

    goto :goto_1

    :cond_9
    iget-object v0, v12, LX/PDR;->A05:Ljava/lang/Object;

    iget-object v3, v12, LX/PDR;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_1
    check-cast v0, LX/Qx9;

    iget-object v0, v0, LX/Qx9;->A01:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_a

    sget-object v1, LX/Oli;->A00:LX/Oli;

    :cond_a
    instance-of v0, v1, LX/Rrr;

    if-eqz v0, :cond_c

    sget-object v11, LX/NnN;->A02:LX/NnN;

    :cond_b
    return-object v11

    :cond_c
    instance-of v0, v1, LX/Olh;

    if-eqz v0, :cond_d

    sget-object v11, LX/NnN;->A03:LX/NnN;

    return-object v11

    :cond_d
    const/4 v0, 0x0

    iput-object v0, v12, LX/PDR;->A01:Ljava/lang/Object;

    iput-object v0, v12, LX/PDR;->A02:Ljava/lang/Object;

    invoke-static {v12, v10}, LX/PDR;->A03(LX/PDR;I)V

    invoke-static {v12}, LX/1TV;->A03(LX/4I3;)LX/1Lj;

    move-result-object v0

    if-ne v0, v11, :cond_f

    return-object v11

    :cond_e
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_f
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Lcom/facebook/messaging/sendtomany/lists/members/SendToManyMissingThreadRefetcher;LX/OJ6;Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey;LX/4I3;LX/j4H;LX/Pks;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    move-object/from16 v13, p4

    move-object/from16 v14, p5

    const/16 v15, 0x19

    move-object/from16 v3, p3

    instance-of v0, v3, LX/PDX;

    move-object/from16 v9, p0

    if-eqz v0, :cond_0

    move-object v4, v3

    check-cast v4, LX/PDX;

    iget v0, v4, LX/PDX;->$t:I

    if-ne v0, v15, :cond_0

    iget v2, v4, LX/PDX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/PDX;->A00:I

    :goto_0
    iget-object v8, v4, LX/PDX;->A06:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/PDX;->A00:I

    const/4 v12, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v9, v3, v15}, LX/PDX;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDX;

    move-result-object v4

    goto :goto_0

    :pswitch_0
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    new-instance v8, LX/PGu;

    invoke-direct/range {v8 .. v15}, LX/PGu;-><init>(Lcom/facebook/messaging/sendtomany/lists/members/SendToManyMissingThreadRefetcher;LX/OJ6;Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey;LX/4I3;LX/j4H;LX/Pks;I)V

    invoke-static {v14, v11, v10, v13, v4}, LX/PDX;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/PDX;)V

    iput v7, v4, LX/PDX;->A00:I

    invoke-static {v4, v8}, LX/2fQ;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_1

    return-object v3

    :pswitch_1
    iget-object v13, v4, LX/PDX;->A04:Ljava/lang/Object;

    check-cast v13, LX/j4H;

    iget-object v10, v4, LX/PDX;->A03:Ljava/lang/Object;

    iget-object v11, v4, LX/PDX;->A02:Ljava/lang/Object;

    iget-object v14, v4, LX/PDX;->A01:Ljava/lang/Object;

    check-cast v14, LX/4Jg;

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1
    check-cast v8, LX/NnN;

    const/4 v1, -0x1

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v1, :cond_4

    if-eq v0, v2, :cond_2

    if-eq v0, v7, :cond_7

    if-eq v0, v6, :cond_4

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v9, Lcom/facebook/messaging/sendtomany/lists/members/SendToManyMissingThreadRefetcher;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/sendtomany/lists/members/SendToManyRefetchLedger;

    const/16 v1, 0xd

    new-instance v0, LX/VRy;

    invoke-direct {v0, v10, v9, v1}, LX/VRy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v14, v11, v12, v13, v4}, LX/PDX;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/PDX;)V

    iput v6, v4, LX/PDX;->A00:I

    invoke-virtual {v2, v0, v4}, Lcom/facebook/messaging/sendtomany/lists/members/SendToManyRefetchLedger;->A01(Lkotlin/jvm/functions/Function1;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :pswitch_2
    iget-object v13, v4, LX/PDX;->A04:Ljava/lang/Object;

    check-cast v13, LX/j4H;

    iget-object v11, v4, LX/PDX;->A02:Ljava/lang/Object;

    iget-object v14, v4, LX/PDX;->A01:Ljava/lang/Object;

    check-cast v14, LX/4Jg;

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v4}, LX/PDX;->A06(LX/PDX;)V

    iput-object v14, v4, LX/PDX;->A05:Ljava/lang/Object;

    iput v5, v4, LX/PDX;->A00:I

    invoke-interface {v13, v11, v4}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_6

    return-object v3

    :cond_4
    invoke-static {v4}, LX/PDX;->A06(LX/PDX;)V

    iput-object v14, v4, LX/PDX;->A05:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v4, LX/PDX;->A00:I

    invoke-interface {v13, v11, v4}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_5

    return-object v3

    :pswitch_3
    iget-object v14, v4, LX/PDX;->A05:Ljava/lang/Object;

    check-cast v14, LX/4Jg;

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v4}, LX/PDX;->A06(LX/PDX;)V

    iput-object v12, v4, LX/PDX;->A05:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_1

    :pswitch_4
    iget-object v14, v4, LX/PDX;->A05:Ljava/lang/Object;

    check-cast v14, LX/4Jg;

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v4}, LX/PDX;->A06(LX/PDX;)V

    iput-object v12, v4, LX/PDX;->A05:Ljava/lang/Object;

    const/4 v0, 0x4

    :goto_1
    iput v0, v4, LX/PDX;->A00:I

    invoke-interface {v14, v8, v4}, LX/4Jg;->GEA(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    return-object v3

    :pswitch_5
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_5
    .end packed-switch
.end method

.method public static final A02(Lcom/facebook/messaging/sendtomany/lists/members/SendToManyMissingThreadRefetcher;LX/OJ6;LX/4I3;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x2f

    instance-of v0, p2, LX/MqS;

    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, LX/MqS;

    iget v0, v6, LX/MqS;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v6, LX/MqS;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/MqS;->A00:I

    :goto_0
    iget-object v1, v6, LX/MqS;->A03:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/MqS;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_3

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static {v1}, LX/MnD;->A14(Ljava/lang/Object;)LX/20w;

    move-result-object v4

    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/lists/members/SendToManyMissingThreadRefetcher;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6ok;

    iget-wide v0, p1, LX/OJ6;->A00:J

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0C(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    const/16 v0, 0x294

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/6ok;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/jvm/functions/Function0;)LX/DsM;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x11

    new-instance v0, LX/MpT;

    invoke-direct {v0, v2, v4, v1}, LX/MpT;-><init>(LX/4I3;Ljava/lang/Object;I)V

    invoke-static {v6, v7}, LX/MqS;->A06(LX/MqS;I)V

    invoke-static {v6, v0, v3}, LX/2su;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_2
    invoke-static {p0, p2, v3}, LX/MqS;->A01(Ljava/lang/Object;LX/4I3;I)LX/MqS;

    move-result-object v6

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A03(LX/OJ6;LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/16 v4, 0x42

    instance-of v0, p2, LX/PDW;

    if-eqz v0, :cond_3

    move-object v3, p2

    check-cast v3, LX/PDW;

    iget v0, v3, LX/PDW;->$t:I

    if-ne v0, v4, :cond_3

    iget v2, v3, LX/PDW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v3, LX/PDW;->A00:I

    :goto_0
    iget-object v6, v3, LX/PDW;->A02:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/PDW;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_4

    iget-object p1, v3, LX/PDW;->A01:Ljava/lang/Object;

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, LX/UYn;

    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/lists/members/SendToManyMissingThreadRefetcher;->A01:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/UYn;->A00:Ljava/util/Map;

    invoke-static {p1, v0}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v4, v0

    sget-wide v1, LX/UYn;->A02:J

    cmp-long v0, v4, v1

    if-gez v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :cond_2
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/lists/members/SendToManyMissingThreadRefetcher;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/sendtomany/lists/members/SendToManyRefetchLedger;

    iput-object p1, v3, LX/PDW;->A01:Ljava/lang/Object;

    iput v1, v3, LX/PDW;->A00:I

    invoke-virtual {v0, v3}, Lcom/facebook/messaging/sendtomany/lists/members/SendToManyRefetchLedger;->A00(LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_0

    return-object v2

    :cond_3
    invoke-static {p0, p2, v4}, LX/PDW;->A03(Ljava/lang/Object;LX/4I3;I)LX/PDW;

    move-result-object v3

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
