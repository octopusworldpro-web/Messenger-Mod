.class public final LX/GSg;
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

.field public A05:Ljava/lang/Object;

.field public A06:Z

.field public final A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/FO6;LX/E1W;LX/4I3;Z)V
    .locals 1

    .line 805306368
    const/4 v0, 0x4

    .line 805306369
    iput v0, p0, LX/GSg;->$t:I

    .line 805306370
    .line 805306371
    iput-boolean p4, p0, LX/GSg;->A06:Z

    .line 805306372
    .line 805306373
    iput-object p1, p0, LX/GSg;->A07:Ljava/lang/Object;

    .line 805306374
    .line 805306375
    iput-object p2, p0, LX/GSg;->A05:Ljava/lang/Object;

    .line 805306376
    .line 805306377
    const/4 v0, 0x2

    .line 805306378
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 805306379
    .line 805306380
    .line 805306381
    return-void
.end method

.method public constructor <init>(LX/haO;LX/haO;LX/haO;LX/haO;Landroidx/compose/runtime/MutableState;LX/4I3;Z)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/GSg;->$t:I

    .line 268435458
    .line 268435459
    iput-boolean p7, p0, LX/GSg;->A06:Z

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/GSg;->A01:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/GSg;->A03:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p5, p0, LX/GSg;->A02:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p3, p0, LX/GSg;->A07:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    iput-object p4, p0, LX/GSg;->A04:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    const/4 v0, 0x2

    .line 268435472
    invoke-direct {p0, v0, p6}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435473
    .line 268435474
    .line 268435475
    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;LX/4I3;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/GSg;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/GSg;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p3, p0, LX/GSg;->A07:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x2

    .line 536870919
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;LX/WJz;LX/4I3;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LX/GSg;->$t:I

    iput-object p1, p0, LX/GSg;->A07:Ljava/lang/Object;

    iput-object p2, p0, LX/GSg;->A05:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 11

    iget v0, p0, LX/GSg;->$t:I

    move-object v9, p2

    packed-switch v0, :pswitch_data_0

    iget-boolean v2, p0, LX/GSg;->A06:Z

    iget-object v1, p0, LX/GSg;->A07:Ljava/lang/Object;

    check-cast v1, LX/FO6;

    iget-object v0, p0, LX/GSg;->A05:Ljava/lang/Object;

    check-cast v0, LX/E1W;

    new-instance v3, LX/GSg;

    invoke-direct {v3, v1, v0, p2, v2}, LX/GSg;-><init>(LX/FO6;LX/E1W;LX/4I3;Z)V

    iput-object p1, v3, LX/GSg;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_0
    iget-boolean v10, p0, LX/GSg;->A06:Z

    iget-object v4, p0, LX/GSg;->A01:Ljava/lang/Object;

    check-cast v4, LX/haO;

    iget-object v5, p0, LX/GSg;->A03:Ljava/lang/Object;

    check-cast v5, LX/haO;

    iget-object v8, p0, LX/GSg;->A02:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/runtime/MutableState;

    iget-object v6, p0, LX/GSg;->A07:Ljava/lang/Object;

    check-cast v6, LX/haO;

    iget-object v7, p0, LX/GSg;->A04:Ljava/lang/Object;

    check-cast v7, LX/haO;

    new-instance v3, LX/GSg;

    invoke-direct/range {v3 .. v10}, LX/GSg;-><init>(LX/haO;LX/haO;LX/haO;LX/haO;Landroidx/compose/runtime/MutableState;LX/4I3;Z)V

    return-object v3

    :pswitch_1
    iget-object v2, p0, LX/GSg;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/lifecycle/LifecycleOwner;

    iget-object v1, p0, LX/GSg;->A07:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/GSg;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/lifecycle/LifecycleOwner;

    iget-object v1, p0, LX/GSg;->A07:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    :goto_0
    new-instance v3, LX/GSg;

    invoke-direct {v3, v2, p2, v1, v0}, LX/GSg;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/4I3;Lkotlin/jvm/functions/Function0;I)V

    return-object v3

    :pswitch_3
    iget-object v1, p0, LX/GSg;->A07:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, p0, LX/GSg;->A05:Ljava/lang/Object;

    check-cast v0, LX/WJz;

    new-instance v3, LX/GSg;

    invoke-direct {v3, v1, v0, p2}, LX/GSg;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/WJz;LX/4I3;)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/GSg;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/GSg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v12, p0

    move-object/from16 v2, p1

    iget v0, v12, LX/GSg;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, v12, LX/GSg;->A01:Ljava/lang/Object;

    check-cast v3, LX/DxS;

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v5, v12, LX/GSg;->A00:I

    const/4 v4, 0x2

    const/4 v1, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v1, :cond_2

    if-ne v5, v4, :cond_4

    iget-object v0, v12, LX/GSg;->A04:Ljava/lang/Object;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_0
    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-boolean v11, v12, LX/GSg;->A06:Z

    iget-object v7, v12, LX/GSg;->A07:Ljava/lang/Object;

    iget-object v8, v12, LX/GSg;->A05:Ljava/lang/Object;

    const/4 v9, 0x0

    const/16 v10, 0x12

    new-instance v6, LX/DxB;

    invoke-direct/range {v6 .. v11}, LX/DxB;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IZ)V

    sget-object v5, LX/1En;->A00:LX/1En;

    invoke-static {v5, v6, v3}, LX/1FN;->A02(LX/4JG;LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v2

    iget-boolean v11, v12, LX/GSg;->A06:Z

    iget-object v8, v12, LX/GSg;->A05:Ljava/lang/Object;

    const/16 v10, 0x13

    new-instance v6, LX/DxB;

    invoke-direct/range {v6 .. v11}, LX/DxB;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IZ)V

    invoke-static {v5, v6, v3}, LX/1FN;->A02(LX/4JG;LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v3

    iput-object v9, v12, LX/GSg;->A01:Ljava/lang/Object;

    iput-object v9, v12, LX/GSg;->A02:Ljava/lang/Object;

    iput-object v3, v12, LX/GSg;->A03:Ljava/lang/Object;

    iput v1, v12, LX/GSg;->A00:I

    invoke-virtual {v2, v12}, LX/5Su;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_3

    return-object v0

    :cond_2
    iget-object v3, v12, LX/GSg;->A03:Ljava/lang/Object;

    check-cast v3, LX/8Oi;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    const/4 v1, 0x0

    iput-object v1, v12, LX/GSg;->A01:Ljava/lang/Object;

    iput-object v1, v12, LX/GSg;->A02:Ljava/lang/Object;

    iput-object v1, v12, LX/GSg;->A03:Ljava/lang/Object;

    iput-object v2, v12, LX/GSg;->A04:Ljava/lang/Object;

    iput v4, v12, LX/GSg;->A00:I

    invoke-interface {v3, v12}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_0

    move-object v0, v2

    move-object v2, v1

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :pswitch_0
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v12, LX/GSg;->A00:I

    const/4 v3, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v6, 0x1

    const/4 v5, 0x2

    const/4 v9, 0x0

    if-eqz v1, :cond_6

    if-eq v1, v6, :cond_a

    if-eq v1, v5, :cond_c

    if-eq v1, v8, :cond_8

    if-ne v1, v7, :cond_14

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    const/16 v2, 0x96

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/Dvy;->A0G(II)LX/hkt;

    move-result-object v8

    iget-object v7, v12, LX/GSg;->A04:Ljava/lang/Object;

    iget-object v6, v12, LX/GSg;->A07:Ljava/lang/Object;

    const/16 v10, 0x9

    new-instance v5, LX/Dwn;

    invoke-direct/range {v5 .. v10}, LX/Dwn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v9, v12, LX/GSg;->A05:Ljava/lang/Object;

    iput v3, v12, LX/GSg;->A00:I

    invoke-static {v12, v5}, LX/1F3;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_5

    :cond_6
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-boolean v2, v12, LX/GSg;->A06:Z

    iget-object v1, v12, LX/GSg;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/Dvx;->A0X(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v2, :cond_7

    sget-object v1, LX/TrF;->A05:LX/TrF;

    if-ne v4, v1, :cond_18

    iget-object v2, v12, LX/GSg;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/TrF;->A03:LX/TrF;

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    iget-object v1, v12, LX/GSg;->A03:Ljava/lang/Object;

    iget-object v14, v12, LX/GSg;->A07:Ljava/lang/Object;

    iget-object v15, v12, LX/GSg;->A04:Ljava/lang/Object;

    const/16 v18, 0x8

    new-instance v13, LX/Dwn;

    move-object/from16 v16, v1

    move-object/from16 v17, v9

    invoke-direct/range {v13 .. v18}, LX/Dwn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput v6, v12, LX/GSg;->A00:I

    invoke-static {v12, v13}, LX/1F3;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_b

    return-object v0

    :cond_7
    sget-object v2, LX/TrF;->A05:LX/TrF;

    if-eq v4, v2, :cond_18

    iget-object v1, v12, LX/GSg;->A02:Ljava/lang/Object;

    invoke-static {v1, v2}, LX/Dvx;->A1J(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v12, LX/GSg;->A01:Ljava/lang/Object;

    check-cast v2, LX/haO;

    invoke-static {}, LX/Dvz;->A0L()Ljava/lang/Float;

    move-result-object v1

    iput v8, v12, LX/GSg;->A00:I

    invoke-virtual {v2, v1, v12}, LX/haO;->A04(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_9

    return-object v0

    :cond_8
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    iget-object v2, v12, LX/GSg;->A03:Ljava/lang/Object;

    check-cast v2, LX/haO;

    invoke-static {}, LX/Dvz;->A0L()Ljava/lang/Float;

    move-result-object v1

    iput v7, v12, LX/GSg;->A00:I

    invoke-virtual {v2, v1, v12}, LX/haO;->A04(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    return-object v0

    :cond_a
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_b
    iget-object v2, v12, LX/GSg;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/TrF;->A04:LX/TrF;

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    iget-object v4, v12, LX/GSg;->A01:Ljava/lang/Object;

    check-cast v4, LX/haO;

    invoke-static {}, LX/Dvz;->A0M()Ljava/lang/Float;

    move-result-object v3

    sget-object v2, LX/Ega;->A01:LX/GjU;

    const/16 v1, 0xc8

    invoke-static {v2, v1}, LX/Dvz;->A06(LX/GjU;I)LX/hkt;

    move-result-object v1

    iput v5, v12, LX/GSg;->A00:I

    invoke-static {v4, v1, v3, v12}, LX/Dvz;->A0Q(LX/haO;LX/igB;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_d

    return-object v0

    :cond_c
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_d
    iget-object v1, v12, LX/GSg;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/TrF;->A02:LX/TrF;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_1
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v12, LX/GSg;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_e

    if-eq v1, v4, :cond_14

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_e
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v12, LX/GSg;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/Dvx;->A0O(Ljava/lang/Object;)Landroidx/lifecycle/Lifecycle;

    move-result-object v7

    iget-object v3, v12, LX/GSg;->A07:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    sget-object v8, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {}, LX/Dvy;->A1F()LX/1zi;

    move-result-object v10

    invoke-virtual {v12}, LX/3Ar;->getContext()LX/4JG;

    move-result-object v1

    invoke-virtual {v10, v1}, LX/3F1;->isDispatchNeeded(LX/4JG;)Z

    move-result v9

    if-nez v9, :cond_10

    invoke-virtual {v7}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v2

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v2, v1, :cond_f

    invoke-virtual {v7}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-ltz v1, :cond_10

    goto :goto_1

    :cond_f
    const/4 v0, 0x0

    new-instance v1, Landroidx/lifecycle/LifecycleDestroyedException;

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_10
    const/16 v1, 0x17

    goto :goto_2

    :pswitch_2
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v12, LX/GSg;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_11

    if-eq v1, v4, :cond_14

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_11
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v12, LX/GSg;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/Dvx;->A0O(Ljava/lang/Object;)Landroidx/lifecycle/Lifecycle;

    move-result-object v7

    iget-object v3, v12, LX/GSg;->A07:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    sget-object v8, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {}, LX/Dvy;->A1F()LX/1zi;

    move-result-object v10

    invoke-virtual {v12}, LX/3Ar;->getContext()LX/4JG;

    move-result-object v1

    invoke-virtual {v10, v1}, LX/3F1;->isDispatchNeeded(LX/4JG;)Z

    move-result v9

    if-nez v9, :cond_13

    invoke-virtual {v7}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v2

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v2, v1, :cond_12

    invoke-virtual {v7}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-ltz v1, :cond_13

    :goto_1
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_3

    :cond_12
    const/4 v0, 0x0

    new-instance v1, Landroidx/lifecycle/LifecycleDestroyedException;

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_13
    const/16 v1, 0x18

    :goto_2
    new-instance v11, LX/G5k;

    invoke-direct {v11, v3, v1}, LX/G5k;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    iput-object v1, v12, LX/GSg;->A02:Ljava/lang/Object;

    iput-object v1, v12, LX/GSg;->A03:Ljava/lang/Object;

    iput-object v1, v12, LX/GSg;->A04:Ljava/lang/Object;

    iput-object v1, v12, LX/GSg;->A05:Ljava/lang/Object;

    goto :goto_4

    :pswitch_3
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v3, v12, LX/GSg;->A00:I

    const/4 v4, 0x2

    const/4 v1, 0x1

    if-eqz v3, :cond_15

    if-eq v3, v1, :cond_16

    if-eq v3, v4, :cond_14

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_14
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_3

    :cond_15
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iput v1, v12, LX/GSg;->A00:I

    invoke-static {v12}, LX/Dw0;->A0Z(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_17

    return-object v0

    :cond_16
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_17
    iget-object v1, v12, LX/GSg;->A07:Ljava/lang/Object;

    invoke-static {v1}, LX/Dvx;->A0O(Ljava/lang/Object;)Landroidx/lifecycle/Lifecycle;

    move-result-object v7

    iget-object v3, v12, LX/GSg;->A05:Ljava/lang/Object;

    check-cast v3, LX/WJz;

    sget-object v8, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {}, LX/Dvy;->A1F()LX/1zi;

    move-result-object v10

    invoke-virtual {v12}, LX/3Ar;->getContext()LX/4JG;

    move-result-object v1

    invoke-virtual {v10, v1}, LX/3F1;->isDispatchNeeded(LX/4JG;)Z

    move-result v9

    if-nez v9, :cond_19

    invoke-virtual {v7}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v2

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v2, v1, :cond_1a

    invoke-virtual {v7}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-ltz v1, :cond_19

    invoke-static {v3}, LX/WJz;->A0R(LX/WJz;)V

    :cond_18
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_19
    const/16 v1, 0x19

    new-instance v11, LX/G5k;

    invoke-direct {v11, v3, v1}, LX/G5k;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    iput-object v1, v12, LX/GSg;->A01:Ljava/lang/Object;

    iput-object v1, v12, LX/GSg;->A02:Ljava/lang/Object;

    iput-object v1, v12, LX/GSg;->A03:Ljava/lang/Object;

    iput-object v1, v12, LX/GSg;->A04:Ljava/lang/Object;

    :goto_4
    iput-boolean v9, v12, LX/GSg;->A06:Z

    iput v4, v12, LX/GSg;->A00:I

    invoke-static/range {v7 .. v12}, Landroidx/lifecycle/WithLifecycleStateKt;->suspendWithStateAtLeastUnchecked(Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;ZLX/3F1;Lkotlin/jvm/functions/Function0;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    :goto_5
    if-ne v1, v0, :cond_18

    return-object v0

    :cond_1a
    const/4 v0, 0x0

    new-instance v1, Landroidx/lifecycle/LifecycleDestroyedException;

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
