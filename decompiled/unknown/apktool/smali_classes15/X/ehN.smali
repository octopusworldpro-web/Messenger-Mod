.class public final LX/ehN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fQF;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:LX/fSQ;

.field public A04:LX/e6o;

.field public A05:LX/dpe;

.field public A06:LX/e4v;

.field public A07:LX/e4u;

.field public A08:LX/dPw;

.field public A09:LX/e8F;

.field public A0A:LX/dPM;

.field public A0B:LX/dm5;

.field public A0C:LX/drK;

.field public A0D:LX/dMo;

.field public A0E:LX/dAg;

.field public A0F:LX/e93;

.field public A0G:LX/fQG;

.field public A0H:LX/fPw;

.field public A0I:Ljava/io/File;

.field public A0J:Ljava/io/File;

.field public A0K:Ljava/lang/Exception;

.field public A0L:Ljava/lang/Integer;

.field public A0M:Ljava/lang/Integer;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/util/HashMap;

.field public A0P:Ljava/util/HashMap;

.field public A0Q:Ljava/util/List;

.field public A0R:Ljava/util/List;

.field public A0S:Ljava/util/List;

.field public A0T:Ljava/util/Map;

.field public A0U:Ljava/util/TreeSet;

.field public A0V:Ljava/util/concurrent/ExecutorService;

.field public A0W:Lkotlin/jvm/functions/Function0;

.field public A0X:Z

.field public A0Y:Z


# direct methods
.method public static final A00(Ljava/util/List;)Lorg/json/JSONArray;
    .locals 4

    invoke-static {}, LX/Bah;->A12()Lorg/json/JSONArray;

    move-result-object v3

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/dUQ;

    if-eqz v0, :cond_1

    check-cast v1, LX/dUQ;

    invoke-virtual {v1}, LX/dUQ;->A00()Lorg/json/JSONObject;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/duW;

    if-eqz v0, :cond_0

    check-cast v1, LX/duW;

    invoke-virtual {v1}, LX/duW;->A00()Lorg/json/JSONObject;

    move-result-object v0

    goto :goto_1

    :cond_2
    return-object v3
.end method

