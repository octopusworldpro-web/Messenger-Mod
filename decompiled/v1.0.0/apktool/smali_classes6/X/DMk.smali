.class public final LX/DMk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/0T4;


# instance fields
.field public A00:Lcom/google/common/base/Optional;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0xa

    new-instance v0, LX/Vn7;

    invoke-direct {v0, v1}, LX/Vn7;-><init>(I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    sput-object v0, LX/DMk;->A01:LX/0T4;

    return-void
.end method

.method public static final A00(LX/DMk;Ljava/lang/String;I)Z
    .locals 7

    iget-object v1, p0, LX/DMk;->A00:Lcom/google/common/base/Optional;

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    const-string v5, "MinimalThreadSnapshotScheduler"

    if-nez v0, :cond_0

    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    const-string v1, "No client delta trigger, minimal thread snapshot for "

    const-string v0, " not scheduled"

    invoke-static {v1, p1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, LX/3HY;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    return v4

    :cond_0
    invoke-virtual {v1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/Dr3;

    sget-object v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A04:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v3, v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->syncGroupId:I

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$ClientDeltaEnvelope;->Companion:Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$ClientDeltaEnvelope$Companion;

    const-string v6, "minimal_thread_snapshot"

    const-wide/16 v0, -0x1

    const/4 v4, 0x1

    new-instance v2, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$FetchThreadClientDelta;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$FetchThreadClientDelta;->A01:J

    iput-object p1, v2, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$FetchThreadClientDelta;->A03:Ljava/lang/String;

    iput-object v6, v2, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$FetchThreadClientDelta;->A02:Ljava/lang/String;

    iput-boolean v4, v2, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$FetchThreadClientDelta;->A04:Z

    iput p2, v2, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$FetchThreadClientDelta;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$ClientDeltaEnvelope;

    invoke-direct {v0, v2}, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$ClientDeltaEnvelope;-><init>(Lcom/facebook/messaging/modularsync/models/delta/ClientDelta;)V

    invoke-static {v0}, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$Companion;->A01(Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope;)[B

    move-result-object v1

    check-cast p0, LX/Dgl;

    iget-object v0, p0, LX/Dgl;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HH;

    invoke-virtual {v0, v3}, LX/1HH;->A05(I)Lcom/meta/mdcore/coreservice/MDCoreService;

    move-result-object v2

    if-nez v2, :cond_1

    const/4 v2, 0x0

    sget-object v1, LX/1LZ;->A03:LX/1LZ;

    const-string v0, "E2EE MDCore service not available, minimal thread snapshot not scheduled"

    invoke-virtual {v1, v5, v0}, LX/3HY;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_1
    iget-object v0, v2, Lcom/meta/mdcore/coreservice/MDCoreService;->A00:LX/5P4;

    invoke-static {v0, v1, v3}, LX/5P4;->A00(LX/5P4;[BI)[B

    move-result-object v1

    iget-object v0, v2, Lcom/meta/mdcore/coreservice/MDCoreService;->A07:LX/5PT;

    invoke-virtual {v0, v3, v1}, LX/5PT;->A01(I[B)V

    return v4
.end method
