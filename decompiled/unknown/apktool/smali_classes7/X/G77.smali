.class public final LX/G77;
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

    iput p1, p0, LX/G77;->$t:I

    iput-object p4, p0, LX/G77;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/G77;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/G77;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public collect(LX/DsN;LX/4I3;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/G77;->$t:I

    packed-switch v0, :pswitch_data_0

    const/16 v3, 0x31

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

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/fcc;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_9

    if-eq v0, v6, :cond_a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/fcc;

    invoke-direct {v4, p0, p2, v3}, LX/fcc;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :pswitch_0
    const/16 v3, 0x1a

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

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/fcc;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v6, :cond_a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v4, LX/fcc;

    invoke-direct {v4, p0, p2, v3}, LX/fcc;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/G77;->A01:Ljava/lang/Object;

    check-cast v7, LX/DsM;

    iget-object v2, p0, LX/G77;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/G77;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v5, LX/Jbc;

    invoke-direct {v5, v0, v2, v1, p1}, LX/Jbc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_1
    const/16 v3, 0x2a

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

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/fcc;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v6, :cond_a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    new-instance v4, LX/fcc;

    invoke-direct {v4, p0, p2, v3}, LX/fcc;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_2

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/G77;->A02:Ljava/lang/Object;

    check-cast v7, LX/DsM;

    iget-object v2, p0, LX/G77;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/G77;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_4

    :pswitch_2
    const/16 v3, 0x2b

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

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/fcc;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_6

    if-eq v0, v6, :cond_a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    new-instance v4, LX/fcc;

    invoke-direct {v4, p0, p2, v3}, LX/fcc;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_3

    :cond_6
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/G77;->A02:Ljava/lang/Object;

    check-cast v7, LX/DsM;

    iget-object v2, p0, LX/G77;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/G77;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    :goto_4
    new-instance v5, LX/iPq;

    invoke-direct {v5, v0, v2, p1, v1}, LX/iPq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :pswitch_3
    const/16 v3, 0x26

    instance-of v0, p2, LX/GPj;

    if-eqz v0, :cond_7

    move-object v4, p2

    check-cast v4, LX/GPj;

    iget v0, v4, LX/GPj;->$t:I

    if-ne v0, v3, :cond_7

    iget v2, v4, LX/GPj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v4, LX/GPj;->A00:I

    :goto_5
    iget-object v1, v4, LX/GPj;->A04:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/GPj;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_8

    if-eq v0, v6, :cond_a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {p0, p2, v3}, LX/GPj;->A01(Ljava/lang/Object;LX/4I3;I)LX/GPj;

    move-result-object v4

    goto :goto_5

    :cond_8
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/G77;->A02:Ljava/lang/Object;

    check-cast v7, LX/DsM;

    iget-object v2, p0, LX/G77;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/G77;->A00:Ljava/lang/Object;

    const/16 v0, 0xc

    new-instance v5, LX/G7M;

    invoke-direct {v5, v0, v1, v2, p1}, LX/G7M;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v6}, LX/GPj;->A05(LX/GPj;I)V

    goto :goto_7

    :cond_9
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/G77;->A01:Ljava/lang/Object;

    check-cast v7, LX/DsM;

    iget-object v2, p0, LX/G77;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/G77;->A02:Ljava/lang/Object;

    const/16 v0, 0x12

    new-instance v5, LX/P7o;

    invoke-direct {v5, v0, v2, v1, p1}, LX/P7o;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_6
    const/4 v0, 0x0

    iput-object v0, v4, LX/fcc;->A01:Ljava/lang/Object;

    iput-object v0, v4, LX/fcc;->A02:Ljava/lang/Object;

    iput-object v0, v4, LX/fcc;->A03:Ljava/lang/Object;

    iput v6, v4, LX/fcc;->A00:I

    :goto_7
    invoke-interface {v7, v5, v4}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_b

    return-object v3

    :cond_a
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
