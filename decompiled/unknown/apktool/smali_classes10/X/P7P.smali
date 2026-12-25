.class public final LX/P7P;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsM;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/P7P;->$t:I

    iput-object p2, p0, LX/P7P;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/P7P;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/P7P;Ljava/lang/Object;)LX/DsM;
    .locals 0

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object p0, p0, LX/P7P;->A00:Ljava/lang/Object;

    check-cast p0, LX/DsM;

    return-object p0
.end method


# virtual methods
.method public collect(LX/DsN;LX/4I3;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/P7P;->$t:I

    packed-switch v0, :pswitch_data_0

    const/16 v3, 0x44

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
    iget-object v1, v4, LX/PDV;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/PDV;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_21

    if-eq v0, v5, :cond_22

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/PDV;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDV;

    move-result-object v4

    goto :goto_0

    :pswitch_0
    const/4 v3, 0x4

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
    iget-object v1, v4, LX/PDV;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/PDV;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v5, :cond_22

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0, p2, v3}, LX/PDV;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDV;

    move-result-object v4

    goto :goto_1

    :cond_2
    invoke-static {p0, v1}, LX/P7P;->A00(LX/P7P;Ljava/lang/Object;)LX/DsM;

    move-result-object v6

    iget-object v1, p0, LX/P7P;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto/16 :goto_12

    :pswitch_1
    const/4 v3, 0x6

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
    iget-object v1, v4, LX/PDV;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/PDV;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v5, :cond_22

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {p0, p2, v3}, LX/PDV;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDV;

    move-result-object v4

    goto :goto_2

    :cond_4
    invoke-static {p0, v1}, LX/P7P;->A00(LX/P7P;Ljava/lang/Object;)LX/DsM;

    move-result-object v6

    iget-object v0, p0, LX/P7P;->A01:Ljava/lang/Object;

    invoke-static {p1, v0, v3}, LX/MpS;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/MpS;

    move-result-object v3

    goto/16 :goto_13

    :pswitch_2
    const/16 v3, 0x10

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
    iget-object v1, v4, LX/PDV;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/PDV;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_6

    if-eq v0, v5, :cond_22

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {p0, p2, v3}, LX/PDV;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDV;

    move-result-object v4

    goto :goto_3

    :cond_6
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/P7P;->A01:Ljava/lang/Object;

    check-cast v6, LX/DsM;

    iget-object v1, p0, LX/P7P;->A00:Ljava/lang/Object;

    const/16 v0, 0xd

    new-instance v3, LX/j5Y;

    invoke-direct {v3, v1, p1, v0}, LX/j5Y;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_13

    :pswitch_3
    const/16 v3, 0x12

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
    iget-object v1, v4, LX/PDV;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/PDV;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_8

    if-eq v0, v5, :cond_22

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {p0, p2, v3}, LX/PDV;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDV;

    move-result-object v4

    goto :goto_4

    :cond_8
    invoke-static {p0, v1}, LX/P7P;->A00(LX/P7P;Ljava/lang/Object;)LX/DsM;

    move-result-object v6

    iget-object v1, p0, LX/P7P;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto/16 :goto_12

    :pswitch_4
    const/16 v3, 0x13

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
    iget-object v1, v4, LX/PDV;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/PDV;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_a

    if-eq v0, v5, :cond_22

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {p0, p2, v3}, LX/PDV;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDV;

    move-result-object v4

    goto :goto_5

    :cond_a
    invoke-static {p0, v1}, LX/P7P;->A00(LX/P7P;Ljava/lang/Object;)LX/DsM;

    move-result-object v6

    iget-object v1, p0, LX/P7P;->A01:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    const/16 v0, 0x11

    new-instance v3, LX/j5Y;

    invoke-direct {v3, v1, p1, v0}, LX/j5Y;-><init>(LX/j4H;LX/DsN;I)V

    goto/16 :goto_13

    :pswitch_5
    const/16 v3, 0x14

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
    iget-object v1, v4, LX/PDV;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/PDV;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_c

    if-eq v0, v5, :cond_22

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {p0, p2, v3}, LX/PDV;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDV;

    move-result-object v4

    goto :goto_6

    :cond_c
    invoke-static {p0, v1}, LX/P7P;->A00(LX/P7P;Ljava/lang/Object;)LX/DsM;

    move-result-object v6

    iget-object v1, p0, LX/P7P;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto/16 :goto_12

    :pswitch_6
    const/16 v3, 0x18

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
    iget-object v1, v4, LX/PDV;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/PDV;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_e

    if-eq v0, v5, :cond_22

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {p0, p2, v3}, LX/PDV;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDV;

    move-result-object v4

    goto :goto_7

    :cond_e
    invoke-static {p0, v1}, LX/P7P;->A00(LX/P7P;Ljava/lang/Object;)LX/DsM;

    move-result-object v6

    iget-object v1, p0, LX/P7P;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto/16 :goto_12

    :pswitch_7
    const/16 v3, 0x23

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

    :goto_8
    iget-object v1, v4, LX/PDV;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/PDV;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_10

    if-eq v0, v5, :cond_22

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {p0, p2, v3}, LX/PDV;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDV;

    move-result-object v4

    goto :goto_8

    :cond_10
    invoke-static {p0, v1}, LX/P7P;->A00(LX/P7P;Ljava/lang/Object;)LX/DsM;

    move-result-object v6

    iget-object v1, p0, LX/P7P;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_12

    :pswitch_8
    const/16 v3, 0x2c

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

    :goto_9
    iget-object v1, v4, LX/PDV;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/PDV;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_12

    if-eq v0, v5, :cond_22

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {p0, p2, v3}, LX/PDV;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDV;

    move-result-object v4

    goto :goto_9

    :cond_12
    invoke-static {p0, v1}, LX/P7P;->A00(LX/P7P;Ljava/lang/Object;)LX/DsM;

    move-result-object v6

    iget-object v1, p0, LX/P7P;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_12

    :pswitch_9
    const/16 v3, 0x32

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

    :goto_a
    iget-object v1, v4, LX/PDV;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/PDV;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_14

    if-eq v0, v5, :cond_22

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {p0, p2, v3}, LX/PDV;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDV;

    move-result-object v4

    goto :goto_a

    :cond_14
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/P7P;->A01:Ljava/lang/Object;

    check-cast v6, LX/DsM;

    iget-object v1, p0, LX/P7P;->A00:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_e

    :pswitch_a
    const/16 v3, 0x33

    instance-of v0, p2, LX/PDV;

    if-eqz v0, :cond_15

    move-object v4, p2

    check-cast v4, LX/PDV;

    iget v0, v4, LX/PDV;->$t:I

    if-ne v0, v3, :cond_15

    iget v2, v4, LX/PDV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_15

    sub-int/2addr v2, v1

    iput v2, v4, LX/PDV;->A00:I

    :goto_b
    iget-object v1, v4, LX/PDV;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/PDV;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_16

    if-eq v0, v5, :cond_22

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {p0, p2, v3}, LX/PDV;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDV;

    move-result-object v4

    goto :goto_b

    :cond_16
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/P7P;->A01:Ljava/lang/Object;

    check-cast v6, LX/DsM;

    iget-object v1, p0, LX/P7P;->A00:Ljava/lang/Object;

    const/16 v0, 0x26

    goto :goto_e

    :pswitch_b
    const/16 v3, 0x35

    instance-of v0, p2, LX/PDV;

    if-eqz v0, :cond_17

    move-object v4, p2

    check-cast v4, LX/PDV;

    iget v0, v4, LX/PDV;->$t:I

    if-ne v0, v3, :cond_17

    iget v2, v4, LX/PDV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_17

    sub-int/2addr v2, v1

    iput v2, v4, LX/PDV;->A00:I

    :goto_c
    iget-object v1, v4, LX/PDV;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/PDV;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_18

    if-eq v0, v5, :cond_22

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {p0, p2, v3}, LX/PDV;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDV;

    move-result-object v4

    goto :goto_c

    :cond_18
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/P7P;->A01:Ljava/lang/Object;

    check-cast v6, LX/DsM;

    iget-object v1, p0, LX/P7P;->A00:Ljava/lang/Object;

    const/16 v0, 0x27

    goto :goto_e

    :pswitch_c
    const/16 v3, 0x36

    instance-of v0, p2, LX/PDV;

    if-eqz v0, :cond_19

    move-object v4, p2

    check-cast v4, LX/PDV;

    iget v0, v4, LX/PDV;->$t:I

    if-ne v0, v3, :cond_19

    iget v2, v4, LX/PDV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_19

    sub-int/2addr v2, v1

    iput v2, v4, LX/PDV;->A00:I

    :goto_d
    iget-object v1, v4, LX/PDV;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/PDV;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1a

    if-eq v0, v5, :cond_22

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {p0, p2, v3}, LX/PDV;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDV;

    move-result-object v4

    goto :goto_d

    :cond_1a
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/P7P;->A01:Ljava/lang/Object;

    check-cast v6, LX/DsM;

    iget-object v1, p0, LX/P7P;->A00:Ljava/lang/Object;

    const/16 v0, 0x28

    :goto_e
    invoke-static {v1, p1, v0}, LX/MpS;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/MpS;

    move-result-object v3

    goto/16 :goto_13

    :pswitch_d
    const/16 v3, 0x37

    instance-of v0, p2, LX/PDV;

    if-eqz v0, :cond_1b

    move-object v4, p2

    check-cast v4, LX/PDV;

    iget v0, v4, LX/PDV;->$t:I

    if-ne v0, v3, :cond_1b

    iget v2, v4, LX/PDV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1b

    sub-int/2addr v2, v1

    iput v2, v4, LX/PDV;->A00:I

    :goto_f
    iget-object v1, v4, LX/PDV;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/PDV;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1c

    if-eq v0, v5, :cond_22

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {p0, p2, v3}, LX/PDV;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDV;

    move-result-object v4

    goto :goto_f

    :cond_1c
    invoke-static {p0, v1}, LX/P7P;->A00(LX/P7P;Ljava/lang/Object;)LX/DsM;

    move-result-object v6

    iget-object v1, p0, LX/P7P;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    goto :goto_12

    :pswitch_e
    const/16 v3, 0x3b

    instance-of v0, p2, LX/PDV;

    if-eqz v0, :cond_1d

    move-object v4, p2

    check-cast v4, LX/PDV;

    iget v0, v4, LX/PDV;->$t:I

    if-ne v0, v3, :cond_1d

    iget v2, v4, LX/PDV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1d

    sub-int/2addr v2, v1

    iput v2, v4, LX/PDV;->A00:I

    :goto_10
    iget-object v1, v4, LX/PDV;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/PDV;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1e

    if-eq v0, v5, :cond_22

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {p0, p2, v3}, LX/PDV;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDV;

    move-result-object v4

    goto :goto_10

    :cond_1e
    invoke-static {p0, v1}, LX/P7P;->A00(LX/P7P;Ljava/lang/Object;)LX/DsM;

    move-result-object v6

    iget-object v1, p0, LX/P7P;->A01:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto :goto_12

    :pswitch_f
    const/16 v3, 0x43

    instance-of v0, p2, LX/PDV;

    if-eqz v0, :cond_1f

    move-object v4, p2

    check-cast v4, LX/PDV;

    iget v0, v4, LX/PDV;->$t:I

    if-ne v0, v3, :cond_1f

    iget v2, v4, LX/PDV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1f

    sub-int/2addr v2, v1

    iput v2, v4, LX/PDV;->A00:I

    :goto_11
    iget-object v1, v4, LX/PDV;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/PDV;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_20

    if-eq v0, v5, :cond_22

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {p0, p2, v3}, LX/PDV;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDV;

    move-result-object v4

    goto :goto_11

    :cond_20
    invoke-static {p0, v1}, LX/P7P;->A00(LX/P7P;Ljava/lang/Object;)LX/DsM;

    move-result-object v6

    iget-object v1, p0, LX/P7P;->A01:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto :goto_12

    :cond_21
    invoke-static {p0, v1}, LX/P7P;->A00(LX/P7P;Ljava/lang/Object;)LX/DsM;

    move-result-object v6

    iget-object v1, p0, LX/P7P;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    :goto_12
    invoke-static {p1, v1, v0}, LX/MpS;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/MpS;

    move-result-object v3

    :goto_13
    invoke-static {v4, v5}, LX/PDV;->A04(LX/PDV;I)V

    invoke-interface {v6, v3, v4}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_23

    return-object v2

    :cond_22
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_23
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
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
    .end packed-switch
.end method
