.class public final LX/kt4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsM;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/kt4;->$t:I

    iput-object p4, p0, LX/kt4;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/kt4;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/kt4;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public collect(LX/DsN;LX/4I3;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/kt4;->$t:I

    packed-switch v0, :pswitch_data_0

    const/16 v3, 0xa3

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

    const/4 v3, 0x1

    if-eqz v0, :cond_1b

    if-eq v0, v3, :cond_1c

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/kuj;->A02(Ljava/lang/Object;LX/4I3;I)LX/kuj;

    move-result-object v4

    goto :goto_0

    :pswitch_0
    const/16 v3, 0x2e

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

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_1c

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0, p2, v3}, LX/j5S;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5S;

    move-result-object v4

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/kt4;->A00:Ljava/lang/Object;

    check-cast v7, LX/DsM;

    iget-object v2, p0, LX/kt4;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/kt4;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v6, LX/P7o;

    invoke-direct {v6, v0, p1, v2, v1}, LX/P7o;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_1
    const/16 v3, 0x51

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

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v3, :cond_1c

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {p0, p2, v3}, LX/j5S;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5S;

    move-result-object v4

    goto :goto_2

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/kt4;->A00:Ljava/lang/Object;

    check-cast v7, LX/DsM;

    iget-object v1, p0, LX/kt4;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/kt4;->A01:Ljava/lang/Object;

    new-instance v6, LX/ktE;

    invoke-direct {v6, v3, p1, v1, v0}, LX/ktE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_2
    const/16 v3, 0x5e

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

    const/4 v3, 0x1

    if-eqz v0, :cond_6

    if-eq v0, v3, :cond_1c

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {p0, p2, v3}, LX/j5S;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5S;

    move-result-object v4

    goto :goto_3

    :cond_6
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/kt4;->A02:Ljava/lang/Object;

    check-cast v7, LX/DsM;

    iget-object v2, p0, LX/kt4;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/kt4;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v6, LX/ktE;

    invoke-direct {v6, v0, v1, p1, v2}, LX/ktE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_3
    const/16 v3, 0x76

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

    const/4 v3, 0x1

    if-eqz v0, :cond_8

    if-eq v0, v3, :cond_1c

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {p0, p2, v3}, LX/j5S;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5S;

    move-result-object v4

    goto :goto_4

    :cond_8
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/kt4;->A01:Ljava/lang/Object;

    check-cast v7, LX/DsM;

    iget-object v2, p0, LX/kt4;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/kt4;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    goto/16 :goto_8

    :pswitch_4
    const/16 v3, 0xa3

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

    :goto_5
    iget-object v1, v4, LX/j5S;->A04:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/j5S;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_a

    if-eq v0, v3, :cond_1c

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {p0, p2, v3}, LX/j5S;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5S;

    move-result-object v4

    goto :goto_5

    :cond_a
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/kt4;->A01:Ljava/lang/Object;

    check-cast v7, LX/DsM;

    iget-object v2, p0, LX/kt4;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/kt4;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_8

    :pswitch_5
    const/16 v3, 0xa4

    instance-of v0, p2, LX/j5S;

    if-eqz v0, :cond_b

    move-object v4, p2

    check-cast v4, LX/j5S;

    iget v0, v4, LX/j5S;->$t:I

    if-ne v0, v3, :cond_b

    iget v2, v4, LX/j5S;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5S;->A00:I

    :goto_6
    iget-object v1, v4, LX/j5S;->A04:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/j5S;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_c

    if-eq v0, v3, :cond_1c

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {p0, p2, v3}, LX/j5S;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5S;

    move-result-object v4

    goto :goto_6

    :cond_c
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/kt4;->A01:Ljava/lang/Object;

    check-cast v7, LX/DsM;

    iget-object v2, p0, LX/kt4;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/kt4;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_8

    :pswitch_6
    const/16 v3, 0xa5

    instance-of v0, p2, LX/j5S;

    if-eqz v0, :cond_d

    move-object v4, p2

    check-cast v4, LX/j5S;

    iget v0, v4, LX/j5S;->$t:I

    if-ne v0, v3, :cond_d

    iget v2, v4, LX/j5S;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5S;->A00:I

    :goto_7
    iget-object v1, v4, LX/j5S;->A04:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/j5S;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_e

    if-eq v0, v3, :cond_1c

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {p0, p2, v3}, LX/j5S;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5S;

    move-result-object v4

    goto :goto_7

    :cond_e
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/kt4;->A01:Ljava/lang/Object;

    check-cast v7, LX/DsM;

    iget-object v2, p0, LX/kt4;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/kt4;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    :goto_8
    new-instance v6, LX/ktE;

    invoke-direct {v6, v0, v1, v2, p1}, LX/ktE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_9
    invoke-static {v4, v3}, LX/j5S;->A05(LX/j5S;I)V

    goto/16 :goto_13

    :pswitch_7
    const/4 v3, 0x1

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

    if-eqz v0, :cond_10

    if-eq v0, v3, :cond_1c

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {p0, p2, v3}, LX/kuj;->A02(Ljava/lang/Object;LX/4I3;I)LX/kuj;

    move-result-object v4

    goto :goto_a

    :cond_10
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/kt4;->A01:Ljava/lang/Object;

    check-cast v7, LX/DsM;

    iget-object v2, p0, LX/kt4;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/kt4;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    new-instance v6, LX/ktE;

    invoke-direct {v6, v0, v1, v2, p1}, LX/ktE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v3}, LX/kuj;->A04(LX/kuj;I)V

    goto/16 :goto_13

    :pswitch_8
    const/16 v3, 0x27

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

    const/4 v3, 0x1

    if-eqz v0, :cond_12

    if-eq v0, v3, :cond_1c

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {p0, p2, v3}, LX/kuj;->A02(Ljava/lang/Object;LX/4I3;I)LX/kuj;

    move-result-object v4

    goto :goto_b

    :cond_12
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/kt4;->A01:Ljava/lang/Object;

    check-cast v7, LX/DsM;

    iget-object v2, p0, LX/kt4;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/kt4;->A00:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_d

    :pswitch_9
    const/16 v3, 0x29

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

    const/4 v3, 0x1

    if-eqz v0, :cond_14

    if-eq v0, v3, :cond_1c

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {p0, p2, v3}, LX/kuj;->A02(Ljava/lang/Object;LX/4I3;I)LX/kuj;

    move-result-object v4

    goto :goto_c

    :cond_14
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/kt4;->A01:Ljava/lang/Object;

    check-cast v7, LX/DsM;

    iget-object v2, p0, LX/kt4;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/kt4;->A00:Ljava/lang/Object;

    const/16 v0, 0x10

    :goto_d
    new-instance v6, LX/P7o;

    invoke-direct {v6, v0, v1, v2, p1}, LX/P7o;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_12

    :pswitch_a
    const/16 v3, 0x2b

    instance-of v0, p2, LX/kuj;

    if-eqz v0, :cond_15

    move-object v8, p2

    check-cast v8, LX/kuj;

    iget v0, v8, LX/kuj;->$t:I

    if-ne v0, v3, :cond_15

    iget v2, v8, LX/kuj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_15

    sub-int/2addr v2, v1

    iput v2, v8, LX/kuj;->A00:I

    :goto_e
    iget-object v1, v8, LX/kuj;->A04:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v8, LX/kuj;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_16

    if-eq v0, v7, :cond_1c

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {p0, p2, v3}, LX/kuj;->A02(Ljava/lang/Object;LX/4I3;I)LX/kuj;

    move-result-object v8

    goto :goto_e

    :cond_16
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/kt4;->A00:Ljava/lang/Object;

    check-cast v6, [LX/DsM;

    const/16 v0, 0x10

    new-instance v4, LX/boA;

    invoke-direct {v4, v6, v0}, LX/boA;-><init>(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/kt4;->A01:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    iget-object v2, p0, LX/kt4;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/xapp/messaging/threadview/renderer/mediastack/components/MediaStackComponent$render$1$invoke$$inlined$combine$1$3;

    invoke-direct {v0, v3, v2, v1}, Lcom/facebook/xapp/messaging/threadview/renderer/mediastack/components/MediaStackComponent$render$1$invoke$$inlined$combine$1$3;-><init>(LX/2Zw;Ljava/util/Map;LX/4I3;)V

    invoke-static {v8, v7}, LX/kuj;->A04(LX/kuj;I)V

    invoke-static {v8, v4, v0, p1, v6}, LX/20z;->A00(LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/DsN;[LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_14

    :pswitch_b
    const/16 v3, 0x42

    instance-of v0, p2, LX/kuj;

    if-eqz v0, :cond_17

    move-object v4, p2

    check-cast v4, LX/kuj;

    iget v0, v4, LX/kuj;->$t:I

    if-ne v0, v3, :cond_17

    iget v2, v4, LX/kuj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_17

    sub-int/2addr v2, v1

    iput v2, v4, LX/kuj;->A00:I

    :goto_f
    iget-object v1, v4, LX/kuj;->A04:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/kuj;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_18

    if-eq v0, v3, :cond_1c

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {p0, p2, v3}, LX/kuj;->A02(Ljava/lang/Object;LX/4I3;I)LX/kuj;

    move-result-object v4

    goto :goto_f

    :cond_18
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/kt4;->A01:Ljava/lang/Object;

    check-cast v7, LX/DsM;

    iget-object v2, p0, LX/kt4;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/kt4;->A02:Ljava/lang/Object;

    const/16 v0, 0x8

    new-instance v6, LX/ktE;

    invoke-direct {v6, v0, v2, v1, p1}, LX/ktE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_12

    :pswitch_c
    const/16 v3, 0xa2

    instance-of v0, p2, LX/kuj;

    if-eqz v0, :cond_19

    move-object v4, p2

    check-cast v4, LX/kuj;

    iget v0, v4, LX/kuj;->$t:I

    if-ne v0, v3, :cond_19

    iget v2, v4, LX/kuj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_19

    sub-int/2addr v2, v1

    iput v2, v4, LX/kuj;->A00:I

    :goto_10
    iget-object v1, v4, LX/kuj;->A04:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/kuj;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1a

    if-eq v0, v3, :cond_1c

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {p0, p2, v3}, LX/kuj;->A02(Ljava/lang/Object;LX/4I3;I)LX/kuj;

    move-result-object v4

    goto :goto_10

    :cond_1a
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/kt4;->A02:Ljava/lang/Object;

    check-cast v7, LX/DsM;

    iget-object v2, p0, LX/kt4;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/kt4;->A00:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_11

    :cond_1b
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/kt4;->A02:Ljava/lang/Object;

    check-cast v7, LX/DsM;

    iget-object v2, p0, LX/kt4;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/kt4;->A00:Ljava/lang/Object;

    const/16 v0, 0xa

    :goto_11
    new-instance v6, LX/ktE;

    invoke-direct {v6, v0, v1, p1, v2}, LX/ktE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_12
    invoke-static {v4, v3}, LX/kuj;->A04(LX/kuj;I)V

    :goto_13
    invoke-interface {v7, v6, v4}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_14
    if-ne v0, v5, :cond_1d

    return-object v5

    :cond_1c
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1d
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
    .end packed-switch
.end method
