.class public interface abstract LX/6VD;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[LX/6U0;

.field public static final A01:[LX/6U1;


# direct methods
.method public static constructor <clinit>()V
    .locals 43

    const/4 v4, 0x0

    const-string v2, "_id"

    const-string v3, "INTEGER"

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/16 v17, 0x0

    new-instance v1, LX/6U0;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move v14, v13

    move v15, v12

    move/from16 v16, v12

    invoke-direct/range {v1 .. v16}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string v23, "NO ACTION"

    const-string v24, "CASCADE"

    const-string/jumbo v15, "msg_id"

    const-string v16, "TEXT"

    const-string/jumbo v21, "messages"

    new-instance v14, LX/6U0;

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v22, v15

    move/from16 v25, v13

    move/from16 v26, v12

    move/from16 v27, v12

    move/from16 v28, v12

    move/from16 v29, v12

    invoke-direct/range {v14 .. v29}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v0, "user_key"

    new-instance v18, LX/6U0;

    move-object/from16 v19, v0

    move-object/from16 v20, v16

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move/from16 v29, v13

    move/from16 v30, v12

    move/from16 v31, v12

    move/from16 v32, v12

    move/from16 v33, v12

    invoke-direct/range {v18 .. v33}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v20, "reaction"

    new-instance v19, LX/6U0;

    move-object/from16 v21, v16

    move-object/from16 v29, v4

    move/from16 v30, v13

    move/from16 v34, v12

    invoke-direct/range {v19 .. v34}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v21, "reaction_timestamp"

    const-string v23, "0"

    const-string v26, "com.facebook.crudolib.sqliteproc.annotations.DefaultDataMigrator"

    new-instance v20, LX/6U0;

    move-object/from16 v22, v3

    move-object/from16 v30, v4

    move/from16 v35, v13

    invoke-direct/range {v20 .. v35}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v28, "reaction_style"

    new-instance v27, LX/6U0;

    move-object/from16 v29, v3

    move-object/from16 v30, v23

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v26

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    move-object/from16 v37, v4

    move/from16 v38, v12

    move/from16 v39, v12

    move/from16 v40, v12

    move/from16 v41, v12

    move/from16 v42, v13

    invoke-direct/range {v27 .. v42}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    move-object v2, v14

    move-object/from16 v3, v18

    move-object/from16 v4, v19

    move-object/from16 v5, v20

    move-object/from16 v6, v27

    filled-new-array/range {v1 .. v6}, [LX/6U0;

    move-result-object v1

    sput-object v1, LX/6VD;->A00:[LX/6U0;

    filled-new-array {v15, v0}, [Ljava/lang/String;

    move-result-object v2

    const-string v0, ""

    filled-new-array {v0, v0}, [Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/6U1;

    invoke-direct {v0, v2, v1, v13}, LX/6U1;-><init>([Ljava/lang/String;[Ljava/lang/String;Z)V

    filled-new-array {v0}, [LX/6U1;

    move-result-object v0

    sput-object v0, LX/6VD;->A01:[LX/6U1;

    return-void
.end method
