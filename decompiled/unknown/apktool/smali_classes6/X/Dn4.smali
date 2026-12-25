.class public final LX/Dn4;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:J

.field public A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/4I3;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/Dn4;->$t:I

    const/4 v0, 0x3

    invoke-direct {p0, v0, p1}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(LX/Dvt;LX/4I3;J)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/Dn4;->$t:I

    .line 268435458
    .line 268435459
    iput-wide p3, p0, LX/Dn4;->A00:J

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/Dn4;->A01:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    const/4 v0, 0x3

    .line 268435464
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/Dn4;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    check-cast p3, LX/4I3;

    new-instance v3, LX/Dn4;

    invoke-direct {v3, p3}, LX/Dn4;-><init>(LX/4I3;)V

    iput-object p1, v3, LX/Dn4;->A01:Ljava/lang/Object;

    iput-wide v0, v3, LX/Dn4;->A00:J

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v0}, LX/Dn4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p3, LX/4I3;

    iget-wide v1, p0, LX/Dn4;->A00:J

    iget-object v0, p0, LX/Dn4;->A01:Ljava/lang/Object;

    check-cast v0, LX/Dvt;

    new-instance v3, LX/Dn4;

    invoke-direct {v3, v0, p3, v1, v2}, LX/Dn4;-><init>(LX/Dvt;LX/4I3;J)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/Dn4;->$t:I

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/Dn4;->A01:Ljava/lang/Object;

    check-cast v6, LX/5BM;

    iget-wide v4, p0, LX/Dn4;->A00:J

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v3, 0x0

    if-eqz v6, :cond_1

    iget-wide v1, v6, LX/5BM;->A01:J

    cmp-long v0, v1, v4

    if-lez v0, :cond_1

    return-object v6

    :cond_0
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/Dn4;->A00:J

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p0, LX/Dn4;->A01:Ljava/lang/Object;

    check-cast v0, LX/Dvt;

    invoke-interface {v0}, LX/Dvt;->isClosed()Z

    move-result v0

    invoke-static {v1, v0}, LX/8Or;->A11(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v3

    :cond_1
    return-object v3
.end method
