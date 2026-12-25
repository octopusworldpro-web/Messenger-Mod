.class public final LX/dtw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public volatile A08:Ljava/lang/Integer;

.field public volatile A09:Ljava/lang/Long;


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x0

    const-wide/16 v0, -0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, p0, LX/dtw;->A06:Z

    iput-boolean v2, p0, LX/dtw;->A04:Z

    iput-boolean v2, p0, LX/dtw;->A05:Z

    iput-wide v0, p0, LX/dtw;->A01:J

    iput-wide v0, p0, LX/dtw;->A00:J

    iput-wide v0, p0, LX/dtw;->A03:J

    iput-wide v0, p0, LX/dtw;->A02:J

    iput-object v3, p0, LX/dtw;->A08:Ljava/lang/Integer;

    iput-object v3, p0, LX/dtw;->A09:Ljava/lang/Long;

    iput-boolean v2, p0, LX/dtw;->A07:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/dtw;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/dtw;

    iget-boolean v1, p0, LX/dtw;->A06:Z

    iget-boolean v0, p1, LX/dtw;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/dtw;->A04:Z

    iget-boolean v0, p1, LX/dtw;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/dtw;->A05:Z

    iget-boolean v0, p1, LX/dtw;->A05:Z

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/dtw;->A01:J

    iget-wide v1, p1, LX/dtw;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/dtw;->A00:J

    iget-wide v1, p1, LX/dtw;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/dtw;->A03:J

    iget-wide v1, p1, LX/dtw;->A03:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/dtw;->A02:J

    iget-wide v1, p1, LX/dtw;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/dtw;->A08:Ljava/lang/Integer;

    iget-object v0, p1, LX/dtw;->A08:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/dtw;->A09:Ljava/lang/Long;

    iget-object v0, p1, LX/dtw;->A09:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/dtw;->A07:Z

    iget-boolean v0, p1, LX/dtw;->A07:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 4

    iget-boolean v0, p0, LX/dtw;->A06:Z

    invoke-static {v0}, LX/5N9;->A09(Z)I

    move-result v1

    iget-boolean v0, p0, LX/dtw;->A04:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/dtw;->A05:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v2

    iget-wide v0, p0, LX/dtw;->A01:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/dtw;->A00:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/dtw;->A03:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/dtw;->A02:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v3

    iget-object v0, p0, LX/dtw;->A08:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v3, v0

    mul-int/lit8 v1, v3, 0x1f

    iget-object v0, p0, LX/dtw;->A09:Ljava/lang/Long;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/dtw;->A09:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/dtw;->A07:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0

    :cond_1
    iget-object v1, p0, LX/dtw;->A08:Ljava/lang/Integer;

    invoke-static {v1}, LX/dYQ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dw5;->A07(Ljava/lang/Number;Ljava/lang/String;)I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 15

    iget-boolean v9, p0, LX/dtw;->A06:Z

    iget-boolean v14, p0, LX/dtw;->A04:Z

    iget-boolean v13, p0, LX/dtw;->A05:Z

    iget-wide v7, p0, LX/dtw;->A01:J

    iget-wide v5, p0, LX/dtw;->A00:J

    iget-wide v3, p0, LX/dtw;->A03:J

    iget-wide v1, p0, LX/dtw;->A02:J

    iget-object v12, p0, LX/dtw;->A08:Ljava/lang/Integer;

    iget-object v11, p0, LX/dtw;->A09:Ljava/lang/Long;

    iget-boolean v10, p0, LX/dtw;->A07:Z

    const-string v0, "SeekState(seekInProgress="

    invoke-static {v0, v9}, LX/19x;->A0k(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v0, ", isBackwardSeeking="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isTrimming="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", currentSeekTargetPosPtsUs="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", currentPlayerPosPtsUs="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", prevSeekTargetPosPtsUs="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", lastBackSeekRequest="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", seekInterruptedType="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v12, :cond_0

    invoke-static {v12}, LX/dYQ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", nextSeekPositionPtsUs="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", wasPreviousSeekInterrupted="

    invoke-static {v0, v9, v10}, LX/5NC;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string/jumbo v0, "null"

    goto :goto_0
.end method
