.class public final LX/DhF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8DP;


# instance fields
.field public A00:LX/8DP;

.field public A01:LX/8DP;


# virtual methods
.method public Ftv([B)Ljava/util/List;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :try_start_0
    sget-object v0, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope;->A01:LX/0T4;

    invoke-static {p1}, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$Companion;->A00([B)Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    instance-of v0, v2, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$GraphQlDeltaEnvelope;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/DhF;->A01:LX/8DP;

    iget-object v0, v2, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope;->A00:[B

    invoke-interface {v1, v0}, LX/8DP;->Ftv([B)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, v2, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$E2EEDeltaEnvelope;

    if-nez v0, :cond_1

    instance-of v0, v2, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$ForceThreadSnapshotDeltaEnvelope;

    if-nez v0, :cond_1

    instance-of v0, v2, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$CutoverMessageDeltaEnvelope;

    if-nez v0, :cond_1

    instance-of v0, v2, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$ClientDeltaEnvelope;

    if-nez v0, :cond_1

    instance-of v0, v2, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$CursorAdvanceDeltaEnvelope;

    if-nez v0, :cond_1

    instance-of v0, v2, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$ThreadTimestampDeltaEnvelope;

    if-nez v0, :cond_1

    instance-of v0, v2, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$ThreadActivityContextDeltaEnvelope;

    if-nez v0, :cond_1

    instance-of v0, v2, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$ReplyResolutionDeltaEnvelope;

    if-nez v0, :cond_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/DhF;->A00:LX/8DP;

    invoke-interface {v0, p1}, LX/8DP;->Ftv([B)Ljava/util/List;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v3

    sget-object v1, LX/1LZ;->A03:LX/1LZ;

    const-string v0, "Failed to decode delta envelope"

    const-string v2, "MergedOccamMpsDeltaParser"

    invoke-virtual {v1, v2, v0, v3}, LX/3HY;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to decode delta envelope: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/5zs;->A00(Ljava/lang/String;Ljava/lang/String;)LX/60E;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
