.class public interface abstract LX/6Vn;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[LX/6U0;

.field public static final A01:[LX/6U1;


# direct methods
.method public static constructor <clinit>()V
    .locals 29

    const/4 v12, 0x0

    const-string v10, "_id"

    const-string v11, "INTEGER"

    const/4 v6, 0x0

    const/4 v3, 0x1

    new-instance v9, LX/6U0;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move/from16 v22, v3

    move/from16 v23, v6

    move/from16 v24, v6

    move/from16 v21, v3

    move/from16 v20, v6

    invoke-direct/range {v9 .. v24}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v7, "virtual_folder"

    const-string v15, "TEXT"

    new-instance v4, LX/6U0;

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move/from16 v24, v3

    move/from16 v25, v6

    move/from16 v26, v6

    move/from16 v27, v6

    move/from16 v28, v6

    move-object v13, v4

    move-object v14, v7

    invoke-direct/range {v13 .. v28}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v8, "thread_key"

    new-instance v1, LX/6U0;

    move-object v13, v1

    move-object v14, v8

    invoke-direct/range {v13 .. v28}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v2, "timestamp_ms"

    new-instance v0, LX/6U0;

    move-object v13, v2

    move-object v14, v11

    move-object v15, v12

    move/from16 v23, v3

    move/from16 v24, v6

    move-object v12, v0

    invoke-direct/range {v12 .. v27}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    filled-new-array {v9, v4, v1, v0}, [LX/6U0;

    move-result-object v0

    sput-object v0, LX/6Vn;->A00:[LX/6U0;

    filled-new-array {v7, v8}, [Ljava/lang/String;

    move-result-object v1

    const-string v5, ""

    filled-new-array {v5, v5}, [Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/6U1;

    invoke-direct {v4, v1, v0, v3}, LX/6U1;-><init>([Ljava/lang/String;[Ljava/lang/String;Z)V

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v1

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/6U1;

    invoke-direct {v3, v1, v0, v6}, LX/6U1;-><init>([Ljava/lang/String;[Ljava/lang/String;Z)V

    filled-new-array {v7, v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v0, "DESC"

    filled-new-array {v5, v0}, [Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/6U1;

    invoke-direct {v0, v2, v1, v6}, LX/6U1;-><init>([Ljava/lang/String;[Ljava/lang/String;Z)V

    filled-new-array {v4, v3, v0}, [LX/6U1;

    move-result-object v0

    sput-object v0, LX/6Vn;->A01:[LX/6U1;

    return-void
.end method
