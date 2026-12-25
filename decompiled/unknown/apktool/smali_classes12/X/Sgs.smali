.class public final LX/Sgs;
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

    iput p3, p0, LX/Sgs;->$t:I

    iput-object p2, p0, LX/Sgs;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/Sgs;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public collect(LX/DsN;LX/4I3;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/Sgs;->$t:I

    packed-switch v0, :pswitch_data_0

    const/16 v3, 0x1a

    instance-of v0, p2, LX/Sip;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/Sip;

    iget v0, v4, LX/Sip;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/Sip;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/Sip;->A00:I

    :goto_0
    iget-object v2, v4, LX/Sip;->A04:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/Sip;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_16

    if-eq v0, v3, :cond_17

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/Sip;

    invoke-direct {v4, p0, p2, v3}, LX/Sip;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :pswitch_0
    const/4 v3, 0x1

    instance-of v0, p2, LX/Sip;

    if-eqz v0, :cond_1

    move-object v4, p2

    check-cast v4, LX/Sip;

    iget v0, v4, LX/Sip;->$t:I

    if-ne v0, v3, :cond_1

    iget v2, v4, LX/Sip;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1

    sub-int/2addr v2, v1

    iput v2, v4, LX/Sip;->A00:I

    :goto_1
    iget-object v2, v4, LX/Sip;->A04:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/Sip;->A00:I

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_17

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v4, LX/Sip;

    invoke-direct {v4, p0, p2, v3}, LX/Sip;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_1

    :cond_2
    instance-of v0, v2, LX/04R;

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v6, p0, LX/Sgs;->A00:Ljava/lang/Object;

    check-cast v6, LX/DsM;

    iget-object v0, p0, LX/Sgs;->A01:Ljava/lang/Object;

    new-instance v5, LX/SgZ;

    invoke-direct {v5, v0, p1, v3}, LX/SgZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_b

    :pswitch_1
    const/4 v3, 0x3

    instance-of v0, p2, LX/Sip;

    if-eqz v0, :cond_4

    move-object v4, p2

    check-cast v4, LX/Sip;

    iget v0, v4, LX/Sip;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v4, LX/Sip;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/Sip;->A00:I

    :goto_2
    iget-object v2, v4, LX/Sip;->A04:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/Sip;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v3, :cond_17

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    new-instance v4, LX/Sip;

    invoke-direct {v4, p0, p2, v3}, LX/Sip;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_2

    :cond_5
    instance-of v0, v2, LX/04R;

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    iget-object v6, p0, LX/Sgs;->A00:Ljava/lang/Object;

    check-cast v6, LX/DsM;

    iget-object v2, p0, LX/Sgs;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto/16 :goto_a

    :pswitch_2
    const/4 v3, 0x5

    instance-of v0, p2, LX/Sip;

    if-eqz v0, :cond_7

    move-object v4, p2

    check-cast v4, LX/Sip;

    iget v0, v4, LX/Sip;->$t:I

    if-ne v0, v3, :cond_7

    iget v2, v4, LX/Sip;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v4, LX/Sip;->A00:I

    :goto_3
    iget-object v2, v4, LX/Sip;->A04:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/Sip;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_8

    if-eq v0, v3, :cond_17

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    new-instance v4, LX/Sip;

    invoke-direct {v4, p0, p2, v3}, LX/Sip;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_3

    :cond_8
    instance-of v0, v2, LX/04R;

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    iget-object v6, p0, LX/Sgs;->A00:Ljava/lang/Object;

    check-cast v6, LX/DsM;

    iget-object v2, p0, LX/Sgs;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto/16 :goto_a

    :pswitch_3
    const/4 v3, 0x7

    instance-of v0, p2, LX/Sip;

    if-eqz v0, :cond_a

    move-object v4, p2

    check-cast v4, LX/Sip;

    iget v0, v4, LX/Sip;->$t:I

    if-ne v0, v3, :cond_a

    iget v2, v4, LX/Sip;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v4, LX/Sip;->A00:I

    :goto_4
    iget-object v2, v4, LX/Sip;->A04:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/Sip;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_b

    if-eq v0, v3, :cond_17

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    new-instance v4, LX/Sip;

    invoke-direct {v4, p0, p2, v3}, LX/Sip;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_4

    :cond_b
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/Sgs;->A00:Ljava/lang/Object;

    check-cast v6, LX/DsM;

    iget-object v2, p0, LX/Sgs;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto/16 :goto_a

    :pswitch_4
    const/16 v3, 0xc

    instance-of v0, p2, LX/Sip;

    if-eqz v0, :cond_c

    move-object v4, p2

    check-cast v4, LX/Sip;

    iget v0, v4, LX/Sip;->$t:I

    if-ne v0, v3, :cond_c

    iget v2, v4, LX/Sip;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_c

    sub-int/2addr v2, v1

    iput v2, v4, LX/Sip;->A00:I

    :goto_5
    iget-object v2, v4, LX/Sip;->A04:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/Sip;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_d

    if-eq v0, v3, :cond_17

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    new-instance v4, LX/Sip;

    invoke-direct {v4, p0, p2, v3}, LX/Sip;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_5

    :cond_d
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/Sgs;->A01:Ljava/lang/Object;

    check-cast v6, LX/DsM;

    iget-object v2, p0, LX/Sgs;->A00:Ljava/lang/Object;

    check-cast v2, LX/j4H;

    const/4 v0, 0x7

    new-instance v5, LX/j5Y;

    invoke-direct {v5, v2, p1, v0}, LX/j5Y;-><init>(LX/j4H;LX/DsN;I)V

    goto/16 :goto_b

    :pswitch_5
    const/16 v3, 0x10

    instance-of v0, p2, LX/Sip;

    if-eqz v0, :cond_e

    move-object v4, p2

    check-cast v4, LX/Sip;

    iget v0, v4, LX/Sip;->$t:I

    if-ne v0, v3, :cond_e

    iget v2, v4, LX/Sip;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_e

    sub-int/2addr v2, v1

    iput v2, v4, LX/Sip;->A00:I

    :goto_6
    iget-object v2, v4, LX/Sip;->A04:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/Sip;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_f

    if-eq v0, v3, :cond_17

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    new-instance v4, LX/Sip;

    invoke-direct {v4, p0, p2, v3}, LX/Sip;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_6

    :cond_f
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/Sgs;->A00:Ljava/lang/Object;

    check-cast v6, LX/DsM;

    iget-object v2, p0, LX/Sgs;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto/16 :goto_a

    :pswitch_6
    const/16 v3, 0x11

    instance-of v0, p2, LX/Sip;

    if-eqz v0, :cond_10

    move-object v4, p2

    check-cast v4, LX/Sip;

    iget v0, v4, LX/Sip;->$t:I

    if-ne v0, v3, :cond_10

    iget v2, v4, LX/Sip;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_10

    sub-int/2addr v2, v1

    iput v2, v4, LX/Sip;->A00:I

    :goto_7
    iget-object v2, v4, LX/Sip;->A04:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/Sip;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_11

    if-eq v0, v3, :cond_17

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    new-instance v4, LX/Sip;

    invoke-direct {v4, p0, p2, v3}, LX/Sip;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_7

    :cond_11
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/Sgs;->A00:Ljava/lang/Object;

    check-cast v6, LX/DsM;

    iget-object v2, p0, LX/Sgs;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_a

    :pswitch_7
    const/16 v3, 0x16

    instance-of v0, p2, LX/Sip;

    if-eqz v0, :cond_12

    move-object v4, p2

    check-cast v4, LX/Sip;

    iget v0, v4, LX/Sip;->$t:I

    if-ne v0, v3, :cond_12

    iget v2, v4, LX/Sip;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_12

    sub-int/2addr v2, v1

    iput v2, v4, LX/Sip;->A00:I

    :goto_8
    iget-object v2, v4, LX/Sip;->A04:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/Sip;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_13

    if-eq v0, v3, :cond_17

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    new-instance v4, LX/Sip;

    invoke-direct {v4, p0, p2, v3}, LX/Sip;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_8

    :cond_13
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/Sgs;->A00:Ljava/lang/Object;

    check-cast v6, LX/DsM;

    iget-object v2, p0, LX/Sgs;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_a

    :pswitch_8
    const/16 v3, 0x18

    instance-of v0, p2, LX/Sip;

    if-eqz v0, :cond_14

    move-object v4, p2

    check-cast v4, LX/Sip;

    iget v0, v4, LX/Sip;->$t:I

    if-ne v0, v3, :cond_14

    iget v2, v4, LX/Sip;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_14

    sub-int/2addr v2, v1

    iput v2, v4, LX/Sip;->A00:I

    :goto_9
    iget-object v2, v4, LX/Sip;->A04:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/Sip;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_15

    if-eq v0, v3, :cond_17

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    new-instance v4, LX/Sip;

    invoke-direct {v4, p0, p2, v3}, LX/Sip;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_9

    :cond_15
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/Sgs;->A00:Ljava/lang/Object;

    check-cast v6, LX/DsM;

    iget-object v2, p0, LX/Sgs;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    :goto_a
    new-instance v5, LX/SgZ;

    invoke-direct {v5, v2, p1, v0}, LX/SgZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_b

    :cond_16
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/Sgs;->A01:Ljava/lang/Object;

    check-cast v6, LX/DsM;

    iget-object v2, p0, LX/Sgs;->A00:Ljava/lang/Object;

    const/16 v0, 0x11

    new-instance v5, LX/SgZ;

    invoke-direct {v5, p1, v2, v0}, LX/SgZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_b
    const/4 v0, 0x0

    iput-object v0, v4, LX/Sip;->A01:Ljava/lang/Object;

    iput-object v0, v4, LX/Sip;->A02:Ljava/lang/Object;

    iput-object v0, v4, LX/Sip;->A03:Ljava/lang/Object;

    iput v3, v4, LX/Sip;->A00:I

    invoke-interface {v6, v5, v4}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_18

    return-object v1

    :cond_17
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_18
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
    .end packed-switch
.end method
