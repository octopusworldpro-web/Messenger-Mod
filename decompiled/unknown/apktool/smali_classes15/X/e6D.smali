.class public final LX/e6D;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:J

.field public A08:J

.field public A09:J

.field public A0A:J

.field public A0B:J

.field public A0C:J

.field public A0D:J

.field public A0E:LX/e4U;

.field public A0F:LX/dlD;

.field public A0G:LX/dm9;

.field public A0H:LX/dm9;

.field public A0I:LX/iKA;

.field public A0J:LX/iKA;

.field public A0K:LX/iKA;

.field public A0L:LX/dPN;

.field public A0M:LX/dlk;

.field public A0N:LX/dlk;

.field public A0O:LX/e25;

.field public A0P:Ljava/lang/String;

.field public A0Q:Ljava/lang/String;

.field public A0R:Ljava/util/List;

.field public A0S:Ljava/util/Map;

.field public A0T:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0U:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0V:Z


# direct methods
.method public static final A00(Ljava/lang/Iterable;)D
    .locals 7

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-wide/16 v5, 0x0

    const/4 v4, 0x0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/002;->A09(Ljava/util/Iterator;)J

    move-result-wide v2

    long-to-double v0, v2

    add-double/2addr v5, v0

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_0

    invoke-static {}, LX/fax;->A21()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    if-nez v4, :cond_2

    const-wide/high16 v5, 0x7ff8000000000000L    # Double.NaN

    return-wide v5

    :cond_2
    int-to-double v0, v4

    div-double/2addr v5, v0

    return-wide v5
.end method

