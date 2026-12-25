.class public final LX/5s0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:J

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 12

    const-wide/16 v8, 0x12c

    const-wide/16 v6, 0x3c

    const-wide/16 v4, 0x5

    const-wide/32 v2, 0x15180

    const/4 v11, 0x0

    const/4 v10, 0x1

    const-wide/16 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide v8, p0, LX/5s0;->A06:J

    iput-wide v6, p0, LX/5s0;->A07:J

    iput-wide v4, p0, LX/5s0;->A01:J

    iput-wide v2, p0, LX/5s0;->A04:J

    iput-boolean v11, p0, LX/5s0;->A0I:Z

    iput-boolean v11, p0, LX/5s0;->A0F:Z

    iput-boolean v10, p0, LX/5s0;->A0C:Z

    iput-boolean v11, p0, LX/5s0;->A0A:Z

    iput-boolean v11, p0, LX/5s0;->A09:Z

    iput-boolean p1, p0, LX/5s0;->A08:Z

    iput-wide v0, p0, LX/5s0;->A02:J

    iput-boolean v11, p0, LX/5s0;->A0B:Z

    iput-wide v0, p0, LX/5s0;->A03:J

    iput-boolean v11, p0, LX/5s0;->A0D:Z

    iput-boolean v11, p0, LX/5s0;->A0E:Z

    iput-boolean v11, p0, LX/5s0;->A0G:Z

    iput-boolean v11, p0, LX/5s0;->A0H:Z

    iput-wide v0, p0, LX/5s0;->A05:J

    iput v11, p0, LX/5s0;->A00:I

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/5s0;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/5s0;

    iget-wide v3, p0, LX/5s0;->A06:J

    iget-wide v1, p1, LX/5s0;->A06:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/5s0;->A07:J

    iget-wide v1, p1, LX/5s0;->A07:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/5s0;->A01:J

    iget-wide v1, p1, LX/5s0;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/5s0;->A04:J

    iget-wide v1, p1, LX/5s0;->A04:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/5s0;->A0I:Z

    iget-boolean v0, p1, LX/5s0;->A0I:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/5s0;->A0F:Z

    iget-boolean v0, p1, LX/5s0;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/5s0;->A0C:Z

    iget-boolean v0, p1, LX/5s0;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/5s0;->A0A:Z

    iget-boolean v0, p1, LX/5s0;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/5s0;->A09:Z

    iget-boolean v0, p1, LX/5s0;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/5s0;->A08:Z

    iget-boolean v0, p1, LX/5s0;->A08:Z

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/5s0;->A02:J

    iget-wide v1, p1, LX/5s0;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/5s0;->A0B:Z

    iget-boolean v0, p1, LX/5s0;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/5s0;->A03:J

    iget-wide v1, p1, LX/5s0;->A03:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/5s0;->A0D:Z

    iget-boolean v0, p1, LX/5s0;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/5s0;->A0E:Z

    iget-boolean v0, p1, LX/5s0;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/5s0;->A0G:Z

    iget-boolean v0, p1, LX/5s0;->A0G:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/5s0;->A0H:Z

    iget-boolean v0, p1, LX/5s0;->A0H:Z

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/5s0;->A05:J

    iget-wide v1, p1, LX/5s0;->A05:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/5s0;->A00:I

    iget v0, p1, LX/5s0;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, LX/5s0;->A06:J

    invoke-static {v0, v1}, LX/002;->A01(J)I

    move-result v2

    iget-wide v0, p0, LX/5s0;->A07:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/5s0;->A01:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/5s0;->A04:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v1

    iget-boolean v0, p0, LX/5s0;->A0I:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/5s0;->A0F:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/5s0;->A0C:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/5s0;->A0A:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/5s0;->A09:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/5s0;->A08:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v2

    iget-wide v0, p0, LX/5s0;->A02:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v1

    iget-boolean v0, p0, LX/5s0;->A0B:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v2

    iget-wide v0, p0, LX/5s0;->A03:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v1

    iget-boolean v0, p0, LX/5s0;->A0D:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/5s0;->A0E:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/5s0;->A0G:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/5s0;->A0H:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v2

    iget-wide v0, p0, LX/5s0;->A05:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v1

    iget v0, p0, LX/5s0;->A00:I

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 27

    move-object/from16 v14, p0

    iget-wide v12, v14, LX/5s0;->A06:J

    iget-wide v10, v14, LX/5s0;->A07:J

    iget-wide v8, v14, LX/5s0;->A01:J

    iget-wide v6, v14, LX/5s0;->A04:J

    iget-boolean v0, v14, LX/5s0;->A0I:Z

    move/from16 v26, v0

    iget-boolean v0, v14, LX/5s0;->A0F:Z

    move/from16 v25, v0

    iget-boolean v0, v14, LX/5s0;->A0C:Z

    move/from16 v24, v0

    iget-boolean v0, v14, LX/5s0;->A0A:Z

    move/from16 v23, v0

    iget-boolean v0, v14, LX/5s0;->A09:Z

    move/from16 v22, v0

    iget-boolean v0, v14, LX/5s0;->A08:Z

    move/from16 v21, v0

    iget-wide v4, v14, LX/5s0;->A02:J

    iget-boolean v0, v14, LX/5s0;->A0B:Z

    move/from16 v20, v0

    iget-wide v2, v14, LX/5s0;->A03:J

    iget-boolean v0, v14, LX/5s0;->A0D:Z

    move/from16 v19, v0

    iget-boolean v0, v14, LX/5s0;->A0E:Z

    move/from16 v18, v0

    iget-boolean v0, v14, LX/5s0;->A0G:Z

    move/from16 v17, v0

    iget-boolean v0, v14, LX/5s0;->A0H:Z

    move/from16 v16, v0

    iget-wide v0, v14, LX/5s0;->A05:J

    iget v14, v14, LX/5s0;->A00:I

    const-string v15, "Config(syncDelaySec="

    invoke-static {v15, v12, v13}, LX/5NA;->A12(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v13, ", syncRetryDelaySec="

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v10, ", lambdaPeriod="

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, ", storageSyncDelaySec="

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, ", isStorageSyncEnabled="

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v6, v26

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ", enableScreentimeSnapshotPayload="

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v6, v25

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ", enableIntervalsTracking="

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v6, v24

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ", disableBackgroundRegularSyncs="

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v6, v23

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ", delayStorageSyncOnStartup="

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v6, v22

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ", delayForegroundSyncOnStartup="

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v6, v21

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ", periodicRunnerInitialDelaySec="

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ", disableZeroPayloadSyncs="

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v4, v20

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", simulateClientAPICheckerIntervalSeconds="

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", enableScreenTimeService="

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, v19

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", enableScreenTimeServiceDebugLogs="

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, v18

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", enableStsDualWrite="

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, v17

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", enableStsPrimaryRead="

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, v16

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", stsHeartbeatDurationMs="

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", stsStorageMaxRetentionDays="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/002;->A0S(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
