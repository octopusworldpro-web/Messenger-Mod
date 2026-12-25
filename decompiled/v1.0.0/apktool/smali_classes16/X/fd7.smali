.class public final LX/fd7;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/4I3;LX/j4H;LX/DsM;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, LX/fd7;->$t:I

    iput-object p3, p0, LX/fd7;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/fd7;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;LX/j4H;LX/4I3;I)V
    .locals 1

    .line 805306368
    const/4 v0, 0x5

    .line 805306369
    iput v0, p0, LX/fd7;->$t:I

    .line 805306370
    .line 805306371
    iput-object p1, p0, LX/fd7;->A03:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    iput-object p2, p0, LX/fd7;->A02:Ljava/lang/Object;

    .line 805306374
    .line 805306375
    iput-object p3, p0, LX/fd7;->A01:Ljava/lang/Object;

    .line 805306376
    .line 805306377
    const/4 v0, 0x2

    .line 805306378
    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    .line 805306379
    .line 805306380
    .line 805306381
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    .line 1342177280
    iput p3, p0, LX/fd7;->$t:I

    .line 1342177281
    .line 1342177282
    iput-object p1, p0, LX/fd7;->A04:Ljava/lang/Object;

    .line 1342177283
    .line 1342177284
    const/4 v0, 0x2

    .line 1342177285
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 1342177286
    .line 1342177287
    .line 1342177288
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/fd7;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/fd7;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/fd7;->A04:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    .line 1079892882
    iput p5, p0, LX/fd7;->$t:I

    .line 1079892883
    iput-object p3, p0, LX/fd7;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/fd7;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/fd7;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    .line 536870912
    iput p6, p0, LX/fd7;->$t:I

    .line 536870913
    .line 536870914
    iput-object p4, p0, LX/fd7;->A04:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/fd7;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p2, p0, LX/fd7;->A02:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p3, p0, LX/fd7;->A03:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    const/4 v0, 0x2

    .line 536870923
    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 11

    iget v2, p0, LX/fd7;->$t:I

    move-object v9, p2

    packed-switch v2, :pswitch_data_0

    iget-object v6, p0, LX/fd7;->A04:Ljava/lang/Object;

    iget-object v8, p0, LX/fd7;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/fd7;->A02:Ljava/lang/Object;

    const/16 v10, 0xd

    :goto_0
    new-instance v4, LX/fd7;

    move-object v5, v4

    invoke-direct/range {v5 .. v10}, LX/fd7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    :goto_1
    iput-object p1, v4, LX/fd7;->A03:Ljava/lang/Object;

    return-object v4

    :pswitch_0
    iget-object v8, p0, LX/fd7;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/fd7;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/fd7;->A02:Ljava/lang/Object;

    const/4 v10, 0x3

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/fd7;->A02:Ljava/lang/Object;

    check-cast v2, LX/DsM;

    iget-object v0, p0, LX/fd7;->A01:Ljava/lang/Object;

    check-cast v0, LX/j4H;

    new-instance v4, LX/fd7;

    invoke-direct {v4, p2, v0, v2}, LX/fd7;-><init>(LX/4I3;LX/j4H;LX/DsM;)V

    goto :goto_1

    :pswitch_2
    iget-object v5, p0, LX/fd7;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/fd7;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/fd7;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/fd7;->A04:Ljava/lang/Object;

    const/4 v10, 0x0

    goto :goto_4

    :pswitch_3
    iget-object v3, p0, LX/fd7;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/fd7;->A04:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v4, LX/fd7;

    invoke-direct {v4, v2, v3, p2, v0}, LX/fd7;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    goto :goto_3

    :pswitch_4
    iget-object v2, p0, LX/fd7;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_2

    :pswitch_5
    iget-object v8, p0, LX/fd7;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/fd7;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/fd7;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/fd7;->A02:Ljava/lang/Object;

    const/4 v10, 0x4

    goto :goto_4

    :pswitch_6
    iget-object v6, p0, LX/fd7;->A03:Ljava/lang/Object;

    check-cast v6, Landroidx/lifecycle/Lifecycle;

    iget-object v7, p0, LX/fd7;->A02:Ljava/lang/Object;

    check-cast v7, Landroidx/lifecycle/Lifecycle$State;

    iget-object v8, p0, LX/fd7;->A01:Ljava/lang/Object;

    check-cast v8, LX/j4H;

    const/4 v10, 0x5

    new-instance v4, LX/fd7;

    move-object v5, v4

    invoke-direct/range {v5 .. v10}, LX/fd7;-><init>(Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;LX/j4H;LX/4I3;I)V

    iput-object p1, v4, LX/fd7;->A04:Ljava/lang/Object;

    return-object v4

    :pswitch_7
    iget-object v1, p0, LX/fd7;->A04:Ljava/lang/Object;

    const/4 v0, 0x7

    new-instance v4, LX/fd7;

    invoke-direct {v4, v1, p2, v0}, LX/fd7;-><init>(Ljava/lang/Object;LX/4I3;I)V

    return-object v4

    :pswitch_8
    iget-object v2, p0, LX/fd7;->A04:Ljava/lang/Object;

    const/16 v0, 0x8

    :goto_2
    new-instance v4, LX/fd7;

    invoke-direct {v4, v2, p2, v0}, LX/fd7;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object p1, v4, LX/fd7;->A01:Ljava/lang/Object;

    return-object v4

    :pswitch_9
    iget-object v3, p0, LX/fd7;->A04:Ljava/lang/Object;

    iget-object v2, p0, LX/fd7;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    new-instance v4, LX/fd7;

    invoke-direct {v4, v3, v2, p2, v0}, LX/fd7;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    :goto_3
    iput-object p1, v4, LX/fd7;->A02:Ljava/lang/Object;

    return-object v4

    :pswitch_a
    iget-object v8, p0, LX/fd7;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/fd7;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/fd7;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/fd7;->A01:Ljava/lang/Object;

    const/16 v10, 0xa

    goto :goto_4

    :pswitch_b
    iget-object v8, p0, LX/fd7;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/fd7;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/fd7;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/fd7;->A03:Ljava/lang/Object;

    const/16 v10, 0xb

    goto :goto_4

    :pswitch_c
    iget-object v8, p0, LX/fd7;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/fd7;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/fd7;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/fd7;->A03:Ljava/lang/Object;

    const/16 v10, 0xc

    :goto_4
    new-instance v4, LX/fd7;

    invoke-direct/range {v4 .. v10}, LX/fd7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_1
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/fd7;->$t:I

    rsub-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_0

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v2

    check-cast v2, LX/fd7;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/fd7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/fd7;->A04:Ljava/lang/Object;

    const/4 v0, 0x7

    new-instance v2, LX/fd7;

    invoke-direct {v2, v1, p2, v0}, LX/fd7;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v6, p0

    move-object/from16 v4, p1

    iget v0, v6, LX/fd7;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, v6, LX/fd7;->A03:Ljava/lang/Object;

    check-cast v3, LX/DxS;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/fd7;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_0

    if-ne v0, v7, :cond_70

    :try_start_0
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_2a
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_0
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v2, v6, LX/fd7;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v1, v6, LX/fd7;->A01:Ljava/lang/Object;

    check-cast v1, LX/hWo;

    iget-object v0, v6, LX/fd7;->A02:Ljava/lang/Object;

    check-cast v0, LX/gVo;

    iput-object v3, v6, LX/fd7;->A03:Ljava/lang/Object;

    iput v7, v6, LX/fd7;->A00:I

    invoke-static {v1, v2, v0, v6}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A04(LX/hWo;Lcom/meta/hatch/network/HatchNoiseNetworkClient;LX/gVo;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6e

    return-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :pswitch_0
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/fd7;->A00:I

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v8, :cond_3

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1
    check-cast v4, LX/hcW;

    if-eqz v4, :cond_30

    iget-object v0, v6, LX/fd7;->A01:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    iget-object v0, v6, LX/fd7;->A04:Ljava/lang/Object;

    check-cast v0, LX/hco;

    iget-object v0, v0, LX/hco;->A03:LX/hnO;

    iget-object v2, v0, LX/hnO;->A09:LX/1Rs;

    iget-object v0, v6, LX/fd7;->A02:Ljava/lang/Object;

    check-cast v0, LX/5fF;

    iget-wide v0, v0, LX/5fF;->element:J

    invoke-virtual {v2, v0, v1}, LX/fb7;->A01(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/inK;

    if-eqz v2, :cond_30

    invoke-interface {v2}, LX/inK;->De7()LX/iA3;

    move-result-object v1

    iget-object v0, v6, LX/fd7;->A03:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    if-ne v1, v0, :cond_30

    check-cast v2, LX/hnK;

    invoke-static {v2}, LX/hnK;->A02(LX/hnK;)LX/hSJ;

    move-result-object v9

    if-eqz v9, :cond_30

    iget-wide v2, v4, LX/hcW;->A00:J

    invoke-static {v2, v3}, LX/fap;->A07(J)I

    move-result v5

    invoke-static {v9, v5}, LX/guN;->A00(LX/hSJ;I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v0, v6, LX/fd7;->A02:Ljava/lang/Object;

    check-cast v0, LX/5fF;

    iget-wide v0, v0, LX/5fF;->element:J

    new-instance v8, LX/hFE;

    invoke-direct {v8, v4, v5, v0, v1}, LX/hFE;-><init>(Ljava/lang/Integer;IJ)V

    invoke-static {v2, v3}, LX/Dvz;->A02(J)I

    move-result v5

    invoke-static {v9, v5}, LX/guN;->A00(LX/hSJ;I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v0, v6, LX/fd7;->A02:Ljava/lang/Object;

    check-cast v0, LX/5fF;

    iget-wide v2, v0, LX/5fF;->element:J

    new-instance v1, LX/hFE;

    invoke-direct {v1, v4, v5, v2, v3}, LX/hFE;-><init>(Ljava/lang/Integer;IJ)V

    const/4 v0, 0x0

    new-instance v5, LX/hFF;

    invoke-direct {v5, v8, v1, v0}, LX/hFF;-><init>(LX/hFE;LX/hFE;Z)V

    iget-object v0, v6, LX/fd7;->A04:Ljava/lang/Object;

    check-cast v0, LX/hco;

    iget-object v4, v0, LX/hco;->A03:LX/hnO;

    sget-object v0, LX/1zC;->A00:LX/1Rs;

    const/4 v0, 0x6

    new-instance v1, LX/1Rs;

    invoke-direct {v1, v0}, LX/1Rs;-><init>(I)V

    invoke-virtual {v1, v2, v3, v5}, LX/1Rs;->A07(JLjava/lang/Object;)V

    iget-object v0, v4, LX/hnO;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    iget-object v0, v6, LX/fd7;->A04:Ljava/lang/Object;

    check-cast v0, LX/hco;

    iget-object v0, v0, LX/hco;->A0L:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/fd7;->A04:Ljava/lang/Object;

    check-cast v0, LX/hco;

    iput-object v7, v0, LX/hco;->A02:LX/ip0;

    goto/16 :goto_14

    :cond_2
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v6, LX/fd7;->A04:Ljava/lang/Object;

    check-cast v0, LX/hco;

    iget-object v3, v0, LX/hco;->A01:LX/imS;

    if-eqz v3, :cond_30

    iget-object v0, v6, LX/fd7;->A03:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v2, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/CharSequence;

    iget-object v0, v6, LX/fd7;->A01:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, LX/hcW;

    iget-wide v0, v0, LX/hcW;->A00:J

    iput v8, v6, LX/fd7;->A00:I

    invoke-interface {v3, v2, v6, v0, v1}, LX/imS;->Ggj(Ljava/lang/CharSequence;LX/4I3;J)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_1

    return-object v5

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/fd7;->A00:I

    const/4 v12, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v12, :cond_1b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v11, v6, LX/fd7;->A01:Ljava/lang/Object;

    check-cast v11, LX/haO;

    iget-object v10, v6, LX/fd7;->A03:Ljava/lang/Object;

    iget-object v9, v6, LX/fd7;->A02:Ljava/lang/Object;

    check-cast v9, LX/ig9;

    iget-object v0, v6, LX/fd7;->A04:Ljava/lang/Object;

    check-cast v0, LX/hCA;

    iget-wide v3, v0, LX/hCA;->A02:J

    iget-wide v1, v0, LX/hCA;->A01:J

    const-wide v13, 0x7fffffff7fffffffL

    and-long/2addr v13, v1

    const-wide v7, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v13, v7

    if-eqz v0, :cond_5

    cmp-long v0, v3, v7

    if-eqz v0, :cond_5

    invoke-static {v1, v2, v3, v4}, LX/gud;->A00(JJ)LX/hSG;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v9}, LX/ig9;->Ahj()LX/iqM;

    move-result-object v0

    iput v12, v6, LX/fd7;->A00:I

    invoke-static {v11, v0, v10, v6}, LX/Dvz;->A0Q(LX/haO;LX/igB;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_c

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_2
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/fd7;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_8

    if-ne v0, v3, :cond_9

    iget-object v2, v6, LX/fd7;->A03:Ljava/lang/Object;

    check-cast v2, LX/2yF;

    iget-object v0, v6, LX/fd7;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    iput-object v4, v2, LX/2yF;->element:Ljava/lang/Object;

    :goto_1
    iget-object v1, v6, LX/fd7;->A01:Ljava/lang/Object;

    check-cast v1, LX/2yF;

    iget-object v2, v1, LX/2yF;->element:Ljava/lang/Object;

    instance-of v1, v2, LX/fiI;

    if-nez v1, :cond_30

    instance-of v1, v2, LX/fiJ;

    if-nez v1, :cond_30

    instance-of v1, v2, LX/fiH;

    const/4 v4, 0x0

    if-eqz v1, :cond_7

    if-eqz v2, :cond_7

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v2, v6, LX/fd7;->A01:Ljava/lang/Object;

    check-cast v2, LX/2yF;

    iget-object v1, v6, LX/fd7;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/gestures/DragGestureNode;

    iget-object v1, v1, Landroidx/compose/foundation/gestures/DragGestureNode;->A0A:LX/4OK;

    if-eqz v1, :cond_6

    iput-object v0, v6, LX/fd7;->A02:Ljava/lang/Object;

    iput-object v2, v6, LX/fd7;->A03:Ljava/lang/Object;

    iput v3, v6, LX/fd7;->A00:I

    invoke-interface {v1, v6}, LX/4KA;->G0r(LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_6

    return-object v5

    :cond_8
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v6, LX/fd7;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    goto :goto_1

    :cond_9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    iget v0, v6, LX/fd7;->A00:I

    if-nez v0, :cond_a

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v6, LX/fd7;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/xapp/applaunch/strategy/facebook/matchingaccount/FacebookMatchingAccountStrategy;

    sget-object v0, Lcom/facebook/xapp/applaunch/strategy/facebook/matchingaccount/FacebookMatchingAccountStrategy;->A02:Ljava/util/Set;

    iget-object v1, v1, Lcom/facebook/xapp/applaunch/strategy/facebook/matchingaccount/FacebookMatchingAccountStrategy;->A00:LX/gh8;

    goto/16 :goto_29

    :cond_a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/fd7;->A00:I

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_1

    :pswitch_5
    iget-object v2, v6, LX/fd7;->A01:Ljava/lang/Object;

    check-cast v2, LX/DxS;

    :try_start_2
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    :pswitch_6
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v6, LX/fd7;->A01:Ljava/lang/Object;

    check-cast v2, LX/DxS;

    goto :goto_2

    :pswitch_7
    iget-object v7, v6, LX/fd7;->A02:Ljava/lang/Object;

    check-cast v7, LX/2yF;

    iget-object v2, v6, LX/fd7;->A01:Ljava/lang/Object;

    check-cast v2, LX/DxS;

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_4

    :pswitch_8
    iget-object v7, v6, LX/fd7;->A02:Ljava/lang/Object;

    check-cast v7, LX/2yF;

    iget-object v2, v6, LX/fd7;->A01:Ljava/lang/Object;

    check-cast v2, LX/DxS;

    goto :goto_5

    :pswitch_9
    iget-object v8, v6, LX/fd7;->A03:Ljava/lang/Object;

    check-cast v8, LX/2yF;

    iget-object v7, v6, LX/fd7;->A02:Ljava/lang/Object;

    check-cast v7, LX/2yF;

    iget-object v2, v6, LX/fd7;->A01:Ljava/lang/Object;

    check-cast v2, LX/DxS;

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_a
    iget-object v2, v6, LX/fd7;->A01:Ljava/lang/Object;

    check-cast v2, LX/DxS;

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_b
    :goto_2
    invoke-static {v2}, LX/1F3;->A07(LX/DxS;)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v8

    iget-object v0, v6, LX/fd7;->A04:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/gestures/DragGestureNode;

    iget-object v1, v0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0A:LX/4OK;

    if-eqz v1, :cond_f

    iput-object v2, v6, LX/fd7;->A01:Ljava/lang/Object;

    iput-object v8, v6, LX/fd7;->A02:Ljava/lang/Object;

    iput-object v8, v6, LX/fd7;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, v6, LX/fd7;->A00:I

    invoke-interface {v1, v6}, LX/4KA;->G0r(LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v5, :cond_6f

    move-object v7, v8

    :goto_3
    iput-object v4, v8, LX/2yF;->element:Ljava/lang/Object;

    iget-object v4, v7, LX/2yF;->element:Ljava/lang/Object;

    instance-of v0, v4, LX/fiG;

    if-eqz v0, :cond_b

    iget-object v1, v6, LX/fd7;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/gestures/DragGestureNode;

    check-cast v4, LX/fiG;

    iput-object v2, v6, LX/fd7;->A01:Ljava/lang/Object;

    iput-object v7, v6, LX/fd7;->A02:Ljava/lang/Object;

    iput-object v3, v6, LX/fd7;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v6, LX/fd7;->A00:I

    invoke-static {v4, v1, v6}, Landroidx/compose/foundation/gestures/DragGestureNode;->A03(LX/fiG;Landroidx/compose/foundation/gestures/DragGestureNode;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_c

    return-object v5

    :cond_c
    :goto_4
    :try_start_3
    iget-object v4, v6, LX/fd7;->A04:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/gestures/DragGestureNode;

    const/4 v0, 0x1

    new-instance v1, LX/fd7;

    invoke-direct {v1, v4, v7, v3, v0}, LX/fd7;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v2, v6, LX/fd7;->A01:Ljava/lang/Object;

    iput-object v7, v6, LX/fd7;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v6, LX/fd7;->A00:I

    invoke-virtual {v4, v6, v1}, Landroidx/compose/foundation/gestures/DragGestureNode;->A0W(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_d

    goto :goto_6

    :goto_5
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_d
    iget-object v4, v7, LX/2yF;->element:Ljava/lang/Object;

    instance-of v0, v4, LX/fiI;

    if-eqz v0, :cond_e

    iget-object v1, v6, LX/fd7;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/gestures/DragGestureNode;

    const-string/jumbo v0, "null cannot be cast to non-null type androidx.compose.foundation.gestures.DragEvent.DragStopped"

    invoke-static {v4, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/fiI;

    iput-object v2, v6, LX/fd7;->A01:Ljava/lang/Object;

    iput-object v3, v6, LX/fd7;->A02:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v6, LX/fd7;->A00:I

    invoke-static {v4, v1, v6}, Landroidx/compose/foundation/gestures/DragGestureNode;->A04(LX/fiI;Landroidx/compose/foundation/gestures/DragGestureNode;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_b

    goto :goto_7

    :cond_e
    instance-of v0, v4, LX/fiJ;

    if-eqz v0, :cond_b

    iget-object v1, v6, LX/fd7;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/gestures/DragGestureNode;

    iput-object v2, v6, LX/fd7;->A01:Ljava/lang/Object;

    iput-object v3, v6, LX/fd7;->A02:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v6, LX/fd7;->A00:I

    invoke-static {v1, v6}, Landroidx/compose/foundation/gestures/DragGestureNode;->A05(Landroidx/compose/foundation/gestures/DragGestureNode;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_b

    goto :goto_8
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    iget-object v1, v6, LX/fd7;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/gestures/DragGestureNode;

    iput-object v2, v6, LX/fd7;->A01:Ljava/lang/Object;

    iput-object v3, v6, LX/fd7;->A02:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, v6, LX/fd7;->A00:I

    invoke-static {v1, v6}, Landroidx/compose/foundation/gestures/DragGestureNode;->A05(Landroidx/compose/foundation/gestures/DragGestureNode;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_b

    return-object v5

    :cond_f
    move-object v7, v8

    move-object v4, v3

    goto/16 :goto_3

    :goto_6
    return-object v5

    :goto_7
    return-object v5

    :goto_8
    return-object v5

    :pswitch_b
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v6, LX/fd7;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_10

    if-eq v1, v0, :cond_11

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_10
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v10, v6, LX/fd7;->A03:Ljava/lang/Object;

    iget-object v9, v6, LX/fd7;->A01:Ljava/lang/Object;

    iget-object v8, v6, LX/fd7;->A04:Ljava/lang/Object;

    iget-object v11, v6, LX/fd7;->A02:Ljava/lang/Object;

    const/4 v12, 0x0

    const/4 v13, 0x3

    new-instance v7, LX/iX5;

    invoke-direct/range {v7 .. v13}, LX/iX5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput v0, v6, LX/fd7;->A00:I

    invoke-static {v6, v7}, LX/1F3;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_12

    return-object v5

    :cond_11
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_12
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v1

    throw v1

    :pswitch_c
    move-object v0, v4

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v1, v6, LX/fd7;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_14

    if-ne v1, v5, :cond_13

    instance-of v1, v4, LX/04R;

    if-eqz v1, :cond_15

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_13
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v6, LX/fd7;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/socialcues/repository/ThreadSocialCuesRepository;

    iget-object v2, v6, LX/fd7;->A02:Ljava/lang/Object;

    check-cast v2, LX/fd4;

    iget-object v1, v6, LX/fd7;->A03:Ljava/lang/Object;

    check-cast v1, LX/gkT;

    iget-object v0, v6, LX/fd7;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v5, v6, LX/fd7;->A00:I

    invoke-static {v1, v2, v3, v6, v0}, Lcom/facebook/messaging/socialcues/repository/ThreadSocialCuesRepository;->A04(LX/gkT;LX/fd4;Lcom/facebook/messaging/socialcues/repository/ThreadSocialCuesRepository;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_15

    return-object v7

    :cond_15
    return-object v0

    :pswitch_d
    move-object v5, v4

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v6, LX/fd7;->A00:I

    const/4 v8, 0x1

    if-eqz v1, :cond_17

    if-ne v1, v8, :cond_16

    iget-object v7, v6, LX/fd7;->A04:Ljava/lang/Object;

    check-cast v7, Landroidx/lifecycle/LifecycleController;

    :try_start_4
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_b
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_16
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v6, LX/fd7;->A04:Ljava/lang/Object;

    check-cast v1, LX/DxS;

    invoke-static {v1}, LX/DxS;->A00(LX/DxS;)LX/8Oj;

    move-result-object v9

    check-cast v9, LX/3F6;

    if-eqz v9, :cond_1a

    new-instance v5, Landroidx/lifecycle/PausingDispatcher;

    invoke-direct {v5}, Landroidx/lifecycle/PausingDispatcher;-><init>()V

    iget-object v4, v6, LX/fd7;->A03:Ljava/lang/Object;

    check-cast v4, Landroidx/lifecycle/Lifecycle;

    iget-object v2, v6, LX/fd7;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/lifecycle/Lifecycle$State;

    iget-object v1, v5, Landroidx/lifecycle/PausingDispatcher;->dispatchQueue:Landroidx/lifecycle/DispatchQueue;

    invoke-static {v8, v4, v2, v1}, LX/8Ot;->A0F(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Landroidx/lifecycle/LifecycleController;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, Landroidx/lifecycle/LifecycleController;->lifecycle:Landroidx/lifecycle/Lifecycle;

    iput-object v2, v7, Landroidx/lifecycle/LifecycleController;->minState:Landroidx/lifecycle/Lifecycle$State;

    iput-object v1, v7, Landroidx/lifecycle/LifecycleController;->dispatchQueue:Landroidx/lifecycle/DispatchQueue;

    new-instance v3, LX/19d;

    invoke-direct {v3, v9, v7, v8}, LX/19d;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v3, v7, Landroidx/lifecycle/LifecycleController;->observer:Landroidx/lifecycle/LifecycleEventObserver;

    invoke-virtual {v4}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v2

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v2, v1, :cond_18

    const/4 v1, 0x0

    invoke-interface {v9, v1}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    invoke-virtual {v7}, Landroidx/lifecycle/LifecycleController;->finish()V

    :goto_9
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_a

    :cond_18
    invoke-virtual {v4, v3}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    goto :goto_9

    :goto_a
    :try_start_5
    iget-object v1, v6, LX/fd7;->A01:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    iput-object v7, v6, LX/fd7;->A04:Ljava/lang/Object;

    iput v8, v6, LX/fd7;->A00:I

    invoke-static {v6, v5, v1}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_19

    return-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_19
    :goto_b
    invoke-virtual {v7}, Landroidx/lifecycle/LifecycleController;->finish()V

    return-object v5

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, Landroidx/lifecycle/LifecycleController;->finish()V

    throw v0

    :cond_1a
    const-string/jumbo v0, "when[State] methods should have a parent job"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_e
    iget-object v8, v6, LX/fd7;->A03:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/fd7;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_23

    if-eq v0, v7, :cond_1b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_f
    iget-object v3, v6, LX/fd7;->A01:Ljava/lang/Object;

    check-cast v3, LX/DsN;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/fd7;->A00:I

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_2

    :cond_1b
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_14

    :pswitch_10
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v6, LX/fd7;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateLocalDataSource;

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateLocalDataSource;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapServerFriendReader;

    iput-object v3, v6, LX/fd7;->A01:Ljava/lang/Object;

    iput-object v2, v6, LX/fd7;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, v6, LX/fd7;->A00:I

    invoke-virtual {v1, v6}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapServerFriendReader;->A04(LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_1c

    return-object v5

    :pswitch_11
    iget-object v2, v6, LX/fd7;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateLocalDataSource;

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1c
    check-cast v4, Ljava/util/List;

    iput-object v3, v6, LX/fd7;->A01:Ljava/lang/Object;

    iput-object v7, v6, LX/fd7;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v6, LX/fd7;->A00:I

    invoke-static {v2, v4, v6}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateLocalDataSource;->A02(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateLocalDataSource;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_1d

    return-object v5

    :pswitch_12
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1d
    move-object v0, v4

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_30

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1e

    iput-object v3, v6, LX/fd7;->A01:Ljava/lang/Object;

    iput-object v0, v6, LX/fd7;->A02:Ljava/lang/Object;

    const/4 v1, 0x3

    iput v1, v6, LX/fd7;->A00:I

    invoke-interface {v3, v0, v6}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_1e

    return-object v5

    :pswitch_13
    iget-object v0, v6, LX/fd7;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1e
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v1, v6, LX/fd7;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateLocalDataSource;

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateLocalDataSource;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapFriendLocalDataSource;

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapFriendLocalDataSource;->A07()Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v1, v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateLocalDataSource;->A0A:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapCandidateOrder;

    if-eqz v1, :cond_30

    iget-boolean v0, v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapCandidateOrder;->A0E:Z

    if-nez v0, :cond_1f

    iget-boolean v0, v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapCandidateOrder;->A0D:Z

    if-eqz v0, :cond_30

    :cond_1f
    iget-object v2, v6, LX/fd7;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateLocalDataSource;

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateLocalDataSource;->A05:LX/13Y;

    const/4 v1, 0x4

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapServerFriendReader;

    iput-object v3, v6, LX/fd7;->A01:Ljava/lang/Object;

    iput-object v7, v6, LX/fd7;->A02:Ljava/lang/Object;

    iput-object v2, v6, LX/fd7;->A03:Ljava/lang/Object;

    iput v1, v6, LX/fd7;->A00:I

    invoke-virtual {v0, v6}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapServerFriendReader;->A03(LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_20

    return-object v5

    :pswitch_14
    iget-object v2, v6, LX/fd7;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateLocalDataSource;

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_20
    check-cast v4, Ljava/util/List;

    iput-object v3, v6, LX/fd7;->A01:Ljava/lang/Object;

    iput-object v7, v6, LX/fd7;->A02:Ljava/lang/Object;

    iput-object v7, v6, LX/fd7;->A03:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v6, LX/fd7;->A00:I

    invoke-static {v2, v4, v6}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateLocalDataSource;->A02(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateLocalDataSource;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_21

    return-object v5

    :pswitch_15
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_21
    check-cast v4, Ljava/util/List;

    if-nez v4, :cond_22

    sget-object v4, LX/fay;->A00:LX/fay;

    :cond_22
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_30

    iput-object v7, v6, LX/fd7;->A01:Ljava/lang/Object;

    iput-object v7, v6, LX/fd7;->A02:Ljava/lang/Object;

    iput-object v7, v6, LX/fd7;->A03:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, v6, LX/fd7;->A00:I

    invoke-interface {v3, v4, v6}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_c

    :cond_23
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v3

    iget-object v2, v6, LX/fd7;->A02:Ljava/lang/Object;

    check-cast v2, LX/DsM;

    iget-object v0, v6, LX/fd7;->A01:Ljava/lang/Object;

    new-instance v1, LX/iPq;

    invoke-direct {v1, v7, v3, v0, v8}, LX/iPq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v6, LX/fd7;->A03:Ljava/lang/Object;

    iput-object v0, v6, LX/fd7;->A04:Ljava/lang/Object;

    iput v7, v6, LX/fd7;->A00:I

    invoke-interface {v2, v1, v6}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_c
    if-ne v0, v5, :cond_30

    return-object v5

    :pswitch_16
    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v1, 0x0

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/fd7;->A00:I

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_25

    if-ne v0, v3, :cond_24

    iget-object v1, v6, LX/fd7;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v8, v6, LX/fd7;->A02:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    iget-object v12, v6, LX/fd7;->A01:Ljava/lang/Object;

    check-cast v12, LX/gmH;

    goto/16 :goto_13

    :cond_24
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_25
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_6
    iget-object v4, v6, LX/fd7;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;

    iget-boolean v0, v4, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0l:Z

    if-eqz v0, :cond_26

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    iput-boolean v2, v4, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0o:Z

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A05:LX/hWz;

    iput-object v10, v0, LX/hWz;->A02:LX/giU;

    return-object v1

    :cond_26
    :try_start_7
    invoke-static {v4}, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0A(Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;)V

    iget-object v0, v6, LX/fd7;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;

    invoke-static {v0}, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A03(Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;)LX/gmH;

    move-result-object v12

    const/4 v4, 0x0

    const/4 v8, 0x0

    if-eqz v12, :cond_2f

    iget-object v1, v6, LX/fd7;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;

    iget-object v0, v12, LX/gmH;->A02:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0D:Ljava/lang/String;

    iput-boolean v3, v1, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0j:Z

    iget-object v13, v12, LX/gmH;->A01:Ljava/lang/String;

    if-eqz v13, :cond_27

    iget v0, v1, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A01:I

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v8

    iget v0, v1, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A00:I

    iput v0, v1, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A01:I

    :goto_d
    iget-object v11, v12, LX/gmH;->A04:Ljava/util/Map;

    invoke-interface {v11}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-interface {v11}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    iget-object v14, v6, LX/fd7;->A04:Ljava/lang/Object;

    check-cast v14, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;

    invoke-static {v4}, LX/5NA;->A04(Ljava/lang/Iterable;)I

    move-result v1

    goto :goto_e

    :cond_27
    move-object v8, v7

    goto :goto_d

    :goto_e
    const/16 v0, 0x10

    if-ge v1, v0, :cond_28

    const/16 v1, 0x10

    :cond_28
    invoke-static {v1}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_f
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v4, v9

    check-cast v4, Ljava/lang/String;

    iget-object v0, v14, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0I:Ljava/util/HashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v1, v9, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_29
    invoke-static {v11}, LX/19x;->A0n(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v14

    :goto_10
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {v14}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v6, LX/fd7;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;

    iget-object v4, v0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0I:Ljava/util/HashMap;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0H:Ljava/util/HashMap;

    invoke-virtual {v0, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_11
    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v9, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_2a
    const/4 v0, 0x0

    goto :goto_11

    :cond_2b
    sget-object v1, LX/faw;->A00:LX/faw;

    :cond_2c
    iget-object v0, v6, LX/fd7;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;

    iget-object v9, v0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A05:LX/hWz;

    if-nez v13, :cond_2d

    invoke-interface {v11}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2d

    const/4 v4, 0x0

    goto :goto_12

    :cond_2d
    new-instance v4, LX/giU;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v13, v4, LX/giU;->A00:Ljava/lang/String;

    iput-object v11, v4, LX/giU;->A01:Ljava/util/Map;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_12
    iput-object v4, v9, LX/hWz;->A02:LX/giU;

    iget-object v0, v6, LX/fd7;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;

    invoke-static {v0}, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0E(Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;)V

    iget-object v13, v6, LX/fd7;->A04:Ljava/lang/Object;

    check-cast v13, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;

    iget-object v0, v12, LX/gmH;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v11

    iget-object v0, v12, LX/gmH;->A00:LX/hPw;

    invoke-static {v0}, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A00(LX/hPw;)I

    move-result v0

    add-int/2addr v11, v0

    iget-object v9, v6, LX/fd7;->A04:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;

    const/4 v4, 0x5

    new-instance v0, LX/iWG;

    invoke-direct {v0, v9, v12, v7, v4}, LX/iWG;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v12, v6, LX/fd7;->A01:Ljava/lang/Object;

    iput-object v8, v6, LX/fd7;->A02:Ljava/lang/Object;

    iput-object v1, v6, LX/fd7;->A03:Ljava/lang/Object;

    iput v3, v6, LX/fd7;->A00:I

    invoke-static {v13, v6, v0, v11}, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A06(Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;LX/4I3;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_2e

    return-object v5

    :goto_13
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2e
    check-cast v4, LX/iew;

    invoke-static {v2, v12, v1, v4}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v10, v12

    move-object v7, v4

    const/4 v4, 0x1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_2f
    iget-object v6, v6, LX/fd7;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;

    iput-boolean v2, v6, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0o:Z

    iget-object v0, v6, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A05:LX/hWz;

    const/4 v9, 0x0

    iput-object v9, v0, LX/hWz;->A02:LX/giU;

    if-nez v4, :cond_31

    iget-boolean v0, v6, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0k:Z

    if-eqz v0, :cond_30

    invoke-static {v6, v2}, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0O(Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;Z)V

    :cond_30
    :goto_14
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_31
    iget-object v5, v10, LX/gmH;->A00:LX/hPw;

    iget-object v0, v10, LX/gmH;->A03:Ljava/util/List;

    move-object/from16 v27, v0

    instance-of v0, v7, LX/hvU;

    move/from16 v19, v0

    if-eqz v0, :cond_5a

    iput-object v9, v6, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A07:LX/hF0;

    move-object v0, v7

    check-cast v0, LX/hvU;

    iget-object v12, v0, LX/hvU;->A00:LX/hN9;

    iget-object v0, v12, LX/hN9;->A03:Ljava/util/List;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gq1;

    iget-object v1, v0, LX/gq1;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/gq1;->A00:Ljava/lang/String;

    invoke-static {v1, v0, v8}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_15

    :cond_32
    invoke-static {v8}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v1

    iget-object v0, v12, LX/hN9;->A04:Ljava/util/List;

    move-object/from16 v26, v0

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_16
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gq1;

    iget-object v4, v0, LX/gq1;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/gq1;->A00:Ljava/lang/String;

    invoke-static {v4, v0, v1}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_16

    :cond_33
    const/4 v11, 0x0

    if-eqz v5, :cond_38

    iget-object v10, v5, LX/hPw;->A00:Ljava/lang/String;

    if-eqz v10, :cond_34

    const-string v0, "current"

    invoke-static {v0, v10}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    :cond_34
    move-object v10, v9

    :cond_35
    iget-object v0, v5, LX/hPw;->A03:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v15

    :cond_36
    :goto_17
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static {v15}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v13

    invoke-static {v13}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v13}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v11

    const-string v0, "="

    invoke-static {v14, v0, v11}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string/jumbo v0, "music_picks"

    invoke-static {v0, v11}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_36

    invoke-static {v4, v13}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_17

    :cond_37
    iget-object v1, v5, LX/hPw;->A02:Ljava/util/List;

    iget-object v0, v5, LX/hPw;->A01:Ljava/util/List;

    new-instance v11, LX/hPw;

    invoke-direct {v11, v10, v1, v0, v4}, LX/hPw;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    :cond_38
    iget-object v0, v12, LX/hN9;->A00:LX/hDx;

    move-object/from16 v18, v0

    iget-object v10, v12, LX/hN9;->A01:Ljava/util/List;

    iget-object v4, v12, LX/hN9;->A02:Ljava/util/List;

    new-instance v1, LX/hvY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/hvY;->A00:LX/hPw;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v20, v18

    move-object/from16 v21, v1

    move-object/from16 v22, v6

    move-object/from16 v23, v10

    move-object/from16 v24, v4

    move/from16 v25, v3

    invoke-static/range {v20 .. v25}, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0R(LX/hDx;LX/iex;Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;Ljava/util/List;Ljava/util/List;Z)Z

    move-result v17

    iget-object v0, v12, LX/hN9;->A03:Ljava/util/List;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_18
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gq1;

    iget-object v1, v0, LX/gq1;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/gq1;->A00:Ljava/lang/String;

    invoke-static {v1, v0, v12}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_18

    :cond_39
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v10

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_19
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gq1;

    iget-object v1, v0, LX/gq1;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/gq1;->A00:Ljava/lang/String;

    invoke-static {v1, v0, v10}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_19

    :cond_3a
    invoke-static {v12, v10}, LX/2zW;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    invoke-static/range {v18 .. v18}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v15

    const-string v10, "="

    if-eqz v5, :cond_45

    iget-object v13, v5, LX/hPw;->A00:Ljava/lang/String;

    if-eqz v13, :cond_3c

    iget v4, v6, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A00:I

    iget v0, v6, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A01:I

    if-ne v4, v0, :cond_3c

    const-string v14, "current"

    invoke-static {v14, v13}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3b

    invoke-virtual {v12, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    iget-object v0, v6, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0K:Ljava/util/HashMap;

    invoke-virtual {v0, v14}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_41

    :cond_3b
    invoke-static {v6, v13, v2}, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0K(Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;Ljava/lang/String;Z)V

    :cond_3c
    :goto_1a
    iget-object v0, v5, LX/hPw;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v14

    :cond_3d
    :goto_1b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-static {v14}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v13

    iget-object v0, v6, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0H:Ljava/util/HashMap;

    invoke-static {v5, v0}, LX/5N9;->A0o(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v0}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v4

    iget-object v0, v6, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0I:Ljava/util/HashMap;

    invoke-static {v5, v0}, LX/8Os;->A09(Ljava/lang/Object;Ljava/util/AbstractMap;)I

    move-result v0

    if-ne v4, v0, :cond_3e

    const/4 v9, 0x1

    :cond_3e
    if-eqz v9, :cond_3d

    invoke-static {v5, v10, v13}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v0, "music_picks"

    invoke-static {v0, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v9

    invoke-interface {v1, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3f

    invoke-virtual {v12, v9}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    iget-object v4, v6, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0K:Ljava/util/HashMap;

    invoke-static {v5}, LX/fap;->A0v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_40

    :cond_3f
    invoke-static {v6, v5, v13, v2}, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0J(Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_1b

    :cond_40
    if-eqz v15, :cond_3d

    invoke-virtual {v12, v9}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3d

    iget-object v0, v6, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0M:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6, v5}, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0I(Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;Ljava/lang/String;)V

    goto :goto_1b

    :cond_41
    if-eqz v15, :cond_3c

    invoke-virtual {v12, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3c

    iput-object v9, v6, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0A:LX/hB7;

    invoke-static {v6}, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0C(Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;)V

    goto :goto_1a

    :cond_42
    iget-object v9, v6, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0X:Ljava/util/LinkedHashSet;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    const-string/jumbo v0, "tutorials_seen"

    invoke-static {v0, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-static {v0, v4, v5, v1}, LX/Dw1;->A19(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_1c

    :cond_43
    invoke-static {v5}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    invoke-static {v6, v5}, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0M(Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;Ljava/util/List;)V

    iget-object v9, v6, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0W:Ljava/util/LinkedHashSet;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    const-string v0, "completed_stage_ids"

    invoke-static {v0, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-static {v0, v4, v5, v1}, LX/Dw1;->A19(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_1d

    :cond_44
    invoke-static {v5}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    invoke-static {v6, v5}, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0L(Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;Ljava/util/List;)V

    :cond_45
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface/range {v27 .. v27}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_46
    :goto_1e
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v14, "/"

    const-string v13, "bests"

    if-eqz v0, :cond_48

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, LX/hDO;

    iget-object v15, v9, LX/hDO;->A02:Ljava/lang/String;

    iget-object v0, v9, LX/hDO;->A01:Ljava/lang/String;

    iget v9, v9, LX/hDO;->A00:I

    invoke-static {v9, v15, v14, v0, v10}, LX/0PJ;->A0M(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v13

    iget-object v0, v6, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0R:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v15}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gpe;

    if-eqz v0, :cond_46

    iget v0, v0, LX/gpe;->A00:I

    if-gt v0, v9, :cond_46

    invoke-interface {v1, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_47

    invoke-virtual {v12, v13}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    iget-object v9, v6, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0K:Ljava/util/HashMap;

    const-string v0, "bests/"

    invoke-static {v0, v15}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_46

    :cond_47
    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_48
    invoke-static {v6, v5}, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0N(Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;Ljava/util/List;)V

    iget-object v0, v6, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0a:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v4

    iget-object v0, v6, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0Y:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    new-instance v9, LX/hF0;

    invoke-direct {v9, v4, v5, v0, v1}, LX/hF0;-><init>(JJ)V

    invoke-interface/range {v27 .. v27}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_49
    :goto_1f
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hDO;

    iget-object v0, v6, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0R:Ljava/util/LinkedHashMap;

    iget-object v4, v1, LX/hDO;->A02:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/gpe;

    if-eqz v5, :cond_49

    iget-object v0, v5, LX/gpe;->A01:Ljava/lang/String;

    iget-object v15, v1, LX/hDO;->A01:Ljava/lang/String;

    invoke-static {v0, v15}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_49

    iget v0, v5, LX/gpe;->A00:I

    iget v5, v1, LX/hDO;->A00:I

    if-ne v0, v5, :cond_49

    iget-object v1, v6, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0J:Ljava/util/HashMap;

    invoke-virtual {v1, v4}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_49

    invoke-static {v5, v4, v14, v15, v10}, LX/0PJ;->A0M(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-virtual {v1, v4, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1f

    :cond_4a
    if-nez v18, :cond_50

    invoke-static {v11, v6}, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A08(LX/hPw;Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;)V

    :cond_4b
    move-object/from16 v0, v26

    instance-of v0, v0, Ljava/util/Collection;

    const/4 v5, 0x0

    if-eqz v0, :cond_4d

    invoke-interface/range {v26 .. v26}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4d

    :cond_4c
    :goto_20
    iget-boolean v0, v6, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0k:Z

    invoke-static {v6, v0}, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0P(Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;Z)V

    iget-object v0, v6, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0i:LX/3F6;

    if-nez v0, :cond_66

    iput-boolean v3, v6, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0p:Z

    iput-boolean v2, v6, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0q:Z

    goto/16 :goto_28

    :cond_4d
    invoke-interface/range {v26 .. v26}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gq1;

    iget-object v1, v0, LX/gq1;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/gq1;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4e

    add-int/lit8 v5, v5, 0x1

    if-gez v5, :cond_4e

    invoke-static {}, LX/fax;->A21()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4f
    if-lez v5, :cond_4c

    iget-object v0, v6, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0c:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v5}, LX/MnC;->A1W(Lkotlin/jvm/functions/Function1;I)V

    goto :goto_20

    :cond_50
    if-nez v17, :cond_4b

    iget-object v10, v6, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A05:LX/hWz;

    iget-object v1, v6, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A09:LX/hDx;

    if-eqz v11, :cond_4b

    if-eqz v1, :cond_53

    iget v0, v1, LX/hDx;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_21
    invoke-virtual {v10, v0}, LX/hWz;->A03(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v1, :cond_51

    const/4 v12, 0x1

    if-eqz v0, :cond_52

    :cond_51
    const/4 v12, 0x0

    :cond_52
    iget-object v0, v11, LX/hPw;->A00:Ljava/lang/String;

    if-eqz v0, :cond_55

    iget-object v4, v10, LX/hWz;->A0A:LX/1Ls;

    if-eqz v12, :cond_54

    invoke-virtual {v4, v0}, Ljava/util/AbstractList;->lastIndexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_55

    add-int/lit8 v1, v0, 0x1

    const/4 v0, 0x0

    :goto_22
    if-ge v0, v1, :cond_55

    invoke-virtual {v4}, LX/1Ls;->removeFirst()Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_22

    :cond_53
    const/4 v0, 0x0

    goto :goto_21

    :cond_54
    invoke-static {v0, v4}, LX/hWz;->A01(Ljava/lang/String;LX/1Ls;)V

    :cond_55
    iget-object v0, v11, LX/hPw;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v11

    :cond_56
    :goto_23
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-static {v11}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v0}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    iget-object v5, v10, LX/hWz;->A06:Ljava/util/HashMap;

    invoke-virtual {v5, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v12, :cond_58

    check-cast v4, LX/1Ls;

    if-eqz v4, :cond_56

    invoke-virtual {v4, v0}, Ljava/util/AbstractList;->lastIndexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_57

    add-int/lit8 v1, v0, 0x1

    const/4 v0, 0x0

    :goto_24
    if-ge v0, v1, :cond_57

    invoke-virtual {v4}, LX/1Ls;->removeFirst()Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_24

    :cond_57
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-virtual {v5, v9}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_23

    :cond_58
    if-nez v4, :cond_59

    new-instance v4, LX/1Ls;

    invoke-direct {v4}, LX/1Ls;-><init>()V

    invoke-virtual {v5, v9, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_59
    check-cast v4, LX/1Ls;

    invoke-static {v0, v4}, LX/hWz;->A01(Ljava/lang/String;LX/1Ls;)V

    goto :goto_23

    :cond_5a
    sget-object v0, LX/hvX;->A00:LX/hvX;

    invoke-static {v7, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_60

    iget-object v0, v6, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A07:LX/hF0;

    if-nez v0, :cond_5b

    iget-object v3, v6, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0f:LX/j4H;

    invoke-static {v5}, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A00(LX/hPw;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface/range {v27 .. v27}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v3, v0}, LX/Dvy;->A1T(Ljava/lang/Object;LX/j4H;I)V

    :cond_5b
    iget-object v0, v6, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0a:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    iget-object v0, v6, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0Y:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    new-instance v8, LX/hF0;

    invoke-direct {v8, v3, v4, v0, v1}, LX/hF0;-><init>(JJ)V

    iget-object v0, v6, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A07:LX/hF0;

    if-nez v0, :cond_5c

    move-object v0, v8

    :cond_5c
    iput-object v0, v6, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A07:LX/hF0;

    invoke-virtual {v0, v8}, LX/hF0;->A00(LX/hF0;)J

    move-result-wide v10

    const-wide/32 v3, 0x240c8400

    cmp-long v0, v10, v3

    if-lez v0, :cond_5f

    iget-object v3, v6, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0b:Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A00(LX/hPw;)I

    move-result v1

    move-object/from16 v0, v27

    invoke-static {v0, v1}, LX/fap;->A0D(Ljava/util/List;I)I

    move-result v0

    invoke-static {v3, v0}, LX/MnC;->A1W(Lkotlin/jvm/functions/Function1;I)V

    iput-object v9, v6, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A07:LX/hF0;

    invoke-static {v5, v6, v2}, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A09(LX/hPw;Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;Z)V

    if-eqz v5, :cond_5d

    iget-object v2, v6, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0X:Ljava/util/LinkedHashSet;

    iget-object v1, v5, LX/hPw;->A02:Ljava/util/List;

    invoke-static {v1}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    invoke-static {v6, v1}, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0M(Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;Ljava/util/List;)V

    iget-object v2, v6, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0W:Ljava/util/LinkedHashSet;

    iget-object v1, v5, LX/hPw;->A01:Ljava/util/List;

    invoke-static {v1}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    invoke-static {v6, v1}, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0L(Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;Ljava/util/List;)V

    :cond_5d
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface/range {v27 .. v27}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5e
    :goto_25
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_65

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/hDO;

    iget-object v1, v6, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0R:Ljava/util/LinkedHashMap;

    iget-object v0, v2, LX/hDO;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gpe;

    if-eqz v0, :cond_5e

    iget v1, v0, LX/gpe;->A00:I

    iget v0, v2, LX/hDO;->A00:I

    if-gt v1, v0, :cond_5e

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_5f
    iget-object v0, v6, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A09:LX/hDx;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5, v6, v0}, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A09(LX/hPw;Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;Z)V

    goto :goto_27

    :cond_60
    sget-object v0, LX/hvW;->A00:LX/hvW;

    invoke-static {v7, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_63

    if-eqz v8, :cond_61

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v6, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A01:I

    :cond_61
    invoke-static {v1}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_26
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-static {v4}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v6, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0I:Ljava/util/HashMap;

    if-nez v1, :cond_62

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_26

    :cond_62
    invoke-virtual {v0, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_26

    :cond_63
    sget-object v0, LX/hvV;->A00:LX/hvV;

    invoke-static {v7, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_68

    invoke-static {v5, v6}, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A08(LX/hPw;Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;)V

    :cond_64
    invoke-static {v6}, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0D(Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;)V

    :goto_27
    iget-boolean v0, v6, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0k:Z

    if-eqz v0, :cond_66

    invoke-static {v6, v2}, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0O(Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;Z)V

    goto :goto_28

    :cond_65
    invoke-static {v6, v5}, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0N(Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;Ljava/util/List;)V

    iget-boolean v0, v6, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0k:Z

    invoke-static {v6, v0}, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0P(Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;Z)V

    :cond_66
    :goto_28
    invoke-static {v6}, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0B(Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;)V

    invoke-static {v6}, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0E(Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;)V

    invoke-static {v6}, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0F(Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;)V

    if-nez v19, :cond_67

    sget-object v0, LX/hvX;->A00:LX/hvX;

    invoke-static {v7, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    :cond_67
    invoke-static {v6}, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0H(Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;)V

    goto/16 :goto_14

    :cond_68
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    throw v1

    :catchall_1
    move-exception v1

    iget-object v0, v6, LX/fd7;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;

    iput-boolean v2, v0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0o:Z

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A05:LX/hWz;

    iput-object v10, v0, LX/hWz;->A02:LX/giU;

    throw v1

    :pswitch_17
    iget-object v2, v6, LX/fd7;->A02:Ljava/lang/Object;

    check-cast v2, LX/DxS;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/fd7;->A00:I

    const/4 v7, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_6a

    if-ne v0, v3, :cond_6b

    iget-object v2, v6, LX/fd7;->A03:Ljava/lang/Object;

    check-cast v2, LX/3F6;

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_69
    invoke-interface {v2, v7}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6a
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v6, LX/fd7;->A04:Ljava/lang/Object;

    const/16 v0, 0x1f

    invoke-static {v1, v7, v0}, LX/iXC;->A02(Ljava/lang/Object;LX/4I3;I)LX/iXC;

    move-result-object v1

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v0, v1, v2}, LX/1FN;->A02(LX/4JG;LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v2

    iget-object v1, v6, LX/fd7;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateLocalDataSource;

    iget-object v0, v6, LX/fd7;->A01:Ljava/lang/Object;

    check-cast v0, LX/DsN;

    iput-object v7, v6, LX/fd7;->A02:Ljava/lang/Object;

    iput-object v2, v6, LX/fd7;->A03:Ljava/lang/Object;

    iput v3, v6, LX/fd7;->A00:I

    invoke-static {v1, v6, v2, v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateLocalDataSource;->A04(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateLocalDataSource;LX/4I3;LX/8Oi;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_69

    return-object v5

    :cond_6b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_18
    iget v0, v6, LX/fd7;->A00:I

    if-nez v0, :cond_72

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v6, LX/fd7;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/xapp/applaunch/strategy/facebook/profileplus/PageProfilePlusStrategy;

    sget-object v0, Lcom/facebook/xapp/applaunch/strategy/facebook/profileplus/PageProfilePlusStrategy;->A04:Ljava/util/Set;

    iget-object v1, v1, Lcom/facebook/xapp/applaunch/strategy/facebook/profileplus/PageProfilePlusStrategy;->A01:LX/gh8;

    :goto_29
    iget-object v4, v6, LX/fd7;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, v6, LX/fd7;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/content/Intent;

    iget-object v0, v6, LX/fd7;->A03:Ljava/lang/Object;

    check-cast v0, LX/ifX;

    check-cast v0, LX/i0F;

    iget-object v0, v0, LX/i0F;->A00:LX/ifW;

    check-cast v0, LX/i0E;

    iget-object v2, v0, LX/i0E;->A04:Ljava/lang/Integer;

    invoke-static {v4, v3}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v2, :cond_6c

    iget-object v0, v1, LX/gh8;->A00:LX/0Re;

    invoke-virtual {v0, v4, v3}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v7

    goto :goto_2a

    :cond_6c
    instance-of v0, v4, Landroid/app/Activity;

    if-eqz v0, :cond_6e

    check-cast v4, Landroid/app/Activity;

    iget-object v1, v1, LX/gh8;->A00:LX/0Re;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v4, v3, v0}, LX/0Te;->A09(Landroid/app/Activity;Landroid/content/Intent;I)Z

    move-result v7

    goto :goto_2a

    :catch_1
    move-exception v1

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_6d

    invoke-static {v3}, LX/1F3;->A07(LX/DxS;)Z

    move-result v0

    if-eqz v0, :cond_71

    :cond_6d
    const/4 v7, 0x0

    :cond_6e
    :goto_2a
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_6f
    return-object v5

    :cond_70
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_71
    throw v1

    :cond_72
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_4
        :pswitch_b
        :pswitch_0
        :pswitch_d
        :pswitch_e
        :pswitch_16
        :pswitch_f
        :pswitch_17
        :pswitch_c
        :pswitch_3
        :pswitch_18
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_6
        :pswitch_9
        :pswitch_7
        :pswitch_8
        :pswitch_5
        :pswitch_5
        :pswitch_a
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
    .end packed-switch
.end method
