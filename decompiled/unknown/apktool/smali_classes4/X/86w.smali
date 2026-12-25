.class public final LX/86w;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5Og;


# instance fields
.field public A00:LX/87J;

.field public A01:LX/DsI;


# virtual methods
.method public BfN()LX/Dr4;
    .locals 5

    iget-object v1, p0, LX/86w;->A00:LX/87J;

    iget-object v0, v1, LX/87J;->A01:Ljava/lang/String;

    iget-wide v3, v1, LX/87J;->A00:J

    new-instance v2, LX/6Qq;

    invoke-direct {v2, v3, v4, v0}, LX/6Qq;-><init>(JLjava/lang/String;)V

    iget-object v1, v1, LX/87J;->A02:Ljava/lang/String;

    new-instance v0, LX/6Qq;

    invoke-direct {v0, v3, v4, v1}, LX/6Qq;-><init>(JLjava/lang/String;)V

    filled-new-array {v2, v0}, [LX/6Qq;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/6Qm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/6Qm;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public CVT()LX/5Oe;
    .locals 1

    iget-object v0, p0, LX/86w;->A00:LX/87J;

    return-object v0
.end method

.method public Ce3(LX/6Vu;Ljava/lang/String;)LX/Br1;
    .locals 8

    if-eqz p1, :cond_2

    iget-object v2, p1, LX/6Vu;->A01:Ljava/util/Map;

    iget-object v7, p0, LX/86w;->A00:LX/87J;

    iget-object v0, v7, LX/87J;->A01:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Vv;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/6Vv;->A01:Ljava/lang/Object;

    if-eqz v1, :cond_2

    iget-object v0, v7, LX/87J;->A02:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Vv;

    if-eqz v0, :cond_1

    iget-object v6, v0, LX/6Vv;->A01:Ljava/lang/Object;

    if-eqz v6, :cond_1

    iget-object v5, p0, LX/86w;->A01:LX/DsI;

    invoke-interface {v5, v1}, LX/DsI;->Eq5(Ljava/lang/Object;)LX/DtQ;

    move-result-object v0

    invoke-interface {v0}, LX/DtQ;->Co9()J

    move-result-wide v3

    invoke-interface {v0}, LX/DtQ;->CoG()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const-string v3, "FbnParentFolderUnreadCountDeltaApplicator"

    const-string v2, "Thread was already unread"

    :goto_0
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_1
    new-instance v1, LX/60L;

    invoke-direct {v1, v3, v0, v2}, LX/60L;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v1

    :cond_0
    invoke-interface {v5, v6}, LX/DsI;->Eq5(Ljava/lang/Object;)LX/DtQ;

    move-result-object v2

    instance-of v0, v2, LX/86u;

    if-nez v0, :cond_3

    const-string v3, "FbnParentFolderUnreadCountDeltaApplicator"

    const-string v2, "Parent is a thread, not a folder"

    goto :goto_0

    :cond_1
    const-string v3, "FbnParentFolderUnreadCountDeltaApplicator"

    const-string v2, "Folder not available locally"

    goto :goto_2

    :cond_2
    const-string v3, "FbnParentFolderUnreadCountDeltaApplicator"

    const/16 v0, 0x194

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v2

    :goto_2
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    check-cast v2, LX/86u;

    iget v0, v2, LX/86u;->A00:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, LX/86u;->A01(I)V

    iget-wide v0, v7, LX/87J;->A00:J

    iput-wide v0, v2, LX/86u;->A04:J

    invoke-virtual {v2}, LX/86u;->AYC()LX/6RK;

    move-result-object v1

    new-instance v0, LX/7Zz;

    invoke-direct {v0, v1}, LX/7Zz;-><init>(LX/6RK;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/5z1;

    invoke-direct {v1, v0}, LX/5z1;-><init>(Ljava/lang/Object;)V

    return-object v1
.end method

.method public synthetic Ehl(LX/6Vu;LX/7WZ;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public getTAG()Ljava/lang/String;
    .locals 1

    const-string v0, "FbnParentFolderUnreadCountDeltaApplicator"

    return-object v0
.end method
