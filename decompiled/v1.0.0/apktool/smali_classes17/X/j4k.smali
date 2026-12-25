.class public final LX/j4k;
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

    iput p2, p0, LX/j4k;->$t:I

    iput-object p1, p0, LX/j4k;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/j4k;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x36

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

    :goto_0
    iget-object v3, v4, LX/j5S;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5S;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {v3}, LX/19x;->A1P(Ljava/lang/Object;)V

    iget-object v1, p0, LX/j4k;->A00:Ljava/lang/Object;

    check-cast v1, LX/DsM;

    const/16 v0, 0x20

    invoke-static {p1, v4, v1, v0}, LX/j4r;->A1H(Ljava/lang/Object;LX/j5S;LX/DsM;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p0, p2, v3}, LX/j5S;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5S;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A01(LX/j4k;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x4c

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

    :goto_0
    iget-object v3, v4, LX/j5S;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5S;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p0, v3}, LX/j4k;->A0s(LX/j4k;Ljava/lang/Object;)LX/DsM;

    move-result-object v1

    const/16 v0, 0x29

    invoke-static {p1, v4, v1, v0}, LX/j4r;->A1H(Ljava/lang/Object;LX/j5S;LX/DsM;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p0, p2, v3}, LX/j5S;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5S;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A02(LX/j4k;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x6f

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

    :goto_0
    iget-object v3, v4, LX/j5S;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5S;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p0, v3}, LX/j4k;->A0s(LX/j4k;Ljava/lang/Object;)LX/DsM;

    move-result-object v1

    const/16 v0, 0x38

    invoke-static {p1, v4, v1, v0}, LX/j4r;->A1H(Ljava/lang/Object;LX/j5S;LX/DsM;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p0, p2, v3}, LX/j5S;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5S;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/j4k;

    const/4 v5, 0x0

    instance-of v0, p2, LX/j5S;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/j5S;

    iget v0, v4, LX/j5S;->$t:I

    if-ne v0, v5, :cond_2

    iget v2, v4, LX/j5S;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5S;->A00:I

    :goto_0
    iget-object v3, v4, LX/j5S;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5S;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p0, v3}, LX/j4k;->A0s(LX/j4k;Ljava/lang/Object;)LX/DsM;

    move-result-object v0

    invoke-static {p1, v4, v0, v5}, LX/j4r;->A1H(Ljava/lang/Object;LX/j5S;LX/DsM;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p0, p2, v5}, LX/j5S;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5S;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A04(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/j4k;

    const/16 v3, 0xd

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

    :goto_0
    iget-object v3, v4, LX/j5S;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5S;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p0, v3}, LX/j4k;->A0s(LX/j4k;Ljava/lang/Object;)LX/DsM;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {p1, v4, v1, v0}, LX/j4r;->A1H(Ljava/lang/Object;LX/j5S;LX/DsM;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p0, p2, v3}, LX/j5S;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5S;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A05(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/j4k;

    const/16 v3, 0x12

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

    :goto_0
    iget-object v2, v4, LX/j5S;->A04:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5S;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p0, v2}, LX/j4k;->A0s(LX/j4k;Ljava/lang/Object;)LX/DsM;

    move-result-object v2

    const/16 v1, 0xf

    new-instance v0, LX/Mnl;

    invoke-direct {v0, p1, v1}, LX/Mnl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v2, v0}, LX/j5S;->A02(LX/j5S;LX/DsM;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    invoke-static {p0, p2, v3}, LX/j5S;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5S;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A06(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/j4k;

    const/16 v3, 0x13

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

    :goto_0
    iget-object v3, v4, LX/j5S;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5S;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p0, v3}, LX/j4k;->A0s(LX/j4k;Ljava/lang/Object;)LX/DsM;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {p1, v4, v1, v0}, LX/j4r;->A1H(Ljava/lang/Object;LX/j5S;LX/DsM;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p0, p2, v3}, LX/j5S;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5S;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A07(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/j4k;

    const/16 v3, 0x14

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

    :goto_0
    iget-object v3, v4, LX/j5S;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5S;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p0, v3}, LX/j4k;->A0s(LX/j4k;Ljava/lang/Object;)LX/DsM;

    move-result-object v1

    const/16 v0, 0xe

    invoke-static {p1, v4, v1, v0}, LX/j4r;->A1H(Ljava/lang/Object;LX/j5S;LX/DsM;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p0, p2, v3}, LX/j5S;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5S;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A08(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/j4k;

    const/16 v3, 0x15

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

    :goto_0
    iget-object v3, v4, LX/j5S;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5S;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p0, v3}, LX/j4k;->A0s(LX/j4k;Ljava/lang/Object;)LX/DsM;

    move-result-object v1

    const/16 v0, 0xf

    invoke-static {p1, v4, v1, v0}, LX/j4r;->A1H(Ljava/lang/Object;LX/j5S;LX/DsM;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p0, p2, v3}, LX/j5S;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5S;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A09(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/j4k;

    const/16 v3, 0x17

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

    :goto_0
    iget-object v3, v4, LX/j5S;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5S;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p0, v3}, LX/j4k;->A0s(LX/j4k;Ljava/lang/Object;)LX/DsM;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {p1, v4, v1, v0}, LX/j4r;->A1H(Ljava/lang/Object;LX/j5S;LX/DsM;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p0, p2, v3}, LX/j5S;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5S;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0A(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/j4k;

    const/16 v3, 0x19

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

    :goto_0
    iget-object v3, v4, LX/j5S;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5S;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p0, v3}, LX/j4k;->A0s(LX/j4k;Ljava/lang/Object;)LX/DsM;

    move-result-object v1

    const/16 v0, 0x11

    invoke-static {p1, v4, v1, v0}, LX/j4r;->A1H(Ljava/lang/Object;LX/j5S;LX/DsM;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p0, p2, v3}, LX/j5S;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5S;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0B(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/j4k;

    const/16 v3, 0x1a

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

    :goto_0
    iget-object v2, v4, LX/j5S;->A04:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5S;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p0, v2}, LX/j4k;->A0s(LX/j4k;Ljava/lang/Object;)LX/DsM;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/GsZ;

    invoke-direct {v0, p1, v1}, LX/GsZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v2, v0}, LX/j5S;->A02(LX/j5S;LX/DsM;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    invoke-static {p0, p2, v3}, LX/j5S;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5S;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0C(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/j4k;

    const/16 v3, 0x1d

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

    :goto_0
    iget-object v3, v4, LX/j5S;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5S;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p0, v3}, LX/j4k;->A0s(LX/j4k;Ljava/lang/Object;)LX/DsM;

    move-result-object v1

    const/16 v0, 0x12

    invoke-static {p1, v4, v1, v0}, LX/j4r;->A1H(Ljava/lang/Object;LX/j5S;LX/DsM;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p0, p2, v3}, LX/j5S;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5S;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0D(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/j4k;

    const/16 v3, 0x1f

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

    :goto_0
    iget-object v3, v4, LX/j5S;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5S;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p0, v3}, LX/j4k;->A0s(LX/j4k;Ljava/lang/Object;)LX/DsM;

    move-result-object v1

    const/16 v0, 0x13

    invoke-static {p1, v4, v1, v0}, LX/j4r;->A1H(Ljava/lang/Object;LX/j5S;LX/DsM;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p0, p2, v3}, LX/j5S;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5S;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0E(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/j4k;

    const/4 v4, 0x1

    instance-of v0, p2, LX/j5S;

    if-eqz v0, :cond_2

    move-object v3, p2

    check-cast v3, LX/j5S;

    iget v0, v3, LX/j5S;->$t:I

    if-ne v0, v4, :cond_2

    iget v2, v3, LX/j5S;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/j5S;->A00:I

    :goto_0
    iget-object v1, v3, LX/j5S;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/j5S;->A00:I

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_3

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p0, v1}, LX/j4k;->A0s(LX/j4k;Ljava/lang/Object;)LX/DsM;

    move-result-object v1

    new-instance v0, LX/j4r;

    invoke-direct {v0, p1, v4}, LX/j4r;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1, v0}, LX/j5S;->A02(LX/j5S;LX/DsM;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p0, p2, v4}, LX/j5S;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5S;

    move-result-object v3

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0F(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/j4k;

    const/16 v3, 0x20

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

    :goto_0
    iget-object v3, v4, LX/j5S;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5S;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p0, v3}, LX/j4k;->A0s(LX/j4k;Ljava/lang/Object;)LX/DsM;

    move-result-object v1

    const/16 v0, 0x14

    invoke-static {p1, v4, v1, v0}, LX/j4r;->A1H(Ljava/lang/Object;LX/j5S;LX/DsM;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p0, p2, v3}, LX/j5S;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5S;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0G(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/j4k;

    const/16 v3, 0x21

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

    :goto_0
    iget-object v3, v4, LX/j5S;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5S;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p0, v3}, LX/j4k;->A0s(LX/j4k;Ljava/lang/Object;)LX/DsM;

    move-result-object v1

    const/16 v0, 0x15

    invoke-static {p1, v4, v1, v0}, LX/j4r;->A1H(Ljava/lang/Object;LX/j5S;LX/DsM;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p0, p2, v3}, LX/j5S;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5S;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0H(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/j4k;

    const/16 v3, 0x22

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

    :goto_0
    iget-object v3, v4, LX/j5S;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5S;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p0, v3}, LX/j4k;->A0s(LX/j4k;Ljava/lang/Object;)LX/DsM;

    move-result-object v1

    const/16 v0, 0x16

    invoke-static {p1, v4, v1, v0}, LX/j4r;->A1H(Ljava/lang/Object;LX/j5S;LX/DsM;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p0, p2, v3}, LX/j5S;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5S;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0I(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/j4k;

    const/16 v3, 0x26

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

    :goto_0
    iget-object v3, v4, LX/j5S;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5S;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p0, v3}, LX/j4k;->A0s(LX/j4k;Ljava/lang/Object;)LX/DsM;

    move-result-object v1

    const/16 v0, 0x17

    invoke-static {p1, v4, v1, v0}, LX/j4r;->A1H(Ljava/lang/Object;LX/j5S;LX/DsM;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p0, p2, v3}, LX/j5S;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5S;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0J(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/j4k;

    const/16 v3, 0x2b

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

    :goto_0
    iget-object v3, v4, LX/j5S;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5S;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p0, v3}, LX/j4k;->A0s(LX/j4k;Ljava/lang/Object;)LX/DsM;

    move-result-object v1

    const/16 v0, 0x18

    invoke-static {p1, v4, v1, v0}, LX/j4r;->A1H(Ljava/lang/Object;LX/j5S;LX/DsM;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p0, p2, v3}, LX/j5S;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5S;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0K(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/j4k;

    const/16 v3, 0x30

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

    :goto_0
    iget-object v3, v4, LX/j5S;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5S;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p0, v3}, LX/j4k;->A0s(LX/j4k;Ljava/lang/Object;)LX/DsM;

    move-result-object v1

    const/16 v0, 0x1a

    invoke-static {p1, v4, v1, v0}, LX/j4r;->A1H(Ljava/lang/Object;LX/j5S;LX/DsM;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p0, p2, v3}, LX/j5S;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5S;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0L(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/j4k;

    const/16 v3, 0x31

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

    :goto_0
    iget-object v3, v4, LX/j5S;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5S;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p0, v3}, LX/j4k;->A0s(LX/j4k;Ljava/lang/Object;)LX/DsM;

    move-result-object v1

    const/16 v0, 0x1b

    invoke-static {p1, v4, v1, v0}, LX/j4r;->A1H(Ljava/lang/Object;LX/j5S;LX/DsM;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p0, p2, v3}, LX/j5S;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5S;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0M(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/j4k;

    const/16 v3, 0x32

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

    :goto_0
    iget-object v3, v4, LX/j5S;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5S;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p0, v3}, LX/j4k;->A0s(LX/j4k;Ljava/lang/Object;)LX/DsM;

    move-result-object v1

    const/16 v0, 0x1c

    invoke-static {p1, v4, v1, v0}, LX/j4r;->A1H(Ljava/lang/Object;LX/j5S;LX/DsM;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p0, p2, v3}, LX/j5S;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5S;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0N(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/j4k;

    const/16 v3, 0x33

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

    :goto_0
    iget-object v3, v4, LX/j5S;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5S;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p0, v3}, LX/j4k;->A0s(LX/j4k;Ljava/lang/Object;)LX/DsM;

    move-result-object v1

    const/16 v0, 0x1d

    invoke-static {p1, v4, v1, v0}, LX/j4r;->A1H(Ljava/lang/Object;LX/j5S;LX/DsM;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p0, p2, v3}, LX/j5S;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5S;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0O(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/j4k;

    const/16 v3, 0x34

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

    :goto_0
    iget-object v3, v4, LX/j5S;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5S;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p0, v3}, LX/j4k;->A0s(LX/j4k;Ljava/lang/Object;)LX/DsM;

    move-result-object v1

    const/16 v0, 0x1e

    invoke-static {p1, v4, v1, v0}, LX/j4r;->A1H(Ljava/lang/Object;LX/j5S;LX/DsM;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p0, p2, v3}, LX/j5S;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5S;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0P(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/j4k;

    const/4 v5, 0x2

    instance-of v0, p2, LX/j5S;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/j5S;

    iget v0, v4, LX/j5S;->$t:I

    if-ne v0, v5, :cond_2

    iget v2, v4, LX/j5S;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5S;->A00:I

    :goto_0
    iget-object v3, v4, LX/j5S;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5S;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p0, v3}, LX/j4k;->A0s(LX/j4k;Ljava/lang/Object;)LX/DsM;

    move-result-object v0

    invoke-static {p1, v4, v0, v5}, LX/j4r;->A1H(Ljava/lang/Object;LX/j5S;LX/DsM;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p0, p2, v5}, LX/j5S;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5S;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0Q(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/j4k;

    const/16 v3, 0x35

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

    :goto_0
    iget-object v3, v4, LX/j5S;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5S;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p0, v3}, LX/j4k;->A0s(LX/j4k;Ljava/lang/Object;)LX/DsM;

    move-result-object v1

    const/16 v0, 0x1f

    invoke-static {p1, v4, v1, v0}, LX/j4r;->A1H(Ljava/lang/Object;LX/j5S;LX/DsM;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p0, p2, v3}, LX/j5S;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5S;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0R(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/j4k;

    const/16 v3, 0x42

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

    :goto_0
    iget-object v3, v4, LX/j5S;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5S;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p0, v3}, LX/j4k;->A0s(LX/j4k;Ljava/lang/Object;)LX/DsM;

    move-result-object v1

    const/16 v0, 0x22

    invoke-static {p1, v4, v1, v0}, LX/j4r;->A1H(Ljava/lang/Object;LX/j5S;LX/DsM;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p0, p2, v3}, LX/j5S;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5S;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0S(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/j4k;

    const/16 v3, 0x43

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

    :goto_0
    iget-object v3, v4, LX/j5S;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5S;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p0, v3}, LX/j4k;->A0s(LX/j4k;Ljava/lang/Object;)LX/DsM;

    move-result-object v1

    const/16 v0, 0x23

    invoke-static {p1, v4, v1, v0}, LX/j4r;->A1H(Ljava/lang/Object;LX/j5S;LX/DsM;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p0, p2, v3}, LX/j5S;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5S;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0T(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/j4k;

    const/16 v3, 0x46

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

    :goto_0
    iget-object v3, v4, LX/j5S;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5S;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p0, v3}, LX/j4k;->A0s(LX/j4k;Ljava/lang/Object;)LX/DsM;

    move-result-object v1

    const/16 v0, 0x24

    invoke-static {p1, v4, v1, v0}, LX/j4r;->A1H(Ljava/lang/Object;LX/j5S;LX/DsM;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p0, p2, v3}, LX/j5S;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5S;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0U(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/j4k;

    const/16 v3, 0x47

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

    :goto_0
    iget-object v3, v4, LX/j5S;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5S;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p0, v3}, LX/j4k;->A0s(LX/j4k;Ljava/lang/Object;)LX/DsM;

    move-result-object v1

    const/16 v0, 0x25

    invoke-static {p1, v4, v1, v0}, LX/j4r;->A1H(Ljava/lang/Object;LX/j5S;LX/DsM;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p0, p2, v3}, LX/j5S;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5S;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0V(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/j4k;

    const/16 v3, 0x4a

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

    :goto_0
    iget-object v3, v4, LX/j5S;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5S;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p0, v3}, LX/j4k;->A0s(LX/j4k;Ljava/lang/Object;)LX/DsM;

    move-result-object v1

    const/16 v0, 0x27

    invoke-static {p1, v4, v1, v0}, LX/j4r;->A1H(Ljava/lang/Object;LX/j5S;LX/DsM;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p0, p2, v3}, LX/j5S;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5S;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0W(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/j4k;

    const/16 v3, 0x4d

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

    :goto_0
    iget-object v3, v4, LX/j5S;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5S;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p0, v3}, LX/j4k;->A0s(LX/j4k;Ljava/lang/Object;)LX/DsM;

    move-result-object v1

    const/16 v0, 0x2a

    invoke-static {p1, v4, v1, v0}, LX/j4r;->A1H(Ljava/lang/Object;LX/j5S;LX/DsM;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p0, p2, v3}, LX/j5S;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5S;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0X(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/j4k;

    const/16 v3, 0x4e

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

    :goto_0
    iget-object v3, v4, LX/j5S;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5S;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p0, v3}, LX/j4k;->A0s(LX/j4k;Ljava/lang/Object;)LX/DsM;

    move-result-object v1

    const/16 v0, 0x2b

    invoke-static {p1, v4, v1, v0}, LX/j4r;->A1H(Ljava/lang/Object;LX/j5S;LX/DsM;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p0, p2, v3}, LX/j5S;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5S;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0Y(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/j4k;

    const/16 v3, 0x53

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

    :goto_0
    iget-object v3, v4, LX/j5S;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5S;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p0, v3}, LX/j4k;->A0s(LX/j4k;Ljava/lang/Object;)LX/DsM;

    move-result-object v1

    const/16 v0, 0x2c

    invoke-static {p1, v4, v1, v0}, LX/j4r;->A1H(Ljava/lang/Object;LX/j5S;LX/DsM;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p0, p2, v3}, LX/j5S;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5S;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0Z(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/j4k;

    const/16 v3, 0x56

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

    :goto_0
    iget-object v3, v4, LX/j5S;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5S;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p0, v3}, LX/j4k;->A0s(LX/j4k;Ljava/lang/Object;)LX/DsM;

    move-result-object v1

    const/16 v0, 0x2e

    invoke-static {p1, v4, v1, v0}, LX/j4r;->A1H(Ljava/lang/Object;LX/j5S;LX/DsM;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p0, p2, v3}, LX/j5S;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5S;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0a(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/j4k;

    const/4 v5, 0x3

    instance-of v0, p2, LX/j5S;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/j5S;

    iget v0, v4, LX/j5S;->$t:I

    if-ne v0, v5, :cond_2

    iget v2, v4, LX/j5S;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5S;->A00:I

    :goto_0
    iget-object v3, v4, LX/j5S;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5S;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p0, v3}, LX/j4k;->A0s(LX/j4k;Ljava/lang/Object;)LX/DsM;

    move-result-object v0

    invoke-static {p1, v4, v0, v5}, LX/j4r;->A1H(Ljava/lang/Object;LX/j5S;LX/DsM;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p0, p2, v5}, LX/j5S;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5S;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0b(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/j4k;

    const/16 v3, 0x57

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

    :goto_0
    iget-object v3, v4, LX/j5S;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5S;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p0, v3}, LX/j4k;->A0s(LX/j4k;Ljava/lang/Object;)LX/DsM;

    move-result-object v1

    const/16 v0, 0x2f

    invoke-static {p1, v4, v1, v0}, LX/j4r;->A1H(Ljava/lang/Object;LX/j5S;LX/DsM;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p0, p2, v3}, LX/j5S;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5S;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0c(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/j4k;

    const/16 v3, 0x58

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

    :goto_0
    iget-object v3, v4, LX/j5S;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5S;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p0, v3}, LX/j4k;->A0s(LX/j4k;Ljava/lang/Object;)LX/DsM;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {p1, v4, v1, v0}, LX/j4r;->A1H(Ljava/lang/Object;LX/j5S;LX/DsM;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p0, p2, v3}, LX/j5S;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5S;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0d(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/j4k;

    const/16 v3, 0x59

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

    :goto_0
    iget-object v3, v4, LX/j5S;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5S;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p0, v3}, LX/j4k;->A0s(LX/j4k;Ljava/lang/Object;)LX/DsM;

    move-result-object v1

    const/16 v0, 0x31

    invoke-static {p1, v4, v1, v0}, LX/j4r;->A1H(Ljava/lang/Object;LX/j5S;LX/DsM;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p0, p2, v3}, LX/j5S;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5S;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0e(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/j4k;

    const/16 v3, 0x5b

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

    :goto_0
    iget-object v3, v4, LX/j5S;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5S;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p0, v3}, LX/j4k;->A0s(LX/j4k;Ljava/lang/Object;)LX/DsM;

    move-result-object v1

    const/16 v0, 0x33

    invoke-static {p1, v4, v1, v0}, LX/j4r;->A1H(Ljava/lang/Object;LX/j5S;LX/DsM;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p0, p2, v3}, LX/j5S;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5S;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0f(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/j4k;

    const/16 v3, 0x65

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

    :goto_0
    iget-object v3, v4, LX/j5S;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5S;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p0, v3}, LX/j4k;->A0s(LX/j4k;Ljava/lang/Object;)LX/DsM;

    move-result-object v1

    const/16 v0, 0x35

    invoke-static {p1, v4, v1, v0}, LX/j4r;->A1H(Ljava/lang/Object;LX/j5S;LX/DsM;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p0, p2, v3}, LX/j5S;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5S;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0g(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/j4k;

    const/16 v3, 0x70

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

    :goto_0
    iget-object v3, v4, LX/j5S;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5S;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p0, v3}, LX/j4k;->A0s(LX/j4k;Ljava/lang/Object;)LX/DsM;

    move-result-object v1

    const/16 v0, 0x39

    invoke-static {p1, v4, v1, v0}, LX/j4r;->A1H(Ljava/lang/Object;LX/j5S;LX/DsM;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p0, p2, v3}, LX/j5S;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5S;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0h(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/j4k;

    const/16 v3, 0x72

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

    :goto_0
    iget-object v3, v4, LX/j5S;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5S;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p0, v3}, LX/j4k;->A0s(LX/j4k;Ljava/lang/Object;)LX/DsM;

    move-result-object v1

    const/16 v0, 0x3a

    invoke-static {p1, v4, v1, v0}, LX/j4r;->A1H(Ljava/lang/Object;LX/j5S;LX/DsM;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p0, p2, v3}, LX/j5S;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5S;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0i(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/j4k;

    const/16 v3, 0x74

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

    :goto_0
    iget-object v3, v4, LX/j5S;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5S;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p0, v3}, LX/j4k;->A0s(LX/j4k;Ljava/lang/Object;)LX/DsM;

    move-result-object v1

    const/16 v0, 0x3b

    invoke-static {p1, v4, v1, v0}, LX/j4r;->A1H(Ljava/lang/Object;LX/j5S;LX/DsM;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p0, p2, v3}, LX/j5S;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5S;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0j(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/j4k;

    const/16 v3, 0x75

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

    :goto_0
    iget-object v3, v4, LX/j5S;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5S;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p0, v3}, LX/j4k;->A0s(LX/j4k;Ljava/lang/Object;)LX/DsM;

    move-result-object v1

    const/16 v0, 0x3c

    invoke-static {p1, v4, v1, v0}, LX/j4r;->A1H(Ljava/lang/Object;LX/j5S;LX/DsM;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p0, p2, v3}, LX/j5S;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5S;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0k(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/j4k;

    const/16 v3, 0x77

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

    :goto_0
    iget-object v3, v4, LX/j5S;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5S;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p0, v3}, LX/j4k;->A0s(LX/j4k;Ljava/lang/Object;)LX/DsM;

    move-result-object v1

    const/16 v0, 0x3d

    invoke-static {p1, v4, v1, v0}, LX/j4r;->A1H(Ljava/lang/Object;LX/j5S;LX/DsM;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p0, p2, v3}, LX/j5S;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5S;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0l(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/j4k;

    const/4 v5, 0x4

    instance-of v0, p2, LX/j5S;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/j5S;

    iget v0, v4, LX/j5S;->$t:I

    if-ne v0, v5, :cond_2

    iget v2, v4, LX/j5S;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5S;->A00:I

    :goto_0
    iget-object v3, v4, LX/j5S;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5S;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p0, v3}, LX/j4k;->A0s(LX/j4k;Ljava/lang/Object;)LX/DsM;

    move-result-object v0

    invoke-static {p1, v4, v0, v5}, LX/j4r;->A1H(Ljava/lang/Object;LX/j5S;LX/DsM;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p0, p2, v5}, LX/j5S;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5S;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0m(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/j4k;

    const/16 v3, 0x7f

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

    :goto_0
    iget-object v3, v4, LX/j5S;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5S;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p0, v3}, LX/j4k;->A0s(LX/j4k;Ljava/lang/Object;)LX/DsM;

    move-result-object v1

    const/16 v0, 0x40

    invoke-static {p1, v4, v1, v0}, LX/j4r;->A1H(Ljava/lang/Object;LX/j5S;LX/DsM;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p0, p2, v3}, LX/j5S;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5S;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0n(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/j4k;

    const/4 v5, 0x5

    instance-of v0, p2, LX/j5S;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/j5S;

    iget v0, v4, LX/j5S;->$t:I

    if-ne v0, v5, :cond_2

    iget v2, v4, LX/j5S;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5S;->A00:I

    :goto_0
    iget-object v3, v4, LX/j5S;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5S;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p0, v3}, LX/j4k;->A0s(LX/j4k;Ljava/lang/Object;)LX/DsM;

    move-result-object v0

    invoke-static {p1, v4, v0, v5}, LX/j4r;->A1H(Ljava/lang/Object;LX/j5S;LX/DsM;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p0, p2, v5}, LX/j5S;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5S;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0o(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/j4k;

    const/16 v3, 0xa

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

    :goto_0
    iget-object v3, v4, LX/j5S;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5S;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p0, v3}, LX/j4k;->A0s(LX/j4k;Ljava/lang/Object;)LX/DsM;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {p1, v4, v1, v0}, LX/j4r;->A1H(Ljava/lang/Object;LX/j5S;LX/DsM;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p0, p2, v3}, LX/j5S;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5S;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0p(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/j4k;

    const/16 v3, 0xb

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

    :goto_0
    iget-object v3, v4, LX/j5S;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5S;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p0, v3}, LX/j4k;->A0s(LX/j4k;Ljava/lang/Object;)LX/DsM;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {p1, v4, v1, v0}, LX/j4r;->A1H(Ljava/lang/Object;LX/j5S;LX/DsM;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p0, p2, v3}, LX/j5S;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5S;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0q(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/j4k;

    const/16 v3, 0xc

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

    :goto_0
    iget-object v3, v4, LX/j5S;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5S;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p0, v3}, LX/j4k;->A0s(LX/j4k;Ljava/lang/Object;)LX/DsM;

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {p1, v4, v1, v0}, LX/j4r;->A1H(Ljava/lang/Object;LX/j5S;LX/DsM;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p0, p2, v3}, LX/j5S;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5S;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0r(Ljava/lang/Object;LX/4I3;LX/DsN;I)Ljava/lang/Object;
    .locals 8

    packed-switch p3, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast p0, LX/j4k;

    const/16 v3, 0x52

    instance-of v0, p1, LX/kuj;

    if-eqz v0, :cond_0

    move-object v4, p1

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
    iget-object v3, v4, LX/kuj;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/kuj;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_6a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/kuj;->A02(Ljava/lang/Object;LX/4I3;I)LX/kuj;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {p0, v3}, LX/j4k;->A0s(LX/j4k;Ljava/lang/Object;)LX/DsM;

    move-result-object v3

    const/16 v0, 0x15

    goto/16 :goto_16

    :pswitch_1
    check-cast p0, LX/j4k;

    const/16 v3, 0x51

    instance-of v0, p1, LX/kuj;

    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/kuj;

    iget v0, v4, LX/kuj;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/kuj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/kuj;->A00:I

    :goto_1
    iget-object v3, v4, LX/kuj;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/kuj;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v0, :cond_6a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p1, v3}, LX/kuj;->A02(Ljava/lang/Object;LX/4I3;I)LX/kuj;

    move-result-object v4

    goto :goto_1

    :cond_3
    invoke-static {p0, v3}, LX/j4k;->A0s(LX/j4k;Ljava/lang/Object;)LX/DsM;

    move-result-object v3

    const/16 v0, 0x14

    goto/16 :goto_16

    :pswitch_2
    check-cast p0, LX/j4k;

    const/16 v3, 0x4d

    instance-of v0, p1, LX/kuj;

    if-eqz v0, :cond_4

    move-object v4, p1

    check-cast v4, LX/kuj;

    iget v0, v4, LX/kuj;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v4, LX/kuj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/kuj;->A00:I

    :goto_2
    iget-object v3, v4, LX/kuj;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/kuj;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v0, :cond_6a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {p0, p1, v3}, LX/kuj;->A02(Ljava/lang/Object;LX/4I3;I)LX/kuj;

    move-result-object v4

    goto :goto_2

    :cond_5
    invoke-static {p0, v3}, LX/j4k;->A0s(LX/j4k;Ljava/lang/Object;)LX/DsM;

    move-result-object v3

    const/16 v0, 0x13

    goto/16 :goto_16

    :pswitch_3
    check-cast p0, LX/j4k;

    const/16 v3, 0x4c

    instance-of v0, p1, LX/kuj;

    if-eqz v0, :cond_6

    move-object v4, p1

    check-cast v4, LX/kuj;

    iget v0, v4, LX/kuj;->$t:I

    if-ne v0, v3, :cond_6

    iget v2, v4, LX/kuj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v4, LX/kuj;->A00:I

    :goto_3
    iget-object v3, v4, LX/kuj;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/kuj;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_7

    if-eq v1, v0, :cond_6a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {p0, p1, v3}, LX/kuj;->A02(Ljava/lang/Object;LX/4I3;I)LX/kuj;

    move-result-object v4

    goto :goto_3

    :cond_7
    invoke-static {p0, v3}, LX/j4k;->A0s(LX/j4k;Ljava/lang/Object;)LX/DsM;

    move-result-object v3

    const/16 v0, 0x12

    goto/16 :goto_16

    :pswitch_4
    check-cast p0, LX/j4k;

    const/16 v3, 0x48

    instance-of v0, p1, LX/kuj;

    if-eqz v0, :cond_8

    move-object v4, p1

    check-cast v4, LX/kuj;

    iget v0, v4, LX/kuj;->$t:I

    if-ne v0, v3, :cond_8

    iget v2, v4, LX/kuj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v4, LX/kuj;->A00:I

    :goto_4
    iget-object v3, v4, LX/kuj;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/kuj;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_9

    if-eq v1, v0, :cond_6a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {p0, p1, v3}, LX/kuj;->A02(Ljava/lang/Object;LX/4I3;I)LX/kuj;

    move-result-object v4

    goto :goto_4

    :cond_9
    invoke-static {p0, v3}, LX/j4k;->A0s(LX/j4k;Ljava/lang/Object;)LX/DsM;

    move-result-object v3

    const/16 v0, 0x11

    goto/16 :goto_16

    :pswitch_5
    check-cast p0, LX/j4k;

    const/16 v3, 0x47

    instance-of v0, p1, LX/kuj;

    if-eqz v0, :cond_a

    move-object v4, p1

    check-cast v4, LX/kuj;

    iget v0, v4, LX/kuj;->$t:I

    if-ne v0, v3, :cond_a

    iget v2, v4, LX/kuj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v4, LX/kuj;->A00:I

    :goto_5
    iget-object v3, v4, LX/kuj;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/kuj;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_b

    if-eq v1, v0, :cond_6a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {p0, p1, v3}, LX/kuj;->A02(Ljava/lang/Object;LX/4I3;I)LX/kuj;

    move-result-object v4

    goto :goto_5

    :cond_b
    invoke-static {p0, v3}, LX/j4k;->A0s(LX/j4k;Ljava/lang/Object;)LX/DsM;

    move-result-object v3

    const/16 v0, 0x10

    goto/16 :goto_16

    :pswitch_6
    check-cast p0, LX/j4k;

    const/16 v3, 0x46

    instance-of v0, p1, LX/kuj;

    if-eqz v0, :cond_c

    move-object v4, p1

    check-cast v4, LX/kuj;

    iget v0, v4, LX/kuj;->$t:I

    if-ne v0, v3, :cond_c

    iget v2, v4, LX/kuj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_c

    sub-int/2addr v2, v1

    iput v2, v4, LX/kuj;->A00:I

    :goto_6
    iget-object v3, v4, LX/kuj;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/kuj;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_d

    if-eq v1, v0, :cond_6a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {p0, p1, v3}, LX/kuj;->A02(Ljava/lang/Object;LX/4I3;I)LX/kuj;

    move-result-object v4

    goto :goto_6

    :cond_d
    invoke-static {p0, v3}, LX/j4k;->A0s(LX/j4k;Ljava/lang/Object;)LX/DsM;

    move-result-object v3

    const/16 v0, 0xf

    goto/16 :goto_16

    :pswitch_7
    check-cast p0, LX/j4k;

    const/16 v3, 0x45

    instance-of v0, p1, LX/kuj;

    if-eqz v0, :cond_e

    move-object v4, p1

    check-cast v4, LX/kuj;

    iget v0, v4, LX/kuj;->$t:I

    if-ne v0, v3, :cond_e

    iget v2, v4, LX/kuj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_e

    sub-int/2addr v2, v1

    iput v2, v4, LX/kuj;->A00:I

    :goto_7
    iget-object v3, v4, LX/kuj;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/kuj;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_f

    if-eq v1, v0, :cond_6a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {p0, p1, v3}, LX/kuj;->A02(Ljava/lang/Object;LX/4I3;I)LX/kuj;

    move-result-object v4

    goto :goto_7

    :cond_f
    invoke-static {p0, v3}, LX/j4k;->A0s(LX/j4k;Ljava/lang/Object;)LX/DsM;

    move-result-object v3

    const/16 v0, 0xe

    goto/16 :goto_16

    :pswitch_8
    check-cast p0, LX/j4k;

    const/16 v3, 0x44

    instance-of v0, p1, LX/kuj;

    if-eqz v0, :cond_10

    move-object v4, p1

    check-cast v4, LX/kuj;

    iget v0, v4, LX/kuj;->$t:I

    if-ne v0, v3, :cond_10

    iget v2, v4, LX/kuj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_10

    sub-int/2addr v2, v1

    iput v2, v4, LX/kuj;->A00:I

    :goto_8
    iget-object v3, v4, LX/kuj;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/kuj;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_11

    if-eq v1, v0, :cond_6a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {p0, p1, v3}, LX/kuj;->A02(Ljava/lang/Object;LX/4I3;I)LX/kuj;

    move-result-object v4

    goto :goto_8

    :cond_11
    invoke-static {p0, v3}, LX/j4k;->A0s(LX/j4k;Ljava/lang/Object;)LX/DsM;

    move-result-object v3

    const/16 v0, 0xd

    goto/16 :goto_16

    :pswitch_9
    check-cast p0, LX/j4k;

    const/16 v3, 0x43

    instance-of v0, p1, LX/kuj;

    if-eqz v0, :cond_12

    move-object v4, p1

    check-cast v4, LX/kuj;

    iget v0, v4, LX/kuj;->$t:I

    if-ne v0, v3, :cond_12

    iget v2, v4, LX/kuj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_12

    sub-int/2addr v2, v1

    iput v2, v4, LX/kuj;->A00:I

    :goto_9
    iget-object v3, v4, LX/kuj;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/kuj;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_13

    if-eq v1, v0, :cond_6a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {p0, p1, v3}, LX/kuj;->A02(Ljava/lang/Object;LX/4I3;I)LX/kuj;

    move-result-object v4

    goto :goto_9

    :cond_13
    invoke-static {p0, v3}, LX/j4k;->A0s(LX/j4k;Ljava/lang/Object;)LX/DsM;

    move-result-object v3

    const/16 v0, 0xc

    goto/16 :goto_16

    :pswitch_a
    check-cast p0, LX/j4k;

    const/16 v3, 0x40

    instance-of v0, p1, LX/kuj;

    if-eqz v0, :cond_14

    move-object v4, p1

    check-cast v4, LX/kuj;

    iget v0, v4, LX/kuj;->$t:I

    if-ne v0, v3, :cond_14

    iget v2, v4, LX/kuj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_14

    sub-int/2addr v2, v1

    iput v2, v4, LX/kuj;->A00:I

    :goto_a
    iget-object v3, v4, LX/kuj;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/kuj;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_15

    if-eq v1, v0, :cond_6a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {p0, p1, v3}, LX/kuj;->A02(Ljava/lang/Object;LX/4I3;I)LX/kuj;

    move-result-object v4

    goto :goto_a

    :cond_15
    invoke-static {p0, v3}, LX/j4k;->A0s(LX/j4k;Ljava/lang/Object;)LX/DsM;

    move-result-object v3

    const/16 v0, 0xb

    goto/16 :goto_16

    :pswitch_b
    check-cast p0, LX/j4k;

    const/16 v3, 0x3d

    instance-of v0, p1, LX/kuj;

    if-eqz v0, :cond_16

    move-object v4, p1

    check-cast v4, LX/kuj;

    iget v0, v4, LX/kuj;->$t:I

    if-ne v0, v3, :cond_16

    iget v2, v4, LX/kuj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_16

    sub-int/2addr v2, v1

    iput v2, v4, LX/kuj;->A00:I

    :goto_b
    iget-object v3, v4, LX/kuj;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/kuj;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_17

    if-eq v1, v0, :cond_6a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {p0, p1, v3}, LX/kuj;->A02(Ljava/lang/Object;LX/4I3;I)LX/kuj;

    move-result-object v4

    goto :goto_b

    :cond_17
    invoke-static {p0, v3}, LX/j4k;->A0s(LX/j4k;Ljava/lang/Object;)LX/DsM;

    move-result-object v3

    const/16 v0, 0xa

    goto/16 :goto_16

    :pswitch_c
    check-cast p0, LX/j4k;

    const/16 v3, 0x3a

    instance-of v0, p1, LX/kuj;

    if-eqz v0, :cond_18

    move-object v4, p1

    check-cast v4, LX/kuj;

    iget v0, v4, LX/kuj;->$t:I

    if-ne v0, v3, :cond_18

    iget v2, v4, LX/kuj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_18

    sub-int/2addr v2, v1

    iput v2, v4, LX/kuj;->A00:I

    :goto_c
    iget-object v3, v4, LX/kuj;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/kuj;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_19

    if-eq v1, v0, :cond_6a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {p0, p1, v3}, LX/kuj;->A02(Ljava/lang/Object;LX/4I3;I)LX/kuj;

    move-result-object v4

    goto :goto_c

    :cond_19
    invoke-static {p0, v3}, LX/j4k;->A0s(LX/j4k;Ljava/lang/Object;)LX/DsM;

    move-result-object v3

    const/16 v0, 0x9

    goto/16 :goto_16

    :pswitch_d
    check-cast p0, LX/j4k;

    const/16 v3, 0x39

    instance-of v0, p1, LX/kuj;

    if-eqz v0, :cond_1a

    move-object v4, p1

    check-cast v4, LX/kuj;

    iget v0, v4, LX/kuj;->$t:I

    if-ne v0, v3, :cond_1a

    iget v2, v4, LX/kuj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1a

    sub-int/2addr v2, v1

    iput v2, v4, LX/kuj;->A00:I

    :goto_d
    iget-object v3, v4, LX/kuj;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/kuj;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1b

    if-eq v1, v0, :cond_6a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {p0, p1, v3}, LX/kuj;->A02(Ljava/lang/Object;LX/4I3;I)LX/kuj;

    move-result-object v4

    goto :goto_d

    :cond_1b
    invoke-static {p0, v3}, LX/j4k;->A0s(LX/j4k;Ljava/lang/Object;)LX/DsM;

    move-result-object v3

    const/16 v0, 0x8

    goto/16 :goto_16

    :pswitch_e
    check-cast p0, LX/j4k;

    const/16 v3, 0x38

    instance-of v0, p1, LX/kuj;

    if-eqz v0, :cond_1c

    move-object v4, p1

    check-cast v4, LX/kuj;

    iget v0, v4, LX/kuj;->$t:I

    if-ne v0, v3, :cond_1c

    iget v2, v4, LX/kuj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1c

    sub-int/2addr v2, v1

    iput v2, v4, LX/kuj;->A00:I

    :goto_e
    iget-object v3, v4, LX/kuj;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/kuj;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1d

    if-eq v1, v0, :cond_6a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {p0, p1, v3}, LX/kuj;->A02(Ljava/lang/Object;LX/4I3;I)LX/kuj;

    move-result-object v4

    goto :goto_e

    :cond_1d
    invoke-static {p0, v3}, LX/j4k;->A0s(LX/j4k;Ljava/lang/Object;)LX/DsM;

    move-result-object v3

    const/4 v0, 0x7

    goto/16 :goto_16

    :pswitch_f
    check-cast p0, LX/j4k;

    const/16 v3, 0x37

    instance-of v0, p1, LX/kuj;

    if-eqz v0, :cond_1e

    move-object v4, p1

    check-cast v4, LX/kuj;

    iget v0, v4, LX/kuj;->$t:I

    if-ne v0, v3, :cond_1e

    iget v2, v4, LX/kuj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1e

    sub-int/2addr v2, v1

    iput v2, v4, LX/kuj;->A00:I

    :goto_f
    iget-object v3, v4, LX/kuj;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/kuj;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1f

    if-eq v1, v0, :cond_6a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {p0, p1, v3}, LX/kuj;->A02(Ljava/lang/Object;LX/4I3;I)LX/kuj;

    move-result-object v4

    goto :goto_f

    :cond_1f
    invoke-static {p0, v3}, LX/j4k;->A0s(LX/j4k;Ljava/lang/Object;)LX/DsM;

    move-result-object v3

    const/4 v0, 0x6

    goto/16 :goto_16

    :pswitch_10
    check-cast p0, LX/j4k;

    const/16 v3, 0x36

    instance-of v0, p1, LX/kuj;

    if-eqz v0, :cond_20

    move-object v4, p1

    check-cast v4, LX/kuj;

    iget v0, v4, LX/kuj;->$t:I

    if-ne v0, v3, :cond_20

    iget v2, v4, LX/kuj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_20

    sub-int/2addr v2, v1

    iput v2, v4, LX/kuj;->A00:I

    :goto_10
    iget-object v3, v4, LX/kuj;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/kuj;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_21

    if-eq v1, v0, :cond_6a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {p0, p1, v3}, LX/kuj;->A02(Ljava/lang/Object;LX/4I3;I)LX/kuj;

    move-result-object v4

    goto :goto_10

    :cond_21
    invoke-static {p0, v3}, LX/j4k;->A0s(LX/j4k;Ljava/lang/Object;)LX/DsM;

    move-result-object v3

    const/4 v0, 0x5

    goto/16 :goto_16

    :pswitch_11
    check-cast p0, LX/j4k;

    const/16 v3, 0x35

    instance-of v0, p1, LX/kuj;

    if-eqz v0, :cond_22

    move-object v4, p1

    check-cast v4, LX/kuj;

    iget v0, v4, LX/kuj;->$t:I

    if-ne v0, v3, :cond_22

    iget v2, v4, LX/kuj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_22

    sub-int/2addr v2, v1

    iput v2, v4, LX/kuj;->A00:I

    :goto_11
    iget-object v3, v4, LX/kuj;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/kuj;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_23

    if-eq v1, v0, :cond_6a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {p0, p1, v3}, LX/kuj;->A02(Ljava/lang/Object;LX/4I3;I)LX/kuj;

    move-result-object v4

    goto :goto_11

    :cond_23
    invoke-static {p0, v3}, LX/j4k;->A0s(LX/j4k;Ljava/lang/Object;)LX/DsM;

    move-result-object v3

    const/4 v0, 0x4

    goto/16 :goto_16

    :pswitch_12
    check-cast p0, LX/j4k;

    const/16 v3, 0x23

    instance-of v0, p1, LX/kuj;

    if-eqz v0, :cond_24

    move-object v4, p1

    check-cast v4, LX/kuj;

    iget v0, v4, LX/kuj;->$t:I

    if-ne v0, v3, :cond_24

    iget v2, v4, LX/kuj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_24

    sub-int/2addr v2, v1

    iput v2, v4, LX/kuj;->A00:I

    :goto_12
    iget-object v3, v4, LX/kuj;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/kuj;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_25

    if-eq v1, v0, :cond_6a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static {p0, p1, v3}, LX/kuj;->A02(Ljava/lang/Object;LX/4I3;I)LX/kuj;

    move-result-object v4

    goto :goto_12

    :cond_25
    invoke-static {p0, v3}, LX/j4k;->A0s(LX/j4k;Ljava/lang/Object;)LX/DsM;

    move-result-object v3

    const/4 v0, 0x3

    goto/16 :goto_16

    :pswitch_13
    check-cast p0, LX/j4k;

    const/16 v3, 0x21

    instance-of v0, p1, LX/kuj;

    if-eqz v0, :cond_26

    move-object v4, p1

    check-cast v4, LX/kuj;

    iget v0, v4, LX/kuj;->$t:I

    if-ne v0, v3, :cond_26

    iget v2, v4, LX/kuj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_26

    sub-int/2addr v2, v1

    iput v2, v4, LX/kuj;->A00:I

    :goto_13
    iget-object v3, v4, LX/kuj;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/kuj;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_27

    if-eq v1, v0, :cond_6a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static {p0, p1, v3}, LX/kuj;->A02(Ljava/lang/Object;LX/4I3;I)LX/kuj;

    move-result-object v4

    goto :goto_13

    :cond_27
    invoke-static {p0, v3}, LX/j4k;->A0s(LX/j4k;Ljava/lang/Object;)LX/DsM;

    move-result-object v3

    const/4 v0, 0x2

    goto :goto_16

    :pswitch_14
    check-cast p0, LX/j4k;

    const/16 v3, 0x20

    instance-of v0, p1, LX/kuj;

    if-eqz v0, :cond_28

    move-object v4, p1

    check-cast v4, LX/kuj;

    iget v0, v4, LX/kuj;->$t:I

    if-ne v0, v3, :cond_28

    iget v2, v4, LX/kuj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_28

    sub-int/2addr v2, v1

    iput v2, v4, LX/kuj;->A00:I

    :goto_14
    iget-object v3, v4, LX/kuj;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/kuj;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_29

    if-eq v1, v0, :cond_6a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_28
    invoke-static {p0, p1, v3}, LX/kuj;->A02(Ljava/lang/Object;LX/4I3;I)LX/kuj;

    move-result-object v4

    goto :goto_14

    :cond_29
    invoke-static {p0, v3}, LX/j4k;->A0s(LX/j4k;Ljava/lang/Object;)LX/DsM;

    move-result-object v3

    goto :goto_16

    :pswitch_15
    check-cast p0, LX/j4k;

    const/16 v3, 0x1f

    instance-of v0, p1, LX/kuj;

    if-eqz v0, :cond_2a

    move-object v4, p1

    check-cast v4, LX/kuj;

    iget v0, v4, LX/kuj;->$t:I

    if-ne v0, v3, :cond_2a

    iget v2, v4, LX/kuj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2a

    sub-int/2addr v2, v1

    iput v2, v4, LX/kuj;->A00:I

    :goto_15
    iget-object v3, v4, LX/kuj;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/kuj;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2b

    if-eq v1, v0, :cond_6a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2a
    invoke-static {p0, p1, v3}, LX/kuj;->A02(Ljava/lang/Object;LX/4I3;I)LX/kuj;

    move-result-object v4

    goto :goto_15

    :cond_2b
    invoke-static {p0, v3}, LX/j4k;->A0s(LX/j4k;Ljava/lang/Object;)LX/DsM;

    move-result-object v3

    const/4 v0, 0x0

    :goto_16
    new-instance v1, LX/Mng;

    invoke-direct {v1, p2, v0}, LX/Mng;-><init>(LX/DsN;I)V

    goto/16 :goto_28

    :pswitch_16
    check-cast p0, LX/j4k;

    const/16 v3, 0x1e

    instance-of v0, p1, LX/kuj;

    if-eqz v0, :cond_2c

    move-object v4, p1

    check-cast v4, LX/kuj;

    iget v0, v4, LX/kuj;->$t:I

    if-ne v0, v3, :cond_2c

    iget v2, v4, LX/kuj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2c

    sub-int/2addr v2, v1

    iput v2, v4, LX/kuj;->A00:I

    :goto_17
    iget-object v3, v4, LX/kuj;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/kuj;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2d

    if-eq v1, v0, :cond_6a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2c
    invoke-static {p0, p1, v3}, LX/kuj;->A02(Ljava/lang/Object;LX/4I3;I)LX/kuj;

    move-result-object v4

    goto :goto_17

    :cond_2d
    invoke-static {p0, v3}, LX/j4k;->A0s(LX/j4k;Ljava/lang/Object;)LX/DsM;

    move-result-object v3

    const/16 v0, 0x63

    goto/16 :goto_27

    :pswitch_17
    check-cast p0, LX/j4k;

    const/16 v3, 0x1c

    instance-of v0, p1, LX/kuj;

    if-eqz v0, :cond_2e

    move-object v4, p1

    check-cast v4, LX/kuj;

    iget v0, v4, LX/kuj;->$t:I

    if-ne v0, v3, :cond_2e

    iget v2, v4, LX/kuj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2e

    sub-int/2addr v2, v1

    iput v2, v4, LX/kuj;->A00:I

    :goto_18
    iget-object v3, v4, LX/kuj;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/kuj;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2f

    if-eq v1, v0, :cond_6a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2e
    invoke-static {p0, p1, v3}, LX/kuj;->A02(Ljava/lang/Object;LX/4I3;I)LX/kuj;

    move-result-object v4

    goto :goto_18

    :cond_2f
    invoke-static {p0, v3}, LX/j4k;->A0s(LX/j4k;Ljava/lang/Object;)LX/DsM;

    move-result-object v3

    const/16 v0, 0x62

    goto/16 :goto_27

    :pswitch_18
    check-cast p0, LX/j4k;

    const/16 v3, 0x19

    instance-of v0, p1, LX/kuj;

    if-eqz v0, :cond_30

    move-object v4, p1

    check-cast v4, LX/kuj;

    iget v0, v4, LX/kuj;->$t:I

    if-ne v0, v3, :cond_30

    iget v2, v4, LX/kuj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_30

    sub-int/2addr v2, v1

    iput v2, v4, LX/kuj;->A00:I

    :goto_19
    iget-object v3, v4, LX/kuj;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/kuj;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_31

    if-eq v1, v0, :cond_6a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_30
    invoke-static {p0, p1, v3}, LX/kuj;->A02(Ljava/lang/Object;LX/4I3;I)LX/kuj;

    move-result-object v4

    goto :goto_19

    :cond_31
    invoke-static {p0, v3}, LX/j4k;->A0s(LX/j4k;Ljava/lang/Object;)LX/DsM;

    move-result-object v3

    const/16 v0, 0x61

    goto/16 :goto_27

    :pswitch_19
    check-cast p0, LX/j4k;

    const/16 v3, 0x17

    instance-of v0, p1, LX/kuj;

    if-eqz v0, :cond_32

    move-object v4, p1

    check-cast v4, LX/kuj;

    iget v0, v4, LX/kuj;->$t:I

    if-ne v0, v3, :cond_32

    iget v2, v4, LX/kuj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_32

    sub-int/2addr v2, v1

    iput v2, v4, LX/kuj;->A00:I

    :goto_1a
    iget-object v3, v4, LX/kuj;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/kuj;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_33

    if-eq v1, v0, :cond_6a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_32
    invoke-static {p0, p1, v3}, LX/kuj;->A02(Ljava/lang/Object;LX/4I3;I)LX/kuj;

    move-result-object v4

    goto :goto_1a

    :cond_33
    invoke-static {p0, v3}, LX/j4k;->A0s(LX/j4k;Ljava/lang/Object;)LX/DsM;

    move-result-object v3

    const/16 v0, 0x60

    goto/16 :goto_27

    :pswitch_1a
    check-cast p0, LX/j4k;

    const/16 v3, 0x15

    instance-of v0, p1, LX/kuj;

    if-eqz v0, :cond_34

    move-object v4, p1

    check-cast v4, LX/kuj;

    iget v0, v4, LX/kuj;->$t:I

    if-ne v0, v3, :cond_34

    iget v2, v4, LX/kuj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_34

    sub-int/2addr v2, v1

    iput v2, v4, LX/kuj;->A00:I

    :goto_1b
    iget-object v3, v4, LX/kuj;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/kuj;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_35

    if-eq v1, v0, :cond_6a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_34
    invoke-static {p0, p1, v3}, LX/kuj;->A02(Ljava/lang/Object;LX/4I3;I)LX/kuj;

    move-result-object v4

    goto :goto_1b

    :cond_35
    invoke-static {p0, v3}, LX/j4k;->A0s(LX/j4k;Ljava/lang/Object;)LX/DsM;

    move-result-object v3

    const/16 v0, 0x5f

    goto/16 :goto_27

    :pswitch_1b
    check-cast p0, LX/j4k;

    const/16 v3, 0x13

    instance-of v0, p1, LX/kuj;

    if-eqz v0, :cond_36

    move-object v4, p1

    check-cast v4, LX/kuj;

    iget v0, v4, LX/kuj;->$t:I

    if-ne v0, v3, :cond_36

    iget v2, v4, LX/kuj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_36

    sub-int/2addr v2, v1

    iput v2, v4, LX/kuj;->A00:I

    :goto_1c
    iget-object v3, v4, LX/kuj;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/kuj;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_37

    if-eq v1, v0, :cond_6a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_36
    invoke-static {p0, p1, v3}, LX/kuj;->A02(Ljava/lang/Object;LX/4I3;I)LX/kuj;

    move-result-object v4

    goto :goto_1c

    :cond_37
    invoke-static {p0, v3}, LX/j4k;->A0s(LX/j4k;Ljava/lang/Object;)LX/DsM;

    move-result-object v3

    const/16 v0, 0x5e

    goto/16 :goto_27

    :pswitch_1c
    check-cast p0, LX/j4k;

    const/16 v3, 0x10

    instance-of v0, p1, LX/kuj;

    if-eqz v0, :cond_38

    move-object v4, p1

    check-cast v4, LX/kuj;

    iget v0, v4, LX/kuj;->$t:I

    if-ne v0, v3, :cond_38

    iget v2, v4, LX/kuj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_38

    sub-int/2addr v2, v1

    iput v2, v4, LX/kuj;->A00:I

    :goto_1d
    iget-object v3, v4, LX/kuj;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/kuj;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_39

    if-eq v1, v0, :cond_6a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_38
    invoke-static {p0, p1, v3}, LX/kuj;->A02(Ljava/lang/Object;LX/4I3;I)LX/kuj;

    move-result-object v4

    goto :goto_1d

    :cond_39
    invoke-static {p0, v3}, LX/j4k;->A0s(LX/j4k;Ljava/lang/Object;)LX/DsM;

    move-result-object v3

    const/16 v0, 0x5d

    goto/16 :goto_27

    :pswitch_1d
    check-cast p0, LX/j4k;

    const/16 v3, 0xd

    instance-of v0, p1, LX/kuj;

    if-eqz v0, :cond_3a

    move-object v4, p1

    check-cast v4, LX/kuj;

    iget v0, v4, LX/kuj;->$t:I

    if-ne v0, v3, :cond_3a

    iget v2, v4, LX/kuj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3a

    sub-int/2addr v2, v1

    iput v2, v4, LX/kuj;->A00:I

    :goto_1e
    iget-object v3, v4, LX/kuj;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/kuj;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_3b

    if-eq v1, v0, :cond_6a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3a
    invoke-static {p0, p1, v3}, LX/kuj;->A02(Ljava/lang/Object;LX/4I3;I)LX/kuj;

    move-result-object v4

    goto :goto_1e

    :cond_3b
    invoke-static {p0, v3}, LX/j4k;->A0s(LX/j4k;Ljava/lang/Object;)LX/DsM;

    move-result-object v3

    const/16 v0, 0x5c

    goto/16 :goto_27

    :pswitch_1e
    check-cast p0, LX/j4k;

    const/16 v3, 0xc

    instance-of v0, p1, LX/kuj;

    if-eqz v0, :cond_3c

    move-object v4, p1

    check-cast v4, LX/kuj;

    iget v0, v4, LX/kuj;->$t:I

    if-ne v0, v3, :cond_3c

    iget v2, v4, LX/kuj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3c

    sub-int/2addr v2, v1

    iput v2, v4, LX/kuj;->A00:I

    :goto_1f
    iget-object v3, v4, LX/kuj;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/kuj;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_3d

    if-eq v1, v0, :cond_6a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3c
    invoke-static {p0, p1, v3}, LX/kuj;->A02(Ljava/lang/Object;LX/4I3;I)LX/kuj;

    move-result-object v4

    goto :goto_1f

    :cond_3d
    invoke-static {p0, v3}, LX/j4k;->A0s(LX/j4k;Ljava/lang/Object;)LX/DsM;

    move-result-object v3

    const/16 v0, 0x5b

    goto/16 :goto_27

    :pswitch_1f
    check-cast p0, LX/j4k;

    const/16 v3, 0xb

    instance-of v0, p1, LX/kuj;

    if-eqz v0, :cond_3e

    move-object v4, p1

    check-cast v4, LX/kuj;

    iget v0, v4, LX/kuj;->$t:I

    if-ne v0, v3, :cond_3e

    iget v2, v4, LX/kuj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3e

    sub-int/2addr v2, v1

    iput v2, v4, LX/kuj;->A00:I

    :goto_20
    iget-object v3, v4, LX/kuj;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/kuj;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_3f

    if-eq v1, v0, :cond_6a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3e
    invoke-static {p0, p1, v3}, LX/kuj;->A02(Ljava/lang/Object;LX/4I3;I)LX/kuj;

    move-result-object v4

    goto :goto_20

    :cond_3f
    invoke-static {p0, v3}, LX/j4k;->A0s(LX/j4k;Ljava/lang/Object;)LX/DsM;

    move-result-object v3

    const/16 v0, 0x59

    goto/16 :goto_27

    :pswitch_20
    check-cast p0, LX/j4k;

    const/16 v3, 0x8

    instance-of v0, p1, LX/kuj;

    if-eqz v0, :cond_40

    move-object v4, p1

    check-cast v4, LX/kuj;

    iget v0, v4, LX/kuj;->$t:I

    if-ne v0, v3, :cond_40

    iget v2, v4, LX/kuj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_40

    sub-int/2addr v2, v1

    iput v2, v4, LX/kuj;->A00:I

    :goto_21
    iget-object v3, v4, LX/kuj;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/kuj;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_41

    if-eq v1, v0, :cond_6a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_40
    invoke-static {p0, p1, v3}, LX/kuj;->A02(Ljava/lang/Object;LX/4I3;I)LX/kuj;

    move-result-object v4

    goto :goto_21

    :cond_41
    invoke-static {p0, v3}, LX/j4k;->A0s(LX/j4k;Ljava/lang/Object;)LX/DsM;

    move-result-object v3

    const/16 v0, 0x58

    goto/16 :goto_27

    :pswitch_21
    check-cast p0, LX/j4k;

    const/4 v3, 0x6

    instance-of v0, p1, LX/kuj;

    if-eqz v0, :cond_42

    move-object v4, p1

    check-cast v4, LX/kuj;

    iget v0, v4, LX/kuj;->$t:I

    if-ne v0, v3, :cond_42

    iget v2, v4, LX/kuj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_42

    sub-int/2addr v2, v1

    iput v2, v4, LX/kuj;->A00:I

    :goto_22
    iget-object v3, v4, LX/kuj;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/kuj;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_43

    if-eq v1, v0, :cond_6a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_42
    invoke-static {p0, p1, v3}, LX/kuj;->A02(Ljava/lang/Object;LX/4I3;I)LX/kuj;

    move-result-object v4

    goto :goto_22

    :cond_43
    invoke-static {p0, v3}, LX/j4k;->A0s(LX/j4k;Ljava/lang/Object;)LX/DsM;

    move-result-object v3

    const/16 v0, 0x57

    goto/16 :goto_27

    :pswitch_22
    check-cast p0, LX/j4k;

    const/4 v3, 0x5

    instance-of v0, p1, LX/kuj;

    if-eqz v0, :cond_44

    move-object v4, p1

    check-cast v4, LX/kuj;

    iget v0, v4, LX/kuj;->$t:I

    if-ne v0, v3, :cond_44

    iget v2, v4, LX/kuj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_44

    sub-int/2addr v2, v1

    iput v2, v4, LX/kuj;->A00:I

    :goto_23
    iget-object v3, v4, LX/kuj;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/kuj;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_45

    if-eq v1, v0, :cond_6a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_44
    invoke-static {p0, p1, v3}, LX/kuj;->A02(Ljava/lang/Object;LX/4I3;I)LX/kuj;

    move-result-object v4

    goto :goto_23

    :cond_45
    invoke-static {p0, v3}, LX/j4k;->A0s(LX/j4k;Ljava/lang/Object;)LX/DsM;

    move-result-object v3

    const/16 v0, 0x54

    goto/16 :goto_27

    :pswitch_23
    check-cast p0, LX/j4k;

    const/4 v3, 0x4

    instance-of v0, p1, LX/kuj;

    if-eqz v0, :cond_46

    move-object v4, p1

    check-cast v4, LX/kuj;

    iget v0, v4, LX/kuj;->$t:I

    if-ne v0, v3, :cond_46

    iget v2, v4, LX/kuj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_46

    sub-int/2addr v2, v1

    iput v2, v4, LX/kuj;->A00:I

    :goto_24
    iget-object v3, v4, LX/kuj;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/kuj;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_47

    if-eq v1, v0, :cond_6a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_46
    invoke-static {p0, p1, v3}, LX/kuj;->A02(Ljava/lang/Object;LX/4I3;I)LX/kuj;

    move-result-object v4

    goto :goto_24

    :cond_47
    invoke-static {p0, v3}, LX/j4k;->A0s(LX/j4k;Ljava/lang/Object;)LX/DsM;

    move-result-object v3

    const/16 v0, 0x53

    goto :goto_27

    :pswitch_24
    check-cast p0, LX/j4k;

    const/4 v3, 0x2

    instance-of v0, p1, LX/kuj;

    if-eqz v0, :cond_48

    move-object v4, p1

    check-cast v4, LX/kuj;

    iget v0, v4, LX/kuj;->$t:I

    if-ne v0, v3, :cond_48

    iget v2, v4, LX/kuj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_48

    sub-int/2addr v2, v1

    iput v2, v4, LX/kuj;->A00:I

    :goto_25
    iget-object v3, v4, LX/kuj;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/kuj;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_49

    if-eq v1, v0, :cond_6a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_48
    invoke-static {p0, p1, v3}, LX/kuj;->A02(Ljava/lang/Object;LX/4I3;I)LX/kuj;

    move-result-object v4

    goto :goto_25

    :cond_49
    invoke-static {p0, v3}, LX/j4k;->A0s(LX/j4k;Ljava/lang/Object;)LX/DsM;

    move-result-object v3

    const/16 v0, 0x52

    goto :goto_27

    :pswitch_25
    check-cast p0, LX/j4k;

    const/4 v3, 0x0

    instance-of v0, p1, LX/kuj;

    if-eqz v0, :cond_4a

    move-object v4, p1

    check-cast v4, LX/kuj;

    iget v0, v4, LX/kuj;->$t:I

    if-ne v0, v3, :cond_4a

    iget v2, v4, LX/kuj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4a

    sub-int/2addr v2, v1

    iput v2, v4, LX/kuj;->A00:I

    :goto_26
    iget-object v3, v4, LX/kuj;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/kuj;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_4b

    if-eq v1, v0, :cond_6a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4a
    invoke-static {p0, p1, v3}, LX/kuj;->A02(Ljava/lang/Object;LX/4I3;I)LX/kuj;

    move-result-object v4

    goto :goto_26

    :cond_4b
    invoke-static {p0, v3}, LX/j4k;->A0s(LX/j4k;Ljava/lang/Object;)LX/DsM;

    move-result-object v3

    const/16 v0, 0x51

    :goto_27
    new-instance v1, LX/j4r;

    invoke-direct {v1, p2, v0}, LX/j4r;-><init>(Ljava/lang/Object;I)V

    :goto_28
    invoke-static {v4, v3, v1}, LX/kuj;->A01(LX/kuj;LX/DsM;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3a

    :pswitch_26
    check-cast p0, LX/j4k;

    const/16 v3, 0xa8

    instance-of v0, p1, LX/j5S;

    if-eqz v0, :cond_4c

    move-object v4, p1

    check-cast v4, LX/j5S;

    iget v0, v4, LX/j5S;->$t:I

    if-ne v0, v3, :cond_4c

    iget v2, v4, LX/j5S;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4c

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5S;->A00:I

    :goto_29
    iget-object v3, v4, LX/j5S;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5S;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_4d

    if-eq v1, v0, :cond_6a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4c
    invoke-static {p0, p1, v3}, LX/j5S;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5S;

    move-result-object v4

    goto :goto_29

    :cond_4d
    invoke-static {p0, v3}, LX/j4k;->A0s(LX/j4k;Ljava/lang/Object;)LX/DsM;

    move-result-object v3

    const/16 v0, 0x1a

    new-instance v1, LX/GsZ;

    invoke-direct {v1, p2, v0}, LX/GsZ;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_38

    :pswitch_27
    check-cast p0, LX/j4k;

    const/16 v3, 0xa7

    instance-of v0, p1, LX/j5S;

    if-eqz v0, :cond_4e

    move-object v4, p1

    check-cast v4, LX/j5S;

    iget v0, v4, LX/j5S;->$t:I

    if-ne v0, v3, :cond_4e

    iget v2, v4, LX/j5S;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4e

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5S;->A00:I

    :goto_2a
    iget-object v3, v4, LX/j5S;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5S;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_4f

    if-eq v1, v0, :cond_6a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4e
    invoke-static {p0, p1, v3}, LX/j5S;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5S;

    move-result-object v4

    goto :goto_2a

    :cond_4f
    invoke-static {p0, v3}, LX/j4k;->A0s(LX/j4k;Ljava/lang/Object;)LX/DsM;

    move-result-object v3

    const/16 v0, 0x4f

    goto/16 :goto_37

    :pswitch_28
    check-cast p0, LX/j4k;

    const/16 v3, 0xa2

    instance-of v0, p1, LX/j5S;

    if-eqz v0, :cond_50

    move-object v4, p1

    check-cast v4, LX/j5S;

    iget v0, v4, LX/j5S;->$t:I

    if-ne v0, v3, :cond_50

    iget v2, v4, LX/j5S;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_50

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5S;->A00:I

    :goto_2b
    iget-object v3, v4, LX/j5S;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5S;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_51

    if-eq v1, v0, :cond_6a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_50
    invoke-static {p0, p1, v3}, LX/j5S;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5S;

    move-result-object v4

    goto :goto_2b

    :cond_51
    invoke-static {p0, v3}, LX/j4k;->A0s(LX/j4k;Ljava/lang/Object;)LX/DsM;

    move-result-object v3

    const/16 v0, 0x4e

    goto/16 :goto_37

    :pswitch_29
    check-cast p0, LX/j4k;

    const/16 v3, 0x9d

    instance-of v0, p1, LX/j5S;

    if-eqz v0, :cond_52

    move-object v4, p1

    check-cast v4, LX/j5S;

    iget v0, v4, LX/j5S;->$t:I

    if-ne v0, v3, :cond_52

    iget v2, v4, LX/j5S;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_52

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5S;->A00:I

    :goto_2c
    iget-object v3, v4, LX/j5S;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5S;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_53

    if-eq v1, v0, :cond_6a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_52
    invoke-static {p0, p1, v3}, LX/j5S;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5S;

    move-result-object v4

    goto :goto_2c

    :cond_53
    invoke-static {p0, v3}, LX/j4k;->A0s(LX/j4k;Ljava/lang/Object;)LX/DsM;

    move-result-object v3

    const/16 v0, 0x4b

    goto/16 :goto_37

    :pswitch_2a
    check-cast p0, LX/j4k;

    const/16 v3, 0x8e

    instance-of v0, p1, LX/j5S;

    if-eqz v0, :cond_54

    move-object v4, p1

    check-cast v4, LX/j5S;

    iget v0, v4, LX/j5S;->$t:I

    if-ne v0, v3, :cond_54

    iget v2, v4, LX/j5S;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_54

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5S;->A00:I

    :goto_2d
    iget-object v3, v4, LX/j5S;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5S;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_55

    if-eq v1, v0, :cond_6a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_54
    invoke-static {p0, p1, v3}, LX/j5S;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5S;

    move-result-object v4

    goto :goto_2d

    :cond_55
    invoke-static {p0, v3}, LX/j4k;->A0s(LX/j4k;Ljava/lang/Object;)LX/DsM;

    move-result-object v3

    const/16 v0, 0x4a

    goto/16 :goto_37

    :pswitch_2b
    check-cast p0, LX/j4k;

    const/16 v3, 0x8d

    instance-of v0, p1, LX/j5S;

    if-eqz v0, :cond_56

    move-object v4, p1

    check-cast v4, LX/j5S;

    iget v0, v4, LX/j5S;->$t:I

    if-ne v0, v3, :cond_56

    iget v2, v4, LX/j5S;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_56

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5S;->A00:I

    :goto_2e
    iget-object v3, v4, LX/j5S;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5S;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_57

    if-eq v1, v0, :cond_6a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_56
    invoke-static {p0, p1, v3}, LX/j5S;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5S;

    move-result-object v4

    goto :goto_2e

    :cond_57
    invoke-static {p0, v3}, LX/j4k;->A0s(LX/j4k;Ljava/lang/Object;)LX/DsM;

    move-result-object v3

    const/16 v0, 0x49

    goto/16 :goto_37

    :pswitch_2c
    check-cast p0, LX/j4k;

    const/16 v3, 0x8c

    instance-of v0, p1, LX/j5S;

    if-eqz v0, :cond_58

    move-object v4, p1

    check-cast v4, LX/j5S;

    iget v0, v4, LX/j5S;->$t:I

    if-ne v0, v3, :cond_58

    iget v2, v4, LX/j5S;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_58

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5S;->A00:I

    :goto_2f
    iget-object v3, v4, LX/j5S;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5S;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_59

    if-eq v1, v0, :cond_6a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_58
    invoke-static {p0, p1, v3}, LX/j5S;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5S;

    move-result-object v4

    goto :goto_2f

    :cond_59
    invoke-static {p0, v3}, LX/j4k;->A0s(LX/j4k;Ljava/lang/Object;)LX/DsM;

    move-result-object v3

    const/16 v0, 0x48

    goto/16 :goto_37

    :pswitch_2d
    check-cast p0, LX/j4k;

    const/16 v3, 0x87

    instance-of v0, p1, LX/j5S;

    if-eqz v0, :cond_5a

    move-object v4, p1

    check-cast v4, LX/j5S;

    iget v0, v4, LX/j5S;->$t:I

    if-ne v0, v3, :cond_5a

    iget v2, v4, LX/j5S;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5a

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5S;->A00:I

    :goto_30
    iget-object v3, v4, LX/j5S;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5S;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_5b

    if-eq v1, v0, :cond_6a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5a
    invoke-static {p0, p1, v3}, LX/j5S;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5S;

    move-result-object v4

    goto :goto_30

    :cond_5b
    invoke-static {p0, v3}, LX/j4k;->A0s(LX/j4k;Ljava/lang/Object;)LX/DsM;

    move-result-object v3

    const/16 v0, 0x47

    goto/16 :goto_37

    :pswitch_2e
    check-cast p0, LX/j4k;

    const/16 v3, 0x86

    instance-of v0, p1, LX/j5S;

    if-eqz v0, :cond_5c

    move-object v4, p1

    check-cast v4, LX/j5S;

    iget v0, v4, LX/j5S;->$t:I

    if-ne v0, v3, :cond_5c

    iget v2, v4, LX/j5S;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5c

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5S;->A00:I

    :goto_31
    iget-object v3, v4, LX/j5S;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5S;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_5d

    if-eq v1, v0, :cond_6a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5c
    invoke-static {p0, p1, v3}, LX/j5S;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5S;

    move-result-object v4

    goto :goto_31

    :cond_5d
    invoke-static {p0, v3}, LX/j4k;->A0s(LX/j4k;Ljava/lang/Object;)LX/DsM;

    move-result-object v3

    const/16 v0, 0x46

    goto/16 :goto_37

    :pswitch_2f
    check-cast p0, LX/j4k;

    const/16 v3, 0x85

    instance-of v0, p1, LX/j5S;

    if-eqz v0, :cond_5e

    move-object v4, p1

    check-cast v4, LX/j5S;

    iget v0, v4, LX/j5S;->$t:I

    if-ne v0, v3, :cond_5e

    iget v2, v4, LX/j5S;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5e

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5S;->A00:I

    :goto_32
    iget-object v3, v4, LX/j5S;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5S;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_5f

    if-eq v1, v0, :cond_6a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5e
    invoke-static {p0, p1, v3}, LX/j5S;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5S;

    move-result-object v4

    goto :goto_32

    :cond_5f
    invoke-static {p0, v3}, LX/j4k;->A0s(LX/j4k;Ljava/lang/Object;)LX/DsM;

    move-result-object v3

    const/16 v0, 0x45

    goto/16 :goto_37

    :pswitch_30
    check-cast p0, LX/j4k;

    const/16 v3, 0x83

    instance-of v0, p1, LX/j5S;

    if-eqz v0, :cond_60

    move-object v4, p1

    check-cast v4, LX/j5S;

    iget v0, v4, LX/j5S;->$t:I

    if-ne v0, v3, :cond_60

    iget v2, v4, LX/j5S;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_60

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5S;->A00:I

    :goto_33
    iget-object v3, v4, LX/j5S;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5S;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_61

    if-eq v1, v0, :cond_6a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_60
    invoke-static {p0, p1, v3}, LX/j5S;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5S;

    move-result-object v4

    goto :goto_33

    :cond_61
    invoke-static {p0, v3}, LX/j4k;->A0s(LX/j4k;Ljava/lang/Object;)LX/DsM;

    move-result-object v3

    const/16 v0, 0x44

    goto/16 :goto_37

    :pswitch_31
    check-cast p0, LX/j4k;

    const/16 v3, 0x82

    instance-of v0, p1, LX/j5S;

    if-eqz v0, :cond_62

    move-object v4, p1

    check-cast v4, LX/j5S;

    iget v0, v4, LX/j5S;->$t:I

    if-ne v0, v3, :cond_62

    iget v2, v4, LX/j5S;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_62

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5S;->A00:I

    :goto_34
    iget-object v3, v4, LX/j5S;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5S;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_63

    if-eq v1, v0, :cond_6a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_62
    invoke-static {p0, p1, v3}, LX/j5S;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5S;

    move-result-object v4

    goto :goto_34

    :cond_63
    invoke-static {p0, v3}, LX/j4k;->A0s(LX/j4k;Ljava/lang/Object;)LX/DsM;

    move-result-object v3

    const/16 v0, 0x43

    goto :goto_37

    :pswitch_32
    check-cast p0, LX/j4k;

    const/16 v3, 0x81

    instance-of v0, p1, LX/j5S;

    if-eqz v0, :cond_64

    move-object v4, p1

    check-cast v4, LX/j5S;

    iget v0, v4, LX/j5S;->$t:I

    if-ne v0, v3, :cond_64

    iget v2, v4, LX/j5S;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_64

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5S;->A00:I

    :goto_35
    iget-object v3, v4, LX/j5S;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5S;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_65

    if-eq v1, v0, :cond_6a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_64
    invoke-static {p0, p1, v3}, LX/j5S;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5S;

    move-result-object v4

    goto :goto_35

    :cond_65
    invoke-static {p0, v3}, LX/j4k;->A0s(LX/j4k;Ljava/lang/Object;)LX/DsM;

    move-result-object v3

    const/16 v0, 0x42

    goto :goto_37

    :pswitch_33
    check-cast p0, LX/j4k;

    const/16 v3, 0x80

    instance-of v0, p1, LX/j5S;

    if-eqz v0, :cond_66

    move-object v4, p1

    check-cast v4, LX/j5S;

    iget v0, v4, LX/j5S;->$t:I

    if-ne v0, v3, :cond_66

    iget v2, v4, LX/j5S;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_66

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5S;->A00:I

    :goto_36
    iget-object v3, v4, LX/j5S;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5S;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_67

    if-eq v1, v0, :cond_6a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_66
    invoke-static {p0, p1, v3}, LX/j5S;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5S;

    move-result-object v4

    goto :goto_36

    :cond_67
    invoke-static {p0, v3}, LX/j4k;->A0s(LX/j4k;Ljava/lang/Object;)LX/DsM;

    move-result-object v3

    const/16 v0, 0x41

    :goto_37
    new-instance v1, LX/j4r;

    invoke-direct {v1, p2, v0}, LX/j4r;-><init>(Ljava/lang/Object;I)V

    :goto_38
    invoke-static {v4, v3, v1}, LX/j5S;->A02(LX/j5S;LX/DsM;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3a

    :pswitch_34
    check-cast p0, LX/j4k;

    const/4 v3, 0x7

    instance-of v0, p1, LX/YUV;

    if-eqz v0, :cond_68

    move-object v7, p1

    check-cast v7, LX/YUV;

    iget v0, v7, LX/YUV;->$t:I

    if-ne v0, v3, :cond_68

    iget v2, v7, LX/YUV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_68

    sub-int/2addr v2, v1

    iput v2, v7, LX/YUV;->A00:I

    :goto_39
    iget-object v3, v7, LX/YUV;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/YUV;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_69

    if-eq v0, v6, :cond_6a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_68
    new-instance v7, LX/YUV;

    invoke-direct {v7, p0, p1, v3}, LX/YUV;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_39

    :cond_69
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/j4k;->A00:Ljava/lang/Object;

    check-cast v5, [LX/DsM;

    new-instance v4, LX/ksm;

    invoke-direct {v4, v5, v6}, LX/ksm;-><init>([LX/DsM;I)V

    const/4 v3, 0x0

    const/16 v1, 0x10

    new-instance v0, LX/PH7;

    invoke-direct {v0, v1, v3}, LX/PH7;-><init>(ILX/4I3;)V

    iput-object v3, v7, LX/YUV;->A01:Ljava/lang/Object;

    iput-object v3, v7, LX/YUV;->A02:Ljava/lang/Object;

    iput-object v3, v7, LX/YUV;->A03:Ljava/lang/Object;

    iput v6, v7, LX/YUV;->A00:I

    invoke-static {v7, v4, v0, p2, v5}, LX/20z;->A00(LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/DsN;[LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    :goto_3a
    if-ne v0, v2, :cond_6b

    return-object v2

    :cond_6a
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static A0s(LX/j4k;Ljava/lang/Object;)LX/DsM;
    .locals 0

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object p0, p0, LX/j4k;->A00:Ljava/lang/Object;

    check-cast p0, LX/DsM;

    return-object p0
.end method


# virtual methods
.method public collect(LX/DsN;LX/4I3;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LX/j4k;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p2, p1, v0}, LX/j4k;->A0r(Ljava/lang/Object;LX/4I3;LX/DsN;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p0, p1, p2}, LX/j4k;->A0m(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0, p1, p2}, LX/j4k;->A0k(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0, p1, p2}, LX/j4k;->A0j(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0, p1, p2}, LX/j4k;->A0i(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0, p1, p2}, LX/j4k;->A0h(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p0, p1, p2}, LX/j4k;->A0g(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p0, p1, p2}, LX/j4k;->A0f(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p0, p1, p2}, LX/j4k;->A0e(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p0, p1, p2}, LX/j4k;->A0d(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p0, p1, p2}, LX/j4k;->A0c(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p0, p1, p2}, LX/j4k;->A0b(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p0, p1, p2}, LX/j4k;->A0Z(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p0, p1, p2}, LX/j4k;->A0Y(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p0, p1, p2}, LX/j4k;->A0X(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p0, p1, p2}, LX/j4k;->A0W(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p0, p1, p2}, LX/j4k;->A0V(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p0, p1, p2}, LX/j4k;->A0U(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p0, p1, p2}, LX/j4k;->A0T(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p0, p1, p2}, LX/j4k;->A0S(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p0, p1, p2}, LX/j4k;->A0R(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {p0, p1, p2}, LX/j4k;->A0Q(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {p0, p1, p2}, LX/j4k;->A0O(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {p0, p1, p2}, LX/j4k;->A0N(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {p0, p1, p2}, LX/j4k;->A0M(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {p0, p1, p2}, LX/j4k;->A0L(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {p0, p1, p2}, LX/j4k;->A0K(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {p0, p1, p2}, LX/j4k;->A0J(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {p0, p1, p2}, LX/j4k;->A0I(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {p0, p1, p2}, LX/j4k;->A0H(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {p0, p1, p2}, LX/j4k;->A0G(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {p0, p1, p2}, LX/j4k;->A0F(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {p0, p1, p2}, LX/j4k;->A0D(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    invoke-static {p0, p1, p2}, LX/j4k;->A0C(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    invoke-static {p0, p1, p2}, LX/j4k;->A0B(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    invoke-static {p0, p1, p2}, LX/j4k;->A0A(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    invoke-static {p0, p1, p2}, LX/j4k;->A09(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_24
    invoke-static {p0, p1, p2}, LX/j4k;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_25
    invoke-static {p0, p1, p2}, LX/j4k;->A07(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_26
    invoke-static {p0, p1, p2}, LX/j4k;->A06(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_27
    invoke-static {p0, p1, p2}, LX/j4k;->A05(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_28
    invoke-static {p0, p1, p2}, LX/j4k;->A04(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_29
    invoke-static {p0, p1, p2}, LX/j4k;->A0q(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2a
    invoke-static {p0, p1, p2}, LX/j4k;->A0p(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2b
    invoke-static {p0, p1, p2}, LX/j4k;->A0o(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2c
    invoke-static {p0, p1, p2}, LX/j4k;->A0n(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2d
    invoke-static {p0, p1, p2}, LX/j4k;->A0l(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2e
    invoke-static {p0, p1, p2}, LX/j4k;->A0a(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2f
    invoke-static {p0, p1, p2}, LX/j4k;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_30
    invoke-static {p0, p1, p2}, LX/j4k;->A0E(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_31
    invoke-static {p0, p1, p2}, LX/j4k;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_32
    invoke-static {p0, p1, p2}, LX/j4k;->A00(LX/j4k;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_33
    invoke-static {p0, p1, p2}, LX/j4k;->A01(LX/j4k;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_34
    invoke-static {p0, p1, p2}, LX/j4k;->A02(LX/j4k;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_32
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_33
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_34
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
