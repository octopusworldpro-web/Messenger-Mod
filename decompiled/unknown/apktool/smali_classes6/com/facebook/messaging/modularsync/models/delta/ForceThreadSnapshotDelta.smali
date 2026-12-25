.class public final Lcom/facebook/messaging/modularsync/models/delta/ForceThreadSnapshotDelta;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5Oj;


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/facebook/messaging/modularsync/models/delta/ForceThreadSnapshotDelta$Companion;


# instance fields
.field public A00:J

.field public A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/messaging/modularsync/models/delta/ForceThreadSnapshotDelta$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/messaging/modularsync/models/delta/ForceThreadSnapshotDelta;->Companion:Lcom/facebook/messaging/modularsync/models/delta/ForceThreadSnapshotDelta$Companion;

    return-void
.end method


# virtual methods
.method public synthetic B5v()Ljava/util/Set;
    .locals 1

    invoke-static {p0}, LX/6Qf;->A00(LX/5Oj;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public synthetic CKx()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public DN0()J
    .locals 2

    iget-wide v0, p0, Lcom/facebook/messaging/modularsync/models/delta/ForceThreadSnapshotDelta;->A00:J

    return-wide v0
.end method

.method public DfW()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/models/delta/ForceThreadSnapshotDelta;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/messaging/modularsync/models/delta/ForceThreadSnapshotDelta;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/modularsync/models/delta/ForceThreadSnapshotDelta;

    iget-wide v3, p0, Lcom/facebook/messaging/modularsync/models/delta/ForceThreadSnapshotDelta;->A00:J

    iget-wide v1, p1, Lcom/facebook/messaging/modularsync/models/delta/ForceThreadSnapshotDelta;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/modularsync/models/delta/ForceThreadSnapshotDelta;->A01:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/modularsync/models/delta/ForceThreadSnapshotDelta;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public synthetic getTAG()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, Lcom/facebook/messaging/modularsync/models/delta/ForceThreadSnapshotDelta;->A00:J

    invoke-static {v0, v1}, LX/5NB;->A04(J)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/models/delta/ForceThreadSnapshotDelta;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/5N9;->A08(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method
