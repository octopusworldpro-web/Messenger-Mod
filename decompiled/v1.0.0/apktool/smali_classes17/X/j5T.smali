.class public final LX/j5T;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsM;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/j5T;->$t:I

    iput-object p1, p0, LX/j5T;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public collect(LX/DsN;LX/4I3;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/j5T;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/j5T;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v0, 0x27

    new-instance v2, LX/Bqk;

    invoke-direct {v2, v3, p1, v1, v0}, LX/Bqk;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    sget-object v0, LX/3Ds;->A00:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-interface {p2}, LX/4I3;->getContext()LX/4JG;

    move-result-object v0

    new-instance v1, LX/211;

    invoke-direct {v1, p2, v0}, LX/1zs;-><init>(LX/4I3;LX/4JG;)V

    const/4 v0, 0x1

    invoke-static {v1, v2, v1, v0}, LX/1zu;->A00(Ljava/lang/Object;LX/j4H;LX/1zs;Z)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-ne v1, v0, :cond_13

    return-object v1

    :pswitch_0
    const/4 v3, 0x6

    instance-of v0, p2, LX/j5S;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/j5S;

    iget v0, v4, LX/j5S;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/j5S;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5S;->A00:I

    :goto_0
    iget-object v3, v4, LX/j5S;->A04:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/j5S;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_14

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/j5S;

    invoke-direct {v4, p0, p2, v3}, LX/j5S;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    instance-of v0, v3, LX/04R;

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v5, p0, LX/j5T;->A00:Ljava/lang/Object;

    check-cast v5, LX/DsM;

    const/4 v0, 0x7

    goto/16 :goto_c

    :pswitch_1
    const/4 v3, 0x7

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

    :goto_1
    iget-object v3, v4, LX/j5S;->A04:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/j5S;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v2, :cond_14

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    new-instance v4, LX/j5S;

    invoke-direct {v4, p0, p2, v3}, LX/j5S;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_1

    :cond_4
    instance-of v0, v3, LX/04R;

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-object v5, p0, LX/j5T;->A00:Ljava/lang/Object;

    check-cast v5, LX/DsM;

    const/16 v0, 0x8

    goto/16 :goto_c

    :pswitch_2
    const/16 v3, 0x2f

    instance-of v0, p2, LX/j5S;

    if-eqz v0, :cond_6

    move-object v4, p2

    check-cast v4, LX/j5S;

    iget v0, v4, LX/j5S;->$t:I

    if-ne v0, v3, :cond_6

    iget v2, v4, LX/j5S;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5S;->A00:I

    :goto_2
    iget-object v3, v4, LX/j5S;->A04:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/j5S;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_7

    if-eq v0, v2, :cond_14

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {p0, p2, v3}, LX/j5S;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5S;

    move-result-object v4

    goto :goto_2

    :cond_7
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/j5T;->A00:Ljava/lang/Object;

    check-cast v5, LX/DsM;

    const/16 v0, 0x19

    goto/16 :goto_c

    :pswitch_3
    const/16 v3, 0x55

    instance-of v0, p2, LX/j5S;

    if-eqz v0, :cond_8

    move-object v4, p2

    check-cast v4, LX/j5S;

    iget v0, v4, LX/j5S;->$t:I

    if-ne v0, v3, :cond_8

    iget v2, v4, LX/j5S;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5S;->A00:I

    :goto_3
    iget-object v3, v4, LX/j5S;->A04:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/j5S;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_9

    if-eq v0, v2, :cond_14

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {p0, p2, v3}, LX/j5S;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5S;

    move-result-object v4

    goto :goto_3

    :cond_9
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/j5T;->A00:Ljava/lang/Object;

    check-cast v5, LX/DsM;

    const/16 v0, 0x2d

    goto/16 :goto_c

    :pswitch_4
    const/16 v3, 0x6c

    instance-of v0, p2, LX/j5S;

    if-eqz v0, :cond_a

    move-object v4, p2

    check-cast v4, LX/j5S;

    iget v0, v4, LX/j5S;->$t:I

    if-ne v0, v3, :cond_a

    iget v2, v4, LX/j5S;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5S;->A00:I

    :goto_4
    iget-object v3, v4, LX/j5S;->A04:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/j5S;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_b

    if-eq v0, v2, :cond_14

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {p0, p2, v3}, LX/j5S;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5S;

    move-result-object v4

    goto :goto_4

    :cond_b
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/j5T;->A00:Ljava/lang/Object;

    check-cast v5, LX/DsM;

    const/16 v0, 0x37

    goto/16 :goto_c

    :pswitch_5
    const/16 v3, 0x79

    instance-of v0, p2, LX/j5S;

    if-eqz v0, :cond_c

    move-object v4, p2

    check-cast v4, LX/j5S;

    iget v0, v4, LX/j5S;->$t:I

    if-ne v0, v3, :cond_c

    iget v2, v4, LX/j5S;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_c

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5S;->A00:I

    :goto_5
    iget-object v3, v4, LX/j5S;->A04:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/j5S;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_d

    if-eq v0, v2, :cond_14

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {p0, p2, v3}, LX/j5S;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5S;

    move-result-object v4

    goto :goto_5

    :cond_d
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/j5T;->A00:Ljava/lang/Object;

    check-cast v5, LX/DsM;

    const/16 v0, 0x3e

    goto/16 :goto_c

    :pswitch_6
    const/16 v3, 0x7a

    instance-of v0, p2, LX/j5S;

    if-eqz v0, :cond_e

    move-object v4, p2

    check-cast v4, LX/j5S;

    iget v0, v4, LX/j5S;->$t:I

    if-ne v0, v3, :cond_e

    iget v2, v4, LX/j5S;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_e

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5S;->A00:I

    :goto_6
    iget-object v3, v4, LX/j5S;->A04:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/j5S;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_f

    if-eq v0, v2, :cond_14

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {p0, p2, v3}, LX/j5S;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5S;

    move-result-object v4

    goto :goto_6

    :cond_f
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/j5T;->A00:Ljava/lang/Object;

    check-cast v5, LX/DsM;

    const/16 v0, 0x3f

    goto/16 :goto_c

    :pswitch_7
    const/16 v3, 0x9f

    instance-of v0, p2, LX/j5S;

    if-eqz v0, :cond_10

    move-object v4, p2

    check-cast v4, LX/j5S;

    iget v0, v4, LX/j5S;->$t:I

    if-ne v0, v3, :cond_10

    iget v2, v4, LX/j5S;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_10

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5S;->A00:I

    :goto_7
    iget-object v3, v4, LX/j5S;->A04:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/j5S;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_17

    if-eq v0, v2, :cond_14

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {p0, p2, v3}, LX/j5S;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5S;

    move-result-object v4

    goto :goto_7

    :pswitch_8
    const/16 v3, 0x33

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

    :goto_8
    iget-object v3, v4, LX/kuj;->A04:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/kuj;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_12

    if-eq v0, v2, :cond_14

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {p0, p2, v3}, LX/kuj;->A02(Ljava/lang/Object;LX/4I3;I)LX/kuj;

    move-result-object v4

    goto :goto_8

    :cond_12
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/j5T;->A00:Ljava/lang/Object;

    check-cast v5, LX/DsM;

    const/4 v0, 0x5

    new-instance v3, LX/cRu;

    invoke-direct {v3, p1, v0}, LX/cRu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v2}, LX/kuj;->A04(LX/kuj;I)V

    :goto_9
    invoke-interface {v5, v3, v4}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_13

    return-object v1

    :pswitch_9
    const/16 v3, 0xa0

    instance-of v0, p2, LX/j5S;

    if-eqz v0, :cond_15

    move-object v4, p2

    check-cast v4, LX/j5S;

    iget v0, v4, LX/j5S;->$t:I

    if-ne v0, v3, :cond_15

    iget v2, v4, LX/j5S;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_15

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5S;->A00:I

    :goto_a
    iget-object v3, v4, LX/j5S;->A04:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/j5S;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_16

    if-ne v0, v2, :cond_18

    instance-of v0, v3, LX/04R;

    if-nez v0, :cond_14

    :cond_13
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_14
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_b

    :cond_15
    invoke-static {p0, p2, v3}, LX/j5S;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5S;

    move-result-object v4

    goto :goto_a

    :cond_16
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/j5T;->A00:Ljava/lang/Object;

    check-cast v5, LX/DsM;

    const/16 v0, 0x8

    new-instance v3, LX/fcL;

    invoke-direct {v3, p1, v0}, LX/fcL;-><init>(Ljava/lang/Object;I)V

    goto :goto_d

    :cond_17
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/j5T;->A00:Ljava/lang/Object;

    check-cast v5, LX/DsM;

    const/16 v0, 0x4c

    :goto_c
    new-instance v3, LX/j4r;

    invoke-direct {v3, p1, v0}, LX/j4r;-><init>(Ljava/lang/Object;I)V

    :goto_d
    const/4 v0, 0x0

    iput-object v0, v4, LX/j5S;->A01:Ljava/lang/Object;

    iput-object v0, v4, LX/j5S;->A02:Ljava/lang/Object;

    iput-object v0, v4, LX/j5S;->A03:Ljava/lang/Object;

    iput v2, v4, LX/j5S;->A00:I

    goto :goto_9

    :cond_18
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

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
        :pswitch_9
        :pswitch_8
    .end packed-switch
.end method
