.class public final LX/boR;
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

    iput p3, p0, LX/boR;->$t:I

    iput-object p2, p0, LX/boR;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/boR;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public collect(LX/DsN;LX/4I3;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/boR;->$t:I

    packed-switch v0, :pswitch_data_0

    const/16 v3, 0x1a

    instance-of v0, p2, LX/bvt;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/bvt;

    iget v0, v7, LX/bvt;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/bvt;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/bvt;->A00:I

    :goto_0
    iget-object v1, v7, LX/bvt;->A04:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/bvt;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_9

    if-eq v0, v5, :cond_a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/bvt;

    invoke-direct {v7, p0, p2, v3}, LX/bvt;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :pswitch_0
    const/4 v3, 0x2

    instance-of v0, p2, LX/bvt;

    if-eqz v0, :cond_1

    move-object v4, p2

    check-cast v4, LX/bvt;

    iget v0, v4, LX/bvt;->$t:I

    if-ne v0, v3, :cond_1

    iget v2, v4, LX/bvt;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1

    sub-int/2addr v2, v1

    iput v2, v4, LX/bvt;->A00:I

    :goto_1
    iget-object v1, v4, LX/bvt;->A04:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/bvt;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v5, :cond_a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v4, LX/bvt;

    invoke-direct {v4, p0, p2, v3}, LX/bvt;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/boR;->A00:Ljava/lang/Object;

    check-cast v3, LX/DsM;

    iget-object v1, p0, LX/boR;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v2, LX/BrY;

    invoke-direct {v2, p1, v1, v0}, LX/BrY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_4

    :pswitch_1
    const/4 v3, 0x6

    instance-of v0, p2, LX/bvt;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, LX/bvt;

    iget v0, v4, LX/bvt;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v4, LX/bvt;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/bvt;->A00:I

    :goto_2
    iget-object v1, v4, LX/bvt;->A04:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/bvt;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v5, :cond_a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    new-instance v4, LX/bvt;

    invoke-direct {v4, p0, p2, v3}, LX/bvt;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_2

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/boR;->A00:Ljava/lang/Object;

    check-cast v3, LX/DsM;

    iget-object v1, p0, LX/boR;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    new-instance v2, LX/MpS;

    invoke-direct {v2, p1, v1, v0}, LX/MpS;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_4

    :pswitch_2
    const/16 v3, 0xa

    instance-of v0, p2, LX/bvt;

    if-eqz v0, :cond_5

    move-object v4, p2

    check-cast v4, LX/bvt;

    iget v0, v4, LX/bvt;->$t:I

    if-ne v0, v3, :cond_5

    iget v2, v4, LX/bvt;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, LX/bvt;->A00:I

    :goto_3
    iget-object v1, v4, LX/bvt;->A04:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/bvt;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_6

    if-eq v0, v5, :cond_a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    new-instance v4, LX/bvt;

    invoke-direct {v4, p0, p2, v3}, LX/bvt;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_3

    :cond_6
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/boR;->A00:Ljava/lang/Object;

    check-cast v3, LX/DsM;

    iget-object v1, p0, LX/boR;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v2, LX/boW;

    invoke-direct {v2, v1, p1, v0}, LX/boW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_4
    invoke-static {v4, v5}, LX/bvt;->A03(LX/bvt;I)V

    invoke-interface {v3, v2, v4}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_6

    :pswitch_3
    const/16 v3, 0x16

    instance-of v0, p2, LX/bvt;

    if-eqz v0, :cond_7

    move-object v8, p2

    check-cast v8, LX/bvt;

    iget v0, v8, LX/bvt;->$t:I

    if-ne v0, v3, :cond_7

    iget v2, v8, LX/bvt;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v8, LX/bvt;->A00:I

    :goto_5
    iget-object v1, v8, LX/bvt;->A04:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v8, LX/bvt;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_8

    if-eq v0, v7, :cond_a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    new-instance v8, LX/bvt;

    invoke-direct {v8, p0, p2, v3}, LX/bvt;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_5

    :cond_8
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/boR;->A00:Ljava/lang/Object;

    check-cast v5, [LX/DsM;

    const/16 v0, 0x13

    new-instance v4, LX/boA;

    invoke-direct {v4, v5, v0}, LX/boA;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    iget-object v2, p0, LX/boR;->A01:Ljava/lang/Object;

    const/16 v1, 0xd

    new-instance v0, LX/PH6;

    invoke-direct {v0, v3, v2, v1}, LX/PH6;-><init>(LX/4I3;Ljava/lang/Object;I)V

    invoke-static {v8, v7}, LX/bvt;->A03(LX/bvt;I)V

    invoke-static {v8, v4, v0, p1, v5}, LX/20z;->A00(LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/DsN;[LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_6

    :cond_9
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/boR;->A00:Ljava/lang/Object;

    check-cast v4, [LX/DsM;

    const/16 v0, 0x14

    new-instance v3, LX/boA;

    invoke-direct {v3, v4, v0}, LX/boA;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    iget-object v1, p0, LX/boR;->A01:Ljava/lang/Object;

    check-cast v1, LX/1RS;

    new-instance v0, LX/GTE;

    invoke-direct {v0, v2, v1}, LX/GTE;-><init>(LX/4I3;LX/1RS;)V

    invoke-static {v7, v5}, LX/bvt;->A03(LX/bvt;I)V

    invoke-static {v7, v3, v0, p1, v4}, LX/20z;->A00(LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/DsN;[LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    :goto_6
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