.method public static final A01(LX/ehN;)Lorg/json/JSONObject;
    .locals 6

    iget-object v0, p0, LX/ehN;->A0C:LX/drK;

    iget-object v0, v0, LX/drK;->A01:LX/dPp;

    invoke-virtual {v0}, LX/dPp;->A00()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    :try_start_0
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v4

    iget-object v0, p0, LX/ehN;->A0P:Ljava/util/HashMap;

    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dBp;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/dUQ;

    iget v0, v0, LX/dBp;->value:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, LX/dUQ;->A00()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_0
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    const-string v0, "mPrevUploadedSegmentByType"

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, LX/ehN;->A0R:Ljava/util/List;

    invoke-static {v0}, LX/ehN;->A00(Ljava/util/List;)Lorg/json/JSONArray;

    move-result-object v1

    const-string v0, "mTranscodeResults"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, LX/ehN;->A0Q:Ljava/util/List;

    invoke-static {v0}, LX/ehN;->A00(Ljava/util/List;)Lorg/json/JSONArray;

    move-result-object v1

    const-string v0, "mSucceededTranscoderSegments"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object v5, v2

    const-string v4, "mPendingSegmentsToUpload"

    iget-object v1, p0, LX/ehN;->A0U:Ljava/util/TreeSet;

    const/4 v3, 0x0

    new-array v0, v3, [LX/dUQ;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/dUQ;

    array-length v0, v1

    invoke-static {v1, v0}, LX/PlL;->A1F([Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/ehN;->A00(Ljava/util/List;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "mTranscodeSuccessCount"

    iget v0, p0, LX/ehN;->A00:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "mTranscodeTokens"

    iget-object v0, p0, LX/ehN;->A0S:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "mState"

    iget-object v0, p0, LX/ehN;->A0M:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "INITIALIZED"

    :goto_1
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "mTransferException"

    iget-object v0, p0, LX/ehN;->A0K:Ljava/lang/Exception;

    if-eqz v0, :cond_1

    goto :goto_2

    :pswitch_0
    const-string v0, "FAILED"

    goto :goto_1

    :pswitch_1
    const-string v0, "CANCELED"

    goto :goto_1

    :pswitch_2
    const-string v0, "RUNNING"

    goto :goto_1

    :goto_2
    const/4 v3, 0x1

    :cond_1
    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "mFileToSegmentMap"

    iget-object v0, p0, LX/ehN;->A0O:Ljava/util/HashMap;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return-object v5

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final A02(LX/e3o;LX/duW;LX/ehN;LX/dUQ;)V
    .locals 7

    iget-object v0, p2, LX/ehN;->A0C:LX/drK;

    iget-object v0, v0, LX/drK;->A01:LX/dPp;

    invoke-virtual {v0}, LX/dPp;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p3, LX/dUQ;->A04:LX/dBp;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    iget v6, p3, LX/dUQ;->A00:I

    invoke-static {p2}, LX/ehN;->A01(LX/ehN;)Lorg/json/JSONObject;

    move-result-object v5

    move-object v1, p0

    monitor-enter v1

    :try_start_0
    const-string v3, "media_upload_debug_info"

    move-object v2, p1

    invoke-static/range {v1 .. v6}, LX/e3o;->A01(LX/e3o;LX/duW;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v1

    :cond_0
    return-void
.end method

.method public static final declared-synchronized A03(LX/ehN;)V
    .locals 19

    move-object/from16 v2, p0

    monitor-enter v2

    :cond_0
    :goto_0
    :try_start_0
    iget-object v4, v2, LX/ehN;->A0U:Ljava/util/TreeSet;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v4}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_10

    check-cast v6, LX/dUQ;

    iget-object v0, v2, LX/ehN;->A0P:Ljava/util/HashMap;

    iget-object v7, v6, LX/dUQ;->A04:LX/dBp;

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/dUQ;

    iget-object v0, v2, LX/ehN;->A0P:Ljava/util/HashMap;

    invoke-static {v0}, LX/001;->A18(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v12

    const-wide/16 v10, -0x1

    const/4 v5, 0x0

    :cond_1
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/dUQ;

    iget-wide v0, v8, LX/dUQ;->A03:J

    cmp-long v3, v0, v10

    if-lez v3, :cond_1

    move-wide v10, v0

    move-object v5, v8

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    if-nez v9, :cond_3

    iget v8, v6, LX/dUQ;->A00:I

    if-nez v8, :cond_6

    goto :goto_2

    :cond_3
    iget v0, v9, LX/dUQ;->A00:I

    add-int/lit8 v0, v0, 0x1

    iget v8, v6, LX/dUQ;->A00:I

    if-ne v0, v8, :cond_6

    :goto_2
    const/4 v10, 0x1

    const-wide/16 v12, -0x1

    if-eqz v5, :cond_4

    iget-wide v0, v5, LX/dUQ;->A02:J

    cmp-long v11, v0, v12

    if-eqz v11, :cond_7

    :cond_4
    iget-wide v0, v6, LX/dUQ;->A02:J

    cmp-long v11, v0, v12

    if-nez v11, :cond_5

    iget-object v1, v6, LX/dUQ;->A05:Ljava/io/File;

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, v1, LX/d97;

    if-eqz v0, :cond_7

    check-cast v1, LX/d97;

    iget-boolean v0, v1, LX/d97;->mIsTailing:Z

    if-eqz v0, :cond_7

    :cond_5
    const/4 v3, 0x1

    goto :goto_3

    :cond_6
    const/4 v10, 0x0

    :cond_7
    :goto_3
    iget-object v0, v2, LX/ehN;->A0C:LX/drK;

    iget-object v0, v0, LX/drK;->A01:LX/dPp;

    invoke-virtual {v0}, LX/dPp;->A00()Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "Can upload segment: "

    invoke-static {v0, v3}, LX/0PJ;->A1Y(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v12

    const-string v0, " hasPreviousSegmentUploaded: "

    invoke-static {v0, v10}, LX/0PJ;->A1Y(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v13

    const-string v11, " segment.Type: "

    const-string v10, " segment.segmentId: "

    if-nez v9, :cond_8

    const-string v14, " prevSegment: null"

    :goto_4
    invoke-static {v10, v8}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v11, v7}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    goto :goto_5

    :cond_8
    iget v1, v9, LX/dUQ;->A00:I

    const-string v0, " prevSegment.segmentId: "

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v14

    goto :goto_4

    :goto_5
    if-nez v5, :cond_9

    goto :goto_6

    :cond_9
    iget-wide v0, v5, LX/dUQ;->A02:J

    const-string/jumbo v5, "recentlyScheduledUploadSegment.filesize: "

    invoke-static {v5, v0, v1}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v17

    goto :goto_7

    :goto_6
    const-string v17, " recentlyScheduledUploadSegment: null"

    :goto_7
    iget-wide v0, v6, LX/dUQ;->A02:J

    const-string v5, " segment.fileSize: "

    invoke-static {v5, v0, v1}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v18

    iget-object v5, v6, LX/dUQ;->A05:Ljava/io/File;

    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, v5, LX/d97;

    if-eqz v0, :cond_a

    check-cast v5, LX/d97;

    iget-boolean v0, v5, LX/d97;->mIsTailing:Z

    if-eqz v0, :cond_a

    const/4 v1, 0x1

    :cond_a
    const-string v0, " VideoUploadUtil.isStreamingMode(segment.file): "

    invoke-static {v0, v1}, LX/0PJ;->A1Y(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    iget-object v0, v2, LX/ehN;->A0F:LX/e93;

    iget-object v1, v0, LX/e93;->A0E:Ljava/lang/StringBuilder;

    invoke-static/range {v12 .. v19}, LX/0PJ;->A1J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_b
    if-eqz v3, :cond_11

    invoke-virtual {v4}, Ljava/util/TreeSet;->pollFirst()Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_f

    check-cast v9, LX/dUQ;

    iget-object v11, v2, LX/ehN;->A0C:LX/drK;

    iget-object v0, v2, LX/ehN;->A0P:Ljava/util/HashMap;

    invoke-static {v0}, LX/001;->A18(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v8

    const-wide/16 v6, -0x1

    const/4 v5, 0x0

    :cond_c
    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dUQ;

    iget-wide v3, v1, LX/dUQ;->A03:J

    cmp-long v0, v3, v6

    if-lez v0, :cond_c

    move-wide v6, v3

    move-object v5, v1

    goto :goto_8

    :cond_d
    if-nez v5, :cond_e

    const-wide/16 v7, 0x0

    goto :goto_9

    :cond_e
    iget-wide v7, v5, LX/dUQ;->A03:J

    iget-wide v0, v5, LX/dUQ;->A02:J

    add-long/2addr v7, v0

    :goto_9
    iput-wide v7, v9, LX/dUQ;->A03:J

    iget-object v13, v9, LX/dUQ;->A05:Ljava/io/File;

    iget-wide v5, v9, LX/dUQ;->A02:J

    iget-object v12, v9, LX/dUQ;->A04:LX/dBp;

    iget v10, v9, LX/dUQ;->A00:I

    iget-object v1, v9, LX/dUQ;->A06:Ljava/lang/String;

    iget-wide v3, v9, LX/dUQ;->A01:J

    invoke-static {v13, v12, v1}, LX/PlM;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/dUP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v13, v0, LX/dUP;->A05:Ljava/io/File;

    iput-wide v5, v0, LX/dUP;->A02:J

    iput-object v12, v0, LX/dUP;->A04:LX/dBp;

    iput v10, v0, LX/dUP;->A00:I

    iput-object v1, v0, LX/dUP;->A06:Ljava/lang/String;

    iput-wide v7, v0, LX/dUP;->A03:J

    iput-wide v3, v0, LX/dUP;->A01:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v13, v2, LX/ehN;->A0J:Ljava/io/File;

    iget-object v1, v2, LX/ehN;->A0F:LX/e93;

    invoke-virtual {v1, v0}, LX/e93;->A0B(LX/dUP;)V

    iget-object v0, v2, LX/ehN;->A0P:Ljava/util/HashMap;

    iget-object v4, v9, LX/dUQ;->A04:LX/dBp;

    invoke-virtual {v0, v4, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v11, LX/drK;->A01:LX/dPp;

    invoke-virtual {v0}, LX/dPp;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v3, v9, LX/dUQ;->A00:I

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "prevUploadedSegmentByTypeDebugInfo: Added segment type: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " id: "

    invoke-static {v0, v1, v3}, LX/19y;->A0t(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/ehN;->A0F:LX/e93;

    iget-object v0, v0, LX/e93;->A0E:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    :cond_f
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_a

    :cond_10
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_a
    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    invoke-static {v1}, LX/MnD;->A0v(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/ehN;->A04(LX/ehN;Ljava/lang/String;)V

    iget-object v0, v2, LX/ehN;->A0H:LX/fPw;

    invoke-interface {v0, v1}, LX/fPw;->FAg(Ljava/lang/Object;)V

    iget-object v0, v2, LX/ehN;->A05:LX/dpe;

    if-eqz v0, :cond_12

    invoke-virtual {v0, v1}, LX/dpe;->A00(Ljava/lang/Exception;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_11
    monitor-exit v2

    return-void

    :cond_12
    :try_start_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method

.method public static final A04(LX/ehN;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/ehN;->A0S:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget v0, p0, LX/ehN;->A00:I

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/ehN;->A0S:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fOG;

    invoke-interface {v0, p1}, LX/fOG;->Aa2(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/ehN;->A0F:LX/e93;

    invoke-virtual {v0}, LX/e93;->A08()V

    return-void
.end method


# virtual methods
.method public declared-synchronized Fcv(LX/dUP;F)V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v6, p0, LX/ehN;->A0D:LX/dMo;

    if-eqz v6, :cond_6

    iget-object v4, p1, LX/dUP;->A04:LX/dBp;

    sget-object v3, LX/dBp;->A04:LX/dBp;

    if-ne v4, v3, :cond_3

    iget-object v5, v6, LX/dMo;->A03:Ljava/util/Map;

    invoke-interface {v5, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sub-float v2, p2, v0

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v2, v0

    if-gez v0, :cond_1

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    cmpl-float v0, v2, v1

    if-lez v0, :cond_2

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_2
    :goto_1
    iget v1, v6, LX/dMo;->A00:F

    iget v0, v6, LX/dMo;->A01:I

    int-to-float v0, v0

    div-float/2addr v2, v0

    add-float/2addr v1, v2

    iput v1, v6, LX/dMo;->A00:F

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v5, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move p2, v1

    :cond_3
    iget-object v1, v6, LX/dMo;->A02:LX/dm5;

    sget-object v0, LX/dBp;->A02:LX/dBp;

    if-ne v0, v4, :cond_4

    iput p2, v1, LX/dm5;->A00:F

    :goto_2
    invoke-static {v1}, LX/dm5;->A00(LX/dm5;)V

    goto :goto_3

    :cond_4
    if-eq v3, v4, :cond_5

    iput p2, v1, LX/dm5;->A00:F

    :cond_5
    iput p2, v1, LX/dm5;->A04:F

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    monitor-exit p0

    return-void

    :cond_6
    :try_start_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized FmE(Ljava/lang/Exception;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/ehN;->A0M:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iput-object p1, p0, LX/ehN;->A0K:Ljava/lang/Exception;

    iget-object v0, p0, LX/ehN;->A0S:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget v0, p0, LX/ehN;->A00:I

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, LX/ehN;->A0M:Ljava/lang/Integer;

    invoke-static {p1}, LX/MnD;->A0v(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/ehN;->A04(LX/ehN;Ljava/lang/String;)V

    iget-object v0, p0, LX/ehN;->A0H:LX/fPw;

    invoke-interface {v0, p1}, LX/fPw;->FAg(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized Fnn(LX/dMp;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v3, p0, LX/ehN;->A0H:LX/fPw;

    iget-object v2, p0, LX/ehN;->A0E:LX/dAg;

    iget-object v1, p0, LX/ehN;->A0R:Ljava/util/List;

    new-instance v0, LX/dqL;

    invoke-direct {v0, v2, p1, v1}, LX/dqL;-><init>(LX/dAg;LX/dMp;Ljava/util/List;)V

    invoke-interface {v3, v0}, LX/fPw;->onSuccess(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized GCf()V
    .locals 0

    monitor-enter p0

    monitor-exit p0

    return-void
.end method

.method public declared-synchronized Gnk()V
    .locals 43

    move-object/from16 v2, p0

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/ehN;->A0H:LX/fPw;

    move-object/from16 v42, v0

    invoke-interface/range {v42 .. v42}, LX/fPw;->onStart()V

    iget-object v15, v2, LX/ehN;->A0G:LX/fQG;

    invoke-interface {v15}, LX/fQG;->Fm8()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v3, v2, LX/ehN;->A05:LX/dpe;

    if-eqz v3, :cond_1a

    iget-object v0, v3, LX/dpe;->A01:LX/fSQ;

    invoke-interface {v0}, LX/fSQ;->now()J

    move-result-wide v0

    iput-wide v0, v3, LX/dpe;->A00:J

    const/4 v5, 0x0

    const/16 v0, 0x41e

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-wide/16 v8, -0x1

    iget-object v4, v3, LX/dpe;->A01:LX/fSQ;

    iget-object v7, v3, LX/dpe;->A02:Ljava/util/Map;

    invoke-static/range {v4 .. v9}, LX/dvT;->A00(LX/fSQ;Ljava/lang/Exception;Ljava/lang/String;Ljava/util/Map;J)V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/ehN;->A0M:Ljava/lang/Integer;

    iget-object v4, v2, LX/ehN;->A0T:Ljava/util/Map;

    iget-object v1, v2, LX/ehN;->A03:LX/fSQ;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v3, LX/e3o;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v3, LX/e3o;->A02:Ljava/util/Map;

    if-eqz v4, :cond_0

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_0
    iput-object v1, v3, LX/e3o;->A01:LX/fSQ;

    invoke-interface {v1}, LX/fSQ;->now()J

    move-result-wide v0

    iput-wide v0, v3, LX/e3o;->A00:J

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v3, LX/e3o;->A03:Ljava/util/Map;
    :try_end_1
    .catch LX/dEg; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    new-instance v1, LX/ehS;

    invoke-direct {v1, v3, v2}, LX/ehS;-><init>(LX/e3o;LX/ehN;)V

    iget-object v0, v2, LX/ehN;->A0V:Ljava/util/concurrent/ExecutorService;

    const/4 v6, 0x1

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v10, LX/ehR;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, LX/ehR;->A00:LX/fQW;

    iput-object v0, v10, LX/ehR;->A01:Ljava/util/concurrent/ExecutorService;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/ehN;->A0L:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v5, 0x0

    if-eq v0, v5, :cond_2

    if-ne v0, v6, :cond_1

    goto/16 :goto_9

    :cond_1
    const-string v0, "Unsupported mimetype for transcoding"

    new-instance v1, LX/ctu;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_2
    iget-object v4, v2, LX/ehN;->A0C:LX/drK;

    iget-object v3, v4, LX/drK;->A0G:LX/dn7;

    iget-object v14, v2, LX/ehN;->A0I:Ljava/io/File;

    iget-object v8, v2, LX/ehN;->A06:LX/e4v;

    iget-object v0, v2, LX/ehN;->A07:LX/e4u;

    move-object/from16 v34, v0

    iget-object v13, v2, LX/ehN;->A0Q:Ljava/util/List;

    iget-object v12, v2, LX/ehN;->A0R:Ljava/util/List;

    iget-object v9, v2, LX/ehN;->A0E:LX/dAg;

    iget-object v7, v2, LX/ehN;->A09:LX/e8F;

    iget-boolean v0, v2, LX/ehN;->A0Y:Z

    move/from16 v41, v0

    iget-boolean v0, v2, LX/ehN;->A0X:Z

    move/from16 v40, v0

    iget-wide v0, v2, LX/ehN;->A02:J

    move-wide/from16 v36, v0

    iget-wide v0, v2, LX/ehN;->A01:J

    move-wide/from16 v38, v0

    invoke-static {v14, v4, v5}, LX/8Or;->A06(Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v11

    invoke-static {v13, v12, v9}, LX/KDB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v7, v3, LX/dn7;->A07:LX/e8F;

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const-wide/16 v24, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v32, 0x0

    const/16 v18, 0x0

    const/16 v17, 0x0

    const/16 v16, 0x0

    :cond_3
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/duW;

    iget-object v0, v7, LX/duW;->A0K:LX/dDG;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v5, :cond_5

    if-eq v0, v6, :cond_4

    if-ne v0, v11, :cond_3

    iget-wide v0, v7, LX/duW;->A0I:J

    add-long v19, v19, v0

    iget-boolean v0, v7, LX/duW;->A0N:Z

    or-int v0, v0, v17

    move/from16 v17, v0

    goto :goto_0

    :cond_4
    iget-wide v0, v7, LX/duW;->A0I:J

    add-long v32, v32, v0

    iget-boolean v0, v7, LX/duW;->A0N:Z

    or-int v16, v16, v0

    goto :goto_0

    :cond_5
    iget-wide v0, v7, LX/duW;->A0I:J

    add-long v24, v24, v0

    iget-boolean v0, v7, LX/duW;->A0N:Z

    or-int v18, v18, v0

    goto :goto_0

    :cond_6
    sget-object v11, LX/dBp;->A02:LX/dBp;

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v7, -0x1

    :cond_7
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dUQ;

    iget-object v0, v1, LX/dUQ;->A04:LX/dBp;

    if-ne v11, v0, :cond_7

    iget v0, v1, LX/dUQ;->A00:I

    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    move-result v7

    goto :goto_1

    :cond_8
    iput v7, v3, LX/dn7;->A00:I

    sget-object v12, LX/dBp;->A04:LX/dBp;

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v7, -0x1

    :cond_9
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dUQ;

    iget-object v0, v1, LX/dUQ;->A04:LX/dBp;

    if-ne v12, v0, :cond_9

    iget v0, v1, LX/dUQ;->A00:I

    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    move-result v7

    goto :goto_2

    :cond_a
    iget v0, v3, LX/dn7;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/dn7;->A00:I

    add-int/lit8 v0, v7, 0x1

    iput v0, v3, LX/dn7;->A02:I

    if-eqz v8, :cond_19

    iget-object v0, v4, LX/drK;->A0I:LX/dHt;

    if-eqz v0, :cond_d

    iget-object v7, v0, LX/dHt;->A00:LX/e8F;

    if-eqz v7, :cond_d

    iget-object v1, v7, LX/e8F;->A05:Ljava/util/HashMap;

    sget-object v0, LX/dDG;->A05:LX/dDG;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v13, v0, 0x1

    iget-object v1, v3, LX/dn7;->A09:LX/dv2;

    if-eqz v1, :cond_c

    instance-of v0, v1, LX/d5Q;

    if-eqz v0, :cond_b

    check-cast v1, LX/d5Q;

    iget-object v0, v1, LX/d5Q;->A0P:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    goto :goto_3

    :cond_b
    instance-of v0, v1, LX/d5P;

    if-eqz v0, :cond_c

    check-cast v1, LX/d5P;

    iget-object v0, v1, LX/d5P;->A0N:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    :goto_3
    if-ne v0, v6, :cond_c
    :try_end_2
    .catch LX/dEg; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {v8, v7, v5}, LX/e8j;->A05(LX/e4v;LX/e8F;Z)Z

    move-result v7

    goto :goto_4
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catch LX/dEg; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_c
    :try_start_4
    invoke-static {v8}, LX/e8j;->A04(LX/e4v;)Z

    move-result v7

    goto :goto_4

    :cond_d
    const/4 v13, 0x0

    iget-boolean v7, v8, LX/e4v;->A0O:Z

    goto :goto_4

    :catch_0
    invoke-static {v8}, LX/e8j;->A04(LX/e4v;)Z

    move-result v7

    :goto_4
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v0, LX/dAg;->A02:LX/dAg;

    if-ne v9, v0, :cond_10

    if-nez v13, :cond_f

    iget-boolean v0, v4, LX/drK;->A0P:Z

    if-nez v0, :cond_e

    if-eqz v7, :cond_e

    sget-object v11, LX/dBp;->A03:LX/dBp;

    move-wide/from16 v24, v19

    move/from16 v18, v17

    goto :goto_5

    :cond_e
    move-object v11, v12

    move-wide/from16 v24, v32

    move/from16 v18, v16

    :cond_f
    :goto_5
    if-nez v18, :cond_12

    move-object/from16 v18, v34

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    move-object/from16 v21, v11

    move-object/from16 v22, v10

    move-object/from16 v23, v14

    move-wide/from16 v26, v36

    move-wide/from16 v28, v38

    move/from16 v30, v5

    move/from16 v31, v41

    move-object/from16 v17, v8

    invoke-static/range {v17 .. v31}, LX/dn7;->A00(LX/e4v;LX/e4u;LX/dn7;LX/drK;LX/dBp;LX/fQW;Ljava/io/File;JJJZZ)LX/eTf;

    move-result-object v0

    goto :goto_6

    :cond_10
    if-eqz v7, :cond_11

    iget-boolean v0, v4, LX/drK;->A0P:Z

    if-nez v0, :cond_11

    if-nez v18, :cond_11

    move-object/from16 v18, v34

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    move-object/from16 v21, v11

    move-object/from16 v22, v10

    move-object/from16 v23, v14

    move-wide/from16 v26, v36

    move-wide/from16 v28, v38

    move/from16 v30, v5

    move/from16 v31, v41

    move-object/from16 v17, v8

    invoke-static/range {v17 .. v31}, LX/dn7;->A00(LX/e4v;LX/e4u;LX/dn7;LX/drK;LX/dBp;LX/fQW;Ljava/io/File;JJJZZ)LX/eTf;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11
    if-nez v13, :cond_12

    if-nez v16, :cond_12

    move-object/from16 v25, v8

    move-object/from16 v26, v34

    move-object/from16 v27, v3

    move-object/from16 v28, v4

    move-object/from16 v29, v12

    move-object/from16 v30, v10

    move-object/from16 v31, v14

    move-wide/from16 v34, v36

    move-wide/from16 v36, v38

    move/from16 v38, v40

    move/from16 v39, v41

    invoke-static/range {v25 .. v39}, LX/dn7;->A00(LX/e4v;LX/e4u;LX/dn7;LX/drK;LX/dBp;LX/fQW;Ljava/io/File;JJJZZ)LX/eTf;

    move-result-object v0

    :goto_6
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_12
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v7, 0x0

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/fOH;

    invoke-interface {v3}, LX/fOH;->CTV()I

    move-result v0

    add-int/2addr v7, v0

    iget-object v0, v2, LX/ehN;->A08:LX/dPw;

    invoke-virtual {v0, v3}, LX/dPw;->A00(LX/fOH;)LX/eTS;

    move-result-object v3

    iget-object v0, v2, LX/ehN;->A0S:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_13
    if-nez v7, :cond_14

    iget-object v0, v2, LX/ehN;->A0Q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    move-result v7

    :cond_14
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v3, v2, LX/ehN;->A0R:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v1, v2, LX/ehN;->A0B:LX/dm5;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, LX/dm5;->A01:F

    invoke-static {v1}, LX/dm5;->A00(LX/dm5;)V

    iget-object v0, v2, LX/ehN;->A0C:LX/drK;

    invoke-interface {v15, v0, v3}, LX/fQG;->Fm9(LX/drK;Ljava/util/List;)V

    :cond_15
    iget-object v5, v2, LX/ehN;->A0F:LX/e93;

    monitor-enter v5
    :try_end_4
    .catch LX/dEg; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v0, v5, LX/e93;->A0I:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    monitor-exit v5

    iget-object v0, v2, LX/ehN;->A0B:LX/dm5;

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v4, LX/dMo;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/dMo;->A02:LX/dm5;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v4, LX/dMo;->A03:Ljava/util/Map;

    move v0, v7

    if-ge v7, v6, :cond_16

    const/4 v0, 0x1

    :cond_16
    iput v0, v4, LX/dMo;->A01:I

    int-to-float v3, v1

    int-to-float v0, v7

    div-float/2addr v3, v0

    const/4 v0, 0x0

    const v1, 0x3f7d70a4    # 0.99f

    cmpg-float v0, v3, v0

    if-gez v0, :cond_17

    const/4 v3, 0x0

    goto :goto_8

    :cond_17
    cmpl-float v0, v3, v1

    if-lez v0, :cond_18

    const v3, 0x3f7d70a4    # 0.99f

    :cond_18
    :goto_8
    iput v3, v4, LX/dMo;->A00:F
    :try_end_6
    .catch LX/dEg; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_7
    iput-object v4, v2, LX/ehN;->A0D:LX/dMo;

    invoke-virtual {v5}, LX/e93;->A0A()V

    goto :goto_b
    :try_end_7
    .catch LX/dEg; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_0
    move-exception v1

    :try_start_8
    monitor-exit v5

    goto :goto_a
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :cond_19
    :try_start_9
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_a

    :cond_1a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_a

    :goto_9
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    :goto_a
    throw v1
    :try_end_9
    .catch LX/dEg; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catch_1
    move-exception v1

    :try_start_a
    move-object/from16 v0, v42

    invoke-interface {v0, v1}, LX/fPw;->FAg(Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :goto_b
    monitor-exit v2

    return-void

    :catchall_1
    move-exception v0

    :try_start_b
    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    throw v0
.end method

.method public cancel()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/ehN;->A0M:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/ehN;->A0M:Ljava/lang/Integer;

    const-string v0, "SegmentedMediaUploadStrategy canceled by user"

    invoke-static {p0, v0}, LX/ehN;->A04(LX/ehN;Ljava/lang/String;)V

    iget-object v1, p0, LX/ehN;->A0H:LX/fPw;

    invoke-static {v0}, LX/cHo;->A0z(Ljava/lang/String;)Ljava/util/concurrent/CancellationException;

    move-result-object v0

    invoke-interface {v1, v0}, LX/fPw;->EyW(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
