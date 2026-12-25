.class public final LX/Ypp;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/4I3;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/Ypp;->$t:I

    iput-object p2, p0, LX/Ypp;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/Ypp;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/Ypp;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x2

    .line 268435461
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/Ypp;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/Ypp;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/Ypp;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x2

    .line 536870919
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 4

    iget v0, p0, LX/Ypp;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/Ypp;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    :goto_0
    new-instance v3, LX/Ypp;

    invoke-direct {v3, p2, v1, v0}, LX/Ypp;-><init>(LX/4I3;Ljava/lang/Object;I)V

    iput-object p1, v3, LX/Ypp;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_0
    iget-object v1, p0, LX/Ypp;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/Ypp;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/Ypp;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/Ypp;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/Ypp;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    goto/16 :goto_4

    :pswitch_5
    iget-object v2, p0, LX/Ypp;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/Ypp;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto/16 :goto_3

    :pswitch_6
    iget-object v1, p0, LX/Ypp;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    goto/16 :goto_4

    :pswitch_7
    iget-object v2, p0, LX/Ypp;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/Ypp;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto/16 :goto_3

    :pswitch_8
    iget-object v2, p0, LX/Ypp;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/Ypp;->A02:Ljava/lang/Object;

    const/4 v0, 0x4

    goto/16 :goto_2

    :pswitch_9
    iget-object v2, p0, LX/Ypp;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/Ypp;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto/16 :goto_3

    :pswitch_a
    iget-object v2, p0, LX/Ypp;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/Ypp;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto/16 :goto_3

    :pswitch_b
    iget-object v2, p0, LX/Ypp;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/Ypp;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto/16 :goto_3

    :pswitch_c
    iget-object v2, p0, LX/Ypp;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/Ypp;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto/16 :goto_3

    :pswitch_d
    iget-object v2, p0, LX/Ypp;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/Ypp;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto/16 :goto_3

    :pswitch_e
    iget-object v2, p0, LX/Ypp;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/Ypp;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto/16 :goto_3

    :pswitch_f
    iget-object v1, p0, LX/Ypp;->A02:Ljava/lang/Object;

    const/16 v0, 0xb

    goto/16 :goto_4

    :pswitch_10
    iget-object v1, p0, LX/Ypp;->A02:Ljava/lang/Object;

    const/16 v0, 0xc

    goto/16 :goto_4

    :pswitch_11
    iget-object v1, p0, LX/Ypp;->A02:Ljava/lang/Object;

    const/16 v0, 0xd

    goto/16 :goto_4

    :pswitch_12
    iget-object v2, p0, LX/Ypp;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/Ypp;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto/16 :goto_3

    :pswitch_13
    iget-object v2, p0, LX/Ypp;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/Ypp;->A02:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_2

    :pswitch_14
    iget-object v1, p0, LX/Ypp;->A02:Ljava/lang/Object;

    const/16 v0, 0x10

    goto/16 :goto_4

    :pswitch_15
    iget-object v1, p0, LX/Ypp;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    new-instance v3, LX/Ypp;

    invoke-direct {v3, p2, v1, v0}, LX/Ypp;-><init>(LX/4I3;Ljava/lang/Object;I)V

    return-object v3

    :pswitch_16
    iget-object v2, p0, LX/Ypp;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/Ypp;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto/16 :goto_3

    :pswitch_17
    iget-object v2, p0, LX/Ypp;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/Ypp;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto/16 :goto_3

    :pswitch_18
    iget-object v2, p0, LX/Ypp;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/Ypp;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_3

    :pswitch_19
    iget-object v1, p0, LX/Ypp;->A02:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_1

    :pswitch_1a
    iget-object v2, p0, LX/Ypp;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/Ypp;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_3

    :pswitch_1b
    iget-object v2, p0, LX/Ypp;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/Ypp;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_3

    :pswitch_1c
    iget-object v1, p0, LX/Ypp;->A02:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_4

    :pswitch_1d
    iget-object v1, p0, LX/Ypp;->A02:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_4

    :pswitch_1e
    iget-object v2, p0, LX/Ypp;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/Ypp;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto :goto_3

    :pswitch_1f
    iget-object v2, p0, LX/Ypp;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/Ypp;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto :goto_3

    :pswitch_20
    iget-object v2, p0, LX/Ypp;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/Ypp;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto :goto_3

    :pswitch_21
    iget-object v1, p0, LX/Ypp;->A02:Ljava/lang/Object;

    const/16 v0, 0x1d

    :goto_1
    new-instance v3, LX/Ypp;

    invoke-direct {v3, v1, p2, v0}, LX/Ypp;-><init>(Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    :pswitch_22
    iget-object v2, p0, LX/Ypp;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/Ypp;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto :goto_3

    :pswitch_23
    iget-object v2, p0, LX/Ypp;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/Ypp;->A02:Ljava/lang/Object;

    const/16 v0, 0x20

    :goto_2
    new-instance v3, LX/Ypp;

    invoke-direct {v3, v2, v1, p2, v0}, LX/Ypp;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    :pswitch_24
    iget-object v2, p0, LX/Ypp;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/Ypp;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto :goto_3

    :pswitch_25
    iget-object v2, p0, LX/Ypp;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/Ypp;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    goto :goto_3

    :pswitch_26
    iget-object v2, p0, LX/Ypp;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/Ypp;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    goto :goto_3

    :pswitch_27
    iget-object v2, p0, LX/Ypp;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/Ypp;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    goto :goto_3

    :pswitch_28
    iget-object v2, p0, LX/Ypp;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/Ypp;->A01:Ljava/lang/Object;

    const/16 v0, 0x27

    goto :goto_3

    :pswitch_29
    iget-object v2, p0, LX/Ypp;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/Ypp;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    :goto_3
    new-instance v3, LX/Ypp;

    invoke-direct {v3, v1, v2, p2, v0}, LX/Ypp;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    :pswitch_2a
    iget-object v1, p0, LX/Ypp;->A02:Ljava/lang/Object;

    const/16 v0, 0x2a

    :goto_4
    new-instance v3, LX/Ypp;

    invoke-direct {v3, v1, p2, v0}, LX/Ypp;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object p1, v3, LX/Ypp;->A01:Ljava/lang/Object;

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_0
        :pswitch_23
        :pswitch_1
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_2
        :pswitch_28
        :pswitch_3
        :pswitch_29
        :pswitch_2a
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/Ypp;->$t:I

    sparse-switch v0, :sswitch_data_0

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v2

    :goto_0
    check-cast v2, LX/Ypp;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/Ypp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_0
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Ypp;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    new-instance v2, LX/Ypp;

    invoke-direct {v2, p2, v1, v0}, LX/Ypp;-><init>(LX/4I3;Ljava/lang/Object;I)V

    goto :goto_1

    :sswitch_1
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Ypp;->A02:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_2

    :sswitch_2
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Ypp;->A02:Ljava/lang/Object;

    const/16 v0, 0x1d

    :goto_2
    new-instance v2, LX/Ypp;

    invoke-direct {v2, v1, p2, v0}, LX/Ypp;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_1

    :sswitch_3
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    check-cast p2, LX/4I3;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, LX/You;->create(Ljava/lang/Object;LX/4I3;)LX/4I3;

    move-result-object v2

    goto :goto_0

    :sswitch_data_0
    .sparse-switch
        0x11 -> :sswitch_0
        0x15 -> :sswitch_1
        0x1d -> :sswitch_2
        0x27 -> :sswitch_3
    .end sparse-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    iget v1, v0, LX/Ypp;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v4, v0, LX/Ypp;->A02:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Ypp;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_77

    if-eq v1, v3, :cond_75

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Ypp;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_2

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v0, LX/Ypp;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/BlockRunner;

    iget-object v0, v0, Landroidx/lifecycle/BlockRunner;->onDone:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/Ypp;->A01:Ljava/lang/Object;

    check-cast v2, LX/DxS;

    iget-object v1, v0, LX/Ypp;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/BlockRunner;

    iget-object v1, v1, Landroidx/lifecycle/BlockRunner;->liveData:Landroidx/lifecycle/CoroutineLiveData;

    invoke-interface {v2}, LX/DxS;->getCoroutineContext()LX/4JG;

    move-result-object v3

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, Landroidx/lifecycle/LiveDataScopeImpl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Landroidx/lifecycle/LiveDataScopeImpl;->target:Landroidx/lifecycle/CoroutineLiveData;

    invoke-static {}, LX/Dvy;->A1F()LX/1zi;

    move-result-object v1

    invoke-interface {v3, v1}, LX/4JG;->plus(LX/4JG;)LX/4JG;

    move-result-object v1

    iput-object v1, v2, Landroidx/lifecycle/LiveDataScopeImpl;->coroutineContext:LX/4JG;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v0, LX/Ypp;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/BlockRunner;

    iget-object v1, v1, Landroidx/lifecycle/BlockRunner;->block:LX/j4H;

    iput v4, v0, LX/Ypp;->A00:I

    invoke-interface {v1, v2, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_2
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    iget v1, v0, LX/Ypp;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-ne v1, v2, :cond_4

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_0
    iget-object v1, v0, LX/Ypp;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/LiveDataScopeImpl;

    iget-object v1, v1, Landroidx/lifecycle/LiveDataScopeImpl;->target:Landroidx/lifecycle/CoroutineLiveData;

    iget-object v0, v0, LX/Ypp;->A01:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/Ypp;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/LiveDataScopeImpl;

    iget-object v1, v1, Landroidx/lifecycle/LiveDataScopeImpl;->target:Landroidx/lifecycle/CoroutineLiveData;

    iput v2, v0, LX/Ypp;->A00:I

    invoke-virtual {v1, v0}, Landroidx/lifecycle/CoroutineLiveData;->clearSource$lifecycle_livedata(LX/4I3;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    iget v1, v0, LX/Ypp;->A00:I

    if-nez v1, :cond_5

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/Ypp;->A02:Ljava/lang/Object;

    check-cast v1, LX/b3o;

    iget-object v1, v1, LX/b3o;->A04:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/GqD;

    iget-object v1, v0, LX/Ypp;->A02:Ljava/lang/Object;

    check-cast v1, LX/b3o;

    iget-object v3, v1, LX/b3o;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v1, LX/b3o;->A01:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/b77;

    iget-object v1, v0, LX/Ypp;->A01:Ljava/lang/Object;

    const-class v0, LX/b50;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    invoke-virtual {v4, v3, v0, v2, v1}, LX/GqD;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/5LU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    iget v1, v0, LX/Ypp;->A00:I

    if-nez v1, :cond_6

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/Ypp;->A01:Ljava/lang/Object;

    check-cast v1, LX/avF;

    iget-object v0, v0, LX/Ypp;->A02:Ljava/lang/Object;

    check-cast v0, LX/YvM;

    invoke-static {v1, v0}, LX/auv;->A05(LX/avF;LX/YvM;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Ypp;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_8

    if-ne v1, v3, :cond_9

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v8, LX/aVB;

    iget v2, v8, LX/aVB;->A00:I

    iget-object v0, v8, LX/aVB;->A02:[B

    new-instance v1, LX/a8G;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/a8G;->A00:I

    iput-object v0, v1, LX/a8G;->A01:[B

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_8
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/Ypp;->A02:Ljava/lang/Object;

    check-cast v1, LX/a7F;

    iget-object v2, v1, LX/a7F;->A00:LX/Gkl;

    iget-object v1, v0, LX/Ypp;->A01:Ljava/lang/Object;

    check-cast v1, LX/aWg;

    iput v3, v0, LX/Ypp;->A00:I

    invoke-interface {v2, v1, v0}, LX/Gkl;->AuT(LX/aWg;LX/4I3;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_7

    return-object v5

    :cond_9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_5
    iget v1, v0, LX/Ypp;->A00:I

    if-nez v1, :cond_a

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/Ypp;->A02:Ljava/lang/Object;

    iget-object v2, v0, LX/Ypp;->A01:Ljava/lang/Object;

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v2, v3, v1, v0}, LX/Yot;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/DxS;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_6
    iget-object v7, v0, LX/Ypp;->A01:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Ypp;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_b

    if-eq v1, v6, :cond_c

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_b
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/Ypp;->A02:Ljava/lang/Object;

    check-cast v1, LX/atO;

    iget-object v1, v1, LX/atO;->A0B:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2HX;

    iget-object v4, v1, LX/2HX;->A0G:LX/BqS;

    iget-object v3, v0, LX/Ypp;->A02:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v2, LX/boW;

    invoke-direct {v2, v3, v7, v1}, LX/boW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x0

    iput-object v1, v0, LX/Ypp;->A01:Ljava/lang/Object;

    iput v6, v0, LX/Ypp;->A00:I

    invoke-interface {v4, v2, v0}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_d

    return-object v5

    :cond_c
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_d
    new-instance v1, LX/0T3;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :pswitch_7
    iget-object v2, v0, LX/Ypp;->A01:Ljava/lang/Object;

    check-cast v2, LX/aFS;

    iget v1, v0, LX/Ypp;->A00:I

    if-nez v1, :cond_e

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v2, LX/aFS;->A05:Ljava/lang/String;

    iget-object v0, v0, LX/Ypp;->A02:Ljava/lang/Object;

    check-cast v0, LX/YwM;

    iget-object v0, v0, LX/YwM;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Sfv;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_8
    iget-object v6, v0, LX/Ypp;->A01:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Ypp;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_f

    if-eq v1, v4, :cond_10

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_f
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/Ypp;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/preloads/restore/PreloadsRestoreManager;

    iget-object v1, v1, Lcom/facebook/messaging/encryptedbackups/preloads/restore/PreloadsRestoreManager;->A08:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2HX;

    iget-object v3, v1, LX/2HX;->A0G:LX/BqS;

    iget-object v1, v0, LX/Ypp;->A02:Ljava/lang/Object;

    new-instance v2, LX/boW;

    invoke-direct {v2, v1, v6, v4}, LX/boW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x0

    iput-object v1, v0, LX/Ypp;->A01:Ljava/lang/Object;

    iput v4, v0, LX/Ypp;->A00:I

    invoke-interface {v3, v2, v0}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_11

    return-object v5

    :cond_10
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_11
    new-instance v1, LX/0T3;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :pswitch_9
    iget v1, v0, LX/Ypp;->A00:I

    if-nez v1, :cond_13

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/Ypp;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession$Companion;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;

    move-result-object v1

    if-eqz v1, :cond_12

    iget-object v0, v0, LX/Ypp;->A02:Ljava/lang/Object;

    check-cast v0, LX/aCw;

    iget-object v0, v0, LX/aCw;->A04:LX/aVR;

    invoke-static {v1, v0}, LX/aVR;->A00(Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;LX/aVR;)LX/a8Q;

    move-result-object v0

    iget-object v0, v0, LX/a8Q;->A00:LX/aTa;

    return-object v0

    :cond_12
    const/4 v0, 0x0

    return-object v0

    :cond_13
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_a
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Ypp;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_18

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_14
    check-cast v8, Lcom/facebook/messaging/deidentified/fastly/OHAIConfigResponse;

    if-nez v8, :cond_16

    iget-object v2, v0, LX/Ypp;->A01:Ljava/lang/Object;

    check-cast v2, LX/Jn5;

    const-string v0, "Failed to fetch config"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v1

    check-cast v2, LX/Gso;

    iget-object v0, v2, LX/Gso;->A00:LX/Jnb;

    invoke-interface {v0, v1}, LX/Jnb;->FAk(Ljava/lang/Throwable;)V

    goto/16 :goto_24

    :cond_15
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/Ypp;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/deidentified/fastly/FBMessagingFastlyOHAIConfigFetcher;

    iput v2, v0, LX/Ypp;->A00:I

    invoke-static {v1, v0}, Lcom/facebook/messaging/deidentified/fastly/FBMessagingFastlyOHAIConfigFetcher;->A01(Lcom/facebook/messaging/deidentified/fastly/FBMessagingFastlyOHAIConfigFetcher;LX/4I3;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_14

    return-object v5

    :cond_16
    iget-object v1, v8, Lcom/facebook/messaging/deidentified/fastly/OHAIConfigResponse;->A01:Lcom/facebook/messaging/deidentified/fastly/OHAISection;

    iget-object v1, v1, Lcom/facebook/messaging/deidentified/fastly/OHAISection;->A00:Ljava/util/List;

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/deidentified/fastly/OHAIKeyConfig;

    iget v10, v1, Lcom/facebook/messaging/deidentified/fastly/OHAIKeyConfig;->A01:I

    iget-object v5, v1, Lcom/facebook/messaging/deidentified/fastly/OHAIKeyConfig;->A06:Ljava/lang/String;

    iget v11, v1, Lcom/facebook/messaging/deidentified/fastly/OHAIKeyConfig;->A03:I

    iget v12, v1, Lcom/facebook/messaging/deidentified/fastly/OHAIKeyConfig;->A02:I

    iget v13, v1, Lcom/facebook/messaging/deidentified/fastly/OHAIKeyConfig;->A00:I

    iget-wide v6, v1, Lcom/facebook/messaging/deidentified/fastly/OHAIKeyConfig;->A04:J

    iget-wide v8, v1, Lcom/facebook/messaging/deidentified/fastly/OHAIKeyConfig;->A05:J

    new-instance v4, Lcom/facebook/ohai/ohaiconfigprovider/base/OHAIConfig;

    invoke-direct/range {v4 .. v13}, Lcom/facebook/ohai/ohaiconfigprovider/base/OHAIConfig;-><init>(Ljava/lang/String;JJIIII)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_17
    iget-object v0, v0, LX/Ypp;->A01:Ljava/lang/Object;

    check-cast v0, LX/Jn5;

    invoke-interface {v0, v3}, LX/Jn5;->FiX(Ljava/util/List;)V

    goto/16 :goto_24

    :cond_18
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_b
    iget-object v9, v0, LX/Ypp;->A01:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Ypp;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_19

    if-eq v1, v7, :cond_2b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/1EJ;->A03()LX/3F1;

    move-result-object v6

    iget-object v4, v0, LX/Ypp;->A02:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0xf

    new-instance v1, LX/Ypp;

    invoke-direct {v1, v9, v4, v3, v2}, LX/Ypp;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v3, v0, LX/Ypp;->A01:Ljava/lang/Object;

    iput v7, v0, LX/Ypp;->A00:I

    invoke-static {v0, v6, v1}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_78

    return-object v5

    :pswitch_c
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/Ypp;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1a

    if-eq v2, v1, :cond_2b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/Ypp;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/net/Uri;

    iput-object v5, v0, LX/Ypp;->A02:Ljava/lang/Object;

    iput v1, v0, LX/Ypp;->A00:I

    invoke-static {v0, v1}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v4

    const/16 v0, 0x472d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/353;

    :try_start_0
    new-instance v2, LX/b7f;

    invoke-direct {v2, v4}, LX/b7f;-><init>(LX/4N2;)V

    const/4 v1, 0x0

    sget-object v0, LX/8qm;->A04:LX/8qm;

    invoke-virtual {v3, v5, v1, v0, v2}, LX/353;->A07(Landroid/net/Uri;LX/8ql;LX/8qm;LX/c8P;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to resolve Lottie sticker metadata"

    const-string v0, "MDCoreLottieJsonSource"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v4}, LX/1M9;->EMz()Z

    move-result v0

    if-eqz v0, :cond_1b

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/1M9;->resumeWith(Ljava/lang/Object;)V

    :cond_1b
    :goto_2
    invoke-virtual {v4}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v5

    goto/16 :goto_5

    :pswitch_d
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Ypp;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1c

    if-eq v1, v3, :cond_2b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/Ypp;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/androidage/AndroidAgeRangeService;

    iget-object v1, v0, LX/Ypp;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iput v3, v0, LX/Ypp;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/facebook/androidage/AndroidAgeRangeService;->A00(Landroid/app/Activity;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    goto/16 :goto_5

    :pswitch_e
    iget v1, v0, LX/Ypp;->A00:I

    if-eqz v1, :cond_1d

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_f
    iget v1, v0, LX/Ypp;->A00:I

    if-eqz v1, :cond_1d

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/0BB;->A00()LX/0BB;

    move-result-object v1

    invoke-virtual {v1}, LX/0lP;->A07()LX/0J5;

    move-result-object v2

    iget-object v1, v0, LX/Ypp;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    iget-object v0, v0, LX/Ypp;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v2, v0, v1}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_10
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Ypp;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1e

    if-eq v1, v3, :cond_2b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/Ypp;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/connectivity/internal/bluetooth/gattreader2/GattReader2;

    iget-object v1, v0, LX/Ypp;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/bluetooth/BluetoothGatt;

    iput v3, v0, LX/Ypp;->A00:I

    invoke-static {v1, v2, v0}, Lcom/meta/connectivity/internal/bluetooth/gattreader2/GattReader2;->A00(Landroid/bluetooth/BluetoothGatt;Lcom/meta/connectivity/internal/bluetooth/gattreader2/GattReader2;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    goto/16 :goto_5

    :pswitch_11
    iget v0, v0, LX/Ypp;->A00:I

    if-nez v0, :cond_1f

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_12
    iget v1, v0, LX/Ypp;->A00:I

    if-nez v1, :cond_21

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/Ypp;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/activation/HatchVmLeaseAttestor;

    iget-object v0, v0, LX/Ypp;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iget-object v5, v3, Lcom/meta/hatch/activation/HatchVmLeaseAttestor;->A04:Ljava/lang/String;

    if-nez v5, :cond_47

    const/4 v2, 0x0

    :try_start_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_20

    invoke-static {v0}, LX/Dvx;->A0b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_20

    move-object v2, v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_20
    iput-object v2, v3, Lcom/meta/hatch/activation/HatchVmLeaseAttestor;->A04:Ljava/lang/String;

    return-object v2

    :cond_21
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_13
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Ypp;->A00:I

    const/4 v4, 0x3

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_22

    if-eq v1, v2, :cond_23

    if-eq v1, v3, :cond_25

    :try_start_2
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_22
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_3
    iget-object v1, v0, LX/Ypp;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/onboarding/HatchOnboardingAssetPrefetchRepo;

    iput v2, v0, LX/Ypp;->A00:I

    invoke-static {v1, v0}, Lcom/meta/hatch/onboarding/HatchOnboardingAssetPrefetchRepo;->A02(Lcom/meta/hatch/onboarding/HatchOnboardingAssetPrefetchRepo;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_24

    return-object v5

    :cond_23
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_24
    iget-object v1, v0, LX/Ypp;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/onboarding/HatchOnboardingAssetPrefetchRepo;

    iput v3, v0, LX/Ypp;->A00:I

    invoke-static {v1, v0}, Lcom/meta/hatch/onboarding/HatchOnboardingAssetPrefetchRepo;->A01(Lcom/meta/hatch/onboarding/HatchOnboardingAssetPrefetchRepo;LX/4I3;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_26

    return-object v5

    :cond_25
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_26
    check-cast v8, Ljava/util/Map;

    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_27

    iget-object v2, v0, LX/Ypp;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/onboarding/HatchOnboardingAssetPrefetchRepo;

    const/4 v1, 0x0

    iput-object v1, v0, LX/Ypp;->A01:Ljava/lang/Object;

    iput v4, v0, LX/Ypp;->A00:I

    invoke-static {v2, v8, v0}, Lcom/meta/hatch/onboarding/HatchOnboardingAssetPrefetchRepo;->A00(Lcom/meta/hatch/onboarding/HatchOnboardingAssetPrefetchRepo;Ljava/util/Map;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_27

    return-object v5
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_27
    :goto_3
    iget-object v1, v0, LX/Ypp;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/onboarding/HatchOnboardingAssetPrefetchRepo;

    iget-object v3, v1, Lcom/meta/hatch/onboarding/HatchOnboardingAssetPrefetchRepo;->A02:Ljava/lang/Object;

    monitor-enter v3

    :try_start_4
    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/meta/hatch/onboarding/HatchOnboardingAssetPrefetchRepo;->A04:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :catch_2
    move-exception v3

    :try_start_5
    const-string v2, "HatchOnboardingAssets"

    const-string v1, "Onboarding asset fetch failed"

    invoke-static {v2, v1, v3}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    iget-object v1, v0, LX/Ypp;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/onboarding/HatchOnboardingAssetPrefetchRepo;

    iget-object v3, v1, Lcom/meta/hatch/onboarding/HatchOnboardingAssetPrefetchRepo;->A02:Ljava/lang/Object;

    monitor-enter v3

    :try_start_6
    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/meta/hatch/onboarding/HatchOnboardingAssetPrefetchRepo;->A04:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :goto_4
    monitor-exit v3

    return-object v0

    :catch_3
    move-exception v1

    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v2, v0, LX/Ypp;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/onboarding/HatchOnboardingAssetPrefetchRepo;

    iget-object v3, v2, Lcom/meta/hatch/onboarding/HatchOnboardingAssetPrefetchRepo;->A02:Ljava/lang/Object;

    monitor-enter v3

    :try_start_8
    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/meta/hatch/onboarding/HatchOnboardingAssetPrefetchRepo;->A04:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    monitor-exit v3

    throw v1

    :pswitch_14
    iget-object v2, v0, LX/Ypp;->A02:Ljava/lang/Object;

    check-cast v2, LX/c89;

    iget v1, v0, LX/Ypp;->A00:I

    if-nez v1, :cond_28

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-interface {v2}, LX/c89;->BHk()Landroid/graphics/Bitmap;

    move-result-object v2

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v0, v0, LX/Ypp;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_28
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_15
    iget v1, v0, LX/Ypp;->A00:I

    if-nez v1, :cond_2a

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/Ypp;->A01:Ljava/lang/Object;

    check-cast v1, LX/c89;

    invoke-interface {v1}, LX/c89;->BHk()Landroid/graphics/Bitmap;

    move-result-object v3

    const/4 v6, 0x0

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v16

    mul-int v2, v10, v16

    mul-int/lit8 v1, v2, 0x4

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v7

    invoke-virtual {v3, v7}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    invoke-virtual {v7}, Ljava/nio/Buffer;->rewind()Ljava/nio/Buffer;

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v9

    div-int/lit8 v1, v2, 0x4

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v11

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v13

    mul-int/lit8 v8, v10, 0x4

    div-int/lit8 v12, v10, 0x2

    move v14, v12

    move v15, v10

    invoke-static/range {v7 .. v16}, Lorg/webrtc/YuvHelper;->ABGRToI420(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;III)V

    const/4 v4, 0x0

    move-object/from16 v17, v9

    move/from16 v18, v10

    move-object/from16 v19, v11

    move/from16 v20, v12

    move-object/from16 v21, v13

    move/from16 v22, v12

    move-object/from16 v23, v4

    invoke-static/range {v15 .. v23}, Lorg/webrtc/JavaI420Buffer;->wrap(IILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/lang/Runnable;)Lorg/webrtc/JavaI420Buffer;

    move-result-object v3

    const-wide/16 v1, 0x0

    new-instance v5, Lorg/webrtc/VideoFrame;

    invoke-direct {v5, v3, v6, v1, v2}, Lorg/webrtc/VideoFrame;-><init>(Lorg/webrtc/VideoFrame$Buffer;IJ)V

    const/4 v9, 0x1

    new-instance v3, Lcom/facebook/rsys/rtc/RSVideoFrame;

    move v10, v9

    move-object v7, v3

    move-object v8, v5

    move v11, v6

    move-object v12, v4

    invoke-direct/range {v7 .. v12}, Lcom/facebook/rsys/rtc/RSVideoFrame;-><init>(Lorg/webrtc/VideoFrame;ZIILX/B2O;)V

    iget-object v2, v0, LX/Ypp;->A02:Ljava/lang/Object;

    check-cast v2, LX/apw;

    sget-object v1, LX/apw;->A0C:LX/apw;

    iget-object v1, v2, LX/apw;->A01:Lcom/facebook/rsys/videoinput/api/gen/VideoInputStream;

    if-eqz v1, :cond_29

    invoke-virtual {v1, v3}, Lcom/facebook/rsys/videoinput/api/gen/VideoInputStream;->handleFrame(Lcom/facebook/rsys/rtc/RSVideoFrame;)V

    :cond_29
    invoke-virtual {v5}, Lorg/webrtc/VideoFrame;->release()V

    sget-object v1, LX/1FQ;->A00:LX/3F1;

    sget-object v1, LX/1ze;->A00:LX/4BT;

    invoke-static {v1}, LX/1F3;->A02(LX/4JG;)LX/1F5;

    move-result-object v3

    iget-object v2, v0, LX/Ypp;->A01:Ljava/lang/Object;

    const/16 v1, 0x1e

    new-instance v0, LX/YqE;

    invoke-direct {v0, v2, v4, v1}, LX/YqE;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_16
    iget-object v4, v0, LX/Ypp;->A02:Ljava/lang/Object;

    check-cast v4, LX/Zyk;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Ypp;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_2c

    if-eq v1, v3, :cond_2b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2b
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_2c
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v4, LX/Zyk;->error:Ljava/lang/String;

    const-string v1, "NotFoundError"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d

    iget-object v2, v0, LX/Ypp;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    iput-object v1, v0, LX/Ypp;->A02:Ljava/lang/Object;

    iput v3, v0, LX/Ypp;->A00:I

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :goto_5
    if-ne v5, v6, :cond_47

    return-object v6

    :cond_2d
    new-instance v0, LX/Z0m;

    invoke-direct {v0, v4}, LX/Z0m;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_17
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/Ypp;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_2f

    if-ne v2, v1, :cond_30

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2e
    sget-object v3, LX/5si;->A00:LX/5si;

    iget-object v1, v0, LX/Ypp;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/wearable/acdc/sdk/socket/bluetooth/BluetoothSocketWrapper;

    iget-object v2, v1, Lcom/meta/wearable/acdc/sdk/socket/bluetooth/BluetoothSocketWrapper;->A02:Ljava/util/UUID;

    const-string v1, "[session="

    invoke-static {v2, v1}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "] Closing socket after 10000 to time out the connect() call"

    invoke-static {v1, v2}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "BluetoothSocketWrapper"

    invoke-virtual {v3, v1, v2}, LX/Yqx;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LX/Ypp;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/bluetooth/BluetoothSocket;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothSocket;->close()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2f
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iput v1, v0, LX/Ypp;->A00:I

    const-wide/16 v1, 0x2710

    invoke-static {v0, v1, v2}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_2e

    return-object v6

    :cond_30
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_18
    iget v1, v0, LX/Ypp;->A00:I

    if-nez v1, :cond_31

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v3, LX/5si;->A00:LX/5si;

    iget-object v2, v0, LX/Ypp;->A02:Ljava/lang/Object;

    const-string v1, "LOW: [session="

    invoke-static {v2, v1}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "] Discovering service: Success"

    invoke-static {v1, v2}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "GattHandler"

    invoke-virtual {v3, v1, v2}, LX/Yqx;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LX/Ypp;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Yog;->A0U(Ljava/lang/Object;)Lcom/meta/common/monad/railway/Result;

    move-result-object v0

    return-object v0

    :cond_31
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_19
    iget-object v3, v0, LX/Ypp;->A02:Ljava/lang/Object;

    iget v1, v0, LX/Ypp;->A00:I

    if-nez v1, :cond_32

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v2, LX/5si;->A00:LX/5si;

    iget-object v1, v0, LX/Ypp;->A01:Ljava/lang/Object;

    const-string v0, "LOW: [session="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] Discovering services: Failed, error("

    invoke-static {v3, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GattHandler"

    invoke-virtual {v2, v0, v1}, LX/Yqx;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/meta/common/monad/railway/Result;->A00(Ljava/lang/Object;)Lcom/meta/common/monad/railway/Result;

    move-result-object v0

    return-object v0

    :cond_32
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1a
    iget v1, v0, LX/Ypp;->A00:I

    if-nez v1, :cond_33

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v3, LX/5si;->A00:LX/5si;

    iget-object v2, v0, LX/Ypp;->A02:Ljava/lang/Object;

    const-string v1, "LOW: [session="

    invoke-static {v2, v1}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "] Negotiating MTU 512: Success"

    invoke-static {v1, v2}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "GattHandler"

    invoke-virtual {v3, v1, v2}, LX/Yqx;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LX/Ypp;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Yog;->A0U(Ljava/lang/Object;)Lcom/meta/common/monad/railway/Result;

    move-result-object v0

    return-object v0

    :cond_33
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1b
    iget-object v3, v0, LX/Ypp;->A02:Ljava/lang/Object;

    iget v1, v0, LX/Ypp;->A00:I

    if-nez v1, :cond_34

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v2, LX/5si;->A00:LX/5si;

    iget-object v1, v0, LX/Ypp;->A01:Ljava/lang/Object;

    const-string v0, "LOW: [session="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] Negotiating MTU 512: Failed, error("

    invoke-static {v3, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GattHandler"

    invoke-virtual {v2, v0, v1}, LX/Yqx;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/meta/common/monad/railway/Result;->A00(Ljava/lang/Object;)Lcom/meta/common/monad/railway/Result;

    move-result-object v0

    return-object v0

    :cond_34
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1c
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Ypp;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_35

    if-eq v1, v4, :cond_75

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_35
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/Ypp;->A01:Ljava/lang/Object;

    check-cast v6, LX/Pks;

    iget-object v1, v0, LX/Ypp;->A02:Ljava/lang/Object;

    check-cast v1, LX/YpR;

    new-instance v3, LX/b31;

    invoke-direct {v3, v1, v6}, LX/b31;-><init>(LX/YpR;LX/Pks;)V

    iget-object v9, v1, LX/YpR;->A00:LX/YpQ;

    iget-object v7, v9, LX/YpQ;->A02:Ljava/lang/Object;

    monitor-enter v7

    :try_start_9
    iget-object v2, v9, LX/YpQ;->A03:Ljava/util/LinkedHashSet;

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-ne v1, v4, :cond_36

    invoke-virtual {v9}, LX/YpQ;->A00()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v9, LX/YpQ;->A00:Ljava/lang/Object;

    invoke-static {}, LX/4kZ;->A00()LX/4kZ;

    move-object v1, v9

    check-cast v1, LX/52x;

    invoke-static {}, LX/4kZ;->A00()LX/4kZ;

    iget-object v8, v1, LX/YpQ;->A01:Landroid/content/Context;

    iget-object v2, v1, LX/52x;->A00:Landroid/content/BroadcastReceiver;

    invoke-virtual {v1}, LX/52x;->A02()Landroid/content/IntentFilter;

    move-result-object v1

    invoke-virtual {v8, v2, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_36
    iget-object v1, v9, LX/YpQ;->A00:Ljava/lang/Object;

    iget-object v2, v3, LX/b31;->A00:LX/YpR;

    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_37

    invoke-virtual {v2}, LX/YpR;->A00()I

    move-result v1

    new-instance v2, LX/55E;

    invoke-direct {v2, v1}, LX/55E;-><init>(I)V

    :goto_6
    iget-object v1, v3, LX/b31;->A01:LX/Pks;

    invoke-interface {v1, v2}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_37
    sget-object v2, LX/7Ee;->A00:LX/7Ee;

    goto :goto_6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :cond_38
    :goto_7
    monitor-exit v7

    iget-object v2, v0, LX/Ypp;->A02:Ljava/lang/Object;

    new-instance v1, LX/YsE;

    invoke-direct {v1, v3, v2, v4}, LX/YsE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v4, v0, LX/Ypp;->A00:I

    invoke-static {v0, v1, v6}, LX/2G5;->A00(LX/4I3;Lkotlin/jvm/functions/Function0;LX/Pks;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_9

    :catchall_1
    move-exception v1

    monitor-exit v7

    throw v1

    :pswitch_1d
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Ypp;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_3c

    if-ne v1, v2, :cond_41

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_39
    sget-object v1, LX/ZsU;->A02:LX/ZsU;

    iget-object v2, v0, LX/Ypp;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/encryptedbackups/autobackup/restore/AutoBackupRestoreManager;

    if-ne v8, v1, :cond_3d

    const-string v0, "RESTORE_AUTO_BACKUP_ADD_DEVICE_SUCCESS"

    invoke-static {v2, v0}, Lcom/facebook/messaging/encryptedbackups/autobackup/restore/AutoBackupRestoreManager;->A02(Lcom/facebook/messaging/encryptedbackups/autobackup/restore/AutoBackupRestoreManager;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/facebook/messaging/encryptedbackups/autobackup/restore/AutoBackupRestoreManager;->A07:LX/DYD;

    if-eqz v1, :cond_3a

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/DYD;->A07(Ljava/lang/Integer;)V

    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/DYD;->A08(Ljava/lang/Integer;)V

    :cond_3a
    iget-object v1, v2, Lcom/facebook/messaging/encryptedbackups/autobackup/restore/AutoBackupRestoreManager;->A06:LX/DR9;

    if-eqz v1, :cond_3b

    const-string v0, "SUCCESS"

    invoke-virtual {v1, v0}, LX/DR9;->A04(Ljava/lang/String;)V

    iget-object v0, v1, LX/DR9;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_3b

    invoke-static {v1, v0}, LX/Yoh;->A1E(LX/DR9;Ljava/lang/Number;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/DR9;->A00:Ljava/lang/Long;

    :cond_3b
    iget-object v1, v2, Lcom/facebook/messaging/encryptedbackups/autobackup/restore/AutoBackupRestoreManager;->A04:LX/b9R;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/b9R;->A00:Z

    iget-object v0, v1, LX/b9R;->A02:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v2

    iget-wide v0, v1, LX/b9R;->A01:J

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndSuccess(J)V

    goto/16 :goto_24

    :cond_3c
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/Ypp;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/autobackup/restore/AutoBackupRestoreManager;

    iput v2, v0, LX/Ypp;->A00:I

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/encryptedbackups/autobackup/restore/AutoBackupRestoreManager;->A03(LX/4I3;)Ljava/lang/Enum;

    move-result-object v8

    if-ne v8, v5, :cond_39

    return-object v5

    :cond_3d
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget-boolean v0, v2, Lcom/facebook/messaging/encryptedbackups/autobackup/restore/AutoBackupRestoreManager;->A0B:Z

    iget-object v1, v2, Lcom/facebook/messaging/encryptedbackups/autobackup/restore/AutoBackupRestoreManager;->A07:LX/DYD;

    if-nez v0, :cond_3f

    if-eqz v1, :cond_3e

    iget-object v0, v2, Lcom/facebook/messaging/encryptedbackups/autobackup/restore/AutoBackupRestoreManager;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v4}, LX/DYD;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_3e
    :goto_8
    iget-object v1, v2, Lcom/facebook/messaging/encryptedbackups/autobackup/restore/AutoBackupRestoreManager;->A04:LX/b9R;

    const/4 v3, 0x0

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-boolean v0, v1, LX/b9R;->A00:Z

    iget-object v0, v1, LX/b9R;->A02:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v2

    iget-wide v0, v1, LX/b9R;->A01:J

    invoke-interface {v2, v0, v1, v4, v3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_24

    :cond_3f
    if-eqz v1, :cond_40

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/DYD;->A07(Ljava/lang/Integer;)V

    iget-object v0, v2, Lcom/facebook/messaging/encryptedbackups/autobackup/restore/AutoBackupRestoreManager;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v4}, LX/DYD;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_40
    iget-object v1, v2, Lcom/facebook/messaging/encryptedbackups/autobackup/restore/AutoBackupRestoreManager;->A06:LX/DR9;

    if-eqz v1, :cond_3e

    const-string v0, "TIMEOUT"

    invoke-virtual {v1, v0}, LX/DR9;->A04(Ljava/lang/String;)V

    goto :goto_8

    :cond_41
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1e
    iget v1, v0, LX/Ypp;->A00:I

    if-nez v1, :cond_43

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/Ypp;->A02:Ljava/lang/Object;

    check-cast v1, LX/atO;

    iget-object v1, v1, LX/atO;->A03:LX/2JI;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, LX/ZuA;->A04:LX/ZuA;

    if-eq v1, v3, :cond_7a

    iget-object v5, v0, LX/Ypp;->A02:Ljava/lang/Object;

    check-cast v5, LX/atO;

    iget-object v2, v0, LX/Ypp;->A01:Ljava/lang/Object;

    check-cast v2, LX/4Tm;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-boolean v0, v5, LX/atO;->A01:Z

    iget-object v0, v5, LX/atO;->A08:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v1

    iget-object v0, v5, LX/atO;->A03:LX/2JI;

    invoke-virtual {v1, v0, v3}, LX/2Hp;->A01(LX/2JI;Ljava/lang/Object;)V

    invoke-static {v5}, LX/atO;->A01(LX/atO;)LX/b9S;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/b9S;->A00(LX/4Tm;)V

    iget-object v0, v5, LX/atO;->A05:LX/13Y;

    invoke-static {v0}, LX/Yog;->A0K(LX/13X;)LX/DR9;

    move-result-object v2

    iget-object v0, v2, LX/DR9;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_42

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {v2}, LX/DR9;->A00(LX/DR9;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    const-string v0, "BLOCKSTORE_RESTORE_START"

    invoke-interface {v1, v3, v4, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    invoke-static {v2}, LX/DR9;->A00(LX/DR9;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v2

    const-string v1, "STAGE"

    const-string v0, "BLOCKSTORE_RESTORE"

    invoke-interface {v2, v3, v4, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotateWithCrucialData(JLjava/lang/String;Ljava/lang/String;)V

    :cond_42
    const/4 v3, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/Ypp;

    invoke-direct {v0, v5, v3, v1}, LX/Ypp;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_24

    :cond_43
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1f
    iget v1, v0, LX/Ypp;->A00:I

    if-nez v1, :cond_45

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/Ypp;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/preloads/restore/PreloadsRestoreManager;

    iget-object v1, v1, Lcom/facebook/messaging/encryptedbackups/preloads/restore/PreloadsRestoreManager;->A02:LX/2JI;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LX/ZuA;->A04:LX/ZuA;

    if-eq v1, v2, :cond_7a

    iget-object v5, v0, LX/Ypp;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/encryptedbackups/preloads/restore/PreloadsRestoreManager;

    iget-object v0, v5, Lcom/facebook/messaging/encryptedbackups/preloads/restore/PreloadsRestoreManager;->A06:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v1

    iget-object v0, v5, Lcom/facebook/messaging/encryptedbackups/preloads/restore/PreloadsRestoreManager;->A02:LX/2JI;

    invoke-virtual {v1, v0, v2}, LX/2Hp;->A01(LX/2JI;Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/facebook/messaging/encryptedbackups/preloads/restore/PreloadsRestoreManager;->A03:LX/13Y;

    invoke-static {v0}, LX/Yog;->A0K(LX/13X;)LX/DR9;

    move-result-object v2

    iget-object v0, v2, LX/DR9;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_44

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {v2}, LX/DR9;->A00(LX/DR9;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    const-string v0, "PRELOADS_RESTORE_START"

    invoke-interface {v1, v3, v4, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    invoke-static {v2}, LX/DR9;->A00(LX/DR9;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v2

    const-string v1, "STAGE"

    const-string v0, "PRELOADS_RESTORE"

    invoke-interface {v2, v3, v4, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotateWithCrucialData(JLjava/lang/String;Ljava/lang/String;)V

    :cond_44
    const/4 v3, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/Ypp;

    invoke-direct {v0, v5, v3, v1}, LX/Ypp;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_24

    :cond_45
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_20
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Ypp;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_46

    if-eq v1, v3, :cond_75

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_46
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/Ypp;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/encryptedbackups/preloads/setup/PreloadsSetupManager;

    iget-object v1, v0, LX/Ypp;->A01:Ljava/lang/Object;

    check-cast v1, LX/4Tm;

    iput v3, v0, LX/Ypp;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/facebook/messaging/encryptedbackups/preloads/setup/PreloadsSetupManager;->A03(LX/4Tm;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_9
    if-ne v0, v5, :cond_7a

    :cond_47
    return-object v5

    :pswitch_21
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Ypp;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_49

    if-ne v1, v2, :cond_48

    :try_start_a
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_24
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_7
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4

    :cond_48
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_49
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_b
    iget-object v1, v0, LX/Ypp;->A02:Ljava/lang/Object;

    check-cast v1, LX/6Nk;

    iget-object v1, v1, LX/6Nk;->A07:LX/DsM;

    iput v2, v0, LX/Ypp;->A00:I

    invoke-static {v0, v1}, LX/20Y;->A01(LX/4I3;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_22
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_7
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4

    :catch_4
    move-exception v4

    sget-object v3, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v2, "WarpMessengerPluginImpl"

    const-string v1, "Failed to acquire pending-call on-demand transport"

    invoke-virtual {v3, v2, v1, v4}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v0, LX/Ypp;->A01:Ljava/lang/Object;

    check-cast v1, LX/7rd;

    iget-object v1, v1, LX/7rd;->A08:LX/8Ol;

    invoke-interface {v1, v4}, LX/8Ol;->AeX(Ljava/lang/Throwable;)Z

    iget-object v0, v0, LX/Ypp;->A01:Ljava/lang/Object;

    check-cast v0, LX/7rd;

    iget-object v0, v0, LX/7rd;->A07:LX/8Ol;

    invoke-interface {v0, v4}, LX/8Ol;->AeX(Ljava/lang/Throwable;)Z

    goto/16 :goto_24

    :pswitch_22
    iget v1, v0, LX/Ypp;->A00:I

    if-nez v1, :cond_4a

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_c
    iget-object v2, v0, LX/Ypp;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/react/devsupport/inspector/FrameTimingsObserver;

    iget-object v1, v0, LX/Ypp;->A01:Ljava/lang/Object;

    check-cast v1, LX/aHO;

    iget-object v1, v1, LX/aHO;->A05:Landroid/graphics/Bitmap;

    invoke-static {v2, v1}, Lcom/facebook/react/devsupport/inspector/FrameTimingsObserver;->access$encodeScreenshot(Lcom/facebook/react/devsupport/inspector/FrameTimingsObserver;Landroid/graphics/Bitmap;)[B

    move-result-object v9

    iget-object v2, v0, LX/Ypp;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/react/devsupport/inspector/FrameTimingsObserver;

    iget-object v1, v0, LX/Ypp;->A01:Ljava/lang/Object;

    check-cast v1, LX/aHO;

    iget v3, v1, LX/aHO;->A00:I

    iget v4, v1, LX/aHO;->A01:I

    iget-wide v5, v1, LX/aHO;->A02:J

    iget-wide v7, v1, LX/aHO;->A03:J

    iget-wide v10, v1, LX/aHO;->A04:J

    invoke-static/range {v2 .. v11}, Lcom/facebook/react/devsupport/inspector/FrameTimingsObserver;->access$emitFrameEvent(Lcom/facebook/react/devsupport/inspector/FrameTimingsObserver;IIJJ[BJ)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    iget-object v1, v0, LX/Ypp;->A01:Ljava/lang/Object;

    check-cast v1, LX/aHO;

    iget-object v1, v1, LX/aHO;->A05:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    iget-object v1, v0, LX/Ypp;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/react/devsupport/inspector/FrameTimingsObserver;

    iget-object v2, v1, Lcom/facebook/react/devsupport/inspector/FrameTimingsObserver;->encodingInProgress:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, v0, LX/Ypp;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/react/devsupport/inspector/FrameTimingsObserver;

    iget-object v2, v1, Lcom/facebook/react/devsupport/inspector/FrameTimingsObserver;->lastFrameBuffer:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/aHO;

    if-eqz v3, :cond_7a

    :try_start_d
    iget-object v2, v0, LX/Ypp;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/react/devsupport/inspector/FrameTimingsObserver;

    iget-object v1, v3, LX/aHO;->A05:Landroid/graphics/Bitmap;

    invoke-static {v2, v1}, Lcom/facebook/react/devsupport/inspector/FrameTimingsObserver;->access$encodeScreenshot(Lcom/facebook/react/devsupport/inspector/FrameTimingsObserver;Landroid/graphics/Bitmap;)[B

    move-result-object v11

    iget-object v4, v0, LX/Ypp;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/react/devsupport/inspector/FrameTimingsObserver;

    iget v5, v3, LX/aHO;->A00:I

    iget v6, v3, LX/aHO;->A01:I

    iget-wide v7, v3, LX/aHO;->A02:J

    iget-wide v9, v3, LX/aHO;->A03:J

    iget-wide v12, v3, LX/aHO;->A04:J

    invoke-static/range {v4 .. v13}, Lcom/facebook/react/devsupport/inspector/FrameTimingsObserver;->access$emitFrameEvent(Lcom/facebook/react/devsupport/inspector/FrameTimingsObserver;IIJJ[BJ)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    goto/16 :goto_24

    :catchall_2
    move-exception v1

    goto :goto_a

    :catchall_3
    move-exception v1

    iget-object v3, v0, LX/Ypp;->A01:Ljava/lang/Object;

    check-cast v3, LX/aHO;

    :goto_a
    iget-object v0, v3, LX/aHO;->A05:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    throw v1

    :cond_4a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :pswitch_23
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Ypp;->A00:I

    const/4 v9, 0x1

    if-eqz v1, :cond_4c

    if-ne v1, v9, :cond_4b

    iget-object v4, v0, LX/Ypp;->A01:Ljava/lang/Object;

    check-cast v4, LX/2yF;

    goto :goto_b

    :cond_4b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4c
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v4

    :try_start_e
    iget-object v5, v0, LX/Ypp;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/silverstone/deeplink/hsdpzari/FbMetaAiHsdpZariActivity;

    const/4 v2, 0x0

    const/16 v1, 0x16

    new-instance v3, LX/YqE;

    invoke-direct {v3, v5, v2, v1}, LX/YqE;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object v4, v0, LX/Ypp;->A01:Ljava/lang/Object;

    iput v9, v0, LX/Ypp;->A00:I

    const-wide/16 v1, 0xbb8

    invoke-static {v0, v3, v1, v2}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_4d

    return-object v6

    :goto_b
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4d
    check-cast v8, LX/jr8;

    if-eqz v8, :cond_5b

    iget-object v7, v0, LX/Ypp;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/silverstone/deeplink/hsdpzari/FbMetaAiHsdpZariActivity;

    instance-of v1, v8, LX/6PY;

    if-eqz v1, :cond_5a

    check-cast v8, LX/6PY;

    iget-object v6, v8, LX/6PY;->A00:Ljava/lang/Object;

    check-cast v6, LX/aG0;

    if-eqz v6, :cond_5b

    const/4 v10, 0x0

    invoke-static {v7, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v6, LX/aG0;->A01:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4e
    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v8, 0x0

    if-eqz v1, :cond_51

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Iqs;

    iget-object v3, v2, LX/Iqs;->A01:Ljava/lang/String;

    if-eqz v3, :cond_50

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_50

    :goto_d
    iget-object v2, v2, LX/Iqs;->A02:Ljava/lang/String;

    if-eqz v2, :cond_4f

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4f

    goto :goto_e

    :cond_4f
    move-object v2, v8

    :goto_e
    if-eqz v3, :cond_4e

    if-eqz v2, :cond_4e

    invoke-static {v3, v2, v11}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_c

    :cond_50
    move-object v3, v8

    goto :goto_d

    :cond_51
    const/4 v5, 0x5

    invoke-static {v11, v5}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_59

    invoke-static {v12}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_52

    invoke-static {v2}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v1

    iget-object v1, v1, LX/0Cn;->first:Ljava/lang/Object;

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_52
    iget v2, v6, LX/aG0;->A00:I

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_56

    if-lez v2, :cond_56

    invoke-static {v3, v5}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v6

    const/16 v1, 0x17

    new-instance v5, LX/VVZ;

    invoke-direct {v5, v2, v1, v7, v6}, LX/VVZ;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/fax;->A20(Ljava/util/Collection;)LX/1IL;

    move-result-object v1

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v1}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_53

    invoke-static {v3}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v2

    const-string v1, "\ue000"

    invoke-static {v1, v1, v2}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_53
    invoke-virtual {v5, v8}, LX/VVZ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    new-instance v7, Landroid/text/SpannableStringBuilder;

    invoke-direct {v7, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v3, 0x0

    :goto_11
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_57

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v6, v3, 0x1

    if-gez v3, :cond_54

    invoke-static {}, LX/fax;->A22()V

    goto :goto_12

    :cond_54
    check-cast v2, Ljava/lang/String;

    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v7, v1, v10, v10}, LX/Dw9;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v5

    if-ltz v5, :cond_55

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v5

    invoke-virtual {v7, v5, v1, v2}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v3, Landroid/text/style/StyleSpan;

    invoke-direct {v3, v9}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v5

    const/16 v1, 0x21

    invoke-virtual {v7, v3, v5, v2, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_55
    move v3, v6

    goto :goto_11
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_7
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_5

    :goto_12
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    goto :goto_14

    :cond_56
    const/4 v7, 0x0

    :cond_57
    :try_start_f
    invoke-static {v12}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_58

    invoke-static {v2}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v1

    iget-object v1, v1, LX/0Cn;->second:Ljava/lang/Object;

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_58
    new-instance v8, LX/acN;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LX/acN;->A00:Ljava/lang/CharSequence;

    iput-object v3, v8, LX/acN;->A01:Ljava/util/List;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_59
    iput-object v8, v4, LX/2yF;->element:Ljava/lang/Object;

    goto :goto_15

    :cond_5a
    instance-of v1, v8, LX/NgN;

    if-nez v1, :cond_5b

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    :goto_14
    throw v1
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_7
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_5

    :catch_5
    move-exception v3

    const-string v2, "Meta AI social proof unavailable"

    const-string v1, "FbMetaAiHsdpZariActivity"

    invoke-static {v1, v3, v2}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_5b
    :goto_15
    iget-object v1, v0, LX/Ypp;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/silverstone/deeplink/hsdpzari/FbMetaAiHsdpZariActivity;

    iget-object v1, v1, Lcom/facebook/silverstone/deeplink/hsdpzari/FbMetaAiHsdpZariActivity;->A0B:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/YwG;

    invoke-virtual {v1}, LX/YwG;->A00()Z

    move-result v1

    if-eqz v1, :cond_7a

    iget-object v0, v0, LX/Ypp;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/silverstone/deeplink/hsdpzari/FbMetaAiHsdpZariActivity;

    iget-object v1, v0, Lcom/facebook/silverstone/deeplink/hsdpzari/FbMetaAiHsdpZariActivity;->A07:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v4, LX/2yF;->element:Ljava/lang/Object;

    if-nez v0, :cond_5c

    sget-object v0, LX/acN;->A02:LX/acN;

    :cond_5c
    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_24

    :pswitch_24
    iget v1, v0, LX/Ypp;->A00:I

    if-nez v1, :cond_61

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/Ypp;->A02:Ljava/lang/Object;

    check-cast v2, LX/aBo;

    iget-object v1, v2, LX/aBo;->A01:LX/8B9;

    if-nez v1, :cond_7a

    iget-object v1, v2, LX/aBo;->A08:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/aUz;

    iget v1, v2, LX/aUz;->A00:I

    const/4 v4, 0x1

    add-int/lit8 v3, v1, 0x1

    iput v3, v2, LX/aUz;->A00:I

    iput-boolean v4, v2, LX/aUz;->A02:Z

    iget-object v2, v2, LX/aUz;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x210e07e9

    invoke-interface {v2, v1, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    iget-object v2, v0, LX/Ypp;->A02:Ljava/lang/Object;

    check-cast v2, LX/aBo;

    iget-object v2, v2, LX/aBo;->A06:Lcom/google/common/base/Optional;

    invoke-virtual {v2}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/3ik;

    const-string v5, "FBNOctaneBroadcastChatSubscriptionManager"

    if-nez v6, :cond_5e

    iget-object v3, v0, LX/Ypp;->A02:Ljava/lang/Object;

    check-cast v3, LX/aBo;

    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    const-string v0, "No subscription params bound; not subscribing"

    invoke-virtual {v2, v5, v0}, LX/3HY;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/aBo;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/aUz;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_16
    iget-boolean v0, v5, LX/aUz;->A02:Z

    if-eqz v0, :cond_7a

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_5d

    const-string v4, "no_doc_id"

    :goto_17
    iget-object v3, v5, LX/aUz;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, v5, LX/aUz;->A00:I

    const-string v0, "fail_reason"

    invoke-interface {v3, v1, v2, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-static {v5, v0}, LX/aUz;->A00(LX/aUz;S)V

    goto/16 :goto_24

    :cond_5d
    const-string v4, "no_params"

    goto :goto_17

    :cond_5e
    const-string v3, "FbnInboxUQPPDeltas"

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    invoke-static {v2, v3}, LX/1yL;->A00(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_5f

    iget-object v3, v0, LX/Ypp;->A02:Ljava/lang/Object;

    check-cast v3, LX/aBo;

    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    const-string v0, "No delta query doc id; not subscribing"

    invoke-virtual {v2, v5, v0}, LX/3HY;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/aBo;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/aUz;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_16

    :cond_5f
    invoke-virtual {v6}, LX/3ik;->A00()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_60

    sget-object v3, LX/1LZ;->A03:LX/1LZ;

    const-string v2, "No mailbox sync params; subscribing with the server\'s defaults"

    invoke-virtual {v3, v5, v2}, LX/3HY;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "{}"

    :cond_60
    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v6

    iget-object v3, v0, LX/Ypp;->A02:Ljava/lang/Object;

    const/16 v2, 0xa

    new-instance v7, LX/bRW;

    invoke-direct {v7, v6, v3, v2}, LX/bRW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v3

    const/16 v2, 0x3bf

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v3

    const/16 v2, 0x3be

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v2}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const/4 v2, 0x4

    new-instance v5, LX/BrV;

    invoke-direct {v5, v10, v8, v9, v2}, LX/BrV;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v2, v0, LX/Ypp;->A02:Ljava/lang/Object;

    check-cast v2, LX/aBo;

    iget-object v2, v2, LX/aBo;->A04:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/8Dj;

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v3

    const-string v2, "doc_id"

    invoke-virtual {v3, v2, v10}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x1c6

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2, v8}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "sync_params"

    invoke-virtual {v3, v2, v9}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v9, LX/Z8r;

    sget-object v12, LX/bxe;->A00:LX/bxe;

    const v13, -0x35b0ac28    # -3396854.0f

    const-wide v14, 0xcd783052L

    const-string v10, "FBNOctaneBroadcastChatSubscription"

    const-string v11, "xfb_fbn_octane_broadcast_chat_subscribe"

    new-instance v8, LX/372;

    move-wide/from16 v16, v14

    invoke-direct/range {v8 .. v17}, LX/372;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IJJ)V

    invoke-static {v3, v8}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v10

    iget-object v9, v0, LX/Ypp;->A02:Ljava/lang/Object;

    check-cast v9, LX/aBo;

    iget-object v2, v9, LX/aBo;->A09:LX/3F1;

    invoke-static {v2}, LX/1Ty;->A00(LX/3F1;)Ljava/util/concurrent/Executor;

    move-result-object v8

    const/4 v3, 0x0

    new-instance v2, LX/b6k;

    invoke-direct {v2, v3, v9, v5, v6}, LX/b6k;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v10, v2, v7, v8}, LX/8Dj;->Gga(LX/4Kl;LX/8B8;LX/c83;Ljava/util/concurrent/Executor;)LX/8B9;

    move-result-object v2

    iput-object v2, v6, LX/2yF;->element:Ljava/lang/Object;

    iget-object v0, v0, LX/Ypp;->A02:Ljava/lang/Object;

    check-cast v0, LX/aBo;

    iput-object v2, v0, LX/aBo;->A01:LX/8B9;

    iget-object v0, v0, LX/aBo;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/aUz;

    iget-boolean v0, v2, LX/aUz;->A02:Z

    if-eqz v0, :cond_7a

    iget-object v3, v2, LX/aUz;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, v2, LX/aUz;->A00:I

    goto/16 :goto_1c

    :cond_61
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_25
    iget v1, v0, LX/Ypp;->A00:I

    if-nez v1, :cond_67

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/Ypp;->A02:Ljava/lang/Object;

    check-cast v2, LX/aBy;

    iget-object v1, v2, LX/aBy;->A01:LX/8B9;

    if-nez v1, :cond_7a

    iget-object v1, v2, LX/aBy;->A09:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/aV0;

    iget-object v2, v0, LX/Ypp;->A02:Ljava/lang/Object;

    check-cast v2, LX/aBy;

    iget-boolean v1, v2, LX/aBy;->A0C:Z

    if-eqz v1, :cond_64

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_18
    iget v1, v6, LX/aV0;->A00:I

    const/4 v7, 0x1

    add-int/lit8 v3, v1, 0x1

    iput v3, v6, LX/aV0;->A00:I

    iput-boolean v7, v6, LX/aV0;->A02:Z

    iget-object v2, v6, LX/aV0;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x210e1902

    invoke-interface {v2, v1, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v2

    packed-switch v2, :pswitch_data_1

    const-string v5, "direct"

    :goto_19
    iget-object v4, v6, LX/aV0;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v3, v6, LX/aV0;->A00:I

    const-string v2, "trigger"

    invoke-interface {v4, v1, v3, v2, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/Ypp;->A02:Ljava/lang/Object;

    check-cast v2, LX/aBy;

    iget-object v2, v2, LX/aBy;->A06:Lcom/google/common/base/Optional;

    invoke-virtual {v2}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/3ik;

    const-string v5, "FBNOctaneStreamedMessageSubscriptionManager"

    if-nez v4, :cond_62

    iget-object v3, v0, LX/Ypp;->A02:Ljava/lang/Object;

    check-cast v3, LX/aBy;

    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    const-string v0, "No subscription params bound; not subscribing"

    invoke-virtual {v2, v5, v0}, LX/3HY;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/aBy;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/aV0;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_1a
    iget-boolean v0, v5, LX/aV0;->A02:Z

    if-eqz v0, :cond_7a

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_2

    const-string v4, "no_sync_params"

    :goto_1b
    iget-object v3, v5, LX/aV0;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, v5, LX/aV0;->A00:I

    const-string v0, "fail_reason"

    invoke-interface {v3, v1, v2, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-static {v5, v0}, LX/aV0;->A00(LX/aV0;S)V

    goto/16 :goto_24

    :pswitch_26
    const-string v4, "no_doc_id"

    goto :goto_1b

    :pswitch_27
    const-string v4, "no_params"

    goto :goto_1b

    :cond_62
    const-string v3, "FbnInboxUQPPDeltas"

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    invoke-static {v2, v3}, LX/1yL;->A00(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_63

    iget-object v3, v0, LX/Ypp;->A02:Ljava/lang/Object;

    check-cast v3, LX/aBy;

    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    const-string v0, "No delta query doc id; not subscribing"

    invoke-virtual {v2, v5, v0}, LX/3HY;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/aBy;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/aV0;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_1a

    :cond_63
    invoke-virtual {v4}, LX/3ik;->A00()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_66

    iget-object v4, v0, LX/Ypp;->A02:Ljava/lang/Object;

    check-cast v4, LX/aBy;

    sget-object v3, LX/1LZ;->A03:LX/1LZ;

    const/4 v2, 0x0

    const-string v0, "No sync params; not subscribing"

    invoke-virtual {v3, v5, v0, v2}, LX/3HY;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v4, LX/aBy;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/aV0;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_1a

    :pswitch_28
    const-string v5, "user_session"

    goto/16 :goto_19

    :pswitch_29
    const-string v5, "thread_view"

    goto/16 :goto_19

    :cond_64
    iget-object v1, v2, LX/aBy;->A07:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_65

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_18

    :cond_65
    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_18

    :cond_66
    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v6

    iget-object v3, v0, LX/Ypp;->A02:Ljava/lang/Object;

    const/16 v2, 0xb

    new-instance v5, LX/bRW;

    invoke-direct {v5, v6, v3, v2}, LX/bRW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v3

    const/16 v2, 0x3bf

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v3

    const/16 v2, 0x3be

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v2}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const/4 v2, 0x5

    new-instance v4, LX/BrV;

    invoke-direct {v4, v11, v10, v9, v2}, LX/BrV;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v2, v0, LX/Ypp;->A02:Ljava/lang/Object;

    check-cast v2, LX/aBy;

    iget-object v2, v2, LX/aBy;->A04:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/8Dj;

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    const-string v8, "doc_id"

    invoke-virtual {v2, v8, v11}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v8, 0x1c6

    invoke-static {v8}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8, v10}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "sync_params"

    invoke-virtual {v2, v8, v9}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v9, LX/Z8t;

    sget-object v12, LX/bxf;->A00:LX/bxf;

    const v13, 0x2a2b43b3

    const-wide v14, 0xdd5a8dc2L

    const-string v10, "FBNOctaneStreamedMessageSubscription"

    const-string v11, "xfb_fbn_octane_streamed_message_subscribe"

    new-instance v8, LX/372;

    move-wide/from16 v16, v14

    invoke-direct/range {v8 .. v17}, LX/372;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IJJ)V

    invoke-static {v2, v8}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v10

    iget-object v9, v0, LX/Ypp;->A02:Ljava/lang/Object;

    check-cast v9, LX/aBy;

    iget-object v2, v9, LX/aBy;->A0A:LX/3F1;

    invoke-static {v2}, LX/1Ty;->A00(LX/3F1;)Ljava/util/concurrent/Executor;

    move-result-object v8

    new-instance v2, LX/b6k;

    invoke-direct {v2, v7, v9, v4, v6}, LX/b6k;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v10, v2, v5, v8}, LX/8Dj;->Gga(LX/4Kl;LX/8B8;LX/c83;Ljava/util/concurrent/Executor;)LX/8B9;

    move-result-object v2

    iput-object v2, v6, LX/2yF;->element:Ljava/lang/Object;

    iget-object v0, v0, LX/Ypp;->A02:Ljava/lang/Object;

    check-cast v0, LX/aBy;

    iput-object v2, v0, LX/aBy;->A01:LX/8B9;

    iget-object v0, v0, LX/aBy;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/aV0;

    iget-boolean v0, v2, LX/aV0;->A02:Z

    if-eqz v0, :cond_7a

    iget-object v3, v2, LX/aV0;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, v2, LX/aV0;->A00:I

    :goto_1c
    const-string v0, "subscribe_sent"

    invoke-interface {v3, v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    goto/16 :goto_24

    :cond_67
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2a
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Ypp;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_69

    if-ne v1, v3, :cond_68

    :try_start_10
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1d
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :cond_68
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_69
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_11
    iget-object v2, v0, LX/Ypp;->A02:Ljava/lang/Object;

    check-cast v2, LX/ZFq;

    sget-object v1, Lcom/facebook/tigon/TigonXplatBodyProvider;->$redex_init_class:Lcom/facebook/tigon/TigonXplatBodyProvider;

    iget-object v1, v2, LX/ZFq;->A00:Lcom/meta/hatch/transport/tigon/body/LiveDuplexBody;

    iget-object v7, v0, LX/Ypp;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/tigon/TigonBodyStream;

    iput v3, v0, LX/Ypp;->A00:I

    iget-object v5, v1, Lcom/meta/hatch/transport/tigon/body/LiveDuplexBody;->A03:LX/4OK;

    iget-object v4, v1, Lcom/meta/hatch/transport/tigon/body/LiveDuplexBody;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v3, v1, Lcom/meta/hatch/transport/tigon/body/LiveDuplexBody;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, v1, Lcom/meta/hatch/transport/tigon/body/LiveDuplexBody;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, v1, Lcom/meta/hatch/transport/tigon/body/LiveDuplexBody;->A04:LX/BqS;

    move-object v12, v5

    move-object v13, v1

    move-object v8, v4

    move-object v9, v3

    move-object v10, v2

    move-object v11, v0

    invoke-static/range {v7 .. v13}, Lcom/meta/hatch/transport/tigon/body/LiveDuplexBodyProviderKt;->A00(Lcom/facebook/tigon/TigonBodyStream;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;LX/4I3;LX/4OK;LX/BqS;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v6, :cond_6a

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_6a
    if-ne v1, v6, :cond_6b

    return-object v6
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :cond_6b
    :goto_1d
    iget-object v1, v0, LX/Ypp;->A02:Ljava/lang/Object;

    check-cast v1, LX/ZFq;

    sget-object v0, Lcom/facebook/tigon/TigonXplatBodyProvider;->$redex_init_class:Lcom/facebook/tigon/TigonXplatBodyProvider;

    iget-object v0, v1, LX/ZFq;->A02:LX/DxS;

    invoke-static {v0}, LX/1F3;->A05(LX/DxS;)V

    goto/16 :goto_24

    :catchall_4
    move-exception v1

    iget-object v2, v0, LX/Ypp;->A02:Ljava/lang/Object;

    check-cast v2, LX/ZFq;

    sget-object v0, Lcom/facebook/tigon/TigonXplatBodyProvider;->$redex_init_class:Lcom/facebook/tigon/TigonXplatBodyProvider;

    iget-object v0, v2, LX/ZFq;->A02:LX/DxS;

    invoke-static {v0}, LX/1F3;->A05(LX/DxS;)V

    throw v1

    :pswitch_2b
    iget v1, v0, LX/Ypp;->A00:I

    if-nez v1, :cond_6c

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/Ypp;->A02:Ljava/lang/Object;

    check-cast v1, LX/bck;

    invoke-static {v1}, LX/bck;->A09(LX/bck;)Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v0, LX/Ypp;->A01:Ljava/lang/Object;

    monitor-enter v3

    :try_start_12
    invoke-static {v1}, LX/bck;->A0E(LX/bck;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/bcf;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    monitor-exit v3

    if-eqz v2, :cond_7a

    iget-object v1, v2, LX/bcf;->A01:LX/Ysl;

    invoke-virtual {v1}, LX/Ysl;->Aox()Z

    move-result v1

    if-eqz v1, :cond_7a

    :try_start_13
    iget-object v2, v2, LX/bcf;->A03:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/Zra;->A03:LX/Zra;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_24
    :try_end_13
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13 .. :try_end_13} :catch_7
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_6

    :catch_6
    move-exception v3

    sget-object v2, LX/5si;->A00:LX/5si;

    iget-object v0, v0, LX/Ypp;->A02:Ljava/lang/Object;

    check-cast v0, LX/bck;

    invoke-static {v0}, LX/bck;->A0C(LX/bck;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Link lease termination callback failed"

    invoke-virtual {v2, v1, v0, v3}, LX/Yqx;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_24

    :catch_7
    move-exception v1

    throw v1

    :catchall_5
    move-exception v1

    monitor-exit v3

    throw v1

    :cond_6c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :pswitch_2c
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Ypp;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_6e

    if-ne v1, v7, :cond_72

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6d
    check-cast v8, Lcom/meta/common/monad/railway/Result;

    iget-object v2, v0, LX/Ypp;->A02:Ljava/lang/Object;

    check-cast v2, LX/aBg;

    iget-boolean v1, v8, Lcom/meta/common/monad/railway/Result;->A01:Z

    const-string v5, "MwaLinkLeaseClient"

    const/4 v4, 0x0

    if-eqz v1, :cond_79

    iget-object v12, v8, Lcom/meta/common/monad/railway/Result;->A00:Ljava/lang/Object;

    check-cast v12, Lcom/meta/wearable/acdc/ACDCService;

    goto :goto_1e

    :cond_6e
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/Ypp;->A02:Ljava/lang/Object;

    check-cast v1, LX/aBg;

    iget-object v1, v1, LX/aBg;->A02:Lcom/meta/wearable/acdc/common/binderclient/BinderClient;

    iput v7, v0, LX/Ypp;->A00:I

    invoke-virtual {v1, v0}, Lcom/meta/wearable/acdc/common/binderclient/BinderClient;->A01(LX/4I3;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_6d

    return-object v6

    :goto_1e
    :try_start_14
    iget-object v3, v2, LX/aBg;->A04:Ljava/lang/String;

    const-string v1, "8.0.0.0.0"

    invoke-static {v7, v12, v3}, LX/MnE;->A1V(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const/4 v8, 0x2

    new-instance v2, Lcom/meta/wearable/acdc/BtcInUseRequest;

    invoke-direct {v2, v3, v1}, Lcom/meta/wearable/acdc/BtcInUseRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v12, Lcom/meta/wearable/acdc/ACDCService$Stub$Proxy;

    const v1, 0x37459a16

    invoke-static {v1}, LX/07F;->A03(I)I

    move-result v6

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v11

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v10
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_8

    :try_start_15
    const-string v1, "com.meta.wearable.acdc.ACDCService"

    invoke-virtual {v11, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v11, v7}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v2, v11, v9}, Lorg/microg/safeparcel/AutoSafeParcelable;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v2, v12, Lcom/meta/wearable/acdc/ACDCService$Stub$Proxy;->A00:Landroid/os/IBinder;

    const/16 v1, 0x9

    invoke-interface {v2, v1, v11, v10, v9}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    invoke-virtual {v10}, Landroid/os/Parcel;->readException()V

    sget-object v2, Lcom/meta/wearable/acdc/BtcInUseResponse;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v10}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_6f

    invoke-interface {v2, v10}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v3

    :goto_1f
    check-cast v3, Lcom/meta/wearable/acdc/BtcInUseResponse;

    goto :goto_20

    :cond_6f
    const/4 v3, 0x0

    goto :goto_1f
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    :goto_20
    :try_start_16
    invoke-virtual {v10}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v11}, Landroid/os/Parcel;->recycle()V

    const v1, 0x2bbf9929

    invoke-static {v1, v6}, LX/07F;->A09(II)V

    const/4 v2, 0x0

    if-eqz v3, :cond_71

    iget v1, v3, Lcom/meta/wearable/acdc/BtcInUseResponse;->inUse:I

    if-ne v1, v8, :cond_70

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_21

    :cond_70
    if-ne v1, v7, :cond_71

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_71
    :goto_21
    move-object v4, v2

    goto/16 :goto_23

    :catchall_6
    move-exception v2

    invoke-virtual {v10}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v11}, Landroid/os/Parcel;->recycle()V

    const v1, 0x4229b684

    invoke-static {v1, v6}, LX/07F;->A09(II)V

    throw v2
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_8

    :cond_72
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2d
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Ypp;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_73

    if-eq v1, v5, :cond_75

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_73
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/Ypp;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;

    iget-object v1, v0, LX/Ypp;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_74

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iput v5, v0, LX/Ypp;->A00:I

    const/4 v1, 0x0

    invoke-static {v4, v0, v2, v3, v1}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A04(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;LX/4I3;JZ)Ljava/lang/Object;

    move-result-object v0

    goto :goto_22

    :cond_74
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2e
    iget-object v4, v0, LX/Ypp;->A01:Ljava/lang/Object;

    check-cast v4, LX/DsN;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Ypp;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_76

    if-eq v1, v3, :cond_75

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_75
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_24

    :cond_76
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/Ypp;->A02:Ljava/lang/Object;

    check-cast v2, LX/3G2;

    const/4 v1, 0x0

    iput-object v1, v0, LX/Ypp;->A01:Ljava/lang/Object;

    iput v3, v0, LX/Ypp;->A00:I

    invoke-virtual {v2, v4, v0}, LX/3G2;->A05(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_22

    :cond_77
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/Ypp;->A01:Ljava/lang/Object;

    check-cast v2, LX/DsN;

    const/4 v1, 0x0

    iput-object v1, v0, LX/Ypp;->A02:Ljava/lang/Object;

    iput v3, v0, LX/Ypp;->A00:I

    invoke-interface {v2, v4, v0}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_22
    if-ne v0, v6, :cond_7a

    :cond_78
    return-object v6

    :catch_8
    move-exception v3

    sget-object v2, LX/5si;->A00:LX/5si;

    const-string v1, "isBtcInUseByAnotherApp failed"

    invoke-virtual {v2, v5, v1, v3}, LX/Yqx;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_79
    :goto_23
    sget-object v2, LX/5si;->A00:LX/5si;

    const-string v1, "isBtcInUseByAnotherApp: inUse="

    invoke-static {v1, v4}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v5, v1}, LX/Yqx;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LX/Ypp;->A01:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_7a
    :goto_24
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_1c
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_a
        :pswitch_5
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_20
        :pswitch_9
        :pswitch_b
        :pswitch_c
        :pswitch_21
        :pswitch_d
        :pswitch_22
        :pswitch_23
        :pswitch_e
        :pswitch_f
        :pswitch_24
        :pswitch_25
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_2a
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_2b
        :pswitch_2c
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_2d
        :pswitch_2e
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_29
        :pswitch_28
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_27
        :pswitch_26
    .end packed-switch
.end method
