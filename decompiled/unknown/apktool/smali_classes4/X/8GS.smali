.class public interface abstract LX/8GS;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[LX/6U0;

.field public static final A01:[LX/6U1;


# direct methods
.method public static constructor <clinit>()V
    .locals 39

    const/16 v0, 0x4c

    new-array v5, v0, [LX/6U0;

    const/4 v15, 0x0

    const-string v13, "_id"

    const-string v1, "INTEGER"

    const/4 v4, 0x0

    const/4 v11, 0x1

    new-instance v12, LX/6U0;

    move-object v14, v1

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move/from16 v23, v4

    move/from16 v24, v11

    move/from16 v25, v11

    move/from16 v26, v4

    move/from16 v27, v4

    invoke-direct/range {v12 .. v27}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v10, "msg_id"

    const-string v0, "TEXT"

    invoke-static {v10, v0}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v13

    const-string/jumbo v7, "thread_key"

    invoke-static {v7, v0}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v14

    const-string/jumbo v2, "text"

    invoke-static {v2, v0}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v15

    const-string/jumbo v2, "sender"

    invoke-static {v2, v0}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v16

    const-string/jumbo v2, "is_not_forwardable"

    invoke-static {v2, v1}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v17

    const-string/jumbo v6, "timestamp_ms"

    invoke-static {v6, v1}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v18

    const-string/jumbo v2, "timestamp_sent_ms"

    invoke-static {v2, v1}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v19

    const-string v2, "attachments"

    invoke-static {v2, v0}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v20

    const-string/jumbo v2, "shares"

    invoke-static {v2, v0}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v21

    const-string/jumbo v2, "sticker_id"

    invoke-static {v2, v0}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v22

    const-string/jumbo v8, "msg_type"

    invoke-static {v8, v1}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v23

    const-string v2, "affected_users"

    invoke-static {v2, v0}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v24

    const-string v2, "coordinates"

    invoke-static {v2, v0}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v25

    const-string/jumbo v9, "offline_threading_id"

    invoke-static {v9, v0}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v26

    const-string/jumbo v2, "source"

    invoke-static {v2, v0}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v27

    const-string v2, "channel_source"

    invoke-static {v2, v0}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v28

    const-string/jumbo v2, "send_channel"

    invoke-static {v2, v0}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v29

    const-string/jumbo v2, "is_non_authoritative"

    invoke-static {v2, v1}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v30

    const-string/jumbo v2, "pending_send_media_attachment"

    invoke-static {v2, v0}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v31

    const-string/jumbo v2, "sent_share_attachment"

    invoke-static {v2, v0}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v32

    const-string v2, "client_tags"

    invoke-static {v2, v0}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v33

    const-string/jumbo v2, "extensible_message_data"

    invoke-static {v2, v0}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v34

    const-string/jumbo v2, "send_error"

    invoke-static {v2, v0}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v35

    const-string/jumbo v2, "send_error_message"

    invoke-static {v2, v0}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v36

    const-string/jumbo v2, "send_error_detail"

    invoke-static {v2, v0}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v37

    const-string/jumbo v2, "send_error_original_exception"

    invoke-static {v2, v0}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v38

    filled-new-array/range {v12 .. v38}, [LX/6U0;

    move-result-object v3

    const/16 v2, 0x1b

    invoke-static {v3, v4, v5, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v3, "send_error_number"

    invoke-static {v3, v1}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v12

    const-string/jumbo v3, "send_error_timestamp_ms"

    invoke-static {v3, v1}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v13

    const-string/jumbo v3, "send_error_error_url"

    invoke-static {v3, v0}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v14

    const-string/jumbo v3, "publicity"

    invoke-static {v3, v0}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v15

    const-string/jumbo v3, "send_queue_type"

    invoke-static {v3, v0}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v16

    const-string/jumbo v3, "payment_transaction"

    invoke-static {v3, v0}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v17

    const-string/jumbo v3, "payment_request"

    invoke-static {v3, v0}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v18

    const-string/jumbo v3, "has_unavailable_attachment"

    invoke-static {v3, v1}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v19

    const-string v3, "app_attribution"

    invoke-static {v3, v0}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v20

    const-string v3, "content_app_attribution"

    invoke-static {v3, v0}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v21

    const-string/jumbo v3, "xma"

    invoke-static {v3, v0}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v22

    const-string v3, "admin_text_type"

    invoke-static {v3, v1}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v23

    const-string v3, "admin_text_theme_color"

    invoke-static {v3, v1}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v24

    const-string v3, "admin_text_gradient_colors"

    invoke-static {v3, v0}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v25

    const-string v3, "admin_text_thread_icon_emoji"

    invoke-static {v3, v0}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v26

    const-string v3, "admin_text_nickname"

    invoke-static {v3, v0}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v27

    const-string v3, "admin_text_target_id"

    invoke-static {v3, v0}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v28

    const-string v3, "admin_text_thread_message_lifetime"

    invoke-static {v3, v1}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v29

    const-string/jumbo v3, "message_lifetime"

    invoke-static {v3, v1}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v30

    const-string v3, "admin_text_thread_rtc_event"

    invoke-static {v3, v0}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v31

    const-string v3, "admin_text_thread_rtc_server_info_data"

    invoke-static {v3, v0}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v32

    const-string v3, "admin_text_thread_rtc_is_video_call"

    invoke-static {v3, v1}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v33

    const-string/jumbo v3, "is_sponsored"

    invoke-static {v3, v1}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v34

    const-string v3, "admin_text_thread_ad_properties"

    invoke-static {v3, v0}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v35

    const-string v3, "admin_text_game_score_data"

    invoke-static {v3, v0}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v36

    const-string v3, "admin_text_thread_event_reminder_properties"

    invoke-static {v3, v0}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v37

    const-string v3, "commerce_message_type"

    invoke-static {v3, v0}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v38

    filled-new-array/range {v12 .. v38}, [LX/6U0;

    move-result-object v3

    invoke-static {v3, v4, v5, v2, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v2, "admin_text_joinable_event_type"

    invoke-static {v2, v0}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v12

    const-string/jumbo v2, "metadata_at_text_ranges"

    invoke-static {v2, v0}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v13

    const-string/jumbo v2, "platform_metadata"

    invoke-static {v2, v0}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v14

    const-string v2, "admin_text_is_joinable_promo"

    invoke-static {v2, v1}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v15

    const-string v2, "admin_text_agent_intent_id"

    invoke-static {v2, v0}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v16

    const-string/jumbo v2, "montage_reply_message_id"

    invoke-static {v2, v0}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v17

    const-string/jumbo v2, "montage_reply_action"

    invoke-static {v2, v0}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v18

    const-string/jumbo v2, "montage_reply_message_media_type"

    invoke-static {v2, v0}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v19

    const-string/jumbo v2, "montage_reply_story_media_type"

    invoke-static {v2, v0}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v20

    const-string/jumbo v2, "montage_reply_story_name"

    invoke-static {v2, v0}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v21

    const-string/jumbo v2, "montage_reply_story_type"

    invoke-static {v2, v0}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v22

    const-string/jumbo v2, "montage_story_type"

    invoke-static {v2, v0}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v23

    const-string/jumbo v2, "montage_branded_camera_share_attribution"

    invoke-static {v2, v0}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v24

    const-string/jumbo v2, "montage_attribution"

    invoke-static {v2, v0}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v25

    const-string/jumbo v2, "generic_admin_message_extensible_data"

    invoke-static {v2, v0}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v26

    const-string/jumbo v2, "profile_ranges"

    invoke-static {v2, v0}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v27

    const-string v2, "admin_relationship_message_title"

    invoke-static {v2, v0}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v28

    const-string/jumbo v2, "message_replied_to_data"

    invoke-static {v2, v0}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v29

    const-string v2, "copy_message_id"

    invoke-static {v2, v0}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v30

    const-string/jumbo v2, "montage_metadata"

    invoke-static {v2, v0}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v31

    const-string/jumbo v2, "work_bot_should_show_get_started_cta"

    invoke-static {v2, v1}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v32

    const-string/jumbo v1, "translations"

    invoke-static {v1, v0}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v33

    filled-new-array/range {v12 .. v33}, [LX/6U0;

    move-result-object v2

    const/16 v1, 0x36

    const/16 v0, 0x16

    invoke-static {v2, v4, v5, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sput-object v5, LX/8GS;->A00:[LX/6U0;

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v1

    const-string v12, ""

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v0

    new-instance v10, LX/6U1;

    invoke-direct {v10, v1, v0, v11}, LX/6U1;-><init>([Ljava/lang/String;[Ljava/lang/String;Z)V

    filled-new-array {v7, v6}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "DESC"

    filled-new-array {v12, v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v5, LX/6U1;

    invoke-direct {v5, v1, v0, v4}, LX/6U1;-><init>([Ljava/lang/String;[Ljava/lang/String;Z)V

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v1

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/6U1;

    invoke-direct {v3, v1, v0, v4}, LX/6U1;-><init>([Ljava/lang/String;[Ljava/lang/String;Z)V

    filled-new-array {v7, v8, v6}, [Ljava/lang/String;

    move-result-object v2

    filled-new-array {v12, v12, v12}, [Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/6U1;

    invoke-direct {v0, v2, v1, v4}, LX/6U1;-><init>([Ljava/lang/String;[Ljava/lang/String;Z)V

    filled-new-array {v10, v5, v3, v0}, [LX/6U1;

    move-result-object v0

    sput-object v0, LX/8GS;->A01:[LX/6U1;

    return-void
.end method
