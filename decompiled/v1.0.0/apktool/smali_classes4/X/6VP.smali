.class public interface abstract LX/6VP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[LX/6U0;

.field public static final A01:[LX/6U1;


# direct methods
.method public static constructor <clinit>()V
    .locals 59

    const/4 v3, 0x0

    const-string v1, "_id"

    const-string v2, "INTEGER"

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/16 v16, 0x0

    new-instance v0, LX/6U0;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move v13, v12

    move v14, v11

    move v15, v11

    invoke-direct/range {v0 .. v15}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string v22, "NO ACTION"

    const-string v23, "CASCADE"

    const-string/jumbo v14, "msg_id"

    const-string v15, "TEXT"

    const-string/jumbo v20, "messages"

    new-instance v13, LX/6U0;

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v21, v14

    move/from16 v24, v12

    move/from16 v25, v11

    move/from16 v26, v11

    move/from16 v27, v11

    move/from16 v28, v11

    invoke-direct/range {v13 .. v28}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const/16 v38, 0x0

    const-string/jumbo v18, "poll_id"

    new-instance v17, LX/6U0;

    move-object/from16 v19, v15

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move/from16 v28, v12

    move/from16 v29, v11

    move/from16 v30, v11

    move/from16 v31, v11

    move/from16 v32, v11

    invoke-direct/range {v17 .. v32}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v20, "style"

    new-instance v19, LX/6U0;

    move-object/from16 v21, v15

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    move/from16 v30, v12

    move/from16 v33, v11

    move/from16 v34, v11

    invoke-direct/range {v19 .. v34}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v21, "question_text"

    new-instance v20, LX/6U0;

    move-object/from16 v22, v15

    move-object/from16 v30, v3

    move/from16 v31, v12

    move/from16 v35, v11

    invoke-direct/range {v20 .. v35}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v22, "url"

    new-instance v21, LX/6U0;

    move-object/from16 v23, v15

    move-object/from16 v31, v3

    move/from16 v32, v12

    move/from16 v36, v11

    invoke-direct/range {v21 .. v36}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string v23, "can_viewer_vote"

    new-instance v22, LX/6U0;

    move-object/from16 v24, v2

    move-object/from16 v32, v3

    move/from16 v33, v12

    move/from16 v37, v11

    invoke-direct/range {v22 .. v37}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string v36, "bound_x"

    const-string v37, "REAL"

    new-instance v35, LX/6U0;

    move-object/from16 v39, v3

    move-object/from16 v40, v3

    move-object/from16 v41, v3

    move-object/from16 v42, v3

    move-object/from16 v43, v3

    move-object/from16 v44, v3

    move-object/from16 v45, v3

    move/from16 v46, v12

    move/from16 v47, v11

    move/from16 v48, v11

    move/from16 v49, v11

    move/from16 v50, v11

    invoke-direct/range {v35 .. v50}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string v40, "bound_y"

    new-instance v39, LX/6U0;

    move-object/from16 v41, v37

    move-object/from16 v46, v3

    move-object/from16 v47, v3

    move-object/from16 v48, v3

    move-object/from16 v49, v3

    move/from16 v50, v12

    move/from16 v51, v11

    move/from16 v52, v11

    move/from16 v53, v11

    move/from16 v54, v11

    invoke-direct/range {v39 .. v54}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string v41, "bound_width"

    new-instance v40, LX/6U0;

    move-object/from16 v42, v37

    move-object/from16 v50, v3

    move/from16 v51, v12

    move/from16 v55, v11

    invoke-direct/range {v40 .. v55}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string v42, "bound_height"

    new-instance v41, LX/6U0;

    move-object/from16 v43, v37

    move-object/from16 v51, v3

    move/from16 v52, v12

    move/from16 v56, v11

    invoke-direct/range {v41 .. v56}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string v43, "bound_rotation"

    new-instance v42, LX/6U0;

    move-object/from16 v44, v37

    move-object/from16 v52, v3

    move/from16 v53, v12

    move/from16 v57, v11

    invoke-direct/range {v42 .. v57}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v44, "viewer_vote_index"

    new-instance v43, LX/6U0;

    move-object/from16 v45, v2

    move-object/from16 v53, v3

    move/from16 v54, v12

    move/from16 v58, v11

    invoke-direct/range {v43 .. v58}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    move-object/from16 v23, v0

    move-object/from16 v24, v13

    move-object/from16 v25, v17

    move-object/from16 v26, v19

    move-object/from16 v27, v20

    move-object/from16 v28, v21

    move-object/from16 v29, v22

    move-object/from16 v30, v35

    move-object/from16 v31, v39

    move-object/from16 v32, v40

    move-object/from16 v33, v41

    move-object/from16 v34, v42

    move-object/from16 v35, v43

    filled-new-array/range {v23 .. v35}, [LX/6U0;

    move-result-object v0

    sput-object v0, LX/6VP;->A00:[LX/6U0;

    filled-new-array/range {v18 .. v18}, [Ljava/lang/String;

    move-result-object v2

    const-string v0, ""

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/6U1;

    invoke-direct {v0, v2, v1, v12}, LX/6U1;-><init>([Ljava/lang/String;[Ljava/lang/String;Z)V

    filled-new-array {v0}, [LX/6U1;

    move-result-object v0

    sput-object v0, LX/6VP;->A01:[LX/6U1;

    return-void
.end method
