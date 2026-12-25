.class public interface abstract LX/5LC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[LX/6U0;

.field public static final A01:[LX/6U1;


# direct methods
.method public static constructor <clinit>()V
    .locals 36

    const/4 v10, 0x0

    const-string v8, "_id"

    const-string v9, "INTEGER"

    const/16 v18, 0x0

    const/4 v3, 0x1

    const/16 v23, 0x0

    new-instance v7, LX/6U0;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move/from16 v20, v3

    move/from16 v21, v18

    move/from16 v22, v18

    move/from16 v19, v3

    invoke-direct/range {v7 .. v22}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string v29, "NO ACTION"

    const-string v30, "CASCADE"

    const-string v6, "msg_id"

    const-string v5, "TEXT"

    const-string v27, "messages"

    new-instance v4, LX/6U0;

    move-object/from16 v20, v4

    move-object/from16 v21, v6

    move-object/from16 v22, v5

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v28, v6

    move/from16 v31, v3

    move/from16 v32, v18

    move/from16 v33, v18

    move/from16 v34, v18

    move/from16 v35, v18

    invoke-direct/range {v20 .. v35}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string v2, "user_key"

    invoke-static {v2, v5}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v1

    const-string v0, "reaction"

    invoke-static {v0, v5}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v0

    filled-new-array {v7, v4, v1, v0}, [LX/6U0;

    move-result-object v0

    sput-object v0, LX/5LC;->A00:[LX/6U0;

    filled-new-array {v6, v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v0, ""

    filled-new-array {v0, v0}, [Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/6U1;

    invoke-direct {v0, v2, v1, v3}, LX/6U1;-><init>([Ljava/lang/String;[Ljava/lang/String;Z)V

    filled-new-array {v0}, [LX/6U1;

    move-result-object v0

    sput-object v0, LX/5LC;->A01:[LX/6U1;

    return-void
.end method
