.class public final LX/emF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x4504bd2dcb6bcde4L


# instance fields
.field public final mAssetUrl:Ljava/lang/String;

.field public final mBitrate:Ljava/lang/Long;

.field public final mCacheName:Ljava/lang/String;

.field public final mCachedRangeEnd:J

.field public final mCachedRangeStart:J

.field public final mContentType:Ljava/lang/String;

.field public final mEvictionReason:Ljava/lang/String;

.field public final mFeedDistance:Ljava/lang/Integer;

.field public final mFormatId:Ljava/lang/String;

.field public final mIsFirstMedia:Ljava/lang/Boolean;

.field public final mIsOffline:Z

.field public final mIsSecondPhasePrefetch:Z

.field public final mKey:Ljava/lang/String;

.field public final mLength:J

.field public final mNewLength:J

.field public final mNewPosition:J

.field public final mOperation:LX/dBL;

.field public final mPlaybackReadBytes:Ljava/lang/Long;

.field public final mPlaybackReadOffset:Ljava/lang/Long;

.field public final mPosition:J

.field public final mPrefetchModule:Ljava/lang/String;

.field public final mPrefetchTag:Ljava/lang/String;

.field public final mRequestType:Ljava/lang/String;

.field public final mRequestedRangeEnd:J

.field public final mRequestedRangeStart:J

.field public final mSourceModule:Ljava/lang/String;

.field public final mStreamType:Ljava/lang/String;

.field public final mSubOrigin:Ljava/lang/String;

.field public final mTimestamp:J

.field public final mVideoId:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/dBL;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJJZZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/emF;->mOperation:LX/dBL;

    iput-object p3, p0, LX/emF;->mCacheName:Ljava/lang/String;

    iput-object p4, p0, LX/emF;->mSourceModule:Ljava/lang/String;

    iput-object p5, p0, LX/emF;->mSubOrigin:Ljava/lang/String;

    iput-object p6, p0, LX/emF;->mRequestType:Ljava/lang/String;

    iput-object p7, p0, LX/emF;->mStreamType:Ljava/lang/String;

    iput-object p8, p0, LX/emF;->mKey:Ljava/lang/String;

    move-wide/from16 v0, p15

    iput-wide v0, p0, LX/emF;->mPosition:J

    move-wide/from16 v0, p17

    iput-wide v0, p0, LX/emF;->mLength:J

    move-wide/from16 v0, p19

    iput-wide v0, p0, LX/emF;->mNewPosition:J

    move-wide/from16 v0, p21

    iput-wide v0, p0, LX/emF;->mNewLength:J

    iput-object p10, p0, LX/emF;->mEvictionReason:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/emF;->mRequestedRangeStart:J

    iput-wide v0, p0, LX/emF;->mRequestedRangeEnd:J

    iput-wide v0, p0, LX/emF;->mCachedRangeStart:J

    iput-wide v0, p0, LX/emF;->mCachedRangeEnd:J

    iput-object p13, p0, LX/emF;->mContentType:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/emF;->mTimestamp:J

    iput-object p9, p0, LX/emF;->mAssetUrl:Ljava/lang/String;

    iput-object p11, p0, LX/emF;->mPrefetchTag:Ljava/lang/String;

    iput-object p12, p0, LX/emF;->mPrefetchModule:Ljava/lang/String;

    move/from16 v0, p23

    iput-boolean v0, p0, LX/emF;->mIsSecondPhasePrefetch:Z

    iput-object p2, p0, LX/emF;->mIsFirstMedia:Ljava/lang/Boolean;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/emF;->mVideoId:Ljava/lang/String;

    move/from16 v0, p24

    iput-boolean v0, p0, LX/emF;->mIsOffline:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/emF;->mFormatId:Ljava/lang/String;

    iput-object v0, p0, LX/emF;->mBitrate:Ljava/lang/Long;

    iput-object v0, p0, LX/emF;->mFeedDistance:Ljava/lang/Integer;

    iput-object v0, p0, LX/emF;->mPlaybackReadOffset:Ljava/lang/Long;

    iput-object v0, p0, LX/emF;->mPlaybackReadBytes:Ljava/lang/Long;

    return-void
.end method

