.class public final LX/3BY;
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

    iput p3, p0, LX/3BY;->$t:I

    iput-object p2, p0, LX/3BY;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/3BY;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public collect(LX/DsN;LX/4I3;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/3BY;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v5, p0, LX/3BY;->A00:Ljava/lang/Object;

    check-cast v5, [LX/DsM;

    sget-object v4, LX/20y;->A00:LX/20y;

    const/4 v3, 0x0

    iget-object v2, p0, LX/3BY;->A01:Ljava/lang/Object;

    const/4 v1, 0x1

    :goto_0
    new-instance v0, LX/3CY;

    invoke-direct {v0, v2, v3, v1}, LX/3CY;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {p2, v4, v0, p1, v5}, LX/20z;->A00(LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/DsN;[LX/DsM;)Ljava/lang/Object;

    move-result-object v5

    :goto_1
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-ne v5, v0, :cond_11

    return-object v5

    :pswitch_0
    new-instance v4, LX/20w;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v3, p0, LX/3BY;->A01:Ljava/lang/Object;

    check-cast v3, LX/DsM;

    iget-object v2, p0, LX/3BY;->A00:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/3BU;

    invoke-direct {v0, v1, v4, p1, v2}, LX/3BU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v0, p2}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_1

    :pswitch_1
    iget-object v3, p0, LX/3BY;->A01:Ljava/lang/Object;

    check-cast v3, LX/DsM;

    iget-object v2, p0, LX/3BY;->A00:Ljava/lang/Object;

    const/16 v1, 0x9

    new-instance v0, LX/3BT;

    invoke-direct {v0, v2, p1, v1}, LX/3BT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, v0, p2}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_1

    :pswitch_2
    iget-object v5, p0, LX/3BY;->A00:Ljava/lang/Object;

    check-cast v5, [LX/DsM;

    sget-object v4, LX/20y;->A00:LX/20y;

    const/4 v3, 0x0

    iget-object v2, p0, LX/3BY;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    goto :goto_0

    :pswitch_3
    iget-object v4, p0, LX/3BY;->A00:Ljava/lang/Object;

    check-cast v4, [LX/DsM;

    sget-object v3, LX/20y;->A00:LX/20y;

    const/4 v2, 0x0

    iget-object v1, p0, LX/3BY;->A01:Ljava/lang/Object;

    check-cast v1, LX/1RQ;

    new-instance v0, LX/3LC;

    invoke-direct {v0, v2, v1}, LX/3LC;-><init>(LX/4I3;LX/1RQ;)V

    invoke-static {p2, v3, v0, p1, v4}, LX/20z;->A00(LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/DsN;[LX/DsM;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_1

    :pswitch_4
    const/4 v3, 0x0

    instance-of v0, p2, LX/3CO;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/3CO;

    iget v0, v4, LX/3CO;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/3CO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/3CO;->A00:I

    :goto_2
    iget-object v2, v4, LX/3CO;->A01:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/3CO;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_10

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/3CO;

    invoke-direct {v4, p0, p2, v3}, LX/3CO;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_2

    :cond_1
    instance-of v0, v2, LX/04R;

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v6, p0, LX/3BY;->A00:Ljava/lang/Object;

    check-cast v6, LX/DsM;

    iget-object v0, p0, LX/3BY;->A01:Ljava/lang/Object;

    new-instance v2, LX/3BT;

    invoke-direct {v2, p1, v0, v3}, LX/3BT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_7

    :pswitch_5
    const/4 v3, 0x0

    instance-of v0, p2, LX/48s;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, LX/48s;

    iget v0, v4, LX/48s;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v4, LX/48s;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/48s;->A00:I

    :goto_3
    iget-object v2, v4, LX/48s;->A03:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/48s;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v1, :cond_10

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    new-instance v4, LX/48s;

    invoke-direct {v4, p0, p2, v3}, LX/48s;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_3

    :cond_4
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/3BY;->A00:Ljava/lang/Object;

    check-cast v6, LX/DsM;

    iget-object v0, p0, LX/3BY;->A01:Ljava/lang/Object;

    new-instance v2, LX/iPm;

    invoke-direct {v2, v0, p1, v3}, LX/iPm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/48s;->A01:Ljava/lang/Object;

    iput-object v0, v4, LX/48s;->A02:Ljava/lang/Object;

    iput v1, v4, LX/48s;->A00:I

    goto :goto_8

    :pswitch_6
    const/4 v3, 0x3

    instance-of v0, p2, LX/3CO;

    if-eqz v0, :cond_5

    move-object v4, p2

    check-cast v4, LX/3CO;

    iget v0, v4, LX/3CO;->$t:I

    if-ne v0, v3, :cond_5

    iget v2, v4, LX/3CO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, LX/3CO;->A00:I

    :goto_4
    iget-object v2, v4, LX/3CO;->A01:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/3CO;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_6

    if-eq v0, v3, :cond_10

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    new-instance v4, LX/3CO;

    invoke-direct {v4, p0, p2, v3}, LX/3CO;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_4

    :cond_6
    instance-of v0, v2, LX/04R;

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    iget-object v6, p0, LX/3BY;->A00:Ljava/lang/Object;

    check-cast v6, LX/DsM;

    iget-object v1, p0, LX/3BY;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_6

    :pswitch_7
    const/4 v3, 0x4

    instance-of v0, p2, LX/3CO;

    if-eqz v0, :cond_8

    move-object v4, p2

    check-cast v4, LX/3CO;

    iget v0, v4, LX/3CO;->$t:I

    if-ne v0, v3, :cond_8

    iget v2, v4, LX/3CO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v4, LX/3CO;->A00:I

    :goto_5
    iget-object v2, v4, LX/3CO;->A01:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/3CO;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_9

    if-eq v0, v3, :cond_10

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    new-instance v4, LX/3CO;

    invoke-direct {v4, p0, p2, v3}, LX/3CO;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_5

    :cond_9
    instance-of v0, v2, LX/04R;

    if-eqz v0, :cond_a

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a
    iget-object v6, p0, LX/3BY;->A00:Ljava/lang/Object;

    check-cast v6, LX/DsM;

    iget-object v1, p0, LX/3BY;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    :goto_6
    new-instance v2, LX/3BT;

    invoke-direct {v2, p1, v1, v0}, LX/3BT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_7
    iput v3, v4, LX/3CO;->A00:I

    :goto_8
    invoke-interface {v6, v2, v4}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_a

    :pswitch_8
    const/4 v7, 0x1

    instance-of v0, p2, LX/3GN;

    if-eqz v0, :cond_b

    move-object v6, p2

    check-cast v6, LX/3GN;

    iget v0, v6, LX/3GN;->$t:I

    if-ne v0, v7, :cond_b

    iget v2, v6, LX/3GN;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v6, LX/3GN;->A01:I

    :goto_9
    iget-object v2, v6, LX/3GN;->A04:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/3GN;->A01:I

    const/4 v4, 0x2

    if-eqz v0, :cond_c

    if-eq v0, v7, :cond_e

    if-eq v0, v4, :cond_10

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    new-instance v6, LX/3GN;

    invoke-direct {v6, p0, p2, v7}, LX/3GN;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_9

    :cond_c
    instance-of v0, v2, LX/04R;

    if-eqz v0, :cond_d

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_d
    iget-object v0, p0, LX/3BY;->A01:Ljava/lang/Object;

    check-cast v0, LX/DsM;

    iput-object p1, v6, LX/3GN;->A02:Ljava/lang/Object;

    const/4 v3, 0x0

    iput v3, v6, LX/3GN;->A00:I

    iput v7, v6, LX/3GN;->A01:I

    invoke-static {v6, v0, p1}, LX/2g5;->A00(LX/4I3;LX/DsM;LX/DsN;)Ljava/io/Serializable;

    move-result-object v2

    if-ne v2, v5, :cond_f

    return-object v5

    :cond_e
    iget v3, v6, LX/3GN;->A00:I

    iget-object p1, v6, LX/3GN;->A02:Ljava/lang/Object;

    instance-of v0, v2, LX/04R;

    if-eqz v0, :cond_f

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_f
    if-eqz v2, :cond_11

    iget-object v1, p0, LX/3BY;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    iput-object v0, v6, LX/3GN;->A02:Ljava/lang/Object;

    iput-object v0, v6, LX/3GN;->A03:Ljava/lang/Object;

    iput v3, v6, LX/3GN;->A00:I

    iput v4, v6, LX/3GN;->A01:I

    invoke-interface {v1, p1, v2, v6}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_a
    if-ne v0, v5, :cond_11

    return-object v5

    :cond_10
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
