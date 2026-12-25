.class public interface abstract LX/6UR;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[LX/6U0;

.field public static final A01:[LX/6U1;


# direct methods
.method public static constructor <clinit>()V
    .locals 86

    const/16 v0, 0x97

    new-array v2, v0, [LX/6U0;

    const/16 v33, 0x0

    const-string v31, "_id"

    const-string v32, "INTEGER"

    const/16 v41, 0x0

    const/16 v42, 0x1

    const/4 v1, 0x0

    new-instance v5, LX/6U0;

    move-object/from16 v30, v5

    move-object/from16 v34, v33

    move-object/from16 v35, v33

    move-object/from16 v36, v33

    move-object/from16 v37, v33

    move-object/from16 v38, v33

    move-object/from16 v39, v33

    move-object/from16 v40, v33

    move/from16 v43, v42

    move/from16 v44, v1

    move/from16 v45, v1

    invoke-direct/range {v30 .. v45}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const/4 v3, 0x0

    const-string/jumbo v44, "unopened_montage_directs"

    const-string v45, "TEXT"

    const-string v48, "com.facebook.crudolib.sqliteproc.annotations.DefaultDataMigrator"

    new-instance v6, LX/6U0;

    move-object/from16 v43, v6

    move-object/from16 v46, v33

    move-object/from16 v47, v33

    move-object/from16 v49, v33

    move-object/from16 v50, v33

    move-object/from16 v51, v33

    move-object/from16 v52, v33

    move-object/from16 v53, v33

    move/from16 v54, v42

    move/from16 v55, v1

    move/from16 v56, v1

    move/from16 v57, v42

    move/from16 v58, v1

    invoke-direct/range {v43 .. v58}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const/4 v4, 0x1

    const-string/jumbo v8, "me_bubble_color"

    new-instance v7, LX/6U0;

    move-object/from16 v9, v32

    move-object/from16 v10, v33

    move-object v11, v10

    move-object/from16 v12, v48

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move/from16 v18, v4

    move/from16 v19, v1

    move/from16 v20, v1

    move/from16 v21, v4

    move/from16 v22, v1

    invoke-direct/range {v7 .. v22}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v9, "other_bubble_color"

    new-instance v8, LX/6U0;

    move-object/from16 v10, v32

    move-object v12, v11

    move-object/from16 v13, v48

    move-object/from16 v18, v11

    move/from16 v19, v4

    move/from16 v21, v1

    move/from16 v22, v4

    move/from16 v23, v1

    invoke-direct/range {v8 .. v23}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v10, "wallpaper_color"

    new-instance v9, LX/6U0;

    move-object/from16 v11, v32

    move-object v13, v14

    move-object/from16 v14, v48

    move-object/from16 v19, v15

    move/from16 v20, v4

    move/from16 v22, v1

    move/from16 v23, v4

    move/from16 v24, v1

    invoke-direct/range {v9 .. v24}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v50, "had_messenger_call"

    const-string v52, "0"

    new-instance v10, LX/6U0;

    move-object/from16 v49, v10

    move-object/from16 v51, v11

    move-object/from16 v54, v14

    move-object/from16 v55, v15

    move-object/from16 v56, v15

    move-object/from16 v57, v15

    move-object/from16 v58, v15

    move-object/from16 v59, v15

    move/from16 v60, v4

    move/from16 v61, v1

    move/from16 v62, v1

    move/from16 v63, v4

    move/from16 v64, v1

    invoke-direct/range {v49 .. v64}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v12, "last_aloha_call_conference_id"

    new-instance v11, LX/6U0;

    move-object/from16 v13, v45

    move-object v14, v15

    move-object/from16 v16, v48

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move/from16 v22, v4

    move/from16 v23, v1

    move/from16 v25, v4

    move/from16 v26, v1

    invoke-direct/range {v11 .. v26}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v13, "page_comm_item_data"

    new-instance v12, LX/6U0;

    move-object/from16 v14, v45

    move-object/from16 v16, v15

    move-object/from16 v17, v48

    move-object/from16 v22, v15

    move/from16 v23, v4

    move/from16 v25, v1

    move/from16 v26, v4

    move/from16 v27, v1

    invoke-direct/range {v12 .. v27}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v14, "landing_screen_display_status"

    new-instance v13, LX/6U0;

    move-object/from16 v15, v32

    move-object/from16 v16, v52

    move-object/from16 v17, v33

    move-object/from16 v18, v48

    move-object/from16 v19, v48

    move-object/from16 v23, v33

    move/from16 v24, v4

    move/from16 v26, v1

    move/from16 v27, v4

    move/from16 v28, v4

    invoke-direct/range {v13 .. v28}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v15, "landing_screen_change_key"

    new-instance v14, LX/6U0;

    move-object/from16 v16, v45

    move-object/from16 v18, v33

    move-object/from16 v20, v48

    move-object/from16 v24, v33

    move/from16 v25, v4

    move/from16 v27, v1

    move/from16 v29, v4

    invoke-direct/range {v14 .. v29}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string v16, "bonfire_user_id"

    new-instance v15, LX/6U0;

    move-object/from16 v17, v45

    move-object/from16 v19, v33

    move-object/from16 v25, v33

    move/from16 v26, v4

    move/from16 v28, v1

    move/from16 v30, v1

    invoke-direct/range {v15 .. v30}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v17, "should_show_school_chat_invite"

    new-instance v16, LX/6U0;

    move-object/from16 v18, v32

    move-object/from16 v19, v52

    move-object/from16 v20, v33

    move-object/from16 v21, v48

    move-object/from16 v22, v48

    move-object/from16 v26, v33

    move/from16 v27, v4

    move/from16 v29, v1

    move/from16 v30, v4

    move/from16 v31, v4

    invoke-direct/range {v16 .. v31}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v50, "is_high_school_course_chat"

    new-instance v17, LX/6U0;

    move-object/from16 v49, v17

    move-object/from16 v55, v48

    move/from16 v64, v4

    invoke-direct/range {v49 .. v64}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v50, "policy_violation_content_visibility"

    new-instance v18, LX/6U0;

    move-object/from16 v49, v18

    invoke-direct/range {v49 .. v64}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v54, "thread_key"

    new-instance v19, LX/6U0;

    move-object/from16 v53, v19

    move-object/from16 v55, v45

    move-object/from16 v60, v33

    move-object/from16 v61, v33

    move-object/from16 v62, v33

    move-object/from16 v63, v33

    move/from16 v65, v1

    move/from16 v66, v1

    move/from16 v67, v1

    move/from16 v68, v1

    invoke-direct/range {v53 .. v68}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v56, "legacy_thread_id"

    new-instance v20, LX/6U0;

    move-object/from16 v55, v20

    move-object/from16 v57, v45

    move-object/from16 v64, v33

    move-object/from16 v65, v33

    move/from16 v66, v4

    move/from16 v69, v1

    move/from16 v70, v1

    invoke-direct/range {v55 .. v70}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v58, "sequence_id"

    new-instance v21, LX/6U0;

    move-object/from16 v57, v21

    move-object/from16 v59, v32

    move-object/from16 v66, v33

    move-object/from16 v67, v33

    move/from16 v68, v4

    move/from16 v71, v1

    move/from16 v72, v1

    invoke-direct/range {v57 .. v72}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v58, "name"

    new-instance v22, LX/6U0;

    move-object/from16 v57, v22

    move-object/from16 v59, v45

    invoke-direct/range {v57 .. v72}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v58, "senders"

    new-instance v23, LX/6U0;

    move-object/from16 v57, v23

    invoke-direct/range {v57 .. v72}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v58, "snippet"

    new-instance v24, LX/6U0;

    move-object/from16 v57, v24

    invoke-direct/range {v57 .. v72}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v58, "snippet_sender"

    new-instance v25, LX/6U0;

    move-object/from16 v57, v25

    invoke-direct/range {v57 .. v72}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string v58, "admin_snippet"

    new-instance v26, LX/6U0;

    move-object/from16 v57, v26

    invoke-direct/range {v57 .. v72}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v58, "timestamp_ms"

    new-instance v27, LX/6U0;

    move-object/from16 v57, v27

    move-object/from16 v59, v32

    invoke-direct/range {v57 .. v72}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v58, "last_read_timestamp_ms"

    new-instance v28, LX/6U0;

    move-object/from16 v57, v28

    invoke-direct/range {v57 .. v72}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string v58, "approx_total_message_count"

    new-instance v29, LX/6U0;

    move-object/from16 v57, v29

    invoke-direct/range {v57 .. v72}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v58, "unread_message_count"

    new-instance v30, LX/6U0;

    move-object/from16 v57, v30

    invoke-direct/range {v57 .. v72}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v58, "last_fetch_time_ms"

    new-instance v31, LX/6U0;

    move-object/from16 v57, v31

    invoke-direct/range {v57 .. v72}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    filled-new-array/range {v5 .. v31}, [LX/6U0;

    move-result-object v5

    const/16 v0, 0x1b

    invoke-static {v5, v1, v2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v6, "pic_hash"

    new-instance v5, LX/6U0;

    move-object/from16 v7, v45

    move-object/from16 v8, v33

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move/from16 v16, v4

    move/from16 v17, v1

    move/from16 v18, v1

    move/from16 v19, v1

    move/from16 v20, v1

    invoke-direct/range {v5 .. v20}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v7, "pic"

    new-instance v6, LX/6U0;

    move-object/from16 v8, v45

    move-object/from16 v16, v9

    move/from16 v17, v4

    move/from16 v21, v1

    invoke-direct/range {v6 .. v21}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string v8, "can_reply_to"

    new-instance v7, LX/6U0;

    move-object/from16 v9, v32

    move-object/from16 v17, v10

    move/from16 v18, v4

    move/from16 v22, v1

    invoke-direct/range {v7 .. v22}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string v9, "cannot_reply_reason"

    new-instance v8, LX/6U0;

    move-object/from16 v10, v45

    move-object/from16 v18, v11

    move/from16 v19, v4

    move/from16 v23, v1

    invoke-direct/range {v8 .. v23}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v10, "last_message_admin_text_type"

    new-instance v9, LX/6U0;

    move-object/from16 v11, v45

    move-object/from16 v19, v12

    move/from16 v20, v4

    move/from16 v24, v1

    invoke-direct/range {v9 .. v24}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v11, "mute_until"

    new-instance v10, LX/6U0;

    move-object/from16 v12, v32

    move-object/from16 v20, v13

    move/from16 v21, v4

    move/from16 v25, v1

    invoke-direct/range {v10 .. v25}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v12, "mute_calls_until"

    new-instance v11, LX/6U0;

    move-object/from16 v13, v32

    move-object/from16 v17, v48

    move-object/from16 v21, v14

    move/from16 v22, v4

    move/from16 v26, v4

    invoke-direct/range {v11 .. v26}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v13, "is_subscribed"

    new-instance v12, LX/6U0;

    move-object/from16 v14, v32

    move-object/from16 v17, v15

    move-object/from16 v22, v15

    move/from16 v23, v4

    move/from16 v26, v1

    move/from16 v27, v1

    invoke-direct/range {v12 .. v27}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v14, "folder"

    new-instance v13, LX/6U0;

    move-object/from16 v15, v45

    move-object/from16 v23, v33

    move/from16 v24, v4

    move/from16 v28, v1

    invoke-direct/range {v13 .. v28}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string v15, "draft"

    new-instance v14, LX/6U0;

    move-object/from16 v16, v45

    move-object/from16 v24, v33

    move/from16 v25, v4

    move/from16 v29, v1

    invoke-direct/range {v14 .. v29}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v16, "missed_call_status"

    new-instance v15, LX/6U0;

    move-object/from16 v17, v32

    move-object/from16 v25, v33

    move/from16 v26, v4

    move/from16 v30, v1

    invoke-direct/range {v15 .. v30}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v17, "initial_fetch_complete"

    new-instance v16, LX/6U0;

    move-object/from16 v18, v32

    move-object/from16 v26, v33

    move/from16 v27, v4

    move/from16 v31, v1

    invoke-direct/range {v16 .. v31}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string v58, "custom_like_emoji"

    new-instance v17, LX/6U0;

    move-object/from16 v57, v17

    move-object/from16 v59, v45

    invoke-direct/range {v57 .. v72}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string v58, "custom_like_avatar_sticker_ikid"

    new-instance v18, LX/6U0;

    move-object/from16 v57, v18

    move-object/from16 v63, v48

    move/from16 v72, v4

    invoke-direct/range {v57 .. v72}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v58, "outgoing_message_lifetime"

    new-instance v19, LX/6U0;

    move-object/from16 v57, v19

    move-object/from16 v59, v32

    move-object/from16 v63, v33

    move/from16 v72, v1

    invoke-direct/range {v57 .. v72}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string v58, "custom_nicknames"

    new-instance v20, LX/6U0;

    move-object/from16 v57, v20

    move-object/from16 v59, v45

    invoke-direct/range {v57 .. v72}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v58, "invite_uri"

    new-instance v21, LX/6U0;

    move-object/from16 v57, v21

    invoke-direct/range {v57 .. v72}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v58, "last_message_id_if_sponsored"

    new-instance v22, LX/6U0;

    move-object/from16 v57, v22

    invoke-direct/range {v57 .. v72}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v58, "group_chat_rank"

    const-string v59, "REAL"

    new-instance v23, LX/6U0;

    move-object/from16 v57, v23

    invoke-direct/range {v57 .. v72}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v58, "is_joinable"

    new-instance v24, LX/6U0;

    move-object/from16 v57, v24

    move-object/from16 v59, v32

    move-object/from16 v60, v52

    invoke-direct/range {v57 .. v72}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v58, "requires_approval"

    new-instance v25, LX/6U0;

    move-object/from16 v57, v25

    invoke-direct/range {v57 .. v72}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v58, "rtc_call_info"

    new-instance v26, LX/6U0;

    move-object/from16 v57, v26

    move-object/from16 v59, v45

    move-object/from16 v60, v33

    invoke-direct/range {v57 .. v72}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v58, "rtc_room_info"

    new-instance v27, LX/6U0;

    move-object/from16 v57, v27

    move-object/from16 v63, v48

    move/from16 v72, v4

    invoke-direct/range {v57 .. v72}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v58, "last_message_commerce_message_type"

    new-instance v28, LX/6U0;

    move-object/from16 v57, v28

    move-object/from16 v63, v33

    move/from16 v72, v1

    invoke-direct/range {v57 .. v72}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v58, "is_thread_queue_enabled"

    new-instance v29, LX/6U0;

    move-object/from16 v57, v29

    move-object/from16 v59, v32

    invoke-direct/range {v57 .. v72}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v58, "group_description"

    new-instance v30, LX/6U0;

    move-object/from16 v57, v30

    move-object/from16 v59, v45

    invoke-direct/range {v57 .. v72}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v58, "media_preview"

    new-instance v31, LX/6U0;

    move-object/from16 v57, v31

    invoke-direct/range {v57 .. v72}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    filled-new-array/range {v5 .. v31}, [LX/6U0;

    move-result-object v5

    invoke-static {v5, v1, v2, v0, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v6, "booking_requests"

    new-instance v5, LX/6U0;

    move-object/from16 v7, v45

    move-object/from16 v8, v33

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move/from16 v16, v4

    move/from16 v17, v1

    move/from16 v18, v1

    move/from16 v19, v1

    move/from16 v20, v1

    invoke-direct/range {v5 .. v20}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v7, "last_call_ms"

    new-instance v6, LX/6U0;

    move-object/from16 v8, v32

    move-object/from16 v16, v9

    move/from16 v17, v4

    move/from16 v21, v1

    invoke-direct/range {v6 .. v21}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v8, "is_discoverable"

    new-instance v7, LX/6U0;

    move-object/from16 v9, v32

    move-object/from16 v17, v10

    move/from16 v18, v4

    move/from16 v22, v1

    invoke-direct/range {v7 .. v22}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v9, "last_sponsored_message_call_to_action"

    new-instance v8, LX/6U0;

    move-object/from16 v10, v45

    move-object/from16 v18, v11

    move/from16 v19, v4

    move/from16 v23, v1

    invoke-direct/range {v8 .. v23}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v58, "montage_thread_key"

    new-instance v9, LX/6U0;

    move-object/from16 v57, v9

    invoke-direct/range {v57 .. v72}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v11, "room_privacy_mode"

    new-instance v10, LX/6U0;

    move-object/from16 v12, v32

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move/from16 v21, v4

    move/from16 v24, v1

    move/from16 v25, v1

    invoke-direct/range {v10 .. v25}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v12, "room_associated_fb_group_id"

    new-instance v11, LX/6U0;

    move-object/from16 v13, v32

    move-object/from16 v21, v14

    move/from16 v22, v4

    move/from16 v26, v1

    invoke-direct/range {v11 .. v26}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v13, "room_associated_fb_group_name"

    new-instance v12, LX/6U0;

    move-object/from16 v14, v45

    move-object/from16 v22, v15

    move/from16 v23, v4

    move/from16 v27, v1

    invoke-direct/range {v12 .. v27}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v14, "room_associated_photo_uri"

    new-instance v13, LX/6U0;

    move-object/from16 v15, v45

    move-object/from16 v23, v33

    move/from16 v24, v4

    move/from16 v28, v1

    invoke-direct/range {v13 .. v28}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v15, "has_work_multi_company_associated_group"

    new-instance v14, LX/6U0;

    move-object/from16 v16, v32

    move-object/from16 v24, v33

    move/from16 v25, v4

    move/from16 v29, v1

    invoke-direct/range {v14 .. v29}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string v16, "approval_toggleable"

    new-instance v15, LX/6U0;

    move-object/from16 v17, v32

    move-object/from16 v25, v33

    move/from16 v26, v4

    move/from16 v30, v1

    invoke-direct/range {v15 .. v30}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v17, "video_room_mode"

    new-instance v16, LX/6U0;

    move-object/from16 v18, v32

    move-object/from16 v26, v33

    move/from16 v27, v4

    move/from16 v31, v1

    invoke-direct/range {v16 .. v31}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v60, "marketplace_data"

    new-instance v17, LX/6U0;

    move-object/from16 v59, v17

    move-object/from16 v61, v45

    move-object/from16 v68, v33

    move-object/from16 v69, v33

    move/from16 v70, v4

    move/from16 v73, v1

    move/from16 v74, v1

    invoke-direct/range {v59 .. v74}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v60, "new_friend_bump_data"

    new-instance v18, LX/6U0;

    move-object/from16 v59, v18

    move-object/from16 v65, v48

    move/from16 v74, v4

    invoke-direct/range {v59 .. v74}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v60, "room_creation_time"

    new-instance v19, LX/6U0;

    move-object/from16 v59, v19

    move-object/from16 v61, v32

    move-object/from16 v65, v33

    move/from16 v74, v1

    invoke-direct/range {v59 .. v74}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v60, "group_thread_category"

    new-instance v20, LX/6U0;

    move-object/from16 v59, v20

    move-object/from16 v61, v45

    invoke-direct/range {v59 .. v74}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string v60, "are_admins_supported"

    new-instance v21, LX/6U0;

    move-object/from16 v59, v21

    move-object/from16 v61, v32

    move-object/from16 v62, v52

    invoke-direct/range {v59 .. v74}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v60, "group_thread_add_mode"

    new-instance v22, LX/6U0;

    move-object/from16 v59, v22

    move-object/from16 v61, v45

    move-object/from16 v62, v33

    invoke-direct/range {v59 .. v74}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v60, "group_thread_offline_threading_id"

    new-instance v23, LX/6U0;

    move-object/from16 v59, v23

    move-object/from16 v61, v32

    invoke-direct/range {v59 .. v74}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v60, "personal_group_invite_link"

    new-instance v24, LX/6U0;

    move-object/from16 v59, v24

    move-object/from16 v61, v45

    invoke-direct/range {v59 .. v74}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v60, "optimistic_group_state"

    new-instance v25, LX/6U0;

    move-object/from16 v59, v25

    move-object/from16 v61, v32

    move-object/from16 v62, v52

    invoke-direct/range {v59 .. v74}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string v60, "ad_context_data"

    new-instance v26, LX/6U0;

    move-object/from16 v59, v26

    move-object/from16 v61, v45

    move-object/from16 v62, v33

    invoke-direct/range {v59 .. v74}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v60, "use_existing_group"

    new-instance v27, LX/6U0;

    move-object/from16 v59, v27

    move-object/from16 v61, v32

    invoke-direct/range {v59 .. v74}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v60, "thread_associated_object_type"

    new-instance v28, LX/6U0;

    move-object/from16 v59, v28

    move-object/from16 v61, v45

    invoke-direct/range {v59 .. v74}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v60, "thread_streak_data"

    new-instance v29, LX/6U0;

    move-object/from16 v59, v29

    invoke-direct/range {v59 .. v74}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v60, "games_push_notification_settings"

    new-instance v30, LX/6U0;

    move-object/from16 v59, v30

    invoke-direct/range {v59 .. v74}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string v60, "can_participants_claim_admin"

    new-instance v31, LX/6U0;

    move-object/from16 v59, v31

    move-object/from16 v61, v32

    move-object/from16 v62, v52

    invoke-direct/range {v59 .. v74}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    filled-new-array/range {v5 .. v31}, [LX/6U0;

    move-result-object v6

    const/16 v5, 0x36

    invoke-static {v6, v1, v2, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v6, "group_approval_mode"

    new-instance v5, LX/6U0;

    move-object/from16 v7, v32

    move-object/from16 v8, v52

    move-object/from16 v9, v33

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move/from16 v16, v4

    move/from16 v17, v1

    move/from16 v18, v1

    move/from16 v19, v1

    move/from16 v20, v1

    invoke-direct/range {v5 .. v20}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v7, "synced_fb_group_id"

    new-instance v6, LX/6U0;

    move-object/from16 v8, v32

    move-object/from16 v16, v9

    move/from16 v17, v4

    move/from16 v21, v1

    invoke-direct/range {v6 .. v21}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v8, "synced_fb_group_status"

    new-instance v7, LX/6U0;

    move-object/from16 v9, v45

    move-object/from16 v17, v10

    move/from16 v18, v4

    move/from16 v22, v1

    invoke-direct/range {v7 .. v22}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v9, "synced_fb_group_is_work_multi_company_group"

    new-instance v8, LX/6U0;

    move-object/from16 v10, v32

    move-object/from16 v11, v52

    move-object/from16 v18, v12

    move/from16 v19, v4

    move/from16 v23, v1

    invoke-direct/range {v8 .. v23}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v10, "video_chat_link"

    new-instance v9, LX/6U0;

    move-object/from16 v11, v45

    move-object/from16 v19, v12

    move/from16 v20, v4

    move/from16 v24, v1

    invoke-direct/range {v9 .. v24}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v60, "theme_id"

    const-string v62, "-1"

    new-instance v10, LX/6U0;

    move-object/from16 v59, v10

    invoke-direct/range {v59 .. v74}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v12, "theme_fallback_color"

    new-instance v11, LX/6U0;

    move-object/from16 v13, v32

    move-object/from16 v14, v52

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move/from16 v22, v4

    move/from16 v25, v1

    move/from16 v26, v1

    invoke-direct/range {v11 .. v26}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v13, "theme_gradient_colors"

    new-instance v12, LX/6U0;

    move-object/from16 v14, v45

    move-object/from16 v22, v15

    move/from16 v23, v4

    move/from16 v27, v1

    invoke-direct/range {v12 .. v27}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v14, "theme_accessibility_label"

    new-instance v13, LX/6U0;

    move-object/from16 v15, v45

    move-object/from16 v23, v33

    move/from16 v24, v4

    move/from16 v28, v1

    invoke-direct/range {v13 .. v28}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v15, "is_fuss_red_page"

    new-instance v14, LX/6U0;

    move-object/from16 v16, v32

    move-object/from16 v17, v52

    move-object/from16 v20, v48

    move-object/from16 v24, v33

    move/from16 v25, v4

    move/from16 v29, v4

    invoke-direct/range {v14 .. v29}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v16, "is_disappearing_mode"

    new-instance v15, LX/6U0;

    move-object/from16 v17, v32

    move-object/from16 v18, v52

    move-object/from16 v20, v33

    move-object/from16 v21, v48

    move-object/from16 v25, v33

    move/from16 v26, v4

    move/from16 v29, v1

    move/from16 v30, v4

    invoke-direct/range {v15 .. v30}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v17, "proactive_warning_dismiss_time"

    new-instance v16, LX/6U0;

    move-object/from16 v18, v32

    move-object/from16 v19, v52

    move-object/from16 v21, v33

    move-object/from16 v22, v48

    move-object/from16 v26, v33

    move/from16 v27, v4

    move/from16 v30, v1

    move/from16 v31, v4

    invoke-direct/range {v16 .. v31}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v60, "vanish_mode_selection_timestamp"

    new-instance v17, LX/6U0;

    move-object/from16 v59, v17

    move-object/from16 v64, v48

    move-object/from16 v65, v48

    move/from16 v73, v4

    move/from16 v74, v4

    invoke-direct/range {v59 .. v74}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v64, "vanish_mode_selected_mode"

    new-instance v18, LX/6U0;

    move-object/from16 v63, v18

    move-object/from16 v65, v32

    move-object/from16 v66, v52

    move-object/from16 v69, v48

    move-object/from16 v70, v33

    move-object/from16 v71, v33

    move-object/from16 v72, v33

    move-object/from16 v73, v33

    move/from16 v75, v1

    move/from16 v76, v1

    move/from16 v77, v1

    move/from16 v78, v4

    invoke-direct/range {v63 .. v78}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v64, "is_thread_pinned"

    new-instance v19, LX/6U0;

    move-object/from16 v63, v19

    move-object/from16 v69, v33

    move/from16 v78, v1

    invoke-direct/range {v63 .. v78}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v64, "thread_pin_timestamp"

    new-instance v20, LX/6U0;

    move-object/from16 v63, v20

    invoke-direct/range {v63 .. v78}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string v64, "animated_thread_activity_banner"

    new-instance v21, LX/6U0;

    move-object/from16 v63, v21

    move-object/from16 v65, v45

    move-object/from16 v66, v33

    invoke-direct/range {v63 .. v78}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v64, "group_associated_fb_group_visibility"

    const-string v69, "com.facebook.messaging.database.threads.model.MarkGroupThreadsAssociatedFbGroupForRefetchDataMigrator"

    new-instance v22, LX/6U0;

    move-object/from16 v63, v22

    move/from16 v78, v4

    invoke-direct/range {v63 .. v78}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v64, "last_message_breadcrumb_type"

    new-instance v23, LX/6U0;

    move-object/from16 v63, v23

    move-object/from16 v69, v48

    invoke-direct/range {v63 .. v78}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v64, "last_message_breadcrumb_cta"

    new-instance v24, LX/6U0;

    move-object/from16 v63, v24

    invoke-direct/range {v63 .. v78}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v64, "thread_connectivity_data"

    const-string v69, "com.facebook.messaging.database.threads.model.MarkOneToOneThreadsForRefetchDataMigrator"

    new-instance v25, LX/6U0;

    move-object/from16 v63, v25

    invoke-direct/range {v63 .. v78}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v64, "unsendability_status"

    const-string v69, "com.facebook.messaging.database.threads.model.MarkAllThreadsForRefetchDataMigrator"

    new-instance v26, LX/6U0;

    move-object/from16 v63, v26

    invoke-direct/range {v63 .. v78}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v64, "work_sync_group_data"

    new-instance v27, LX/6U0;

    move-object/from16 v63, v27

    move-object/from16 v69, v48

    invoke-direct/range {v63 .. v78}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v64, "group_thread_subtype"

    new-instance v28, LX/6U0;

    move-object/from16 v63, v28

    invoke-direct/range {v63 .. v78}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v64, "is_page_follow_up"

    const-string v69, "com.facebook.messaging.database.threads.model.MarkAllPMAThreadsForRefetchDataMigrator"

    new-instance v29, LX/6U0;

    move-object/from16 v63, v29

    move-object/from16 v65, v32

    move-object/from16 v66, v52

    invoke-direct/range {v63 .. v78}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v71, "last_message_id"

    new-instance v30, LX/6U0;

    move-object/from16 v70, v30

    move-object/from16 v72, v45

    move-object/from16 v74, v33

    move-object/from16 v75, v33

    move-object/from16 v76, v48

    move-object/from16 v77, v33

    move-object/from16 v78, v33

    move-object/from16 v79, v33

    move-object/from16 v80, v33

    move/from16 v81, v4

    move/from16 v82, v1

    move/from16 v83, v1

    move/from16 v84, v1

    move/from16 v85, v4

    invoke-direct/range {v70 .. v85}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string v71, "ads_qp_update_data"

    new-instance v31, LX/6U0;

    move-object/from16 v70, v31

    invoke-direct/range {v70 .. v85}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    filled-new-array/range {v5 .. v31}, [LX/6U0;

    move-result-object v5

    const/16 v1, 0x51

    invoke-static {v5, v3, v2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v6, "last_message_timestamp_ms"

    new-instance v5, LX/6U0;

    move-object/from16 v7, v32

    move-object/from16 v8, v62

    move-object/from16 v9, v33

    move-object v10, v9

    move-object/from16 v11, v48

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move/from16 v16, v4

    move/from16 v17, v3

    move/from16 v18, v3

    move/from16 v19, v3

    move/from16 v20, v4

    invoke-direct/range {v5 .. v20}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v7, "job_application_time"

    new-instance v6, LX/6U0;

    move-object/from16 v8, v32

    move-object/from16 v9, v62

    move-object v11, v10

    move-object/from16 v12, v48

    move-object/from16 v16, v10

    move/from16 v17, v4

    move/from16 v20, v3

    move/from16 v21, v4

    invoke-direct/range {v6 .. v21}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v8, "messenger_request_appointment_data"

    new-instance v7, LX/6U0;

    move-object/from16 v9, v45

    move-object v12, v10

    move-object/from16 v13, v48

    move-object/from16 v17, v10

    move/from16 v18, v4

    move/from16 v21, v3

    move/from16 v22, v4

    invoke-direct/range {v7 .. v22}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v9, "related_page_thread_data"

    new-instance v8, LX/6U0;

    move-object/from16 v10, v45

    move-object v13, v14

    move-object/from16 v14, v69

    move-object/from16 v18, v15

    move/from16 v19, v4

    move/from16 v22, v3

    move/from16 v23, v4

    invoke-direct/range {v8 .. v23}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v10, "thread_message_assigned_page_admin"

    new-instance v9, LX/6U0;

    move-object/from16 v11, v45

    move-object v14, v15

    move-object/from16 v15, v69

    move-object/from16 v19, v12

    move/from16 v20, v4

    move/from16 v23, v3

    move/from16 v24, v4

    invoke-direct/range {v9 .. v24}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v11, "has_non_admin_message"

    const-string v16, "com.facebook.messaging.database.threads.model.MarkAllThreadsWithNonAdminMessagesMigrator"

    new-instance v10, LX/6U0;

    move-object/from16 v12, v32

    move-object/from16 v13, v52

    move-object v15, v14

    move-object/from16 v20, v14

    move/from16 v21, v4

    move/from16 v24, v3

    move/from16 v25, v4

    invoke-direct/range {v10 .. v25}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string v12, "ad_client_token"

    new-instance v11, LX/6U0;

    move-object/from16 v13, v45

    move-object/from16 v16, v14

    move-object/from16 v17, v48

    move-object/from16 v21, v14

    move/from16 v22, v4

    move/from16 v25, v3

    move/from16 v26, v4

    invoke-direct/range {v11 .. v26}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v13, "unsend_limit"

    new-instance v12, LX/6U0;

    move-object/from16 v14, v32

    move-object/from16 v18, v48

    move-object/from16 v22, v15

    move/from16 v23, v4

    move/from16 v27, v4

    invoke-direct/range {v12 .. v27}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v14, "message_suggestion"

    new-instance v13, LX/6U0;

    move-object/from16 v15, v45

    move-object/from16 v17, v33

    move-object/from16 v18, v33

    move-object/from16 v19, v48

    move-object/from16 v23, v33

    move/from16 v24, v4

    move/from16 v26, v3

    move/from16 v27, v3

    move/from16 v28, v4

    invoke-direct/range {v13 .. v28}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v15, "unsend_limit_sec"

    const-string v17, "600"

    new-instance v14, LX/6U0;

    move-object/from16 v16, v32

    move-object/from16 v20, v48

    move-object/from16 v24, v33

    move/from16 v25, v4

    move/from16 v29, v4

    invoke-direct/range {v14 .. v29}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v16, "unbounded_unsend_limit_sec"

    new-instance v15, LX/6U0;

    move-object/from16 v17, v32

    move-object/from16 v18, v62

    move-object/from16 v19, v33

    move-object/from16 v20, v33

    move-object/from16 v21, v48

    move-object/from16 v25, v33

    move/from16 v26, v4

    move/from16 v28, v3

    move/from16 v29, v3

    move/from16 v30, v4

    invoke-direct/range {v15 .. v30}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v17, "is_ignored_by_viewer"

    new-instance v16, LX/6U0;

    move-object/from16 v18, v32

    move-object/from16 v19, v52

    move-object/from16 v21, v33

    move-object/from16 v22, v48

    move-object/from16 v26, v33

    move/from16 v27, v4

    move/from16 v30, v3

    move/from16 v31, v4

    invoke-direct/range {v16 .. v31}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v60, "vanishing_mode_paired_timestamp_ms"

    new-instance v17, LX/6U0;

    move-object/from16 v59, v17

    move-object/from16 v63, v33

    move-object/from16 v64, v33

    move-object/from16 v65, v48

    move-object/from16 v66, v33

    move-object/from16 v69, v33

    move/from16 v70, v4

    move/from16 v71, v3

    move/from16 v72, v3

    move/from16 v73, v3

    move/from16 v74, v4

    invoke-direct/range {v59 .. v74}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v64, "reported_timestamp_ms"

    new-instance v18, LX/6U0;

    move-object/from16 v63, v18

    move-object/from16 v65, v32

    move-object/from16 v66, v52

    move-object/from16 v69, v48

    move-object/from16 v70, v33

    move-object/from16 v71, v33

    move-object/from16 v72, v33

    move-object/from16 v73, v33

    move/from16 v75, v3

    move/from16 v76, v3

    move/from16 v77, v3

    move/from16 v78, v4

    invoke-direct/range {v63 .. v78}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v64, "reviewed_timestamp_ms"

    new-instance v19, LX/6U0;

    move-object/from16 v63, v19

    invoke-direct/range {v63 .. v78}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v64, "policy_violation_content_visibility_value"

    new-instance v20, LX/6U0;

    move-object/from16 v63, v20

    move-object/from16 v65, v45

    move-object/from16 v66, v33

    invoke-direct/range {v63 .. v78}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v64, "is_viewer_allowed_to_add_members"

    const-string v66, "1"

    new-instance v21, LX/6U0;

    move-object/from16 v63, v21

    move-object/from16 v65, v32

    invoke-direct/range {v63 .. v78}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v64, "is_viewer_thread_creator"

    new-instance v22, LX/6U0;

    move-object/from16 v63, v22

    move-object/from16 v66, v52

    invoke-direct/range {v63 .. v78}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v64, "should_open_disappearing_mode"

    new-instance v23, LX/6U0;

    move-object/from16 v63, v23

    invoke-direct/range {v63 .. v78}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v64, "professional_metadata"

    new-instance v24, LX/6U0;

    move-object/from16 v63, v24

    move-object/from16 v65, v45

    move-object/from16 v66, v33

    invoke-direct/range {v63 .. v78}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v64, "smcta_post_id"

    new-instance v25, LX/6U0;

    move-object/from16 v63, v25

    move-object/from16 v65, v32

    invoke-direct/range {v63 .. v78}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string v64, "disappearing_thread_key"

    new-instance v26, LX/6U0;

    move-object/from16 v63, v26

    move-object/from16 v65, v45

    invoke-direct/range {v63 .. v78}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v64, "unread_disappearing_message_count"

    new-instance v27, LX/6U0;

    move-object/from16 v63, v27

    move-object/from16 v65, v32

    move-object/from16 v66, v52

    move-object/from16 v68, v48

    move/from16 v77, v4

    invoke-direct/range {v63 .. v78}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v64, "last_seen_super_react_timestamp_sec"

    new-instance v28, LX/6U0;

    move-object/from16 v63, v28

    move-object/from16 v68, v33

    move/from16 v77, v3

    invoke-direct/range {v63 .. v78}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v64, "magic_words"

    new-instance v29, LX/6U0;

    move-object/from16 v63, v29

    move-object/from16 v65, v45

    move-object/from16 v66, v33

    invoke-direct/range {v63 .. v78}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v64, "paired_thread_snippet"

    new-instance v30, LX/6U0;

    move-object/from16 v63, v30

    move-object/from16 v68, v48

    move/from16 v77, v4

    invoke-direct/range {v63 .. v78}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v64, "paired_thread_snippet_sender"

    new-instance v31, LX/6U0;

    move-object/from16 v63, v31

    invoke-direct/range {v63 .. v78}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    filled-new-array/range {v5 .. v31}, [LX/6U0;

    move-result-object v5

    const/16 v1, 0x6c

    invoke-static {v5, v3, v2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v6, "pinned_message_id"

    new-instance v5, LX/6U0;

    move-object/from16 v7, v45

    move-object/from16 v8, v33

    move-object v9, v8

    move-object v10, v8

    move-object/from16 v11, v48

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move/from16 v16, v4

    move/from16 v17, v3

    move/from16 v18, v3

    move/from16 v19, v3

    move/from16 v20, v4

    invoke-direct/range {v5 .. v20}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v7, "pinned_message_snippet"

    new-instance v6, LX/6U0;

    move-object/from16 v8, v45

    move-object v11, v9

    move-object/from16 v12, v48

    move-object/from16 v16, v9

    move/from16 v17, v4

    move/from16 v20, v3

    move/from16 v21, v4

    invoke-direct/range {v6 .. v21}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v8, "parent_thread_key"

    new-instance v7, LX/6U0;

    move-object/from16 v9, v45

    move-object v12, v10

    move-object/from16 v13, v48

    move-object/from16 v17, v10

    move/from16 v18, v4

    move/from16 v21, v3

    move/from16 v22, v4

    invoke-direct/range {v7 .. v22}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v9, "group_thread_warning_type"

    new-instance v8, LX/6U0;

    move-object/from16 v10, v45

    move-object v14, v13

    move-object/from16 v18, v15

    move/from16 v19, v4

    move/from16 v23, v4

    invoke-direct/range {v8 .. v23}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v10, "last_missed_call_timestamp_ms"

    new-instance v9, LX/6U0;

    move-object/from16 v11, v32

    move-object/from16 v12, v52

    move-object v13, v15

    move-object v14, v15

    move-object/from16 v15, v48

    move-object/from16 v19, v13

    move/from16 v20, v4

    move/from16 v22, v3

    move/from16 v23, v3

    move/from16 v24, v4

    invoke-direct/range {v9 .. v24}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v11, "is_last_missed_call_video"

    new-instance v10, LX/6U0;

    move-object/from16 v12, v32

    move-object/from16 v13, v52

    move-object v15, v14

    move-object/from16 v16, v48

    move-object/from16 v20, v14

    move/from16 v21, v4

    move/from16 v24, v3

    move/from16 v25, v4

    invoke-direct/range {v10 .. v25}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v12, "last_missed_call_participant_ids"

    new-instance v11, LX/6U0;

    move-object/from16 v13, v45

    move-object/from16 v16, v14

    move-object/from16 v17, v48

    move-object/from16 v21, v14

    move/from16 v22, v4

    move/from16 v25, v3

    move/from16 v26, v4

    invoke-direct/range {v11 .. v26}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v13, "is_all_unread_message_missed_call_xma"

    new-instance v12, LX/6U0;

    move-object/from16 v14, v32

    move-object/from16 v15, v52

    move-object/from16 v17, v33

    move-object/from16 v18, v48

    move-object/from16 v22, v33

    move/from16 v23, v4

    move/from16 v26, v3

    move/from16 v27, v4

    invoke-direct/range {v12 .. v27}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v14, "last_snippet_update_timestamp_ms"

    new-instance v13, LX/6U0;

    move-object/from16 v15, v32

    move-object/from16 v16, v62

    move-object/from16 v18, v33

    move-object/from16 v19, v48

    move-object/from16 v23, v33

    move/from16 v24, v4

    move/from16 v27, v3

    move/from16 v28, v4

    invoke-direct/range {v13 .. v28}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v15, "is_xac_thread"

    new-instance v14, LX/6U0;

    move-object/from16 v16, v32

    move-object/from16 v17, v52

    move-object/from16 v19, v33

    move-object/from16 v20, v48

    move-object/from16 v24, v33

    move/from16 v25, v4

    move/from16 v28, v3

    move/from16 v29, v4

    invoke-direct/range {v14 .. v29}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v16, "learning_space_data"

    new-instance v15, LX/6U0;

    move-object/from16 v17, v45

    move-object/from16 v20, v33

    move-object/from16 v21, v48

    move-object/from16 v25, v33

    move/from16 v26, v4

    move/from16 v29, v3

    move/from16 v30, v4

    invoke-direct/range {v15 .. v30}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v17, "theme_payload_data"

    new-instance v16, LX/6U0;

    move-object/from16 v18, v45

    move-object/from16 v21, v33

    move-object/from16 v22, v48

    move-object/from16 v26, v33

    move/from16 v27, v4

    move/from16 v30, v3

    move/from16 v31, v4

    invoke-direct/range {v16 .. v31}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string v60, "community_chat_flags"

    new-instance v59, LX/6U0;

    move-object/from16 v61, v45

    move-object/from16 v62, v33

    move-object/from16 v63, v33

    move-object/from16 v64, v33

    move-object/from16 v65, v48

    move-object/from16 v68, v33

    move-object/from16 v69, v33

    move/from16 v70, v4

    move/from16 v71, v3

    move/from16 v72, v3

    move/from16 v73, v3

    invoke-direct/range {v59 .. v74}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string v31, "community_chat_direct_invite_permission"

    new-instance v30, LX/6U0;

    move-object/from16 v36, v48

    move/from16 v41, v4

    move/from16 v42, v3

    move/from16 v43, v3

    move/from16 v44, v3

    move/from16 v45, v4

    invoke-direct/range {v30 .. v45}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v61, "thread_takedown_state"

    new-instance v60, LX/6U0;

    move-object/from16 v62, v32

    move-object/from16 v65, v33

    move-object/from16 v66, v48

    move-object/from16 v70, v33

    move/from16 v71, v4

    move/from16 v74, v3

    move/from16 v75, v4

    invoke-direct/range {v60 .. v75}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v35, "is_ai_agent_active"

    new-instance v34, LX/6U0;

    move-object/from16 v36, v32

    move-object/from16 v37, v52

    move-object/from16 v40, v48

    move-object/from16 v41, v33

    move-object/from16 v42, v33

    move-object/from16 v43, v33

    move-object/from16 v44, v33

    move/from16 v46, v3

    move/from16 v47, v3

    move/from16 v48, v3

    move/from16 v49, v4

    invoke-direct/range {v34 .. v49}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    move-object/from16 v17, v59

    move-object/from16 v18, v30

    move-object/from16 v19, v60

    move-object/from16 v20, v34

    filled-new-array/range {v5 .. v20}, [LX/6U0;

    move-result-object v5

    const/16 v1, 0x87

    const/16 v0, 0x10

    invoke-static {v5, v3, v2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sput-object v2, LX/6UR;->A00:[LX/6U0;

    filled-new-array/range {v54 .. v54}, [Ljava/lang/String;

    move-result-object v1

    const-string v7, ""

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v0

    new-instance v6, LX/6U1;

    invoke-direct {v6, v1, v0, v4}, LX/6U1;-><init>([Ljava/lang/String;[Ljava/lang/String;Z)V

    filled-new-array/range {v56 .. v56}, [Ljava/lang/String;

    move-result-object v1

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v0

    new-instance v5, LX/6U1;

    invoke-direct {v5, v1, v0, v3}, LX/6U1;-><init>([Ljava/lang/String;[Ljava/lang/String;Z)V

    filled-new-array/range {v58 .. v58}, [Ljava/lang/String;

    move-result-object v2

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/6U1;

    invoke-direct {v0, v2, v1, v4}, LX/6U1;-><init>([Ljava/lang/String;[Ljava/lang/String;Z)V

    filled-new-array {v6, v5, v0}, [LX/6U1;

    move-result-object v0

    sput-object v0, LX/6UR;->A01:[LX/6U1;

    return-void
.end method