.method public static final A01(LX/e6D;)Ljava/lang/String;
    .locals 6

    iget-object v1, p0, LX/e6D;->A0S:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/e6D;->A0O:LX/e25;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v5

    invoke-static {v1}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/5NB;->A0H(Ljava/util/Map$Entry;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/19w;->A0A(J)J

    move-result-wide v0

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_0

    :cond_1
    const-string v0, "active_tracks"

    invoke-virtual {v4, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    iget-object v5, p0, LX/e6D;->A0O:LX/e25;

    if-eqz v5, :cond_3

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v3

    const-string/jumbo v1, "track_name"

    iget-object v0, p0, LX/e6D;->A0Q:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "clip_type"

    iget-object v0, v5, LX/e25;->A0C:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v2, "step_da_keyframe_jump_time_ms"

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "decode_loop_count"

    iget v0, v5, LX/e25;->A00:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "decoded_output_frame_count"

    iget v0, v5, LX/e25;->A01:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v2, "position_advancement_us"

    iget-wide v0, v5, LX/e25;->A08:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v2, "step_db_negative_pts_filter_time_ms"

    iget-wide v0, v5, LX/e25;->A09:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v1, "negative_pts_empty_dequeue_count"

    iget v0, v5, LX/e25;->A03:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v1, "negative_pts_loop_count"

    iget v0, v5, LX/e25;->A04:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v2, "negative_pts_initial_decode_time_ms"

    iget-wide v0, v5, LX/e25;->A06:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "decoder_time_correction_us"

    iget-wide v0, v5, LX/e25;->A05:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v2, "step_dc_decoder_decode_time_ms"

    iget-wide v0, v5, LX/e25;->A0A:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v2, "total_decode_time_ms"

    iget-wide v0, v5, LX/e25;->A0B:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "main_loop_empty_dequeue_count"

    iget v0, v5, LX/e25;->A02:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "extract_future_is_done"

    iget-boolean v0, v5, LX/e25;->A0D:Z

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "extract_exception_occurred"

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "is_decoding_complete"

    iget-boolean v0, v5, LX/e25;->A0E:Z

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string/jumbo v0, "slowest_track"

    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/dUA;LX/e6D;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;J)V
    .locals 34

    const/16 v26, 0x0

    move-object/from16 v8, p0

    iget-object v1, v8, LX/dUA;->A07:Ljava/lang/Boolean;

    move/from16 v0, v26

    invoke-static {v1, v0}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    move-object/from16 v7, p1

    if-eqz v0, :cond_1

    invoke-virtual {v7}, LX/e6D;->A04()V

    :cond_0
    return-void

    :cond_1
    iget-wide v0, v7, LX/e6D;->A08:J

    sub-long v4, p5, v0

    invoke-static {v7, v4, v5}, LX/e6D;->A03(LX/e6D;J)V

    iget-object v6, v7, LX/e6D;->A0L:LX/dPN;

    iget-object v3, v6, LX/dPN;->A0A:Ljava/util/ArrayList;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v1, 0x5

    if-le v0, v1, :cond_2

    move/from16 v0, v26

    invoke-virtual {v3, v0}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    :cond_2
    iget-boolean v0, v6, LX/dPN;->A0B:Z

    if-eqz v0, :cond_3

    iget-object v11, v6, LX/dPN;->A09:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v0, v1, :cond_3

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lt v0, v1, :cond_3

    move/from16 v0, v26

    iput-boolean v0, v6, LX/dPN;->A0B:Z

    iget-wide v0, v6, LX/dPN;->A01:J

    invoke-static {v11}, LX/e6D;->A00(Ljava/lang/Iterable;)D

    move-result-wide v9

    double-to-long v2, v9

    add-long/2addr v0, v2

    iput-wide v0, v6, LX/dPN;->A01:J

    iget-wide v0, v6, LX/dPN;->A02:J

    invoke-static {v11}, LX/Vlv;->A0S(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v2

    invoke-static {v2}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v2

    add-long/2addr v0, v2

    iput-wide v0, v6, LX/dPN;->A02:J

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->clear()V

    :cond_3
    if-eqz p3, :cond_2b

    iget v1, v6, LX/dPN;->A00:I

    if-ltz v1, :cond_5

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    if-eq v1, v0, :cond_5

    iget-wide v0, v6, LX/dPN;->A07:J

    const-wide/16 v11, 0x1

    add-long/2addr v0, v11

    iput-wide v0, v6, LX/dPN;->A07:J

    iget-wide v2, v6, LX/dPN;->A06:J

    cmp-long v0, v4, v2

    if-lez v0, :cond_4

    iget-wide v0, v6, LX/dPN;->A05:J

    sub-long v9, v4, v2

    add-long/2addr v0, v9

    iput-wide v0, v6, LX/dPN;->A05:J

    iget-wide v0, v6, LX/dPN;->A08:J

    add-long/2addr v0, v11

    iput-wide v0, v6, LX/dPN;->A08:J

    :cond_4
    iget-wide v2, v6, LX/dPN;->A03:J

    iget-object v11, v6, LX/dPN;->A0A:Ljava/util/ArrayList;

    invoke-static {v11}, LX/e6D;->A00(Ljava/lang/Iterable;)D

    move-result-wide v9

    double-to-long v0, v9

    add-long/2addr v2, v0

    iput-wide v2, v6, LX/dPN;->A03:J

    iget-wide v0, v6, LX/dPN;->A04:J

    invoke-static {v11}, LX/Vlv;->A0S(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v2

    invoke-static {v2}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v2

    add-long/2addr v0, v2

    iput-wide v0, v6, LX/dPN;->A04:J

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/dPN;->A0B:Z

    :cond_5
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    iput v0, v6, LX/dPN;->A00:I

    const-wide/16 v1, 0x2710

    cmp-long v0, v4, v1

    if-lez v0, :cond_6

    iget-object v2, v7, LX/e6D;->A0K:LX/iKA;

    iget-object v1, v7, LX/e6D;->A0J:LX/iKA;

    const-string v0, ","

    invoke-static {v0, v1}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/iKA;->A00(Ljava/lang/Object;)V

    :cond_6
    iget-wide v9, v7, LX/e6D;->A0D:J

    sub-long v2, v4, v9

    iget-wide v0, v7, LX/e6D;->A04:J

    const/16 v25, 0x3

    const-wide/16 v11, 0x1

    cmp-long v6, v4, v0

    if-ltz v6, :cond_19

    iget-wide v0, v7, LX/e6D;->A0A:J

    add-long/2addr v0, v2

    iput-wide v0, v7, LX/e6D;->A0A:J

    iget-wide v0, v7, LX/e6D;->A0C:J

    add-long/2addr v0, v11

    iput-wide v0, v7, LX/e6D;->A0C:J

    iget-object v6, v7, LX/e6D;->A0N:LX/dlk;

    iget-wide v0, v6, LX/dlk;->A00:J

    add-long/2addr v0, v11

    iput-wide v0, v6, LX/dlk;->A00:J

    iget-wide v0, v6, LX/dlk;->A03:J

    add-long/2addr v0, v2

    iput-wide v0, v6, LX/dlk;->A03:J

    iget v1, v7, LX/e6D;->A01:I

    const/16 v0, 0xa

    if-ge v1, v0, :cond_15

    iget v0, v7, LX/e6D;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    iget-wide v0, v8, LX/dUA;->A05:J

    move-wide/from16 p0, v0

    iget v0, v8, LX/dUA;->A00:I

    move/from16 v33, v0

    iget-wide v0, v8, LX/dUA;->A03:J

    iget-wide v9, v8, LX/dUA;->A01:J

    move-wide/from16 v31, v9

    iget-wide v9, v8, LX/dUA;->A02:J

    move-wide/from16 v29, v9

    iget-wide v9, v8, LX/dUA;->A04:J

    move-wide/from16 v27, v9

    iget-object v6, v8, LX/dUA;->A0D:Ljava/lang/Long;

    move-object/from16 v23, v6

    iget-object v6, v8, LX/dUA;->A0C:Ljava/lang/Long;

    move-object/from16 v22, v6

    iget-object v6, v8, LX/dUA;->A07:Ljava/lang/Boolean;

    move-object/from16 v21, v6

    iget-object v6, v8, LX/dUA;->A06:Ljava/lang/Boolean;

    move-object/from16 v20, v6

    iget-object v13, v8, LX/dUA;->A0E:Ljava/lang/String;

    iget-object v6, v8, LX/dUA;->A08:Ljava/lang/Long;

    move-object/from16 v19, v6

    iget-object v6, v8, LX/dUA;->A0B:Ljava/lang/Long;

    move-object/from16 v18, v6

    iget-object v6, v8, LX/dUA;->A0A:Ljava/lang/Long;

    move-object/from16 v17, v6

    iget-object v6, v8, LX/dUA;->A09:Ljava/lang/Long;

    move-object/from16 v16, v6

    invoke-interface/range {p4 .. p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v7}, LX/e6D;->A01(LX/e6D;)Ljava/lang/String;

    move-result-object v12

    const-string v9, "XL"

    iget-object v11, v7, LX/e6D;->A0E:LX/e4U;

    if-eqz v6, :cond_18

    invoke-static {v6}, LX/dmM;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v10

    :goto_1
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v6

    const-string/jumbo v8, "stuck_time_ms"

    invoke-static {v8, v6, v4, v5}, LX/8Oq;->A1Q(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    const-string/jumbo v15, "stuck_size"

    move-object v14, v9

    move-wide/from16 v8, p0

    invoke-static {v15, v14, v6, v8, v9}, LX/cHo;->A0t(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;J)Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v8, "render_pts_us"

    invoke-virtual {v6, v8, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v33 .. v33}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    const-string v8, "custom_fps"

    invoke-static {v8, v9, v6, v0, v1}, LX/cHo;->A0t(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;J)Ljava/lang/String;

    move-result-object v9

    const-string v8, "frame_display_time_ms"

    move-wide/from16 v0, v31

    invoke-static {v8, v9, v6, v0, v1}, LX/cHo;->A0t(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;J)Ljava/lang/String;

    move-result-object v9

    const-string v8, "frame_decode_all_tracks_duration_ms"

    move-wide/from16 v0, v29

    invoke-static {v8, v9, v6, v0, v1}, LX/cHo;->A0t(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;J)Ljava/lang/String;

    move-result-object v9

    const-string v8, "frame_demux_decode_blocked_ms"

    move-wide/from16 v0, v27

    invoke-static {v8, v9, v6, v0, v1}, LX/cHo;->A0t(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "frame_render_time_ms"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "proxy_media_transcoding"

    move/from16 v0, v26

    invoke-static {v1, v6, v0}, LX/001;->A1J(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    if-eqz v23, :cond_7

    invoke-static/range {v23 .. v23}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x408

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    if-eqz v22, :cond_8

    invoke-static/range {v22 .. v22}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x407

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_17

    const-string v1, "PAUSE_STARTED"

    :goto_2
    const-string/jumbo v0, "stuck_source"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v24 .. v24}, LX/5NA;->A0z(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x39e

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v21, :cond_9

    invoke-static/range {v21 .. v21}, LX/Yog;->A0g(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "surface_valid"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    if-eqz v20, :cond_a

    invoke-static/range {v20 .. v20}, LX/Yog;->A0g(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_display_pending"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    if-eqz v13, :cond_b

    const/16 v0, 0x3ab

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    if-eqz v19, :cond_c

    invoke-static/range {v19 .. v19}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3b7

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    if-eqz v18, :cond_d

    invoke-static/range {v18 .. v18}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "internal_frame_render_latency_ms"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    if-eqz v17, :cond_e

    invoke-static/range {v17 .. v17}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "frame_decoupled_decode_wait_ms"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    if-eqz v16, :cond_f

    invoke-static/range {v16 .. v16}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "frame_decode_ahead_to_render_ms"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    if-eqz v12, :cond_10

    const-string/jumbo v0, "track_decode_info"

    invoke-virtual {v6, v0, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    if-eqz v10, :cond_11

    const-string v0, "active_elements"

    invoke-virtual {v6, v0, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    iget-object v1, v11, LX/e4U;->A01:Ljava/lang/String;

    if-eqz v1, :cond_12

    const-string/jumbo v0, "project_load_type"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    iget-object v8, v11, LX/e4U;->A03:Ljava/util/Map;

    const-string v1, "active_editing_tool"

    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    const/16 v0, 0x307

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    const-string v0, "media_player_stuck_frame"

    invoke-static {v11, v0, v6}, LX/e4U;->A01(LX/e4U;Ljava/lang/String;Ljava/util/Map;)V

    iget v0, v7, LX/e6D;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, LX/e6D;->A01:I

    :cond_15
    :goto_3
    iget-wide v8, v7, LX/e6D;->A0D:J

    cmp-long v0, v4, v8

    if-ltz v0, :cond_0

    iget-object v4, v7, LX/e6D;->A0R:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x1f4

    if-ge v1, v0, :cond_16

    invoke-static {v2, v3, v4}, LX/5N9;->A1H(JLjava/util/List;)V

    :cond_16
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v0, v7, LX/e6D;->A0A:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v0, v7, LX/e6D;->A0C:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v3, v2, v0}, [Ljava/lang/Object;

    move-result-object v4

    const-string v3, "doFrameRendered: adding stuckTime=%s, mOverallStuckTimeMs=%s, mStuckFramesCount=%s"

    iget-object v2, v7, LX/e6D;->A0P:Ljava/lang/String;

    const-string/jumbo v1, "playerSessionId: "

    const-string v0, " "

    invoke-static {v1, v2, v0, v3}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move/from16 v0, v25

    invoke-static {v4, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "RenderingStatistics"

    invoke-static {v0, v2, v1}, LX/dVv;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_17
    const-string v1, "FRAME_RENDERED"

    goto/16 :goto_2

    :cond_18
    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_19
    iget-wide v0, v7, LX/e6D;->A05:J

    cmp-long v6, v4, v0

    if-ltz v6, :cond_2a

    iget-wide v0, v7, LX/e6D;->A0A:J

    add-long/2addr v0, v2

    iput-wide v0, v7, LX/e6D;->A0A:J

    iget-wide v0, v7, LX/e6D;->A0C:J

    add-long/2addr v0, v11

    iput-wide v0, v7, LX/e6D;->A0C:J

    iget-object v6, v7, LX/e6D;->A0N:LX/dlk;

    iget-wide v0, v6, LX/dlk;->A01:J

    add-long/2addr v0, v11

    iput-wide v0, v6, LX/dlk;->A01:J

    iget-wide v0, v6, LX/dlk;->A04:J

    add-long/2addr v0, v2

    iput-wide v0, v6, LX/dlk;->A04:J

    iget v1, v7, LX/e6D;->A02:I

    const/16 v0, 0xa

    if-ge v1, v0, :cond_15

    iget v0, v7, LX/e6D;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    iget-wide v0, v8, LX/dUA;->A05:J

    move-wide/from16 p0, v0

    iget v0, v8, LX/dUA;->A00:I

    move/from16 v33, v0

    iget-wide v0, v8, LX/dUA;->A03:J

    iget-wide v9, v8, LX/dUA;->A01:J

    move-wide/from16 v31, v9

    iget-wide v9, v8, LX/dUA;->A02:J

    move-wide/from16 v29, v9

    iget-wide v9, v8, LX/dUA;->A04:J

    move-wide/from16 v27, v9

    iget-object v6, v8, LX/dUA;->A0D:Ljava/lang/Long;

    move-object/from16 v23, v6

    iget-object v6, v8, LX/dUA;->A0C:Ljava/lang/Long;

    move-object/from16 v22, v6

    iget-object v6, v8, LX/dUA;->A07:Ljava/lang/Boolean;

    move-object/from16 v21, v6

    iget-object v6, v8, LX/dUA;->A06:Ljava/lang/Boolean;

    move-object/from16 v20, v6

    iget-object v13, v8, LX/dUA;->A0E:Ljava/lang/String;

    iget-object v6, v8, LX/dUA;->A08:Ljava/lang/Long;

    move-object/from16 v19, v6

    iget-object v6, v8, LX/dUA;->A0B:Ljava/lang/Long;

    move-object/from16 v18, v6

    iget-object v6, v8, LX/dUA;->A0A:Ljava/lang/Long;

    move-object/from16 v17, v6

    iget-object v6, v8, LX/dUA;->A09:Ljava/lang/Long;

    move-object/from16 v16, v6

    invoke-interface/range {p4 .. p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v7}, LX/e6D;->A01(LX/e6D;)Ljava/lang/String;

    move-result-object v12

    const-string v9, "L"

    iget-object v11, v7, LX/e6D;->A0E:LX/e4U;

    if-eqz v6, :cond_29

    invoke-static {v6}, LX/dmM;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v10

    :goto_4
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v6

    const-string/jumbo v8, "stuck_time_ms"

    invoke-static {v8, v6, v4, v5}, LX/8Oq;->A1Q(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    const-string/jumbo v15, "stuck_size"

    move-object v14, v9

    move-wide/from16 v8, p0

    invoke-static {v15, v14, v6, v8, v9}, LX/cHo;->A0t(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;J)Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v8, "render_pts_us"

    invoke-virtual {v6, v8, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v33 .. v33}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    const-string v8, "custom_fps"

    invoke-static {v8, v9, v6, v0, v1}, LX/cHo;->A0t(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;J)Ljava/lang/String;

    move-result-object v9

    const-string v8, "frame_display_time_ms"

    move-wide/from16 v0, v31

    invoke-static {v8, v9, v6, v0, v1}, LX/cHo;->A0t(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;J)Ljava/lang/String;

    move-result-object v9

    const-string v8, "frame_decode_all_tracks_duration_ms"

    move-wide/from16 v0, v29

    invoke-static {v8, v9, v6, v0, v1}, LX/cHo;->A0t(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;J)Ljava/lang/String;

    move-result-object v9

    const-string v8, "frame_demux_decode_blocked_ms"

    move-wide/from16 v0, v27

    invoke-static {v8, v9, v6, v0, v1}, LX/cHo;->A0t(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "frame_render_time_ms"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "proxy_media_transcoding"

    move/from16 v0, v26

    invoke-static {v1, v6, v0}, LX/001;->A1J(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    if-eqz v23, :cond_1a

    invoke-static/range {v23 .. v23}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x408

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    if-eqz v22, :cond_1b

    invoke-static/range {v22 .. v22}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x407

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_28

    const-string v1, "PAUSE_STARTED"

    :goto_5
    const-string/jumbo v0, "stuck_source"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v24 .. v24}, LX/5NA;->A0z(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x39e

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v21, :cond_1c

    invoke-static/range {v21 .. v21}, LX/Yog;->A0g(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "surface_valid"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    if-eqz v20, :cond_1d

    invoke-static/range {v20 .. v20}, LX/Yog;->A0g(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_display_pending"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    if-eqz v13, :cond_1e

    const/16 v0, 0x3ab

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    if-eqz v19, :cond_1f

    invoke-static/range {v19 .. v19}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3b7

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    if-eqz v18, :cond_20

    invoke-static/range {v18 .. v18}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "internal_frame_render_latency_ms"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    if-eqz v17, :cond_21

    invoke-static/range {v17 .. v17}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "frame_decoupled_decode_wait_ms"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_21
    if-eqz v16, :cond_22

    invoke-static/range {v16 .. v16}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "frame_decode_ahead_to_render_ms"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    if-eqz v12, :cond_23

    const-string/jumbo v0, "track_decode_info"

    invoke-virtual {v6, v0, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_23
    if-eqz v10, :cond_24

    const-string v0, "active_elements"

    invoke-virtual {v6, v0, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_24
    iget-object v1, v11, LX/e4U;->A01:Ljava/lang/String;

    if-eqz v1, :cond_25

    const-string/jumbo v0, "project_load_type"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_25
    iget-object v8, v11, LX/e4U;->A03:Ljava/util/Map;

    const-string v1, "active_editing_tool"

    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_26
    const/16 v0, 0x307

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_27
    const-string v0, "media_player_stuck_frame"

    invoke-static {v11, v0, v6}, LX/e4U;->A01(LX/e4U;Ljava/lang/String;Ljava/util/Map;)V

    iget v0, v7, LX/e6D;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, LX/e6D;->A02:I

    goto/16 :goto_3

    :cond_28
    const-string v1, "FRAME_RENDERED"

    goto/16 :goto_5

    :cond_29
    const/4 v10, 0x0

    goto/16 :goto_4

    :cond_2a
    cmp-long v0, v4, v9

    if-ltz v0, :cond_15

    iget-wide v0, v7, LX/e6D;->A0A:J

    add-long/2addr v0, v2

    iput-wide v0, v7, LX/e6D;->A0A:J

    iget-wide v0, v7, LX/e6D;->A0C:J

    add-long/2addr v0, v11

    iput-wide v0, v7, LX/e6D;->A0C:J

    iget-object v6, v7, LX/e6D;->A0N:LX/dlk;

    iget-wide v0, v6, LX/dlk;->A02:J

    add-long/2addr v0, v11

    iput-wide v0, v6, LX/dlk;->A02:J

    iget-wide v0, v6, LX/dlk;->A05:J

    add-long/2addr v0, v2

    iput-wide v0, v6, LX/dlk;->A05:J

    goto/16 :goto_3

    :cond_2b
    const/4 v0, -0x1

    goto/16 :goto_0
.end method

.method public static final A03(LX/e6D;J)V
    .locals 2

    iget-object v0, p0, LX/e6D;->A0I:LX/iKA;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/iKA;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/e6D;->A0J:LX/iKA;

    invoke-virtual {v0, v1}, LX/iKA;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/e6D;->A0U:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 2

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/e6D;->A06:J

    iput-wide v0, p0, LX/e6D;->A08:J

    iget-object v0, p0, LX/e6D;->A0I:LX/iKA;

    invoke-virtual {v0}, LX/iKA;->clear()V

    iget-object v0, p0, LX/e6D;->A0J:LX/iKA;

    invoke-virtual {v0}, LX/iKA;->clear()V

    iget-object v0, p0, LX/e6D;->A0K:LX/iKA;

    invoke-virtual {v0}, LX/iKA;->clear()V

    iget-object v1, p0, LX/e6D;->A0U:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput v0, p0, LX/e6D;->A03:I

    iput v0, p0, LX/e6D;->A01:I

    iput v0, p0, LX/e6D;->A02:I

    iput v0, p0, LX/e6D;->A00:I

    iget-object v0, p0, LX/e6D;->A0S:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/e6D;->A0Q:Ljava/lang/String;

    iput-object v0, p0, LX/e6D;->A0O:LX/e25;

    return-void
.end method
