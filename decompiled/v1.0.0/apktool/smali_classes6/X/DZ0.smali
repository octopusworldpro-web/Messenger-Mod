.class public final LX/DZ0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DtV;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/modularsync/manager/impl/MpsSyncManager;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/modularsync/manager/impl/MpsSyncManager;)V
    .locals 0

    iput-object p1, p0, LX/DZ0;->A00:Lcom/facebook/messaging/modularsync/manager/impl/MpsSyncManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F4B(LX/D2J;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/DZ0;->A00:Lcom/facebook/messaging/modularsync/manager/impl/MpsSyncManager;

    iget-wide v2, p1, LX/D2J;->A00:J

    iget-object v1, p1, LX/D2J;->A03:Ljava/lang/String;

    const-string v0, "cutover_message_delta"

    invoke-static {v4, v2, v3, v1, v0}, Lcom/facebook/messaging/modularsync/manager/impl/MpsSyncManager;->access$advanceCursorPast(Lcom/facebook/messaging/modularsync/manager/impl/MpsSyncManager;JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public FCw(LX/Czc;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/DZ0;->A00:Lcom/facebook/messaging/modularsync/manager/impl/MpsSyncManager;

    iget-wide v2, p1, LX/Czc;->A00:J

    iget-object v1, p1, LX/Czc;->A01:Ljava/lang/String;

    const-string v0, "force_thread_snapshot_noop"

    invoke-static {v4, v2, v3, v1, v0}, Lcom/facebook/messaging/modularsync/manager/impl/MpsSyncManager;->access$advanceCursorPast(Lcom/facebook/messaging/modularsync/manager/impl/MpsSyncManager;JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public FN5(LX/D1d;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/DZ0;->A00:Lcom/facebook/messaging/modularsync/manager/impl/MpsSyncManager;

    iget-wide v1, p1, LX/D1d;->A01:J

    invoke-static {v3, v1, v2}, Lcom/facebook/messaging/modularsync/manager/impl/MpsSyncManager;->access$hasSomewhereToDeliver(Lcom/facebook/messaging/modularsync/manager/impl/MpsSyncManager;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v1, v2}, Lcom/facebook/messaging/modularsync/manager/impl/MpsSyncManager;->access$mint(Lcom/facebook/messaging/modularsync/manager/impl/MpsSyncManager;J)LX/CzZ;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v0, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$E2EEDeltaEnvelope;->Companion:Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$E2EEDeltaEnvelope$Companion;

    iget-wide v0, v2, LX/CzZ;->A00:J

    invoke-static {v3, p1, v0, v1}, Lcom/facebook/messaging/modularsync/manager/impl/MpsSyncManager;->access$toE2eeDelta(Lcom/facebook/messaging/modularsync/manager/impl/MpsSyncManager;LX/D1d;J)Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;

    move-result-object v1

    new-instance v0, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$E2EEDeltaEnvelope;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$E2EEDeltaEnvelope;-><init>(Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;)V

    invoke-static {v0}, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$Companion;->A01(Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope;)[B

    move-result-object v0

    invoke-static {v3, v2, v0}, Lcom/facebook/messaging/modularsync/manager/impl/MpsSyncManager;->access$deliver(Lcom/facebook/messaging/modularsync/manager/impl/MpsSyncManager;LX/CzZ;[B)V

    :cond_0
    return-void
.end method

.method public synthetic FS6(J)V
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public FSO(LX/D0z;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/DZ0;->A00:Lcom/facebook/messaging/modularsync/manager/impl/MpsSyncManager;

    iget-wide v2, p1, LX/D0z;->A00:J

    iget-object v1, p1, LX/D0z;->A02:Ljava/lang/String;

    const-string v0, "persistence_store_event"

    invoke-static {v4, v2, v3, v1, v0}, Lcom/facebook/messaging/modularsync/manager/impl/MpsSyncManager;->access$advanceCursorPast(Lcom/facebook/messaging/modularsync/manager/impl/MpsSyncManager;JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public FZq(LX/Ctr;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/DZ0;->A00:Lcom/facebook/messaging/modularsync/manager/impl/MpsSyncManager;

    iget-object v2, v3, Lcom/facebook/messaging/modularsync/manager/impl/MpsSyncManager;->debugLogger:LX/Dtd;

    const-string v0, "MPS asked for a resnapshot: "

    invoke-static {v0, p1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MpsSyncManager"

    invoke-interface {v2, v0, v1}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/facebook/messaging/modularsync/manager/impl/MpsSyncManager;->mergedGroupCallbacks:LX/faX;

    if-eqz v1, :cond_0

    const-string v0, "mps_reason_"

    invoke-static {v0, p1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    check-cast v1, LX/eVp;

    iget-object v1, v1, LX/eVp;->A00:Lcom/facebook/messaging/modularsync/manager/impl/MergedOccamMpsSyncManager;

    sget-object v0, LX/dCF;->A03:LX/dCF;

    invoke-static {v1, v0, v2}, Lcom/facebook/messaging/modularsync/manager/impl/MergedOccamMpsSyncManager;->access$markTransportFailedToStart(Lcom/facebook/messaging/modularsync/manager/impl/MergedOccamMpsSyncManager;LX/dCF;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public Fhk()V
    .locals 11

    iget-object v4, p0, LX/DZ0;->A00:Lcom/facebook/messaging/modularsync/manager/impl/MpsSyncManager;

    iget-object v3, v4, Lcom/facebook/messaging/modularsync/manager/impl/MpsSyncManager;->requestedSyncStartSequenceId:Ljava/lang/Long;

    if-nez v3, :cond_1

    iget-object v3, v4, Lcom/facebook/messaging/modularsync/manager/impl/MpsSyncManager;->debugLogger:LX/Dtd;

    const/4 v2, 0x0

    const-string v1, "MpsSyncManager"

    const-string v0, "MPS sync was already started, with no position requested"

    invoke-interface {v3, v1, v0, v2}, LX/Dtd;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v4, Lcom/facebook/messaging/modularsync/manager/impl/MpsSyncManager;->mergedGroupCallbacks:LX/faX;

    if-eqz v0, :cond_0

    const-string v2, "mps_already_started_without_requested_position"

    check-cast v0, LX/eVp;

    iget-object v1, v0, LX/eVp;->A00:Lcom/facebook/messaging/modularsync/manager/impl/MergedOccamMpsSyncManager;

    sget-object v0, LX/dCF;->A03:LX/dCF;

    invoke-static {v1, v0, v2}, Lcom/facebook/messaging/modularsync/manager/impl/MergedOccamMpsSyncManager;->access$markTransportFailedToStart(Lcom/facebook/messaging/modularsync/manager/impl/MergedOccamMpsSyncManager;LX/dCF;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, v4, Lcom/facebook/messaging/modularsync/manager/impl/MpsSyncManager;->debugLogger:LX/Dtd;

    const-string v0, "MPS sync was already started, counting it as started at "

    invoke-static {v0, v3}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MpsSyncManager"

    invoke-interface {v2, v0, v1}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v4, Lcom/facebook/messaging/modularsync/manager/impl/MpsSyncManager;->mergedGroupCallbacks:LX/faX;

    if-eqz v5, :cond_0

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-object v0, v4, Lcom/facebook/messaging/modularsync/manager/impl/MpsSyncManager;->latestKnownSequenceId:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    const/4 v10, 0x0

    invoke-interface/range {v5 .. v10}, LX/fLi;->Feu(JJZ)V

    return-void

    :cond_2
    move-wide v0, v6

    goto :goto_0
.end method

.method public Fhl(LX/Ctt;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/DZ0;->A00:Lcom/facebook/messaging/modularsync/manager/impl/MpsSyncManager;

    iget-object v3, v4, Lcom/facebook/messaging/modularsync/manager/impl/MpsSyncManager;->debugLogger:LX/Dtd;

    const-string v0, "MPS subscription initialization failed: "

    invoke-static {v0, p1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "MpsSyncManager"

    invoke-interface {v3, v0, v2, v1}, LX/Dtd;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v4, Lcom/facebook/messaging/modularsync/manager/impl/MpsSyncManager;->mergedGroupCallbacks:LX/faX;

    if-eqz v1, :cond_0

    const-string v0, "mps_subscription_initialization_failure_"

    invoke-static {v0, p1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    check-cast v1, LX/eVp;

    iget-object v1, v1, LX/eVp;->A00:Lcom/facebook/messaging/modularsync/manager/impl/MergedOccamMpsSyncManager;

    sget-object v0, LX/dCF;->A03:LX/dCF;

    invoke-static {v1, v0, v2}, Lcom/facebook/messaging/modularsync/manager/impl/MergedOccamMpsSyncManager;->access$markTransportFailedToStart(Lcom/facebook/messaging/modularsync/manager/impl/MergedOccamMpsSyncManager;LX/dCF;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public Fhm(JJ)V
    .locals 11

    iget-object v3, p0, LX/DZ0;->A00:Lcom/facebook/messaging/modularsync/manager/impl/MpsSyncManager;

    iget-object v2, v3, Lcom/facebook/messaging/modularsync/manager/impl/MpsSyncManager;->debugLogger:LX/Dtd;

    const-string v4, "MPS subscription initialized consumerSequenceId="

    const-string v5, " latestSequenceId="

    move-wide v6, p1

    move-wide v8, p3

    invoke-static/range {v4 .. v9}, LX/0PJ;->A0p(Ljava/lang/String;Ljava/lang/String;JJ)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MpsSyncManager"

    invoke-interface {v2, v0, v1}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/modularsync/manager/impl/MpsSyncManager;->latestKnownSequenceId:Ljava/lang/Long;

    iget-object v5, v3, Lcom/facebook/messaging/modularsync/manager/impl/MpsSyncManager;->mergedGroupCallbacks:LX/faX;

    if-eqz v5, :cond_0

    const/4 v10, 0x0

    invoke-interface/range {v5 .. v10}, LX/fLi;->Feu(JJZ)V

    :cond_0
    return-void
.end method

.method public FkI(LX/D2P;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/DZ0;->A00:Lcom/facebook/messaging/modularsync/manager/impl/MpsSyncManager;

    iget-wide v1, p1, LX/D2P;->A01:J

    invoke-static {v4, v1, v2}, Lcom/facebook/messaging/modularsync/manager/impl/MpsSyncManager;->access$hasSomewhereToDeliver(Lcom/facebook/messaging/modularsync/manager/impl/MpsSyncManager;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v1, v2}, Lcom/facebook/messaging/modularsync/manager/impl/MpsSyncManager;->access$mint(Lcom/facebook/messaging/modularsync/manager/impl/MpsSyncManager;J)LX/CzZ;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v0, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$ThreadActivityContextDeltaEnvelope;->Companion:Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$ThreadActivityContextDeltaEnvelope$Companion;

    iget-wide v0, v3, LX/CzZ;->A00:J

    invoke-static {v4, p1, v0, v1}, Lcom/facebook/messaging/modularsync/manager/impl/MpsSyncManager;->access$toThreadActivityContextDelta(Lcom/facebook/messaging/modularsync/manager/impl/MpsSyncManager;LX/D2P;J)Lcom/facebook/messaging/modularsync/models/delta/ThreadActivityContextDelta;

    move-result-object v2

    sget-object v1, LX/5tl;->A01:LX/5tl;

    sget-object v0, Lcom/facebook/messaging/modularsync/models/delta/ThreadActivityContextDelta$$serializer;->INSTANCE:Lcom/facebook/messaging/modularsync/models/delta/ThreadActivityContextDelta$$serializer;

    invoke-virtual {v1, v2, v0}, LX/5tl;->A01(Ljava/lang/Object;LX/c8I;)[B

    move-result-object v0

    new-instance v1, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$ThreadActivityContextDeltaEnvelope;

    invoke-direct {v1, v0}, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope;-><init>([B)V

    iput-object v0, v1, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$ThreadActivityContextDeltaEnvelope;->A00:[B

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$Companion;->A01(Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope;)[B

    move-result-object v0

    invoke-static {v4, v3, v0}, Lcom/facebook/messaging/modularsync/manager/impl/MpsSyncManager;->access$deliver(Lcom/facebook/messaging/modularsync/manager/impl/MpsSyncManager;LX/CzZ;[B)V

    :cond_0
    return-void
.end method

.method public Fkw(LX/D2Q;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/DZ0;->A00:Lcom/facebook/messaging/modularsync/manager/impl/MpsSyncManager;

    iget-wide v1, p1, LX/D2Q;->A01:J

    invoke-static {v4, v1, v2}, Lcom/facebook/messaging/modularsync/manager/impl/MpsSyncManager;->access$hasSomewhereToDeliver(Lcom/facebook/messaging/modularsync/manager/impl/MpsSyncManager;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v1, v2}, Lcom/facebook/messaging/modularsync/manager/impl/MpsSyncManager;->access$mint(Lcom/facebook/messaging/modularsync/manager/impl/MpsSyncManager;J)LX/CzZ;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v0, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$ThreadTimestampDeltaEnvelope;->Companion:Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$ThreadTimestampDeltaEnvelope$Companion;

    iget-wide v0, v3, LX/CzZ;->A00:J

    invoke-static {v4, p1, v0, v1}, Lcom/facebook/messaging/modularsync/manager/impl/MpsSyncManager;->access$toThreadTimestampDelta(Lcom/facebook/messaging/modularsync/manager/impl/MpsSyncManager;LX/D2Q;J)Lcom/facebook/messaging/modularsync/models/delta/ThreadTimestampDelta;

    move-result-object v2

    sget-object v1, LX/5tl;->A01:LX/5tl;

    sget-object v0, Lcom/facebook/messaging/modularsync/models/delta/ThreadTimestampDelta$$serializer;->INSTANCE:Lcom/facebook/messaging/modularsync/models/delta/ThreadTimestampDelta$$serializer;

    invoke-virtual {v1, v2, v0}, LX/5tl;->A01(Ljava/lang/Object;LX/c8I;)[B

    move-result-object v0

    new-instance v1, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$ThreadTimestampDeltaEnvelope;

    invoke-direct {v1, v0}, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope;-><init>([B)V

    iput-object v0, v1, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$ThreadTimestampDeltaEnvelope;->A00:[B

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$Companion;->A01(Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope;)[B

    move-result-object v0

    invoke-static {v4, v3, v0}, Lcom/facebook/messaging/modularsync/manager/impl/MpsSyncManager;->access$deliver(Lcom/facebook/messaging/modularsync/manager/impl/MpsSyncManager;LX/CzZ;[B)V

    :cond_0
    return-void
.end method

.method public Fn0(JLjava/lang/String;)V
    .locals 2

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, LX/DZ0;->A00:Lcom/facebook/messaging/modularsync/manager/impl/MpsSyncManager;

    const-string v0, "unconsumed_mps_delta_kind"

    invoke-static {v1, p1, p2, p3, v0}, Lcom/facebook/messaging/modularsync/manager/impl/MpsSyncManager;->access$advanceCursorPast(Lcom/facebook/messaging/modularsync/manager/impl/MpsSyncManager;JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
