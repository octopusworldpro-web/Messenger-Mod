.class public final LX/kt8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsM;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/DsM;I)V
    .locals 0

    iput p3, p0, LX/kt8;->$t:I

    iput-object p2, p0, LX/kt8;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/kt8;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/kt8;Ljava/lang/Object;)LX/DsM;
    .locals 0

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object p0, p0, LX/kt8;->A00:Ljava/lang/Object;

    check-cast p0, LX/DsM;

    return-object p0
.end method


# virtual methods
.method public collect(LX/DsN;LX/4I3;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/kt8;->$t:I

    packed-switch v0, :pswitch_data_0

    const/16 v3, 0x7e

    instance-of v0, p2, LX/kuj;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/kuj;

    iget v0, v4, LX/kuj;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/kuj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/kuj;->A00:I

    :goto_0
    iget-object v1, v4, LX/kuj;->A04:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/kuj;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_17

    if-eq v0, v2, :cond_18

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/kuj;->A02(Ljava/lang/Object;LX/4I3;I)LX/kuj;

    move-result-object v4

    goto :goto_0

    :pswitch_0
    const/16 v3, 0x28

    instance-of v0, p2, LX/j5S;

    if-eqz v0, :cond_1

    move-object v4, p2

    check-cast v4, LX/j5S;

    iget v0, v4, LX/j5S;->$t:I

    if-ne v0, v3, :cond_1

    iget v2, v4, LX/j5S;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5S;->A00:I

    :goto_1
    iget-object v1, v4, LX/j5S;->A04:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/j5S;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_18

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0, p2, v3}, LX/j5S;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5S;

    move-result-object v4

    goto :goto_1

    :cond_2
    invoke-static {p0, v1}, LX/kt8;->A00(LX/kt8;Ljava/lang/Object;)LX/DsM;

    move-result-object v6

    iget-object v1, p0, LX/kt8;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    goto/16 :goto_5

    :pswitch_1
    const/16 v3, 0x29

    instance-of v0, p2, LX/j5S;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, LX/j5S;

    iget v0, v4, LX/j5S;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v4, LX/j5S;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5S;->A00:I

    :goto_2
    iget-object v1, v4, LX/j5S;->A04:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/j5S;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v2, :cond_18

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {p0, p2, v3}, LX/j5S;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5S;

    move-result-object v4

    goto :goto_2

    :cond_4
    invoke-static {p0, v1}, LX/kt8;->A00(LX/kt8;Ljava/lang/Object;)LX/DsM;

    move-result-object v6

    iget-object v0, p0, LX/kt8;->A01:Ljava/lang/String;

    new-instance v3, LX/kt9;

    invoke-direct {v3, v0, p1, v2}, LX/kt9;-><init>(Ljava/lang/String;LX/DsN;I)V

    goto/16 :goto_7

    :pswitch_2
    const/16 v3, 0x2a

    instance-of v0, p2, LX/j5S;

    if-eqz v0, :cond_5

    move-object v4, p2

    check-cast v4, LX/j5S;

    iget v0, v4, LX/j5S;->$t:I

    if-ne v0, v3, :cond_5

    iget v2, v4, LX/j5S;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5S;->A00:I

    :goto_3
    iget-object v1, v4, LX/j5S;->A04:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/j5S;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    if-eq v0, v2, :cond_18

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {p0, p2, v3}, LX/j5S;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5S;

    move-result-object v4

    goto :goto_3

    :cond_6
    invoke-static {p0, v1}, LX/kt8;->A00(LX/kt8;Ljava/lang/Object;)LX/DsM;

    move-result-object v6

    iget-object v1, p0, LX/kt8;->A01:Ljava/lang/String;

    const/4 v0, 0x2

    goto :goto_5

    :pswitch_3
    const/16 v3, 0x3c

    instance-of v0, p2, LX/j5S;

    if-eqz v0, :cond_7

    move-object v4, p2

    check-cast v4, LX/j5S;

    iget v0, v4, LX/j5S;->$t:I

    if-ne v0, v3, :cond_7

    iget v2, v4, LX/j5S;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5S;->A00:I

    :goto_4
    iget-object v1, v4, LX/j5S;->A04:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/j5S;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_8

    if-eq v0, v2, :cond_18

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {p0, p2, v3}, LX/j5S;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5S;

    move-result-object v4

    goto :goto_4

    :cond_8
    invoke-static {p0, v1}, LX/kt8;->A00(LX/kt8;Ljava/lang/Object;)LX/DsM;

    move-result-object v6

    iget-object v1, p0, LX/kt8;->A01:Ljava/lang/String;

    const/4 v0, 0x3

    :goto_5
    new-instance v3, LX/kt9;

    invoke-direct {v3, v1, p1, v0}, LX/kt9;-><init>(Ljava/lang/String;LX/DsN;I)V

    goto :goto_7

    :pswitch_4
    const/16 v3, 0x3d

    instance-of v0, p2, LX/j5S;

    if-eqz v0, :cond_9

    move-object v4, p2

    check-cast v4, LX/j5S;

    iget v0, v4, LX/j5S;->$t:I

    if-ne v0, v3, :cond_9

    iget v2, v4, LX/j5S;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5S;->A00:I

    :goto_6
    iget-object v1, v4, LX/j5S;->A04:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/j5S;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_a

    if-eq v0, v2, :cond_18

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {p0, p2, v3}, LX/j5S;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5S;

    move-result-object v4

    goto :goto_6

    :cond_a
    invoke-static {p0, v1}, LX/kt8;->A00(LX/kt8;Ljava/lang/Object;)LX/DsM;

    move-result-object v6

    iget-object v0, p0, LX/kt8;->A01:Ljava/lang/String;

    new-instance v3, LX/YSV;

    invoke-direct {v3, v0, p1, v2}, LX/YSV;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    :goto_7
    invoke-static {v4, v2}, LX/j5S;->A05(LX/j5S;I)V

    goto/16 :goto_f

    :pswitch_5
    const/16 v3, 0x25

    instance-of v0, p2, LX/kuj;

    if-eqz v0, :cond_b

    move-object v4, p2

    check-cast v4, LX/kuj;

    iget v0, v4, LX/kuj;->$t:I

    if-ne v0, v3, :cond_b

    iget v2, v4, LX/kuj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v4, LX/kuj;->A00:I

    :goto_8
    iget-object v1, v4, LX/kuj;->A04:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/kuj;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_c

    if-eq v0, v2, :cond_18

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {p0, p2, v3}, LX/kuj;->A02(Ljava/lang/Object;LX/4I3;I)LX/kuj;

    move-result-object v4

    goto :goto_8

    :cond_c
    invoke-static {p0, v1}, LX/kt8;->A00(LX/kt8;Ljava/lang/Object;)LX/DsM;

    move-result-object v6

    iget-object v1, p0, LX/kt8;->A01:Ljava/lang/String;

    const/4 v0, 0x5

    goto/16 :goto_e

    :pswitch_6
    const/16 v3, 0x3c

    instance-of v0, p2, LX/kuj;

    if-eqz v0, :cond_d

    move-object v4, p2

    check-cast v4, LX/kuj;

    iget v0, v4, LX/kuj;->$t:I

    if-ne v0, v3, :cond_d

    iget v2, v4, LX/kuj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v4, LX/kuj;->A00:I

    :goto_9
    iget-object v1, v4, LX/kuj;->A04:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/kuj;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_e

    if-eq v0, v2, :cond_18

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {p0, p2, v3}, LX/kuj;->A02(Ljava/lang/Object;LX/4I3;I)LX/kuj;

    move-result-object v4

    goto :goto_9

    :cond_e
    invoke-static {p0, v1}, LX/kt8;->A00(LX/kt8;Ljava/lang/Object;)LX/DsM;

    move-result-object v6

    iget-object v1, p0, LX/kt8;->A01:Ljava/lang/String;

    const/4 v0, 0x6

    goto/16 :goto_e

    :pswitch_7
    const/16 v3, 0x3e

    instance-of v0, p2, LX/kuj;

    if-eqz v0, :cond_f

    move-object v4, p2

    check-cast v4, LX/kuj;

    iget v0, v4, LX/kuj;->$t:I

    if-ne v0, v3, :cond_f

    iget v2, v4, LX/kuj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_f

    sub-int/2addr v2, v1

    iput v2, v4, LX/kuj;->A00:I

    :goto_a
    iget-object v1, v4, LX/kuj;->A04:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/kuj;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_10

    if-eq v0, v2, :cond_18

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {p0, p2, v3}, LX/kuj;->A02(Ljava/lang/Object;LX/4I3;I)LX/kuj;

    move-result-object v4

    goto :goto_a

    :cond_10
    invoke-static {p0, v1}, LX/kt8;->A00(LX/kt8;Ljava/lang/Object;)LX/DsM;

    move-result-object v6

    iget-object v1, p0, LX/kt8;->A01:Ljava/lang/String;

    const/4 v0, 0x7

    goto/16 :goto_e

    :pswitch_8
    const/16 v3, 0x4a

    instance-of v0, p2, LX/kuj;

    if-eqz v0, :cond_11

    move-object v4, p2

    check-cast v4, LX/kuj;

    iget v0, v4, LX/kuj;->$t:I

    if-ne v0, v3, :cond_11

    iget v2, v4, LX/kuj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_11

    sub-int/2addr v2, v1

    iput v2, v4, LX/kuj;->A00:I

    :goto_b
    iget-object v1, v4, LX/kuj;->A04:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/kuj;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_12

    if-eq v0, v2, :cond_18

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {p0, p2, v3}, LX/kuj;->A02(Ljava/lang/Object;LX/4I3;I)LX/kuj;

    move-result-object v4

    goto :goto_b

    :cond_12
    invoke-static {p0, v1}, LX/kt8;->A00(LX/kt8;Ljava/lang/Object;)LX/DsM;

    move-result-object v6

    iget-object v1, p0, LX/kt8;->A01:Ljava/lang/String;

    const/16 v0, 0x8

    goto :goto_e

    :pswitch_9
    const/16 v3, 0x76

    instance-of v0, p2, LX/kuj;

    if-eqz v0, :cond_13

    move-object v4, p2

    check-cast v4, LX/kuj;

    iget v0, v4, LX/kuj;->$t:I

    if-ne v0, v3, :cond_13

    iget v2, v4, LX/kuj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_13

    sub-int/2addr v2, v1

    iput v2, v4, LX/kuj;->A00:I

    :goto_c
    iget-object v1, v4, LX/kuj;->A04:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/kuj;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_14

    if-eq v0, v2, :cond_18

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {p0, p2, v3}, LX/kuj;->A02(Ljava/lang/Object;LX/4I3;I)LX/kuj;

    move-result-object v4

    goto :goto_c

    :cond_14
    invoke-static {p0, v1}, LX/kt8;->A00(LX/kt8;Ljava/lang/Object;)LX/DsM;

    move-result-object v6

    iget-object v1, p0, LX/kt8;->A01:Ljava/lang/String;

    const/16 v0, 0x9

    goto :goto_e

    :pswitch_a
    const/16 v3, 0x77

    instance-of v0, p2, LX/kuj;

    if-eqz v0, :cond_15

    move-object v4, p2

    check-cast v4, LX/kuj;

    iget v0, v4, LX/kuj;->$t:I

    if-ne v0, v3, :cond_15

    iget v2, v4, LX/kuj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_15

    sub-int/2addr v2, v1

    iput v2, v4, LX/kuj;->A00:I

    :goto_d
    iget-object v1, v4, LX/kuj;->A04:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/kuj;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_16

    if-eq v0, v2, :cond_18

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {p0, p2, v3}, LX/kuj;->A02(Ljava/lang/Object;LX/4I3;I)LX/kuj;

    move-result-object v4

    goto :goto_d

    :cond_16
    invoke-static {p0, v1}, LX/kt8;->A00(LX/kt8;Ljava/lang/Object;)LX/DsM;

    move-result-object v6

    iget-object v1, p0, LX/kt8;->A01:Ljava/lang/String;

    const/16 v0, 0xa

    goto :goto_e

    :cond_17
    invoke-static {p0, v1}, LX/kt8;->A00(LX/kt8;Ljava/lang/Object;)LX/DsM;

    move-result-object v6

    iget-object v1, p0, LX/kt8;->A01:Ljava/lang/String;

    const/16 v0, 0xb

    :goto_e
    new-instance v3, LX/kt9;

    invoke-direct {v3, v1, p1, v0}, LX/kt9;-><init>(Ljava/lang/String;LX/DsN;I)V

    invoke-static {v4, v2}, LX/kuj;->A04(LX/kuj;I)V

    :goto_f
    invoke-interface {v6, v3, v4}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_19

    return-object v5

    :cond_18
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_19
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
