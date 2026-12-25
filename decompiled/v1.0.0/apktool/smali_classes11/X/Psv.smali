.class public final LX/Psv;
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

    iput p2, p0, LX/Psv;->$t:I

    iput-object p1, p0, LX/Psv;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public collect(LX/DsN;LX/4I3;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/Psv;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v8, 0x1

    instance-of v0, p2, LX/SLe;

    if-eqz v0, :cond_2

    move-object v7, p2

    check-cast v7, LX/SLe;

    iget v0, v7, LX/SLe;->$t:I

    if-ne v0, v8, :cond_2

    iget v2, v7, LX/SLe;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/SLe;->A02:I

    :goto_0
    iget-object v1, v7, LX/SLe;->A09:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/SLe;->A02:I

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_3

    iget v4, v7, LX/SLe;->A00:I

    iget v3, v7, LX/SLe;->A03:I

    iget-object v2, v7, LX/SLe;->A07:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object p1, v7, LX/SLe;->A05:Ljava/lang/Object;

    check-cast p1, LX/DsN;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v7, LX/SLe;->A04:Ljava/lang/Object;

    iput-object p1, v7, LX/SLe;->A05:Ljava/lang/Object;

    iput-object v0, v7, LX/SLe;->A06:Ljava/lang/Object;

    iput-object v2, v7, LX/SLe;->A07:Ljava/lang/Object;

    iput-object v0, v7, LX/SLe;->A08:Ljava/lang/Object;

    iput v3, v7, LX/SLe;->A03:I

    iput v4, v7, LX/SLe;->A00:I

    iput v6, v7, LX/SLe;->A01:I

    iput v8, v7, LX/SLe;->A02:I

    invoke-interface {p1, v1, v7}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Psv;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    goto :goto_1

    :cond_2
    new-instance v7, LX/SLe;

    invoke-direct {v7, p0, p2, v8}, LX/SLe;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    const/16 v3, 0x8

    instance-of v0, p2, LX/Psw;

    if-eqz v0, :cond_4

    move-object v4, p2

    check-cast v4, LX/Psw;

    iget v0, v4, LX/Psw;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v4, LX/Psw;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/Psw;->A00:I

    :goto_2
    iget-object v1, v4, LX/Psw;->A04:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/Psw;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v3, :cond_a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    new-instance v4, LX/Psw;

    invoke-direct {v4, p0, p2, v3}, LX/Psw;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_2

    :cond_5
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Psv;->A00:Ljava/lang/Object;

    check-cast v2, LX/DsM;

    const/4 v0, 0x2

    goto :goto_5

    :pswitch_1
    const/16 v3, 0xa

    instance-of v0, p2, LX/Psw;

    if-eqz v0, :cond_6

    move-object v4, p2

    check-cast v4, LX/Psw;

    iget v0, v4, LX/Psw;->$t:I

    if-ne v0, v3, :cond_6

    iget v2, v4, LX/Psw;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v4, LX/Psw;->A00:I

    :goto_3
    iget-object v1, v4, LX/Psw;->A04:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/Psw;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_7

    if-eq v0, v3, :cond_a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    new-instance v4, LX/Psw;

    invoke-direct {v4, p0, p2, v3}, LX/Psw;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_3

    :cond_7
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Psv;->A00:Ljava/lang/Object;

    check-cast v2, LX/DsM;

    const/16 v0, 0x50

    new-instance v1, LX/j4r;

    invoke-direct {v1, p1, v0}, LX/j4r;-><init>(Ljava/lang/Object;I)V

    goto :goto_6

    :pswitch_2
    const/16 v3, 0x16

    instance-of v0, p2, LX/Psw;

    if-eqz v0, :cond_8

    move-object v4, p2

    check-cast v4, LX/Psw;

    iget v0, v4, LX/Psw;->$t:I

    if-ne v0, v3, :cond_8

    iget v2, v4, LX/Psw;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v4, LX/Psw;->A00:I

    :goto_4
    iget-object v1, v4, LX/Psw;->A04:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/Psw;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_9

    if-eq v0, v3, :cond_a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    new-instance v4, LX/Psw;

    invoke-direct {v4, p0, p2, v3}, LX/Psw;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_4

    :cond_9
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Psv;->A00:Ljava/lang/Object;

    check-cast v2, LX/DsM;

    const/16 v0, 0x13

    :goto_5
    new-instance v1, LX/SKj;

    invoke-direct {v1, p1, v0}, LX/SKj;-><init>(Ljava/lang/Object;I)V

    :goto_6
    const/4 v0, 0x0

    iput-object v0, v4, LX/Psw;->A01:Ljava/lang/Object;

    iput-object v0, v4, LX/Psw;->A02:Ljava/lang/Object;

    iput-object v0, v4, LX/Psw;->A03:Ljava/lang/Object;

    iput v3, v4, LX/Psw;->A00:I

    invoke-interface {v2, v1, v4}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_b

    return-object v5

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
    .end packed-switch
.end method
