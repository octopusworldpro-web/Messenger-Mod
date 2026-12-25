.class public interface abstract LX/8GT;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[LX/6U0;

.field public static final A01:[LX/6U1;


# direct methods
.method public static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x3c

    new-array v5, v0, [LX/6U0;

    const/16 v35, 0x0

    const-string v33, "_id"

    const-string v1, "INTEGER"

    const/4 v4, 0x0

    const/4 v7, 0x1

    new-instance v8, LX/6U0;

    move-object/from16 v32, v8

    move-object/from16 v34, v1

    move-object/from16 v36, v35

    move-object/from16 v37, v35

    move-object/from16 v38, v35

    move-object/from16 v39, v35

    move-object/from16 v40, v35

    move-object/from16 v41, v35

    move-object/from16 v42, v35

    move/from16 v43, v4

    move/from16 v44, v7

    move/from16 v45, v7

    move/from16 v46, v4

    move/from16 v47, v4

    invoke-direct/range {v32 .. v47}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v6, "user_key"

    const-string v0, "TEXT"

    invoke-static {v6, v0}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v9

    const-string/jumbo v2, "first_name"

    invoke-static {v2, v0}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v10

    const-string/jumbo v2, "last_name"

    invoke-static {v2, v0}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v11

    const-string/jumbo v2, "username"

    invoke-static {v2, v0}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v12

    const-string/jumbo v2, "name"

    invoke-static {v2, v0}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v13

    const-string/jumbo v2, "is_messenger_user"

    invoke-static {v2, v1}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v14

    const-string/jumbo v2, "profile_pic_square"

    invoke-static {v2, v0}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v15

    const-string/jumbo v2, "profile_type"

    invoke-static {v2, v0}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v16

    const-string v2, "allow_admin_create_appointment"

    invoke-static {v2, v1}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v17

    const-string/jumbo v2, "is_commerce"

    invoke-static {v2, v1}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v18

    const-string v2, "commerce_page_type"

    invoke-static {v2, v0}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v19

    const-string/jumbo v2, "is_partial"

    invoke-static {v2, v1}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v20

    const-string/jumbo v3, "user_rank"

    const-string v2, "REAL"

    invoke-static {v3, v2}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v21

    const-string/jumbo v2, "is_blocked_by_viewer"

    invoke-static {v2, v1}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v22

    const-string/jumbo v2, "is_message_blocked_by_viewer"

    invoke-static {v2, v1}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v23

    const-string v2, "can_viewer_message"

    invoke-static {v2, v1}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v24

    const-string v2, "commerce_page_settings"

    invoke-static {v2, v0}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v25

    const-string/jumbo v2, "is_friend"

    invoke-static {v2, v1}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v26

    const-string/jumbo v2, "last_fetch_time"

    invoke-static {v2, v1}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v27

    const-string/jumbo v2, "montage_thread_fbid"

    invoke-static {v2, v0}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v28

    const-string v2, "can_see_viewer_montage_thread"

    invoke-static {v2, v1}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v29

    const-string/jumbo v2, "is_broadcast_recipient_holdout"

    invoke-static {v2, v1}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v30

    const-string/jumbo v2, "is_messenger_bot"

    invoke-static {v2, v1}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v31

    const-string/jumbo v2, "is_vc_endpoint"

    invoke-static {v2, v1}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v32

    const-string/jumbo v2, "is_messenger_promotion_blocked_by_viewer"

    invoke-static {v2, v1}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v33

    const-string/jumbo v2, "user_custom_tags"

    invoke-static {v2, v0}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v34

    filled-new-array/range {v8 .. v34}, [LX/6U0;

    move-result-object v2

    const/16 v3, 0x1b

    invoke-static {v2, v4, v5, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v2, "is_receiving_subscription_messages"

    invoke-static {v2, v1}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v8

    const-string/jumbo v2, "is_messenger_platform_bot"

    invoke-static {v2, v1}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v9

    const-string/jumbo v2, "user_call_to_actions"

    invoke-static {v2, v0}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v10

    const-string/jumbo v2, "structured_menu_call_to_actions"

    invoke-static {v2, v0}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v11

    const-string v2, "current_country_code"

    invoke-static {v2, v0}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v12

    const-string/jumbo v2, "home_country_code"

    invoke-static {v2, v0}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v13

    const-string/jumbo v2, "extension_resume_url"

    invoke-static {v2, v0}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v14

    const-string/jumbo v2, "extension_resume_text"

    invoke-static {v2, v0}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v15

    const-string/jumbo v2, "extension_payment_policy"

    invoke-static {v2, v0}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v16

    const-string/jumbo v2, "structured_menu_badge_count"

    invoke-static {v2, v1}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v17

    const-string v2, "does_accept_user_feedback"

    invoke-static {v2, v1}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v18

    const-string/jumbo v2, "extension_properties"

    invoke-static {v2, v0}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v19

    const-string/jumbo v2, "viewer_connection_status"

    invoke-static {v2, v0}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v20

    const-string/jumbo v2, "is_memorialized"

    invoke-static {v2, v1}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v21

    const-string/jumbo v2, "nested_menu_call_to_actions"

    invoke-static {v2, v0}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v22

    const-string/jumbo v2, "maximum_messenger_version"

    invoke-static {v2, v0}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v23

    const-string/jumbo v2, "managing_ps"

    invoke-static {v2, v0}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v24

    const-string/jumbo v2, "is_aloha_proxy_confirmed"

    invoke-static {v2, v1}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v25

    const-string v2, "aloha_proxy_user_owners"

    invoke-static {v2, v0}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v26

    const-string/jumbo v2, "instant_game_channel"

    invoke-static {v2, v0}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v27

    const-string/jumbo v2, "is_messenger_welcome_page_cta_enabled"

    invoke-static {v2, v1}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v28

    const-string/jumbo v37, "is_message_ignored_by_viewer"

    const-string v39, "0"

    new-instance v29, LX/6U0;

    move-object/from16 v36, v29

    move-object/from16 v38, v1

    move-object/from16 v43, v35

    move-object/from16 v44, v35

    move-object/from16 v45, v35

    move-object/from16 v46, v35

    move/from16 v47, v7

    move/from16 v48, v4

    move/from16 v49, v4

    move/from16 v50, v4

    move/from16 v51, v4

    invoke-direct/range {v36 .. v51}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string v2, "aloha_proxy_users_owned"

    invoke-static {v2, v0}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v30

    const-string/jumbo v37, "is_viewer_subscribed_to_message_updates"

    new-instance v31, LX/6U0;

    move-object/from16 v36, v31

    invoke-direct/range {v36 .. v51}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v37, "is_conversation_ice_breaker_enabled"

    new-instance v32, LX/6U0;

    move-object/from16 v36, v32

    invoke-direct/range {v36 .. v51}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v2, "is_work_user"

    invoke-static {v2, v1}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v33

    const-string/jumbo v2, "is_viewer_coworker"

    invoke-static {v2, v1}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v34

    filled-new-array/range {v8 .. v34}, [LX/6U0;

    move-result-object v2

    invoke-static {v2, v4, v5, v3, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v2, "favorite_color"

    invoke-static {v2, v0}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v8

    const-string/jumbo v2, "work_info"

    invoke-static {v2, v0}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v9

    const-string/jumbo v37, "is_viewer_managing_parent"

    new-instance v36, LX/6U0;

    invoke-direct/range {v36 .. v51}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v2, "is_page_callable"

    invoke-static {v2, v1}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v11

    const-string/jumbo v1, "inbox_profile_pic_uri"

    invoke-static {v1, v0}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v12

    const-string/jumbo v1, "inbox_profile_pic_file_path"

    invoke-static {v1, v0}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v13

    move-object/from16 v10, v36

    filled-new-array/range {v8 .. v13}, [LX/6U0;

    move-result-object v2

    const/16 v1, 0x36

    const/4 v0, 0x6

    invoke-static {v2, v4, v5, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sput-object v5, LX/8GT;->A00:[LX/6U0;

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v2

    const-string v0, ""

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/6U1;

    invoke-direct {v0, v2, v1, v7}, LX/6U1;-><init>([Ljava/lang/String;[Ljava/lang/String;Z)V

    filled-new-array {v0}, [LX/6U1;

    move-result-object v0

    sput-object v0, LX/8GT;->A01:[LX/6U1;

    return-void
.end method
