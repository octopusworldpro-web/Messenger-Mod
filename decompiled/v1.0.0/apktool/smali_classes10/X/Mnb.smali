.class public abstract LX/Mnb;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public final A00(LX/j3q;Ljava/lang/Object;)J
    .locals 4

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/Mnb;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, LX/j3q;->Fwg(Ljava/lang/String;)LX/j3s;

    move-result-object v2

    :try_start_0
    invoke-virtual {p0, v2, p2}, LX/Mnb;->A04(LX/j3s;Ljava/lang/Object;)V

    invoke-interface {v2}, LX/j3s;->GfL()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/YpK;->A00(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    invoke-static {p1}, LX/4ne;->A00(LX/j3q;)I

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_0
    const-string v0, "SELECT last_insert_rowid()"

    invoke-interface {p1, v0}, LX/j3q;->Fwg(Ljava/lang/String;)LX/j3s;

    move-result-object v2

    :try_start_1
    invoke-interface {v2}, LX/j3s;->GfL()Z

    invoke-interface {v2, v1}, LX/j3s;->getLong(I)J

    move-result-wide v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v2, v3}, LX/YpK;->A00(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    return-wide v0

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v2, v0}, LX/YpK;->A00(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public A01()Ljava/lang/String;
    .locals 1

    move-object v0, p0

    check-cast v0, LX/Mv9;

    iget v0, v0, LX/Mv9;->$t:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "INSERT INTO `contacts` (`id`,`timestamp_ms`,`data`) VALUES (?,?,?)"

    return-object v0

    :pswitch_0
    const-string v0, "INSERT OR ABORT INTO `contacts` (`id`,`timestamp_ms`,`data`) VALUES (?,?,?)"

    return-object v0

    :pswitch_1
    const-string v0, "INSERT OR ABORT INTO `merged_space_run` (`first_merged_sequence_id`,`transport`,`first_source_sequence_id`,`length`) VALUES (?,?,?,?)"

    return-object v0

    :pswitch_2
    const-string v0, "INSERT OR ABORT INTO `merged_space_anchor_position` (`transport`,`source_sequence_id`,`floor_source_sequence_id`) VALUES (?,?,?)"

    return-object v0

    :pswitch_3
    const-string v0, "INSERT OR ABORT INTO `merged_space_anchor` (`merged_sequence_id`,`assigned_through`,`mps_database_id`,`floor_merged_sequence_id`,`row_id`) VALUES (?,?,?,?,?)"

    return-object v0

    :pswitch_4
    const-string v0, "INSERT OR IGNORE INTO `video_cache_entries` (`video_id`,`cache_key`,`file_path`) VALUES (?,?,?)"

    return-object v0

    :pswitch_5
    const-string v0, "INSERT OR REPLACE INTO `examples` (`id`,`example_id`,`use_case`,`use_case_version`,`model_version`,`label`,`features`,`timestamp`,`label_timestamp`,`context`,`metadata_blob`) VALUES (nullif(?, 0),?,?,?,?,?,?,?,?,?,?)"

    return-object v0

    :pswitch_6
    const-string v0, "INSERT OR IGNORE INTO `recent_searches` (`fbid`,`item_type`,`display_name`,`first_name`,`last_name`,`picture_url`,`participant_url_list`,`community_profile_pic_url`,`flags`,`restriction_type`,`most_recent_pick_time_ms`,`most_recent_pick_rank_section`,`can_reply_to`,`total_pick_count`,`is_blocked_by_viewer`,`group_participants_blob`,`community_group_id`,`capabilities_1`,`capabilities_2`,`capabilities_3`,`capabilities_4`,`capabilities_5`,`capabilities_6`,`msys_thread_pk`,`context_line`,`group_thread_sub_type`,`is_subscribed`,`is_taken_down`,`force_e2ee`,`has_cutover_thread`,`is_default_e2ee_eligible_for_one_to_one`,`admin_type`,`invite_link`,`is_creator_verified`,`activity_id`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)"

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final A02(LX/j3q;Ljava/lang/Iterable;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz p2, :cond_2

    invoke-virtual {p0}, LX/Mnb;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, LX/j3q;->Fwg(Ljava/lang/String;)LX/j3s;

    move-result-object v2

    :try_start_0
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v2, v0}, LX/Mnb;->A04(LX/j3s;Ljava/lang/Object;)V

    invoke-interface {v2}, LX/j3s;->GfL()Z

    invoke-interface {v2}, LX/j3s;->reset()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/YpK;->A00(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/YpK;->A00(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0

    :cond_2
    return-void
.end method

.method public final A03(LX/j3q;Ljava/lang/Object;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    invoke-virtual {p0}, LX/Mnb;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, LX/j3q;->Fwg(Ljava/lang/String;)LX/j3s;

    move-result-object v2

    :try_start_0
    invoke-virtual {p0, v2, p2}, LX/Mnb;->A04(LX/j3s;Ljava/lang/Object;)V

    invoke-interface {v2}, LX/j3s;->GfL()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/YpK;->A00(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/YpK;->A00(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    return-void
.end method

.method public A04(LX/j3s;Ljava/lang/Object;)V
    .locals 3

    move-object v0, p0

    check-cast v0, LX/Mv9;

    iget v0, v0, LX/Mv9;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p2, LX/OJy;

    const/4 v1, 0x1

    iget-object v0, p2, LX/OJy;->A01:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/j3s;->AX1(ILjava/lang/String;)V

    const/4 v2, 0x2

    iget-wide v0, p2, LX/OJy;->A00:J

    invoke-interface {p1, v2, v0, v1}, LX/j3s;->bindLong(IJ)V

    const/4 v1, 0x3

    iget-object v0, p2, LX/OJy;->A02:[B

    invoke-interface {p1, v1, v0}, LX/j3s;->bindBlob(I[B)V

    return-void

    :pswitch_0
    check-cast p2, LX/O2o;

    const/4 v2, 0x1

    iget-wide v0, p2, LX/O2o;->A01:J

    invoke-interface {p1, v2, v0, v1}, LX/j3s;->bindLong(IJ)V

    const/4 v1, 0x2

    iget-object v0, p2, LX/O2o;->A03:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/j3s;->AX1(ILjava/lang/String;)V

    const/4 v2, 0x3

    iget-wide v0, p2, LX/O2o;->A02:J

    invoke-interface {p1, v2, v0, v1}, LX/j3s;->bindLong(IJ)V

    iget v0, p2, LX/O2o;->A00:I

    int-to-long v1, v0

    const/4 v0, 0x4

    goto :goto_1

    :pswitch_1
    check-cast p2, LX/O2I;

    const/4 v1, 0x1

    iget-object v0, p2, LX/O2I;->A02:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/j3s;->AX1(ILjava/lang/String;)V

    const/4 v2, 0x2

    iget-wide v0, p2, LX/O2I;->A01:J

    invoke-interface {p1, v2, v0, v1}, LX/j3s;->bindLong(IJ)V

    const/4 v2, 0x3

    iget-wide v0, p2, LX/O2I;->A00:J

    goto/16 :goto_4

    :pswitch_2
    check-cast p2, LX/O3D;

    const/4 v2, 0x1

    iget-wide v0, p2, LX/O3D;->A02:J

    invoke-interface {p1, v2, v0, v1}, LX/j3s;->bindLong(IJ)V

    iget-object v0, p2, LX/O3D;->A03:Ljava/lang/Long;

    const/4 v2, 0x2

    if-nez v0, :cond_0

    invoke-interface {p1, v2}, LX/j3s;->bindNull(I)V

    :goto_0
    iget-object v1, p2, LX/O3D;->A04:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-static {p1, v1, v0}, LX/5NA;->A1F(LX/j3s;Ljava/lang/String;I)V

    const/4 v2, 0x4

    iget-wide v0, p2, LX/O3D;->A01:J

    invoke-interface {p1, v2, v0, v1}, LX/j3s;->bindLong(IJ)V

    iget v0, p2, LX/O3D;->A00:I

    int-to-long v1, v0

    const/4 v0, 0x5

    :goto_1
    invoke-interface {p1, v0, v1, v2}, LX/j3s;->bindLong(IJ)V

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {p1, v2, v0, v1}, LX/j3s;->bindLong(IJ)V

    goto :goto_0

    :pswitch_3
    check-cast p2, LX/OJx;

    const/4 v1, 0x1

    iget-object v0, p2, LX/OJx;->A02:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/j3s;->AX1(ILjava/lang/String;)V

    const/4 v1, 0x2

    iget-object v0, p2, LX/OJx;->A00:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/j3s;->AX1(ILjava/lang/String;)V

    const/4 v1, 0x3

    iget-object v0, p2, LX/OJx;->A01:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/j3s;->AX1(ILjava/lang/String;)V

    return-void

    :pswitch_4
    check-cast p2, LX/OSu;

    iget v0, p2, LX/OSu;->A02:I

    int-to-long v0, v0

    invoke-static {p1, p2, v0, v1}, LX/OSu;->A00(LX/j3s;LX/OSu;J)V

    iget-object v1, p2, LX/OSu;->A08:Ljava/lang/String;

    const/16 v0, 0xb

    invoke-static {p1, v1, v0}, LX/5NA;->A1F(LX/j3s;Ljava/lang/String;I)V

    return-void

    :pswitch_5
    check-cast p2, LX/OKy;

    const/4 v2, 0x1

    iget-wide v0, p2, LX/OKy;->A0A:J

    invoke-interface {p1, v2, v0, v1}, LX/j3s;->bindLong(IJ)V

    iget v0, p2, LX/OKy;->A01:I

    int-to-long v1, v0

    const/4 v0, 0x2

    invoke-interface {p1, v0, v1, v2}, LX/j3s;->bindLong(IJ)V

    iget-object v1, p2, LX/OKy;->A0I:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-static {p1, v1, v0}, LX/5NA;->A1F(LX/j3s;Ljava/lang/String;I)V

    iget-object v1, p2, LX/OKy;->A0J:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-static {p1, v1, v0}, LX/5NA;->A1F(LX/j3s;Ljava/lang/String;I)V

    iget-object v1, p2, LX/OKy;->A0N:Ljava/lang/String;

    const/4 v0, 0x5

    invoke-static {p1, v1, v0}, LX/5NA;->A1F(LX/j3s;Ljava/lang/String;I)V

    iget-object v1, p2, LX/OKy;->A0Q:Ljava/lang/String;

    const/4 v0, 0x6

    invoke-static {p1, v1, v0}, LX/5NA;->A1F(LX/j3s;Ljava/lang/String;I)V

    iget-object v1, p2, LX/OKy;->A0P:Ljava/lang/String;

    const/4 v0, 0x7

    invoke-static {p1, v1, v0}, LX/5NA;->A1F(LX/j3s;Ljava/lang/String;I)V

    iget-object v1, p2, LX/OKy;->A0G:Ljava/lang/String;

    const/16 v0, 0x8

    invoke-static {p1, v1, v0}, LX/5NA;->A1F(LX/j3s;Ljava/lang/String;I)V

    const/16 v2, 0x9

    iget-wide v0, p2, LX/OKy;->A0B:J

    invoke-interface {p1, v2, v0, v1}, LX/j3s;->bindLong(IJ)V

    iget-object v0, p2, LX/OKy;->A0E:Ljava/lang/Integer;

    const/16 v2, 0xa

    if-nez v0, :cond_2

    invoke-interface {p1, v2}, LX/j3s;->bindNull(I)V

    :goto_2
    const/16 v2, 0xb

    iget-wide v0, p2, LX/OKy;->A0C:J

    invoke-interface {p1, v2, v0, v1}, LX/j3s;->bindLong(IJ)V

    const/16 v1, 0xc

    iget-object v0, p2, LX/OKy;->A0O:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/j3s;->AX1(ILjava/lang/String;)V

    iget-boolean v0, p2, LX/OKy;->A0R:Z

    const/16 v2, 0xd

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/j3s;->bindLong(IJ)V

    const/16 v2, 0xe

    iget-wide v0, p2, LX/OKy;->A0D:J

    invoke-interface {p1, v2, v0, v1}, LX/j3s;->bindLong(IJ)V

    iget-boolean v0, p2, LX/OKy;->A0U:Z

    const/16 v2, 0xf

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/j3s;->bindLong(IJ)V

    iget-object v1, p2, LX/OKy;->A0K:Ljava/lang/String;

    const/16 v0, 0x10

    invoke-static {p1, v1, v0}, LX/5NA;->A1F(LX/j3s;Ljava/lang/String;I)V

    const/16 v2, 0x11

    iget-wide v0, p2, LX/OKy;->A09:J

    invoke-interface {p1, v2, v0, v1}, LX/j3s;->bindLong(IJ)V

    const/16 v2, 0x12

    iget-wide v0, p2, LX/OKy;->A03:J

    invoke-interface {p1, v2, v0, v1}, LX/j3s;->bindLong(IJ)V

    const/16 v2, 0x13

    iget-wide v0, p2, LX/OKy;->A04:J

    invoke-interface {p1, v2, v0, v1}, LX/j3s;->bindLong(IJ)V

    const/16 v2, 0x14

    iget-wide v0, p2, LX/OKy;->A05:J

    invoke-interface {p1, v2, v0, v1}, LX/j3s;->bindLong(IJ)V

    const/16 v2, 0x15

    iget-wide v0, p2, LX/OKy;->A06:J

    invoke-interface {p1, v2, v0, v1}, LX/j3s;->bindLong(IJ)V

    const/16 v2, 0x16

    iget-wide v0, p2, LX/OKy;->A07:J

    invoke-interface {p1, v2, v0, v1}, LX/j3s;->bindLong(IJ)V

    const/16 v2, 0x17

    iget-wide v0, p2, LX/OKy;->A08:J

    invoke-interface {p1, v2, v0, v1}, LX/j3s;->bindLong(IJ)V

    iget-object v0, p2, LX/OKy;->A0F:Ljava/lang/Long;

    const/16 v2, 0x18

    if-nez v0, :cond_1

    invoke-interface {p1, v2}, LX/j3s;->bindNull(I)V

    :goto_3
    iget-object v1, p2, LX/OKy;->A0H:Ljava/lang/String;

    const/16 v0, 0x19

    invoke-static {p1, v1, v0}, LX/5NA;->A1F(LX/j3s;Ljava/lang/String;I)V

    iget-object v1, p2, LX/OKy;->A0L:Ljava/lang/String;

    const/16 v0, 0x1a

    invoke-static {p1, v1, v0}, LX/5NA;->A1F(LX/j3s;Ljava/lang/String;I)V

    iget-boolean v0, p2, LX/OKy;->A0X:Z

    const/16 v2, 0x1b

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/j3s;->bindLong(IJ)V

    iget-boolean v0, p2, LX/OKy;->A0Y:Z

    const/16 v2, 0x1c

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/j3s;->bindLong(IJ)V

    iget-boolean v0, p2, LX/OKy;->A0S:Z

    const/16 v2, 0x1d

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/j3s;->bindLong(IJ)V

    iget-boolean v0, p2, LX/OKy;->A0T:Z

    const/16 v2, 0x1e

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/j3s;->bindLong(IJ)V

    iget-boolean v0, p2, LX/OKy;->A0W:Z

    const/16 v2, 0x1f

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/j3s;->bindLong(IJ)V

    iget v0, p2, LX/OKy;->A00:I

    int-to-long v1, v0

    const/16 v0, 0x20

    invoke-interface {p1, v0, v1, v2}, LX/j3s;->bindLong(IJ)V

    iget-object v1, p2, LX/OKy;->A0M:Ljava/lang/String;

    const/16 v0, 0x21

    invoke-static {p1, v1, v0}, LX/5NA;->A1F(LX/j3s;Ljava/lang/String;I)V

    iget-boolean v0, p2, LX/OKy;->A0V:Z

    const/16 v2, 0x22

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/j3s;->bindLong(IJ)V

    const/16 v2, 0x23

    iget-wide v0, p2, LX/OKy;->A02:J

    :goto_4
    invoke-interface {p1, v2, v0, v1}, LX/j3s;->bindLong(IJ)V

    return-void

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {p1, v2, v0, v1}, LX/j3s;->bindLong(IJ)V

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/j3s;->bindLong(IJ)V

    goto/16 :goto_2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
