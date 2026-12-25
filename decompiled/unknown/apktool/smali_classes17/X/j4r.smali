.class public final LX/j4r;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsN;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/j4r;->$t:I

    iput-object p1, p0, LX/j4r;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/j4r;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x2a

    instance-of v0, p2, LX/j5v;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, LX/j5v;

    iget v0, v4, LX/j5v;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v4, LX/j5v;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5v;->A01:I

    :goto_0
    iget-object v2, v4, LX/j5v;->A07:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5v;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_4

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p0, v2}, LX/j4r;->A1I(LX/j4r;Ljava/lang/Object;)LX/DsN;

    move-result-object v2

    check-cast p1, Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz p1, :cond_2

    iget-object v1, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0z:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v1, :cond_2

    const/16 v0, 0x148

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-static {v0, v4, v2}, LX/MnF;->A0i(Ljava/lang/Object;LX/j5v;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    invoke-static {p0, p2, v3}, LX/j5v;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5v;

    move-result-object v4

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A01(LX/j4r;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/4 v3, 0x4

    instance-of v0, p2, LX/j5v;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/j5v;

    iget v0, v4, LX/j5v;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/j5v;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5v;->A01:I

    :goto_0
    iget-object v3, v4, LX/j5v;->A07:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5v;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {v3}, LX/19x;->A1P(Ljava/lang/Object;)V

    iget-object v1, p0, LX/j4r;->A00:Ljava/lang/Object;

    check-cast v1, LX/DsN;

    check-cast p1, LX/9kd;

    iget-object v0, p1, LX/9kd;->A00:LX/9kj;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v4, v1}, LX/MnF;->A0i(Ljava/lang/Object;LX/j5v;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p0, p2, v3}, LX/j5v;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5v;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A02(LX/j4r;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/4 v3, 0x5

    instance-of v0, p2, LX/j5v;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, LX/j5v;

    iget v0, v4, LX/j5v;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v4, LX/j5v;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5v;->A01:I

    :goto_0
    iget-object v3, v4, LX/j5v;->A07:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5v;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_4

    invoke-static {v3}, LX/19x;->A1P(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {v3}, LX/19x;->A1P(Ljava/lang/Object;)V

    iget-object v1, p0, LX/j4r;->A00:Ljava/lang/Object;

    check-cast v1, LX/DsN;

    check-cast p1, LX/B2E;

    instance-of v0, p1, LX/9kd;

    if-eqz v0, :cond_2

    check-cast p1, LX/9kd;

    iget-object v0, p1, LX/9kd;->A00:LX/9kj;

    :goto_1
    invoke-static {v0, v4, v1}, LX/MnF;->A0i(Ljava/lang/Object;LX/j5v;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    sget-object v0, LX/9kc;->A00:LX/9kc;

    invoke-static {p1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    invoke-static {p0, p2, v3}, LX/j5v;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5v;

    move-result-object v4

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static A03(LX/j4r;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x1c

    instance-of v0, p2, LX/j5v;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/j5v;

    iget v0, v4, LX/j5v;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/j5v;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5v;->A01:I

    :goto_0
    iget-object v1, v4, LX/j5v;->A07:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/j5v;->A01:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p0, v1}, LX/j4r;->A1I(LX/j4r;Ljava/lang/Object;)LX/DsN;

    move-result-object v1

    check-cast p1, LX/DrI;

    invoke-interface {p1}, LX/DrI;->Efd()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v4, v1, v2}, LX/j5v;->A02(Ljava/lang/Object;LX/j5v;LX/DsN;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    invoke-static {p0, p2, v3}, LX/j5v;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5v;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A04(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/j4r;

    const/16 v3, 0x70

    instance-of v0, p2, LX/j5v;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, LX/j5v;

    iget v0, v4, LX/j5v;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v4, LX/j5v;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5v;->A01:I

    :goto_0
    iget-object v2, v4, LX/j5v;->A07:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5v;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_4

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p1, v2}, LX/j4r;->A1I(LX/j4r;Ljava/lang/Object;)LX/DsN;

    move-result-object v2

    check-cast p0, LX/PRN;

    instance-of v0, p0, LX/Pkb;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p0, LX/Pkb;

    invoke-interface {p0}, LX/Pkb;->BfA()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cP1;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/cP1;->A0T:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :cond_2
    invoke-static {v1, v4, v2}, LX/MnF;->A0i(Ljava/lang/Object;LX/j5v;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_3
    invoke-static {p1, p2, v3}, LX/j5v;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5v;

    move-result-object v4

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A05(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/j4r;

    const/16 v3, 0x6b

    instance-of v0, p2, LX/j5v;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/j5v;

    iget v0, v4, LX/j5v;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/j5v;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5v;->A01:I

    :goto_0
    iget-object v2, v4, LX/j5v;->A07:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5v;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p1, v2}, LX/j4r;->A1I(LX/j4r;Ljava/lang/Object;)LX/DsN;

    move-result-object v2

    check-cast p0, LX/DrI;

    invoke-interface {p0}, LX/DrI;->Efd()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/2HD;->A04:LX/2HD;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, LX/O0j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/O0j;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v4, v2}, LX/MnF;->A0i(Ljava/lang/Object;LX/j5v;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    invoke-static {p1, p2, v3}, LX/j5v;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5v;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A06(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/j4r;

    const/16 v3, 0x65

    instance-of v0, p2, LX/j5v;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/j5v;

    iget v0, v4, LX/j5v;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/j5v;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5v;->A01:I

    :goto_0
    iget-object v2, v4, LX/j5v;->A07:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5v;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p1, v2}, LX/j4r;->A1I(LX/j4r;Ljava/lang/Object;)LX/DsN;

    move-result-object v2

    check-cast p0, LX/6IP;

    iget-boolean v0, p0, LX/6IP;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget v0, p0, LX/6IP;->A00:I

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-static {v0, v4, v2}, LX/MnF;->A0i(Ljava/lang/Object;LX/j5v;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    invoke-static {p1, p2, v3}, LX/j5v;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5v;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A07(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/j4r;

    const/16 v3, 0x62

    instance-of v0, p2, LX/j5v;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/j5v;

    iget v0, v4, LX/j5v;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/j5v;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5v;->A01:I

    :goto_0
    iget-object v1, v4, LX/j5v;->A07:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/j5v;->A01:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p1, v1}, LX/j4r;->A1I(LX/j4r;Ljava/lang/Object;)LX/DsN;

    move-result-object v1

    check-cast p0, LX/O8J;

    instance-of v0, p0, LX/6Kv;

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lcom/facebook/messaging/montage/common/model/ResourceCoroutineExtKt;->A01(LX/O8J;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v4, v1, v2}, LX/j5v;->A02(Ljava/lang/Object;LX/j5v;LX/DsN;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    invoke-static {p1, p2, v3}, LX/j5v;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5v;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A08(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/j4r;

    const/16 v3, 0x19

    instance-of v0, p2, LX/kul;

    if-eqz v0, :cond_4

    move-object v5, p2

    check-cast v5, LX/kul;

    iget v0, v5, LX/kul;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v5, LX/kul;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, LX/kul;->A00:I

    :goto_0
    iget-object v4, v5, LX/kul;->A05:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/kul;->A00:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_2

    if-ne v0, v2, :cond_5

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p1, v4}, LX/j4r;->A1I(LX/j4r;Ljava/lang/Object;)LX/DsN;

    move-result-object v0

    invoke-static {v5, v1}, LX/kul;->A04(LX/kul;I)V

    invoke-interface {v0, p0, v5}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v5, v2}, LX/kul;->A04(LX/kul;I)V

    const-wide/16 v0, 0x2710

    invoke-static {v5, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_4
    invoke-static {p1, p2, v3}, LX/kul;->A02(Ljava/lang/Object;LX/4I3;I)LX/kul;

    move-result-object v5

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A09(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/j4r;

    const/16 v3, 0x23

    instance-of v0, p2, LX/j5R;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/j5R;

    iget v0, v4, LX/j5R;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/j5R;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5R;->A01:I

    :goto_0
    iget-object v3, v4, LX/j5R;->A05:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5R;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p1, v3}, LX/j4r;->A1I(LX/j4r;Ljava/lang/Object;)LX/DsN;

    move-result-object v1

    invoke-static {p0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v4, v1}, LX/j5R;->A01(Ljava/lang/Object;LX/j5R;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p1, p2, v3}, LX/j5R;->A02(Ljava/lang/Object;LX/4I3;I)LX/j5R;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0A(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/j4r;

    const/16 v3, 0x21

    instance-of v0, p2, LX/j5R;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/j5R;

    iget v0, v4, LX/j5R;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/j5R;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5R;->A01:I

    :goto_0
    iget-object v3, v4, LX/j5R;->A05:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5R;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p1, v3}, LX/j4r;->A1I(LX/j4r;Ljava/lang/Object;)LX/DsN;

    move-result-object v1

    invoke-static {p0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v4, v1}, LX/j5R;->A01(Ljava/lang/Object;LX/j5R;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p1, p2, v3}, LX/j5R;->A02(Ljava/lang/Object;LX/4I3;I)LX/j5R;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0B(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/j4r;

    const/16 v3, 0x44

    instance-of v0, p2, LX/j5v;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/j5v;

    iget v0, v4, LX/j5v;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/j5v;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5v;->A01:I

    :goto_0
    iget-object v3, v4, LX/j5v;->A07:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5v;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p1, v3}, LX/j4r;->A1I(LX/j4r;Ljava/lang/Object;)LX/DsN;

    move-result-object v1

    check-cast p0, LX/2GK;

    iget-boolean v0, p0, LX/2GK;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v4, v1}, LX/MnF;->A0i(Ljava/lang/Object;LX/j5v;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p1, p2, v3}, LX/j5v;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5v;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0C(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/j4r;

    const/16 v3, 0x43

    instance-of v0, p2, LX/j5v;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/j5v;

    iget v0, v4, LX/j5v;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/j5v;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5v;->A01:I

    :goto_0
    iget-object v3, v4, LX/j5v;->A07:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5v;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p1, v3}, LX/j4r;->A1I(LX/j4r;Ljava/lang/Object;)LX/DsN;

    move-result-object v1

    check-cast p0, LX/2GK;

    iget-boolean v0, p0, LX/2GK;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v4, v1}, LX/MnF;->A0i(Ljava/lang/Object;LX/j5v;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p1, p2, v3}, LX/j5v;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5v;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0D(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/j4r;

    const/16 v3, 0x41

    instance-of v0, p2, LX/j5v;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/j5v;

    iget v0, v4, LX/j5v;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/j5v;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5v;->A01:I

    :goto_0
    iget-object v1, v4, LX/j5v;->A07:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/j5v;->A01:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p1, v1}, LX/j4r;->A1I(LX/j4r;Ljava/lang/Object;)LX/DsN;

    move-result-object v1

    check-cast p0, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;

    iget-object v0, p0, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_0

    invoke-static {v0, v4, v1, v2}, LX/j5v;->A02(Ljava/lang/Object;LX/j5v;LX/DsN;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    invoke-static {p1, p2, v3}, LX/j5v;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5v;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0E(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/j4r;

    const/16 v3, 0x3e

    instance-of v0, p2, LX/j5v;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/j5v;

    iget v0, v4, LX/j5v;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/j5v;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5v;->A01:I

    :goto_0
    iget-object v1, v4, LX/j5v;->A07:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/j5v;->A01:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p1, v1}, LX/j4r;->A1I(LX/j4r;Ljava/lang/Object;)LX/DsN;

    move-result-object v1

    check-cast p0, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;

    iget-object v0, p0, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_0

    invoke-static {v0, v4, v1, v2}, LX/j5v;->A02(Ljava/lang/Object;LX/j5v;LX/DsN;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    invoke-static {p1, p2, v3}, LX/j5v;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5v;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0F(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/j4r;

    const/16 v3, 0x1d

    instance-of v0, p2, LX/j5R;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/j5R;

    iget v0, v4, LX/j5R;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/j5R;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5R;->A01:I

    :goto_0
    iget-object v3, v4, LX/j5R;->A05:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5R;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p1, v3}, LX/j4r;->A1I(LX/j4r;Ljava/lang/Object;)LX/DsN;

    move-result-object v1

    invoke-static {p0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v4, v1}, LX/j5R;->A01(Ljava/lang/Object;LX/j5R;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p1, p2, v3}, LX/j5R;->A02(Ljava/lang/Object;LX/4I3;I)LX/j5R;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0G(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/j4r;

    const/16 v3, 0x3c

    instance-of v0, p2, LX/j5v;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/j5v;

    iget v0, v4, LX/j5v;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/j5v;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5v;->A01:I

    :goto_0
    iget-object v1, v4, LX/j5v;->A07:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/j5v;->A01:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p1, v1}, LX/j4r;->A1I(LX/j4r;Ljava/lang/Object;)LX/DsN;

    move-result-object v1

    check-cast p0, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;

    iget-object v0, p0, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_0

    invoke-static {v0, v4, v1, v2}, LX/j5v;->A02(Ljava/lang/Object;LX/j5v;LX/DsN;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    invoke-static {p1, p2, v3}, LX/j5v;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5v;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0H(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/j4r;

    const/16 v3, 0x42

    instance-of v0, p2, LX/j5v;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, LX/j5v;

    iget v0, v4, LX/j5v;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v4, LX/j5v;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5v;->A01:I

    :goto_0
    iget-object v3, v4, LX/j5v;->A07:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5v;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_4

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p1, v3}, LX/j4r;->A1I(LX/j4r;Ljava/lang/Object;)LX/DsN;

    move-result-object v1

    instance-of v0, p0, LX/Nar;

    if-nez v0, :cond_2

    const/4 p0, 0x0

    :cond_2
    invoke-static {p0, v4, v1}, LX/MnF;->A0i(Ljava/lang/Object;LX/j5v;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_3
    invoke-static {p1, p2, v3}, LX/j5v;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5v;

    move-result-object v4

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0I(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/j4r;

    const/16 v3, 0x4a

    instance-of v0, p2, LX/j5v;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/j5v;

    iget v0, v4, LX/j5v;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/j5v;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5v;->A01:I

    :goto_0
    iget-object v1, v4, LX/j5v;->A07:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/j5v;->A01:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p1, v1}, LX/j4r;->A1I(LX/j4r;Ljava/lang/Object;)LX/DsN;

    move-result-object v1

    check-cast p0, LX/jr8;

    instance-of v0, p0, LX/6PY;

    if-eqz v0, :cond_4

    check-cast p0, LX/6PY;

    iget-object v0, p0, LX/6PY;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-static {v0, v4, v1, v2}, LX/j5v;->A02(Ljava/lang/Object;LX/j5v;LX/DsN;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    invoke-static {p1, p2, v3}, LX/j5v;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5v;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {p0}, LX/Gq2;->A19(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    throw v0
.end method

.method public static A0J(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/j4r;

    const/16 v3, 0x3d

    instance-of v0, p2, LX/j5v;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/j5v;

    iget v0, v4, LX/j5v;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/j5v;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5v;->A01:I

    :goto_0
    iget-object v3, v4, LX/j5v;->A07:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5v;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p1, v3}, LX/j4r;->A1I(LX/j4r;Ljava/lang/Object;)LX/DsN;

    move-result-object v1

    check-cast p0, LX/UQQ;

    iget-object v0, p0, LX/UQQ;->A03:LX/UWG;

    iget-object v0, v0, LX/UWG;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v4, v1}, LX/MnF;->A0i(Ljava/lang/Object;LX/j5v;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p1, p2, v3}, LX/j5v;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5v;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0K(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/j4r;

    const/16 v3, 0x31

    instance-of v0, p2, LX/j5v;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/j5v;

    iget v0, v4, LX/j5v;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/j5v;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5v;->A01:I

    :goto_0
    iget-object v3, v4, LX/j5v;->A07:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5v;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p1, v3}, LX/j4r;->A1I(LX/j4r;Ljava/lang/Object;)LX/DsN;

    move-result-object v1

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v4, v1}, LX/MnF;->A0i(Ljava/lang/Object;LX/j5v;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p1, p2, v3}, LX/j5v;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5v;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0L(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/j4r;

    const/16 v3, 0x20

    instance-of v0, p2, LX/j5R;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/j5R;

    iget v0, v4, LX/j5R;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/j5R;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5R;->A01:I

    :goto_0
    iget-object v3, v4, LX/j5R;->A05:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5R;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p1, v3}, LX/j4r;->A1I(LX/j4r;Ljava/lang/Object;)LX/DsN;

    move-result-object v1

    instance-of v0, p0, LX/Xug;

    if-eqz v0, :cond_0

    invoke-static {p0, v4, v1}, LX/j5R;->A01(Ljava/lang/Object;LX/j5R;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p1, p2, v3}, LX/j5R;->A02(Ljava/lang/Object;LX/4I3;I)LX/j5R;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0M(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/j4r;

    const/16 v3, 0x49

    instance-of v0, p2, LX/j5v;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/j5v;

    iget v0, v4, LX/j5v;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/j5v;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5v;->A01:I

    :goto_0
    iget-object v3, v4, LX/j5v;->A07:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5v;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p1, v3}, LX/j4r;->A1I(LX/j4r;Ljava/lang/Object;)LX/DsN;

    move-result-object v1

    invoke-static {p0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v4, v1}, LX/MnF;->A0i(Ljava/lang/Object;LX/j5v;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p1, p2, v3}, LX/j5v;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5v;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0N(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/j4r;

    const/16 v3, 0x26

    instance-of v0, p2, LX/j5R;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/j5R;

    iget v0, v4, LX/j5R;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/j5R;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5R;->A01:I

    :goto_0
    iget-object v2, v4, LX/j5R;->A05:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5R;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p1, v2}, LX/j4r;->A1I(LX/j4r;Ljava/lang/Object;)LX/DsN;

    move-result-object v2

    move-object v0, p0

    check-cast v0, LX/Jnt;

    invoke-interface {v0}, LX/Jnt;->C0N()LX/39g;

    move-result-object v1

    sget-object v0, LX/39g;->A04:LX/39g;

    if-ne v1, v0, :cond_0

    invoke-static {p0, v4, v2}, LX/j5R;->A01(Ljava/lang/Object;LX/j5R;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    invoke-static {p1, p2, v3}, LX/j5R;->A02(Ljava/lang/Object;LX/4I3;I)LX/j5R;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0O(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/j4r;

    const/16 v3, 0x25

    instance-of v0, p2, LX/j5R;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/j5R;

    iget v0, v4, LX/j5R;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/j5R;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5R;->A01:I

    :goto_0
    iget-object v2, v4, LX/j5R;->A05:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5R;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p1, v2}, LX/j4r;->A1I(LX/j4r;Ljava/lang/Object;)LX/DsN;

    move-result-object v2

    move-object v0, p0

    check-cast v0, LX/Jnt;

    invoke-interface {v0}, LX/Jnt;->C0N()LX/39g;

    move-result-object v1

    sget-object v0, LX/39g;->A04:LX/39g;

    if-ne v1, v0, :cond_0

    invoke-static {p0, v4, v2}, LX/j5R;->A01(Ljava/lang/Object;LX/j5R;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    invoke-static {p1, p2, v3}, LX/j5R;->A02(Ljava/lang/Object;LX/4I3;I)LX/j5R;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0P(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/j4r;

    const/16 v3, 0x24

    instance-of v0, p2, LX/j5R;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/j5R;

    iget v0, v4, LX/j5R;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/j5R;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5R;->A01:I

    :goto_0
    iget-object v2, v4, LX/j5R;->A05:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5R;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p1, v2}, LX/j4r;->A1I(LX/j4r;Ljava/lang/Object;)LX/DsN;

    move-result-object v2

    move-object v0, p0

    check-cast v0, LX/Jnt;

    invoke-interface {v0}, LX/Jnt;->C0N()LX/39g;

    move-result-object v1

    sget-object v0, LX/39g;->A04:LX/39g;

    if-ne v1, v0, :cond_0

    invoke-static {p0, v4, v2}, LX/j5R;->A01(Ljava/lang/Object;LX/j5R;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    invoke-static {p1, p2, v3}, LX/j5R;->A02(Ljava/lang/Object;LX/4I3;I)LX/j5R;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0Q(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/j4r;

    const/16 v3, 0x1f

    instance-of v0, p2, LX/j5R;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/j5R;

    iget v0, v4, LX/j5R;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/j5R;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5R;->A01:I

    :goto_0
    iget-object v3, v4, LX/j5R;->A05:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5R;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p1, v3}, LX/j4r;->A1I(LX/j4r;Ljava/lang/Object;)LX/DsN;

    move-result-object v1

    move-object v0, p0

    check-cast v0, LX/6IK;

    iget-object v0, v0, LX/6IK;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, v4, v1}, LX/j5R;->A01(Ljava/lang/Object;LX/j5R;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p1, p2, v3}, LX/j5R;->A02(Ljava/lang/Object;LX/4I3;I)LX/j5R;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0R(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/j4r;

    const/16 v3, 0x36

    instance-of v0, p2, LX/j5v;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/j5v;

    iget v0, v4, LX/j5v;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/j5v;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5v;->A01:I

    :goto_0
    iget-object v3, v4, LX/j5v;->A07:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5v;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p1, v3}, LX/j4r;->A1I(LX/j4r;Ljava/lang/Object;)LX/DsN;

    move-result-object v1

    check-cast p0, Ljava/util/Map;

    invoke-static {p0}, LX/Dvz;->A0h(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4, v1}, LX/MnF;->A0i(Ljava/lang/Object;LX/j5v;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p1, p2, v3}, LX/j5v;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5v;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0S(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/j4r;

    const/16 v3, 0x4c

    instance-of v0, p2, LX/j5v;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/j5v;

    iget v0, v4, LX/j5v;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/j5v;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5v;->A01:I

    :goto_0
    iget-object v3, v4, LX/j5v;->A07:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5v;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p1, v3}, LX/j4r;->A1I(LX/j4r;Ljava/lang/Object;)LX/DsN;

    move-result-object v1

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v4, v1}, LX/MnF;->A0i(Ljava/lang/Object;LX/j5v;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p1, p2, v3}, LX/j5v;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5v;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0T(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 9

    check-cast p0, LX/j4r;

    const/16 v3, 0xb

    instance-of v0, p2, LX/j5v;

    if-eqz v0, :cond_3

    move-object v8, p2

    check-cast v8, LX/j5v;

    iget v0, v8, LX/j5v;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v8, LX/j5v;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v8, LX/j5v;->A01:I

    :goto_0
    iget-object v2, v8, LX/j5v;->A07:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v1, v8, LX/j5v;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_4

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_1
    invoke-static {p0, v2}, LX/j4r;->A1I(LX/j4r;Ljava/lang/Object;)LX/DsN;

    move-result-object v6

    check-cast p1, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;

    iget-object v0, p1, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    :cond_2
    invoke-static {v5, v8, v6}, LX/MnF;->A0i(Ljava/lang/Object;LX/j5v;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_3
    invoke-static {p0, p2, v3}, LX/j5v;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5v;

    move-result-object v8

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0U(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/j4r;

    const/4 v3, 0x7

    instance-of v0, p2, LX/j5v;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/j5v;

    iget v0, v4, LX/j5v;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/j5v;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5v;->A01:I

    :goto_0
    iget-object v2, v4, LX/j5v;->A07:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5v;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p0, v2}, LX/j4r;->A1I(LX/j4r;Ljava/lang/Object;)LX/DsN;

    move-result-object v2

    check-cast p1, LX/PRp;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Oi2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/Oi2;->A00:LX/PRp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v4, v2}, LX/MnF;->A0i(Ljava/lang/Object;LX/j5v;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    invoke-static {p0, p2, v3}, LX/j5v;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5v;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0V(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/j4r;

    const/16 v3, 0x19

    instance-of v0, p2, LX/j5v;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, LX/j5v;

    iget v0, v4, LX/j5v;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v4, LX/j5v;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5v;->A01:I

    :goto_0
    iget-object v3, v4, LX/j5v;->A07:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5v;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_4

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p0, v3}, LX/j4r;->A1I(LX/j4r;Ljava/lang/Object;)LX/DsN;

    move-result-object v1

    check-cast p1, LX/PRN;

    instance-of v0, p1, LX/Pkb;

    if-eqz v0, :cond_2

    check-cast p1, LX/Pkb;

    invoke-interface {p1}, LX/Pkb;->BfA()Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {v0, v4, v1}, LX/MnF;->A0i(Ljava/lang/Object;LX/j5v;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    invoke-static {p0, p2, v3}, LX/j5v;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5v;

    move-result-object v4

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0W(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/j4r;

    const/16 v3, 0xf

    instance-of v0, p2, LX/j5R;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/j5R;

    iget v0, v4, LX/j5R;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/j5R;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5R;->A01:I

    :goto_0
    iget-object v3, v4, LX/j5R;->A05:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5R;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p0, v3}, LX/j4r;->A1I(LX/j4r;Ljava/lang/Object;)LX/DsN;

    move-result-object v1

    sget-object v0, LX/DYL;->A00:LX/DYL;

    invoke-static {p1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/2Hb;->A00:LX/2Hb;

    invoke-static {p1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, v4, v1}, LX/j5R;->A01(Ljava/lang/Object;LX/j5R;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p0, p2, v3}, LX/j5R;->A02(Ljava/lang/Object;LX/4I3;I)LX/j5R;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0X(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/j4r;

    const/16 v3, 0x10

    instance-of v0, p2, LX/j5R;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/j5R;

    iget v0, v4, LX/j5R;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/j5R;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5R;->A01:I

    :goto_0
    iget-object v3, v4, LX/j5R;->A05:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5R;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p0, v3}, LX/j4r;->A1I(LX/j4r;Ljava/lang/Object;)LX/DsN;

    move-result-object v1

    sget-object v0, LX/DYL;->A00:LX/DYL;

    invoke-static {p1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/2Hb;->A00:LX/2Hb;

    invoke-static {p1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, v4, v1}, LX/j5R;->A01(Ljava/lang/Object;LX/j5R;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p0, p2, v3}, LX/j5R;->A02(Ljava/lang/Object;LX/4I3;I)LX/j5R;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0Y(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/j4r;

    const/16 v3, 0x2d

    instance-of v0, p2, LX/j5v;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, LX/j5v;

    iget v0, v4, LX/j5v;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v4, LX/j5v;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5v;->A01:I

    :goto_0
    iget-object v3, v4, LX/j5v;->A07:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5v;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_4

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p0, v3}, LX/j4r;->A1I(LX/j4r;Ljava/lang/Object;)LX/DsN;

    move-result-object v1

    check-cast p1, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v0, p1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v0, LX/jgd;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/jgd;->GiI()Ljava/util/ArrayList;

    move-result-object v0

    :goto_1
    invoke-static {v0, v4, v1}, LX/MnF;->A0i(Ljava/lang/Object;LX/j5v;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    invoke-static {p0, p2, v3}, LX/j5v;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5v;

    move-result-object v4

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0Z(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/j4r;

    const/16 v3, 0x2e

    instance-of v0, p2, LX/j5v;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, LX/j5v;

    iget v0, v4, LX/j5v;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v4, LX/j5v;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5v;->A01:I

    :goto_0
    iget-object v3, v4, LX/j5v;->A07:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5v;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_4

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p0, v3}, LX/j4r;->A1I(LX/j4r;Ljava/lang/Object;)LX/DsN;

    move-result-object v1

    check-cast p1, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v0, p1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v0, LX/jgc;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/jgc;->GiI()Ljava/util/ArrayList;

    move-result-object v0

    :goto_1
    invoke-static {v0, v4, v1}, LX/MnF;->A0i(Ljava/lang/Object;LX/j5v;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    invoke-static {p0, p2, v3}, LX/j5v;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5v;

    move-result-object v4

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0a(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/j4r;

    const/16 v3, 0x8

    instance-of v0, p2, LX/j5v;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/j5v;

    iget v0, v4, LX/j5v;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/j5v;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5v;->A01:I

    :goto_0
    iget-object v1, v4, LX/j5v;->A07:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/j5v;->A01:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p0, v1}, LX/j4r;->A1I(LX/j4r;Ljava/lang/Object;)LX/DsN;

    move-result-object v1

    check-cast p1, LX/OST;

    iget-object v0, p1, LX/OST;->A02:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v4, v1, v2}, LX/j5v;->A02(Ljava/lang/Object;LX/j5v;LX/DsN;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    invoke-static {p0, p2, v3}, LX/j5v;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5v;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0b(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/j4r;

    const/16 v3, 0xa

    instance-of v0, p2, LX/j5v;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/j5v;

    iget v0, v4, LX/j5v;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/j5v;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5v;->A01:I

    :goto_0
    iget-object v1, v4, LX/j5v;->A07:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/j5v;->A01:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p0, v1}, LX/j4r;->A1I(LX/j4r;Ljava/lang/Object;)LX/DsN;

    move-result-object v1

    check-cast p1, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;

    iget-object v0, p1, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1T:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-static {v0, v4, v1, v2}, LX/j5v;->A02(Ljava/lang/Object;LX/j5v;LX/DsN;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    invoke-static {p0, p2, v3}, LX/j5v;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5v;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0c(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/j4r;

    const/16 v3, 0x27

    instance-of v0, p2, LX/j5v;

    if-eqz v0, :cond_4

    move-object v4, p2

    check-cast v4, LX/j5v;

    iget v0, v4, LX/j5v;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v4, LX/j5v;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5v;->A01:I

    :goto_0
    iget-object v2, v4, LX/j5v;->A07:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5v;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_5

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p0, v2}, LX/j4r;->A1I(LX/j4r;Ljava/lang/Object;)LX/DsN;

    move-result-object v2

    check-cast p1, LX/FYk;

    iget-object v0, p1, LX/FYk;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/FYk;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v4, v2}, LX/MnF;->A0i(Ljava/lang/Object;LX/j5v;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_4
    invoke-static {p0, p2, v3}, LX/j5v;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5v;

    move-result-object v4

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0d(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/j4r;

    const/4 v3, 0x3

    instance-of v0, p2, LX/j5v;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, LX/j5v;

    iget v0, v4, LX/j5v;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v4, LX/j5v;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5v;->A01:I

    :goto_0
    iget-object v3, v4, LX/j5v;->A07:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5v;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_4

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p0, v3}, LX/j4r;->A1I(LX/j4r;Ljava/lang/Object;)LX/DsN;

    move-result-object v1

    check-cast p1, LX/EPn;

    if-eqz p1, :cond_2

    iget-object v0, p1, LX/EPn;->A00:Ljava/lang/String;

    :goto_1
    invoke-static {v0, v4, v1}, LX/MnF;->A0i(Ljava/lang/Object;LX/j5v;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    invoke-static {p0, p2, v3}, LX/j5v;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5v;

    move-result-object v4

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0e(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/j4r;

    const/16 v3, 0xd

    instance-of v0, p2, LX/j5R;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/j5R;

    iget v0, v4, LX/j5R;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/j5R;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5R;->A01:I

    :goto_0
    iget-object v2, v4, LX/j5R;->A05:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5R;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p0, v2}, LX/j4r;->A1I(LX/j4r;Ljava/lang/Object;)LX/DsN;

    move-result-object v2

    move-object v0, p1

    check-cast v0, LX/LBM;

    iget v1, v0, LX/LBM;->A00:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-static {p1, v4, v2}, LX/j5R;->A01(Ljava/lang/Object;LX/j5R;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    invoke-static {p0, p2, v3}, LX/j5R;->A02(Ljava/lang/Object;LX/4I3;I)LX/j5R;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0f(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/j4r;

    const/16 v3, 0x24

    instance-of v0, p2, LX/j5v;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/j5v;

    iget v0, v4, LX/j5v;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/j5v;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5v;->A01:I

    :goto_0
    iget-object v2, v4, LX/j5v;->A07:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5v;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p0, v2}, LX/j4r;->A1I(LX/j4r;Ljava/lang/Object;)LX/DsN;

    move-result-object v2

    new-instance v1, LX/jvI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/jvI;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v4, v2}, LX/MnF;->A0i(Ljava/lang/Object;LX/j5v;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    invoke-static {p0, p2, v3}, LX/j5v;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5v;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0g(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/j4r;

    const/16 v3, 0x25

    instance-of v0, p2, LX/j5v;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/j5v;

    iget v0, v4, LX/j5v;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/j5v;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5v;->A01:I

    :goto_0
    iget-object v2, v4, LX/j5v;->A07:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5v;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p0, v2}, LX/j4r;->A1I(LX/j4r;Ljava/lang/Object;)LX/DsN;

    move-result-object v2

    new-instance v1, LX/jvI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/jvI;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v4, v2}, LX/MnF;->A0i(Ljava/lang/Object;LX/j5v;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    invoke-static {p0, p2, v3}, LX/j5v;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5v;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0h(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/j4r;

    const/16 v3, 0xa

    instance-of v0, p2, LX/j5R;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/j5R;

    iget v0, v4, LX/j5R;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/j5R;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5R;->A01:I

    :goto_0
    iget-object v3, v4, LX/j5R;->A05:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5R;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p0, v3}, LX/j4r;->A1I(LX/j4r;Ljava/lang/Object;)LX/DsN;

    move-result-object v1

    move-object v0, p1

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, v4, v1}, LX/j5R;->A01(Ljava/lang/Object;LX/j5R;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p0, p2, v3}, LX/j5R;->A02(Ljava/lang/Object;LX/4I3;I)LX/j5R;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0i(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/j4r;

    const/16 v3, 0xe

    instance-of v0, p2, LX/j5R;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/j5R;

    iget v0, v4, LX/j5R;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/j5R;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5R;->A01:I

    :goto_0
    iget-object v3, v4, LX/j5R;->A05:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5R;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p0, v3}, LX/j4r;->A1I(LX/j4r;Ljava/lang/Object;)LX/DsN;

    move-result-object v1

    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v4, v1}, LX/j5R;->A01(Ljava/lang/Object;LX/j5R;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p0, p2, v3}, LX/j5R;->A02(Ljava/lang/Object;LX/4I3;I)LX/j5R;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0j(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/j4r;

    const/16 v3, 0x14

    instance-of v0, p2, LX/j5R;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/j5R;

    iget v0, v4, LX/j5R;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/j5R;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5R;->A01:I

    :goto_0
    iget-object v3, v4, LX/j5R;->A05:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5R;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p0, v3}, LX/j4r;->A1I(LX/j4r;Ljava/lang/Object;)LX/DsN;

    move-result-object v1

    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v4, v1}, LX/j5R;->A01(Ljava/lang/Object;LX/j5R;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p0, p2, v3}, LX/j5R;->A02(Ljava/lang/Object;LX/4I3;I)LX/j5R;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0k(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/j4r;

    const/16 v3, 0x15

    instance-of v0, p2, LX/j5R;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/j5R;

    iget v0, v4, LX/j5R;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/j5R;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5R;->A01:I

    :goto_0
    iget-object v3, v4, LX/j5R;->A05:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5R;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p0, v3}, LX/j4r;->A1I(LX/j4r;Ljava/lang/Object;)LX/DsN;

    move-result-object v1

    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v4, v1}, LX/j5R;->A01(Ljava/lang/Object;LX/j5R;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p0, p2, v3}, LX/j5R;->A02(Ljava/lang/Object;LX/4I3;I)LX/j5R;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0l(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/j4r;

    const/16 v3, 0x18

    instance-of v0, p2, LX/j5R;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/j5R;

    iget v0, v4, LX/j5R;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/j5R;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5R;->A01:I

    :goto_0
    iget-object v3, v4, LX/j5R;->A05:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5R;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p0, v3}, LX/j4r;->A1I(LX/j4r;Ljava/lang/Object;)LX/DsN;

    move-result-object v1

    move-object v0, p1

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, v4, v1}, LX/j5R;->A01(Ljava/lang/Object;LX/j5R;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p0, p2, v3}, LX/j5R;->A02(Ljava/lang/Object;LX/4I3;I)LX/j5R;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0m(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/j4r;

    const/16 v3, 0x19

    instance-of v0, p2, LX/j5R;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/j5R;

    iget v0, v4, LX/j5R;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/j5R;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5R;->A01:I

    :goto_0
    iget-object v3, v4, LX/j5R;->A05:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5R;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p0, v3}, LX/j4r;->A1I(LX/j4r;Ljava/lang/Object;)LX/DsN;

    move-result-object v1

    move-object v0, p1

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, v4, v1}, LX/j5R;->A01(Ljava/lang/Object;LX/j5R;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p0, p2, v3}, LX/j5R;->A02(Ljava/lang/Object;LX/4I3;I)LX/j5R;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0n(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/j4r;

    const/4 v4, 0x1

    instance-of v0, p2, LX/j5v;

    if-eqz v0, :cond_2

    move-object v3, p2

    check-cast v3, LX/j5v;

    iget v0, v3, LX/j5v;->$t:I

    if-ne v0, v4, :cond_2

    iget v2, v3, LX/j5v;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/j5v;->A01:I

    :goto_0
    iget-object v1, v3, LX/j5v;->A07:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/j5v;->A01:I

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_3

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p0, v1}, LX/j4r;->A1I(LX/j4r;Ljava/lang/Object;)LX/DsN;

    move-result-object v1

    check-cast p1, LX/UaU;

    invoke-static {p1}, LX/UA3;->A00(LX/UaU;)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v3, v1}, LX/MnF;->A0i(Ljava/lang/Object;LX/j5v;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p0, p2, v4}, LX/j5v;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5v;

    move-result-object v3

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0o(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/j4r;

    const/4 v3, 0x2

    instance-of v0, p2, LX/j5v;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/j5v;

    iget v0, v4, LX/j5v;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/j5v;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5v;->A01:I

    :goto_0
    iget-object v3, v4, LX/j5v;->A07:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5v;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p0, v3}, LX/j4r;->A1I(LX/j4r;Ljava/lang/Object;)LX/DsN;

    move-result-object v1

    check-cast p1, LX/UaU;

    const v0, 0xdfa7

    invoke-static {p1, v0}, LX/UaU;->A02(LX/UaU;I)LX/UaU;

    move-result-object v0

    invoke-static {v0, v4, v1}, LX/MnF;->A0i(Ljava/lang/Object;LX/j5v;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p0, p2, v3}, LX/j5v;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5v;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0p(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/j4r;

    const/4 v3, 0x5

    instance-of v0, p2, LX/j5R;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/j5R;

    iget v0, v4, LX/j5R;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/j5R;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5R;->A01:I

    :goto_0
    iget-object v3, v4, LX/j5R;->A05:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5R;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p0, v3}, LX/j4r;->A1I(LX/j4r;Ljava/lang/Object;)LX/DsN;

    move-result-object v1

    move-object v0, p1

    check-cast v0, LX/Nw5;

    iget-boolean v0, v0, LX/Nw5;->A01:Z

    if-eqz v0, :cond_0

    invoke-static {p1, v4, v1}, LX/j5R;->A01(Ljava/lang/Object;LX/j5R;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p0, p2, v3}, LX/j5R;->A02(Ljava/lang/Object;LX/4I3;I)LX/j5R;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0q(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/j4r;

    const/4 v3, 0x0

    instance-of v0, p2, LX/j5v;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/j5v;

    iget v0, v4, LX/j5v;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/j5v;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5v;->A01:I

    :goto_0
    iget-object v3, v4, LX/j5v;->A07:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5v;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p0, v3}, LX/j4r;->A1I(LX/j4r;Ljava/lang/Object;)LX/DsN;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v4, v1}, LX/MnF;->A0i(Ljava/lang/Object;LX/j5v;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p0, p2, v3}, LX/j5v;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5v;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0r(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/j4r;

    const/16 v3, 0x9

    instance-of v0, p2, LX/j5v;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/j5v;

    iget v0, v4, LX/j5v;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/j5v;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5v;->A01:I

    :goto_0
    iget-object v3, v4, LX/j5v;->A07:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5v;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p0, v3}, LX/j4r;->A1I(LX/j4r;Ljava/lang/Object;)LX/DsN;

    move-result-object v1

    check-cast p1, LX/O3b;

    iget-object v0, p1, LX/O3b;->A00:LX/PQg;

    invoke-static {v0, v4, v1}, LX/MnF;->A0i(Ljava/lang/Object;LX/j5v;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p0, p2, v3}, LX/j5v;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5v;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0s(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/j4r;

    const/16 v3, 0x12

    instance-of v0, p2, LX/j5v;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/j5v;

    iget v0, v4, LX/j5v;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/j5v;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5v;->A01:I

    :goto_0
    iget-object v3, v4, LX/j5v;->A07:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5v;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p0, v3}, LX/j4r;->A1I(LX/j4r;Ljava/lang/Object;)LX/DsN;

    move-result-object v1

    check-cast p1, LX/U8Z;

    iget-object v0, p1, LX/U8Z;->A03:LX/U8u;

    invoke-static {v0, v4, v1}, LX/MnF;->A0i(Ljava/lang/Object;LX/j5v;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p0, p2, v3}, LX/j5v;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5v;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0t(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/j4r;

    const/16 v3, 0x17

    instance-of v0, p2, LX/j5v;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/j5v;

    iget v0, v4, LX/j5v;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/j5v;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5v;->A01:I

    :goto_0
    iget-object v3, v4, LX/j5v;->A07:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5v;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p0, v3}, LX/j4r;->A1I(LX/j4r;Ljava/lang/Object;)LX/DsN;

    move-result-object v1

    check-cast p1, Lcom/facebook/messaging/communitymessaging/model/Community;

    iget-object v0, p1, Lcom/facebook/messaging/communitymessaging/model/Community;->A0M:Ljava/lang/Long;

    invoke-static {v0, v4, v1}, LX/MnF;->A0i(Ljava/lang/Object;LX/j5v;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p0, p2, v3}, LX/j5v;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5v;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0u(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/j4r;

    const/16 v3, 0x23

    instance-of v0, p2, LX/j5v;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/j5v;

    iget v0, v4, LX/j5v;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/j5v;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5v;->A01:I

    :goto_0
    iget-object v3, v4, LX/j5v;->A07:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5v;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p0, v3}, LX/j4r;->A1I(LX/j4r;Ljava/lang/Object;)LX/DsN;

    move-result-object v1

    check-cast p1, LX/jvI;

    iget-object v0, p1, LX/jvI;->A00:Ljava/lang/Object;

    invoke-static {v0, v4, v1}, LX/MnF;->A0i(Ljava/lang/Object;LX/j5v;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p0, p2, v3}, LX/j5v;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5v;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0v(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/j4r;

    const/16 v3, 0x26

    instance-of v0, p2, LX/j5v;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/j5v;

    iget v0, v4, LX/j5v;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/j5v;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5v;->A01:I

    :goto_0
    iget-object v3, v4, LX/j5v;->A07:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5v;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p0, v3}, LX/j4r;->A1I(LX/j4r;Ljava/lang/Object;)LX/DsN;

    move-result-object v1

    check-cast p1, LX/jvI;

    iget-object v0, p1, LX/jvI;->A00:Ljava/lang/Object;

    invoke-static {v0, v4, v1}, LX/MnF;->A0i(Ljava/lang/Object;LX/j5v;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p0, p2, v3}, LX/j5v;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5v;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0w(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/j4r;

    const/16 v3, 0x28

    instance-of v0, p2, LX/j5v;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/j5v;

    iget v0, v4, LX/j5v;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/j5v;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5v;->A01:I

    :goto_0
    iget-object v3, v4, LX/j5v;->A07:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5v;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p0, v3}, LX/j4r;->A1I(LX/j4r;Ljava/lang/Object;)LX/DsN;

    move-result-object v1

    check-cast p1, LX/F2w;

    iget-object v0, p1, LX/F2w;->A00:LX/4kS;

    invoke-static {v0, v4, v1}, LX/MnF;->A0i(Ljava/lang/Object;LX/j5v;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p0, p2, v3}, LX/j5v;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5v;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0x(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/j4r;

    const/16 v3, 0x29

    instance-of v0, p2, LX/j5v;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, LX/j5v;

    iget v0, v4, LX/j5v;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v4, LX/j5v;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5v;->A01:I

    :goto_0
    iget-object v2, v4, LX/j5v;->A07:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5v;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_4

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p0, v2}, LX/j4r;->A1I(LX/j4r;Ljava/lang/Object;)LX/DsN;

    move-result-object v2

    check-cast p1, LX/Nu0;

    instance-of v1, p1, LX/NZu;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    check-cast p1, LX/NZu;

    if-eqz p1, :cond_2

    iget-object v1, p1, LX/NZu;->A02:Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A01:Ljava/lang/String;

    :cond_2
    invoke-static {v0, v4, v2}, LX/MnF;->A0i(Ljava/lang/Object;LX/j5v;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_3
    invoke-static {p0, p2, v3}, LX/j5v;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5v;

    move-result-object v4

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0y(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/j4r;

    const/16 v3, 0x2f

    instance-of v0, p2, LX/j5v;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/j5v;

    iget v0, v4, LX/j5v;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/j5v;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5v;->A01:I

    :goto_0
    iget-object v3, v4, LX/j5v;->A07:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5v;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p0, v3}, LX/j4r;->A1I(LX/j4r;Ljava/lang/Object;)LX/DsN;

    move-result-object v1

    check-cast p1, LX/0Cn;

    iget-object v0, p1, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0, v4, v1}, LX/MnF;->A0i(Ljava/lang/Object;LX/j5v;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p0, p2, v3}, LX/j5v;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5v;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0z(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/j4r;

    const/4 v3, 0x0

    instance-of v0, p2, LX/j5R;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/j5R;

    iget v0, v4, LX/j5R;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/j5R;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5R;->A01:I

    :goto_0
    iget-object v3, v4, LX/j5R;->A05:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5R;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p0, v3}, LX/j4r;->A1I(LX/j4r;Ljava/lang/Object;)LX/DsN;

    move-result-object v1

    instance-of v0, p1, LX/E2o;

    if-eqz v0, :cond_0

    invoke-static {p1, v4, v1}, LX/j5R;->A01(Ljava/lang/Object;LX/j5R;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p0, p2, v3}, LX/j5R;->A02(Ljava/lang/Object;LX/4I3;I)LX/j5R;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A10(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/j4r;

    const/4 v4, 0x1

    instance-of v0, p2, LX/j5R;

    if-eqz v0, :cond_2

    move-object v3, p2

    check-cast v3, LX/j5R;

    iget v0, v3, LX/j5R;->$t:I

    if-ne v0, v4, :cond_2

    iget v2, v3, LX/j5R;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/j5R;->A01:I

    :goto_0
    iget-object v1, v3, LX/j5R;->A05:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/j5R;->A01:I

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_3

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p0, v1}, LX/j4r;->A1I(LX/j4r;Ljava/lang/Object;)LX/DsN;

    move-result-object v1

    instance-of v0, p1, LX/E2p;

    if-eqz v0, :cond_0

    invoke-static {p1, v3, v1}, LX/j5R;->A01(Ljava/lang/Object;LX/j5R;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p0, p2, v4}, LX/j5R;->A02(Ljava/lang/Object;LX/4I3;I)LX/j5R;

    move-result-object v3

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A11(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/j4r;

    const/4 v3, 0x2

    instance-of v0, p2, LX/j5R;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/j5R;

    iget v0, v4, LX/j5R;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/j5R;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5R;->A01:I

    :goto_0
    iget-object v3, v4, LX/j5R;->A05:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5R;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p0, v3}, LX/j4r;->A1I(LX/j4r;Ljava/lang/Object;)LX/DsN;

    move-result-object v1

    instance-of v0, p1, LX/Of2;

    if-eqz v0, :cond_0

    invoke-static {p1, v4, v1}, LX/j5R;->A01(Ljava/lang/Object;LX/j5R;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p0, p2, v3}, LX/j5R;->A02(Ljava/lang/Object;LX/4I3;I)LX/j5R;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A12(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/j4r;

    const/4 v3, 0x4

    instance-of v0, p2, LX/j5R;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/j5R;

    iget v0, v4, LX/j5R;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/j5R;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5R;->A01:I

    :goto_0
    iget-object v3, v4, LX/j5R;->A05:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5R;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p0, v3}, LX/j4r;->A1I(LX/j4r;Ljava/lang/Object;)LX/DsN;

    move-result-object v1

    instance-of v0, p1, LX/OiN;

    if-nez v0, :cond_0

    invoke-static {p1, v4, v1}, LX/j5R;->A01(Ljava/lang/Object;LX/j5R;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p0, p2, v3}, LX/j5R;->A02(Ljava/lang/Object;LX/4I3;I)LX/j5R;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A13(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/j4r;

    const/4 v3, 0x7

    instance-of v0, p2, LX/j5R;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/j5R;

    iget v0, v4, LX/j5R;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/j5R;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5R;->A01:I

    :goto_0
    iget-object v3, v4, LX/j5R;->A05:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5R;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p0, v3}, LX/j4r;->A1I(LX/j4r;Ljava/lang/Object;)LX/DsN;

    move-result-object v1

    instance-of v0, p1, LX/OiL;

    if-eqz v0, :cond_0

    invoke-static {p1, v4, v1}, LX/j5R;->A01(Ljava/lang/Object;LX/j5R;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p0, p2, v3}, LX/j5R;->A02(Ljava/lang/Object;LX/4I3;I)LX/j5R;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A14(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/j4r;

    const/16 v3, 0x8

    instance-of v0, p2, LX/j5R;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/j5R;

    iget v0, v4, LX/j5R;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/j5R;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5R;->A01:I

    :goto_0
    iget-object v3, v4, LX/j5R;->A05:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5R;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p0, v3}, LX/j4r;->A1I(LX/j4r;Ljava/lang/Object;)LX/DsN;

    move-result-object v1

    instance-of v0, p1, LX/Oo4;

    if-eqz v0, :cond_0

    invoke-static {p1, v4, v1}, LX/j5R;->A01(Ljava/lang/Object;LX/j5R;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p0, p2, v3}, LX/j5R;->A02(Ljava/lang/Object;LX/4I3;I)LX/j5R;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A15(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/j4r;

    const/16 v3, 0x9

    instance-of v0, p2, LX/j5R;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/j5R;

    iget v0, v4, LX/j5R;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/j5R;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5R;->A01:I

    :goto_0
    iget-object v3, v4, LX/j5R;->A05:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5R;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p0, v3}, LX/j4r;->A1I(LX/j4r;Ljava/lang/Object;)LX/DsN;

    move-result-object v1

    instance-of v0, p1, LX/Iqp;

    if-eqz v0, :cond_0

    invoke-static {p1, v4, v1}, LX/j5R;->A01(Ljava/lang/Object;LX/j5R;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p0, p2, v3}, LX/j5R;->A02(Ljava/lang/Object;LX/4I3;I)LX/j5R;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A16(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/j4r;

    const/16 v3, 0x16

    instance-of v0, p2, LX/j5R;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/j5R;

    iget v0, v4, LX/j5R;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/j5R;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5R;->A01:I

    :goto_0
    iget-object v3, v4, LX/j5R;->A05:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5R;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p0, v3}, LX/j4r;->A1I(LX/j4r;Ljava/lang/Object;)LX/DsN;

    move-result-object v1

    instance-of v0, p1, LX/Mpe;

    if-nez v0, :cond_0

    invoke-static {p1, v4, v1}, LX/j5R;->A01(Ljava/lang/Object;LX/j5R;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p0, p2, v3}, LX/j5R;->A02(Ljava/lang/Object;LX/4I3;I)LX/j5R;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A17(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/j4r;

    const/4 v3, 0x6

    instance-of v0, p2, LX/j5R;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, LX/j5R;

    iget v0, v4, LX/j5R;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v4, LX/j5R;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5R;->A01:I

    :goto_0
    iget-object v2, v4, LX/j5R;->A05:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5R;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_4

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p0, v2}, LX/j4r;->A1I(LX/j4r;Ljava/lang/Object;)LX/DsN;

    move-result-object v2

    move-object v1, p1

    check-cast v1, LX/25D;

    invoke-virtual {v1}, LX/25D;->A03()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/25D;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    invoke-static {p1, v4, v2}, LX/j5R;->A01(Ljava/lang/Object;LX/j5R;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_3
    invoke-static {p0, p2, v3}, LX/j5R;->A02(Ljava/lang/Object;LX/4I3;I)LX/j5R;

    move-result-object v4

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A18(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/j4r;

    const/16 v3, 0x10

    instance-of v0, p2, LX/j5v;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, LX/j5v;

    iget v0, v4, LX/j5v;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v4, LX/j5v;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5v;->A01:I

    :goto_0
    iget-object v3, v4, LX/j5v;->A07:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5v;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_4

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p0, v3}, LX/j4r;->A1I(LX/j4r;Ljava/lang/Object;)LX/DsN;

    move-result-object v1

    check-cast p1, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;

    iget-object v0, p1, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/2XQ;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v4, v1}, LX/MnF;->A0i(Ljava/lang/Object;LX/j5v;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    invoke-static {p0, p2, v3}, LX/j5v;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5v;

    move-result-object v4

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A19(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/j4r;

    const/4 v3, 0x3

    instance-of v0, p2, LX/j5R;

    if-eqz v0, :cond_3

    move-object v5, p2

    check-cast v5, LX/j5R;

    iget v0, v5, LX/j5R;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v5, LX/j5R;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, LX/j5R;->A01:I

    :goto_0
    iget-object v2, v5, LX/j5R;->A05:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v5, LX/j5R;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_4

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {p0, v2}, LX/j4r;->A1I(LX/j4r;Ljava/lang/Object;)LX/DsN;

    move-result-object v3

    move-object v2, p1

    check-cast v2, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;

    iget-object v1, v2, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;->A02:Ljava/lang/String;

    const-string v0, "LOADING"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {p1, v5, v3}, LX/j5R;->A01(Ljava/lang/Object;LX/j5R;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_3
    invoke-static {p0, p2, v3}, LX/j5R;->A02(Ljava/lang/Object;LX/4I3;I)LX/j5R;

    move-result-object v5

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A1A(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/j4r;

    const/16 v3, 0x1a

    instance-of v0, p2, LX/j5v;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, LX/j5v;

    iget v0, v4, LX/j5v;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v4, LX/j5v;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5v;->A01:I

    :goto_0
    iget-object v2, v4, LX/j5v;->A07:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5v;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_4

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p0, v2}, LX/j4r;->A1I(LX/j4r;Ljava/lang/Object;)LX/DsN;

    move-result-object v2

    check-cast p1, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/model/Lce;

    instance-of v1, p1, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/model/Lce$Content;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    check-cast p1, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/model/Lce$Content;

    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/model/Lce$Content;->A00:Ljava/lang/Object;

    :cond_2
    invoke-static {v0, v4, v2}, LX/MnF;->A0i(Ljava/lang/Object;LX/j5v;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_3
    invoke-static {p0, p2, v3}, LX/j5v;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5v;

    move-result-object v4

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A1B(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/j4r;

    const/16 v3, 0x1b

    instance-of v0, p2, LX/j5v;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/j5v;

    iget v0, v4, LX/j5v;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/j5v;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5v;->A01:I

    :goto_0
    iget-object v2, v4, LX/j5v;->A07:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5v;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p0, v2}, LX/j4r;->A1I(LX/j4r;Ljava/lang/Object;)LX/DsN;

    move-result-object v2

    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, LX/jvG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/jvG;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v4, v2}, LX/MnF;->A0i(Ljava/lang/Object;LX/j5v;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    invoke-static {p0, p2, v3}, LX/j5v;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5v;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A1C(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)Ljava/lang/Object;
    .locals 0

    packed-switch p3, :pswitch_data_0

    invoke-static {p1, p0, p2, p3}, LX/j4r;->A1D(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0, p2}, LX/j4r;->A1G(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p0, p2}, LX/j4r;->A1F(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-static {p1, p0, p2}, LX/j4r;->A0L(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-static {p1, p0, p2}, LX/j4r;->A0K(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-static {p1, p0, p2}, LX/j4r;->A0J(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-static {p0, p2}, LX/j4r;->A1E(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-static {p1, p0, p2}, LX/j4r;->A0H(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-static {p1, p0, p2}, LX/j4r;->A0G(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-static {p1, p0, p2}, LX/j4r;->A0F(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    invoke-static {p1, p0, p2}, LX/j4r;->A0E(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-static {p1, p0, p2}, LX/j4r;->A0D(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    invoke-static {p1, p0, p2}, LX/j4r;->A0C(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-static {p1, p0, p2}, LX/j4r;->A0B(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    invoke-static {p1, p0, p2}, LX/j4r;->A0A(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    invoke-static {p1, p0, p2}, LX/j4r;->A09(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    invoke-static {p1, p0, p2}, LX/j4r;->A0S(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    invoke-static {p1, p0, p2}, LX/j4r;->A0R(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    invoke-static {p1, p0, p2}, LX/j4r;->A0Q(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    invoke-static {p1, p0, p2}, LX/j4r;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    invoke-static {p1, p0, p2}, LX/j4r;->A0O(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    invoke-static {p1, p0, p2}, LX/j4r;->A0N(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    invoke-static {p1, p0, p2}, LX/j4r;->A0M(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    invoke-static {p1, p0, p2}, LX/j4r;->A0I(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    invoke-static {p1, p0, p2}, LX/j4r;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p0, LX/j4r;

    iget-object p0, p0, LX/j4r;->A00:Ljava/lang/Object;

    check-cast p0, Lcom/facebook/messaging/msys/thread/maisa/threading/emptythread/EmptyMaisaThreadDataCache;

    iget-object p0, p0, Lcom/facebook/messaging/msys/thread/maisa/threading/emptythread/EmptyMaisaThreadDataCache;->A02:LX/BqS;

    invoke-interface {p0, p1}, LX/BqS;->GXE(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x32
        :pswitch_0
        :pswitch_3
        :pswitch_17
        :pswitch_10
        :pswitch_18
        :pswitch_7
        :pswitch_8
        :pswitch_4
        :pswitch_9
        :pswitch_a
        :pswitch_6
        :pswitch_b
        :pswitch_11
        :pswitch_c
        :pswitch_15
        :pswitch_2
        :pswitch_16
        :pswitch_d
        :pswitch_1
        :pswitch_e
        :pswitch_f
        :pswitch_5
        :pswitch_12
        :pswitch_13
        :pswitch_14
    .end packed-switch
.end method

.method public static A1D(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)Ljava/lang/Object;
    .locals 5

    packed-switch p3, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast p1, LX/j4r;

    iget-object v0, p1, LX/j4r;->A00:Ljava/lang/Object;

    check-cast v0, LX/j79;

    invoke-static {v0}, LX/j79;->A07(LX/j79;)V

    invoke-static {v0}, LX/j79;->A08(LX/j79;)V

    goto/16 :goto_13

    :pswitch_1
    check-cast p1, LX/j4r;

    const/16 v4, 0x7e

    instance-of v0, p2, LX/j5v;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/j5v;

    iget v0, v3, LX/j5v;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/j5v;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/j5v;->A01:I

    :goto_0
    iget-object v2, v3, LX/j5v;->A07:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v3, LX/j5v;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_23

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1, p2, v4}, LX/j5v;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5v;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {p1, v2}, LX/j4r;->A1I(LX/j4r;Ljava/lang/Object;)LX/DsN;

    move-result-object v1

    check-cast p0, LX/219;

    iget-object v0, p0, LX/219;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Cn;

    iget-object v0, v0, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v0, v3, v1}, LX/MnF;->A0i(Ljava/lang/Object;LX/j5v;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_12

    :pswitch_2
    check-cast p1, LX/j4r;

    const/16 v4, 0x7c

    instance-of v0, p2, LX/j5v;

    if-eqz v0, :cond_2

    move-object v3, p2

    check-cast v3, LX/j5v;

    iget v0, v3, LX/j5v;->$t:I

    if-ne v0, v4, :cond_2

    iget v2, v3, LX/j5v;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/j5v;->A01:I

    :goto_1
    iget-object v2, v3, LX/j5v;->A07:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v3, LX/j5v;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v0, :cond_23

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p1, p2, v4}, LX/j5v;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5v;

    move-result-object v3

    goto :goto_1

    :cond_3
    invoke-static {p1, v2}, LX/j4r;->A1I(LX/j4r;Ljava/lang/Object;)LX/DsN;

    move-result-object v1

    check-cast p0, LX/219;

    iget-object v0, p0, LX/219;->A01:Ljava/lang/Object;

    invoke-static {v0, v3, v1}, LX/MnF;->A0i(Ljava/lang/Object;LX/j5v;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_12

    :pswitch_3
    check-cast p1, LX/j4r;

    const/16 v4, 0x79

    instance-of v0, p2, LX/j5v;

    if-eqz v0, :cond_4

    move-object v3, p2

    check-cast v3, LX/j5v;

    iget v0, v3, LX/j5v;->$t:I

    if-ne v0, v4, :cond_4

    iget v2, v3, LX/j5v;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v3, LX/j5v;->A01:I

    :goto_2
    iget-object v2, v3, LX/j5v;->A07:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v3, LX/j5v;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v0, :cond_23

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {p1, p2, v4}, LX/j5v;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5v;

    move-result-object v3

    goto :goto_2

    :cond_5
    invoke-static {p1, v2}, LX/j4r;->A1I(LX/j4r;Ljava/lang/Object;)LX/DsN;

    move-result-object v1

    check-cast p0, LX/219;

    iget-object v0, p0, LX/219;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Cn;

    iget-object v0, v0, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v0, v3, v1}, LX/MnF;->A0i(Ljava/lang/Object;LX/j5v;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_12

    :pswitch_4
    check-cast p1, LX/j4r;

    const/16 v4, 0x77

    instance-of v0, p2, LX/j5v;

    if-eqz v0, :cond_6

    move-object v3, p2

    check-cast v3, LX/j5v;

    iget v0, v3, LX/j5v;->$t:I

    if-ne v0, v4, :cond_6

    iget v2, v3, LX/j5v;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v3, LX/j5v;->A01:I

    :goto_3
    iget-object v2, v3, LX/j5v;->A07:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v3, LX/j5v;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_7

    if-eq v1, v0, :cond_23

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {p1, p2, v4}, LX/j5v;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5v;

    move-result-object v3

    goto :goto_3

    :cond_7
    invoke-static {p1, v2}, LX/j4r;->A1I(LX/j4r;Ljava/lang/Object;)LX/DsN;

    move-result-object v1

    check-cast p0, LX/219;

    iget-object v0, p0, LX/219;->A01:Ljava/lang/Object;

    invoke-static {v0, v3, v1}, LX/MnF;->A0i(Ljava/lang/Object;LX/j5v;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_12

    :pswitch_5
    check-cast p1, LX/j4r;

    const/16 v4, 0x75

    instance-of v0, p2, LX/j5v;

    if-eqz v0, :cond_8

    move-object v3, p2

    check-cast v3, LX/j5v;

    iget v0, v3, LX/j5v;->$t:I

    if-ne v0, v4, :cond_8

    iget v2, v3, LX/j5v;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v3, LX/j5v;->A01:I

    :goto_4
    iget-object v2, v3, LX/j5v;->A07:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v3, LX/j5v;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_9

    if-eq v1, v0, :cond_23

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {p1, p2, v4}, LX/j5v;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5v;

    move-result-object v3

    goto :goto_4

    :cond_9
    invoke-static {p1, v2}, LX/j4r;->A1I(LX/j4r;Ljava/lang/Object;)LX/DsN;

    move-result-object v1

    check-cast p0, LX/219;

    iget-object v0, p0, LX/219;->A01:Ljava/lang/Object;

    invoke-static {v0, v3, v1}, LX/MnF;->A0i(Ljava/lang/Object;LX/j5v;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_12

    :pswitch_6
    check-cast p1, LX/j4r;

    const/16 v4, 0x73

    instance-of v0, p2, LX/j5v;

    if-eqz v0, :cond_a

    move-object v3, p2

    check-cast v3, LX/j5v;

    iget v0, v3, LX/j5v;->$t:I

    if-ne v0, v4, :cond_a

    iget v2, v3, LX/j5v;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v3, LX/j5v;->A01:I

    :goto_5
    iget-object v2, v3, LX/j5v;->A07:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v3, LX/j5v;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_b

    if-eq v1, v0, :cond_23

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {p1, p2, v4}, LX/j5v;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5v;

    move-result-object v3

    goto :goto_5

    :cond_b
    invoke-static {p1, v2}, LX/j4r;->A1I(LX/j4r;Ljava/lang/Object;)LX/DsN;

    move-result-object v1

    check-cast p0, LX/219;

    iget-object v0, p0, LX/219;->A01:Ljava/lang/Object;

    invoke-static {v0, v3, v1}, LX/MnF;->A0i(Ljava/lang/Object;LX/j5v;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_12

    :pswitch_7
    check-cast p1, LX/j4r;

    const/16 v4, 0x2d

    instance-of v0, p2, LX/j5R;

    if-eqz v0, :cond_c

    move-object v3, p2

    check-cast v3, LX/j5R;

    iget v0, v3, LX/j5R;->$t:I

    if-ne v0, v4, :cond_c

    iget v2, v3, LX/j5R;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_c

    sub-int/2addr v2, v1

    iput v2, v3, LX/j5R;->A01:I

    :goto_6
    iget-object v2, v3, LX/j5R;->A05:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v3, LX/j5R;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_d

    if-eq v1, v0, :cond_23

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {p1, p2, v4}, LX/j5R;->A02(Ljava/lang/Object;LX/4I3;I)LX/j5R;

    move-result-object v3

    goto :goto_6

    :cond_d
    invoke-static {p1, v2}, LX/j4r;->A1I(LX/j4r;Ljava/lang/Object;)LX/DsN;

    move-result-object v1

    instance-of v0, p0, LX/Mpe;

    if-nez v0, :cond_25

    invoke-static {p0, v3, v1}, LX/j5R;->A01(Ljava/lang/Object;LX/j5R;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_12

    :pswitch_8
    check-cast p1, LX/j4r;

    const/16 v4, 0x2c

    instance-of v0, p2, LX/j5R;

    if-eqz v0, :cond_e

    move-object v3, p2

    check-cast v3, LX/j5R;

    iget v0, v3, LX/j5R;->$t:I

    if-ne v0, v4, :cond_e

    iget v2, v3, LX/j5R;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_e

    sub-int/2addr v2, v1

    iput v2, v3, LX/j5R;->A01:I

    :goto_7
    iget-object v2, v3, LX/j5R;->A05:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v3, LX/j5R;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_f

    if-eq v1, v0, :cond_23

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {p1, p2, v4}, LX/j5R;->A02(Ljava/lang/Object;LX/4I3;I)LX/j5R;

    move-result-object v3

    goto :goto_7

    :cond_f
    invoke-static {p1, v2}, LX/j4r;->A1I(LX/j4r;Ljava/lang/Object;)LX/DsN;

    move-result-object v1

    instance-of v0, p0, LX/Mpe;

    if-nez v0, :cond_25

    invoke-static {p0, v3, v1}, LX/j5R;->A01(Ljava/lang/Object;LX/j5R;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_12

    :pswitch_9
    check-cast p1, LX/j4r;

    const/16 v4, 0x2b

    instance-of v0, p2, LX/j5R;

    if-eqz v0, :cond_10

    move-object v3, p2

    check-cast v3, LX/j5R;

    iget v0, v3, LX/j5R;->$t:I

    if-ne v0, v4, :cond_10

    iget v2, v3, LX/j5R;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_10

    sub-int/2addr v2, v1

    iput v2, v3, LX/j5R;->A01:I

    :goto_8
    iget-object v2, v3, LX/j5R;->A05:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v3, LX/j5R;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_11

    if-eq v1, v0, :cond_23

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {p1, p2, v4}, LX/j5R;->A02(Ljava/lang/Object;LX/4I3;I)LX/j5R;

    move-result-object v3

    goto :goto_8

    :cond_11
    invoke-static {p1, v2}, LX/j4r;->A1I(LX/j4r;Ljava/lang/Object;)LX/DsN;

    move-result-object v1

    instance-of v0, p0, LX/MBN;

    if-eqz v0, :cond_25

    invoke-static {p0, v3, v1}, LX/j5R;->A01(Ljava/lang/Object;LX/j5R;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_12

    :pswitch_a
    check-cast p1, LX/j4r;

    const/16 v4, 0x2a

    instance-of v0, p2, LX/j5R;

    if-eqz v0, :cond_12

    move-object v3, p2

    check-cast v3, LX/j5R;

    iget v0, v3, LX/j5R;->$t:I

    if-ne v0, v4, :cond_12

    iget v2, v3, LX/j5R;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_12

    sub-int/2addr v2, v1

    iput v2, v3, LX/j5R;->A01:I

    :goto_9
    iget-object v2, v3, LX/j5R;->A05:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v3, LX/j5R;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_13

    if-eq v1, v0, :cond_23

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {p1, p2, v4}, LX/j5R;->A02(Ljava/lang/Object;LX/4I3;I)LX/j5R;

    move-result-object v3

    goto :goto_9

    :cond_13
    invoke-static {p1, v2}, LX/j4r;->A1I(LX/j4r;Ljava/lang/Object;)LX/DsN;

    move-result-object v1

    instance-of v0, p0, LX/Mpe;

    if-nez v0, :cond_25

    invoke-static {p0, v3, v1}, LX/j5R;->A01(Ljava/lang/Object;LX/j5R;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_12

    :pswitch_b
    check-cast p1, LX/j4r;

    const/16 v4, 0x29

    instance-of v0, p2, LX/j5R;

    if-eqz v0, :cond_14

    move-object v3, p2

    check-cast v3, LX/j5R;

    iget v0, v3, LX/j5R;->$t:I

    if-ne v0, v4, :cond_14

    iget v2, v3, LX/j5R;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_14

    sub-int/2addr v2, v1

    iput v2, v3, LX/j5R;->A01:I

    :goto_a
    iget-object v2, v3, LX/j5R;->A05:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v3, LX/j5R;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_15

    if-eq v1, v0, :cond_23

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {p1, p2, v4}, LX/j5R;->A02(Ljava/lang/Object;LX/4I3;I)LX/j5R;

    move-result-object v3

    goto :goto_a

    :cond_15
    invoke-static {p1, v2}, LX/j4r;->A1I(LX/j4r;Ljava/lang/Object;)LX/DsN;

    move-result-object v1

    instance-of v0, p0, LX/Mpe;

    if-nez v0, :cond_25

    invoke-static {p0, v3, v1}, LX/j5R;->A01(Ljava/lang/Object;LX/j5R;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_12

    :pswitch_c
    check-cast p1, LX/j4r;

    check-cast p0, Ljava/util/List;

    iget-object v1, p1, LX/j4r;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/stickerhint/StickerHintSuggestedRow;

    iget-boolean v0, v1, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/stickerhint/StickerHintSuggestedRow;->A0C:Z

    if-eqz v0, :cond_25

    iget-object v0, v1, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/stickerhint/StickerHintSuggestedRow;->A09:LX/e94;

    iput-object p0, v0, LX/e94;->A0O:Ljava/util/List;

    invoke-virtual {v0}, LX/e94;->A08()V

    goto/16 :goto_13

    :pswitch_d
    check-cast p1, LX/j4r;

    const/16 v4, 0x6a

    instance-of v0, p2, LX/j5v;

    if-eqz v0, :cond_16

    move-object v3, p2

    check-cast v3, LX/j5v;

    iget v0, v3, LX/j5v;->$t:I

    if-ne v0, v4, :cond_16

    iget v2, v3, LX/j5v;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_16

    sub-int/2addr v2, v1

    iput v2, v3, LX/j5v;->A01:I

    :goto_b
    iget-object v2, v3, LX/j5v;->A07:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v3, LX/j5v;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_17

    if-eq v1, v0, :cond_23

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {p1, p2, v4}, LX/j5v;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5v;

    move-result-object v3

    goto :goto_b

    :cond_17
    invoke-static {p1, v2}, LX/j4r;->A1I(LX/j4r;Ljava/lang/Object;)LX/DsN;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v3, v1}, LX/MnF;->A0i(Ljava/lang/Object;LX/j5v;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_12

    :pswitch_e
    check-cast p1, LX/j4r;

    const/16 v4, 0x68

    instance-of v0, p2, LX/j5v;

    if-eqz v0, :cond_18

    move-object v3, p2

    check-cast v3, LX/j5v;

    iget v0, v3, LX/j5v;->$t:I

    if-ne v0, v4, :cond_18

    iget v2, v3, LX/j5v;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_18

    sub-int/2addr v2, v1

    iput v2, v3, LX/j5v;->A01:I

    :goto_c
    iget-object v2, v3, LX/j5v;->A07:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v3, LX/j5v;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_19

    if-eq v1, v0, :cond_23

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {p1, p2, v4}, LX/j5v;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5v;

    move-result-object v3

    goto :goto_c

    :cond_19
    invoke-static {p1, v2}, LX/j4r;->A1I(LX/j4r;Ljava/lang/Object;)LX/DsN;

    move-result-object v1

    check-cast p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;

    invoke-virtual {p0}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A0G()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v3, v1}, LX/MnF;->A0i(Ljava/lang/Object;LX/j5v;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_12

    :pswitch_f
    check-cast p1, LX/j4r;

    const/16 v4, 0x67

    instance-of v0, p2, LX/j5v;

    if-eqz v0, :cond_1a

    move-object v3, p2

    check-cast v3, LX/j5v;

    iget v0, v3, LX/j5v;->$t:I

    if-ne v0, v4, :cond_1a

    iget v2, v3, LX/j5v;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1a

    sub-int/2addr v2, v1

    iput v2, v3, LX/j5v;->A01:I

    :goto_d
    iget-object v2, v3, LX/j5v;->A07:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v3, LX/j5v;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1b

    if-eq v1, v0, :cond_23

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {p1, p2, v4}, LX/j5v;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5v;

    move-result-object v3

    goto :goto_d

    :cond_1b
    invoke-static {p1, v2}, LX/j4r;->A1I(LX/j4r;Ljava/lang/Object;)LX/DsN;

    move-result-object v1

    check-cast p0, LX/RRD;

    iget-object v0, p0, LX/RRD;->A02:Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;

    invoke-virtual {v0}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A0D()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3, v1}, LX/MnF;->A0i(Ljava/lang/Object;LX/j5v;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_12

    :pswitch_10
    check-cast p1, LX/j4r;

    const/16 v4, 0x28

    instance-of v0, p2, LX/j5R;

    if-eqz v0, :cond_1c

    move-object v3, p2

    check-cast v3, LX/j5R;

    iget v0, v3, LX/j5R;->$t:I

    if-ne v0, v4, :cond_1c

    iget v2, v3, LX/j5R;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1c

    sub-int/2addr v2, v1

    iput v2, v3, LX/j5R;->A01:I

    :goto_e
    iget-object v2, v3, LX/j5R;->A05:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v3, LX/j5R;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1d

    if-eq v1, v0, :cond_23

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {p1, p2, v4}, LX/j5R;->A02(Ljava/lang/Object;LX/4I3;I)LX/j5R;

    move-result-object v3

    goto :goto_e

    :cond_1d
    invoke-static {p1, v2}, LX/j4r;->A1I(LX/j4r;Ljava/lang/Object;)LX/DsN;

    move-result-object v1

    move-object v0, p0

    check-cast v0, LX/RKK;

    iget-object v0, v0, LX/RKK;->A02:LX/RKs;

    if-eqz v0, :cond_25

    invoke-static {p0, v3, v1}, LX/j5R;->A01(Ljava/lang/Object;LX/j5R;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_12

    :pswitch_11
    check-cast p1, LX/j4r;

    const/16 v4, 0x64

    instance-of v0, p2, LX/j5v;

    if-eqz v0, :cond_1e

    move-object v3, p2

    check-cast v3, LX/j5v;

    iget v0, v3, LX/j5v;->$t:I

    if-ne v0, v4, :cond_1e

    iget v2, v3, LX/j5v;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1e

    sub-int/2addr v2, v1

    iput v2, v3, LX/j5v;->A01:I

    :goto_f
    iget-object v2, v3, LX/j5v;->A07:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v3, LX/j5v;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1f

    if-eq v1, v0, :cond_23

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {p1, p2, v4}, LX/j5v;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5v;

    move-result-object v3

    goto :goto_f

    :cond_1f
    invoke-static {p1, v2}, LX/j4r;->A1I(LX/j4r;Ljava/lang/Object;)LX/DsN;

    move-result-object v1

    check-cast p0, LX/OKB;

    iget-object v0, p0, LX/OKB;->A01:Ljava/util/List;

    invoke-static {v0, v3, v1}, LX/MnF;->A0i(Ljava/lang/Object;LX/j5v;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_12

    :pswitch_12
    check-cast p1, LX/j4r;

    const/16 v4, 0x63

    instance-of v0, p2, LX/j5v;

    if-eqz v0, :cond_20

    move-object v3, p2

    check-cast v3, LX/j5v;

    iget v0, v3, LX/j5v;->$t:I

    if-ne v0, v4, :cond_20

    iget v2, v3, LX/j5v;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_20

    sub-int/2addr v2, v1

    iput v2, v3, LX/j5v;->A01:I

    :goto_10
    iget-object v2, v3, LX/j5v;->A07:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v3, LX/j5v;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_21

    if-eq v1, v0, :cond_23

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {p1, p2, v4}, LX/j5v;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5v;

    move-result-object v3

    goto :goto_10

    :cond_21
    invoke-static {p1, v2}, LX/j4r;->A1I(LX/j4r;Ljava/lang/Object;)LX/DsN;

    move-result-object v1

    instance-of v0, p0, LX/6Kv;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v3, v1}, LX/MnF;->A0i(Ljava/lang/Object;LX/j5v;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_12

    :pswitch_13
    check-cast p1, LX/j4r;

    const/16 v4, 0x5f

    instance-of v0, p2, LX/j5v;

    if-eqz v0, :cond_22

    move-object v3, p2

    check-cast v3, LX/j5v;

    iget v0, v3, LX/j5v;->$t:I

    if-ne v0, v4, :cond_22

    iget v2, v3, LX/j5v;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_22

    sub-int/2addr v2, v1

    iput v2, v3, LX/j5v;->A01:I

    :goto_11
    iget-object v2, v3, LX/j5v;->A07:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v3, LX/j5v;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_24

    if-eq v1, v0, :cond_23

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {p1, p2, v4}, LX/j5v;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5v;

    move-result-object v3

    goto :goto_11

    :cond_23
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_13

    :cond_24
    invoke-static {p1, v2}, LX/j4r;->A1I(LX/j4r;Ljava/lang/Object;)LX/DsN;

    move-result-object v1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0, v3, v1}, LX/MnF;->A0i(Ljava/lang/Object;LX/j5v;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    :goto_12
    if-ne v0, v4, :cond_25

    return-object v4

    :pswitch_14
    check-cast p1, LX/j4r;

    check-cast p0, Ljava/util/List;

    iget-object v1, p1, LX/j4r;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/avatarpowerup/AvatarPowerUpSuggestedRow;

    iget-object v0, v1, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/avatarpowerup/AvatarPowerUpSuggestedRow;->A0C:LX/DNK;

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p0, v0, LX/DNK;->A04:Ljava/util/List;

    invoke-static {v0}, LX/DNK;->A00(LX/DNK;)V

    invoke-static {v1}, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/avatarpowerup/AvatarPowerUpSuggestedRow;->A00(Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/avatarpowerup/AvatarPowerUpSuggestedRow;)V

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_25

    iget-object v0, v1, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/avatarpowerup/AvatarPowerUpSuggestedRow;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UW4;

    sget-object v0, LX/TkR;->A00:LX/TkR;

    invoke-virtual {v1, v0}, LX/UW4;->A01(LX/Twc;)V

    :cond_25
    :goto_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    invoke-static {p0, p1, p2}, LX/j4r;->A04(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {p0, p1, p2}, LX/j4r;->A05(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {p0, p1, p2}, LX/j4r;->A06(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {p0, p1, p2}, LX/j4r;->A07(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x4b
        :pswitch_13
        :pswitch_18
        :pswitch_12
        :pswitch_11
        :pswitch_17
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_16
        :pswitch_14
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_15
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static A1E(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/j4r;

    const/16 v3, 0x4d

    instance-of v0, p1, LX/j5v;

    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/j5v;

    iget v0, v4, LX/j5v;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/j5v;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5v;->A01:I

    :goto_0
    iget-object v3, v4, LX/j5v;->A07:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5v;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p0, v3}, LX/j4r;->A1I(LX/j4r;Ljava/lang/Object;)LX/DsN;

    move-result-object v1

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v4, v1}, LX/MnF;->A0i(Ljava/lang/Object;LX/j5v;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p0, p1, v3}, LX/j5v;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5v;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A1F(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/j4r;

    const/16 v3, 0x4b

    instance-of v0, p1, LX/j5v;

    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/j5v;

    iget v0, v4, LX/j5v;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/j5v;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5v;->A01:I

    :goto_0
    iget-object v3, v4, LX/j5v;->A07:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5v;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p0, v3}, LX/j4r;->A1I(LX/j4r;Ljava/lang/Object;)LX/DsN;

    move-result-object v1

    sget-object v0, LX/Wjs;->A02:LX/Wjs;

    invoke-static {v0, v4, v1}, LX/MnF;->A0i(Ljava/lang/Object;LX/j5v;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p0, p1, v3}, LX/j5v;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5v;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A1G(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/j4r;

    const/16 v3, 0x30

    instance-of v0, p1, LX/j5v;

    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/j5v;

    iget v0, v4, LX/j5v;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/j5v;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5v;->A01:I

    :goto_0
    iget-object v3, v4, LX/j5v;->A07:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5v;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p0, v3}, LX/j4r;->A1I(LX/j4r;Ljava/lang/Object;)LX/DsN;

    move-result-object v1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0, v4, v1}, LX/MnF;->A0i(Ljava/lang/Object;LX/j5v;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p0, p1, v3}, LX/j5v;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5v;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A1H(Ljava/lang/Object;LX/j5S;LX/DsM;I)Ljava/lang/Object;
    .locals 3

    const/4 v2, 0x1

    new-instance v1, LX/j4r;

    invoke-direct {v1, p0, p3}, LX/j4r;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, p1, LX/j5S;->A01:Ljava/lang/Object;

    iput-object v0, p1, LX/j5S;->A02:Ljava/lang/Object;

    iput-object v0, p1, LX/j5S;->A03:Ljava/lang/Object;

    iput v2, p1, LX/j5S;->A00:I

    invoke-interface {p2, v1, p1}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A1I(LX/j4r;Ljava/lang/Object;)LX/DsN;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object p0, p0, LX/j4r;->A00:Ljava/lang/Object;

    check-cast p0, LX/DsN;

    return-object p0
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/j4r;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1, p2, v0}, LX/j4r;->A1C(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p0, p1, p2}, LX/j4r;->A16(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0, p1, p2}, LX/j4r;->A15(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0, p1, p2}, LX/j4r;->A14(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0, p1, p2}, LX/j4r;->A13(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0, p1, p2}, LX/j4r;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p0, p1, p2}, LX/j4r;->A11(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p0, p1, p2}, LX/j4r;->A10(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p0, p1, p2}, LX/j4r;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p0, p1, p2}, LX/j4r;->A0y(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p0, p1, p2}, LX/j4r;->A0w(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p0, p1, p2}, LX/j4r;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p0, p1, p2}, LX/j4r;->A0u(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p0, p1, p2}, LX/j4r;->A0t(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p0, p1, p2}, LX/j4r;->A0s(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p0, p1, p2}, LX/j4r;->A0r(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p0, p1, p2}, LX/j4r;->A0q(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p0, p1, p2}, LX/j4r;->A0p(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p0, p1, p2}, LX/j4r;->A0o(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p0, p1, p2}, LX/j4r;->A0n(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p0, p1, p2}, LX/j4r;->A0m(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {p0, p1, p2}, LX/j4r;->A0l(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {p0, p1, p2}, LX/j4r;->A0k(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {p0, p1, p2}, LX/j4r;->A0j(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {p0, p1, p2}, LX/j4r;->A0i(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {p0, p1, p2}, LX/j4r;->A0h(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {p0, p1, p2}, LX/j4r;->A0g(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {p0, p1, p2}, LX/j4r;->A0f(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {p0, p1, p2}, LX/j4r;->A0e(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {p0, p1, p2}, LX/j4r;->A0d(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {p0, p1, p2}, LX/j4r;->A0b(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {p0, p1, p2}, LX/j4r;->A0a(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {p0, p1, p2}, LX/j4r;->A0Z(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    invoke-static {p0, p1, p2}, LX/j4r;->A0Y(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    invoke-static {p0, p1, p2}, LX/j4r;->A0X(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    invoke-static {p0, p1, p2}, LX/j4r;->A0W(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    invoke-static {p0, p1, p2}, LX/j4r;->A0V(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_24
    invoke-static {p0, p1, p2}, LX/j4r;->A0U(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_25
    invoke-static {p0, p1, p2}, LX/j4r;->A1B(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_26
    invoke-static {p0, p1, p2}, LX/j4r;->A1A(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_27
    invoke-static {p0, p1, p2}, LX/j4r;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_28
    invoke-static {p0, p1, p2}, LX/j4r;->A18(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_29
    invoke-static {p0, p1, p2}, LX/j4r;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2a
    invoke-static {p0, p1, p2}, LX/j4r;->A0x(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2b
    invoke-static {p0, p1, p2}, LX/j4r;->A0c(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2c
    invoke-static {p0, p1, p2}, LX/j4r;->A0T(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2d
    invoke-static {p0, p1, p2}, LX/j4r;->A01(LX/j4r;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2e
    invoke-static {p0, p1, p2}, LX/j4r;->A02(LX/j4r;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2f
    invoke-static {p0, p1, p2}, LX/j4r;->A03(LX/j4r;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_30
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    iget-object v0, p0, LX/j4r;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/mdcoreshowmemberrequestsdata/MDCoreShowMemberRequestsDataImplementation;

    :try_start_0
    iget-object v2, v0, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/mdcoreshowmemberrequestsdata/MDCoreShowMemberRequestsDataImplementation;->A05:LX/kX5;

    new-instance v1, LX/jvH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/jvH;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/kX5;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_31
    invoke-static {p0, p1, p2}, LX/j4r;->A00(LX/j4r;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_f
        :pswitch_12
        :pswitch_11
        :pswitch_1c
        :pswitch_5
        :pswitch_2d
        :pswitch_2e
        :pswitch_24
        :pswitch_1e
        :pswitch_e
        :pswitch_1d
        :pswitch_27
        :pswitch_2c
        :pswitch_4
        :pswitch_10
        :pswitch_29
        :pswitch_3
        :pswitch_28
        :pswitch_2
        :pswitch_1
        :pswitch_18
        :pswitch_d
        :pswitch_c
        :pswitch_23
        :pswitch_1b
        :pswitch_17
        :pswitch_22
        :pswitch_26
        :pswitch_25
        :pswitch_21
        :pswitch_2f
        :pswitch_30
        :pswitch_16
        :pswitch_15
        :pswitch_b
        :pswitch_1a
        :pswitch_19
        :pswitch_a
        :pswitch_2b
        :pswitch_9
        :pswitch_2a
        :pswitch_31
        :pswitch_0
        :pswitch_14
        :pswitch_13
        :pswitch_20
        :pswitch_1f
        :pswitch_8
    .end packed-switch
.end method
