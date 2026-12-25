.class public final LX/3CY;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    iput p3, p0, LX/3CY;->$t:I

    iput-object p1, p0, LX/3CY;->A04:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/3CY;->$t:I

    check-cast p3, LX/4I3;

    iget-object v2, p0, LX/3CY;->A04:Ljava/lang/Object;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    new-instance v1, LX/3CY;

    invoke-direct {v1, v2, p3, v0}, LX/3CY;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object p1, v1, LX/3CY;->A01:Ljava/lang/Object;

    iput-object p2, v1, LX/3CY;->A02:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/3CY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/3CY;->$t:I

    iget-object v6, p0, LX/3CY;->A01:Ljava/lang/Object;

    check-cast v6, LX/DsN;

    iget-object v1, p0, LX/3CY;->A02:Ljava/lang/Object;

    if-eqz v0, :cond_1

    check-cast v1, [Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/3CY;->A00:I

    const/4 v4, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_4

    :goto_0
    invoke-static {p1}, LX/19x;->A1P(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    check-cast v1, [Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/3CY;->A00:I

    const/4 v4, 0x2

    const/4 v8, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v8, :cond_4

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/19x;->A1P(Ljava/lang/Object;)V

    iget-object v7, p0, LX/3CY;->A04:Ljava/lang/Object;

    check-cast v7, LX/4aF;

    const/4 v0, 0x0

    aget-object v3, v1, v0

    aget-object v2, v1, v8

    aget-object v1, v1, v4

    const/4 v0, 0x0

    iput-object v0, p0, LX/3CY;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/3CY;->A02:Ljava/lang/Object;

    iput-object v6, p0, LX/3CY;->A03:Ljava/lang/Object;

    iput v8, p0, LX/3CY;->A00:I

    invoke-interface {v7, v3, v2, v1, p0}, LX/4aF;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :cond_3
    invoke-static {p1}, LX/19x;->A1P(Ljava/lang/Object;)V

    iget-object v7, p0, LX/3CY;->A04:Ljava/lang/Object;

    check-cast v7, LX/1RS;

    const/4 v0, 0x0

    aget-object v8, v1, v0

    aget-object v9, v1, v2

    aget-object v10, v1, v4

    const/4 v0, 0x3

    aget-object v11, v1, v0

    const/4 v0, 0x4

    aget-object v12, v1, v0

    const/4 v0, 0x0

    iput-object v0, p0, LX/3CY;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/3CY;->A02:Ljava/lang/Object;

    iput-object v6, p0, LX/3CY;->A03:Ljava/lang/Object;

    iput v2, p0, LX/3CY;->A00:I

    invoke-interface/range {v7 .. v13}, LX/1RS;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_1
    if-ne p1, v5, :cond_5

    return-object v5

    :cond_4
    iget-object v6, p0, LX/3CY;->A03:Ljava/lang/Object;

    check-cast v6, LX/DsN;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    const/4 v0, 0x0

    iput-object v0, p0, LX/3CY;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/3CY;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/3CY;->A03:Ljava/lang/Object;

    iput v4, p0, LX/3CY;->A00:I

    invoke-interface {v6, p1, p0}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5
.end method
