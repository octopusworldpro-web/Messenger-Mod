.class public final LX/Dgw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5Og;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/messaging/modularsync/models/delta/ForceThreadSnapshotDelta;


# virtual methods
.method public BfN()LX/Dr4;
    .locals 4

    iget-object v0, p0, LX/Dgw;->A01:Lcom/facebook/messaging/modularsync/models/delta/ForceThreadSnapshotDelta;

    iget-object v3, v0, Lcom/facebook/messaging/modularsync/models/delta/ForceThreadSnapshotDelta;->A01:Ljava/lang/String;

    iget-wide v1, v0, Lcom/facebook/messaging/modularsync/models/delta/ForceThreadSnapshotDelta;->A00:J

    new-instance v0, LX/6Qq;

    invoke-direct {v0, v1, v2, v3}, LX/6Qq;-><init>(JLjava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic CVT()LX/5Oe;
    .locals 1

    iget-object v0, p0, LX/Dgw;->A01:Lcom/facebook/messaging/modularsync/models/delta/ForceThreadSnapshotDelta;

    return-object v0
.end method

.method public Ce3(LX/6Vu;Ljava/lang/String;)LX/Br1;
    .locals 5

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/6Vu;->A01:Ljava/util/Map;

    iget-object v4, p0, LX/Dgw;->A01:Lcom/facebook/messaging/modularsync/models/delta/ForceThreadSnapshotDelta;

    iget-object v3, v4, Lcom/facebook/messaging/modularsync/models/delta/ForceThreadSnapshotDelta;->A01:Ljava/lang/String;

    invoke-static {v3, v0}, LX/Bab;->A0k(Ljava/lang/Object;Ljava/util/Map;)LX/6Vv;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/6Vv;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_1

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810a1701164469L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const-string v1, "MpsForceThreadSnapshotDeltaApplicator"

    if-nez v0, :cond_0

    const-string v0, "MPS force-thread snapshot deltas disabled"

    invoke-static {v1, v0}, LX/Bac;->A0R(Ljava/lang/String;Ljava/lang/String;)LX/60L;

    move-result-object v2

    :goto_0
    iget-wide v0, v4, Lcom/facebook/messaging/modularsync/models/delta/ForceThreadSnapshotDelta;->A00:J

    :goto_1
    iput-wide v0, v2, LX/Br1;->A00:J

    return-object v2

    :cond_0
    const/4 v0, 0x0

    new-instance v2, LX/5zr;

    invoke-direct {v2, v0, v3, v1}, LX/5zr;-><init>(LX/6Tm;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v1, "MpsForceThreadSnapshotDeltaApplicator"

    const-string v0, "Thread not stored locally"

    invoke-static {v1, v0}, LX/Bac;->A0R(Ljava/lang/String;Ljava/lang/String;)LX/60L;

    move-result-object v2

    iget-object v0, p0, LX/Dgw;->A01:Lcom/facebook/messaging/modularsync/models/delta/ForceThreadSnapshotDelta;

    iget-wide v0, v0, Lcom/facebook/messaging/modularsync/models/delta/ForceThreadSnapshotDelta;->A00:J

    goto :goto_1
.end method

.method public synthetic Ehl(LX/6Vu;LX/7WZ;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public getTAG()Ljava/lang/String;
    .locals 1

    const-string v0, "MpsForceThreadSnapshotDeltaApplicator"

    return-object v0
.end method
