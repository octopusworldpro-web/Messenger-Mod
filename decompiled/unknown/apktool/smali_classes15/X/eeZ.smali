.class public final LX/eeZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BT0;


# instance fields
.field public A00:Ljava/util/List;


# virtual methods
.method public AqR(Ljava/lang/Object;)V
    .locals 8

    const/4 v3, 0x0

    instance-of v0, p1, LX/A8D;

    if-eqz v0, :cond_2

    check-cast p1, LX/A8D;

    const-string v1, "mClientPlayerType"

    iget-object v0, p1, LX/A8D;->A0H:Ljava/lang/String;

    const-string v2, "VideoPlayRequest"

    invoke-virtual {p0, v2, v1, v0}, LX/eeZ;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/A8D;->A05:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mRenderMode"

    invoke-virtual {p0, v2, v0, v1}, LX/eeZ;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p1, LX/A8D;->A0R:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mIsApiBroadcast"

    invoke-virtual {p0, v2, v0, v1}, LX/eeZ;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p1, LX/A8D;->A0a:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mPlayLowestQuality"

    invoke-virtual {p0, v2, v0, v1}, LX/eeZ;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p1, LX/A8D;->A0b:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mPrepareExoplayerUponPrepare"

    invoke-virtual {p0, v2, v0, v1}, LX/eeZ;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "DEFAULT"

    const-string v0, "mReadAheadBufferPolicy"

    invoke-virtual {p0, v2, v0, v1}, LX/eeZ;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/A8D;->A06:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mStartPositionMs"

    invoke-virtual {p0, v2, v0, v1}, LX/eeZ;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    const-string v0, "mCanRaisePriority"

    invoke-virtual {p0, v2, v0, v3}, LX/eeZ;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/A8D;->A08:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mWatermarkInPauseMs"

    invoke-virtual {p0, v2, v0, v1}, LX/eeZ;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/A8D;->A0n:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mOverridingPlayerWatermarkBeforePlayedMs"

    invoke-virtual {p0, v2, v0, v1}, LX/eeZ;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/A8D;->A0m:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mOverridingPlayerWarmUpWatermarkMs"

    invoke-virtual {p0, v2, v0, v1}, LX/eeZ;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p1, LX/A8D;->A1C:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mLoadDataBeforePlayed"

    invoke-virtual {p0, v2, v0, v1}, LX/eeZ;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p1, LX/A8D;->A1G:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mSeekToPreviousKeyFrame"

    invoke-virtual {p0, v2, v0, v1}, LX/eeZ;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p1, LX/A8D;->A17:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mEnableLazyAudioLoading"

    invoke-virtual {p0, v2, v0, v1}, LX/eeZ;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/A8D;->A0g:F

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mBufferForUnpausePlaybackFactor"

    invoke-virtual {p0, v2, v0, v1}, LX/eeZ;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/A8D;->A0i:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mAudioFocusType"

    invoke-virtual {p0, v2, v0, v1}, LX/eeZ;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/A8D;->A0B:LX/9qi;

    if-nez v0, :cond_0

    const-string v1, "ERROR"

    const-string v0, "mVideoSourceNotExist"

    invoke-virtual {p0, v2, v1, v0}, LX/eeZ;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p1, LX/A8D;->A1H:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mShouldCropToFit"

    invoke-virtual {p0, v2, v0, v1}, LX/eeZ;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p1, LX/A8D;->A1E:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mNeedCentering"

    invoke-virtual {p0, v2, v0, v1}, LX/eeZ;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "mIsOfflinePlayback"

    :goto_0
    invoke-virtual {p0, v2, v0, v3}, LX/eeZ;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p1, LX/9qi;

    if-eqz v0, :cond_4

    check-cast p1, LX/9qi;

    iget-object v0, p1, LX/9qi;->A08:Landroid/net/Uri;

    if-eqz v0, :cond_3

    invoke-static {v0, v3}, LX/AEg;->A01(Landroid/net/Uri;Z)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v2, "VideoSource"

    const-string v0, "mUri"

    invoke-virtual {p0, v2, v0, v1}, LX/eeZ;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/9qi;->A07:Landroid/net/Uri;

    invoke-static {v0}, LX/B9X;->A00(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mSubtitleUri"

    invoke-virtual {p0, v2, v0, v1}, LX/eeZ;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "mVideoId"

    iget-object v0, p1, LX/9qi;->A0Q:Ljava/lang/String;

    invoke-virtual {p0, v2, v1, v0}, LX/eeZ;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "mManifestContent"

    iget-object v0, p1, LX/9qi;->A0D:Ljava/lang/String;

    invoke-virtual {p0, v2, v1, v0}, LX/eeZ;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "mVideoCodec"

    iget-object v0, p1, LX/9qi;->A0O:Ljava/lang/String;

    invoke-virtual {p0, v2, v1, v0}, LX/eeZ;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "mPlayOrigin"

    iget-object v0, p1, LX/9qi;->A0F:Ljava/lang/String;

    invoke-virtual {p0, v2, v1, v0}, LX/eeZ;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "mPlaySubOrigin"

    iget-object v0, p1, LX/9qi;->A0G:Ljava/lang/String;

    invoke-virtual {p0, v2, v1, v0}, LX/eeZ;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/9qi;->A0A:LX/9qg;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "mVideoType"

    invoke-virtual {p0, v2, v0, v1}, LX/eeZ;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "mTrackerId"

    iget-object v0, p1, LX/9qi;->A0N:Ljava/lang/String;

    invoke-virtual {p0, v2, v1, v0}, LX/eeZ;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p1, LX/9qi;->A0a:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mIsSpherical"

    invoke-virtual {p0, v2, v0, v1}, LX/eeZ;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p1, LX/9qi;->A0b:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mIsSponsored"

    invoke-virtual {p0, v2, v0, v1}, LX/eeZ;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p1, LX/9qi;->A0Z:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mIsLiveTraceEnabled"

    invoke-virtual {p0, v2, v0, v1}, LX/eeZ;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p1, LX/9qi;->A0V:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mIsAudioDataListenerEnabled"

    invoke-virtual {p0, v2, v0, v1}, LX/eeZ;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "mRenderMode"

    iget-object v0, p1, LX/9qi;->A0M:Ljava/lang/String;

    invoke-virtual {p0, v2, v1, v0}, LX/eeZ;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p1, LX/9qi;->A0W:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mIsBroadcast"

    invoke-virtual {p0, v2, v0, v1}, LX/eeZ;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/9qi;->A09:LX/7Pm;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "mContentType"

    invoke-virtual {p0, v2, v0, v1}, LX/eeZ;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/9qi;->A02:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mPinRoleFlags"

    invoke-virtual {p0, v2, v0, v1}, LX/eeZ;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "mProgressiveIdentifier"

    iget-object v0, p1, LX/9qi;->A0K:Ljava/lang/String;

    invoke-virtual {p0, v2, v1, v0}, LX/eeZ;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/9qi;->A05()Landroid/util/Pair;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v0, "isValid()"

    goto/16 :goto_0

    :cond_3
    const-string v1, ""

    goto/16 :goto_1

    :cond_4
    instance-of v0, p1, LX/A8P;

    if-eqz v0, :cond_13

    check-cast p1, LX/A8P;

    iget-wide v0, p1, LX/A8P;->A0Y:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "ServicePlayerState"

    const-string v0, "mTimeMs"

    invoke-virtual {p0, v2, v0, v1}, LX/eeZ;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p1, LX/A8P;->A1L:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mIsPlaying"

    invoke-virtual {p0, v2, v0, v1}, LX/eeZ;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p1, LX/A8P;->A1O:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mIsVisuallyPlaying"

    invoke-virtual {p0, v2, v0, v1}, LX/eeZ;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p1, LX/A8P;->A1I:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mIsBuffering"

    invoke-virtual {p0, v2, v0, v1}, LX/eeZ;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p1, LX/A8P;->A1J:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mIsLoading"

    invoke-virtual {p0, v2, v0, v1}, LX/eeZ;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p1, LX/A8P;->A1U:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mIsStopped"

    invoke-virtual {p0, v2, v0, v1}, LX/eeZ;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p1, LX/A8P;->A1R:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mDuration"

    invoke-virtual {p0, v2, v0, v1}, LX/eeZ;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p1, LX/A8P;->A0G:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mAudioDuration"

    invoke-virtual {p0, v2, v0, v1}, LX/eeZ;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p1, LX/A8P;->A0F:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mAbsoluteCurrentPosition"

    invoke-virtual {p0, v2, v0, v1}, LX/eeZ;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p1, LX/A8P;->A0T:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mRelativeCurrentPosition"

    invoke-virtual {p0, v2, v0, v1}, LX/eeZ;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p1, LX/A8P;->A0J:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mBufferedPosition"

    invoke-virtual {p0, v2, v0, v1}, LX/eeZ;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p1, LX/A8P;->A0I:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mBufferedDuration"

    invoke-virtual {p0, v2, v0, v1}, LX/eeZ;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/A8P;->A00:F

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mPlaybackSpeed"

    invoke-virtual {p0, v2, v0, v1}, LX/eeZ;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p1, LX/A8P;->A0O:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mExecutedSeekRequestSeqNum"

    invoke-virtual {p0, v2, v0, v1}, LX/eeZ;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p1, LX/A8P;->A1N:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mIsSeekable"

    invoke-virtual {p0, v2, v0, v1}, LX/eeZ;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p1, LX/A8P;->A0Z:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mTotalBytesAllocated"

    invoke-virtual {p0, v2, v0, v1}, LX/eeZ;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v3, p1, LX/A8P;->A0a:J

    const-string v7, "UNSET"

    const-wide/16 v5, -0x1

    cmp-long v0, v3, v5

    if-nez v0, :cond_12

    move-object v1, v7

    :goto_2
    const-string v0, "mVideoTrackBufferedPosition"

    invoke-virtual {p0, v2, v0, v1}, LX/eeZ;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v3, p1, LX/A8P;->A0H:J

    cmp-long v0, v3, v5

    if-eqz v0, :cond_5

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    :cond_5
    const-string v0, "mAudioTrackBufferedPosition"

    invoke-virtual {p0, v2, v0, v7}, LX/eeZ;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p1, LX/A8P;->A1G:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "isBufferConstrainedByMem"

    invoke-virtual {p0, v2, v0, v1}, LX/eeZ;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/A8P;->A0h:LX/dqa;

    const/4 v3, 0x0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_3
    const-string v0, "mLoadControlStopLoadingStateSnapShot"

    invoke-virtual {p0, v2, v0, v1}, LX/eeZ;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p1, LX/A8P;->A0V:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mStallStart"

    invoke-virtual {p0, v2, v0, v1}, LX/eeZ;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p1, LX/A8P;->A0W:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mStallStop"

    invoke-virtual {p0, v2, v0, v1}, LX/eeZ;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p1, LX/A8P;->A1H:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mIsAudioStalling"

    invoke-virtual {p0, v2, v0, v1}, LX/eeZ;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "mStallReason"

    iget-object v0, p1, LX/A8P;->A1D:Ljava/lang/String;

    invoke-virtual {p0, v2, v1, v0}, LX/eeZ;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/A8P;->A0j:LX/B6c;

    if-eqz v0, :cond_6

    const-string v1, "mStartedBufferingDiagnostics"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v1, v0}, LX/eeZ;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-wide v0, p1, LX/A8P;->A0U:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mRequestedPlayingTimeMs"

    invoke-virtual {p0, v2, v0, v1}, LX/eeZ;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/A8P;->A0y:Ljava/lang/Integer;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/5NA;->A0z(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    :goto_4
    const-string v0, "mInducedStallLatencyMs"

    invoke-virtual {p0, v2, v0, v1}, LX/eeZ;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/A8P;->A0w:Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/5NA;->A0z(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    :goto_5
    const-string v0, "mInducedInPlayStallLatencyMs"

    invoke-virtual {p0, v2, v0, v1}, LX/eeZ;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/A8P;->A0x:Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/5NA;->A0z(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    :goto_6
    const-string v0, "mInducedInPlayStallPosition"

    invoke-virtual {p0, v2, v0, v1}, LX/eeZ;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/A8P;->A06:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mDroppedFrameCount"

    invoke-virtual {p0, v2, v0, v1}, LX/eeZ;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/A8P;->A08:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mLargeDroppedFrameCount"

    invoke-virtual {p0, v2, v0, v1}, LX/eeZ;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/A8P;->A0E:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mVeryLargeDroppedFrameCount"

    invoke-virtual {p0, v2, v0, v1}, LX/eeZ;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/A8P;->A0C:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mRenderedFrameCount"

    invoke-virtual {p0, v2, v0, v1}, LX/eeZ;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p1, LX/A8P;->A0P:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mHdrFrameCount"

    invoke-virtual {p0, v2, v0, v1}, LX/eeZ;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/A8P;->A04:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mAvgDecodeTimeInMs"

    invoke-virtual {p0, v2, v0, v1}, LX/eeZ;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/A8P;->A05:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mAvgRenderTimeInMs"

    invoke-virtual {p0, v2, v0, v1}, LX/eeZ;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "mDroppedFrameBucketCountString"

    iget-object v0, p1, LX/A8P;->A14:Ljava/lang/String;

    invoke-virtual {p0, v2, v1, v0}, LX/eeZ;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "mStreamingFormat"

    iget-object v0, p1, LX/A8P;->A1E:Ljava/lang/String;

    invoke-virtual {p0, v2, v1, v0}, LX/eeZ;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/A8P;->A0B:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mNumDashStreams"

    invoke-virtual {p0, v2, v0, v1}, LX/eeZ;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/A8P;->A0A:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mNumDashAudioStreams"

    invoke-virtual {p0, v2, v0, v1}, LX/eeZ;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p1, LX/A8P;->A0M:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mDashManifestAvailabilityStartEpochTimeMs"

    invoke-virtual {p0, v2, v0, v1}, LX/eeZ;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p1, LX/A8P;->A0c:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "minTrackDurationMs"

    invoke-virtual {p0, v2, v0, v1}, LX/eeZ;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/A8P;->A0D:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mStreamLatencyToggleState"

    invoke-virtual {p0, v2, v0, v1}, LX/eeZ;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "mClientLatencySetting"

    iget-object v0, p1, LX/A8P;->A1S:Ljava/lang/String;

    invoke-virtual {p0, v2, v1, v0}, LX/eeZ;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "mInitialManifestSource"

    iget-object v0, p1, LX/A8P;->A15:Ljava/lang/String;

    invoke-virtual {p0, v2, v1, v0}, LX/eeZ;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/A8P;->A0m:Ljava/lang/Boolean;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/Yog;->A0g(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v1

    :goto_7
    const-string v0, "mInlineManifestProvided"

    invoke-virtual {p0, v2, v0, v1}, LX/eeZ;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "mLiveFirstVideoSegmentSource"

    iget-object v0, p1, LX/A8P;->A18:Ljava/lang/String;

    invoke-virtual {p0, v2, v1, v0}, LX/eeZ;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "mLiveFirstAudioSegmentSource"

    iget-object v0, p1, LX/A8P;->A17:Ljava/lang/String;

    invoke-virtual {p0, v2, v1, v0}, LX/eeZ;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p1, LX/A8P;->A0S:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mLiveWindowStartEpochTimeMs"

    invoke-virtual {p0, v2, v0, v1}, LX/eeZ;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p1, LX/A8P;->A0L:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mCurrentLiveOffsetMs"

    invoke-virtual {p0, v2, v0, v1}, LX/eeZ;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p1, LX/A8P;->A0K:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mCurrentEpochTimePositionMs"

    invoke-virtual {p0, v2, v0, v1}, LX/eeZ;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p1, LX/A8P;->A1K:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mIsMixedCodecManifest"

    invoke-virtual {p0, v2, v0, v1}, LX/eeZ;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p1, LX/A8P;->A1P:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mVideoCodecSwitchedDuringPlayback"

    invoke-virtual {p0, v2, v0, v1}, LX/eeZ;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "mManifestFilteringLog"

    iget-object v0, p1, LX/A8P;->A1A:Ljava/lang/String;

    invoke-virtual {p0, v2, v1, v0}, LX/eeZ;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "mManifestDebugInfo"

    iget-object v0, p1, LX/A8P;->A19:Ljava/lang/String;

    invoke-virtual {p0, v2, v1, v0}, LX/eeZ;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "mLiveVideoCommentQuality"

    iget-object v0, p1, LX/A8P;->A1T:Ljava/lang/String;

    invoke-virtual {p0, v2, v1, v0}, LX/eeZ;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/A8P;->A03:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mAudioSessionId"

    invoke-virtual {p0, v2, v0, v1}, LX/eeZ;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/A8P;->A0g:LX/ACt;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_8
    const-string v0, "mAudioLangStatus"

    invoke-virtual {p0, v2, v0, v1}, LX/eeZ;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/A8P;->A0e:Landroid/util/Pair;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_9
    const-string v0, "mTrackAvailabilities"

    invoke-virtual {p0, v2, v0, v1}, LX/eeZ;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "mRendererType"

    iget-object v0, p1, LX/A8P;->A1C:Ljava/lang/String;

    invoke-virtual {p0, v2, v1, v0}, LX/eeZ;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "mDav1dMediaEnhancementDecision"

    iget-object v0, p1, LX/A8P;->A13:Ljava/lang/String;

    invoke-virtual {p0, v2, v1, v0}, LX/eeZ;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "mVideoDecoderName"

    iget-object v0, p1, LX/A8P;->A1F:Ljava/lang/String;

    invoke-virtual {p0, v2, v1, v0}, LX/eeZ;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/A8P;->A0i:LX/ADW;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :goto_a
    const-string v0, "mProgressiveContainer"

    invoke-virtual {p0, v2, v0, v1}, LX/eeZ;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p1, LX/A8P;->A1M:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mIsSRActive"

    invoke-virtual {p0, v2, v0, v1}, LX/eeZ;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/A8P;->A0p:Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/Yog;->A0g(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v1

    :goto_b
    const-string v0, "mIsSurfaceValid"

    invoke-virtual {p0, v2, v0, v1}, LX/eeZ;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/A8P;->A0o:Ljava/lang/Boolean;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/Yog;->A0g(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v1

    :goto_c
    const-string v0, "mIsPreloaded"

    invoke-virtual {p0, v2, v0, v1}, LX/eeZ;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "mPlayerPoolLog"

    iget-object v0, p1, LX/A8P;->A1B:Ljava/lang/String;

    invoke-virtual {p0, v2, v1, v0}, LX/eeZ;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p1, LX/A8P;->A0d:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "stateUpdateWallClockMs"

    invoke-virtual {p0, v2, v0, v1}, LX/eeZ;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p1, LX/A8P;->A0X:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mStateUpdateTimestampInMs"

    invoke-virtual {p0, v2, v0, v1}, LX/eeZ;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/A8P;->A1Q:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mCurrentWindowIndex"

    invoke-virtual {p0, v2, v0, v1}, LX/eeZ;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/A8P;->A0f:LX/e46;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_7
    const-string v0, "mExoPlaybackStats"

    invoke-virtual {p0, v2, v0, v3}, LX/eeZ;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/A8P;->A09:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v0, "mLateRenderedFrameCount"

    goto/16 :goto_0

    :cond_8
    move-object v1, v3

    goto :goto_c

    :cond_9
    move-object v1, v3

    goto :goto_b

    :cond_a
    move-object v1, v3

    goto :goto_a

    :cond_b
    move-object v1, v3

    goto/16 :goto_9

    :cond_c
    move-object v1, v3

    goto/16 :goto_8

    :cond_d
    move-object v1, v3

    goto/16 :goto_7

    :cond_e
    move-object v1, v3

    goto/16 :goto_6

    :cond_f
    move-object v1, v3

    goto/16 :goto_5

    :cond_10
    move-object v1, v3

    goto/16 :goto_4

    :cond_11
    move-object v1, v3

    goto/16 :goto_3

    :cond_12
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_2

    :cond_13
    instance-of v0, p1, LX/A8Q;

    if-eqz v0, :cond_14

    check-cast p1, LX/A8Q;

    iget-wide v0, p1, LX/A8Q;->A09:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "LiveState"

    const-string v0, "mTimeMs"

    invoke-virtual {p0, v2, v0, v1}, LX/eeZ;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p1, LX/A8Q;->A03:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mLiveManifestFirstAvTimeMs"

    invoke-virtual {p0, v2, v0, v1}, LX/eeZ;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/A8Q;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mStaleManifestCount"

    invoke-virtual {p0, v2, v0, v1}, LX/eeZ;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p1, LX/A8Q;->A07:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mLiveManifestServerTimeMs"

    invoke-virtual {p0, v2, v0, v1}, LX/eeZ;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p1, LX/A8Q;->A06:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mLiveManifestLastVideoFrameTimeMs"

    invoke-virtual {p0, v2, v0, v1}, LX/eeZ;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p1, LX/A8Q;->A08:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mPublishFrameTime"

    invoke-virtual {p0, v2, v0, v1}, LX/eeZ;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p1, LX/A8Q;->A02:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string v0, "mLiveEdgePositionMs"

    goto/16 :goto_0

    :cond_14
    instance-of v0, p1, LX/e46;

    if-eqz v0, :cond_1

    check-cast p1, LX/e46;

    iget v0, p1, LX/e46;->A0B:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v5, "ExoPlaybackStats"

    const-string/jumbo v0, "playbackCount"

    invoke-virtual {p0, v5, v0, v1}, LX/eeZ;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p1, LX/e46;->A0b:Ljava/util/List;

    const-string/jumbo v2, "playbackStateHistory"

    invoke-static {v3}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    const-string v6, ","

    const/16 v1, 0x7a

    new-instance v0, LX/SgT;

    invoke-direct {v0, v1}, LX/SgT;-><init>(I)V

    const-string v4, ""

    invoke-static {v6, v4, v4, v3, v0}, LX/Vlv;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v5, v2, v0}, LX/eeZ;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p1, LX/e46;->A0I:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "firstReportedTimeMs"

    invoke-virtual {p0, v5, v0, v1}, LX/eeZ;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/e46;->A06:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "foregroundPlaybackCount"

    invoke-virtual {p0, v5, v0, v1}, LX/eeZ;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/e46;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "abandonedBeforeReadyCount"

    invoke-virtual {p0, v5, v0, v1}, LX/eeZ;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/e46;->A03:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "endedCount"

    invoke-virtual {p0, v5, v0, v1}, LX/eeZ;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/e46;->A02:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "backgroundJoiningCount"

    invoke-virtual {p0, v5, v0, v1}, LX/eeZ;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p1, LX/e46;->A0S:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "totalValidJoinTimeMs"

    invoke-virtual {p0, v5, v0, v1}, LX/eeZ;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/e46;->A0H:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "validJoinTimeCount"

    invoke-virtual {p0, v5, v0, v1}, LX/eeZ;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/e46;->A0E:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "totalPauseCount"

    invoke-virtual {p0, v5, v0, v1}, LX/eeZ;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/e46;->A0D:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "totalPauseBufferCount"

    invoke-virtual {p0, v5, v0, v1}, LX/eeZ;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/e46;->A0G:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "totalSeekCount"

    invoke-virtual {p0, v5, v0, v1}, LX/eeZ;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/e46;->A0F:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "totalRebufferCount"

    invoke-virtual {p0, v5, v0, v1}, LX/eeZ;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p1, LX/e46;->A0J:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "maxRebufferTimeMs"

    invoke-virtual {p0, v5, v0, v1}, LX/eeZ;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/e46;->A01:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "adPlaybackCount"

    invoke-virtual {p0, v5, v0, v1}, LX/eeZ;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p1, LX/e46;->A0c:Ljava/util/List;

    const-string/jumbo v1, "videoFormatHistory"

    invoke-static {v2}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    const/16 v3, 0x79

    new-instance v0, LX/SgT;

    invoke-direct {v0, v3}, LX/SgT;-><init>(I)V

    invoke-static {v6, v4, v4, v2, v0}, LX/Vlv;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v5, v1, v0}, LX/eeZ;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p1, LX/e46;->A0X:Ljava/util/List;

    const-string v1, "audioFormatHistory"

    invoke-static {v2}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    new-instance v0, LX/SgT;

    invoke-direct {v0, v3}, LX/SgT;-><init>(I)V

    invoke-static {v6, v4, v4, v2, v0}, LX/Vlv;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v5, v1, v0}, LX/eeZ;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p1, LX/e46;->A0V:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "totalVideoFormatHeightTimeMs"

    invoke-virtual {p0, v5, v0, v1}, LX/eeZ;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p1, LX/e46;->A0W:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "totalVideoFormatHeightTimeProduct"

    invoke-virtual {p0, v5, v0, v1}, LX/eeZ;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p1, LX/e46;->A0T:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "totalVideoFormatBitrateTimeMs"

    invoke-virtual {p0, v5, v0, v1}, LX/eeZ;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p1, LX/e46;->A0U:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "totalVideoFormatBitrateTimeProduct"

    invoke-virtual {p0, v5, v0, v1}, LX/eeZ;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p1, LX/e46;->A0L:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "totalAudioFormatTimeMs"

    invoke-virtual {p0, v5, v0, v1}, LX/eeZ;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p1, LX/e46;->A0K:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "totalAudioFormatBitrateTimeProduct"

    invoke-virtual {p0, v5, v0, v1}, LX/eeZ;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/e46;->A09:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "initialVideoFormatHeightCount"

    invoke-virtual {p0, v5, v0, v1}, LX/eeZ;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/e46;->A08:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "initialVideoFormatBitrateCount"

    invoke-virtual {p0, v5, v0, v1}, LX/eeZ;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/e46;->A0C:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "totalInitialVideoFormatHeight"

    invoke-virtual {p0, v5, v0, v1}, LX/eeZ;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p1, LX/e46;->A0R:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "totalInitialVideoFormatBitrate"

    invoke-virtual {p0, v5, v0, v1}, LX/eeZ;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/e46;->A07:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "initialAudioFormatBitrateCount"

    invoke-virtual {p0, v5, v0, v1}, LX/eeZ;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p1, LX/e46;->A0Q:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "totalInitialAudioFormatBitrate"

    invoke-virtual {p0, v5, v0, v1}, LX/eeZ;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p1, LX/e46;->A0O:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "totalBandwidthTimeMs"

    invoke-virtual {p0, v5, v0, v1}, LX/eeZ;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p1, LX/e46;->A0N:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "totalBandwidthBytes"

    invoke-virtual {p0, v5, v0, v1}, LX/eeZ;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p1, LX/e46;->A0P:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "totalDroppedFrames"

    invoke-virtual {p0, v5, v0, v1}, LX/eeZ;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p1, LX/e46;->A0M:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "totalAudioUnderruns"

    invoke-virtual {p0, v5, v0, v1}, LX/eeZ;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/e46;->A05:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fatalErrorPlaybackCount"

    invoke-virtual {p0, v5, v0, v1}, LX/eeZ;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/e46;->A04:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fatalErrorCount"

    invoke-virtual {p0, v5, v0, v1}, LX/eeZ;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/e46;->A0A:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "nonFatalErrorCount"

    invoke-virtual {p0, v5, v0, v1}, LX/eeZ;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p1, LX/e46;->A0Y:Ljava/util/List;

    const-string v1, "fatalErrorHistory"

    invoke-static {v2}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    const/16 v3, 0x1a

    new-instance v0, LX/YqZ;

    invoke-direct {v0, v3}, LX/YqZ;-><init>(I)V

    invoke-static {v6, v4, v4, v2, v0}, LX/Vlv;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v5, v1, v0}, LX/eeZ;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p1, LX/e46;->A0a:Ljava/util/List;

    const-string/jumbo v1, "nonFatalErrorHistory"

    invoke-static {v2}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    new-instance v0, LX/YqZ;

    invoke-direct {v0, v3}, LX/YqZ;-><init>(I)V

    invoke-static {v6, v4, v4, v2, v0}, LX/Vlv;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v5, v1, v0}, LX/eeZ;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/eeZ;->A00:Ljava/util/List;

    new-instance v0, LX/dpv;

    invoke-direct {v0, p1, p2, p3}, LX/dpv;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
