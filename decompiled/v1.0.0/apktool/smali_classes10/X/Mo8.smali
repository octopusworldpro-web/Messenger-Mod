.class public final LX/Mo8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0T5;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/Mo8;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 88

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v0, v0, LX/Mo8;->$t:I

    packed-switch v0, :pswitch_data_0

    const-string v0, ""

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    return-object p1

    :pswitch_1
    check-cast v1, LX/j3q;

    const-string v0, "SELECT * FROM mdcore_authoritative_store_pagination_cursors"

    invoke-interface {v1, v0}, LX/j3q;->Fwg(Ljava/lang/String;)LX/j3s;

    move-result-object v1

    :try_start_0
    const-string v0, "sync_group_id"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v7

    const-string v0, "folder"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v6

    const-string v0, "filter_tags"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v5

    const-string v0, "sort_tag"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v4

    const-string v0, "data"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    :goto_0
    invoke-interface {v1}, LX/j3s;->GfL()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v1, v7}, LX/4NB;->A00(LX/j3s;I)I

    move-result v13

    invoke-interface {v1, v6}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, v5}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1, v4}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v1, v3}, LX/j3s;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v12, 0x0

    goto :goto_1

    :cond_0
    invoke-interface {v1, v3}, LX/j3s;->getBlob(I)[B

    move-result-object v12

    :goto_1
    new-instance v8, LX/3ji;

    invoke-direct/range {v8 .. v13}, LX/3ji;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BI)V

    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :pswitch_2
    check-cast v1, LX/j3q;

    const-string v0, "SELECT * FROM mdcore_message_list_pagination_cursors"

    invoke-interface {v1, v0}, LX/j3q;->Fwg(Ljava/lang/String;)LX/j3s;

    move-result-object v1

    :try_start_1
    const-string v0, "thread_id"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v9

    const-string v0, "end_cursor"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v8

    const-string v0, "oldest_timestamp_ms"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v7

    const-string v0, "oldest_otid"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v6

    const-string v0, "has_more_messages"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    :goto_2
    invoke-interface {v1}, LX/j3s;->GfL()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v1, v9}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v1, v8}, LX/j3s;->isNull(I)Z

    move-result v0

    const/4 v14, 0x0

    if-eqz v0, :cond_1

    move-object v13, v14

    goto :goto_3

    :cond_1
    invoke-interface {v1, v8}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v13

    :goto_3
    invoke-interface {v1, v7}, LX/j3s;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v11, v14

    goto :goto_4

    :cond_2
    invoke-interface {v1, v7}, LX/j3s;->getLong(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    :goto_4
    invoke-interface {v1, v6}, LX/j3s;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v1, v6}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v14

    :cond_3
    invoke-interface {v1, v5}, LX/j3s;->getLong(I)J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-result-wide v3

    invoke-static {v3, v4}, LX/MnE;->A1W(J)Z

    move-result v15

    :try_start_2
    new-instance v10, LX/3MU;

    invoke-direct/range {v10 .. v15}, LX/3MU;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v2, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :pswitch_3
    check-cast v1, LX/j3q;

    const-string v0, "SELECT * FROM mdcore_threads"

    invoke-interface {v1, v0}, LX/j3q;->Fwg(Ljava/lang/String;)LX/j3s;

    move-result-object v1

    :try_start_3
    const-string v0, "thread_id"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v10

    const-string v0, "sync_group_id"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v9

    const-string v0, "last_activity_timestamp_ms"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v8

    const-string v0, "folder"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v7

    const-string v0, "tags"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v6

    const-string v0, "sequence_id"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v5

    const-string v0, "data"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :goto_5
    invoke-interface {v1}, LX/j3s;->GfL()Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-interface {v1, v10}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v1, v9}, LX/j3s;->getLong(I)J

    move-result-wide v3

    long-to-int v11, v3

    invoke-interface {v1, v8}, LX/j3s;->getLong(I)J

    move-result-wide v18

    invoke-interface {v1, v7}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v1, v6}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v1, v5}, LX/j3s;->getLong(I)J

    move-result-wide v20

    invoke-interface {v1, v0}, LX/j3s;->getBlob(I)[B

    move-result-object v16

    new-instance v12, LX/6Rf;

    move/from16 v17, v11

    invoke-direct/range {v12 .. v21}, LX/6Rf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BIJJ)V

    invoke-virtual {v2, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :pswitch_4
    check-cast v1, LX/j3q;

    const-string v0, "SELECT * FROM contacts"

    invoke-interface {v1, v0}, LX/j3q;->Fwg(Ljava/lang/String;)LX/j3s;

    move-result-object v1

    :try_start_4
    const-string v0, "id"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v9

    const-string v0, "timestamp_ms"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v8

    const-string v0, "data"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    :goto_6
    invoke-interface {v1}, LX/j3s;->GfL()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v1, v9}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v8}, LX/j3s;->getLong(I)J

    move-result-wide v4

    invoke-interface {v1, v7}, LX/j3s;->getBlob(I)[B

    move-result-object v3

    new-instance v0, LX/OJy;

    invoke-direct {v0, v6, v3, v4, v5}, LX/OJy;-><init>(Ljava/lang/String;[BJ)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :pswitch_5
    check-cast v1, LX/j3q;

    const-string v0, "SELECT * FROM merged_space_run ORDER BY first_merged_sequence_id ASC"

    invoke-interface {v1, v0}, LX/j3q;->Fwg(Ljava/lang/String;)LX/j3s;

    move-result-object v1

    :try_start_5
    const-string v0, "first_merged_sequence_id"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v12

    const-string v0, "transport"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v11

    const-string v0, "first_source_sequence_id"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v10

    const-string v0, "length"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    :goto_7
    invoke-interface {v1}, LX/j3s;->GfL()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v1, v12}, LX/j3s;->getLong(I)J

    move-result-wide v6

    invoke-interface {v1, v11}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v10}, LX/j3s;->getLong(I)J

    move-result-wide v4

    invoke-static {v1, v9}, LX/4NB;->A00(LX/j3s;I)I

    move-result v0

    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v3, LX/O2o;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v3, LX/O2o;->A01:J

    iput-object v8, v3, LX/O2o;->A03:Ljava/lang/String;

    iput-wide v4, v3, LX/O2o;->A02:J

    iput v0, v3, LX/O2o;->A00:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_6
    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :pswitch_6
    check-cast v1, LX/j3q;

    const-string v0, "SELECT * FROM merged_space_anchor WHERE row_id = 0"

    invoke-interface {v1, v0}, LX/j3q;->Fwg(Ljava/lang/String;)LX/j3s;

    move-result-object v1

    :try_start_7
    const-string v0, "merged_sequence_id"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v4

    const-string v0, "assigned_through"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v3

    const-string v0, "mps_database_id"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v10

    const-string v0, "floor_merged_sequence_id"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v5

    const-string v0, "row_id"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v9

    invoke-interface {v1}, LX/j3s;->GfL()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1b

    invoke-interface {v1, v4}, LX/j3s;->getLong(I)J

    move-result-wide v6

    invoke-interface {v1, v3}, LX/j3s;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v8, v2

    goto :goto_8

    :cond_4
    invoke-interface {v1, v3}, LX/j3s;->getLong(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :goto_8
    invoke-interface {v1, v10}, LX/j3s;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v1, v10}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v2

    :cond_5
    invoke-interface {v1, v5}, LX/j3s;->getLong(I)J

    move-result-wide v4

    invoke-static {v1, v9}, LX/4NB;->A00(LX/j3s;I)I

    move-result v0

    new-instance v3, LX/O3D;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v3, LX/O3D;->A02:J

    iput-object v8, v3, LX/O3D;->A03:Ljava/lang/Long;

    iput-object v2, v3, LX/O3D;->A04:Ljava/lang/String;

    iput-wide v4, v3, LX/O3D;->A01:J

    iput v0, v3, LX/O3D;->A00:I

    goto/16 :goto_25
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :pswitch_7
    check-cast v1, LX/j3q;

    const-string v0, "DELETE FROM merged_space_run"

    goto/16 :goto_b

    :pswitch_8
    check-cast v1, LX/j3q;

    const-string v0, "SELECT * FROM merged_space_anchor_position"

    invoke-interface {v1, v0}, LX/j3q;->Fwg(Ljava/lang/String;)LX/j3s;

    move-result-object v1

    :try_start_8
    const-string v0, "transport"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v10

    const-string v0, "source_sequence_id"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v9

    const-string v0, "floor_source_sequence_id"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    :goto_9
    invoke-interface {v1}, LX/j3s;->GfL()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v1, v10}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v9}, LX/j3s;->getLong(I)J

    move-result-wide v6

    invoke-interface {v1, v8}, LX/j3s;->getLong(I)J

    move-result-wide v4

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/O2I;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/O2I;->A02:Ljava/lang/String;

    iput-wide v6, v3, LX/O2I;->A01:J

    iput-wide v4, v3, LX/O2I;->A00:J
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_9
    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :pswitch_9
    check-cast v1, LX/j3q;

    const-string v0, "DELETE FROM merged_space_anchor"

    goto :goto_b

    :pswitch_a
    check-cast v1, LX/j3q;

    const-string v0, "DELETE FROM merged_space_anchor_position"

    goto :goto_b

    :pswitch_b
    check-cast v1, LX/j3q;

    const/16 v0, 0x32c

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/j3q;->Fwg(Ljava/lang/String;)LX/j3s;

    move-result-object v1

    :try_start_a
    const-string v0, "video_id"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v8

    const-string v0, "cache_key"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v7

    const-string v0, "file_path"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    :goto_a
    invoke-interface {v1}, LX/j3s;->GfL()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v1, v8}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v7}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v6}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v3

    new-instance v0, LX/OJx;

    invoke-direct {v0, v5, v4, v3}, LX/OJx;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :pswitch_c
    check-cast v1, LX/j3q;

    const-string v0, "DELETE FROM threads"

    :goto_b
    invoke-interface {v1, v0}, LX/j3q;->Fwg(Ljava/lang/String;)LX/j3s;

    move-result-object v1

    goto/16 :goto_17

    :pswitch_d
    check-cast v1, LX/j3q;

    const-string v0, "SELECT other_user_id FROM threads WHERE other_user_id IS NOT NULL"

    invoke-interface {v1, v0}, LX/j3q;->Fwg(Ljava/lang/String;)LX/j3s;

    move-result-object v1

    :try_start_b
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    :goto_c
    invoke-interface {v1}, LX/j3s;->GfL()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v1, v2}, LX/MnE;->A15(LX/j3s;Ljava/util/AbstractCollection;)V

    goto :goto_c
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :pswitch_e
    check-cast v1, LX/j3q;

    const-string v0, "\n    SELECT CAST(uid AS TEXT) FROM contacts\n    LEFT JOIN ranking_scores ON contacts.uid = ranking_scores.contact_id\n    WHERE contacts.is_cutover = 1\n      AND ranking_scores.score IS NOT NULL AND ranking_scores.score > 0\n  "

    invoke-interface {v1, v0}, LX/j3q;->Fwg(Ljava/lang/String;)LX/j3s;

    move-result-object v1

    :try_start_c
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    :goto_d
    invoke-interface {v1}, LX/j3s;->GfL()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v1, v2}, LX/MnE;->A15(LX/j3s;Ljava/util/AbstractCollection;)V

    goto :goto_d
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :pswitch_f
    check-cast v1, LX/j3q;

    const-string v0, "\n      SELECT * FROM contacts\n      LEFT JOIN ranking_scores ON contacts.uid = ranking_scores.contact_id\n      "

    invoke-interface {v1, v0}, LX/j3q;->Fwg(Ljava/lang/String;)LX/j3s;

    move-result-object v1

    :try_start_d
    const-string v0, "uid"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v27

    const-string v0, "first_name"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v26

    const-string v0, "last_name"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v25

    const-string v0, "display_name"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v24

    const-string v0, "secondary_name"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v23

    const-string v0, "username"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v22

    const-string v0, "normalized_search_terms"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v21

    const-string v0, "profile_picture_url"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v20

    const-string v0, "profile_picture_fallback_url"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v19

    const-string v0, "profile_picture_url_expiration_timestamp_ms"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v18

    const-string v0, "profile_type"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v5

    const-string v0, "actor_type"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v4

    const-string v0, "thread_type"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v17

    const-string v0, "thread_identifier"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v3

    const-string v0, "is_bot"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v16

    const-string v0, "is_cutover"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v13

    const-string v0, "is_default_e2ee"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v12

    const-string v0, "is_verified"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v11

    const-string v0, "relationship_score"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v10

    const-string v0, "contact_id"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v9

    const-string v0, "score"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v8

    const-string v0, "odml_score"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v7

    const-string v0, "contact_type"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    :goto_e
    invoke-interface {v1}, LX/j3s;->GfL()Z

    move-result v0

    if-eqz v0, :cond_1b

    move/from16 v0, v27

    invoke-interface {v1, v0}, LX/j3s;->getLong(I)J

    move-result-wide v41

    move/from16 v0, v26

    invoke-interface {v1, v0}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v29

    move/from16 v0, v25

    invoke-interface {v1, v0}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v30

    move/from16 v0, v24

    invoke-interface {v1, v0}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v31

    move/from16 v0, v23

    invoke-interface {v1, v0}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v32

    move/from16 v0, v22

    invoke-interface {v1, v0}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v33

    move/from16 v0, v21

    invoke-interface {v1, v0}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v34

    move/from16 v0, v20

    invoke-interface {v1, v0}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v35

    move/from16 v0, v19

    invoke-interface {v1, v0}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v36

    move/from16 v0, v18

    invoke-interface {v1, v0}, LX/j3s;->getLong(I)J

    move-result-wide v43

    invoke-interface {v1, v5}, LX/j3s;->isNull(I)Z

    move-result v0

    const/16 v39, 0x0

    if-eqz v0, :cond_6

    move-object/from16 v37, v39

    goto :goto_f

    :cond_6
    invoke-interface {v1, v5}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v37

    :goto_f
    invoke-interface {v1, v4}, LX/j3s;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object/from16 v38, v39

    goto :goto_10

    :cond_7
    invoke-interface {v1, v4}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v38

    :goto_10
    move/from16 v0, v17

    invoke-static {v1, v0}, LX/4NB;->A00(LX/j3s;I)I

    move-result v40

    invoke-interface {v1, v3}, LX/j3s;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v1, v3}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v39

    :cond_8
    move/from16 v0, v16

    invoke-interface {v1, v0}, LX/j3s;->getLong(I)J
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    move-result-wide v14

    invoke-static {v14, v15}, LX/MnE;->A1W(J)Z

    move-result v47

    :try_start_e
    invoke-interface {v1, v13}, LX/j3s;->getLong(I)J
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    move-result-wide v14

    invoke-static {v14, v15}, LX/MnE;->A1W(J)Z

    move-result v48

    :try_start_f
    invoke-interface {v1, v12}, LX/j3s;->getLong(I)J
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    move-result-wide v14

    invoke-static {v14, v15}, LX/MnE;->A1W(J)Z

    move-result v49

    :try_start_10
    invoke-interface {v1, v11}, LX/j3s;->getLong(I)J
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    move-result-wide v14

    invoke-static {v14, v15}, LX/MnE;->A1W(J)Z

    move-result v50

    :try_start_11
    invoke-interface {v1, v10}, LX/j3s;->getLong(I)J

    move-result-wide v45

    new-instance v0, LX/6Gi;

    move-object/from16 v28, v0

    invoke-direct/range {v28 .. v50}, LX/6Gi;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJJZZZZ)V

    invoke-static {v1, v9, v8, v7, v6}, LX/MnF;->A0V(LX/j3s;IIII)LX/6Gj;

    move-result-object v15

    new-instance v14, LX/6Gl;

    invoke-direct {v14, v0, v15}, LX/6Gl;-><init>(LX/6Gi;LX/6Gj;)V

    invoke-virtual {v2, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_e
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    :pswitch_10
    check-cast v1, LX/j3q;

    const-string v0, "SELECT * FROM contacts"

    invoke-interface {v1, v0}, LX/j3q;->Fwg(Ljava/lang/String;)LX/j3s;

    move-result-object v1

    :try_start_12
    const-string v0, "uid"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v23

    const-string v0, "first_name"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v22

    const-string v0, "last_name"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v21

    const-string v0, "display_name"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v20

    const-string v0, "secondary_name"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v19

    const-string v0, "username"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v18

    const-string v0, "normalized_search_terms"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v15

    const-string v0, "profile_picture_url"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v14

    const-string v0, "profile_picture_fallback_url"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v13

    const-string v0, "profile_picture_url_expiration_timestamp_ms"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v12

    const-string v0, "profile_type"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v4

    const-string v0, "actor_type"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v3

    const-string v0, "thread_type"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v11

    const-string v0, "thread_identifier"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v0

    const-string v2, "is_bot"

    invoke-static {v1, v2}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v10

    const-string v2, "is_cutover"

    invoke-static {v1, v2}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v9

    const-string v2, "is_default_e2ee"

    invoke-static {v1, v2}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v8

    const-string v2, "is_verified"

    invoke-static {v1, v2}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v7

    const-string v2, "relationship_score"

    invoke-static {v1, v2}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    :goto_11
    invoke-interface {v1}, LX/j3s;->GfL()Z

    move-result v5

    if-eqz v5, :cond_1b

    move/from16 v5, v23

    invoke-interface {v1, v5}, LX/j3s;->getLong(I)J

    move-result-wide v37

    move/from16 v5, v22

    invoke-interface {v1, v5}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v25

    move/from16 v5, v21

    invoke-interface {v1, v5}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v26

    move/from16 v5, v20

    invoke-interface {v1, v5}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v27

    move/from16 v5, v19

    invoke-interface {v1, v5}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v28

    move/from16 v5, v18

    invoke-interface {v1, v5}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v29

    invoke-interface {v1, v15}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v30

    invoke-interface {v1, v14}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v31

    invoke-interface {v1, v13}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v32

    invoke-interface {v1, v12}, LX/j3s;->getLong(I)J

    move-result-wide v39

    invoke-interface {v1, v4}, LX/j3s;->isNull(I)Z

    move-result v5

    const/16 v35, 0x0

    if-eqz v5, :cond_9

    move-object/from16 v33, v35

    goto :goto_12

    :cond_9
    invoke-interface {v1, v4}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v33

    :goto_12
    invoke-interface {v1, v3}, LX/j3s;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_a

    move-object/from16 v34, v35

    goto :goto_13

    :cond_a
    invoke-interface {v1, v3}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v34

    :goto_13
    invoke-static {v1, v11}, LX/4NB;->A00(LX/j3s;I)I

    move-result v36

    invoke-interface {v1, v0}, LX/j3s;->isNull(I)Z

    move-result v5

    if-nez v5, :cond_b

    invoke-interface {v1, v0}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v35

    :cond_b
    invoke-interface {v1, v10}, LX/j3s;->getLong(I)J
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/MnE;->A1W(J)Z

    move-result v43

    :try_start_13
    invoke-interface {v1, v9}, LX/j3s;->getLong(I)J
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/MnE;->A1W(J)Z

    move-result v44

    :try_start_14
    invoke-interface {v1, v8}, LX/j3s;->getLong(I)J
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/MnE;->A1W(J)Z

    move-result v45

    :try_start_15
    invoke-interface {v1, v7}, LX/j3s;->getLong(I)J
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/MnE;->A1W(J)Z

    move-result v46

    :try_start_16
    invoke-interface {v1, v6}, LX/j3s;->getLong(I)J

    move-result-wide v41

    new-instance v5, LX/6Gi;

    move-object/from16 v24, v5

    invoke-direct/range {v24 .. v46}, LX/6Gi;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJJZZZZ)V

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_11
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    :pswitch_11
    check-cast v1, LX/j3q;

    const-string v0, "\n      SELECT * FROM contacts\n      LEFT JOIN ranking_scores ON contacts.uid = ranking_scores.contact_id\n      WHERE ranking_scores.score IS NOT NULL AND ranking_scores.score > 0\n      "

    invoke-interface {v1, v0}, LX/j3q;->Fwg(Ljava/lang/String;)LX/j3s;

    move-result-object v1

    :try_start_17
    const-string v0, "uid"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v27

    const-string v0, "first_name"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v26

    const-string v0, "last_name"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v25

    const-string v0, "display_name"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v24

    const-string v0, "secondary_name"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v23

    const-string v0, "username"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v22

    const-string v0, "normalized_search_terms"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v21

    const-string v0, "profile_picture_url"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v20

    const-string v0, "profile_picture_fallback_url"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v19

    const-string v0, "profile_picture_url_expiration_timestamp_ms"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v18

    const-string v0, "profile_type"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v5

    const-string v0, "actor_type"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v4

    const-string v0, "thread_type"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v17

    const-string v0, "thread_identifier"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v3

    const-string v0, "is_bot"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v16

    const-string v0, "is_cutover"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v13

    const-string v0, "is_default_e2ee"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v12

    const-string v0, "is_verified"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v11

    const-string v0, "relationship_score"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v10

    const-string v0, "contact_id"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v9

    const-string v0, "score"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v8

    const-string v0, "odml_score"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v7

    const-string v0, "contact_type"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    :goto_14
    invoke-interface {v1}, LX/j3s;->GfL()Z

    move-result v0

    if-eqz v0, :cond_1b

    move/from16 v0, v27

    invoke-interface {v1, v0}, LX/j3s;->getLong(I)J

    move-result-wide v41

    move/from16 v0, v26

    invoke-interface {v1, v0}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v29

    move/from16 v0, v25

    invoke-interface {v1, v0}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v30

    move/from16 v0, v24

    invoke-interface {v1, v0}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v31

    move/from16 v0, v23

    invoke-interface {v1, v0}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v32

    move/from16 v0, v22

    invoke-interface {v1, v0}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v33

    move/from16 v0, v21

    invoke-interface {v1, v0}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v34

    move/from16 v0, v20

    invoke-interface {v1, v0}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v35

    move/from16 v0, v19

    invoke-interface {v1, v0}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v36

    move/from16 v0, v18

    invoke-interface {v1, v0}, LX/j3s;->getLong(I)J

    move-result-wide v43

    invoke-interface {v1, v5}, LX/j3s;->isNull(I)Z

    move-result v0

    const/16 v39, 0x0

    if-eqz v0, :cond_c

    move-object/from16 v37, v39

    goto :goto_15

    :cond_c
    invoke-interface {v1, v5}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v37

    :goto_15
    invoke-interface {v1, v4}, LX/j3s;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_d

    move-object/from16 v38, v39

    goto :goto_16

    :cond_d
    invoke-interface {v1, v4}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v38

    :goto_16
    move/from16 v0, v17

    invoke-static {v1, v0}, LX/4NB;->A00(LX/j3s;I)I

    move-result v40

    invoke-interface {v1, v3}, LX/j3s;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-interface {v1, v3}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v39

    :cond_e
    move/from16 v0, v16

    invoke-interface {v1, v0}, LX/j3s;->getLong(I)J
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    move-result-wide v14

    invoke-static {v14, v15}, LX/MnE;->A1W(J)Z

    move-result v47

    :try_start_18
    invoke-interface {v1, v13}, LX/j3s;->getLong(I)J
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_0

    move-result-wide v14

    invoke-static {v14, v15}, LX/MnE;->A1W(J)Z

    move-result v48

    :try_start_19
    invoke-interface {v1, v12}, LX/j3s;->getLong(I)J
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_0

    move-result-wide v14

    invoke-static {v14, v15}, LX/MnE;->A1W(J)Z

    move-result v49

    :try_start_1a
    invoke-interface {v1, v11}, LX/j3s;->getLong(I)J
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_0

    move-result-wide v14

    invoke-static {v14, v15}, LX/MnE;->A1W(J)Z

    move-result v50

    :try_start_1b
    invoke-interface {v1, v10}, LX/j3s;->getLong(I)J

    move-result-wide v45

    new-instance v0, LX/6Gi;

    move-object/from16 v28, v0

    invoke-direct/range {v28 .. v50}, LX/6Gi;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJJZZZZ)V

    invoke-static {v1, v9, v8, v7, v6}, LX/MnF;->A0V(LX/j3s;IIII)LX/6Gj;

    move-result-object v15

    new-instance v14, LX/6Gl;

    invoke-direct {v14, v0, v15}, LX/6Gl;-><init>(LX/6Gi;LX/6Gj;)V

    invoke-virtual {v2, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_14
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_0

    :pswitch_12
    check-cast v1, LX/j3q;

    const-string v0, "\n      DELETE FROM recent_searches\n      WHERE fbid NOT IN (\n        SELECT fbid FROM recent_searches ORDER BY most_recent_pick_time_ms DESC LIMIT ?\n      )\n      "

    invoke-interface {v1, v0}, LX/j3q;->Fwg(Ljava/lang/String;)LX/j3s;

    move-result-object v1

    const/4 v0, 0x1

    const-wide/16 v2, 0x64

    :try_start_1c
    invoke-interface {v1, v0, v2, v3}, LX/j3s;->bindLong(IJ)V

    :goto_17
    invoke-interface {v1}, LX/j3s;->GfL()Z
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_0

    invoke-interface {v1}, LX/j3s;->close()V

    const/4 v0, 0x0

    return-object v0

    :pswitch_13
    check-cast v1, LX/j3q;

    const-string v0, "SELECT * FROM recent_searches ORDER BY most_recent_pick_time_ms DESC"

    invoke-interface {v1, v0}, LX/j3q;->Fwg(Ljava/lang/String;)LX/j3s;

    move-result-object v1

    :try_start_1d
    const-string v0, "fbid"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v39

    const-string v0, "item_type"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v38

    const-string v0, "display_name"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v14

    const-string v0, "first_name"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v13

    const-string v0, "last_name"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v12

    const-string v0, "picture_url"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v11

    const-string v0, "participant_url_list"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v10

    const-string v0, "community_profile_pic_url"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v9

    const-string v0, "flags"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v37

    const-string v0, "restriction_type"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v8

    const-string v0, "most_recent_pick_time_ms"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v36

    const-string v0, "most_recent_pick_rank_section"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v35

    const-string v0, "can_reply_to"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v34

    const-string v0, "total_pick_count"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v33

    const-string v0, "is_blocked_by_viewer"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v32

    const-string v0, "group_participants_blob"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v7

    const-string v0, "community_group_id"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v31

    const-string v0, "capabilities_1"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v30

    const-string v0, "capabilities_2"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v29

    const-string v0, "capabilities_3"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v28

    const-string v0, "capabilities_4"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v27

    const-string v0, "capabilities_5"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v26

    const-string v0, "capabilities_6"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v25

    const-string v0, "msys_thread_pk"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v6

    const-string v0, "context_line"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v5

    const-string v0, "group_thread_sub_type"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v4

    const-string v0, "is_subscribed"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v24

    const-string v0, "is_taken_down"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v23

    const-string v0, "force_e2ee"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v22

    const-string v0, "has_cutover_thread"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v21

    const-string v0, "is_default_e2ee_eligible_for_one_to_one"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v20

    const-string v0, "admin_type"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v19

    const-string v0, "invite_link"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v3

    const-string v0, "is_creator_verified"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v18

    const-string v0, "activity_id"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v15

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    :goto_18
    invoke-interface {v1}, LX/j3s;->GfL()Z

    move-result v0

    if-eqz v0, :cond_1b

    move/from16 v0, v39

    invoke-interface {v1, v0}, LX/j3s;->getLong(I)J

    move-result-wide v56

    move/from16 v0, v38

    invoke-static {v1, v0}, LX/4NB;->A00(LX/j3s;I)I

    move-result v54

    invoke-interface {v1, v14}, LX/j3s;->isNull(I)Z

    move-result v0

    const/16 v53, 0x0

    if-eqz v0, :cond_f

    move-object/from16 v43, v53

    goto :goto_19

    :cond_f
    invoke-interface {v1, v14}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v43

    :goto_19
    invoke-interface {v1, v13}, LX/j3s;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_10

    move-object/from16 v44, v53

    goto :goto_1a

    :cond_10
    invoke-interface {v1, v13}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v44

    :goto_1a
    invoke-interface {v1, v12}, LX/j3s;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_11

    move-object/from16 v45, v53

    goto :goto_1b

    :cond_11
    invoke-interface {v1, v12}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v45

    :goto_1b
    invoke-interface {v1, v11}, LX/j3s;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_12

    move-object/from16 v46, v53

    goto :goto_1c

    :cond_12
    invoke-interface {v1, v11}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v46

    :goto_1c
    invoke-interface {v1, v10}, LX/j3s;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_13

    move-object/from16 v47, v53

    goto :goto_1d

    :cond_13
    invoke-interface {v1, v10}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v47

    :goto_1d
    invoke-interface {v1, v9}, LX/j3s;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_14

    move-object/from16 v48, v53

    goto :goto_1e

    :cond_14
    invoke-interface {v1, v9}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v48

    :goto_1e
    move/from16 v0, v37

    invoke-interface {v1, v0}, LX/j3s;->getLong(I)J

    move-result-wide v58

    invoke-interface {v1, v8}, LX/j3s;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_15

    move-object/from16 v41, v53

    goto :goto_1f

    :cond_15
    invoke-static {v1, v8}, LX/4NB;->A00(LX/j3s;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v41

    :goto_1f
    move/from16 v0, v36

    invoke-interface {v1, v0}, LX/j3s;->getLong(I)J

    move-result-wide v60

    move/from16 v0, v35

    invoke-interface {v1, v0}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v49

    move/from16 v0, v34

    invoke-interface {v1, v0}, LX/j3s;->getLong(I)J
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_0

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/MnE;->A1W(J)Z

    move-result v80

    :try_start_1e
    move/from16 v0, v33

    invoke-interface {v1, v0}, LX/j3s;->getLong(I)J

    move-result-wide v62

    move/from16 v0, v32

    invoke-interface {v1, v0}, LX/j3s;->getLong(I)J
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_0

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/MnE;->A1W(J)Z

    move-result v81

    :try_start_1f
    invoke-interface {v1, v7}, LX/j3s;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_16

    move-object/from16 v50, v53

    goto :goto_20

    :cond_16
    invoke-interface {v1, v7}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v50

    :goto_20
    move/from16 v0, v31

    invoke-interface {v1, v0}, LX/j3s;->getLong(I)J

    move-result-wide v64

    move/from16 v0, v30

    invoke-interface {v1, v0}, LX/j3s;->getLong(I)J

    move-result-wide v66

    move/from16 v0, v29

    invoke-interface {v1, v0}, LX/j3s;->getLong(I)J

    move-result-wide v68

    move/from16 v0, v28

    invoke-interface {v1, v0}, LX/j3s;->getLong(I)J

    move-result-wide v70

    move/from16 v0, v27

    invoke-interface {v1, v0}, LX/j3s;->getLong(I)J

    move-result-wide v72

    move/from16 v0, v26

    invoke-interface {v1, v0}, LX/j3s;->getLong(I)J

    move-result-wide v74

    move/from16 v0, v25

    invoke-interface {v1, v0}, LX/j3s;->getLong(I)J

    move-result-wide v76

    invoke-interface {v1, v6}, LX/j3s;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_17

    move-object/from16 v42, v53

    goto :goto_21

    :cond_17
    invoke-interface {v1, v6}, LX/j3s;->getLong(I)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v42

    :goto_21
    invoke-interface {v1, v5}, LX/j3s;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_18

    move-object/from16 v51, v53

    goto :goto_22

    :cond_18
    invoke-interface {v1, v5}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v51

    :goto_22
    invoke-interface {v1, v4}, LX/j3s;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_19

    move-object/from16 v52, v53

    goto :goto_23

    :cond_19
    invoke-interface {v1, v4}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v52

    :goto_23
    move/from16 v0, v24

    invoke-interface {v1, v0}, LX/j3s;->getLong(I)J
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_0

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/MnE;->A1W(J)Z

    move-result v82

    :try_start_20
    move/from16 v0, v23

    invoke-interface {v1, v0}, LX/j3s;->getLong(I)J
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_0

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/MnE;->A1W(J)Z

    move-result v83

    :try_start_21
    move/from16 v0, v22

    invoke-interface {v1, v0}, LX/j3s;->getLong(I)J
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_0

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/MnE;->A1W(J)Z

    move-result v84

    :try_start_22
    move/from16 v0, v21

    invoke-interface {v1, v0}, LX/j3s;->getLong(I)J
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_0

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/MnE;->A1W(J)Z

    move-result v85

    :try_start_23
    move/from16 v0, v20

    invoke-interface {v1, v0}, LX/j3s;->getLong(I)J
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_0

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/MnE;->A1W(J)Z

    move-result v86

    :try_start_24
    move/from16 v0, v19

    invoke-static {v1, v0}, LX/4NB;->A00(LX/j3s;I)I

    move-result v55

    invoke-interface {v1, v3}, LX/j3s;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-interface {v1, v3}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v53

    :cond_1a
    move/from16 v0, v18

    invoke-interface {v1, v0}, LX/j3s;->getLong(I)J
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_0

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/MnE;->A1W(J)Z

    move-result v87

    :try_start_25
    invoke-interface {v1, v15}, LX/j3s;->getLong(I)J

    move-result-wide v78

    new-instance v0, LX/OKy;

    move-object/from16 v40, v0

    invoke-direct/range {v40 .. v87}, LX/OKy;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJJJJJJJJJJJZZZZZZZZ)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_18
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_0

    :pswitch_14
    const-string v0, "SELECT id FROM workspec WHERE state NOT IN (2, 3, 5)"

    check-cast v1, LX/j3q;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/j3q;->Fwg(Ljava/lang/String;)LX/j3s;

    move-result-object v1

    :try_start_26
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    :goto_24
    invoke-interface {v1}, LX/j3s;->GfL()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v1, v2}, LX/MnE;->A15(LX/j3s;Ljava/util/AbstractCollection;)V

    goto :goto_24
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_0

    :goto_25
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v2, v3

    :cond_1b
    invoke-interface {v1}, LX/j3s;->close()V

    return-object v2

    :catchall_0
    move-exception v0

    invoke-interface {v1}, LX/j3s;->close()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
