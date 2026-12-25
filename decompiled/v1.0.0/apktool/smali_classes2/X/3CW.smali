.class public final LX/3CW;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Z


# direct methods
.method public constructor <init>(LX/2K1;Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;LX/4Fg;Ljava/lang/Object;LX/4I3;IZ)V
    .locals 1

    iput p6, p0, LX/3CW;->$t:I

    iput-object p2, p0, LX/3CW;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/3CW;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/3CW;->A01:Ljava/lang/Object;

    iput-boolean p7, p0, LX/3CW;->A05:Z

    iput-object p3, p0, LX/3CW;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 8

    iget v0, p0, LX/3CW;->$t:I

    iget-object v2, p0, LX/3CW;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;

    iget-object v4, p0, LX/3CW;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/3CW;->A01:Ljava/lang/Object;

    check-cast v1, LX/2K1;

    iget-boolean v7, p0, LX/3CW;->A05:Z

    iget-object v3, p0, LX/3CW;->A02:Ljava/lang/Object;

    check-cast v3, LX/4Fg;

    if-eqz v0, :cond_0

    const/4 v6, 0x1

    :goto_0
    new-instance v0, LX/3CW;

    move-object v5, p2

    invoke-direct/range {v0 .. v7}, LX/3CW;-><init>(LX/2K1;Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;LX/4Fg;Ljava/lang/Object;LX/4I3;IZ)V

    return-object v0

    :cond_0
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/3CW;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/3CW;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v1, p0, LX/3CW;->$t:I

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/3CW;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eqz v0, :cond_2

    instance-of v0, p1, LX/04R;

    if-nez v0, :cond_3

    :cond_0
    :goto_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    if-nez v0, :cond_3

    invoke-static {p1}, LX/19x;->A1P(Ljava/lang/Object;)V

    iget-object v7, p0, LX/3CW;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;

    iget-object v9, p0, LX/3CW;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/3CW;->A01:Ljava/lang/Object;

    check-cast v6, LX/2K1;

    iget-boolean p1, p0, LX/3CW;->A05:Z

    iget-object v8, p0, LX/3CW;->A02:Ljava/lang/Object;

    check-cast v8, LX/4Fg;

    iput v4, p0, LX/3CW;->A00:I

    invoke-static/range {v6 .. v11}, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A00(LX/2K1;Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;LX/4Fg;Ljava/lang/Object;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-static {p1}, LX/19x;->A1P(Ljava/lang/Object;)V

    iget-object v3, p0, LX/3CW;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;

    iget-object v2, p0, LX/3CW;->A03:Ljava/lang/Object;

    iget-boolean v1, p0, LX/3CW;->A05:Z

    iget-object v0, p0, LX/3CW;->A02:Ljava/lang/Object;

    check-cast v0, LX/4Fg;

    iput v4, p0, LX/3CW;->A00:I

    invoke-static {v3, v0, v2, p0, v1}, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A01(Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;LX/4Fg;Ljava/lang/Object;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v5, :cond_0

    return-object v5

    :cond_3
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_0
.end method
