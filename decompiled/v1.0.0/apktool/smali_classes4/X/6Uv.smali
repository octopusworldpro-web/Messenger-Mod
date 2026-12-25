.class public interface abstract LX/6Uv;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[LX/6U0;

.field public static final A01:[LX/6U1;


# direct methods
.method public static constructor <clinit>()V
    .locals 72

    const/16 v0, 0x52

    new-array v2, v0, [LX/6U0;

    const/16 v32, 0x0

    const-string v30, "_id"

    const-string v31, "INTEGER"

    const/4 v1, 0x0

    const/16 v41, 0x1

    new-instance v4, LX/6U0;

    move-object/from16 v29, v4

    move-object/from16 v33, v32

    move-object/from16 v34, v32

    move-object/from16 v35, v32

    move-object/from16 v36, v32

    move-object/from16 v37, v32

    move-object/from16 v38, v32

    move-object/from16 v39, v32

    move/from16 v40, v1

    move/from16 v42, v41

    move/from16 v43, v1

    move/from16 v44, v1

    invoke-direct/range {v29 .. v44}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v43, "user_key"

    const-string v44, "TEXT"

    new-instance v5, LX/6U0;

    move-object/from16 v42, v5

    move-object/from16 v45, v32

    move-object/from16 v46, v32

    move-object/from16 v47, v32

    move-object/from16 v48, v32

    move-object/from16 v49, v32

    move-object/from16 v50, v32

    move-object/from16 v51, v32

    move-object/from16 v52, v32

    move/from16 v53, v41

    move/from16 v54, v1

    move/from16 v55, v1

    move/from16 v56, v1

    move/from16 v57, v1

    invoke-direct/range {v42 .. v57}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const/4 v3, 0x1

    const-string/jumbo v7, "first_name"

    new-instance v6, LX/6U0;

    move-object/from16 v8, v44

    move-object/from16 v9, v32

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move/from16 v17, v3

    move/from16 v18, v1

    move/from16 v19, v1

    move/from16 v20, v1

    move/from16 v21, v1

    invoke-direct/range {v6 .. v21}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v8, "last_name"

    new-instance v7, LX/6U0;

    move-object/from16 v9, v44

    move-object/from16 v17, v10

    move/from16 v18, v3

    move/from16 v22, v1

    invoke-direct/range {v7 .. v22}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v9, "username"

    new-instance v8, LX/6U0;

    move-object/from16 v10, v44

    move-object/from16 v18, v11

    move/from16 v19, v3

    move/from16 v23, v1

    invoke-direct/range {v8 .. v23}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v10, "name"

    new-instance v9, LX/6U0;

    move-object/from16 v11, v44

    move-object/from16 v19, v12

    move/from16 v20, v3

    move/from16 v24, v1

    invoke-direct/range {v9 .. v24}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v46, "messenger_call_log_third_party_id"

    const-string v51, "com.facebook.crudolib.sqliteproc.annotations.DefaultDataMigrator"

    new-instance v10, LX/6U0;

    move-object/from16 v45, v10

    move-object/from16 v47, v11

    move-object/from16 v53, v12

    move-object/from16 v54, v12

    move-object/from16 v55, v12

    move/from16 v56, v3

    move/from16 v58, v1

    move/from16 v59, v1

    move/from16 v60, v3

    invoke-direct/range {v45 .. v60}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v12, "is_messenger_user"

    new-instance v11, LX/6U0;

    move-object/from16 v13, v31

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move/from16 v22, v3

    move/from16 v25, v1

    move/from16 v26, v1

    invoke-direct/range {v11 .. v26}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v13, "profile_pic_square"

    new-instance v12, LX/6U0;

    move-object/from16 v14, v44

    move-object/from16 v22, v15

    move/from16 v23, v3

    move/from16 v27, v1

    invoke-direct/range {v12 .. v27}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v14, "profile_type"

    new-instance v13, LX/6U0;

    move-object/from16 v15, v44

    move-object/from16 v23, v32

    move/from16 v24, v3

    move/from16 v28, v1

    invoke-direct/range {v13 .. v28}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string v15, "allow_admin_create_appointment"

    new-instance v14, LX/6U0;

    move-object/from16 v16, v31

    move-object/from16 v24, v32

    move/from16 v25, v3

    move/from16 v29, v1

    invoke-direct/range {v14 .. v29}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v16, "is_commerce"

    new-instance v15, LX/6U0;

    move-object/from16 v17, v31

    move-object/from16 v25, v32

    move/from16 v26, v3

    move/from16 v30, v1

    invoke-direct/range {v15 .. v30}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string v53, "commerce_page_type"

    new-instance v16, LX/6U0;

    move-object/from16 v52, v16

    move-object/from16 v54, v44

    move-object/from16 v56, v32

    move-object/from16 v57, v32

    move-object/from16 v58, v32

    move-object/from16 v59, v32

    move-object/from16 v60, v32

    move-object/from16 v61, v32

    move-object/from16 v62, v32

    move/from16 v63, v3

    move/from16 v64, v1

    move/from16 v65, v1

    move/from16 v66, v1

    move/from16 v67, v1

    invoke-direct/range {v52 .. v67}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v53, "is_partial"

    new-instance v17, LX/6U0;

    move-object/from16 v52, v17

    move-object/from16 v54, v31

    invoke-direct/range {v52 .. v67}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v53, "user_rank"

    const-string v54, "REAL"

    new-instance v18, LX/6U0;

    move-object/from16 v52, v18

    invoke-direct/range {v52 .. v67}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v53, "is_blocked_by_viewer"

    new-instance v19, LX/6U0;

    move-object/from16 v52, v19

    move-object/from16 v54, v31

    invoke-direct/range {v52 .. v67}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v53, "is_message_blocked_by_viewer"

    new-instance v20, LX/6U0;

    move-object/from16 v52, v20

    invoke-direct/range {v52 .. v67}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v46, "is_pseudo_blocked_by_viewer"

    new-instance v21, LX/6U0;

    move-object/from16 v45, v21

    move-object/from16 v47, v31

    move-object/from16 v52, v32

    move-object/from16 v53, v32

    move-object/from16 v54, v32

    move/from16 v56, v3

    move/from16 v57, v1

    move/from16 v58, v1

    move/from16 v59, v1

    move/from16 v60, v3

    invoke-direct/range {v45 .. v60}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string v53, "can_viewer_message"

    new-instance v22, LX/6U0;

    move-object/from16 v52, v22

    move-object/from16 v54, v31

    move-object/from16 v56, v32

    move-object/from16 v57, v32

    move-object/from16 v58, v32

    move-object/from16 v59, v32

    move-object/from16 v60, v32

    invoke-direct/range {v52 .. v67}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string v53, "commerce_page_settings"

    new-instance v23, LX/6U0;

    move-object/from16 v52, v23

    move-object/from16 v54, v44

    invoke-direct/range {v52 .. v67}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v53, "is_friend"

    new-instance v24, LX/6U0;

    move-object/from16 v52, v24

    move-object/from16 v54, v31

    invoke-direct/range {v52 .. v67}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v53, "last_fetch_time"

    new-instance v25, LX/6U0;

    move-object/from16 v52, v25

    invoke-direct/range {v52 .. v67}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v53, "montage_thread_fbid"

    new-instance v26, LX/6U0;

    move-object/from16 v52, v26

    move-object/from16 v54, v44

    invoke-direct/range {v52 .. v67}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string v53, "can_see_viewer_montage_thread"

    new-instance v27, LX/6U0;

    move-object/from16 v52, v27

    move-object/from16 v54, v31

    invoke-direct/range {v52 .. v67}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v53, "is_broadcast_recipient_holdout"

    new-instance v28, LX/6U0;

    move-object/from16 v52, v28

    invoke-direct/range {v52 .. v67}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v53, "is_messenger_bot"

    new-instance v29, LX/6U0;

    move-object/from16 v52, v29

    invoke-direct/range {v52 .. v67}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v53, "is_vc_endpoint"

    new-instance v30, LX/6U0;

    move-object/from16 v52, v30

    invoke-direct/range {v52 .. v67}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    filled-new-array/range {v4 .. v30}, [LX/6U0;

    move-result-object v4

    const/16 v0, 0x1b

    invoke-static {v4, v1, v2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v5, "is_messenger_promotion_blocked_by_viewer"

    new-instance v4, LX/6U0;

    move-object/from16 v6, v31

    move-object/from16 v7, v32

    move-object v8, v7

    move-object/from16 v9, v51

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move v15, v3

    move/from16 v16, v1

    move/from16 v17, v1

    move/from16 v18, v3

    move/from16 v19, v1

    invoke-direct/range {v4 .. v19}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v6, "user_custom_tags"

    new-instance v5, LX/6U0;

    move-object/from16 v7, v44

    move-object v9, v8

    move-object v15, v8

    move/from16 v16, v3

    move/from16 v18, v1

    move/from16 v20, v1

    invoke-direct/range {v5 .. v20}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v7, "is_receiving_subscription_messages"

    new-instance v6, LX/6U0;

    move-object/from16 v8, v31

    move-object/from16 v16, v10

    move/from16 v17, v3

    move/from16 v21, v1

    invoke-direct/range {v6 .. v21}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v8, "is_messenger_platform_bot"

    new-instance v7, LX/6U0;

    move-object/from16 v9, v31

    move-object/from16 v17, v10

    move/from16 v18, v3

    move/from16 v22, v1

    invoke-direct/range {v7 .. v22}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v9, "user_call_to_actions"

    new-instance v8, LX/6U0;

    move-object/from16 v10, v44

    move-object/from16 v13, v51

    move-object/from16 v18, v11

    move/from16 v19, v3

    move/from16 v22, v3

    move/from16 v23, v1

    invoke-direct/range {v8 .. v23}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v10, "structured_menu_call_to_actions"

    new-instance v9, LX/6U0;

    move-object/from16 v11, v44

    move-object v13, v12

    move-object/from16 v19, v12

    move/from16 v20, v3

    move/from16 v22, v1

    move/from16 v24, v1

    invoke-direct/range {v9 .. v24}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string v11, "current_country_code"

    new-instance v10, LX/6U0;

    move-object/from16 v12, v44

    move-object/from16 v20, v14

    move/from16 v21, v3

    move/from16 v25, v1

    invoke-direct/range {v10 .. v25}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v12, "home_country_code"

    new-instance v11, LX/6U0;

    move-object/from16 v13, v44

    move-object/from16 v21, v14

    move/from16 v22, v3

    move/from16 v26, v1

    invoke-direct/range {v11 .. v26}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v13, "extension_resume_url"

    new-instance v12, LX/6U0;

    move-object/from16 v14, v44

    move-object/from16 v22, v15

    move/from16 v23, v3

    move/from16 v27, v1

    invoke-direct/range {v12 .. v27}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v14, "extension_resume_text"

    new-instance v13, LX/6U0;

    move-object/from16 v15, v44

    move-object/from16 v23, v32

    move/from16 v24, v3

    move/from16 v28, v1

    invoke-direct/range {v13 .. v28}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v15, "extension_payment_policy"

    new-instance v14, LX/6U0;

    move-object/from16 v16, v44

    move-object/from16 v24, v32

    move/from16 v25, v3

    move/from16 v29, v1

    invoke-direct/range {v14 .. v29}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v16, "structured_menu_badge_count"

    new-instance v15, LX/6U0;

    move-object/from16 v17, v31

    move-object/from16 v25, v32

    move/from16 v26, v3

    move/from16 v30, v1

    invoke-direct/range {v15 .. v30}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string v53, "does_accept_user_feedback"

    new-instance v16, LX/6U0;

    move-object/from16 v52, v16

    invoke-direct/range {v52 .. v67}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v53, "extension_properties"

    new-instance v17, LX/6U0;

    move-object/from16 v52, v17

    move-object/from16 v54, v44

    invoke-direct/range {v52 .. v67}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v53, "viewer_connection_status"

    new-instance v18, LX/6U0;

    move-object/from16 v52, v18

    invoke-direct/range {v52 .. v67}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v53, "is_memorialized"

    new-instance v19, LX/6U0;

    move-object/from16 v52, v19

    move-object/from16 v54, v31

    invoke-direct/range {v52 .. v67}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v53, "nested_menu_call_to_actions"

    new-instance v20, LX/6U0;

    move-object/from16 v52, v20

    move-object/from16 v54, v44

    invoke-direct/range {v52 .. v67}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v47, "maximum_messenger_version"

    new-instance v21, LX/6U0;

    move-object/from16 v46, v21

    move-object/from16 v48, v44

    move-object/from16 v52, v32

    move-object/from16 v53, v32

    move-object/from16 v54, v32

    move/from16 v57, v3

    move/from16 v58, v1

    move/from16 v59, v1

    move/from16 v60, v3

    move/from16 v61, v1

    invoke-direct/range {v46 .. v61}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v53, "managing_ps"

    new-instance v22, LX/6U0;

    move-object/from16 v52, v22

    move-object/from16 v54, v44

    move-object/from16 v57, v32

    move-object/from16 v58, v32

    move-object/from16 v59, v32

    move-object/from16 v60, v32

    move-object/from16 v61, v32

    invoke-direct/range {v52 .. v67}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v53, "is_aloha_proxy_confirmed"

    new-instance v23, LX/6U0;

    move-object/from16 v52, v23

    move-object/from16 v54, v31

    invoke-direct/range {v52 .. v67}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string v53, "aloha_proxy_user_owners"

    new-instance v24, LX/6U0;

    move-object/from16 v52, v24

    move-object/from16 v54, v44

    invoke-direct/range {v52 .. v67}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v53, "instant_game_channel"

    new-instance v25, LX/6U0;

    move-object/from16 v52, v25

    invoke-direct/range {v52 .. v67}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v53, "is_messenger_welcome_page_cta_enabled"

    new-instance v26, LX/6U0;

    move-object/from16 v52, v26

    move-object/from16 v54, v31

    invoke-direct/range {v52 .. v67}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v53, "is_message_ignored_by_viewer"

    const-string v55, "0"

    new-instance v27, LX/6U0;

    move-object/from16 v52, v27

    invoke-direct/range {v52 .. v67}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string v57, "aloha_proxy_users_owned"

    new-instance v28, LX/6U0;

    move-object/from16 v56, v28

    move-object/from16 v58, v44

    move-object/from16 v63, v32

    move-object/from16 v64, v32

    move-object/from16 v65, v32

    move-object/from16 v66, v32

    move/from16 v67, v3

    move/from16 v68, v1

    move/from16 v69, v1

    move/from16 v70, v1

    move/from16 v71, v1

    invoke-direct/range {v56 .. v71}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v53, "is_viewer_subscribed_to_message_updates"

    new-instance v29, LX/6U0;

    move-object/from16 v52, v29

    move-object/from16 v56, v32

    move-object/from16 v57, v51

    move-object/from16 v58, v32

    move/from16 v63, v3

    move/from16 v64, v1

    move/from16 v65, v1

    move/from16 v66, v3

    move/from16 v67, v1

    invoke-direct/range {v52 .. v67}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v53, "is_conversation_ice_breaker_enabled"

    new-instance v30, LX/6U0;

    move-object/from16 v52, v30

    move-object/from16 v57, v32

    move/from16 v66, v1

    invoke-direct/range {v52 .. v67}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    filled-new-array/range {v4 .. v30}, [LX/6U0;

    move-result-object v4

    invoke-static {v4, v1, v2, v0, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v5, "is_work_user"

    new-instance v4, LX/6U0;

    move-object/from16 v6, v31

    move-object/from16 v7, v32

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move v15, v3

    move/from16 v16, v1

    move/from16 v17, v1

    move/from16 v18, v1

    move/from16 v19, v1

    invoke-direct/range {v4 .. v19}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v6, "is_viewer_coworker"

    new-instance v5, LX/6U0;

    move-object/from16 v7, v31

    move-object v15, v8

    move/from16 v16, v3

    move/from16 v20, v1

    invoke-direct/range {v5 .. v20}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v7, "favorite_color"

    new-instance v6, LX/6U0;

    move-object/from16 v8, v44

    move-object/from16 v16, v9

    move/from16 v17, v3

    move/from16 v21, v1

    invoke-direct/range {v6 .. v21}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v8, "work_info"

    new-instance v7, LX/6U0;

    move-object/from16 v9, v44

    move-object/from16 v17, v10

    move/from16 v18, v3

    move/from16 v22, v1

    invoke-direct/range {v7 .. v22}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v9, "is_viewer_managing_parent"

    new-instance v8, LX/6U0;

    move-object/from16 v10, v31

    move-object/from16 v11, v55

    move-object/from16 v18, v12

    move/from16 v19, v3

    move/from16 v23, v1

    invoke-direct/range {v8 .. v23}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v10, "is_page_callable"

    new-instance v9, LX/6U0;

    move-object/from16 v11, v31

    move-object/from16 v14, v51

    move-object/from16 v19, v12

    move/from16 v20, v3

    move/from16 v23, v3

    move/from16 v24, v1

    invoke-direct/range {v9 .. v24}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v11, "inbox_profile_pic_uri"

    new-instance v10, LX/6U0;

    move-object/from16 v12, v44

    move-object v14, v13

    move-object/from16 v20, v13

    move/from16 v21, v3

    move/from16 v23, v1

    move/from16 v25, v1

    invoke-direct/range {v10 .. v25}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v12, "inbox_profile_pic_file_path"

    new-instance v11, LX/6U0;

    move-object/from16 v13, v44

    move-object/from16 v21, v15

    move/from16 v22, v3

    move/from16 v26, v1

    invoke-direct/range {v11 .. v26}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v13, "messaging_actor_type"

    new-instance v12, LX/6U0;

    move-object/from16 v14, v44

    move-object/from16 v18, v51

    move-object/from16 v22, v15

    move/from16 v23, v3

    move/from16 v27, v3

    invoke-direct/range {v12 .. v27}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v14, "is_business_active"

    new-instance v13, LX/6U0;

    move-object/from16 v15, v31

    move-object/from16 v18, v32

    move-object/from16 v19, v51

    move-object/from16 v23, v32

    move/from16 v24, v3

    move/from16 v27, v1

    move/from16 v28, v3

    invoke-direct/range {v13 .. v28}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v15, "is_verified"

    new-instance v14, LX/6U0;

    move-object/from16 v16, v31

    move-object/from16 v17, v55

    move-object/from16 v19, v32

    move-object/from16 v20, v51

    move-object/from16 v24, v32

    move/from16 v25, v3

    move/from16 v28, v1

    move/from16 v29, v3

    invoke-direct/range {v14 .. v29}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v16, "viewer_ig_follow_status"

    new-instance v15, LX/6U0;

    move-object/from16 v17, v44

    move-object/from16 v20, v32

    move-object/from16 v21, v51

    move-object/from16 v25, v32

    move/from16 v26, v3

    move/from16 v29, v1

    move/from16 v30, v3

    invoke-direct/range {v15 .. v30}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v46, "is_banned_by_page_viewer"

    new-instance v16, LX/6U0;

    move-object/from16 v45, v16

    move-object/from16 v47, v31

    move-object/from16 v48, v32

    move-object/from16 v52, v32

    move-object/from16 v53, v32

    move-object/from16 v54, v32

    move-object/from16 v55, v32

    move/from16 v56, v3

    move/from16 v57, v1

    move/from16 v58, v1

    move/from16 v59, v1

    move/from16 v60, v3

    invoke-direct/range {v45 .. v60}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v46, "friendship_status"

    new-instance v17, LX/6U0;

    move-object/from16 v45, v17

    move-object/from16 v47, v44

    invoke-direct/range {v45 .. v60}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v46, "mutual_friends_count"

    new-instance v18, LX/6U0;

    move-object/from16 v45, v18

    move-object/from16 v47, v31

    invoke-direct/range {v45 .. v60}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v46, "is_ig_creator_account"

    new-instance v19, LX/6U0;

    move-object/from16 v45, v19

    invoke-direct/range {v45 .. v60}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v46, "is_ig_business_account"

    new-instance v20, LX/6U0;

    move-object/from16 v45, v20

    invoke-direct/range {v45 .. v60}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v46, "work_foreign_entity_info"

    new-instance v21, LX/6U0;

    move-object/from16 v45, v21

    move-object/from16 v47, v44

    invoke-direct/range {v45 .. v60}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string v46, "contact_relationship_status"

    new-instance v22, LX/6U0;

    move-object/from16 v45, v22

    invoke-direct/range {v45 .. v60}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v46, "restriction_type"

    new-instance v23, LX/6U0;

    move-object/from16 v45, v23

    move-object/from16 v47, v31

    invoke-direct/range {v45 .. v60}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string v46, "birthday_month"

    new-instance v24, LX/6U0;

    move-object/from16 v45, v24

    invoke-direct/range {v45 .. v60}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string v46, "birthday_day"

    new-instance v25, LX/6U0;

    move-object/from16 v45, v25

    invoke-direct/range {v45 .. v60}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v46, "fb_unblock_time"

    new-instance v26, LX/6U0;

    move-object/from16 v45, v26

    invoke-direct/range {v45 .. v60}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string v46, "contact_capabilities"

    new-instance v27, LX/6U0;

    move-object/from16 v45, v27

    invoke-direct/range {v45 .. v60}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string v46, "contact_capabilities2"

    new-instance v28, LX/6U0;

    move-object/from16 v45, v28

    invoke-direct/range {v45 .. v60}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v46, "is_employee"

    new-instance v29, LX/6U0;

    move-object/from16 v45, v29

    invoke-direct/range {v45 .. v60}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v46, "is_interop_eligible"

    new-instance v30, LX/6U0;

    move-object/from16 v45, v30

    invoke-direct/range {v45 .. v60}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    filled-new-array/range {v4 .. v30}, [LX/6U0;

    move-result-object v5

    const/16 v4, 0x36

    invoke-static {v5, v1, v2, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v5, "username_for_profile"

    new-instance v4, LX/6U0;

    move-object/from16 v6, v44

    move-object/from16 v7, v32

    move-object v8, v7

    move-object v9, v7

    move-object/from16 v10, v51

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move v15, v3

    move/from16 v16, v1

    move/from16 v17, v1

    move/from16 v18, v1

    move/from16 v19, v3

    invoke-direct/range {v4 .. v19}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    filled-new-array {v4}, [LX/6U0;

    move-result-object v4

    const/16 v0, 0x51

    invoke-static {v4, v1, v2, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sput-object v2, LX/6Uv;->A00:[LX/6U0;

    filled-new-array/range {v43 .. v43}, [Ljava/lang/String;

    move-result-object v2

    const-string v0, ""

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/6U1;

    invoke-direct {v0, v2, v1, v3}, LX/6U1;-><init>([Ljava/lang/String;[Ljava/lang/String;Z)V

    filled-new-array {v0}, [LX/6U1;

    move-result-object v0

    sput-object v0, LX/6Uv;->A01:[LX/6U1;

    return-void
.end method
