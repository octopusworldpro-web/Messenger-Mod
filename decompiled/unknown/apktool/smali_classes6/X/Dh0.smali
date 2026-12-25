.class public final LX/Dh0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5Og;


# instance fields
.field public A00:J

.field public A01:Ljava/lang/String;


# virtual methods
.method public BfN()LX/Dr4;
    .locals 4

    iget-object v3, p0, LX/Dh0;->A01:Ljava/lang/String;

    iget-wide v1, p0, LX/Dh0;->A00:J

    new-instance v0, LX/6Qq;

    invoke-direct {v0, v1, v2, v3}, LX/6Qq;-><init>(JLjava/lang/String;)V

    return-object v0
.end method

.method public CVT()LX/5Oe;
    .locals 4

    iget-wide v2, p0, LX/Dh0;->A00:J

    iget-object v0, p0, LX/Dh0;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/DhN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/DhN;->A00:J

    iput-object v0, v1, LX/DhN;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public Ce3(LX/6Vu;Ljava/lang/String;)LX/Br1;
    .locals 4

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/6Vu;->A01:Ljava/util/Map;

    iget-object v3, p0, LX/Dh0;->A01:Ljava/lang/String;

    invoke-static {v3, v0}, LX/Bab;->A0k(Ljava/lang/Object;Ljava/util/Map;)LX/6Vv;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/6Vv;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_0

    const-string v1, "FbnLazyThreadResnapshotDeltaApplicator"

    const/4 v0, 0x0

    new-instance v2, LX/5zr;

    invoke-direct {v2, v0, v3, v1}, LX/5zr;-><init>(LX/6Tm;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_0
    const-string v1, "FbnLazyThreadResnapshotDeltaApplicator"

    const-string v0, "Thread not cached locally; lazy DFF is a no-op"

    invoke-static {v1, v0}, LX/Bac;->A0R(Ljava/lang/String;Ljava/lang/String;)LX/60L;

    move-result-object v2

    return-object v2
.end method

.method public synthetic Ehl(LX/6Vu;LX/7WZ;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public getTAG()Ljava/lang/String;
    .locals 1

    const-string v0, "FbnLazyThreadResnapshotDeltaApplicator"

    return-object v0
.end method
