.class public final Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample$Companion;


# instance fields
.field public A00:D

.field public A01:J

.field public A02:J

.field public A03:LX/aeR;

.field public A04:Ljava/lang/Boolean;

.field public A05:Ljava/lang/Boolean;

.field public A06:Ljava/lang/Long;

.field public A07:Ljava/lang/Long;

.field public A08:Ljava/lang/Long;

.field public A09:Ljava/lang/Long;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->Companion:Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample$Companion;

    return-void
.end method

.method public constructor <init>(LX/aeR;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DJJZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p13, p0, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A01:J

    move-wide/from16 v0, p15

    iput-wide v0, p0, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A02:J

    iput-object p8, p0, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A0C:Ljava/lang/String;

    iput-wide p11, p0, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A00:D

    move/from16 v0, p17

    iput-boolean v0, p0, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A0D:Z

    iput-object p4, p0, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A06:Ljava/lang/Long;

    iput-object p1, p0, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A03:LX/aeR;

    iput-object p9, p0, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A0B:Ljava/lang/String;

    iput-object p5, p0, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A07:Ljava/lang/Long;

    iput-object p6, p0, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A09:Ljava/lang/Long;

    iput-object p10, p0, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A0A:Ljava/lang/String;

    iput-object p2, p0, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A05:Ljava/lang/Boolean;

    iput-object p3, p0, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A04:Ljava/lang/Boolean;

    iput-object p7, p0, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A08:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;

    iget-wide v3, p0, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A01:J

    iget-wide v1, p1, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A02:J

    iget-wide v1, p1, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A0C:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v2, p0, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A00:D

    iget-wide v0, p1, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A00:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A0D:Z

    iget-boolean v0, p1, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A06:Ljava/lang/Long;

    iget-object v0, p1, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A06:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A03:LX/aeR;

    iget-object v0, p1, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A03:LX/aeR;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A0B:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A07:Ljava/lang/Long;

    iget-object v0, p1, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A07:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A09:Ljava/lang/Long;

    iget-object v0, p1, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A09:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A0A:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A05:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A05:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A04:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A04:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A08:Ljava/lang/Long;

    iget-object v0, p1, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A08:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A01:J

    invoke-static {v0, v1}, LX/002;->A01(J)I

    move-result v2

    iget-wide v0, p0, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A02:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v1

    iget-object v0, p0, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A0C:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v2

    iget-wide v0, p0, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A00:D

    invoke-static {v0, v1, v2}, LX/5NC;->A02(DI)I

    move-result v1

    iget-boolean v0, p0, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A0D:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A06:Ljava/lang/Long;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A03:LX/aeR;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A07:Ljava/lang/Long;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A09:Ljava/lang/Long;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A05:Ljava/lang/Boolean;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A04:Ljava/lang/Boolean;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A08:Ljava/lang/Long;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 18

    move-object/from16 v1, p0

    iget-wide v7, v1, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A01:J

    iget-wide v5, v1, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A02:J

    iget-object v0, v1, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A0C:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-wide v3, v1, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A00:D

    iget-boolean v0, v1, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A0D:Z

    move/from16 v16, v0

    iget-object v15, v1, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A06:Ljava/lang/Long;

    iget-object v14, v1, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A03:LX/aeR;

    iget-object v13, v1, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A0B:Ljava/lang/String;

    iget-object v12, v1, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A07:Ljava/lang/Long;

    iget-object v11, v1, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A09:Ljava/lang/Long;

    iget-object v10, v1, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A0A:Ljava/lang/String;

    iget-object v9, v1, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A05:Ljava/lang/Boolean;

    iget-object v2, v1, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A04:Ljava/lang/Boolean;

    iget-object v1, v1, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A08:Ljava/lang/Long;

    const-string v0, "FOAVideoPlaybackPositionSample(positionMs="

    invoke-static {v0, v7, v8}, LX/5NA;->A12(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, ", sampleElapsedRealtimeMs="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", playbackSessionId="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v17

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", playbackRate="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", isPlaying="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v16

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", durationMs="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", source="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", kind="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", epoch="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", seekFromMs="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", appSessionId="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", terminalPositionKnown="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", eventDriven="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", playerKey="

    invoke-static {v1, v0, v7}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
