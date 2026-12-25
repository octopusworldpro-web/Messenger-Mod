.class public final LX/P7O;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsM;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/DsM;I)V
    .locals 0

    iput p2, p0, LX/P7O;->$t:I

    iput-object p1, p0, LX/P7O;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/P7O;
    .locals 3

    new-instance v2, LX/j5X;

    invoke-direct {v2, p0, p1, p2}, LX/j5X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0xa

    new-instance v0, LX/P7O;

    invoke-direct {v0, v2, v1}, LX/P7O;-><init>(LX/DsM;I)V

    return-object v0
.end method


# virtual methods
.method public collect(LX/DsN;LX/4I3;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/P7O;->$t:I

    packed-switch v0, :pswitch_data_0

    const/16 v3, 0x51

    instance-of v0, p2, LX/PDV;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/PDV;

    iget v0, v4, LX/PDV;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/PDV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/PDV;->A00:I

    :goto_0
    iget-object v3, v4, LX/PDV;->A04:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/PDV;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_15

    if-eq v0, v2, :cond_16

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/PDV;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDV;

    move-result-object v4

    goto :goto_0

    :pswitch_0
    const/4 v3, 0x2

    instance-of v0, p2, LX/PDV;

    if-eqz v0, :cond_1

    move-object v4, p2

    check-cast v4, LX/PDV;

    iget v0, v4, LX/PDV;->$t:I

    if-ne v0, v3, :cond_1

    iget v2, v4, LX/PDV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1

    sub-int/2addr v2, v1

    iput v2, v4, LX/PDV;->A00:I

    :goto_1
    iget-object v3, v4, LX/PDV;->A04:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/PDV;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_16

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0, p2, v3}, LX/PDV;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDV;

    move-result-object v4

    goto :goto_1

    :cond_2
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/P7O;->A00:Ljava/lang/Object;

    check-cast v5, LX/DsM;

    const/16 v0, 0xd

    goto/16 :goto_8

    :pswitch_1
    const/4 v3, 0x5

    instance-of v0, p2, LX/PDV;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, LX/PDV;

    iget v0, v4, LX/PDV;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v4, LX/PDV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/PDV;->A00:I

    :goto_2
    iget-object v3, v4, LX/PDV;->A04:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/PDV;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v2, :cond_16

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {p0, p2, v3}, LX/PDV;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDV;

    move-result-object v4

    goto :goto_2

    :cond_4
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/P7O;->A00:Ljava/lang/Object;

    check-cast v5, LX/DsM;

    const/16 v0, 0x12

    goto/16 :goto_8

    :pswitch_2
    const/4 v3, 0x7

    instance-of v0, p2, LX/PDV;

    if-eqz v0, :cond_5

    move-object v4, p2

    check-cast v4, LX/PDV;

    iget v0, v4, LX/PDV;->$t:I

    if-ne v0, v3, :cond_5

    iget v2, v4, LX/PDV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, LX/PDV;->A00:I

    :goto_3
    iget-object v3, v4, LX/PDV;->A04:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/PDV;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    if-eq v0, v2, :cond_16

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {p0, p2, v3}, LX/PDV;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDV;

    move-result-object v4

    goto :goto_3

    :cond_6
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/P7O;->A00:Ljava/lang/Object;

    check-cast v5, LX/DsM;

    const/16 v0, 0x1e

    goto/16 :goto_8

    :pswitch_3
    const/16 v3, 0x15

    instance-of v0, p2, LX/PDV;

    if-eqz v0, :cond_7

    move-object v4, p2

    check-cast v4, LX/PDV;

    iget v0, v4, LX/PDV;->$t:I

    if-ne v0, v3, :cond_7

    iget v2, v4, LX/PDV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v4, LX/PDV;->A00:I

    :goto_4
    iget-object v3, v4, LX/PDV;->A04:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/PDV;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_8

    if-eq v0, v2, :cond_16

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {p0, p2, v3}, LX/PDV;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDV;

    move-result-object v4

    goto :goto_4

    :cond_8
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/P7O;->A00:Ljava/lang/Object;

    check-cast v5, LX/DsM;

    const/16 v0, 0x4c

    goto/16 :goto_8

    :pswitch_4
    const/16 v3, 0x19

    instance-of v0, p2, LX/PDV;

    if-eqz v0, :cond_9

    move-object v4, p2

    check-cast v4, LX/PDV;

    iget v0, v4, LX/PDV;->$t:I

    if-ne v0, v3, :cond_9

    iget v2, v4, LX/PDV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v4, LX/PDV;->A00:I

    :goto_5
    iget-object v3, v4, LX/PDV;->A04:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/PDV;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_a

    if-eq v0, v2, :cond_16

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {p0, p2, v3}, LX/PDV;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDV;

    move-result-object v4

    goto :goto_5

    :cond_a
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/P7O;->A00:Ljava/lang/Object;

    check-cast v5, LX/DsM;

    const/16 v0, 0x56

    goto :goto_8

    :pswitch_5
    const/16 v3, 0x21

    instance-of v0, p2, LX/PDV;

    if-eqz v0, :cond_b

    move-object v4, p2

    check-cast v4, LX/PDV;

    iget v0, v4, LX/PDV;->$t:I

    if-ne v0, v3, :cond_b

    iget v2, v4, LX/PDV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v4, LX/PDV;->A00:I

    :goto_6
    iget-object v3, v4, LX/PDV;->A04:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/PDV;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_c

    if-eq v0, v2, :cond_16

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {p0, p2, v3}, LX/PDV;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDV;

    move-result-object v4

    goto :goto_6

    :cond_c
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/P7O;->A00:Ljava/lang/Object;

    check-cast v5, LX/DsM;

    const/16 v0, 0x69

    goto :goto_8

    :pswitch_6
    const/16 v3, 0x2b

    instance-of v0, p2, LX/PDV;

    if-eqz v0, :cond_d

    move-object v4, p2

    check-cast v4, LX/PDV;

    iget v0, v4, LX/PDV;->$t:I

    if-ne v0, v3, :cond_d

    iget v2, v4, LX/PDV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v4, LX/PDV;->A00:I

    :goto_7
    iget-object v3, v4, LX/PDV;->A04:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/PDV;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_e

    if-eq v0, v2, :cond_16

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {p0, p2, v3}, LX/PDV;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDV;

    move-result-object v4

    goto :goto_7

    :cond_e
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/P7O;->A00:Ljava/lang/Object;

    check-cast v5, LX/DsM;

    const/16 v0, 0x86

    :goto_8
    invoke-static {p1, v0}, LX/Mnl;->A01(Ljava/lang/Object;I)LX/Mnl;

    move-result-object v3

    goto/16 :goto_d

    :pswitch_7
    const/16 v3, 0x2e

    instance-of v0, p2, LX/PDV;

    if-eqz v0, :cond_f

    move-object v4, p2

    check-cast v4, LX/PDV;

    iget v0, v4, LX/PDV;->$t:I

    if-ne v0, v3, :cond_f

    iget v2, v4, LX/PDV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_f

    sub-int/2addr v2, v1

    iput v2, v4, LX/PDV;->A00:I

    :goto_9
    iget-object v3, v4, LX/PDV;->A04:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/PDV;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_10

    if-eq v0, v2, :cond_16

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {p0, p2, v3}, LX/PDV;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDV;

    move-result-object v4

    goto :goto_9

    :cond_10
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/P7O;->A00:Ljava/lang/Object;

    check-cast v5, LX/DsM;

    const/16 v0, 0xe

    goto :goto_c

    :pswitch_8
    const/16 v3, 0x3c

    instance-of v0, p2, LX/PDV;

    if-eqz v0, :cond_11

    move-object v4, p2

    check-cast v4, LX/PDV;

    iget v0, v4, LX/PDV;->$t:I

    if-ne v0, v3, :cond_11

    iget v2, v4, LX/PDV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_11

    sub-int/2addr v2, v1

    iput v2, v4, LX/PDV;->A00:I

    :goto_a
    iget-object v3, v4, LX/PDV;->A04:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/PDV;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_12

    if-eq v0, v2, :cond_16

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {p0, p2, v3}, LX/PDV;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDV;

    move-result-object v4

    goto :goto_a

    :cond_12
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/P7O;->A00:Ljava/lang/Object;

    check-cast v5, LX/DsM;

    const/16 v0, 0x36

    goto :goto_c

    :pswitch_9
    const/16 v3, 0x3d

    instance-of v0, p2, LX/PDV;

    if-eqz v0, :cond_13

    move-object v4, p2

    check-cast v4, LX/PDV;

    iget v0, v4, LX/PDV;->$t:I

    if-ne v0, v3, :cond_13

    iget v2, v4, LX/PDV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_13

    sub-int/2addr v2, v1

    iput v2, v4, LX/PDV;->A00:I

    :goto_b
    iget-object v3, v4, LX/PDV;->A04:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/PDV;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_14

    if-eq v0, v2, :cond_16

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {p0, p2, v3}, LX/PDV;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDV;

    move-result-object v4

    goto :goto_b

    :cond_14
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/P7O;->A00:Ljava/lang/Object;

    check-cast v5, LX/DsM;

    const/16 v0, 0x37

    :goto_c
    new-instance v3, LX/MpK;

    invoke-direct {v3, p1, v0}, LX/MpK;-><init>(Ljava/lang/Object;I)V

    goto :goto_d

    :cond_15
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/P7O;->A00:Ljava/lang/Object;

    check-cast v5, LX/DsM;

    const/16 v0, 0x11

    new-instance v3, LX/P7j;

    invoke-direct {v3, p1, v0}, LX/P7j;-><init>(Ljava/lang/Object;I)V

    :goto_d
    invoke-static {v4, v2}, LX/PDV;->A04(LX/PDV;I)V

    invoke-interface {v5, v3, v4}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_17

    return-object v1

    :pswitch_a
    new-instance v3, LX/2MW;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, LX/P7O;->A00:Ljava/lang/Object;

    check-cast v2, LX/DsM;

    const/4 v1, 0x4

    new-instance v0, LX/fBP;

    invoke-direct {v0, p1, v3, v1}, LX/fBP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v0, p2}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-ne v1, v0, :cond_17

    return-object v1

    :cond_16
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_17
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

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
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
