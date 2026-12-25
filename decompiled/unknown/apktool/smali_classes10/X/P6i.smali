.class public final LX/P6i;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0T5;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    iput p2, p0, LX/P6i;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/P6i;->A00:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 88

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    iget v0, v1, LX/P6i;->$t:I

    packed-switch v0, :pswitch_data_0

    iget v2, v1, LX/P6i;->A00:I

    check-cast v3, LX/j3q;

    const-string v0, "SELECT * FROM mdcore_authoritative_store_info WHERE sync_group_id = ? LIMIT 1"

    invoke-interface {v3, v0}, LX/j3q;->Fwg(Ljava/lang/String;)LX/j3s;

    move-result-object v1

    const/4 v0, 0x1

    int-to-long v2, v2

    :try_start_0
    invoke-interface {v1, v0, v2, v3}, LX/j3s;->bindLong(IJ)V

    const-string v0, "user_id"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v6

    const-string v0, "sync_group_id"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v5

    const-string v0, "sequence_id"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v4

    const-string v0, "data"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v3

    invoke-interface {v1}, LX/j3s;->GfL()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_e

    invoke-interface {v1, v6}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v5}, LX/4NB;->A00(LX/j3s;I)I

    move-result v9

    invoke-interface {v1, v4}, LX/j3s;->getLong(I)J

    move-result-wide v7

    invoke-interface {v1, v3}, LX/j3s;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, v3}, LX/j3s;->getBlob(I)[B

    move-result-object v2

    :cond_0
    new-instance v5, LX/5R1;

    move-object v10, v2

    invoke-direct/range {v5 .. v10}, LX/5R1;-><init>(Ljava/lang/String;JI[B)V

    goto/16 :goto_e
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :pswitch_0
    iget v1, v1, LX/P6i;->A00:I

    check-cast v3, LX/ghN;

    iget v0, v3, LX/ghN;->A00:I

    sub-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget v2, v1, LX/P6i;->A00:I

    check-cast v3, LX/j3q;

    const-string v0, "SELECT * FROM recent_searches ORDER BY most_recent_pick_time_ms DESC LIMIT ?"

    invoke-interface {v3, v0}, LX/j3q;->Fwg(Ljava/lang/String;)LX/j3s;

    move-result-object v1

    int-to-long v2, v2

    const/4 v0, 0x1

    :try_start_1
    invoke-interface {v1, v0, v2, v3}, LX/j3s;->bindLong(IJ)V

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

    :goto_0
    invoke-interface {v1}, LX/j3s;->GfL()Z

    move-result v0

    if-eqz v0, :cond_e

    move/from16 v0, v39

    invoke-interface {v1, v0}, LX/j3s;->getLong(I)J

    move-result-wide v56

    move/from16 v0, v38

    invoke-static {v1, v0}, LX/4NB;->A00(LX/j3s;I)I

    move-result v54

    invoke-interface {v1, v14}, LX/j3s;->isNull(I)Z

    move-result v0

    const/16 v53, 0x0

    if-eqz v0, :cond_1

    move-object/from16 v43, v53

    goto :goto_1

    :cond_1
    invoke-interface {v1, v14}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v43

    :goto_1
    invoke-interface {v1, v13}, LX/j3s;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object/from16 v44, v53

    goto :goto_2

    :cond_2
    invoke-interface {v1, v13}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v44

    :goto_2
    invoke-interface {v1, v12}, LX/j3s;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object/from16 v45, v53

    goto :goto_3

    :cond_3
    invoke-interface {v1, v12}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v45

    :goto_3
    invoke-interface {v1, v11}, LX/j3s;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object/from16 v46, v53

    goto :goto_4

    :cond_4
    invoke-interface {v1, v11}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v46

    :goto_4
    invoke-interface {v1, v10}, LX/j3s;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object/from16 v47, v53

    goto :goto_5

    :cond_5
    invoke-interface {v1, v10}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v47

    :goto_5
    invoke-interface {v1, v9}, LX/j3s;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object/from16 v48, v53

    goto :goto_6

    :cond_6
    invoke-interface {v1, v9}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v48

    :goto_6
    move/from16 v0, v37

    invoke-interface {v1, v0}, LX/j3s;->getLong(I)J

    move-result-wide v58

    invoke-interface {v1, v8}, LX/j3s;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object/from16 v41, v53

    goto :goto_7

    :cond_7
    invoke-static {v1, v8}, LX/4NB;->A00(LX/j3s;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v41

    :goto_7
    move/from16 v0, v36

    invoke-interface {v1, v0}, LX/j3s;->getLong(I)J

    move-result-wide v60

    move/from16 v0, v35

    invoke-interface {v1, v0}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v49

    move/from16 v0, v34

    invoke-interface {v1, v0}, LX/j3s;->getLong(I)J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/MnE;->A1W(J)Z

    move-result v80

    :try_start_2
    move/from16 v0, v33

    invoke-interface {v1, v0}, LX/j3s;->getLong(I)J

    move-result-wide v62

    move/from16 v0, v32

    invoke-interface {v1, v0}, LX/j3s;->getLong(I)J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/MnE;->A1W(J)Z

    move-result v81

    :try_start_3
    invoke-interface {v1, v7}, LX/j3s;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object/from16 v50, v53

    goto :goto_8

    :cond_8
    invoke-interface {v1, v7}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v50

    :goto_8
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

    if-eqz v0, :cond_9

    move-object/from16 v42, v53

    goto :goto_9

    :cond_9
    invoke-interface {v1, v6}, LX/j3s;->getLong(I)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v42

    :goto_9
    invoke-interface {v1, v5}, LX/j3s;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_a

    move-object/from16 v51, v53

    goto :goto_a

    :cond_a
    invoke-interface {v1, v5}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v51

    :goto_a
    invoke-interface {v1, v4}, LX/j3s;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_b

    move-object/from16 v52, v53

    goto :goto_b

    :cond_b
    invoke-interface {v1, v4}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v52

    :goto_b
    move/from16 v0, v24

    invoke-interface {v1, v0}, LX/j3s;->getLong(I)J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/MnE;->A1W(J)Z

    move-result v82

    :try_start_4
    move/from16 v0, v23

    invoke-interface {v1, v0}, LX/j3s;->getLong(I)J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/MnE;->A1W(J)Z

    move-result v83

    :try_start_5
    move/from16 v0, v22

    invoke-interface {v1, v0}, LX/j3s;->getLong(I)J
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/MnE;->A1W(J)Z

    move-result v84

    :try_start_6
    move/from16 v0, v21

    invoke-interface {v1, v0}, LX/j3s;->getLong(I)J
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/MnE;->A1W(J)Z

    move-result v85

    :try_start_7
    move/from16 v0, v20

    invoke-interface {v1, v0}, LX/j3s;->getLong(I)J
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/MnE;->A1W(J)Z

    move-result v86

    :try_start_8
    move/from16 v0, v19

    invoke-static {v1, v0}, LX/4NB;->A00(LX/j3s;I)I

    move-result v55

    invoke-interface {v1, v3}, LX/j3s;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-interface {v1, v3}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v53

    :cond_c
    move/from16 v0, v18

    invoke-interface {v1, v0}, LX/j3s;->getLong(I)J
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/MnE;->A1W(J)Z

    move-result v87

    :try_start_9
    invoke-interface {v1, v15}, LX/j3s;->getLong(I)J

    move-result-wide v78

    new-instance v0, LX/OKy;

    move-object/from16 v40, v0

    invoke-direct/range {v40 .. v87}, LX/OKy;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJJJJJJJJJJJZZZZZZZZ)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :pswitch_2
    iget v2, v1, LX/P6i;->A00:I

    check-cast v3, LX/9ux;

    const/4 v1, 0x1

    invoke-static {v3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v3}, LX/9ux;->A02()LX/1IL;

    move-result-object v0

    iget v0, v0, LX/3EC;->A00:I

    if-lt v0, v2, :cond_d

    const/4 v1, 0x0

    :cond_d
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget v2, v1, LX/P6i;->A00:I

    check-cast v3, LX/j3q;

    const-string v0, "SELECT * FROM mdcore_messages WHERE thread_id IN (SELECT thread_id FROM mdcore_messages GROUP BY thread_id ORDER BY MAX(timestamp) DESC LIMIT ?)"

    invoke-interface {v3, v0}, LX/j3q;->Fwg(Ljava/lang/String;)LX/j3s;

    move-result-object v1

    const/4 v0, 0x1

    int-to-long v2, v2

    :try_start_a
    invoke-interface {v1, v0, v2, v3}, LX/j3s;->bindLong(IJ)V

    const-string v0, "message_id"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v7

    const-string v0, "thread_id"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v6

    const-string v0, "timestamp"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v5

    const-string v0, "offline_threading_id"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v4

    const-string v0, "filter_tags"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v3

    const-string v0, "data"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    :goto_c
    invoke-interface {v1}, LX/j3s;->GfL()Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-interface {v1, v7}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, v6}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1, v5}, LX/j3s;->getLong(I)J

    move-result-wide v14

    invoke-interface {v1, v4}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v1, v3}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v1, v0}, LX/j3s;->getBlob(I)[B

    move-result-object v13

    new-instance v8, LX/7aL;

    invoke-direct/range {v8 .. v15}, LX/7aL;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BJ)V

    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :pswitch_4
    iget v2, v1, LX/P6i;->A00:I

    check-cast v3, LX/j3q;

    const-string v0, "SELECT m.thread_id, t.sync_group_id FROM mdcore_messages m INNER JOIN mdcore_threads t ON m.thread_id = t.thread_id GROUP BY m.thread_id HAVING COUNT(*) > ?"

    invoke-interface {v3, v0}, LX/j3q;->Fwg(Ljava/lang/String;)LX/j3s;

    move-result-object v1

    int-to-long v2, v2

    const/4 v5, 0x1

    :try_start_b
    invoke-interface {v1, v5, v2, v3}, LX/j3s;->bindLong(IJ)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    :goto_d
    invoke-interface {v1}, LX/j3s;->GfL()Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v3, 0x0

    invoke-interface {v1, v3}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v5}, LX/4NB;->A00(LX/j3s;I)I

    move-result v0

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/O1h;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/O1h;->A01:Ljava/lang/String;

    iput v0, v3, LX/O1h;->A00:I
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_c
    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :goto_e
    move-object v2, v5
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :cond_e
    invoke-interface {v1}, LX/j3s;->close()V

    return-object v2

    :catchall_0
    move-exception v0

    invoke-interface {v1}, LX/j3s;->close()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
