.class public final LX/YVT;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/4I3;LX/j4H;J)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/YVT;->$t:I

    iput-wide p3, p0, LX/YVT;->A01:J

    iput-object p2, p0, LX/YVT;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(LX/MsR;LX/Nmt;LX/4I3;J)V
    .locals 1

    .line 536870912
    const/4 v0, 0x5

    .line 536870913
    iput v0, p0, LX/YVT;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/YVT;->A03:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-wide p4, p0, LX/YVT;->A01:J

    .line 536870918
    .line 536870919
    iput-object p2, p0, LX/YVT;->A04:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    const/4 v0, 0x2

    .line 536870922
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void
.end method

.method public constructor <init>(LX/XO5;LX/9US;LX/4I3;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x2

    .line 805306369
    iput v0, p0, LX/YVT;->$t:I

    .line 805306370
    .line 805306371
    iput-object p1, p0, LX/YVT;->A03:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    iput-object p2, p0, LX/YVT;->A04:Ljava/lang/Object;

    .line 805306374
    .line 805306375
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 805306376
    .line 805306377
    .line 805306378
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IJJ)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/YVT;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/YVT;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/YVT;->A04:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-wide p5, p0, LX/YVT;->A02:J

    .line 268435463
    .line 268435464
    iput-wide p7, p0, LX/YVT;->A01:J

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 12

    iget v0, p0, LX/YVT;->$t:I

    move-object v6, p2

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/YVT;->A03:Ljava/lang/Object;

    check-cast v4, LX/MsR;

    iget-wide v7, p0, LX/YVT;->A01:J

    iget-object v5, p0, LX/YVT;->A04:Ljava/lang/Object;

    check-cast v5, LX/Nmt;

    new-instance v3, LX/YVT;

    invoke-direct/range {v3 .. v8}, LX/YVT;-><init>(LX/MsR;LX/Nmt;LX/4I3;J)V

    return-object v3

    :pswitch_0
    iget-wide v1, p0, LX/YVT;->A01:J

    iget-object v0, p0, LX/YVT;->A04:Ljava/lang/Object;

    check-cast v0, LX/j4H;

    new-instance v3, LX/YVT;

    invoke-direct {v3, p2, v0, v1, v2}, LX/YVT;-><init>(LX/4I3;LX/j4H;J)V

    return-object v3

    :pswitch_1
    iget-object v4, p0, LX/YVT;->A04:Ljava/lang/Object;

    iget-wide v10, p0, LX/YVT;->A01:J

    iget-object v5, p0, LX/YVT;->A03:Ljava/lang/Object;

    iget-wide v8, p0, LX/YVT;->A02:J

    const/4 v7, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/YVT;->A03:Ljava/lang/Object;

    check-cast v1, LX/XO5;

    iget-object v0, p0, LX/YVT;->A04:Ljava/lang/Object;

    check-cast v0, LX/9US;

    new-instance v3, LX/YVT;

    invoke-direct {v3, v1, v0, p2}, LX/YVT;-><init>(LX/XO5;LX/9US;LX/4I3;)V

    return-object v3

    :pswitch_3
    iget-object v5, p0, LX/YVT;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/YVT;->A04:Ljava/lang/Object;

    iget-wide v8, p0, LX/YVT;->A02:J

    iget-wide v10, p0, LX/YVT;->A01:J

    const/4 v7, 0x3

    goto :goto_0

    :pswitch_4
    iget-wide v10, p0, LX/YVT;->A01:J

    iget-object v5, p0, LX/YVT;->A03:Ljava/lang/Object;

    iget-wide v8, p0, LX/YVT;->A02:J

    iget-object v4, p0, LX/YVT;->A04:Ljava/lang/Object;

    const/4 v7, 0x4

    :goto_0
    new-instance v3, LX/YVT;

    invoke-direct/range {v3 .. v11}, LX/YVT;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IJJ)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/YVT;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/YVT;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    iget v1, v0, LX/YVT;->$t:I

    packed-switch v1, :pswitch_data_0

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v4, v0, LX/YVT;->A00:I

    const/4 v2, 0x3

    const/4 v1, 0x2

    const/4 v3, 0x4

    const/4 v11, 0x1

    if-eqz v4, :cond_8

    iget-wide v9, v0, LX/YVT;->A02:J

    if-eq v4, v11, :cond_2

    if-eq v4, v1, :cond_4

    if-eq v4, v2, :cond_6

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget-object v6, v0, LX/YVT;->A03:Ljava/lang/Object;

    check-cast v6, LX/MsR;

    iget-boolean v4, v6, LX/MsR;->A0D:Z

    if-eqz v4, :cond_a

    sget-object v8, LX/Wk7;->A05:LX/Wk7;

    iget-object v7, v0, LX/YVT;->A04:Ljava/lang/Object;

    check-cast v7, LX/Nmt;

    invoke-virtual/range {v6 .. v11}, LX/MsR;->A03(LX/Nmt;LX/Wk7;JZ)V

    iput-wide v9, v0, LX/YVT;->A02:J

    iput v11, v0, LX/YVT;->A00:I

    invoke-static {v0, v9, v10}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_3

    :cond_1
    return-object v5

    :cond_2
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v6, v0, LX/YVT;->A03:Ljava/lang/Object;

    check-cast v6, LX/MsR;

    sget-object v8, LX/Wk7;->A06:LX/Wk7;

    iget-object v7, v0, LX/YVT;->A04:Ljava/lang/Object;

    check-cast v7, LX/Nmt;

    invoke-virtual/range {v6 .. v11}, LX/MsR;->A03(LX/Nmt;LX/Wk7;JZ)V

    iput-wide v9, v0, LX/YVT;->A02:J

    iput v1, v0, LX/YVT;->A00:I

    invoke-static {v0, v9, v10}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_5

    return-object v5

    :cond_4
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-object v6, v0, LX/YVT;->A03:Ljava/lang/Object;

    check-cast v6, LX/MsR;

    sget-object v8, LX/Wk7;->A03:LX/Wk7;

    iget-object v7, v0, LX/YVT;->A04:Ljava/lang/Object;

    check-cast v7, LX/Nmt;

    invoke-virtual/range {v6 .. v11}, LX/MsR;->A03(LX/Nmt;LX/Wk7;JZ)V

    iput-wide v9, v0, LX/YVT;->A02:J

    iput v2, v0, LX/YVT;->A00:I

    invoke-static {v0, v9, v10}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_7

    return-object v5

    :cond_6
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    iget-object v6, v0, LX/YVT;->A03:Ljava/lang/Object;

    check-cast v6, LX/MsR;

    sget-object v8, LX/Wk7;->A02:LX/Wk7;

    iget-object v7, v0, LX/YVT;->A04:Ljava/lang/Object;

    check-cast v7, LX/Nmt;

    invoke-virtual/range {v6 .. v11}, LX/MsR;->A03(LX/Nmt;LX/Wk7;JZ)V

    iput-wide v9, v0, LX/YVT;->A02:J

    iput v3, v0, LX/YVT;->A00:I

    invoke-static {v0, v9, v10}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_0

    return-object v5

    :cond_8
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/YVT;->A03:Ljava/lang/Object;

    check-cast v4, LX/MsR;

    iput-boolean v11, v4, LX/MsR;->A0D:Z

    iget-wide v9, v0, LX/YVT;->A01:J

    const-wide/16 v6, 0x4

    div-long/2addr v9, v6

    goto :goto_0

    :pswitch_0
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/YVT;->A00:I

    const/4 v11, 0x0

    const/4 v10, 0x1

    if-eqz v1, :cond_9

    if-ne v1, v10, :cond_23

    iget-object v5, v0, LX/YVT;->A03:Ljava/lang/Object;

    goto :goto_1

    :cond_9
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-wide v8, v0, LX/YVT;->A01:J

    invoke-static {v8, v9}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v7

    iget-object v4, v0, LX/YVT;->A04:Ljava/lang/Object;

    check-cast v4, LX/j4H;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v8, v9}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v7, v0, LX/YVT;->A03:Ljava/lang/Object;

    iput-wide v2, v0, LX/YVT;->A02:J

    iput v10, v0, LX/YVT;->A00:I

    invoke-interface {v4, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v5, :cond_1

    move-object v5, v7

    goto :goto_2

    :goto_1
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_2
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v6, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_9
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget v1, v0, LX/YVT;->A00:I

    if-nez v1, :cond_11

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/YVT;->A03:Ljava/lang/Object;

    check-cast v1, LX/7Sm;

    invoke-static {v1}, LX/7Sm;->A0A(LX/7Sm;)V

    iget-object v1, v0, LX/YVT;->A03:Ljava/lang/Object;

    check-cast v1, LX/7Sm;

    invoke-static {v1}, LX/7Sm;->A0I(LX/7Sm;)Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v1, v0, LX/YVT;->A03:Ljava/lang/Object;

    check-cast v1, LX/7Sm;

    iget-object v5, v0, LX/YVT;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v4, 0x0

    invoke-static {v5, v1, v4}, LX/7Sm;->A0F(Lcom/facebook/auth/usersession/FbUserSession;LX/7Sm;LX/1Aa;)Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v1, v0, LX/YVT;->A03:Ljava/lang/Object;

    check-cast v1, LX/7Sm;

    invoke-virtual {v1}, LX/7Sm;->A0O()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, v0, LX/YVT;->A03:Ljava/lang/Object;

    check-cast v1, LX/7Sm;

    iget-boolean v1, v1, LX/7Sm;->A0G:Z

    if-nez v1, :cond_c

    sget-object v14, LX/7Sv;->A02:LX/7Sv;

    :goto_3
    iget-object v1, v0, LX/YVT;->A03:Ljava/lang/Object;

    check-cast v1, LX/7Sm;

    invoke-virtual {v1}, LX/7Sm;->A0O()Ljava/util/List;

    move-result-object v1

    iget-wide v8, v0, LX/YVT;->A02:J

    iget-wide v6, v0, LX/YVT;->A01:J

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_b
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/engine/store/MsgrQuicksnapOwedDiscard;

    iget-wide v1, v1, Lcom/facebook/messaging/quicksnap/creation/engine/store/MsgrQuicksnapOwedDiscard;->A00:J

    sub-long v11, v8, v1

    cmp-long v1, v11, v6

    if-gtz v1, :cond_b

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    sget-object v14, LX/7Sv;->A04:LX/7Sv;

    goto :goto_3

    :cond_d
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v2

    iget-object v1, v0, LX/YVT;->A03:Ljava/lang/Object;

    check-cast v1, LX/7Sm;

    invoke-virtual {v1}, LX/7Sm;->A0O()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-eq v2, v1, :cond_e

    iget-object v3, v0, LX/YVT;->A03:Ljava/lang/Object;

    check-cast v3, LX/7Sm;

    invoke-virtual {v3}, LX/7Sm;->A0O()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v2, v1

    const/4 v1, 0x0

    invoke-static {v3, v10, v1, v2}, LX/7Sm;->A0B(LX/7Sm;Ljava/util/List;II)V

    iget-object v2, v0, LX/YVT;->A03:Ljava/lang/Object;

    check-cast v2, LX/7Sm;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/7Sm;->A0J:Z

    :cond_e
    iget-object v1, v0, LX/YVT;->A03:Ljava/lang/Object;

    check-cast v1, LX/7Sm;

    iget-boolean v1, v1, LX/7Sm;->A0J:Z

    if-eqz v1, :cond_f

    iget-object v2, v0, LX/YVT;->A03:Ljava/lang/Object;

    check-cast v2, LX/7Sm;

    invoke-virtual {v2}, LX/7Sm;->A0O()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v5, v2, v4, v1, v0}, LX/7Sm;->A09(Lcom/facebook/auth/usersession/FbUserSession;LX/7Sm;LX/1Aa;Ljava/util/List;I)V

    :cond_f
    return-object v14

    :cond_10
    sget-object v0, LX/7Sv;->A03:LX/7Sv;

    return-object v0

    :cond_11
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/YVT;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_13

    if-ne v1, v3, :cond_15

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_12
    iget-object v1, v0, LX/YVT;->A03:Ljava/lang/Object;

    check-cast v1, LX/LrY;

    iget-object v6, v1, LX/LrY;->A04:Ljava/lang/Object;

    iget-wide v4, v0, LX/YVT;->A02:J

    iget-object v3, v0, LX/YVT;->A04:Ljava/lang/Object;

    check-cast v3, LX/LcC;

    monitor-enter v6

    goto :goto_5

    :cond_13
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-wide v1, v0, LX/YVT;->A01:J

    iput v3, v0, LX/YVT;->A00:I

    invoke-static {v0, v1, v2}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_12

    return-object v4

    :goto_5
    :try_start_1
    iget-object v2, v1, LX/LrY;->A05:Ljava/util/HashMap;

    invoke-static {v4, v5}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v3, :cond_14

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v6

    return-object v0

    :cond_14
    :try_start_2
    const-wide/16 v1, 0x0

    iput-wide v1, v3, LX/LcC;->A03:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v6

    iget-object v2, v0, LX/YVT;->A03:Ljava/lang/Object;

    check-cast v2, LX/LrY;

    iget-wide v0, v0, LX/YVT;->A02:J

    invoke-static {v2, v0, v1}, LX/LrY;->A01(LX/LrY;J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_15
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/YVT;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_18

    if-ne v1, v7, :cond_19

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_16
    iget-object v5, v0, LX/YVT;->A03:Ljava/lang/Object;

    check-cast v5, LX/OZs;

    iget-boolean v1, v5, LX/OZs;->A0N:Z

    if-eqz v1, :cond_17

    iget-wide v3, v5, LX/OZs;->A01:J

    iget-wide v1, v0, LX/YVT;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_17

    const/4 v0, 0x0

    invoke-static {v5, v0, v0, v7, v7}, LX/OZs;->A05(LX/OZs;IZZZ)V

    :cond_17
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_18
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/YVT;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v3

    iget-wide v1, v0, LX/YVT;->A01:J

    sub-long/2addr v3, v1

    const-wide/16 v1, 0x3e8

    mul-long/2addr v3, v1

    iput v7, v0, LX/YVT;->A00:I

    invoke-static {v0, v3, v4}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_16

    return-object v5

    :cond_19
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/YVT;->A00:I

    const/4 v8, 0x1

    if-eqz v1, :cond_21

    if-ne v1, v8, :cond_22

    iget-wide v3, v0, LX/YVT;->A01:J

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1a
    :goto_6
    iget-object v2, v0, LX/YVT;->A03:Ljava/lang/Object;

    check-cast v2, LX/XO5;

    iget-object v1, v2, LX/XO5;->A04:LX/9US;

    iget-object v7, v0, LX/YVT;->A04:Ljava/lang/Object;

    check-cast v7, LX/9US;

    if-ne v1, v7, :cond_1f

    iget-object v1, v2, LX/XO5;->A0E:LX/Dvv;

    invoke-interface {v1}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XGQ;

    if-eqz v1, :cond_1d

    iget-object v1, v1, LX/XGQ;->A02:Ljava/lang/Integer;

    :goto_7
    sget-object v12, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v12, :cond_1f

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sub-long/2addr v1, v3

    const-wide/16 v16, 0x0

    cmp-long v6, v1, v16

    if-gez v6, :cond_1b

    const-wide/16 v1, 0x0

    :cond_1b
    iget-object v6, v0, LX/YVT;->A03:Ljava/lang/Object;

    check-cast v6, LX/XO5;

    iget-object v10, v6, LX/XO5;->A06:Ljava/util/ArrayList;

    invoke-virtual {v7}, LX/9US;->A06()D

    move-result-wide v6

    invoke-static {v6, v7}, LX/GsK;->A00(D)D

    move-result-wide v6

    new-instance v9, Ljava/lang/Double;

    invoke-direct {v9, v6, v7}, Ljava/lang/Double;-><init>(D)V

    invoke-virtual {v10, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v7, v0, LX/YVT;->A03:Ljava/lang/Object;

    check-cast v7, LX/XO5;

    iget-object v10, v7, LX/XO5;->A0D:LX/BqS;

    iget-wide v14, v7, LX/XO5;->A00:J

    cmp-long v6, v1, v14

    if-gtz v6, :cond_1c

    move-wide v14, v1

    :cond_1c
    iget-object v7, v7, LX/XO5;->A06:Ljava/util/ArrayList;

    const/16 v6, 0x3c

    invoke-static {v7, v6}, LX/Vlv;->A1I(Ljava/util/List;I)Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1e

    invoke-static {v11}, LX/Vlo;->A00(Ljava/util/Iterator;)D

    move-result-wide v6

    double-to-float v9, v6

    new-instance v6, Ljava/lang/Float;

    invoke-direct {v6, v9}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual {v13, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_1d
    const/4 v1, 0x0

    goto :goto_7

    :cond_1e
    new-instance v11, LX/XGQ;

    invoke-direct/range {v11 .. v17}, LX/XGQ;-><init>(Ljava/lang/Integer;Ljava/util/List;JJ)V

    invoke-interface {v10, v11}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v10, v0, LX/YVT;->A03:Ljava/lang/Object;

    check-cast v10, LX/XO5;

    iget-wide v6, v10, LX/XO5;->A00:J

    cmp-long v9, v1, v6

    if-ltz v9, :cond_20

    iget-object v1, v10, LX/XO5;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v0, LX/YVT;->A03:Ljava/lang/Object;

    check-cast v0, LX/XO5;

    invoke-virtual {v0}, LX/XO5;->A02()Z

    :cond_1f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_20
    iput-wide v3, v0, LX/YVT;->A01:J

    iput-wide v1, v0, LX/YVT;->A02:J

    iput v8, v0, LX/YVT;->A00:I

    const-wide/16 v1, 0x64

    invoke-static {v0, v1, v2}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_1a

    return-object v5

    :cond_21
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    goto/16 :goto_6

    :cond_22
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_9
    const/4 v0, 0x0

    return-object v0

    :catch_0
    move-exception v3

    iget-wide v1, v0, LX/YVT;->A01:J

    invoke-static {v1, v2}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v3}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x1a0

    invoke-static {v1}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "Limit Sharing check failed thread=%d error=%s"

    invoke-static {v2, v1, v3}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-wide v0, v0, LX/YVT;->A01:J

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :catch_1
    move-exception v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
