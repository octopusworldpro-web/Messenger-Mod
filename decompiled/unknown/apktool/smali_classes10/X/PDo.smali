.class public final LX/PDo;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    iput p3, p0, LX/PDo;->$t:I

    iput-object p1, p0, LX/PDo;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public static A01(Ljava/lang/Object;LX/PDo;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object p0, p1, LX/PDo;->A01:Ljava/lang/Object;

    return-object p0
.end method


# virtual methods
.method public final create(LX/4I3;)LX/4I3;
    .locals 3

    iget v0, p0, LX/PDo;->$t:I

    iget-object v2, p0, LX/PDo;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/16 v1, 0x23

    :goto_0
    new-instance v0, LX/PDo;

    invoke-direct {v0, v2, p1, v1}, LX/PDo;-><init>(Ljava/lang/Object;LX/4I3;I)V

    return-object v0

    :pswitch_0
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v1, 0x1

    goto :goto_0

    :pswitch_2
    const/4 v1, 0x2

    goto :goto_0

    :pswitch_3
    const/4 v1, 0x3

    goto :goto_0

    :pswitch_4
    const/4 v1, 0x4

    goto :goto_0

    :pswitch_5
    const/4 v1, 0x5

    goto :goto_0

    :pswitch_6
    const/4 v1, 0x6

    goto :goto_0

    :pswitch_7
    const/4 v1, 0x7

    goto :goto_0

    :pswitch_8
    const/16 v1, 0x8

    goto :goto_0

    :pswitch_9
    const/16 v1, 0x9

    goto :goto_0

    :pswitch_a
    const/16 v1, 0xa

    goto :goto_0

    :pswitch_b
    const/16 v1, 0xb

    goto :goto_0

    :pswitch_c
    const/16 v1, 0xc

    goto :goto_0

    :pswitch_d
    const/16 v1, 0xd

    goto :goto_0

    :pswitch_e
    const/16 v1, 0xe

    goto :goto_0

    :pswitch_f
    const/16 v1, 0xf

    goto :goto_0

    :pswitch_10
    const/16 v1, 0x10

    goto :goto_0

    :pswitch_11
    const/16 v1, 0x11

    goto :goto_0

    :pswitch_12
    const/16 v1, 0x12

    goto :goto_0

    :pswitch_13
    const/16 v1, 0x13

    goto :goto_0

    :pswitch_14
    const/16 v1, 0x14

    goto :goto_0

    :pswitch_15
    const/16 v1, 0x15

    goto :goto_0

    :pswitch_16
    const/16 v1, 0x16

    goto :goto_0

    :pswitch_17
    const/16 v1, 0x17

    goto :goto_0

    :pswitch_18
    const/16 v1, 0x18

    goto :goto_0

    :pswitch_19
    const/16 v1, 0x19

    goto :goto_0

    :pswitch_1a
    const/16 v1, 0x1a

    goto :goto_0

    :pswitch_1b
    const/16 v1, 0x1b

    goto :goto_0

    :pswitch_1c
    const/16 v1, 0x1c

    goto :goto_0

    :pswitch_1d
    const/16 v1, 0x1d

    goto :goto_0

    :pswitch_1e
    const/16 v1, 0x1e

    goto :goto_0

    :pswitch_1f
    const/16 v1, 0x1f

    goto :goto_0

    :pswitch_20
    const/16 v1, 0x20

    goto :goto_0

    :pswitch_21
    const/16 v1, 0x21

    goto :goto_0

    :pswitch_22
    const/16 v1, 0x22

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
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
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/PDo;->$t:I

    check-cast p1, LX/4I3;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/PDo;->A01:Ljava/lang/Object;

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/4I3;->getContext()LX/4JG;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v1

    :pswitch_1
    iget-object v2, p0, LX/PDo;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto/16 :goto_0

    :pswitch_2
    iget-object v2, p0, LX/PDo;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto/16 :goto_0

    :pswitch_3
    iget-object v2, p0, LX/PDo;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto/16 :goto_0

    :pswitch_4
    iget-object v2, p0, LX/PDo;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto/16 :goto_0

    :pswitch_5
    iget-object v2, p0, LX/PDo;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto/16 :goto_0

    :pswitch_6
    iget-object v2, p0, LX/PDo;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto/16 :goto_0

    :pswitch_7
    iget-object v2, p0, LX/PDo;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto/16 :goto_0

    :pswitch_8
    iget-object v2, p0, LX/PDo;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/PDo;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/PDo;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/PDo;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/PDo;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_d
    iget-object v2, p0, LX/PDo;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_e
    iget-object v2, p0, LX/PDo;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_f
    iget-object v2, p0, LX/PDo;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_10
    iget-object v2, p0, LX/PDo;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_11
    iget-object v2, p0, LX/PDo;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_0

    :pswitch_12
    iget-object v2, p0, LX/PDo;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_0

    :pswitch_13
    iget-object v2, p0, LX/PDo;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_0

    :pswitch_14
    iget-object v2, p0, LX/PDo;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_0

    :pswitch_15
    iget-object v2, p0, LX/PDo;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_0

    :pswitch_16
    iget-object v2, p0, LX/PDo;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_0

    :pswitch_17
    iget-object v2, p0, LX/PDo;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_0

    :pswitch_18
    iget-object v2, p0, LX/PDo;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto :goto_0

    :pswitch_19
    iget-object v2, p0, LX/PDo;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto :goto_0

    :pswitch_1a
    iget-object v2, p0, LX/PDo;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto :goto_0

    :pswitch_1b
    iget-object v2, p0, LX/PDo;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto :goto_0

    :pswitch_1c
    iget-object v2, p0, LX/PDo;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto :goto_0

    :pswitch_1d
    iget-object v2, p0, LX/PDo;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto :goto_0

    :pswitch_1e
    iget-object v2, p0, LX/PDo;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto :goto_0

    :pswitch_1f
    iget-object v2, p0, LX/PDo;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto :goto_0

    :pswitch_20
    iget-object v2, p0, LX/PDo;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto :goto_0

    :pswitch_21
    iget-object v2, p0, LX/PDo;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    :goto_0
    new-instance v1, LX/PDo;

    invoke-direct {v1, v2, p1, v0}, LX/PDo;-><init>(Ljava/lang/Object;LX/4I3;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/PDo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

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
        :pswitch_0
        :pswitch_0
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
        :pswitch_0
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
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v8, p0

    move-object/from16 v4, p1

    iget v0, v8, LX/PDo;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v8, LX/PDo;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_34

    if-eq v1, v5, :cond_32

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    iget v0, v8, LX/PDo;->A00:I

    if-nez v0, :cond_0

    invoke-static {v4, v8}, LX/PDo;->A01(Ljava/lang/Object;LX/PDo;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/NVr;

    sget-object v0, LX/NVr;->A0E:LX/Dvv;

    iget-object v0, v1, LX/NVr;->A01:LX/9XC;

    if-nez v0, :cond_5

    sget-object v0, LX/NVr;->A0E:LX/Dvv;

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    iget v0, v8, LX/PDo;->A00:I

    if-nez v0, :cond_1

    invoke-static {v4, v8}, LX/PDo;->A01(Ljava/lang/Object;LX/PDo;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/NVI;

    sget-object v0, LX/NVI;->A09:LX/Dvv;

    iget-object v0, v1, LX/NVI;->A02:LX/9XC;

    if-nez v0, :cond_5

    sget-object v0, LX/NVI;->A09:LX/Dvv;

    return-object v0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    iget v0, v8, LX/PDo;->A00:I

    if-nez v0, :cond_2

    invoke-static {v4, v8}, LX/PDo;->A01(Ljava/lang/Object;LX/PDo;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/NXZ;

    sget-object v0, LX/NXZ;->A0C:LX/4fn;

    iget-object v0, v1, LX/NXZ;->A01:LX/9XC;

    if-nez v0, :cond_5

    sget-object v0, LX/NXZ;->A0G:LX/Dvv;

    return-object v0

    :cond_2
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    iget v0, v8, LX/PDo;->A00:I

    if-nez v0, :cond_3

    invoke-static {v4, v8}, LX/PDo;->A01(Ljava/lang/Object;LX/PDo;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/NRx;

    iget-object v0, v0, LX/NRx;->A03:LX/9XC;

    iget-object v0, v0, LX/9XC;->A0C:LX/BqS;

    invoke-static {v0}, LX/Dvz;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4
    iget v0, v8, LX/PDo;->A00:I

    if-nez v0, :cond_4

    invoke-static {v4, v8}, LX/PDo;->A01(Ljava/lang/Object;LX/PDo;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/NVi;

    sget-object v0, LX/NVi;->A0C:LX/Dvv;

    iget-object v0, v1, LX/NVi;->A02:LX/9XC;

    if-nez v0, :cond_5

    sget-object v0, LX/NVi;->A0C:LX/Dvv;

    return-object v0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_5
    iget v0, v8, LX/PDo;->A00:I

    if-nez v0, :cond_6

    invoke-static {v4, v8}, LX/PDo;->A01(Ljava/lang/Object;LX/PDo;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/NXD;

    sget-object v0, LX/NXD;->A0G:LX/4fn;

    iget-object v0, v1, LX/NXD;->A01:LX/9XC;

    if-nez v0, :cond_5

    sget-object v0, LX/NXD;->A0F:LX/Dvv;

    return-object v0

    :cond_5
    iget-object v0, v0, LX/9XC;->A0C:LX/BqS;

    invoke-static {v0}, LX/Dvz;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_6
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v8, LX/PDo;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_7

    if-eq v0, v1, :cond_20

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_7
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v8, LX/PDo;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_7

    if-eq v0, v1, :cond_20

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v4, v8}, LX/PDo;->A01(Ljava/lang/Object;LX/PDo;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;

    iput v1, v8, LX/PDo;->A00:I

    invoke-static {v0, v8}, Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;->A01(Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_8
    iget v0, v8, LX/PDo;->A00:I

    if-nez v0, :cond_8

    invoke-static {v4, v8}, LX/PDo;->A01(Ljava/lang/Object;LX/PDo;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_9
    iget v0, v8, LX/PDo;->A00:I

    if-nez v0, :cond_9

    invoke-static {v4, v8}, LX/PDo;->A01(Ljava/lang/Object;LX/PDo;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_a
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v8, LX/PDo;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_b

    if-ne v0, v3, :cond_11

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast v4, LX/F2w;

    if-eqz v4, :cond_10

    iget-object v1, v4, LX/F2w;->A00:LX/4kS;

    const/4 v0, -0x1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_10

    const/4 v0, 0x0

    if-eq v1, v0, :cond_f

    if-eq v1, v3, :cond_e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    const/4 v0, 0x3

    if-eq v1, v0, :cond_c

    const/4 v0, 0x4

    if-eq v1, v0, :cond_10

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v4, v8}, LX/PDo;->A01(Ljava/lang/Object;LX/PDo;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Dvt;

    iput v3, v8, LX/PDo;->A00:I

    invoke-interface {v0, v3, v8}, LX/Dvt;->Aw5(ZLX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_a

    return-object v2

    :cond_c
    sget-object v0, LX/NoE;->A05:LX/NoE;

    return-object v0

    :cond_d
    sget-object v0, LX/NoE;->A04:LX/NoE;

    return-object v0

    :cond_e
    sget-object v0, LX/NoE;->A03:LX/NoE;

    return-object v0

    :cond_f
    sget-object v0, LX/NoE;->A02:LX/NoE;

    return-object v0

    :cond_10
    sget-object v0, LX/NoE;->A06:LX/NoE;

    return-object v0

    :cond_11
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_b
    iget v0, v8, LX/PDo;->A00:I

    if-nez v0, :cond_12

    invoke-static {v4, v8}, LX/PDo;->A01(Ljava/lang/Object;LX/PDo;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Nxd;

    iget-object v0, v0, LX/Nxd;->A02:Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    return-object v0

    :cond_12
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_c
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v8, LX/PDo;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_13

    if-eq v0, v5, :cond_16

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v4, v8}, LX/PDo;->A01(Ljava/lang/Object;LX/PDo;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-static {v4}, LX/MnD;->A0W(Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;)Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarSetupViewModel;

    move-result-object v3

    const/4 v1, 0x2

    new-instance v0, LX/SOo;

    invoke-direct {v0, v4, v1}, LX/SOo;-><init>(Ljava/lang/Object;I)V

    iput v5, v8, LX/PDo;->A00:I

    invoke-virtual {v3, v8, v0}, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarSetupViewModel;->A05(LX/4I3;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_d
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v8, LX/PDo;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_14

    if-eq v0, v3, :cond_16

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v4, v8}, LX/PDo;->A01(Ljava/lang/Object;LX/PDo;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-static {v1}, LX/MnD;->A0W(Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;)Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarSetupViewModel;

    move-result-object v0

    iput v3, v8, LX/PDo;->A00:I

    invoke-virtual {v0, v8}, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarSetupViewModel;->A04(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_e
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v8, LX/PDo;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_15

    if-eq v0, v3, :cond_16

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v4, v8}, LX/PDo;->A01(Ljava/lang/Object;LX/PDo;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-static {v1}, LX/MnD;->A0W(Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;)Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarSetupViewModel;

    move-result-object v0

    iput v3, v8, LX/PDo;->A00:I

    invoke-virtual {v0, v8}, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarSetupViewModel;->A03(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v2, :cond_17

    return-object v2

    :cond_16
    invoke-static {v4, v4}, LX/Dvy;->A0j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_17
    invoke-static {v0}, LX/Dvx;->A0j(Ljava/lang/Object;)LX/0BS;

    move-result-object v0

    return-object v0

    :pswitch_f
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v8, LX/PDo;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_18

    if-eq v0, v1, :cond_20

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {v4, v8}, LX/PDo;->A01(Ljava/lang/Object;LX/PDo;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dKt;

    iput v1, v8, LX/PDo;->A00:I

    iget-object v0, v0, LX/dKt;->A02:LX/8Ol;

    invoke-interface {v0, v8}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :pswitch_10
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v8, LX/PDo;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_19

    if-eq v0, v1, :cond_20

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {v4, v8}, LX/PDo;->A01(Ljava/lang/Object;LX/PDo;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Wyf;

    iget-object v0, v0, LX/Wyf;->A07:LX/Ygh;

    if-eqz v0, :cond_21

    iput v1, v8, LX/PDo;->A00:I

    invoke-interface {v0, v8}, LX/Ygh;->AVe(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :pswitch_11
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v8, LX/PDo;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1a

    if-eq v0, v1, :cond_1b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_12
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v8, LX/PDo;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1a

    if-eq v0, v1, :cond_1b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {v4, v8}, LX/PDo;->A01(Ljava/lang/Object;LX/PDo;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ygh;

    iput v1, v8, LX/PDo;->A00:I

    invoke-interface {v0, v8}, LX/Ygh;->AVe(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1c

    return-object v2

    :cond_1b
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1c
    iget-object v0, v8, LX/PDo;->A01:Ljava/lang/Object;

    check-cast v0, LX/Ygh;

    invoke-interface {v0}, LX/Ygh;->GhX()Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget v0, v8, LX/PDo;->A00:I

    if-nez v0, :cond_1d

    invoke-static {v4, v8}, LX/PDo;->A01(Ljava/lang/Object;LX/PDo;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_14
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v8, LX/PDo;->A00:I

    const/4 v3, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1f

    if-ne v0, v1, :cond_20

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1e
    iget-object v0, v8, LX/PDo;->A01:Ljava/lang/Object;

    check-cast v0, LX/Wyf;

    iget-object v0, v0, LX/Wyf;->A0C:LX/XOl;

    iput v3, v8, LX/PDo;->A00:I

    invoke-virtual {v0, v8}, LX/XOl;->A00(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v2, :cond_21

    return-object v2

    :cond_1f
    invoke-static {v4, v8}, LX/PDo;->A01(Ljava/lang/Object;LX/PDo;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Wyf;

    iget-object v0, v0, LX/Wyf;->A07:LX/Ygh;

    if-eqz v0, :cond_1e

    iput v1, v8, LX/PDo;->A00:I

    invoke-interface {v0, v8}, LX/Ygh;->AVe(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1e

    return-object v2

    :cond_20
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_21
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    iget v0, v8, LX/PDo;->A00:I

    if-nez v0, :cond_22

    invoke-static {v4, v8}, LX/PDo;->A01(Ljava/lang/Object;LX/PDo;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/TUQ;

    iget-object v0, v0, LX/TUQ;->A02:LX/URY;

    goto :goto_2

    :cond_22
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_16
    iget v0, v8, LX/PDo;->A00:I

    if-nez v0, :cond_23

    invoke-static {v4, v8}, LX/PDo;->A01(Ljava/lang/Object;LX/PDo;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/TUQ;

    iget-object v0, v0, LX/TUQ;->A02:LX/URY;

    goto :goto_3

    :cond_23
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_17
    iget v0, v8, LX/PDo;->A00:I

    if-nez v0, :cond_24

    invoke-static {v4, v8}, LX/PDo;->A01(Ljava/lang/Object;LX/PDo;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/TUQ;

    iget-object v0, v0, LX/TUQ;->A02:LX/URY;

    if-eqz v0, :cond_27

    iget-object v0, v0, LX/URY;->A0A:LX/Dvv;

    return-object v0

    :cond_24
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_18
    iget v0, v8, LX/PDo;->A00:I

    if-nez v0, :cond_26

    invoke-static {v4, v8}, LX/PDo;->A01(Ljava/lang/Object;LX/PDo;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/URY;

    :goto_2
    if-eqz v0, :cond_25

    iget-object v0, v0, LX/URY;->A08:LX/Dvv;

    return-object v0

    :cond_25
    const/4 v0, 0x0

    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    return-object v0

    :cond_26
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_19
    iget v0, v8, LX/PDo;->A00:I

    if-nez v0, :cond_28

    invoke-static {v4, v8}, LX/PDo;->A01(Ljava/lang/Object;LX/PDo;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/URY;

    :goto_3
    if-eqz v0, :cond_27

    iget-object v0, v0, LX/URY;->A09:LX/Dvv;

    return-object v0

    :cond_27
    const/4 v0, 0x0

    invoke-static {v0}, LX/Dw0;->A19(Z)LX/3Db;

    move-result-object v0

    return-object v0

    :cond_28
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1a
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v8, LX/PDo;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_29

    if-eq v0, v3, :cond_32

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_29
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v1, LX/OBv;->A00:Lcom/facebook/gemstone/messaging/accesstokenstore/GemstoneViewerFetcher$Companion;

    iget-object v0, v8, LX/PDo;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    iput v3, v8, LX/PDo;->A00:I

    invoke-virtual {v1, v0, v8}, Lcom/facebook/gemstone/messaging/accesstokenstore/GemstoneViewerFetcher$Companion;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_1b
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v8, LX/PDo;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2a

    if-eq v1, v0, :cond_32

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2a
    invoke-static {v4, v8}, LX/PDo;->A01(Ljava/lang/Object;LX/PDo;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Mtx;

    iput v0, v8, LX/PDo;->A00:I

    const/4 v0, 0x0

    new-instance v4, LX/1Fd;

    invoke-direct {v4, v0}, LX/1Fd;-><init>(LX/3F6;)V

    iget-object v3, v1, LX/Mtx;->A0B:LX/4OK;

    new-instance v1, LX/Oi1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/Oi1;->A00:LX/8Ol;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v8}, LX/1Fd;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_1c
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v8, LX/PDo;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_2b

    if-eq v0, v5, :cond_32

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2b
    invoke-static {v4, v8}, LX/PDo;->A01(Ljava/lang/Object;LX/PDo;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Oes;

    iget-object v0, v1, LX/Oes;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2W5;

    iget-object v3, v1, LX/Oes;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v0, v3

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v1

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v4, v0, v3, v1}, LX/2W5;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)LX/2W7;

    move-result-object v0

    iput v5, v8, LX/PDo;->A00:I

    invoke-virtual {v0}, LX/2W7;->A00()LX/2WI;

    move-result-object v0

    invoke-static {v0, v8}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_1d
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v8, LX/PDo;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2c

    if-eq v0, v3, :cond_32

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2c
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v11

    invoke-static {}, Landroid/os/Process;->getStartUptimeMillis()J

    move-result-wide v0

    sub-long/2addr v11, v0

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v4, v8, LX/PDo;->A01:Ljava/lang/Object;

    invoke-static {v4}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v6

    sget-object v5, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x820ac800ce1affL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COe(LX/2yt;J)J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v13

    const/16 v0, 0x40c6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x1e

    invoke-static {v1, v0}, LX/MnC;->A1H(Ljava/lang/Object;I)LX/PHd;

    move-result-object v9

    invoke-static {v4}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v4

    const-wide v0, 0x820ac800cd1afeL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COe(LX/2yt;J)J

    move-result-wide v15

    const-wide/32 v0, 0x100000

    mul-long/2addr v15, v0

    const/4 v1, 0x0

    const/16 v0, 0x9

    new-instance v10, LX/GQ2;

    invoke-direct {v10, v0, v1}, LX/GQ2;-><init>(ILX/4I3;)V

    iput v3, v8, LX/PDo;->A00:I

    invoke-static/range {v8 .. v16}, Lcom/facebook/messaging/hatchkit/setup/entrystatus/MuseEligibilityWindowKt;->A01(LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;JJJ)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :pswitch_1e
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v8, LX/PDo;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2d

    if-eq v0, v1, :cond_32

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2d
    invoke-static {v4, v8}, LX/PDo;->A01(Ljava/lang/Object;LX/PDo;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;

    iput v1, v8, LX/PDo;->A00:I

    invoke-static {v0, v8}, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A05(Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :pswitch_1f
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v8, LX/PDo;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2e

    if-eq v0, v1, :cond_32

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2e
    invoke-static {v4, v8}, LX/PDo;->A01(Ljava/lang/Object;LX/PDo;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;

    iget-object v5, v0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A04:LX/h6n;

    iput v1, v8, LX/PDo;->A00:I

    iget-object v4, v5, LX/h6n;->A02:LX/3F1;

    const/4 v3, 0x0

    const/16 v1, 0x1b

    new-instance v0, LX/iXC;

    invoke-direct {v0, v5, v3, v1}, LX/iXC;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v8, v4, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    if-ne v0, v2, :cond_35

    return-object v2

    :pswitch_20
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v8, LX/PDo;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_2f

    if-eq v1, v5, :cond_32

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2f
    invoke-static {v4, v8}, LX/PDo;->A01(Ljava/lang/Object;LX/PDo;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;

    iget-object v3, v1, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0L:Lcom/facebook/presence/note/settings/ui/NotesSettingsCreationController;

    if-nez v3, :cond_30

    const-string v0, "notesSettingsCreationController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_30
    iget-object v2, v1, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A00:Landroid/content/Context;

    if-nez v2, :cond_31

    const-string v0, "context"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_31
    iput v5, v8, LX/PDo;->A00:I

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v8, v1}, Lcom/facebook/presence/note/settings/ui/NotesSettingsCreationController;->A06(Landroid/content/Context;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v2

    goto :goto_6

    :pswitch_21
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v8, LX/PDo;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_33

    if-eq v1, v5, :cond_32

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_32
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_33
    invoke-static {v4, v8}, LX/PDo;->A01(Ljava/lang/Object;LX/PDo;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iget-object v1, v1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A05:Lcom/meta/mdcore/persistence/database/MDCoreDao;

    iput v5, v8, LX/PDo;->A00:I

    check-cast v1, LX/1U0;

    iget-object v3, v1, LX/1U0;->A07:LX/3HT;

    const/16 v1, 0x12

    goto :goto_5

    :cond_34
    invoke-static {v4, v8}, LX/PDo;->A01(Ljava/lang/Object;LX/PDo;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iget-object v1, v1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A05:Lcom/meta/mdcore/persistence/database/MDCoreDao;

    iput v5, v8, LX/PDo;->A00:I

    check-cast v1, LX/1U0;

    iget-object v3, v1, LX/1U0;->A07:LX/3HT;

    const/16 v1, 0x13

    :goto_5
    new-instance v2, LX/Mo8;

    invoke-direct {v2, v1}, LX/Mo8;-><init>(I)V

    const/4 v1, 0x0

    invoke-static {v3, v8, v2, v5, v1}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A01(LX/3HT;LX/4I3;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v2

    :goto_6
    if-ne v2, v0, :cond_37

    :cond_35
    return-object v0

    :cond_36
    invoke-static {v4, v8}, LX/PDo;->A01(Ljava/lang/Object;LX/PDo;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Oi;

    iput v1, v8, LX/PDo;->A00:I

    invoke-interface {v0, v8}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_38

    :cond_37
    return-object v2

    :pswitch_22
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v8, LX/PDo;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_36

    if-ne v0, v1, :cond_3a

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_38
    check-cast v4, LX/iez;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, v4, LX/hvp;

    if-eqz v0, :cond_39

    check-cast v4, LX/hvp;

    iget-object v0, v4, LX/hvp;->A00:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    if-eqz v0, :cond_39

    iget-object v0, v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A05:Ljava/util/List;

    if-eqz v0, :cond_39

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/Gq1;->A1S(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_7

    :cond_39
    const/4 v0, 0x0

    return-object v0

    :cond_3a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_1b
        :pswitch_6
        :pswitch_7
        :pswitch_1c
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_1d
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_1e
        :pswitch_1f
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_22
        :pswitch_20
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_21
    .end packed-switch
.end method
