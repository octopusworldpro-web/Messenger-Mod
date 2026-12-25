.class public interface abstract LX/5LG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[LX/6U0;

.field public static final A01:[LX/6U1;


# direct methods
.method public static constructor <clinit>()V
    .locals 32

    const/4 v6, 0x0

    const-string v4, "_id"

    const-string v5, "INTEGER"

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v19, 0x0

    new-instance v3, LX/6U0;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move/from16 v16, v15

    move/from16 v17, v14

    move/from16 v18, v14

    invoke-direct/range {v3 .. v18}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string v25, "NO ACTION"

    const-string v26, "CASCADE"

    const-string v17, "msg_id"

    const-string v2, "TEXT"

    const-string v23, "messages"

    new-instance v16, LX/6U0;

    move-object/from16 v18, v2

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v24, v17

    move/from16 v27, v15

    move/from16 v28, v14

    move/from16 v29, v14

    move/from16 v30, v14

    move/from16 v31, v14

    invoke-direct/range {v16 .. v31}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string v1, "poll_id"

    invoke-static {v1, v2}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v17

    const-string v0, "style"

    invoke-static {v0, v2}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v18

    const-string v0, "question_text"

    invoke-static {v0, v2}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v19

    const-string v0, "url"

    invoke-static {v0, v2}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v20

    const-string v0, "can_viewer_vote"

    invoke-static {v0, v5}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v21

    const-string v0, "bound_x"

    const-string v2, "REAL"

    invoke-static {v0, v2}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v22

    const-string v0, "bound_y"

    invoke-static {v0, v2}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v23

    const-string v0, "bound_width"

    invoke-static {v0, v2}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v24

    const-string v0, "bound_height"

    invoke-static {v0, v2}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v25

    const-string v0, "bound_rotation"

    invoke-static {v0, v2}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v26

    const-string v0, "viewer_vote_index"

    invoke-static {v0, v5}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v27

    move-object v15, v3

    filled-new-array/range {v15 .. v27}, [LX/6U0;

    move-result-object v0

    sput-object v0, LX/5LG;->A00:[LX/6U0;

    invoke-static {v1}, LX/4NB;->A0z(Ljava/lang/String;)[LX/6U1;

    move-result-object v0

    sput-object v0, LX/5LG;->A01:[LX/6U1;

    return-void
.end method
