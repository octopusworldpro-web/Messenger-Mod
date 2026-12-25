.class public final LX/kt0;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/kt0;->$t:I

    iput-object p2, p0, LX/kt0;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/kt0;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public collect(LX/DsN;LX/4I3;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/kt0;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/kt0;->A00:Ljava/lang/Object;

    check-cast v3, LX/DsM;

    iget-object v2, p0, LX/kt0;->A01:Ljava/lang/Object;

    const/16 v1, 0x16

    new-instance v0, LX/ktD;

    invoke-direct {v0, p1, v2, v1}, LX/ktD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, v0, p2}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-ne v5, v0, :cond_7

    return-object v5

    :pswitch_0
    const/16 v3, 0x2d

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
    iget-object v2, v4, LX/j5S;->A04:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/j5S;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_6

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/j5S;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5S;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/kt0;->A00:Ljava/lang/Object;

    check-cast v3, LX/DsM;

    iget-object v0, p0, LX/kt0;->A01:Ljava/lang/Object;

    new-instance v2, LX/fBP;

    invoke-direct {v2, v0, p1, v1}, LX/fBP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_3

    :pswitch_1
    const/16 v3, 0x40

    instance-of v0, p2, LX/j5S;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/j5S;

    iget v0, v4, LX/j5S;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/j5S;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5S;->A00:I

    :goto_1
    iget-object v2, v4, LX/j5S;->A04:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5S;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v0, :cond_6

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p2, v3}, LX/j5S;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5S;

    move-result-object v4

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/kt0;->A01:Ljava/lang/Object;

    check-cast v3, LX/DsM;

    iget-object v1, p0, LX/kt0;->A00:Ljava/lang/Object;

    const/16 v0, 0x8

    invoke-static {v1, p1, v0}, LX/j5Y;->A02(Ljava/lang/Object;Ljava/lang/Object;I)LX/j5Y;

    move-result-object v2

    goto :goto_3

    :pswitch_2
    const/16 v3, 0x7b

    instance-of v0, p2, LX/j5S;

    if-eqz v0, :cond_4

    move-object v4, p2

    check-cast v4, LX/j5S;

    iget v0, v4, LX/j5S;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v4, LX/j5S;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5S;->A00:I

    :goto_2
    iget-object v2, v4, LX/j5S;->A04:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5S;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v0, :cond_6

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {p0, p2, v3}, LX/j5S;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5S;

    move-result-object v4

    goto :goto_2

    :cond_5
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/kt0;->A00:Ljava/lang/Object;

    check-cast v3, LX/DsM;

    iget-object v1, p0, LX/kt0;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    invoke-static {p1, v1, v0}, LX/j5Y;->A02(Ljava/lang/Object;Ljava/lang/Object;I)LX/j5Y;

    move-result-object v2

    :goto_3
    invoke-static {v4, v3, v2}, LX/j5S;->A02(LX/j5S;LX/DsM;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    return-object v5

    :cond_6
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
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
