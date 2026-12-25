.class public final LX/Dgx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5Og;


# instance fields
.field public A00:LX/D0O;

.field public A01:Ljava/lang/String;


# virtual methods
.method public BfN()LX/Dr4;
    .locals 6

    iget-object v5, p0, LX/Dgx;->A01:Ljava/lang/String;

    const-string v4, "minimal_thread_snapshot"

    const-wide/16 v2, -0x1

    const/4 v0, 0x1

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/6Qp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/6Qp;->A02:Ljava/lang/String;

    iput-wide v2, v1, LX/6Qp;->A00:J

    iput-object v4, v1, LX/6Qp;->A01:Ljava/lang/String;

    iput-boolean v0, v1, LX/6Qp;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public CVT()LX/5Oe;
    .locals 4

    iget-object v0, p0, LX/Dgx;->A01:Ljava/lang/String;

    const-wide/16 v2, -0x1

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
    .locals 10

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/6Vu;->A01:Ljava/util/Map;

    iget-object v0, p0, LX/Dgx;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/Bab;->A0k(Ljava/lang/Object;Ljava/util/Map;)LX/6Vv;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/6Vv;->A01:Ljava/lang/Object;

    if-nez v0, :cond_1

    :cond_0
    sget-object v6, LX/1LZ;->A03:LX/1LZ;

    const-string v5, "MinimalThreadSnapshotDeltaApplicator"

    iget-object v1, p0, LX/Dgx;->A01:Ljava/lang/String;

    const-string v4, "Snapshot of minimal thread "

    const-string v0, " failed, keeping the minimal thread"

    invoke-static {v4, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, LX/3HY;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/Dgx;->A00:LX/D0O;

    if-eqz v0, :cond_1

    iget v1, v0, LX/D0O;->A00:I

    add-int/lit8 v7, v1, 0x1

    iget v3, v0, LX/D0O;->A01:I

    if-lt v7, v3, :cond_2

    iget-object v2, p0, LX/Dgx;->A01:Ljava/lang/String;

    const-string v1, " gave up after "

    const-string v0, " tries"

    invoke-static {v3, v4, v2, v1, v0}, LX/0PJ;->A0L(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, LX/3HY;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-static {v0}, LX/Bab;->A0j(Ljava/lang/Object;)LX/5z1;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v4, v0, LX/D0O;->A02:LX/DMk;

    iget-object v5, p0, LX/Dgx;->A01:Ljava/lang/String;

    const/16 v0, 0x8

    if-le v1, v0, :cond_3

    const/16 v1, 0x8

    :cond_3
    const-wide/16 v8, 0x1388

    shl-long/2addr v8, v1

    const-wide/32 v1, 0xea60

    cmp-long v0, v8, v1

    if-lez v0, :cond_4

    const-wide/32 v8, 0xea60

    :cond_4
    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/DMk;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DxS;

    const/4 v6, 0x0

    new-instance v3, Lcom/facebook/messaging/modularsync/parser/protobuf/minimalthread/ClientDeltaMinimalThreadSnapshotScheduler$retry$1;

    invoke-direct/range {v3 .. v9}, Lcom/facebook/messaging/modularsync/parser/protobuf/minimalthread/ClientDeltaMinimalThreadSnapshotScheduler$retry$1;-><init>(LX/DMk;Ljava/lang/String;LX/4I3;IJ)V

    invoke-static {v3, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto :goto_0
.end method

.method public synthetic Ehl(LX/6Vu;LX/7WZ;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public getTAG()Ljava/lang/String;
    .locals 1

    const-string v0, "MinimalThreadSnapshotDeltaApplicator"

    return-object v0
.end method
