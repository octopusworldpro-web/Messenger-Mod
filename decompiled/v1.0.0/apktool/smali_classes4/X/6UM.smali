.class public interface abstract LX/6UM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[LX/6U0;

.field public static final A01:[LX/6U1;


# direct methods
.method public static constructor <clinit>()V
    .locals 30

    const/4 v11, 0x0

    const-string v9, "_id"

    const-string v10, "INTEGER"

    const/4 v4, 0x0

    const/4 v6, 0x1

    new-instance v8, LX/6U0;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move/from16 v21, v6

    move/from16 v22, v4

    move/from16 v23, v4

    move/from16 v19, v4

    move/from16 v20, v6

    invoke-direct/range {v8 .. v23}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v7, "folder"

    const-string v14, "TEXT"

    new-instance v2, LX/6U0;

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move/from16 v23, v6

    move/from16 v24, v4

    move/from16 v25, v4

    move/from16 v26, v4

    move/from16 v27, v4

    move-object v12, v2

    move-object v13, v7

    invoke-direct/range {v12 .. v27}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v13, "thread_key"

    new-instance v1, LX/6U0;

    move-object v12, v1

    invoke-direct/range {v12 .. v27}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v5, "timestamp_ms"

    new-instance v0, LX/6U0;

    move-object v14, v0

    move-object v15, v5

    move-object/from16 v16, v10

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move/from16 v25, v6

    move/from16 v28, v4

    move/from16 v29, v4

    invoke-direct/range {v14 .. v29}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    filled-new-array {v8, v2, v1, v0}, [LX/6U0;

    move-result-object v0

    sput-object v0, LX/6UM;->A00:[LX/6U0;

    filled-new-array {v13}, [Ljava/lang/String;

    move-result-object v2

    const-string v1, ""

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/6U1;

    invoke-direct {v3, v2, v0, v6}, LX/6U1;-><init>([Ljava/lang/String;[Ljava/lang/String;Z)V

    filled-new-array {v7, v5}, [Ljava/lang/String;

    move-result-object v2

    const-string v0, "DESC"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/6U1;

    invoke-direct {v0, v2, v1, v4}, LX/6U1;-><init>([Ljava/lang/String;[Ljava/lang/String;Z)V

    filled-new-array {v3, v0}, [LX/6U1;

    move-result-object v0

    sput-object v0, LX/6UM;->A01:[LX/6U1;

    return-void
.end method
