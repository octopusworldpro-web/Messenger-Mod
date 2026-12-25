.class public final LX/PFc;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/5Pj;Ljava/lang/String;LX/4I3;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/PFc;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/PFc;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/PFc;->A04:Ljava/lang/String;

    .line 268435462
    .line 268435463
    const/4 v0, 0x2

    .line 268435464
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/4I3;LX/5l3;LX/5lO;LX/819;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/PFc;->$t:I

    iput-object p4, p0, LX/PFc;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/PFc;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/PFc;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/PFc;->A04:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 8

    iget v0, p0, LX/PFc;->$t:I

    move-object v4, p2

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/PFc;->A02:Ljava/lang/Object;

    check-cast v6, LX/5lO;

    iget-object v5, p0, LX/PFc;->A03:Ljava/lang/Object;

    check-cast v5, LX/5l3;

    iget-object v7, p0, LX/PFc;->A01:Ljava/lang/Object;

    check-cast v7, LX/819;

    iget-object v3, p0, LX/PFc;->A04:Ljava/lang/String;

    new-instance v2, LX/PFc;

    invoke-direct/range {v2 .. v7}, LX/PFc;-><init>(Ljava/lang/String;LX/4I3;LX/5l3;LX/5lO;LX/819;)V

    return-object v2

    :cond_0
    iget-object v1, p0, LX/PFc;->A03:Ljava/lang/Object;

    check-cast v1, LX/5Pj;

    iget-object v0, p0, LX/PFc;->A04:Ljava/lang/String;

    new-instance v2, LX/PFc;

    invoke-direct {v2, v1, v0, p2}, LX/PFc;-><init>(LX/5Pj;Ljava/lang/String;LX/4I3;)V

    iput-object p1, v2, LX/PFc;->A01:Ljava/lang/Object;

    return-object v2
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/PFc;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/PFc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/PFc;->$t:I

    if-eqz v0, :cond_0

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PFc;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_1

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/PFc;->A02:Ljava/lang/Object;

    check-cast v3, LX/5lO;

    iget-object v2, p0, LX/PFc;->A03:Ljava/lang/Object;

    check-cast v2, LX/5l3;

    iget-object v1, p0, LX/PFc;->A01:Ljava/lang/Object;

    check-cast v1, LX/819;

    iget-object v0, p0, LX/PFc;->A04:Ljava/lang/String;

    iput v4, p0, LX/PFc;->A00:I

    invoke-static {v0, p0, v2, v3, v1}, LX/5lO;->A01(Ljava/lang/String;LX/4I3;LX/5l3;LX/5lO;LX/819;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v7, :cond_2

    return-object v7

    :cond_0
    iget-object v8, p0, LX/PFc;->A01:Ljava/lang/Object;

    check-cast v8, LX/Pks;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PFc;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_1

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/PFc;->A03:Ljava/lang/Object;

    check-cast v5, LX/5Pj;

    iget-object v1, p0, LX/PFc;->A04:Ljava/lang/String;

    const/4 v0, 0x6

    const/4 v4, 0x0

    const/4 v3, 0x0

    new-instance v2, LX/Mpq;

    invoke-direct {v2, v1, v0, v3}, LX/Mpq;-><init>(Ljava/lang/String;IZ)V

    invoke-static {v8, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/OvN;

    invoke-direct {v1, v8}, LX/OvN;-><init>(LX/4Jg;)V

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v0

    invoke-static {v5, v2, v1, v0, v3}, LX/5Pj;->A00(LX/5Pj;LX/PUY;LX/PUZ;LX/DxS;Z)Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/SgD;

    invoke-direct {v0, v2, v1}, LX/SgD;-><init>(Ljava/lang/Object;I)V

    iput-object v4, p0, LX/PFc;->A01:Ljava/lang/Object;

    iput-object v4, p0, LX/PFc;->A02:Ljava/lang/Object;

    iput v6, p0, LX/PFc;->A00:I

    invoke-static {p0, v0, v8}, LX/2G5;->A00(LX/4I3;Lkotlin/jvm/functions/Function0;LX/Pks;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7
.end method
