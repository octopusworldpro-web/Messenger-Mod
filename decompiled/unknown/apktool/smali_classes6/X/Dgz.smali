.class public final LX/Dgz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5Og;


# instance fields
.field public A00:LX/872;

.field public A01:LX/Dvp;


# virtual methods
.method public BfN()LX/Dr4;
    .locals 5

    iget-object v1, p0, LX/Dgz;->A00:LX/872;

    iget-object v0, v1, LX/872;->A03:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v4, LX/7mB;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/7mB;->A00:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v1, LX/872;->A02:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-wide v1, v1, LX/872;->A00:J

    new-instance v0, LX/6Qq;

    invoke-direct {v0, v1, v2, v3}, LX/6Qq;-><init>(JLjava/lang/String;)V

    filled-new-array {v0, v4}, [LX/86v;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/6Qm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/6Qm;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    return-object v4
.end method

.method public CVT()LX/5Oe;
    .locals 1

    iget-object v0, p0, LX/Dgz;->A00:LX/872;

    return-object v0
.end method

.method public Ce3(LX/6Vu;Ljava/lang/String;)LX/Br1;
    .locals 7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v6, p0, LX/Dgz;->A00:LX/872;

    iget-object v3, v6, LX/872;->A03:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/6Vu;->A00:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/DsA;

    if-eqz v2, :cond_0

    iget-object v1, v6, LX/872;->A01:LX/2U4;

    sget-object v0, LX/2U4;->A03:LX/2U4;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2, v0}, LX/DsA;->GqU(Z)LX/DsA;

    move-result-object v0

    new-instance v1, LX/870;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/870;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/870;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, v6, LX/872;->A02:Ljava/lang/String;

    if-eqz v1, :cond_1

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/6Vu;->A01:Ljava/util/Map;

    invoke-static {v1, v0}, LX/Bab;->A0k(Ljava/lang/Object;Ljava/util/Map;)LX/6Vv;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/6Vv;->A01:Ljava/lang/Object;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/Dgz;->A01:LX/Dvp;

    invoke-interface {v0, v1}, LX/Dvp;->Eq4(Ljava/lang/Object;)LX/8p9;

    move-result-object v4

    iget-object v3, v6, LX/872;->A01:LX/2U4;

    iget-object v0, v4, LX/8p9;->A0K:LX/5vl;

    iget-boolean v2, v0, LX/5vl;->A02:Z

    const/4 v1, 0x3

    new-instance v0, LX/Dpm;

    invoke-direct {v0, v3, v1}, LX/Dpm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v2}, LX/BqO;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Z)V

    iget-wide v0, v6, LX/872;->A00:J

    iput-wide v0, v4, LX/8p9;->A00:J

    invoke-virtual {v4}, LX/8p9;->AYC()LX/6RK;

    move-result-object v1

    new-instance v0, LX/7Zz;

    invoke-direct {v0, v1}, LX/7Zz;-><init>(LX/6RK;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v5}, LX/Bab;->A0j(Ljava/lang/Object;)LX/5z1;

    move-result-object v0

    return-object v0
.end method

.method public synthetic Ehl(LX/6Vu;LX/7WZ;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public getTAG()Ljava/lang/String;
    .locals 1

    const-string v0, "FbnChangeViewerStatusDeltaApplicator"

    return-object v0
.end method
