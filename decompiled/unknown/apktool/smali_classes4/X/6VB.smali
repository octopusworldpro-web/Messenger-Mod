.class public interface abstract LX/6VB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[LX/6U0;

.field public static final A01:[LX/6U1;


# direct methods
.method public static constructor <clinit>()V
    .locals 86

    const/16 v26, 0x0

    const-string v24, "_id"

    const-string v25, "INTEGER"

    const/16 v34, 0x0

    const/16 v35, 0x1

    const/4 v3, 0x1

    const/16 v52, 0x0

    new-instance v4, LX/6U0;

    move-object/from16 v23, v4

    move-object/from16 v27, v26

    move-object/from16 v28, v26

    move-object/from16 v29, v26

    move-object/from16 v30, v26

    move-object/from16 v31, v26

    move-object/from16 v32, v26

    move-object/from16 v33, v26

    move/from16 v36, v3

    move/from16 v37, v34

    move/from16 v38, v34

    invoke-direct/range {v23 .. v38}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const/16 v82, 0x0

    const-string v36, "can_viewer_message"

    const-string v38, "1"

    const-string v39, "can_viewer_message_participant"

    const-string v40, "com.facebook.crudolib.sqliteproc.annotations.RenameToDataMigrator"

    new-instance v5, LX/6U0;

    move-object/from16 v35, v5

    move-object/from16 v37, v25

    move-object/from16 v41, v26

    move-object/from16 v42, v26

    move-object/from16 v43, v26

    move-object/from16 v44, v26

    move-object/from16 v45, v26

    move/from16 v46, v3

    move/from16 v47, v34

    move/from16 v48, v34

    move/from16 v49, v3

    move/from16 v50, v34

    invoke-direct/range {v35 .. v50}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string v49, "NO ACTION"

    const-string v50, "CASCADE"

    const-string/jumbo v2, "thread_key"

    const-string v42, "TEXT"

    const-string/jumbo v47, "threads"

    new-instance v6, LX/6U0;

    move-object/from16 v40, v6

    move-object/from16 v41, v2

    move-object/from16 v46, v26

    move-object/from16 v48, v2

    move/from16 v51, v3

    move/from16 v53, v52

    move/from16 v54, v52

    move/from16 v55, v52

    invoke-direct/range {v40 .. v55}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const/16 v69, 0x0

    const-string/jumbo v1, "user_key"

    new-instance v7, LX/6U0;

    move-object v8, v1

    move-object/from16 v9, v42

    move-object/from16 v10, v26

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move/from16 v18, v3

    move/from16 v19, v52

    move/from16 v20, v52

    move/from16 v21, v52

    move/from16 v22, v52

    invoke-direct/range {v7 .. v22}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v9, "phone"

    new-instance v8, LX/6U0;

    move-object/from16 v10, v42

    move-object/from16 v18, v11

    move/from16 v19, v3

    move/from16 v23, v52

    invoke-direct/range {v8 .. v23}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v10, "sms_participant_fbid"

    new-instance v9, LX/6U0;

    move-object/from16 v11, v42

    move-object/from16 v19, v12

    move/from16 v20, v3

    move/from16 v24, v52

    invoke-direct/range {v9 .. v24}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v0, "type"

    new-instance v10, LX/6U0;

    move-object/from16 v40, v10

    move-object/from16 v41, v0

    move-object/from16 v47, v12

    move-object/from16 v48, v12

    move-object/from16 v49, v12

    move-object/from16 v50, v12

    move/from16 v51, v52

    invoke-direct/range {v40 .. v55}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v54, "last_read_receipt_time"

    new-instance v11, LX/6U0;

    move-object/from16 v53, v11

    move-object/from16 v55, v25

    move-object/from16 v56, v12

    move-object/from16 v57, v12

    move-object/from16 v58, v12

    move-object/from16 v59, v12

    move-object/from16 v60, v12

    move-object/from16 v61, v12

    move-object/from16 v62, v12

    move-object/from16 v63, v12

    move/from16 v64, v3

    move/from16 v65, v52

    move/from16 v66, v52

    move/from16 v67, v52

    move/from16 v68, v52

    invoke-direct/range {v53 .. v68}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v54, "last_read_receipt_watermark_time"

    new-instance v12, LX/6U0;

    move-object/from16 v53, v12

    invoke-direct/range {v53 .. v68}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v54, "last_delivered_receipt_time"

    new-instance v13, LX/6U0;

    move-object/from16 v53, v13

    invoke-direct/range {v53 .. v68}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v41, "last_delivered_receipt_id"

    new-instance v14, LX/6U0;

    move-object/from16 v40, v14

    move/from16 v51, v3

    move/from16 v53, v52

    move/from16 v54, v52

    move/from16 v55, v52

    invoke-direct/range {v40 .. v55}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v54, "is_admin"

    new-instance v15, LX/6U0;

    move-object/from16 v53, v15

    move-object/from16 v55, v25

    invoke-direct/range {v53 .. v68}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string v66, "admin_type"

    const-string v68, "-1"

    new-instance v16, LX/6U0;

    move-object/from16 v65, v16

    move-object/from16 v67, v25

    move-object/from16 v70, v69

    move-object/from16 v71, v69

    move-object/from16 v72, v69

    move-object/from16 v73, v69

    move-object/from16 v74, v69

    move-object/from16 v75, v69

    move/from16 v76, v3

    move/from16 v77, v52

    move/from16 v78, v52

    move/from16 v79, v52

    move/from16 v80, v52

    invoke-direct/range {v65 .. v80}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v71, "is_pending_member"

    const-string v73, "0"

    const-string v76, "com.facebook.crudolib.sqliteproc.annotations.DefaultDataMigrator"

    new-instance v17, LX/6U0;

    move-object/from16 v70, v17

    move-object/from16 v72, v25

    move-object/from16 v77, v69

    move-object/from16 v78, v69

    move-object/from16 v79, v69

    move-object/from16 v80, v69

    move/from16 v81, v3

    move/from16 v83, v82

    move/from16 v84, v82

    move/from16 v85, v3

    invoke-direct/range {v70 .. v85}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v44, "request_timestamp_ms"

    new-instance v18, LX/6U0;

    move-object/from16 v43, v18

    move-object/from16 v45, v25

    move-object/from16 v51, v69

    move-object/from16 v52, v69

    move-object/from16 v53, v69

    move/from16 v54, v3

    move/from16 v55, v82

    move/from16 v56, v82

    move/from16 v57, v82

    move/from16 v58, v82

    invoke-direct/range {v43 .. v58}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v41, "inviter_user_key"

    new-instance v19, LX/6U0;

    move-object/from16 v40, v19

    move-object/from16 v43, v69

    move-object/from16 v44, v69

    move-object/from16 v45, v69

    move/from16 v51, v3

    move/from16 v52, v82

    move/from16 v53, v82

    move/from16 v54, v82

    invoke-direct/range {v40 .. v55}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v44, "request_source"

    new-instance v20, LX/6U0;

    move-object/from16 v43, v20

    move-object/from16 v45, v25

    move-object/from16 v51, v69

    move-object/from16 v52, v69

    move-object/from16 v53, v69

    move/from16 v54, v3

    invoke-direct/range {v43 .. v58}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    new-instance v21, LX/6U0;

    move-object/from16 v26, v21

    move-object/from16 v27, v39

    move-object/from16 v28, v42

    move-object/from16 v29, v38

    move-object/from16 v32, v76

    move-object/from16 v34, v69

    move-object/from16 v35, v69

    move-object/from16 v36, v69

    move/from16 v37, v3

    move/from16 v38, v82

    move/from16 v39, v82

    move/from16 v40, v82

    move/from16 v41, v3

    invoke-direct/range {v26 .. v41}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v24, "paired_last_read_receipt_watermark_time"

    new-instance v22, LX/6U0;

    move-object/from16 v23, v22

    move-object/from16 v26, v69

    move-object/from16 v27, v69

    move-object/from16 v28, v76

    move-object/from16 v29, v76

    move-object/from16 v32, v69

    move/from16 v34, v3

    move/from16 v35, v82

    move/from16 v36, v82

    move/from16 v38, v3

    invoke-direct/range {v23 .. v38}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v24, "paired_last_delivered_receipt_time"

    new-instance v23, LX/6U0;

    invoke-direct/range {v23 .. v38}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v27, "paired_last_read_receipt_time"

    new-instance v24, LX/6U0;

    move-object/from16 v26, v24

    move-object/from16 v28, v25

    move-object/from16 v29, v69

    move-object/from16 v31, v76

    move-object/from16 v32, v76

    move-object/from16 v34, v69

    move-object/from16 v35, v69

    move-object/from16 v36, v69

    move/from16 v38, v82

    move/from16 v40, v3

    invoke-direct/range {v26 .. v41}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    filled-new-array/range {v4 .. v24}, [LX/6U0;

    move-result-object v4

    sput-object v4, LX/6VB;->A00:[LX/6U0;

    filled-new-array {v2, v1, v0}, [Ljava/lang/String;

    move-result-object v2

    const-string v0, ""

    filled-new-array {v0, v0, v0}, [Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/6U1;

    invoke-direct {v0, v2, v1, v3}, LX/6U1;-><init>([Ljava/lang/String;[Ljava/lang/String;Z)V

    filled-new-array {v0}, [LX/6U1;

    move-result-object v0

    sput-object v0, LX/6VB;->A01:[LX/6U1;

    return-void
.end method
