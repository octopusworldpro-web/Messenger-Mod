.class public interface abstract LX/5LM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[LX/6U0;

.field public static final A01:[LX/6U1;


# direct methods
.method public static constructor <clinit>()V
    .locals 58

    const/16 v0, 0x54

    new-array v5, v0, [LX/6U0;

    const/16 v37, 0x0

    const-string v35, "_id"

    const-string v1, "INTEGER"

    const/4 v4, 0x0

    const/4 v7, 0x1

    new-instance v10, LX/6U0;

    move-object/from16 v34, v10

    move-object/from16 v36, v1

    move-object/from16 v38, v37

    move-object/from16 v39, v37

    move-object/from16 v40, v37

    move-object/from16 v41, v37

    move-object/from16 v42, v37

    move-object/from16 v43, v37

    move-object/from16 v44, v37

    move/from16 v45, v4

    move/from16 v46, v7

    move/from16 v47, v7

    move/from16 v48, v4

    move/from16 v49, v4

    invoke-direct/range {v34 .. v49}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string v9, "thread_key"

    const-string v0, "TEXT"

    invoke-static {v9, v0}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v11

    const-string v8, "legacy_thread_id"

    invoke-static {v8, v0}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v12

    const-string v2, "sequence_id"

    invoke-static {v2, v1}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v13

    const-string v2, "name"

    invoke-static {v2, v0}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v14

    const-string v2, "senders"

    invoke-static {v2, v0}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v15

    const-string v2, "snippet"

    invoke-static {v2, v0}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v16

    const-string v2, "snippet_sender"

    invoke-static {v2, v0}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v17

    const-string v2, "admin_snippet"

    invoke-static {v2, v0}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v18

    const-string v2, "timestamp_ms"

    invoke-static {v2, v1}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v19

    const-string v2, "last_read_timestamp_ms"

    invoke-static {v2, v1}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v20

    const-string v2, "approx_total_message_count"

    invoke-static {v2, v1}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v21

    const-string v2, "unread_message_count"

    invoke-static {v2, v1}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v22

    const-string v2, "last_fetch_time_ms"

    invoke-static {v2, v1}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v23

    const-string v2, "pic_hash"

    invoke-static {v2, v0}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v24

    const-string v2, "pic"

    invoke-static {v2, v0}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v25

    const-string v2, "can_reply_to"

    invoke-static {v2, v1}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v26

    const-string v2, "cannot_reply_reason"

    invoke-static {v2, v0}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v27

    const-string v2, "last_message_admin_text_type"

    invoke-static {v2, v0}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v28

    const-string v2, "mute_until"

    invoke-static {v2, v1}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v29

    const-string v2, "is_subscribed"

    invoke-static {v2, v1}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v30

    const-string v2, "folder"

    invoke-static {v2, v0}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v31

    const-string v2, "draft"

    invoke-static {v2, v0}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v32

    const-string v2, "missed_call_status"

    invoke-static {v2, v1}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v33

    const-string v2, "me_bubble_color"

    invoke-static {v2, v1}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v34

    const-string v2, "other_bubble_color"

    invoke-static {v2, v1}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v35

    const-string v2, "wallpaper_color"

    invoke-static {v2, v1}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v36

    filled-new-array/range {v10 .. v36}, [LX/6U0;

    move-result-object v2

    const/16 v3, 0x1b

    invoke-static {v2, v4, v5, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v2, "initial_fetch_complete"

    invoke-static {v2, v1}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v10

    const-string v2, "custom_like_emoji"

    invoke-static {v2, v0}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v11

    const-string v2, "outgoing_message_lifetime"

    invoke-static {v2, v1}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v12

    const-string v2, "custom_nicknames"

    invoke-static {v2, v0}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v13

    const-string v2, "invite_uri"

    invoke-static {v2, v0}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v14

    const-string v2, "last_message_id_if_sponsored"

    invoke-static {v2, v0}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v15

    const-string v6, "group_chat_rank"

    const-string v2, "REAL"

    invoke-static {v6, v2}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v16

    const-string v39, "is_joinable"

    const-string v41, "0"

    new-instance v17, LX/6U0;

    move-object/from16 v38, v17

    move-object/from16 v40, v1

    move-object/from16 v45, v37

    move-object/from16 v46, v37

    move-object/from16 v47, v37

    move-object/from16 v48, v37

    move/from16 v49, v7

    move/from16 v50, v4

    move/from16 v51, v4

    move/from16 v52, v4

    move/from16 v53, v4

    invoke-direct/range {v38 .. v53}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string v39, "requires_approval"

    new-instance v18, LX/6U0;

    move-object/from16 v38, v18

    invoke-direct/range {v38 .. v53}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string v2, "rtc_call_info"

    invoke-static {v2, v0}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v19

    const-string v2, "last_message_commerce_message_type"

    invoke-static {v2, v0}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v20

    const-string v2, "is_thread_queue_enabled"

    invoke-static {v2, v1}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v21

    const-string v2, "group_description"

    invoke-static {v2, v0}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v22

    const-string v2, "media_preview"

    invoke-static {v2, v0}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v23

    const-string v2, "booking_requests"

    invoke-static {v2, v0}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v24

    const-string v2, "last_call_ms"

    invoke-static {v2, v1}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v25

    const-string v2, "is_discoverable"

    invoke-static {v2, v1}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v26

    const-string v2, "last_sponsored_message_call_to_action"

    invoke-static {v2, v0}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v27

    const-string v6, "montage_thread_key"

    invoke-static {v6, v0}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v28

    const-string v2, "room_privacy_mode"

    invoke-static {v2, v1}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v29

    const-string v2, "room_associated_fb_group_id"

    invoke-static {v2, v1}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v30

    const-string v2, "room_associated_fb_group_name"

    invoke-static {v2, v0}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v31

    const-string v2, "room_associated_photo_uri"

    invoke-static {v2, v0}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v32

    const-string v2, "has_work_multi_company_associated_group"

    invoke-static {v2, v1}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v33

    const-string v2, "approval_toggleable"

    invoke-static {v2, v1}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v34

    const-string v2, "video_room_mode"

    invoke-static {v2, v1}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v35

    const-string v2, "marketplace_data"

    invoke-static {v2, v0}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v36

    filled-new-array/range {v10 .. v36}, [LX/6U0;

    move-result-object v2

    invoke-static {v2, v4, v5, v3, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v2, "room_creation_time"

    invoke-static {v2, v1}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v10

    const-string v2, "group_thread_category"

    invoke-static {v2, v0}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v11

    const-string v39, "are_admins_supported"

    new-instance v12, LX/6U0;

    move-object/from16 v38, v12

    invoke-direct/range {v38 .. v53}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string v2, "group_thread_add_mode"

    invoke-static {v2, v0}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v13

    const-string v2, "group_thread_offline_threading_id"

    invoke-static {v2, v1}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v14

    const-string v39, "had_messenger_call"

    new-instance v15, LX/6U0;

    move-object/from16 v38, v15

    invoke-direct/range {v38 .. v53}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string v2, "personal_group_invite_link"

    invoke-static {v2, v0}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v16

    const-string v39, "optimistic_group_state"

    new-instance v17, LX/6U0;

    move-object/from16 v38, v17

    invoke-direct/range {v38 .. v53}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string v2, "ad_context_data"

    invoke-static {v2, v0}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v18

    const-string v2, "use_existing_group"

    invoke-static {v2, v1}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v19

    const-string v2, "thread_associated_object_type"

    invoke-static {v2, v0}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v20

    const-string v2, "last_aloha_call_conference_id"

    invoke-static {v2, v0}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v21

    const-string v2, "thread_streak_data"

    invoke-static {v2, v0}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v22

    const-string v2, "page_comm_item_data"

    invoke-static {v2, v0}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v23

    const-string v2, "games_push_notification_settings"

    invoke-static {v2, v0}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v24

    const-string v39, "can_participants_claim_admin"

    new-instance v25, LX/6U0;

    move-object/from16 v38, v25

    invoke-direct/range {v38 .. v53}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string v39, "group_approval_mode"

    new-instance v26, LX/6U0;

    move-object/from16 v38, v26

    invoke-direct/range {v38 .. v53}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string v2, "unopened_montage_directs"

    invoke-static {v2, v0}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v27

    const-string v2, "synced_fb_group_id"

    invoke-static {v2, v1}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v28

    const-string v2, "synced_fb_group_status"

    invoke-static {v2, v0}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v29

    const-string v39, "synced_fb_group_is_work_multi_company_group"

    new-instance v30, LX/6U0;

    move-object/from16 v38, v30

    invoke-direct/range {v38 .. v53}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string v2, "video_chat_link"

    invoke-static {v2, v0}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v31

    const-string v43, "theme_id"

    const-string v45, "-1"

    new-instance v32, LX/6U0;

    move-object/from16 v42, v32

    move-object/from16 v44, v1

    move-object/from16 v49, v37

    move-object/from16 v50, v37

    move-object/from16 v51, v37

    move-object/from16 v52, v37

    move/from16 v53, v7

    move/from16 v54, v4

    move/from16 v55, v4

    move/from16 v56, v4

    move/from16 v57, v4

    invoke-direct/range {v42 .. v57}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string v39, "theme_fallback_color"

    new-instance v33, LX/6U0;

    move-object/from16 v38, v33

    move-object/from16 v42, v37

    move-object/from16 v43, v37

    move-object/from16 v44, v37

    move-object/from16 v45, v37

    move/from16 v49, v7

    move/from16 v50, v4

    move/from16 v51, v4

    move/from16 v52, v4

    move/from16 v53, v4

    invoke-direct/range {v38 .. v53}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string v2, "theme_gradient_colors"

    invoke-static {v2, v0}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v34

    const-string v2, "theme_accessibility_label"

    invoke-static {v2, v0}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v35

    const-string v39, "is_thread_pinned"

    new-instance v36, LX/6U0;

    move-object/from16 v38, v36

    invoke-direct/range {v38 .. v53}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    filled-new-array/range {v10 .. v36}, [LX/6U0;

    move-result-object v10

    const/16 v2, 0x36

    invoke-static {v10, v4, v5, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v11, "thread_pin_timestamp"

    new-instance v3, LX/6U0;

    move-object v10, v3

    move-object v12, v1

    move-object/from16 v13, v41

    move-object/from16 v14, v37

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move/from16 v21, v7

    move/from16 v22, v4

    move/from16 v23, v4

    move/from16 v24, v4

    move/from16 v25, v4

    invoke-direct/range {v10 .. v25}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string v1, "bonfire_user_id"

    invoke-static {v1, v0}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v2

    const-string v1, "animated_thread_activity_banner"

    invoke-static {v1, v0}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v0

    filled-new-array {v3, v2, v0}, [LX/6U0;

    move-result-object v2

    const/16 v1, 0x51

    const/4 v0, 0x3

    invoke-static {v2, v4, v5, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sput-object v5, LX/5LM;->A00:[LX/6U0;

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v1

    const-string v9, ""

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v0

    new-instance v5, LX/6U1;

    invoke-direct {v5, v1, v0, v7}, LX/6U1;-><init>([Ljava/lang/String;[Ljava/lang/String;Z)V

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v1

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/6U1;

    invoke-direct {v3, v1, v0, v4}, LX/6U1;-><init>([Ljava/lang/String;[Ljava/lang/String;Z)V

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v2

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/6U1;

    invoke-direct {v0, v2, v1, v7}, LX/6U1;-><init>([Ljava/lang/String;[Ljava/lang/String;Z)V

    filled-new-array {v5, v3, v0}, [LX/6U1;

    move-result-object v0

    sput-object v0, LX/5LM;->A01:[LX/6U1;

    return-void
.end method
