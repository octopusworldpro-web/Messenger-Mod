.class public final LX/5PN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:J

.field public final A03:J

.field public final A04:J

.field public final A05:J

.field public final A06:LX/5PM;

.field public final A07:Ljava/lang/Integer;

.field public final A08:J


# direct methods
.method public constructor <init>(LX/5PM;Ljava/lang/Integer;IJJJJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/5PN;->A06:LX/5PM;

    iput-wide p4, p0, LX/5PN;->A04:J

    iput-wide p6, p0, LX/5PN;->A08:J

    iput p3, p0, LX/5PN;->A00:I

    iput-object p2, p0, LX/5PN;->A07:Ljava/lang/Integer;

    iput-wide p8, p0, LX/5PN;->A02:J

    iput-wide p10, p0, LX/5PN;->A05:J

    iput-wide p12, p0, LX/5PN;->A03:J

    iput-wide p14, p0, LX/5PN;->A01:J

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/5PN;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/5PN;

    iget-object v1, p0, LX/5PN;->A06:LX/5PM;

    iget-object v0, p1, LX/5PN;->A06:LX/5PM;

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/5PN;->A04:J

    iget-wide v1, p1, LX/5PN;->A04:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/5PN;->A08:J

    iget-wide v1, p1, LX/5PN;->A08:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/5PN;->A00:I

    iget v0, p1, LX/5PN;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/5PN;->A07:Ljava/lang/Integer;

    iget-object v0, p1, LX/5PN;->A07:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/5PN;->A02:J

    iget-wide v1, p1, LX/5PN;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/5PN;->A05:J

    iget-wide v1, p1, LX/5PN;->A05:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/5PN;->A03:J

    iget-wide v1, p1, LX/5PN;->A03:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/5PN;->A01:J

    iget-wide v1, p1, LX/5PN;->A01:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 4

    iget-object v1, p0, LX/5PN;->A06:LX/5PM;

    invoke-static {v1}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v3

    iget-wide v1, p0, LX/5PN;->A04:J

    invoke-static {v1, v2, v3}, LX/002;->A02(JI)I

    move-result v3

    iget-wide v1, p0, LX/5PN;->A08:J

    invoke-static {v1, v2, v3}, LX/002;->A02(JI)I

    move-result v2

    iget v1, p0, LX/5PN;->A00:I

    add-int/2addr v2, v1

    mul-int/lit8 v3, v2, 0x1f

    iget-object v1, p0, LX/5PN;->A07:Ljava/lang/Integer;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :goto_0
    add-int/2addr v3, v1

    mul-int/lit8 v3, v3, 0x1f

    iget-wide v1, p0, LX/5PN;->A02:J

    invoke-static {v1, v2, v3}, LX/002;->A02(JI)I

    move-result v3

    iget-wide v1, p0, LX/5PN;->A05:J

    invoke-static {v1, v2, v3}, LX/002;->A02(JI)I

    move-result v3

    iget-wide v1, p0, LX/5PN;->A03:J

    invoke-static {v1, v2, v3}, LX/002;->A02(JI)I

    move-result v3

    iget-wide v1, p0, LX/5PN;->A01:J

    invoke-static {v1, v2, v3}, LX/002;->A03(JI)I

    move-result v1

    return v1

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eq v0, v2, :cond_1

    const-string v1, "NO_PENDING_DELTAS"

    :goto_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v2

    goto :goto_0

    :cond_1
    const-string v1, "DELTA_SYNC_COMPLETE"

    goto :goto_1
.end method

.method public toString()Ljava/lang/String;
    .locals 16

    move-object/from16 v0, p0

    iget-object v15, v0, LX/5PN;->A06:LX/5PM;

    iget-wide v10, v0, LX/5PN;->A04:J

    iget-wide v8, v0, LX/5PN;->A08:J

    iget v14, v0, LX/5PN;->A00:I

    iget-object v13, v0, LX/5PN;->A07:Ljava/lang/Integer;

    iget-wide v6, v0, LX/5PN;->A02:J

    iget-wide v4, v0, LX/5PN;->A05:J

    iget-wide v2, v0, LX/5PN;->A03:J

    iget-wide v0, v0, LX/5PN;->A01:J

    const-string v12, "MDCoreSyncStateWithTimestamp(state="

    invoke-static {v15, v12}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v15, ", previousTimestamp="

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v10, ", eventTimestampMs="

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, ", syncGroupId="

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ", completionType="

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v13, :cond_1

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v8

    rsub-int/lit8 v8, v8, 0x1

    if-eqz v8, :cond_0

    const-string v8, "NO_PENDING_DELTAS"

    :goto_0
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", eventTimestampEpochMs="

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, ", subscribeSeqId="

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ", latestServerSeqId="

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", deltaProcessedHighestSeqId="

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/002;->A0S(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v8, "DELTA_SYNC_COMPLETE"

    goto :goto_0

    :cond_1
    const-string/jumbo v8, "null"

    goto :goto_0
.end method
