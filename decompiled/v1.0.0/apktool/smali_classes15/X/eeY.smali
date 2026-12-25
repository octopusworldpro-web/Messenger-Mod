.class public final LX/eeY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BT0;


# instance fields
.field public A00:Ljava/util/List;


# virtual methods
.method public AqR(Ljava/lang/Object;)V
    .locals 8

    const/4 v4, 0x0

    instance-of v0, p1, LX/A8D;

    if-eqz v0, :cond_2

    check-cast p1, LX/A8D;

    const-string v1, "mClientPlayerType"

    iget-object v0, p1, LX/A8D;->A0H:Ljava/lang/String;

    const-string v2, "VideoPlayRequest"

    invoke-virtual {p0, v2, v1, v0}, LX/eeY;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/A8D;->A05:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mRenderMode"

    invoke-virtual {p0, v2, v0, v1}, LX/eeY;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p1, LX/A8D;->A0R:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mIsApiBroadcast"

    invoke-virtual {p0, v2, v0, v1}, LX/eeY;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p1, LX/A8D;->A0a:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mPlayLowestQuality"

    invoke-virtual {p0, v2, v0, v1}, LX/eeY;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p1, LX/A8D;->A0b:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mPrepareExoplayerUponPrepare"

    invoke-virtual {p0, v2, v0, v1}, LX/eeY;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "DEFAULT"

    const-string v0, "mReadAheadBufferPolicy"

    invoke-virtual {p0, v2, v0, v1}, LX/eeY;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/A8D;->A06:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mStartPositionMs"

    invoke-virtual {p0, v2, v0, v1}, LX/eeY;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    const-string v0, "mCanRaisePriority"

    invoke-virtual {p0, v2, v0, v3}, LX/eeY;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/A8D;->A08:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mWatermarkInPauseMs"

    invoke-virtual {p0, v2, v0, v1}, LX/eeY;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/A8D;->A0n:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mOverridingPlayerWatermarkBeforePlayedMs"

    invoke-virtual {p0, v2, v0, v1}, LX/eeY;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/A8D;->A0m:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mOverridingPlayerWarmUpWatermarkMs"

    invoke-virtual {p0, v2, v0, v1}, LX/eeY;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p1, LX/A8D;->A1C:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mLoadDataBeforePlayed"

    invoke-virtual {p0, v2, v0, v1}, LX/eeY;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p1, LX/A8D;->A1G:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mSeekToPreviousKeyFrame"

    invoke-virtual {p0, v2, v0, v1}, LX/eeY;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p1, LX/A8D;->A17:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mEnableLazyAudioLoading"

    invoke-virtual {p0, v2, v0, v1}, LX/eeY;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/A8D;->A0g:F

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mBufferForUnpausePlaybackFactor"

    invoke-virtual {p0, v2, v0, v1}, LX/eeY;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/A8D;->A0i:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mAudioFocusType"

    invoke-virtual {p0, v2, v0, v1}, LX/eeY;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p1, LX/A8D;->A0M:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mEnableStreamLatencyRequestOverride"

    invoke-virtual {p0, v2, v0, v1}, LX/eeY;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/A8D;->A0B:LX/9qi;

    if-nez v0, :cond_0

    const-string v1, "ERROR"

    const-string v0, "mVideoSourceNotExist"

    invoke-virtual {p0, v2, v1, v0}, LX/eeY;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p1, LX/A8D;->A1H:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mShouldCropToFit"

    invoke-virtual {p0, v2, v0, v1}, LX/eeY;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p1, LX/A8D;->A1E:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mNeedCentering"

    invoke-virtual {p0, v2, v0, v1}, LX/eeY;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "mEnableOpusCodec"

    invoke-virtual {p0, v2, v0, v3}, LX/eeY;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "mUseCustomizedLoadControl"

    invoke-virtual {p0, v2, v0, v3}, LX/eeY;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "mBypassHeroPlayerStateRefresh"

    invoke-virtual {p0, v2, v0, v3}, LX/eeY;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "mUsePlayerPoolLoadControl"

    invoke-virtual {p0, v2, v0, v3}, LX/eeY;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "mUseSoftwareDecoder"

    invoke-virtual {p0, v2, v0, v3}, LX/eeY;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mLoadDefaultMinBufferMs"

    invoke-virtual {p0, v2, v0, v1}, LX/eeY;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "mLoadDefaultMaxBufferMs"

    invoke-virtual {p0, v2, v0, v1}, LX/eeY;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "mLoadDefaultBufferForPlaybackMs"

    invoke-virtual {p0, v2, v0, v1}, LX/eeY;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "mLoadDefaultBufferForPlaybackAfterRebufferMs"

    invoke-virtual {p0, v2, v0, v1}, LX/eeY;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "mLoadIndividualAllocationSize"

    invoke-virtual {p0, v2, v0, v1}, LX/eeY;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mCustomizedLoadingCheckIntervalBytes"

    invoke-virtual {p0, v2, v0, v1}, LX/eeY;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "mIsOfflinePlayback"

    :goto_0
    invoke-virtual {p0, v2, v0, v3}, LX/eeY;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p1, LX/9qi;

    if-eqz v0, :cond_5

    check-cast p1, LX/9qi;

    iget-object v0, p1, LX/9qi;->A08:Landroid/net/Uri;

    const-string v3, ""

    if-eqz v0, :cond_4

    invoke-static {v0, v4}, LX/AEg;->A01(Landroid/net/Uri;Z)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v2, "VideoSource"

    const-string v0, "mUri"

    invoke-virtual {p0, v2, v0, v1}, LX/eeY;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/9qi;->A07:Landroid/net/Uri;

    invoke-static {v0}, LX/B9X;->A00(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mSubtitleUri"

    invoke-virtual {p0, v2, v0, v1}, LX/eeY;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "mVideoId"

    iget-object v0, p1, LX/9qi;->A0Q:Ljava/lang/String;

    invoke-virtual {p0, v2, v1, v0}, LX/eeY;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "mManifestContent"

    iget-object v0, p1, LX/9qi;->A0D:Ljava/lang/String;

    invoke-virtual {p0, v2, v1, v0}, LX/eeY;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "mVideoCodec"

    iget-object v0, p1, LX/9qi;->A0O:Ljava/lang/String;

    invoke-virtual {p0, v2, v1, v0}, LX/eeY;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "mPlayOrigin"

    iget-object v0, p1, LX/9qi;->A0F:Ljava/lang/String;

    invoke-virtual {p0, v2, v1, v0}, LX/eeY;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "mPlaySubOrigin"

    iget-object v0, p1, LX/9qi;->A0G:Ljava/lang/String;

    invoke-virtual {p0, v2, v1, v0}, LX/eeY;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/9qi;->A0A:LX/9qg;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "mVideoType"

    invoke-virtual {p0, v2, v0, v1}, LX/eeY;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "mTrackerId"

    iget-object v0, p1, LX/9qi;->A0N:Ljava/lang/String;

    invoke-virtual {p0, v2, v1, v0}, LX/eeY;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p1, LX/9qi;->A0a:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mIsSpherical"

    invoke-virtual {p0, v2, v0, v1}, LX/eeY;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p1, LX/9qi;->A0b:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mIsSponsored"

    invoke-virtual {p0, v2, v0, v1}, LX/eeY;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p1, LX/9qi;->A0Z:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mIsLiveTraceEnabled"

    invoke-virtual {p0, v2, v0, v1}, LX/eeY;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p1, LX/9qi;->A0V:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mIsAudioDataListenerEnabled"

    invoke-virtual {p0, v2, v0, v1}, LX/eeY;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "mRenderMode"

    iget-object v0, p1, LX/9qi;->A0M:Ljava/lang/String;

    invoke-virtual {p0, v2, v1, v0}, LX/eeY;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p1, LX/9qi;->A0W:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mIsBroadcast"

    invoke-virtual {p0, v2, v0, v1}, LX/eeY;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/9qi;->A09:LX/7Pm;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "mContentType"

    invoke-virtual {p0, v2, v0, v1}, LX/eeY;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/9qi;->A02:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mPinRoleFlags"

    invoke-virtual {p0, v2, v0, v1}, LX/eeY;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p1, LX/9qi;->A0d:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mMayBeFragmentedMp4"

    invoke-virtual {p0, v2, v0, v1}, LX/eeY;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/9qi;->A06:Landroid/net/Uri;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v3, v0

    :cond_3
    const-string v0, "mMoqFallbackDashUri"

    invoke-virtual {p0, v2, v0, v3}, LX/eeY;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p1, LX/9qi;->A0X:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mIsCodecFallback"

    invoke-virtual {p0, v2, v0, v1}, LX/eeY;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "mProgressiveIdentifier"

    iget-object v0, p1, LX/9qi;->A0K:Ljava/lang/String;

    invoke-virtual {p0, v2, v1, v0}, LX/eeY;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/9qi;->A05()Landroid/util/Pair;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v0, "isValid()"

    goto/16 :goto_0

    :cond_4
    move-object v1, v3

    goto/16 :goto_1

    :cond_5
    instance-of v0, p1, LX/A8P;

    if-eqz v0, :cond_1d

    check-cast p1, LX/A8P;

    iget-wide v0, p1, LX/A8P;->A0Y:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "ServicePlayerState"

    const-string v0, "mTimeMs"

    invoke-virtual {p0, v2, v0, v1}, LX/eeY;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p1, LX/A8P;->A1L:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mIsPlaying"

    invoke-virtual {p0, v2, v0, v1}, LX/eeY;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p1, LX/A8P;->A1O:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mIsVisuallyPlaying"

    invoke-virtual {p0, v2, v0, v1}, LX/eeY;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p1, LX/A8P;->A1I:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mIsBuffering"

    invoke-virtual {p0, v2, v0, v1}, LX/eeY;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p1, LX/A8P;->A1J:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mIsLoading"

    invoke-virtual {p0, v2, v0, v1}, LX/eeY;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p1, LX/A8P;->A1U:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mIsStopped"

    invoke-virtual {p0, v2, v0, v1}, LX/eeY;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p1, LX/A8P;->A1R:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mDuration"

    invoke-virtual {p0, v2, v0, v1}, LX/eeY;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p1, LX/A8P;->A0G:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mAudioDuration"

    invoke-virtual {p0, v2, v0, v1}, LX/eeY;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p1, LX/A8P;->A0F:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mAbsoluteCurrentPosition"

    invoke-virtual {p0, v2, v0, v1}, LX/eeY;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p1, LX/A8P;->A0T:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mRelativeCurrentPosition"

    invoke-virtual {p0, v2, v0, v1}, LX/eeY;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p1, LX/A8P;->A0J:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mBufferedPosition"

    invoke-virtual {p0, v2, v0, v1}, LX/eeY;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p1, LX/A8P;->A0I:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mBufferedDuration"

    invoke-virtual {p0, v2, v0, v1}, LX/eeY;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/A8P;->A00:F

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mPlaybackSpeed"

    invoke-virtual {p0, v2, v0, v1}, LX/eeY;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p1, LX/A8P;->A0O:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mExecutedSeekRequestSeqNum"

    invoke-virtual {p0, v2, v0, v1}, LX/eeY;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p1, LX/A8P;->A1N:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mIsSeekable"

    invoke-virtual {p0, v2, v0, v1}, LX/eeY;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p1, LX/A8P;->A0Z:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mTotalBytesAllocated"

    invoke-virtual {p0, v2, v0, v1}, LX/eeY;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v3, p1, LX/A8P;->A0a:J

    const-string v7, "UNSET"

    const-wide/16 v5, -0x1

    cmp-long v0, v3, v5

    if-nez v0, :cond_1c

    move-object v1, v7

    :goto_2
    const-string v0, "mVideoTrackBufferedPosition"

    invoke-virtual {p0, v2, v0, v1}, LX/eeY;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v3, p1, LX/A8P;->A0H:J

    cmp-long v0, v3, v5

    if-eqz v0, :cond_6

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    :cond_6
    const-string v0, "mAudioTrackBufferedPosition"

    invoke-virtual {p0, v2, v0, v7}, LX/eeY;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p1, LX/A8P;->A1G:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "isBufferConstrainedByMem"

    invoke-virtual {p0, v2, v0, v1}, LX/eeY;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/A8P;->A0h:LX/dqa;

    const/4 v3, 0x0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_3
    const-string v0, "mLoadControlStopLoadingStateSnapShot"

    invoke-virtual {p0, v2, v0, v1}, LX/eeY;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p1, LX/A8P;->A0V:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mStallStart"

    invoke-virtual {p0, v2, v0, v1}, LX/eeY;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p1, LX/A8P;->A0W:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mStallStop"

    invoke-virtual {p0, v2, v0, v1}, LX/eeY;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p1, LX/A8P;->A1H:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mIsAudioStalling"

    invoke-virtual {p0, v2, v0, v1}, LX/eeY;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "mStallReason"

    iget-object v0, p1, LX/A8P;->A1D:Ljava/lang/String;

    invoke-virtual {p0, v2, v1, v0}, LX/eeY;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/A8P;->A0j:LX/B6c;

    if-eqz v0, :cond_7

    const-string v1, "mStartedBufferingDiagnostics"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v1, v0}, LX/eeY;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-wide v0, p1, LX/A8P;->A0U:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mRequestedPlayingTimeMs"

    invoke-virtual {p0, v2, v0, v1}, LX/eeY;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/A8P;->A0y:Ljava/lang/Integer;

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/5NA;->A0z(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    :goto_4
    const-string v0, "mInducedStallLatencyMs"

    invoke-virtual {p0, v2, v0, v1}, LX/eeY;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/A8P;->A0w:Ljava/lang/Integer;

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/5NA;->A0z(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    :goto_5
    const-string v0, "mInducedInPlayStallLatencyMs"

    invoke-virtual {p0, v2, v0, v1}, LX/eeY;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/A8P;->A0x:Ljava/lang/Integer;

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/5NA;->A0z(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    :goto_6
    const-string v0, "mInducedInPlayStallPosition"

    invoke-virtual {p0, v2, v0, v1}, LX/eeY;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/A8P;->A06:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mDroppedFrameCount"

    invoke-virtual {p0, v2, v0, v1}, LX/eeY;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/A8P;->A08:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mLargeDroppedFrameCount"

    invoke-virtual {p0, v2, v0, v1}, LX/eeY;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/A8P;->A0E:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mVeryLargeDroppedFrameCount"

    invoke-virtual {p0, v2, v0, v1}, LX/eeY;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/A8P;->A0C:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mRenderedFrameCount"

    invoke-virtual {p0, v2, v0, v1}, LX/eeY;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p1, LX/A8P;->A0P:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mHdrFrameCount"

    invoke-virtual {p0, v2, v0, v1}, LX/eeY;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/A8P;->A04:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mAvgDecodeTimeInMs"

    invoke-virtual {p0, v2, v0, v1}, LX/eeY;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/A8P;->A05:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mAvgRenderTimeInMs"

    invoke-virtual {p0, v2, v0, v1}, LX/eeY;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "mDroppedFrameBucketCountString"

    iget-object v0, p1, LX/A8P;->A14:Ljava/lang/String;

    invoke-virtual {p0, v2, v1, v0}, LX/eeY;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "mStreamingFormat"

    iget-object v0, p1, LX/A8P;->A1E:Ljava/lang/String;

    invoke-virtual {p0, v2, v1, v0}, LX/eeY;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/A8P;->A0B:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mNumDashStreams"

    invoke-virtual {p0, v2, v0, v1}, LX/eeY;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/A8P;->A0A:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mNumDashAudioStreams"

    invoke-virtual {p0, v2, v0, v1}, LX/eeY;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p1, LX/A8P;->A0M:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mDashManifestAvailabilityStartEpochTimeMs"

    invoke-virtual {p0, v2, v0, v1}, LX/eeY;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p1, LX/A8P;->A0c:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "minTrackDurationMs"

    invoke-virtual {p0, v2, v0, v1}, LX/eeY;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/A8P;->A0D:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mStreamLatencyToggleState"

    invoke-virtual {p0, v2, v0, v1}, LX/eeY;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "mClientLatencySetting"

    iget-object v0, p1, LX/A8P;->A1S:Ljava/lang/String;

    invoke-virtual {p0, v2, v1, v0}, LX/eeY;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "mInitialManifestSource"

    iget-object v0, p1, LX/A8P;->A15:Ljava/lang/String;

    invoke-virtual {p0, v2, v1, v0}, LX/eeY;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/A8P;->A0m:Ljava/lang/Boolean;

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/Yog;->A0g(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v1

    :goto_7
    const-string v0, "mInlineManifestProvided"

    invoke-virtual {p0, v2, v0, v1}, LX/eeY;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "mLiveFirstVideoSegmentSource"

    iget-object v0, p1, LX/A8P;->A18:Ljava/lang/String;

    invoke-virtual {p0, v2, v1, v0}, LX/eeY;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "mLiveFirstAudioSegmentSource"

    iget-object v0, p1, LX/A8P;->A17:Ljava/lang/String;

    invoke-virtual {p0, v2, v1, v0}, LX/eeY;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p1, LX/A8P;->A0S:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mLiveWindowStartEpochTimeMs"

    invoke-virtual {p0, v2, v0, v1}, LX/eeY;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p1, LX/A8P;->A0L:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mCurrentLiveOffsetMs"

    invoke-virtual {p0, v2, v0, v1}, LX/eeY;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p1, LX/A8P;->A0K:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mCurrentEpochTimePositionMs"

    invoke-virtual {p0, v2, v0, v1}, LX/eeY;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p1, LX/A8P;->A1K:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mIsMixedCodecManifest"

    invoke-virtual {p0, v2, v0, v1}, LX/eeY;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p1, LX/A8P;->A1P:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mVideoCodecSwitchedDuringPlayback"

    invoke-virtual {p0, v2, v0, v1}, LX/eeY;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "mManifestFilteringLog"

    iget-object v0, p1, LX/A8P;->A1A:Ljava/lang/String;

    invoke-virtual {p0, v2, v1, v0}, LX/eeY;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "mManifestDebugInfo"

    iget-object v0, p1, LX/A8P;->A19:Ljava/lang/String;

    invoke-virtual {p0, v2, v1, v0}, LX/eeY;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "mLiveVideoCommentQuality"

    iget-object v0, p1, LX/A8P;->A1T:Ljava/lang/String;

    invoke-virtual {p0, v2, v1, v0}, LX/eeY;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/A8P;->A03:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mAudioSessionId"

    invoke-virtual {p0, v2, v0, v1}, LX/eeY;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/A8P;->A0g:LX/ACt;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_8
    const-string v0, "mAudioLangStatus"

    invoke-virtual {p0, v2, v0, v1}, LX/eeY;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/A8P;->A0e:Landroid/util/Pair;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_9
    const-string v0, "mTrackAvailabilities"

    invoke-virtual {p0, v2, v0, v1}, LX/eeY;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "mRendererType"

    iget-object v0, p1, LX/A8P;->A1C:Ljava/lang/String;

    invoke-virtual {p0, v2, v1, v0}, LX/eeY;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "mDav1dMediaEnhancementDecision"

    iget-object v0, p1, LX/A8P;->A13:Ljava/lang/String;

    invoke-virtual {p0, v2, v1, v0}, LX/eeY;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "mVideoDecoderName"

    iget-object v0, p1, LX/A8P;->A1F:Ljava/lang/String;

    invoke-virtual {p0, v2, v1, v0}, LX/eeY;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/A8P;->A0i:LX/ADW;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :goto_a
    const-string v0, "mProgressiveContainer"

    invoke-virtual {p0, v2, v0, v1}, LX/eeY;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p1, LX/A8P;->A1M:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mIsSRActive"

    invoke-virtual {p0, v2, v0, v1}, LX/eeY;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/A8P;->A0k:Ljava/lang/Boolean;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/Yog;->A0g(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v1

    :goto_b
    const-string v0, "mAudioSrApplied"

    invoke-virtual {p0, v2, v0, v1}, LX/eeY;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "mAudioSrRuntimeReason"

    iget-object v0, p1, LX/A8P;->A12:Ljava/lang/String;

    invoke-virtual {p0, v2, v1, v0}, LX/eeY;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/A8P;->A0l:Ljava/lang/Boolean;

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/Yog;->A0g(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v1

    :goto_c
    const-string v0, "mAudioSrModelReady"

    invoke-virtual {p0, v2, v0, v1}, LX/eeY;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "mAudioSrBackend"

    iget-object v0, p1, LX/A8P;->A11:Ljava/lang/String;

    invoke-virtual {p0, v2, v1, v0}, LX/eeY;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/A8P;->A0z:Ljava/lang/Long;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    :goto_d
    const-string v0, "mAudioSrModelVersion"

    invoke-virtual {p0, v2, v0, v1}, LX/eeY;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/A8P;->A0v:Ljava/lang/Integer;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/5NA;->A0z(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    :goto_e
    const-string v0, "mAudioSrProcessedBlocks"

    invoke-virtual {p0, v2, v0, v1}, LX/eeY;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/A8P;->A0t:Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/5NA;->A0z(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    :goto_f
    const-string v0, "mAudioSrBypassedBlocks"

    invoke-virtual {p0, v2, v0, v1}, LX/eeY;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/A8P;->A0u:Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/5NA;->A0z(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    :goto_10
    const-string v0, "mAudioSrDeadlineMisses"

    invoke-virtual {p0, v2, v0, v1}, LX/eeY;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/A8P;->A0r:Ljava/lang/Float;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    :goto_11
    const-string v0, "mAudioSrProcessingP50Ms"

    invoke-virtual {p0, v2, v0, v1}, LX/eeY;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/A8P;->A0s:Ljava/lang/Float;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    :goto_12
    const-string v0, "mAudioSrProcessingP95Ms"

    invoke-virtual {p0, v2, v0, v1}, LX/eeY;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/A8P;->A0q:Ljava/lang/Float;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    :goto_13
    const-string v0, "mAudioSrProcessingMaxMs"

    invoke-virtual {p0, v2, v0, v1}, LX/eeY;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/A8P;->A0p:Ljava/lang/Boolean;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/Yog;->A0g(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v1

    :goto_14
    const-string v0, "mIsSurfaceValid"

    invoke-virtual {p0, v2, v0, v1}, LX/eeY;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/A8P;->A0o:Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/Yog;->A0g(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v1

    :goto_15
    const-string v0, "mIsPreloaded"

    invoke-virtual {p0, v2, v0, v1}, LX/eeY;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "mPlayerPoolLog"

    iget-object v0, p1, LX/A8P;->A1B:Ljava/lang/String;

    invoke-virtual {p0, v2, v1, v0}, LX/eeY;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p1, LX/A8P;->A0d:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "stateUpdateWallClockMs"

    invoke-virtual {p0, v2, v0, v1}, LX/eeY;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p1, LX/A8P;->A0X:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mStateUpdateTimestampInMs"

    invoke-virtual {p0, v2, v0, v1}, LX/eeY;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/A8P;->A1Q:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mCurrentWindowIndex"

    invoke-virtual {p0, v2, v0, v1}, LX/eeY;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/A8P;->A0f:LX/e46;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_8
    const-string v0, "mExoPlaybackStats"

    invoke-virtual {p0, v2, v0, v3}, LX/eeY;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/A8P;->A09:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mLateRenderedFrameCount"

    invoke-virtual {p0, v2, v0, v1}, LX/eeY;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/A8P;->A02:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mAiFrcRenderedOutputBufferCount"

    invoke-virtual {p0, v2, v0, v1}, LX/eeY;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/A8P;->A01:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v0, "mAiFrcQueuedInputBufferCount"

    goto/16 :goto_0

    :cond_9
    move-object v1, v3

    goto :goto_15

    :cond_a
    move-object v1, v3

    goto :goto_14

    :cond_b
    move-object v1, v3

    goto :goto_13

    :cond_c
    move-object v1, v3

    goto/16 :goto_12

    :cond_d
    move-object v1, v3

    goto/16 :goto_11

    :cond_e
    move-object v1, v3

    goto/16 :goto_10

    :cond_f
    move-object v1, v3

    goto/16 :goto_f

    :cond_10
    move-object v1, v3

    goto/16 :goto_e

    :cond_11
    move-object v1, v3

    goto/16 :goto_d

    :cond_12
    move-object v1, v3

    goto/16 :goto_c

    :cond_13
    move-object v1, v3

    goto/16 :goto_b

    :cond_14
    move-object v1, v3

    goto/16 :goto_a

    :cond_15
    move-object v1, v3

    goto/16 :goto_9

    :cond_16
    move-object v1, v3

    goto/16 :goto_8

    :cond_17
    move-object v1, v3

    goto/16 :goto_7

    :cond_18
    move-object v1, v3

    goto/16 :goto_6

    :cond_19
    move-object v1, v3

    goto/16 :goto_5

    :cond_1a
    move-object v1, v3

    goto/16 :goto_4

    :cond_1b
    move-object v1, v3

    goto/16 :goto_3

    :cond_1c
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_2

    :cond_1d
    instance-of v0, p1, LX/A8Q;

    if-eqz v0, :cond_1

    check-cast p1, LX/A8Q;

    iget-wide v0, p1, LX/A8Q;->A09:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "LiveState"

    const-string v0, "mTimeMs"

    invoke-virtual {p0, v2, v0, v1}, LX/eeY;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p1, LX/A8Q;->A03:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mLiveManifestFirstAvTimeMs"

    invoke-virtual {p0, v2, v0, v1}, LX/eeY;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/A8Q;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mStaleManifestCount"

    invoke-virtual {p0, v2, v0, v1}, LX/eeY;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p1, LX/A8Q;->A07:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mLiveManifestServerTimeMs"

    invoke-virtual {p0, v2, v0, v1}, LX/eeY;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p1, LX/A8Q;->A06:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mLiveManifestLastVideoFrameTimeMs"

    invoke-virtual {p0, v2, v0, v1}, LX/eeY;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p1, LX/A8Q;->A08:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mPublishFrameTime"

    invoke-virtual {p0, v2, v0, v1}, LX/eeY;->AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p1, LX/A8Q;->A02:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string v0, "mLiveEdgePositionMs"

    goto/16 :goto_0
.end method

.method public AqS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/eeY;->A00:Ljava/util/List;

    new-instance v0, LX/dpv;

    invoke-direct {v0, p1, p2, p3}, LX/dpv;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
