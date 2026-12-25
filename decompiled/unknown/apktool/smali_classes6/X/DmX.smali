.class public final LX/DmX;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/4I3;)V
    .locals 1

    iput p1, p0, LX/DmX;->$t:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p3, p0, LX/DmX;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/DmX;->A01:Ljava/lang/Object;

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


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 3

    iget v0, p0, LX/DmX;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/DmX;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    :goto_0
    new-instance v1, LX/DmX;

    invoke-direct {v1, v2, p2, v0}, LX/DmX;-><init>(Ljava/lang/Object;LX/4I3;I)V

    return-object v1

    :pswitch_0
    iget-object v2, p0, LX/DmX;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/DmX;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/DmX;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/DmX;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/DmX;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/DmX;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/DmX;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/DmX;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/DmX;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/DmX;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/DmX;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/DmX;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/DmX;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_d
    iget-object v2, p0, LX/DmX;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_e
    iget-object v2, p0, LX/DmX;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_f
    iget-object v2, p0, LX/DmX;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_10
    iget-object v2, p0, LX/DmX;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_11
    iget-object v2, p0, LX/DmX;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_0

    :pswitch_12
    iget-object v2, p0, LX/DmX;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_0

    :pswitch_13
    iget-object v2, p0, LX/DmX;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_0

    :pswitch_14
    iget-object v2, p0, LX/DmX;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_0

    :pswitch_15
    iget-object v2, p0, LX/DmX;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_0

    :pswitch_16
    iget-object v2, p0, LX/DmX;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto :goto_0

    :pswitch_17
    iget-object v2, p0, LX/DmX;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto :goto_0

    :pswitch_18
    iget-object v2, p0, LX/DmX;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto :goto_0

    :pswitch_19
    iget-object v2, p0, LX/DmX;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto :goto_0

    :pswitch_1a
    iget-object v2, p0, LX/DmX;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_0

    :pswitch_1b
    iget-object v2, p0, LX/DmX;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto/16 :goto_0

    :pswitch_1c
    iget-object v2, p0, LX/DmX;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_0

    :pswitch_1d
    iget-object v2, p0, LX/DmX;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_0

    :pswitch_1e
    iget-object v2, p0, LX/DmX;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_0

    :pswitch_1f
    const/16 v0, 0xd

    goto :goto_1

    :pswitch_20
    const/16 v0, 0x14

    goto :goto_1

    :pswitch_21
    const/16 v0, 0x15

    goto :goto_1

    :pswitch_22
    const/16 v0, 0x16

    :goto_1
    new-instance v1, LX/DmX;

    invoke-direct {v1, v0, p2}, LX/DmX;-><init>(ILX/4I3;)V

    iput-object p1, v1, LX/DmX;->A01:Ljava/lang/Object;

    return-object v1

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
        :pswitch_1f
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_20
        :pswitch_21
        :pswitch_22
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
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/DmX;->$t:I

    check-cast p2, LX/4I3;

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/DmX;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    :goto_0
    new-instance v1, LX/DmX;

    invoke-direct {v1, v2, p2, v0}, LX/DmX;-><init>(Ljava/lang/Object;LX/4I3;I)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/DmX;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/DmX;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/DmX;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/DmX;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/DmX;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/DmX;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/DmX;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/DmX;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/DmX;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/DmX;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/DmX;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/DmX;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/DmX;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/DmX;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_d
    const/16 v0, 0xd

    goto :goto_2

    :pswitch_e
    iget-object v2, p0, LX/DmX;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_f
    iget-object v2, p0, LX/DmX;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_10
    iget-object v2, p0, LX/DmX;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_11
    iget-object v2, p0, LX/DmX;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_12
    iget-object v2, p0, LX/DmX;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_0

    :pswitch_13
    iget-object v2, p0, LX/DmX;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_0

    :pswitch_14
    const/16 v0, 0x14

    goto :goto_2

    :pswitch_15
    const/16 v0, 0x15

    goto :goto_2

    :pswitch_16
    const/16 v0, 0x16

    :goto_2
    new-instance v1, LX/DmX;

    invoke-direct {v1, v0, p2}, LX/DmX;-><init>(ILX/4I3;)V

    iput-object p1, v1, LX/DmX;->A01:Ljava/lang/Object;

    goto :goto_1

    :pswitch_17
    iget-object v2, p0, LX/DmX;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_0

    :pswitch_18
    iget-object v2, p0, LX/DmX;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_0

    :pswitch_19
    iget-object v2, p0, LX/DmX;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto/16 :goto_0

    :pswitch_1a
    iget-object v2, p0, LX/DmX;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto/16 :goto_0

    :pswitch_1b
    iget-object v2, p0, LX/DmX;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto/16 :goto_0

    :pswitch_1c
    iget-object v2, p0, LX/DmX;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_0

    :pswitch_1d
    iget-object v2, p0, LX/DmX;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto/16 :goto_0

    :pswitch_1e
    iget-object v2, p0, LX/DmX;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_0

    :pswitch_1f
    iget-object v2, p0, LX/DmX;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto/16 :goto_0

    :pswitch_20
    iget-object v2, p0, LX/DmX;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_0

    :pswitch_21
    iget-object v2, p0, LX/DmX;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_0

    :pswitch_22
    iget-object v2, p0, LX/DmX;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_0

    nop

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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/DmX;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/DmX;->A00:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3e

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/DmX;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;

    iput v3, p0, LX/DmX;->A00:I

    invoke-static {v0, p0}, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A03(Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v6, :cond_3f

    return-object v6

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/DmX;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;

    iput v2, p0, LX/DmX;->A00:I

    const/4 v0, 0x0

    invoke-static {v1, v0, p0, v2}, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A01(Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;Ljava/lang/Long;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :pswitch_0
    iget-object v3, p0, LX/DmX;->A01:Ljava/lang/Object;

    check-cast v3, LX/DsN;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/DmX;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_3e

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v1, LX/fay;->A00:LX/fay;

    const/4 v0, 0x0

    iput-object v0, p0, LX/DmX;->A01:Ljava/lang/Object;

    iput v2, p0, LX/DmX;->A00:I

    invoke-interface {v3, v1, p0}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_1
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/DmX;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_3e

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/DmX;->A01:Ljava/lang/Object;

    check-cast v0, LX/O3X;

    iput v1, p0, LX/DmX;->A00:I

    invoke-virtual {v0, p0}, LX/O3X;->A00(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_2
    iget-object v3, p0, LX/DmX;->A01:Ljava/lang/Object;

    check-cast v3, LX/DsN;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/DmX;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v2, :cond_3e

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v0, 0x0

    iput-object v0, p0, LX/DmX;->A01:Ljava/lang/Object;

    iput v2, p0, LX/DmX;->A00:I

    invoke-interface {v3, v1, p0}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_3
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/DmX;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v1, :cond_3e

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/DmX;->A01:Ljava/lang/Object;

    check-cast v0, LX/DF8;

    iget-object v0, v0, LX/DF8;->A02:LX/8Ol;

    iput v1, p0, LX/DmX;->A00:I

    invoke-interface {v0, p0}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_4
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/DmX;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    if-eq v0, v2, :cond_3e

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/DmX;->A01:Ljava/lang/Object;

    check-cast v0, LX/DF8;

    iget-object v0, v0, LX/DF8;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/DmX;->A01:Ljava/lang/Object;

    check-cast v0, LX/DF8;

    iget-object v1, v0, LX/DF8;->A02:LX/8Ol;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    :cond_7
    iget-object v0, p0, LX/DmX;->A01:Ljava/lang/Object;

    check-cast v0, LX/DF8;

    iget-object v0, v0, LX/DF8;->A01:LX/8Ol;

    iput v2, p0, LX/DmX;->A00:I

    invoke-interface {v0, p0}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_5
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/DmX;->A00:I

    const/4 v5, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_9

    if-ne v1, v0, :cond_3e

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    sget-object v0, LX/1FQ;->A00:LX/3F1;

    sget-object v4, LX/1ze;->A00:LX/4BT;

    iget-object v3, p0, LX/DmX;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x1c

    new-instance v0, LX/DmX;

    invoke-direct {v0, v3, v2, v1}, LX/DmX;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput v5, p0, LX/DmX;->A00:I

    invoke-static {p0, v4, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_9
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iput v0, p0, LX/DmX;->A00:I

    sget-object v0, LX/NVa;->A0D:Ljava/util/Set;

    const-wide/32 v0, 0x30d40

    invoke-static {p0, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_8

    return-object v6

    :pswitch_6
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/DmX;->A00:I

    const/4 v5, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_b

    if-ne v1, v0, :cond_3e

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a
    sget-object v0, LX/1FQ;->A00:LX/3F1;

    sget-object v4, LX/1ze;->A00:LX/4BT;

    iget-object v3, p0, LX/DmX;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x1e

    new-instance v0, LX/DmX;

    invoke-direct {v0, v3, v2, v1}, LX/DmX;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput v5, p0, LX/DmX;->A00:I

    invoke-static {p0, v4, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_b
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iput v0, p0, LX/DmX;->A00:I

    const-wide/32 v0, 0x1d4c0

    invoke-static {p0, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_a

    return-object v6

    :pswitch_7
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/DmX;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_c

    if-eq v0, v4, :cond_3e

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/DmX;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x15

    new-instance v0, LX/Dmg;

    invoke-direct {v0, v2, v3, v1}, LX/Dmg;-><init>(LX/4I3;Ljava/lang/Object;I)V

    iput v4, p0, LX/DmX;->A00:I

    invoke-static {p0, v0}, LX/1F3;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_8
    iget v0, p0, LX/DmX;->A00:I

    if-nez v0, :cond_d

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/DmX;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/hintcard/featurelimits/ReadOnlyFeatureLimitHintCardImplementation;

    iget-object v0, v0, Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/hintcard/featurelimits/ReadOnlyFeatureLimitHintCardImplementation;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/8by;

    iget-object v0, p0, LX/DmX;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/hintcard/featurelimits/ReadOnlyFeatureLimitHintCardImplementation;

    iget-object v3, v0, Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/hintcard/featurelimits/ReadOnlyFeatureLimitHintCardImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/hintcard/featurelimits/ReadOnlyFeatureLimitHintCardImplementation;->A00:Landroid/content/Context;

    const-string v0, "https://transparency.meta.com/policies/community-standards/"

    invoke-static {v0}, LX/5N9;->A0F(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    sget-object v0, LX/5nP;->A1H:LX/5nP;

    invoke-virtual {v4, v2, v1, v3, v0}, LX/8by;->A0H(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/5nP;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_9
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/DmX;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_e

    if-eq v0, v4, :cond_f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/DmX;->A01:Ljava/lang/Object;

    check-cast v0, LX/CWa;

    iget-object v0, v0, LX/CWa;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ByW;

    iget-object v3, v0, LX/ByW;->A07:LX/4N8;

    iget-object v2, p0, LX/DmX;->A01:Ljava/lang/Object;

    check-cast v2, LX/CWa;

    const/16 v1, 0x4b

    new-instance v0, LX/Bqv;

    invoke-direct {v0, v2, v1}, LX/Bqv;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/DmX;->A00:I

    invoke-interface {v3, v0, p0}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_10

    return-object v5

    :cond_f
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_10
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    goto/16 :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :pswitch_a
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/DmX;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_11

    if-eq v0, v4, :cond_12

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, LX/DmX;->A01:Ljava/lang/Object;

    check-cast v0, LX/CWa;

    iget-object v0, v0, LX/CWa;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ByW;

    iget-object v3, v0, LX/ByW;->A09:LX/Dvv;

    iget-object v2, p0, LX/DmX;->A01:Ljava/lang/Object;

    check-cast v2, LX/CWa;

    const/16 v1, 0x4c

    new-instance v0, LX/Bqv;

    invoke-direct {v0, v2, v1}, LX/Bqv;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/DmX;->A00:I

    invoke-interface {v3, v0, p0}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_13

    return-object v5

    :cond_12
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_13
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :pswitch_b
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/DmX;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_14

    if-eq v0, v4, :cond_15

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_2
    iget-object v1, p0, LX/DmX;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/wellbeing/spectra/contacts/view/SpectraFriendRequestBottomSheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, v1, Lcom/facebook/messaging/wellbeing/spectra/contacts/view/SpectraFriendRequestBottomSheetFragment;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ByW;

    iget-object v3, v0, LX/ByW;->A07:LX/4N8;

    iget-object v2, p0, LX/DmX;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/wellbeing/spectra/contacts/view/SpectraFriendRequestBottomSheetFragment;

    const/16 v1, 0x4d

    new-instance v0, LX/Bqv;

    invoke-direct {v0, v2, v1}, LX/Bqv;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/DmX;->A00:I

    invoke-interface {v3, v0, p0}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_16

    return-object v5

    :cond_15
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_16
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :pswitch_c
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/DmX;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_17

    if-eq v0, v4, :cond_18

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_3
    iget-object v1, p0, LX/DmX;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/wellbeing/spectra/contacts/view/SpectraFriendRequestBottomSheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, v1, Lcom/facebook/messaging/wellbeing/spectra/contacts/view/SpectraFriendRequestBottomSheetFragment;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ByW;

    iget-object v3, v0, LX/ByW;->A08:LX/Dvv;

    iget-object v2, p0, LX/DmX;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/wellbeing/spectra/contacts/view/SpectraFriendRequestBottomSheetFragment;

    const/16 v1, 0x4e

    new-instance v0, LX/Bqv;

    invoke-direct {v0, v2, v1}, LX/Bqv;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/DmX;->A00:I

    invoke-interface {v3, v0, p0}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_19

    return-object v5

    :cond_18
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_19
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    :goto_1
    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/DmX;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1a

    if-eq v0, v1, :cond_2e

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/DmX;->A01:Ljava/lang/Object;

    check-cast v0, LX/ByT;

    iget-object v4, v0, LX/ByT;->A02:LX/ROl;

    iput v1, p0, LX/DmX;->A00:I

    const/4 v3, 0x0

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v2

    const/16 v1, 0x3e

    goto :goto_2

    :pswitch_e
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/DmX;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1b

    if-eq v0, v1, :cond_2e

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/DmX;->A01:Ljava/lang/Object;

    check-cast v0, LX/ByT;

    iget-object v4, v0, LX/ByT;->A02:LX/ROl;

    iput v1, p0, LX/DmX;->A00:I

    const/4 v3, 0x0

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v2

    const/16 v1, 0x3c

    :goto_2
    new-instance v0, LX/Pnq;

    invoke-direct {v0, v4, v3, v1}, LX/Pnq;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {p0, v2, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v5

    goto/16 :goto_5

    :pswitch_f
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/DmX;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1d

    if-ne v1, v0, :cond_1e

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1c
    iget-object v0, p0, LX/DmX;->A01:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->A01()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1d
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iput v0, p0, LX/DmX;->A00:I

    const-wide/16 v0, 0x7d0

    invoke-static {p0, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1c

    return-object v6

    :cond_1e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_10
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/DmX;->A00:I

    const/4 v2, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_20

    if-eq v1, v0, :cond_21

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1f
    iget-object v0, p0, LX/DmX;->A01:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->A01()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_20
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iput v0, p0, LX/DmX;->A00:I

    const-wide/16 v0, 0x190

    invoke-static {p0, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_22

    return-object v6

    :cond_21
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_22
    iget-object v0, p0, LX/DmX;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A1Z(Ljava/lang/Object;)V

    iput v2, p0, LX/DmX;->A00:I

    const-wide/16 v0, 0x1f4

    invoke-static {p0, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1f

    return-object v6

    :pswitch_11
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/DmX;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_24

    if-ne v0, v1, :cond_25

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_23
    iget-object v0, p0, LX/DmX;->A01:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->A01()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_24
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/DmX;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A1Z(Ljava/lang/Object;)V

    iput v1, p0, LX/DmX;->A00:I

    const-wide/16 v0, 0x7d0

    invoke-static {p0, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_23

    return-object v6

    :cond_25
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_12
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/DmX;->A00:I

    const-wide/16 v1, 0x7d0

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_27

    if-eq v0, v4, :cond_28

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_26
    iget-object v1, p0, LX/DmX;->A01:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    sget-object v0, LX/Ctb;->A04:LX/Ctb;

    invoke-virtual {v1, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_27
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/DmX;->A01:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    sget-object v0, LX/Ctb;->A02:LX/Ctb;

    invoke-virtual {v3, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    iput v4, p0, LX/DmX;->A00:I

    invoke-static {p0, v1, v2}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_29

    return-object v6

    :cond_28
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_29
    iget-object v3, p0, LX/DmX;->A01:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    sget-object v0, LX/Ctb;->A03:LX/Ctb;

    invoke-virtual {v3, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    iput v5, p0, LX/DmX;->A00:I

    invoke-static {p0, v1, v2}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_26

    return-object v6

    :pswitch_13
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/DmX;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2a

    if-eq v0, v2, :cond_2e

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2a
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/DmX;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/api/HatchSession;

    iget-object v5, v0, Lcom/meta/hatch/api/HatchSession;->A0T:LX/Dvv;

    const/4 v1, 0x0

    const/16 v0, 0x20

    new-instance v4, LX/GQk;

    invoke-direct {v4, v0, v1}, LX/GQk;-><init>(ILX/4I3;)V

    iput v2, p0, LX/DmX;->A00:I

    goto :goto_4

    :pswitch_14
    iget-object v1, p0, LX/DmX;->A01:Ljava/lang/Object;

    iget v0, p0, LX/DmX;->A00:I

    if-nez v0, :cond_2b

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_15
    iget-object v1, p0, LX/DmX;->A01:Ljava/lang/Object;

    iget v0, p0, LX/DmX;->A00:I

    if-nez v0, :cond_2c

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_16
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/DmX;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2d

    if-eq v0, v3, :cond_2e

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2d
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/DmX;->A01:Ljava/lang/Object;

    const/16 v1, 0xa1

    new-instance v0, LX/Shm;

    invoke-direct {v0, v2, v1}, LX/Shm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/guS;->A00(Lkotlin/jvm/functions/Function0;)LX/20L;

    move-result-object v5

    const/4 v1, 0x0

    const/16 v0, 0x30

    goto :goto_3

    :pswitch_17
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/DmX;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2f

    if-eq v0, v3, :cond_2e

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2e
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_2f
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/DmX;->A01:Ljava/lang/Object;

    const/16 v1, 0xa2

    new-instance v0, LX/Shm;

    invoke-direct {v0, v2, v1}, LX/Shm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/guS;->A00(Lkotlin/jvm/functions/Function0;)LX/20L;

    move-result-object v5

    const/4 v1, 0x0

    const/16 v0, 0x31

    :goto_3
    new-instance v4, LX/GQk;

    invoke-direct {v4, v0, v1}, LX/GQk;-><init>(ILX/4I3;)V

    iput v3, p0, LX/DmX;->A00:I

    :goto_4
    invoke-static {p0, v4, v5}, LX/2su;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v5

    :goto_5
    if-ne v5, v6, :cond_3d

    return-object v6

    :pswitch_18
    iget v0, p0, LX/DmX;->A00:I

    if-nez v0, :cond_30

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/DmX;->A01:Ljava/lang/Object;

    check-cast v0, LX/DF8;

    iget-object v1, v0, LX/DF8;->A01:LX/8Ol;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    return-object v0

    :cond_30
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_19
    iget v0, p0, LX/DmX;->A00:I

    if-nez v0, :cond_31

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/DmX;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A1Z(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_31
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1a
    iget v0, p0, LX/DmX;->A00:I

    if-nez v0, :cond_32

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/DmX;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A1Z(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_32
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1b
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/DmX;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_34

    if-ne v0, v2, :cond_35

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_33
    iget-object v0, p0, LX/DmX;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;

    iget-object v1, v0, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A0J:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/DmX;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;

    invoke-virtual {v0}, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A0F()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_34
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    const-wide/16 v0, 0x7d0

    iput v2, p0, LX/DmX;->A00:I

    invoke-static {p0, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_33

    return-object v6

    :cond_35
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1c
    iget v0, p0, LX/DmX;->A00:I

    if-nez v0, :cond_36

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/DmX;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;

    iget-object v1, v0, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A0J:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/DmX;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;

    invoke-virtual {v0}, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A0F()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_36
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1d
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/DmX;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_37

    if-eq v0, v2, :cond_3e

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_37
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/odinusecases/fb4a/replyreminder/read/ReadReplyReminderDebugAppJob;->A00:Lcom/facebook/odinusecases/fb4a/replyreminder/read/ReadReplyReminderDebugAppJob$Companion;

    iget-object v0, p0, LX/DmX;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    iput v2, p0, LX/DmX;->A00:I

    invoke-static {v0, v1, p0}, Lcom/facebook/odinusecases/fb4a/replyreminder/read/ReadReplyReminderDebugAppJob$Companion;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/odinusecases/fb4a/replyreminder/read/ReadReplyReminderDebugAppJob$Companion;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_1e
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/DmX;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_38

    if-eq v0, v2, :cond_3e

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_38
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/odinusecases/fb4a/replyreminder/unread/UnreadReplyReminderDebugAppJob;->A00:Lcom/facebook/odinusecases/fb4a/replyreminder/unread/UnreadReplyReminderDebugAppJob$Companion;

    iget-object v0, p0, LX/DmX;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    iput v2, p0, LX/DmX;->A00:I

    invoke-static {v0, v1, p0}, Lcom/facebook/odinusecases/fb4a/replyreminder/unread/UnreadReplyReminderDebugAppJob$Companion;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/odinusecases/fb4a/replyreminder/unread/UnreadReplyReminderDebugAppJob$Companion;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_1f
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/DmX;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_39

    if-eq v0, v1, :cond_3e

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_39
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/DmX;->A01:Ljava/lang/Object;

    check-cast v0, LX/3F6;

    iput v1, p0, LX/DmX;->A00:I

    invoke-interface {v0, p0}, LX/3F6;->Ecz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_6

    :pswitch_20
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/DmX;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_3a

    if-eq v0, v1, :cond_3e

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3a
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/DmX;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    iput v1, p0, LX/DmX;->A00:I

    invoke-static {v0, p0}, LX/2K6;->A01(Ljava/util/Collection;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_6

    :pswitch_21
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/DmX;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_3b

    if-eq v0, v6, :cond_3e

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3b
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/DmX;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/rtc/screenshare/casttofriends/CastToFriendsDialog;

    iget-object v0, v0, Lcom/facebook/rtc/screenshare/casttofriends/CastToFriendsDialog;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ByT;

    iget-object v4, v0, LX/ByT;->A04:LX/DsM;

    iget-object v3, p0, LX/DmX;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/Dmg;

    invoke-direct {v0, v3, v2, v1}, LX/Dmg;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput v6, p0, LX/DmX;->A00:I

    invoke-static {p0, v0, v4}, LX/20Y;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_6

    :pswitch_22
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/DmX;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_3c

    if-eq v1, v0, :cond_3e

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3c
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/DmX;->A01:Ljava/lang/Object;

    iput v0, p0, LX/DmX;->A00:I

    const/4 v2, 0x0

    const/4 v1, 0x5

    new-instance v0, LX/Dmg;

    invoke-direct {v0, v3, v2, v1}, LX/Dmg;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {p0, v0}, LX/1F3;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    :goto_6
    if-ne v0, v5, :cond_3f

    :cond_3d
    return-object v5

    :cond_3e
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_d
        :pswitch_e
        :pswitch_0
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_1
        :pswitch_13
        :pswitch_2
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_3
        :pswitch_18
        :pswitch_4
        :pswitch_19
        :pswitch_5
        :pswitch_1a
        :pswitch_6
        :pswitch_7
        :pswitch_1b
        :pswitch_1c
    .end packed-switch
.end method