.method public constructor <init>(LX/dBL;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZZ)V
    .locals 3

    const/4 v2, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/emF;->mOperation:LX/dBL;

    iput-object p6, p0, LX/emF;->mCacheName:Ljava/lang/String;

    move-object/from16 v0, p13

    iput-object v0, p0, LX/emF;->mSourceModule:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/emF;->mSubOrigin:Ljava/lang/String;

    iput-object p12, p0, LX/emF;->mRequestType:Ljava/lang/String;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/emF;->mStreamType:Ljava/lang/String;

    iput-object p9, p0, LX/emF;->mKey:Ljava/lang/String;

    move-wide/from16 v0, p19

    iput-wide v0, p0, LX/emF;->mPosition:J

    move-wide/from16 v0, p17

    iput-wide v0, p0, LX/emF;->mLength:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/emF;->mNewPosition:J

    iput-wide v0, p0, LX/emF;->mNewLength:J

    iput-object v2, p0, LX/emF;->mEvictionReason:Ljava/lang/String;

    iput-wide v0, p0, LX/emF;->mRequestedRangeStart:J

    iput-wide v0, p0, LX/emF;->mRequestedRangeEnd:J

    iput-wide v0, p0, LX/emF;->mCachedRangeStart:J

    iput-wide v0, p0, LX/emF;->mCachedRangeEnd:J

    iput-object p7, p0, LX/emF;->mContentType:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/emF;->mTimestamp:J

    iput-object p5, p0, LX/emF;->mAssetUrl:Ljava/lang/String;

    iput-object p11, p0, LX/emF;->mPrefetchTag:Ljava/lang/String;

    iput-object p10, p0, LX/emF;->mPrefetchModule:Ljava/lang/String;

    move/from16 v0, p22

    iput-boolean v0, p0, LX/emF;->mIsSecondPhasePrefetch:Z

    iput-object v2, p0, LX/emF;->mIsFirstMedia:Ljava/lang/Boolean;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/emF;->mVideoId:Ljava/lang/String;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/emF;->mIsOffline:Z

    iput-object p8, p0, LX/emF;->mFormatId:Ljava/lang/String;

    iput-object p2, p0, LX/emF;->mBitrate:Ljava/lang/Long;

    iput-object v2, p0, LX/emF;->mFeedDistance:Ljava/lang/Integer;

    iput-object p4, p0, LX/emF;->mPlaybackReadOffset:Ljava/lang/Long;

    iput-object p3, p0, LX/emF;->mPlaybackReadBytes:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 13

    iget-object v5, p0, LX/emF;->mOperation:LX/dBL;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const-string v0, "Unknown. Err-roar"

    return-object v0

    :pswitch_1
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object v3, p0, LX/emF;->mVideoId:Ljava/lang/String;

    iget-object v2, p0, LX/emF;->mStreamType:Ljava/lang/String;

    iget-object v1, p0, LX/emF;->mFormatId:Ljava/lang/String;

    iget-object v0, p0, LX/emF;->mBitrate:Ljava/lang/Long;

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "[PLAYBACK_FORMAT_USED] - vid=%s stream=%s fmt=%s br=%s"

    goto/16 :goto_0

    :pswitch_2
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object v7, p0, LX/emF;->mKey:Ljava/lang/String;

    iget-wide v5, p0, LX/emF;->mPosition:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v0, p0, LX/emF;->mLength:J

    invoke-static {v5, v6, v0, v1}, LX/cHo;->A0j(JJ)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, p0, LX/emF;->mPlaybackReadBytes:Ljava/lang/Long;

    iget-object v0, p0, LX/emF;->mPlaybackReadOffset:Ljava/lang/Long;

    filled-new-array {v7, v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "[SPAN_PLAYBACK_READ] - %s [%d, %d] read=%s offset=%s"

    goto/16 :goto_0

    :pswitch_3
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object v6, p0, LX/emF;->mRequestType:Ljava/lang/String;

    iget-wide v0, p0, LX/emF;->mRequestedRangeStart:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v0, p0, LX/emF;->mRequestedRangeEnd:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v3

    iget-wide v0, p0, LX/emF;->mCachedRangeStart:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v0, p0, LX/emF;->mCachedRangeEnd:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    filled-new-array {v6, v5, v3, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "[%s][%s] Requested %s, cached %s"

    goto :goto_0

    :pswitch_4
    iget-wide v2, p0, LX/emF;->mPosition:J

    iget-wide v5, p0, LX/emF;->mNewPosition:J

    cmp-long v0, v2, v5

    if-nez v0, :cond_0

    iget-wide v0, p0, LX/emF;->mLength:J

    iget-wide v7, p0, LX/emF;->mNewLength:J

    cmp-long v4, v0, v7

    if-nez v4, :cond_0

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object v6, p0, LX/emF;->mKey:Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v2, v3, v0, v1}, LX/cHo;->A0j(JJ)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v6, v5, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "[SPAN HIT] - %s [%d, %d]"

    goto :goto_0

    :cond_0
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object v8, p0, LX/emF;->mKey:Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-wide v0, p0, LX/emF;->mLength:J

    invoke-static {v2, v3, v0, v1}, LX/cHo;->A0j(JJ)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v0, p0, LX/emF;->mNewLength:J

    invoke-static {v5, v6, v0, v1}, LX/cHo;->A0j(JJ)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v8, v7, v3, v2, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "[SPAN_TOUCHED] - %s [%d, %d],[%d,%d]"

    goto :goto_0

    :pswitch_5
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object v6, p0, LX/emF;->mSourceModule:Ljava/lang/String;

    iget-object v7, p0, LX/emF;->mRequestType:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    iget-object v9, p0, LX/emF;->mPrefetchTag:Ljava/lang/String;

    iget-object v10, p0, LX/emF;->mKey:Ljava/lang/String;

    iget-wide v2, p0, LX/emF;->mPosition:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    iget-wide v0, p0, LX/emF;->mLength:J

    invoke-static {v2, v3, v0, v1}, LX/cHo;->A0j(JJ)Ljava/lang/Long;

    move-result-object v12

    filled-new-array/range {v6 .. v12}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "[%s][%s][%s][%s] - %s [%d, %d] - [%s]"

    :goto_0
    invoke-static {v4, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
