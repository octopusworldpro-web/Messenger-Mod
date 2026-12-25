.class public abstract LX/9Y5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/95F;Lcom/facebook/xapp/messaging/composer/sendspeed/event/StartSendMessageLoggingEvent;LX/95G;LX/8Fz;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;ZZZ)V
    .locals 22

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object/from16 v10, p4

    invoke-static {v10, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    move-object/from16 v11, p0

    invoke-static {v11, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p2

    iget-object v14, v0, Lcom/facebook/xapp/messaging/composer/sendspeed/event/StartSendMessageLoggingEvent;->A09:Ljava/lang/String;

    const-string/jumbo v1, "text"

    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    const-wide/16 v1, 0x15

    :goto_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    move-object/from16 v1, p9

    if-nez p9, :cond_d

    const-wide/16 v5, -0x1

    :goto_1
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v9, 0x1

    filled-new-array {v3, v2}, [Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    iget-object v13, v0, Lcom/facebook/xapp/messaging/composer/sendspeed/event/StartSendMessageLoggingEvent;->A07:Ljava/lang/Long;

    iget v15, v0, Lcom/facebook/xapp/messaging/composer/perf/event/PerformanceLoggingEvent;->A00:I

    iget-wide v2, v0, Lcom/facebook/xapp/messaging/composer/perf/event/PerformanceLoggingEvent;->A02:J

    iget v5, v0, Lcom/facebook/xapp/messaging/composer/sendspeed/event/StartSendMessageLoggingEvent;->A01:I

    iget-object v12, v0, Lcom/facebook/xapp/messaging/composer/sendspeed/event/StartSendMessageLoggingEvent;->A06:Ljava/lang/Integer;

    move/from16 v16, v5

    move-wide/from16 v17, v2

    invoke-interface/range {v10 .. v18}, LX/8Fz;->Gdi(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;IIJ)V

    if-nez p9, :cond_c

    const-string v21, "UNKNOWN"

    :goto_2
    const-string/jumbo v20, "thread_type"

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    move-object/from16 v18, v12

    move-object/from16 v19, v13

    move/from16 p0, v15

    invoke-interface/range {v16 .. v22}, LX/8Fz;->ABe(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v20, "send_type"

    move-object/from16 v21, v14

    invoke-interface/range {v16 .. v22}, LX/8Fz;->ABe(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v20, "send_trigger"

    iget-object v2, v0, Lcom/facebook/xapp/messaging/composer/sendspeed/event/StartSendMessageLoggingEvent;->A0A:Ljava/lang/String;

    move-object/from16 v21, v2

    invoke-interface/range {v16 .. v22}, LX/8Fz;->ABe(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v2, v0, Lcom/facebook/xapp/messaging/composer/sendspeed/event/StartSendMessageLoggingEvent;->A03:Ljava/lang/Boolean;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const-string v20, "has_caption"

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v21

    invoke-interface/range {v16 .. v22}, LX/8Fz;->ABe(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    iget-object v2, v0, Lcom/facebook/xapp/messaging/composer/sendspeed/event/StartSendMessageLoggingEvent;->A04:Ljava/lang/Boolean;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const-string v20, "has_inline_preview"

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v21

    invoke-interface/range {v16 .. v22}, LX/8Fz;->ABe(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    iget-boolean v2, v0, Lcom/facebook/xapp/messaging/composer/sendspeed/event/StartSendMessageLoggingEvent;->A00:Z

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v21

    const-string v20, "is_thumbnail_prefetch"

    invoke-interface/range {v16 .. v22}, LX/8Fz;->ABe(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v21

    const-string/jumbo v20, "send_media_count"

    invoke-interface/range {v16 .. v22}, LX/8Fz;->ABe(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    iget-wide v2, v0, Lcom/facebook/xapp/messaging/composer/sendspeed/event/StartSendMessageLoggingEvent;->A02:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v21

    const-string/jumbo v20, "send_media_size_sum"

    invoke-interface/range {v16 .. v22}, LX/8Fz;->ABe(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v20, "message_life_time_ms"

    invoke-static/range {p8 .. p8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v21

    invoke-interface/range {v16 .. v22}, LX/8Fz;->ABe(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    const-wide/16 v7, 0x0

    if-eqz p8, :cond_2

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v2, v5, v7

    if-nez v2, :cond_2

    const/4 v9, 0x0

    :cond_2
    invoke-static {v9}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v21

    const-string v20, "is_disappearing_message"

    invoke-interface/range {v16 .. v22}, LX/8Fz;->ABe(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v2, v0, Lcom/facebook/xapp/messaging/composer/sendspeed/event/StartSendMessageLoggingEvent;->A05:Ljava/lang/Boolean;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v21

    const-string v20, "is_view_once_message"

    invoke-interface/range {v16 .. v22}, LX/8Fz;->ABe(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v3, v0, Lcom/facebook/xapp/messaging/composer/sendspeed/event/StartSendMessageLoggingEvent;->A0C:[J

    if-eqz v3, :cond_3

    if-eqz p9, :cond_3

    const-string v2, "ADVANCED_CRYPTO"

    invoke-static {v1, v2, v4}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-interface {v10, v15, v3}, LX/8Fz;->ABz(I[J)V

    :cond_3
    const-string v3, "bump"

    const-string v2, "hotlike"

    filled-new-array {v3, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v0, v0, Lcom/facebook/xapp/messaging/composer/sendspeed/event/StartSendMessageLoggingEvent;->A08:Ljava/lang/String;

    if-eqz v0, :cond_4

    const-string/jumbo v20, "send_sub_message_type"

    move-object/from16 v21, v0

    invoke-interface/range {v16 .. v22}, LX/8Fz;->ABe(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_4
    sget-object v0, LX/2Qh;->A02:LX/2Qh;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v4, "group_size"

    invoke-static/range {p5 .. p5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    move-object v0, v10

    move-object v1, v11

    move-object v2, v12

    move-object v3, v13

    move v6, v15

    invoke-interface/range {v0 .. v6}, LX/8Fz;->ABe(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz p10, :cond_5

    if-eqz p12, :cond_9

    invoke-static/range {p7 .. p7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    :goto_3
    const-string/jumbo v4, "thread_fbid"

    :goto_4
    move-object v0, v10

    move-object v1, v11

    move-object v2, v12

    invoke-interface/range {v0 .. v6}, LX/8Fz;->ABe(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_5
    const-string v0, "image"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810607000d2de1L

    invoke-static {v2, v0, v1}, LX/8Os;->A0j(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v5

    const-string v4, "is_predecode_enabled"

    move-object v0, v10

    move-object v1, v11

    move-object v2, v12

    move-object v3, v13

    move v6, v15

    invoke-interface/range {v0 .. v6}, LX/8Fz;->ABe(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81060700092de0L

    invoke-static {v2, v0, v1}, LX/8Os;->A0j(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v5

    const-string v4, "is_local_send_image_resize"

    move-object v0, v10

    move-object v1, v11

    move-object v2, v12

    invoke-interface/range {v0 .. v6}, LX/8Fz;->ABe(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_6
    if-eqz p1, :cond_7

    const-string v4, "chatd_connection_state"

    invoke-virtual/range {p1 .. p1}, LX/95F;->A00()Ljava/lang/String;

    move-result-object v5

    move-object v0, v10

    move-object v1, v11

    move-object v2, v12

    move-object v3, v13

    move v6, v15

    invoke-interface/range {v0 .. v6}, LX/8Fz;->ABe(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v4, "mqtt_connection_state"

    invoke-virtual/range {p1 .. p1}, LX/95F;->A01()Ljava/lang/String;

    move-result-object v5

    invoke-interface/range {v0 .. v6}, LX/8Fz;->ABe(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual/range {p1 .. p1}, LX/95F;->A02()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v5

    const-string v4, "network_state_is_connected"

    move-object v0, v10

    invoke-interface/range {v0 .. v6}, LX/8Fz;->ABe(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_7
    move-object/from16 v0, p3

    if-eqz p3, :cond_8

    iget-object v1, v0, LX/95G;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    const-string v6, "event_count_since_start"

    move-object v2, v10

    move-object v3, v11

    move-object v4, v12

    move-object v5, v13

    move v8, v15

    invoke-interface/range {v2 .. v8}, LX/8Fz;->ABe(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_8
    return-void

    :cond_9
    invoke-static/range {p6 .. p6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_3

    :cond_a
    sget-object v0, LX/2Qh;->A0E:LX/2Qh;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v4, "group_size"

    invoke-static/range {p5 .. p5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    move-object v0, v10

    move-object v1, v11

    move-object v2, v12

    move-object v3, v13

    move v6, v15

    invoke-interface/range {v0 .. v6}, LX/8Fz;->ABe(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz p11, :cond_5

    const-string/jumbo v4, "thread_fbid"

    invoke-static/range {p6 .. p6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-interface/range {v0 .. v6}, LX/8Fz;->ABe(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz p7, :cond_b

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-nez v0, :cond_b

    invoke-static/range {p6 .. p6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    :goto_5
    const-string v4, "consistent_thread_fbid"

    goto/16 :goto_4

    :cond_b
    invoke-static/range {p7 .. p7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto :goto_5

    :cond_c
    move-object/from16 v21, v1

    goto/16 :goto_2

    :cond_d
    const-string v2, "ADVANCED_CRYPTO"

    invoke-static {v1, v2, v5}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-nez v2, :cond_e

    const-string v2, "TINCAN"

    invoke-static {v1, v2, v5}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-nez v2, :cond_e

    const-wide/16 v5, 0x3e9

    goto/16 :goto_1

    :cond_e
    const-wide/16 v5, 0x3e7

    goto/16 :goto_1

    :cond_f
    const-wide/16 v1, -0x1

    goto/16 :goto_0
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/composer/sendspeed/event/AddSendMarkerPointLoggingEvent;LX/8Fz;)V
    .locals 5

    const/4 v0, 0x1

    move-object v1, p2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object v2, p0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p1, Lcom/facebook/xapp/messaging/composer/sendspeed/event/AddSendMarkerPointLoggingEvent;->A00:Ljava/lang/Long;

    iget p0, p1, Lcom/facebook/xapp/messaging/composer/perf/event/PerformanceLoggingEvent;->A00:I

    const-string v4, "SEND_START"

    iget-wide p1, p1, Lcom/facebook/xapp/messaging/composer/perf/event/PerformanceLoggingEvent;->A02:J

    invoke-interface/range {v1 .. v7}, LX/8Fz;->A9a(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;IJ)V

    return-void
.end method

.method public static final A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/composer/sendspeed/event/EndAudioPreProcessLoggingEvent;LX/8Fz;)V
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x1

    move-object v1, p2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object v2, p0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p1, Lcom/facebook/xapp/messaging/composer/sendspeed/event/EndAudioPreProcessLoggingEvent;->A00:Ljava/lang/Long;

    iget p0, p1, Lcom/facebook/xapp/messaging/composer/perf/event/PerformanceLoggingEvent;->A00:I

    const-string v4, "audio_pre_process_end"

    iget-wide p1, p1, Lcom/facebook/xapp/messaging/composer/perf/event/PerformanceLoggingEvent;->A02:J

    invoke-interface/range {v1 .. v7}, LX/8Fz;->A9a(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;IJ)V

    return-void
.end method

.method public static final A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/composer/sendspeed/event/EndCreateMessageListLoggingEvent;LX/8Fz;)V
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x1

    move-object v1, p2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object v2, p0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p1, Lcom/facebook/xapp/messaging/composer/sendspeed/event/EndCreateMessageListLoggingEvent;->A00:Ljava/lang/Long;

    iget p0, p1, Lcom/facebook/xapp/messaging/composer/perf/event/PerformanceLoggingEvent;->A00:I

    const-string v4, "create_message_list_end"

    iget-wide p1, p1, Lcom/facebook/xapp/messaging/composer/perf/event/PerformanceLoggingEvent;->A02:J

    invoke-interface/range {v1 .. v7}, LX/8Fz;->A9a(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;IJ)V

    return-void
.end method

.method public static final A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/composer/sendspeed/event/StartAudioPreProcessLoggingEvent;LX/8Fz;)V
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x1

    move-object v1, p2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object v2, p0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p1, Lcom/facebook/xapp/messaging/composer/sendspeed/event/StartAudioPreProcessLoggingEvent;->A00:Ljava/lang/Long;

    iget p0, p1, Lcom/facebook/xapp/messaging/composer/perf/event/PerformanceLoggingEvent;->A00:I

    const-string v4, "audio_pre_process_start"

    iget-wide p1, p1, Lcom/facebook/xapp/messaging/composer/perf/event/PerformanceLoggingEvent;->A02:J

    invoke-interface/range {v1 .. v7}, LX/8Fz;->A9a(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;IJ)V

    return-void
.end method

.method public static final A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/composer/sendspeed/event/StartCreateMessageListLoggingEvent;LX/8Fz;)V
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x1

    move-object v1, p2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object v2, p0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p1, Lcom/facebook/xapp/messaging/composer/sendspeed/event/StartCreateMessageListLoggingEvent;->A00:Ljava/lang/Long;

    iget p0, p1, Lcom/facebook/xapp/messaging/composer/perf/event/PerformanceLoggingEvent;->A00:I

    const/16 v0, 0x590

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v4

    iget-wide p1, p1, Lcom/facebook/xapp/messaging/composer/perf/event/PerformanceLoggingEvent;->A02:J

    invoke-interface/range {v1 .. v7}, LX/8Fz;->A9a(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;IJ)V

    return-void
.end method

.method public static final A06(LX/95I;LX/95I;LX/95I;LX/6kS;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p3, LX/6kS;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/95I;->A00:Ljava/lang/Object;

    sget-object v0, LX/2Qh;->A02:LX/2Qh;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    if-nez p4, :cond_4

    :cond_0
    :goto_0
    invoke-virtual {p3}, LX/6kS;->A00()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object p0

    sget-object v0, LX/9Ie;->A01:LX/2Ri;

    invoke-virtual {p0, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9Ie;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/9Ie;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-static {v0, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p1, LX/95I;->A00:Ljava/lang/Object;

    :cond_1
    invoke-virtual {p3}, LX/6kS;->A00()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object p1

    sget-object p0, LX/9IR;->A02:LX/2Ri;

    sget-object v0, LX/9IR;->A01:LX/9IR;

    invoke-virtual {p1, p0, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A06(LX/2Ri;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9IR;

    iget-wide v0, v0, LX/9IR;->A00:J

    invoke-static {v0, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p2, LX/95I;->A00:Ljava/lang/Object;

    return-void

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_4
    sget-object v0, LX/2Qh;->A0E:LX/2Qh;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    if-nez p4, :cond_1

    goto :goto_0

    :cond_5
    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0
.end method

.method public static final A07(Lcom/facebook/xapp/messaging/composer/sendspeed/event/AddMessageRenderStartPointLoggingEvent;LX/8Fz;)V
    .locals 4

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/composer/sendspeed/event/AddMessageRenderStartPointLoggingEvent;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v0, "MESSAGE_RENDER_START"

    invoke-static {p1, v0, v2}, LX/6pk;->A01(LX/8Fz;Ljava/lang/String;I)V

    iget v0, p0, Lcom/facebook/xapp/messaging/composer/sendspeed/event/AddMessageRenderStartPointLoggingEvent;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "rendered_message_size"

    invoke-interface {p1, v2, v0, v1}, LX/8Fz;->ABW(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A08(Lcom/facebook/xapp/messaging/composer/sendspeed/event/EndSendMessageLoggingEvent;LX/8Fz;Lkotlin/jvm/functions/Function0;)V
    .locals 5

    const/4 v4, 0x1

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/facebook/xapp/messaging/composer/sendspeed/event/EndSendMessageLoggingEvent;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-wide v0, p0, Lcom/facebook/xapp/messaging/composer/perf/event/PerformanceLoggingEvent;->A02:J

    invoke-interface {p1, v2, v0, v1}, LX/8Fz;->Efq(IJ)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_1

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v4, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "EndSendMessageLoggingEvent for instanceKey: "

    invoke-static {v0, v2}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SendSpeedLoggingPlugin"

    invoke-static {v0, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static final A09(Lcom/facebook/xapp/messaging/composer/sendspeed/event/EndSendMessageWithRenderedMediaLoggingEvent;LX/8Fz;)V
    .locals 9

    const/4 v0, 0x1

    move-object v1, p1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v4, p0, Lcom/facebook/xapp/messaging/composer/perf/event/PerformanceLoggingEvent;->A00:I

    iget-wide v6, p0, Lcom/facebook/xapp/messaging/composer/perf/event/PerformanceLoggingEvent;->A02:J

    iget-object v2, p0, Lcom/facebook/xapp/messaging/composer/sendspeed/event/EndSendMessageWithRenderedMediaLoggingEvent;->A02:Ljava/lang/String;

    iget-boolean v8, p0, Lcom/facebook/xapp/messaging/composer/sendspeed/event/EndSendMessageWithRenderedMediaLoggingEvent;->A03:Z

    iget-object v3, p0, Lcom/facebook/xapp/messaging/composer/sendspeed/event/EndSendMessageWithRenderedMediaLoggingEvent;->A01:Ljava/lang/String;

    iget v5, p0, Lcom/facebook/xapp/messaging/composer/sendspeed/event/EndSendMessageWithRenderedMediaLoggingEvent;->A00:I

    invoke-interface/range {v1 .. v8}, LX/8Fz;->Efr(Ljava/lang/String;Ljava/lang/String;IIJZ)Z

    return-void
.end method
