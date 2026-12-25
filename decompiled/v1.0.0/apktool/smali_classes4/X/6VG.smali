.class public interface abstract LX/6VG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[LX/6U0;

.field public static final A01:[LX/6U1;


# direct methods
.method public static constructor <clinit>()V
    .locals 42

    const/4 v9, 0x0

    const-string v7, "_id"

    const-string v8, "INTEGER"

    const/16 v17, 0x0

    const/4 v0, 0x1

    const/16 v22, 0x0

    new-instance v6, LX/6U0;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move/from16 v19, v0

    move/from16 v20, v17

    move/from16 v21, v17

    move/from16 v18, v0

    invoke-direct/range {v6 .. v21}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string v28, "NO ACTION"

    const-string v29, "CASCADE"

    const-string/jumbo v1, "msg_id"

    const-string v21, "TEXT"

    const-string/jumbo v26, "messages"

    new-instance v19, LX/6U0;

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v27, v1

    move/from16 v30, v0

    move/from16 v31, v17

    move/from16 v32, v17

    move/from16 v33, v17

    move/from16 v34, v17

    move-object/from16 v20, v1

    invoke-direct/range {v19 .. v34}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v4, "user_key"

    new-instance v23, LX/6U0;

    move-object/from16 v24, v4

    move-object/from16 v25, v21

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move/from16 v34, v0

    move/from16 v35, v17

    move/from16 v36, v17

    move/from16 v37, v17

    move/from16 v38, v17

    invoke-direct/range {v23 .. v38}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string v3, "emoji"

    new-instance v24, LX/6U0;

    move-object/from16 v25, v3

    move-object/from16 v26, v21

    move-object/from16 v34, v9

    move/from16 v35, v0

    move/from16 v39, v17

    invoke-direct/range {v24 .. v39}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v5, "offset"

    new-instance v25, LX/6U0;

    move-object/from16 v26, v5

    move-object/from16 v27, v8

    move-object/from16 v35, v9

    move/from16 v36, v0

    move/from16 v40, v17

    invoke-direct/range {v25 .. v40}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v27, "timestamp"

    new-instance v26, LX/6U0;

    move-object/from16 v28, v8

    move-object/from16 v36, v9

    move/from16 v37, v0

    move/from16 v41, v17

    invoke-direct/range {v26 .. v41}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    move-object/from16 v7, v19

    move-object/from16 v8, v23

    move-object/from16 v9, v24

    move-object/from16 v10, v25

    move-object/from16 v11, v26

    filled-new-array/range {v6 .. v11}, [LX/6U0;

    move-result-object v2

    sput-object v2, LX/6VG;->A00:[LX/6U0;

    filled-new-array {v1, v4, v3, v5}, [Ljava/lang/String;

    move-result-object v3

    const-string v1, ""

    filled-new-array {v1, v1, v1, v1}, [Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/6U1;

    invoke-direct {v1, v3, v2, v0}, LX/6U1;-><init>([Ljava/lang/String;[Ljava/lang/String;Z)V

    filled-new-array {v1}, [LX/6U1;

    move-result-object v0

    sput-object v0, LX/6VG;->A01:[LX/6U1;

    return-void
.end method
