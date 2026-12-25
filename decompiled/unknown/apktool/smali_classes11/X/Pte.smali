.class public final LX/Pte;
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

    iput p3, p0, LX/Pte;->$t:I

    iput-object p2, p0, LX/Pte;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/Pte;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public collect(LX/DsN;LX/4I3;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/Pte;->$t:I

    packed-switch v0, :pswitch_data_0

    const/16 v3, 0x15

    instance-of v0, p2, LX/Psw;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/Psw;

    iget v0, v4, LX/Psw;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/Psw;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/Psw;->A00:I

    :goto_0
    iget-object v1, v4, LX/Psw;->A04:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/Psw;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_8

    if-eq v0, v6, :cond_9

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/Psw;

    invoke-direct {v4, p0, p2, v3}, LX/Psw;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :pswitch_0
    const/16 v3, 0x9

    instance-of v0, p2, LX/Psw;

    if-eqz v0, :cond_1

    move-object v4, p2

    check-cast v4, LX/Psw;

    iget v0, v4, LX/Psw;->$t:I

    if-ne v0, v3, :cond_1

    iget v2, v4, LX/Psw;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1

    sub-int/2addr v2, v1

    iput v2, v4, LX/Psw;->A00:I

    :goto_1
    iget-object v1, v4, LX/Psw;->A04:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/Psw;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v6, :cond_9

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v4, LX/Psw;

    invoke-direct {v4, p0, p2, v3}, LX/Psw;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/Pte;->A00:Ljava/lang/Object;

    check-cast v3, LX/DsM;

    iget-object v2, p0, LX/Pte;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto/16 :goto_4

    :pswitch_1
    const/16 v3, 0x11

    instance-of v0, p2, LX/Psw;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, LX/Psw;

    iget v0, v4, LX/Psw;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v4, LX/Psw;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/Psw;->A00:I

    :goto_2
    iget-object v1, v4, LX/Psw;->A04:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/Psw;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v6, :cond_9

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    new-instance v4, LX/Psw;

    invoke-direct {v4, p0, p2, v3}, LX/Psw;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_2

    :cond_4
    instance-of v0, v1, LX/04R;

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-object v3, p0, LX/Pte;->A00:Ljava/lang/Object;

    check-cast v3, LX/DsM;

    iget-object v2, p0, LX/Pte;->A01:Ljava/lang/Object;

    const/16 v0, 0x40

    new-instance v1, LX/j5Y;

    invoke-direct {v1, p1, v2, v0}, LX/j5Y;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_5

    :pswitch_2
    const/16 v3, 0x14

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

    const/4 v6, 0x1

    if-eqz v0, :cond_7

    if-eq v0, v6, :cond_9

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    new-instance v4, LX/Psw;

    invoke-direct {v4, p0, p2, v3}, LX/Psw;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_3

    :cond_7
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/Pte;->A00:Ljava/lang/Object;

    check-cast v3, LX/DsM;

    iget-object v2, p0, LX/Pte;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_4

    :cond_8
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/Pte;->A00:Ljava/lang/Object;

    check-cast v3, LX/DsM;

    iget-object v2, p0, LX/Pte;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    :goto_4
    new-instance v1, LX/SKk;

    invoke-direct {v1, p1, v2, v0}, LX/SKk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_5
    const/4 v0, 0x0

    iput-object v0, v4, LX/Psw;->A01:Ljava/lang/Object;

    iput-object v0, v4, LX/Psw;->A02:Ljava/lang/Object;

    iput-object v0, v4, LX/Psw;->A03:Ljava/lang/Object;

    iput v6, v4, LX/Psw;->A00:I

    invoke-interface {v3, v1, v4}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_a

    return-object v5

    :cond_9
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
