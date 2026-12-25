.class public final LX/67c;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:D

.field public final A01:D

.field public final A02:D

.field public final A03:D

.field public final A04:D

.field public final A05:D

.field public final A06:I

.field public final A07:I

.field public final A08:I

.field public final A09:I

.field public final A0A:J

.field public final A0B:J

.field public final A0C:J

.field public final A0D:J

.field public final A0E:Ljava/lang/String;

.field public final A0F:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 27

    .line 268435456
    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    .line 268435457
    .line 268435458
    const/4 v15, 0x0

    .line 268435459
    const-wide/16 v19, -0x1

    .line 268435460
    .line 268435461
    const-string v1, ""

    .line 268435462
    .line 268435463
    const-wide/16 v25, 0x0

    .line 268435464
    .line 268435465
    move-object/from16 v0, p0

    .line 268435466
    .line 268435467
    move-object v2, v1

    .line 268435468
    move-wide v5, v3

    .line 268435469
    move-wide v7, v3

    .line 268435470
    move-wide v9, v3

    .line 268435471
    move-wide v11, v3

    .line 268435472
    move-wide v13, v3

    .line 268435473
    move/from16 v16, v15

    .line 268435474
    .line 268435475
    move/from16 v17, v15

    .line 268435476
    .line 268435477
    move/from16 v18, v15

    .line 268435478
    .line 268435479
    move-wide/from16 v21, v19

    .line 268435480
    .line 268435481
    move-wide/from16 v23, v19

    .line 268435482
    .line 268435483
    invoke-direct/range {v0 .. v26}, LX/67c;-><init>(Ljava/lang/String;Ljava/lang/String;DDDDDDIIIIJJJJ)V

    .line 268435484
    .line 268435485
    .line 268435486
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;DDDDDDIIIIJJJJ)V
    .locals 2

    const/16 v0, 0xd

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p3, p0, LX/67c;->A02:D

    iput-wide p5, p0, LX/67c;->A03:D

    iput-wide p7, p0, LX/67c;->A00:D

    iput-wide p9, p0, LX/67c;->A01:D

    iput-wide p11, p0, LX/67c;->A04:D

    iput-wide p13, p0, LX/67c;->A05:D

    move/from16 v0, p15

    iput v0, p0, LX/67c;->A06:I

    move/from16 v0, p16

    iput v0, p0, LX/67c;->A07:I

    move/from16 v0, p17

    iput v0, p0, LX/67c;->A08:I

    move/from16 v0, p18

    iput v0, p0, LX/67c;->A09:I

    move-wide/from16 v0, p19

    iput-wide v0, p0, LX/67c;->A0B:J

    move-wide/from16 v0, p21

    iput-wide v0, p0, LX/67c;->A0D:J

    move-wide/from16 v0, p23

    iput-wide v0, p0, LX/67c;->A0C:J

    iput-object p1, p0, LX/67c;->A0F:Ljava/lang/String;

    iput-object p2, p0, LX/67c;->A0E:Ljava/lang/String;

    move-wide/from16 v0, p25

    iput-wide v0, p0, LX/67c;->A0A:J

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/67c;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/67c;

    iget-wide v2, p0, LX/67c;->A02:D

    iget-wide v0, p1, LX/67c;->A02:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-wide v2, p0, LX/67c;->A03:D

    iget-wide v0, p1, LX/67c;->A03:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-wide v2, p0, LX/67c;->A00:D

    iget-wide v0, p1, LX/67c;->A00:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-wide v2, p0, LX/67c;->A01:D

    iget-wide v0, p1, LX/67c;->A01:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-wide v2, p0, LX/67c;->A04:D

    iget-wide v0, p1, LX/67c;->A04:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-wide v2, p0, LX/67c;->A05:D

    iget-wide v0, p1, LX/67c;->A05:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/67c;->A06:I

    iget v0, p1, LX/67c;->A06:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/67c;->A07:I

    iget v0, p1, LX/67c;->A07:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/67c;->A08:I

    iget v0, p1, LX/67c;->A08:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/67c;->A09:I

    iget v0, p1, LX/67c;->A09:I

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/67c;->A0B:J

    iget-wide v1, p1, LX/67c;->A0B:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/67c;->A0D:J

    iget-wide v1, p1, LX/67c;->A0D:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/67c;->A0C:J

    iget-wide v1, p1, LX/67c;->A0C:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/67c;->A0F:Ljava/lang/String;

    iget-object v0, p1, LX/67c;->A0F:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/67c;->A0E:Ljava/lang/String;

    iget-object v0, p1, LX/67c;->A0E:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/67c;->A0A:J

    iget-wide v1, p1, LX/67c;->A0A:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, LX/67c;->A02:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/19x;->A02(J)I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, LX/67c;->A03:D

    invoke-static {v0, v1, v2}, LX/5NC;->A02(DI)I

    move-result v2

    iget-wide v0, p0, LX/67c;->A00:D

    invoke-static {v0, v1, v2}, LX/5NC;->A02(DI)I

    move-result v2

    iget-wide v0, p0, LX/67c;->A01:D

    invoke-static {v0, v1, v2}, LX/5NC;->A02(DI)I

    move-result v2

    iget-wide v0, p0, LX/67c;->A04:D

    invoke-static {v0, v1, v2}, LX/5NC;->A02(DI)I

    move-result v2

    iget-wide v0, p0, LX/67c;->A05:D

    invoke-static {v0, v1, v2}, LX/5NC;->A02(DI)I

    move-result v1

    iget v0, p0, LX/67c;->A06:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/67c;->A07:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/67c;->A08:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/67c;->A09:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/67c;->A0B:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/67c;->A0D:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/67c;->A0C:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v1

    iget-object v0, p0, LX/67c;->A0F:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/67c;->A0E:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v2

    iget-wide v0, p0, LX/67c;->A0A:J

    invoke-static {v0, v1, v2}, LX/002;->A03(JI)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 29

    move-object/from16 v2, p0

    iget-wide v15, v2, LX/67c;->A02:D

    iget-wide v0, v2, LX/67c;->A03:D

    move-wide/from16 v27, v0

    iget-wide v0, v2, LX/67c;->A00:D

    move-wide/from16 v25, v0

    iget-wide v0, v2, LX/67c;->A01:D

    move-wide/from16 v23, v0

    iget-wide v13, v2, LX/67c;->A04:D

    iget-wide v11, v2, LX/67c;->A05:D

    iget v0, v2, LX/67c;->A06:I

    move/from16 v22, v0

    iget v0, v2, LX/67c;->A07:I

    move/from16 v21, v0

    iget v0, v2, LX/67c;->A08:I

    move/from16 v20, v0

    iget v0, v2, LX/67c;->A09:I

    move/from16 v19, v0

    iget-wide v9, v2, LX/67c;->A0B:J

    iget-wide v6, v2, LX/67c;->A0D:J

    iget-wide v4, v2, LX/67c;->A0C:J

    iget-object v0, v2, LX/67c;->A0F:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v2, LX/67c;->A0E:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-wide v2, v2, LX/67c;->A0A:J

    const-string v0, "TigonNetworkInfo(rttAvgMs="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    move-wide v0, v15

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", rttStdDevMs="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v27

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", downloadBwAvgBitsPerSec="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v25

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", downloadBwStdDevBitsPerSec="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v23

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", uploadBwAvgBitsPerSec="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v13, v14}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", uploadBwStdDevBitsPerSec="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11, v12}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", signalLevel="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v22

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", signalStrengthDbm="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v21

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", wifiFrequencyMHz="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v20

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", wifiLinkSpeedMbps="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v19

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", lastConnectionDurationMs="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", lastConnectionTlsHandshakeDurationMs="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", lastConnectionEpochMs="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", lastConnectionTargetHost="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v18

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", lastConnectionProtocol="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v17

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", connectionEstablishedCount="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/002;->A0S(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
