.class public final LX/gsx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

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

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/gsx;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/gsx;

    iget-boolean v1, p0, LX/gsx;->A06:Z

    iget-boolean v0, p1, LX/gsx;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/gsx;->A0J:Z

    iget-boolean v0, p1, LX/gsx;->A0J:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/gsx;->A04:Z

    iget-boolean v0, p1, LX/gsx;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/gsx;->A08:Z

    iget-boolean v0, p1, LX/gsx;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/gsx;->A0L:Z

    iget-boolean v0, p1, LX/gsx;->A0L:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/gsx;->A0M:Z

    iget-boolean v0, p1, LX/gsx;->A0M:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/gsx;->A0H:Z

    iget-boolean v0, p1, LX/gsx;->A0H:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/gsx;->A0I:Z

    iget-boolean v0, p1, LX/gsx;->A0I:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/gsx;->A05:Z

    iget-boolean v0, p1, LX/gsx;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/gsx;->A0C:Z

    iget-boolean v0, p1, LX/gsx;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/gsx;->A0D:Z

    iget-boolean v0, p1, LX/gsx;->A0D:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/gsx;->A02:I

    iget v0, p1, LX/gsx;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/gsx;->A01:I

    iget v0, p1, LX/gsx;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/gsx;->A00:I

    iget v0, p1, LX/gsx;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/gsx;->A0A:Z

    iget-boolean v0, p1, LX/gsx;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/gsx;->A0E:Z

    iget-boolean v0, p1, LX/gsx;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/gsx;->A09:Z

    iget-boolean v0, p1, LX/gsx;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/gsx;->A07:Z

    iget-boolean v0, p1, LX/gsx;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/gsx;->A0G:Z

    iget-boolean v0, p1, LX/gsx;->A0G:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/gsx;->A0F:Z

    iget-boolean v0, p1, LX/gsx;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/gsx;->A0K:Z

    iget-boolean v0, p1, LX/gsx;->A0K:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/gsx;->A03:I

    iget v0, p1, LX/gsx;->A03:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/gsx;->A0B:Z

    iget-boolean v0, p1, LX/gsx;->A0B:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/gsx;->A06:Z

    invoke-static {v0}, LX/5N9;->A09(Z)I

    move-result v1

    iget-boolean v0, p0, LX/gsx;->A0J:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/gsx;->A04:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/gsx;->A08:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/gsx;->A0L:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/gsx;->A0M:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/gsx;->A0H:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/gsx;->A0I:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/gsx;->A05:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/gsx;->A0C:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/gsx;->A0D:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget v0, p0, LX/gsx;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/gsx;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/gsx;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/gsx;->A0A:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/gsx;->A0E:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/gsx;->A09:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/gsx;->A07:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/gsx;->A0G:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/gsx;->A0F:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/gsx;->A0K:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget v0, p0, LX/gsx;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/gsx;->A0B:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 24

    move-object/from16 v2, p0

    iget-boolean v1, v2, LX/gsx;->A06:Z

    iget-boolean v15, v2, LX/gsx;->A0J:Z

    iget-boolean v0, v2, LX/gsx;->A04:Z

    move/from16 v23, v0

    iget-boolean v0, v2, LX/gsx;->A08:Z

    move/from16 v22, v0

    iget-boolean v0, v2, LX/gsx;->A0L:Z

    move/from16 v21, v0

    iget-boolean v0, v2, LX/gsx;->A0M:Z

    move/from16 v20, v0

    iget-boolean v0, v2, LX/gsx;->A0H:Z

    move/from16 v19, v0

    iget-boolean v0, v2, LX/gsx;->A0I:Z

    move/from16 v18, v0

    iget-boolean v0, v2, LX/gsx;->A05:Z

    move/from16 v17, v0

    iget-boolean v0, v2, LX/gsx;->A0C:Z

    move/from16 v16, v0

    iget-boolean v14, v2, LX/gsx;->A0D:Z

    iget v13, v2, LX/gsx;->A02:I

    iget v12, v2, LX/gsx;->A01:I

    iget v11, v2, LX/gsx;->A00:I

    iget-boolean v10, v2, LX/gsx;->A0A:Z

    iget-boolean v9, v2, LX/gsx;->A0E:Z

    iget-boolean v8, v2, LX/gsx;->A09:Z

    iget-boolean v7, v2, LX/gsx;->A07:Z

    iget-boolean v6, v2, LX/gsx;->A0G:Z

    iget-boolean v5, v2, LX/gsx;->A0F:Z

    iget-boolean v4, v2, LX/gsx;->A0K:Z

    iget v3, v2, LX/gsx;->A03:I

    iget-boolean v2, v2, LX/gsx;->A0B:Z

    const-string v0, "FBSpfResolverConfig(isAutoplayTrackingEnabled="

    invoke-static {v0, v1}, LX/19x;->A0k(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", isVideoPerfTrackingEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isAdsWatchTimeEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v23

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isFullScreenDurationEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v22

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isWatchTimeEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v21

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isWatchTimeResetEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isReelsTabTimingEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v19

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isSeekPauseCountEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isAppEntryPointVisitModelEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isPayloadFieldCountEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v16

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isPayloadSegmentsEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", scrollStopListCap="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", reelsSignalsListCap="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", manualRefreshListCap="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isInlineUpdateEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isPayloadWarmupEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isInlineCommentDwellHardeningEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isClockFixesEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isReelsTabAllWindowsEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isPhotoZoomCountEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isVideoSequenceEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", videoSequencePredictionsMaxBytes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isNavigationEbfEventsEnabled="

    invoke-static {v0, v1, v2}, LX/5NC;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
