.class public final LX/fcd;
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

    iput p3, p0, LX/fcd;->$t:I

    iput-object p2, p0, LX/fcd;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/fcd;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public collect(LX/DsN;LX/4I3;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/fcd;->$t:I

    packed-switch v0, :pswitch_data_0

    const/16 v3, 0x17

    instance-of v0, p2, LX/fcc;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/fcc;

    iget v0, v4, LX/fcc;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/fcc;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/fcc;->A00:I

    :goto_0
    iget-object v1, v4, LX/fcc;->A04:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/fcc;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_9

    if-eq v0, v5, :cond_a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/fcc;->A01(Ljava/lang/Object;LX/4I3;I)LX/fcc;

    move-result-object v4

    goto :goto_0

    :pswitch_0
    const/4 v3, 0x6

    instance-of v0, p2, LX/fcc;

    if-eqz v0, :cond_1

    move-object v4, p2

    check-cast v4, LX/fcc;

    iget v0, v4, LX/fcc;->$t:I

    if-ne v0, v3, :cond_1

    iget v2, v4, LX/fcc;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1

    sub-int/2addr v2, v1

    iput v2, v4, LX/fcc;->A00:I

    :goto_1
    iget-object v1, v4, LX/fcc;->A04:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/fcc;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v5, :cond_a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0, p2, v3}, LX/fcc;->A01(Ljava/lang/Object;LX/4I3;I)LX/fcc;

    move-result-object v4

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/19x;->A1P(Ljava/lang/Object;)V

    iget-object v3, p0, LX/fcd;->A00:Ljava/lang/Object;

    check-cast v3, LX/DsM;

    iget-object v2, p0, LX/fcd;->A01:Ljava/lang/Object;

    const/4 v1, 0x3

    goto/16 :goto_5

    :pswitch_1
    const/16 v3, 0xe

    instance-of v0, p2, LX/fcc;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, LX/fcc;

    iget v0, v4, LX/fcc;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v4, LX/fcc;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/fcc;->A00:I

    :goto_2
    iget-object v1, v4, LX/fcc;->A04:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/fcc;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v5, :cond_a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {p0, p2, v3}, LX/fcc;->A01(Ljava/lang/Object;LX/4I3;I)LX/fcc;

    move-result-object v4

    goto :goto_2

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/fcd;->A01:Ljava/lang/Object;

    check-cast v3, LX/DsM;

    iget-object v2, p0, LX/fcd;->A00:Ljava/lang/Object;

    const/4 v1, 0x4

    goto/16 :goto_6

    :pswitch_2
    const/16 v3, 0x12

    instance-of v0, p2, LX/fcc;

    if-eqz v0, :cond_5

    move-object v4, p2

    check-cast v4, LX/fcc;

    iget v0, v4, LX/fcc;->$t:I

    if-ne v0, v3, :cond_5

    iget v2, v4, LX/fcc;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, LX/fcc;->A00:I

    :goto_3
    iget-object v1, v4, LX/fcc;->A04:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/fcc;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_6

    if-eq v0, v5, :cond_a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {p0, p2, v3}, LX/fcc;->A01(Ljava/lang/Object;LX/4I3;I)LX/fcc;

    move-result-object v4

    goto :goto_3

    :cond_6
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/fcd;->A00:Ljava/lang/Object;

    check-cast v3, LX/DsM;

    iget-object v2, p0, LX/fcd;->A01:Ljava/lang/Object;

    const/4 v1, 0x5

    goto :goto_5

    :pswitch_3
    const/16 v3, 0x15

    instance-of v0, p2, LX/fcc;

    if-eqz v0, :cond_7

    move-object v4, p2

    check-cast v4, LX/fcc;

    iget v0, v4, LX/fcc;->$t:I

    if-ne v0, v3, :cond_7

    iget v2, v4, LX/fcc;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v4, LX/fcc;->A00:I

    :goto_4
    iget-object v1, v4, LX/fcc;->A04:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/fcc;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_8

    if-eq v0, v5, :cond_a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {p0, p2, v3}, LX/fcc;->A01(Ljava/lang/Object;LX/4I3;I)LX/fcc;

    move-result-object v4

    goto :goto_4

    :cond_8
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/fcd;->A00:Ljava/lang/Object;

    check-cast v3, LX/DsM;

    iget-object v2, p0, LX/fcd;->A01:Ljava/lang/Object;

    const/4 v1, 0x6

    :goto_5
    new-instance v0, LX/fcl;

    invoke-direct {v0, p1, v2, v1}, LX/fcl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_7

    :cond_9
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/fcd;->A01:Ljava/lang/Object;

    check-cast v3, LX/DsM;

    iget-object v2, p0, LX/fcd;->A00:Ljava/lang/Object;

    const/4 v1, 0x7

    :goto_6
    new-instance v0, LX/fcl;

    invoke-direct {v0, v2, p1, v1}, LX/fcl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_7
    invoke-static {v4, v5}, LX/fcc;->A04(LX/fcc;I)V

    invoke-interface {v3, v0, v4}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_b

    return-object v6

    :cond_a
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
