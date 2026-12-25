.class public final LX/49S;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/5l1;Ljava/lang/String;LX/4I3;LX/5l3;LX/5kz;II)V
    .locals 1

    iput p7, p0, LX/49S;->$t:I

    iput-object p1, p0, LX/49S;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/49S;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/49S;->A06:Ljava/lang/String;

    iput p6, p0, LX/49S;->A02:I

    iput-object p5, p0, LX/49S;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 8

    iget v0, p0, LX/49S;->$t:I

    iget-object v1, p0, LX/49S;->A05:Ljava/lang/Object;

    check-cast v1, LX/5l1;

    iget-object v4, p0, LX/49S;->A03:Ljava/lang/Object;

    check-cast v4, LX/5l3;

    iget-object v2, p0, LX/49S;->A06:Ljava/lang/String;

    iget v6, p0, LX/49S;->A02:I

    iget-object v5, p0, LX/49S;->A04:Ljava/lang/Object;

    check-cast v5, LX/5kz;

    if-eqz v0, :cond_0

    const/4 v7, 0x1

    :goto_0
    new-instance v0, LX/49S;

    move-object v3, p2

    invoke-direct/range {v0 .. v7}, LX/49S;-><init>(LX/5l1;Ljava/lang/String;LX/4I3;LX/5l3;LX/5kz;II)V

    return-object v0

    :cond_0
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/49S;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/49S;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v4, p0

    iget v0, p0, LX/49S;->$t:I

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/49S;->A00:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    if-nez v1, :cond_1

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/49S;->A05:Ljava/lang/Object;

    check-cast v1, LX/5l1;

    invoke-static {v1}, LX/5l1;->A00(LX/5l1;)LX/5lO;

    move-result-object v8

    iget-object v6, p0, LX/49S;->A03:Ljava/lang/Object;

    check-cast v6, LX/5l3;

    iget-object v3, p0, LX/49S;->A06:Ljava/lang/String;

    iget v9, p0, LX/49S;->A02:I

    iget-object v7, p0, LX/49S;->A04:Ljava/lang/Object;

    check-cast v7, LX/5kz;

    iput-object v1, p0, LX/49S;->A01:Ljava/lang/Object;

    iput v0, p0, LX/49S;->A00:I

    const/4 v0, 0x2

    :goto_0
    new-instance v5, LX/VMo;

    invoke-direct {v5, v8, v0}, LX/VMo;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v3 .. v9}, LX/5lO;->A00(Ljava/lang/String;LX/4I3;LX/4aF;LX/5l3;LX/5kz;LX/5lO;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_2

    return-object v2

    :cond_0
    const/4 v0, 0x1

    if-nez v1, :cond_1

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/49S;->A05:Ljava/lang/Object;

    check-cast v1, LX/5l1;

    invoke-static {v1}, LX/5l1;->A00(LX/5l1;)LX/5lO;

    move-result-object v8

    iget-object v6, p0, LX/49S;->A03:Ljava/lang/Object;

    check-cast v6, LX/5l3;

    iget-object v3, p0, LX/49S;->A06:Ljava/lang/String;

    iget v9, p0, LX/49S;->A02:I

    iget-object v7, p0, LX/49S;->A04:Ljava/lang/Object;

    check-cast v7, LX/5kz;

    iput-object v1, p0, LX/49S;->A01:Ljava/lang/Object;

    iput v0, p0, LX/49S;->A00:I

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/49S;->A01:Ljava/lang/Object;

    check-cast v1, LX/5l1;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, LX/5lI;

    iget-object v0, p0, LX/49S;->A06:Ljava/lang/String;

    invoke-static {v1, v0, p1}, LX/5l1;->A01(LX/5l1;Ljava/lang/String;LX/5lI;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
