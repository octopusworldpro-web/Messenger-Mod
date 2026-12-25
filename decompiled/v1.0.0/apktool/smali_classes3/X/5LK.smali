.class public interface abstract LX/5LK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[LX/6U0;

.field public static final A01:[LX/6U1;


# direct methods
.method public static constructor <clinit>()V
    .locals 55

    const/4 v9, 0x0

    const-string v7, "_id"

    const-string v8, "INTEGER"

    const/16 v17, 0x0

    const/4 v5, 0x1

    const/16 v22, 0x0

    new-instance v6, LX/6U0;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move/from16 v19, v5

    move/from16 v20, v17

    move/from16 v21, v17

    move/from16 v18, v5

    invoke-direct/range {v6 .. v21}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string v28, "NO ACTION"

    const-string v29, "CASCADE"

    const-string v4, "thread_key"

    const-string v0, "TEXT"

    const-string v26, "threads"

    new-instance v19, LX/6U0;

    move-object/from16 v20, v4

    move-object/from16 v21, v0

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v27, v4

    move/from16 v30, v5

    move/from16 v31, v17

    move/from16 v32, v17

    move/from16 v33, v17

    move/from16 v34, v17

    invoke-direct/range {v19 .. v34}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string v2, "user_key"

    invoke-static {v2, v0}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v41

    const-string v1, "phone"

    invoke-static {v1, v0}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v42

    const-string v1, "sms_participant_fbid"

    invoke-static {v1, v0}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v43

    const-string v3, "type"

    new-instance v23, LX/6U0;

    move-object/from16 v24, v3

    move-object/from16 v25, v0

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move/from16 v35, v17

    move/from16 v36, v17

    move/from16 v37, v17

    move/from16 v38, v17

    invoke-direct/range {v23 .. v38}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string v1, "last_read_receipt_time"

    invoke-static {v1, v8}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v45

    const-string v1, "last_read_receipt_watermark_time"

    invoke-static {v1, v8}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v46

    const-string v1, "last_delivered_receipt_time"

    invoke-static {v1, v8}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v47

    const-string v1, "last_delivered_receipt_id"

    invoke-static {v1, v0}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v48

    const-string v1, "is_admin"

    invoke-static {v1, v8}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v49

    const-string v25, "admin_type"

    const-string v27, "-1"

    new-instance v24, LX/6U0;

    move-object/from16 v26, v8

    move-object/from16 v34, v9

    move/from16 v35, v5

    move/from16 v39, v17

    invoke-direct/range {v24 .. v39}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string v1, "request_timestamp_ms"

    invoke-static {v1, v8}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v51

    const-string v26, "can_viewer_message"

    const-string v28, "1"

    new-instance v25, LX/6U0;

    move-object/from16 v27, v8

    move-object/from16 v35, v9

    move/from16 v36, v5

    move/from16 v40, v17

    invoke-direct/range {v25 .. v40}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string v1, "inviter_user_key"

    invoke-static {v1, v0}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v53

    const-string v0, "request_source"

    invoke-static {v0, v8}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v54

    move-object/from16 v39, v6

    move-object/from16 v40, v19

    move-object/from16 v44, v23

    move-object/from16 v50, v24

    move-object/from16 v52, v25

    filled-new-array/range {v39 .. v54}, [LX/6U0;

    move-result-object v0

    sput-object v0, LX/5LK;->A00:[LX/6U0;

    filled-new-array {v4, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    const-string v0, ""

    filled-new-array {v0, v0, v0}, [Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/6U1;

    invoke-direct {v0, v2, v1, v5}, LX/6U1;-><init>([Ljava/lang/String;[Ljava/lang/String;Z)V

    filled-new-array {v0}, [LX/6U1;

    move-result-object v0

    sput-object v0, LX/5LK;->A01:[LX/6U1;

    return-void
.end method
