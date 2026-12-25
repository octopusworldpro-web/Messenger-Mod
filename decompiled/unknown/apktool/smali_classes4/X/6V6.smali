.class public interface abstract LX/6V6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[LX/6U0;

.field public static final A01:[LX/6U1;


# direct methods
.method public static constructor <clinit>()V
    .locals 31

    const/4 v3, 0x0

    const-string v1, "_id"

    const-string v2, "INTEGER"

    const/4 v11, 0x0

    const/4 v12, 0x1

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

    const-string/jumbo v14, "thread_key"

    const-string v15, "TEXT"

    new-instance v13, LX/6U0;

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move/from16 v24, v12

    move/from16 v25, v11

    move/from16 v26, v11

    move/from16 v27, v11

    move/from16 v28, v11

    invoke-direct/range {v13 .. v28}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string v16, "display_order"

    new-instance v15, LX/6U0;

    move-object/from16 v17, v2

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move/from16 v26, v12

    move/from16 v29, v11

    move/from16 v30, v11

    invoke-direct/range {v15 .. v30}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    filled-new-array {v0, v13, v15}, [LX/6U0;

    move-result-object v0

    sput-object v0, LX/6V6;->A00:[LX/6U0;

    filled-new-array {v14}, [Ljava/lang/String;

    move-result-object v2

    const-string v0, ""

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/6U1;

    invoke-direct {v0, v2, v1, v12}, LX/6U1;-><init>([Ljava/lang/String;[Ljava/lang/String;Z)V

    filled-new-array {v0}, [LX/6U1;

    move-result-object v0

    sput-object v0, LX/6V6;->A01:[LX/6U1;

    return-void
.end method
