.class public interface abstract LX/5LH;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[LX/6U0;

.field public static final A01:[LX/6U1;


# direct methods
.method public static constructor <clinit>()V
    .locals 35

    const/4 v9, 0x0

    const-string v7, "_id"

    const-string v8, "INTEGER"

    const/16 v17, 0x0

    const/4 v1, 0x1

    const/16 v22, 0x0

    new-instance v6, LX/6U0;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move/from16 v18, v1

    move/from16 v19, v1

    move/from16 v20, v17

    move/from16 v21, v17

    invoke-direct/range {v6 .. v21}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string v28, "NO ACTION"

    const-string v29, "CASCADE"

    const-string v2, "msg_id"

    const-string v0, "TEXT"

    const-string v26, "messages"

    new-instance v19, LX/6U0;

    move-object/from16 v20, v2

    move-object/from16 v21, v0

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v27, v2

    move/from16 v30, v1

    move/from16 v31, v17

    move/from16 v32, v17

    move/from16 v33, v17

    move/from16 v34, v17

    invoke-direct/range {v19 .. v34}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string v5, "user_key"

    invoke-static {v5, v0}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v9

    const-string v4, "emoji"

    invoke-static {v4, v0}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v10

    const-string v3, "offset"

    invoke-static {v3, v8}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v11

    const-string v0, "timestamp"

    invoke-static {v0, v8}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v12

    move-object v7, v6

    move-object/from16 v8, v19

    filled-new-array/range {v7 .. v12}, [LX/6U0;

    move-result-object v0

    sput-object v0, LX/5LH;->A00:[LX/6U0;

    filled-new-array {v2, v5, v4, v3}, [Ljava/lang/String;

    move-result-object v3

    const-string v0, ""

    filled-new-array {v0, v0, v0, v0}, [Ljava/lang/String;

    move-result-object v2

    new-instance v0, LX/6U1;

    invoke-direct {v0, v3, v2, v1}, LX/6U1;-><init>([Ljava/lang/String;[Ljava/lang/String;Z)V

    filled-new-array {v0}, [LX/6U1;

    move-result-object v0

    sput-object v0, LX/5LH;->A01:[LX/6U1;

    return-void
.end method
