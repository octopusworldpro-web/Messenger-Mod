.class public interface abstract LX/5LE;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[LX/6U0;

.field public static final A01:[LX/6U1;


# direct methods
.method public static constructor <clinit>()V
    .locals 33

    const/4 v7, 0x0

    const-string v5, "_id"

    const-string v6, "INTEGER"

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/16 v20, 0x0

    new-instance v4, LX/6U0;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move/from16 v17, v16

    move/from16 v18, v15

    move/from16 v19, v15

    invoke-direct/range {v4 .. v19}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string v26, "NO ACTION"

    const-string v27, "CASCADE"

    const-string v18, "msg_id"

    const-string v3, "TEXT"

    const-string v24, "messages"

    new-instance v2, LX/6U0;

    move-object/from16 v19, v3

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v25, v18

    move/from16 v28, v16

    move/from16 v29, v15

    move/from16 v30, v15

    move/from16 v31, v15

    move/from16 v32, v15

    move-object/from16 v17, v2

    invoke-direct/range {v17 .. v32}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string v0, "overlay_type"

    invoke-static {v0, v3}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v1

    const-string v0, "overlay_data"

    invoke-static {v0, v3}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v0

    filled-new-array {v4, v2, v1, v0}, [LX/6U0;

    move-result-object v0

    sput-object v0, LX/5LE;->A00:[LX/6U0;

    new-array v0, v15, [LX/6U1;

    sput-object v0, LX/5LE;->A01:[LX/6U1;

    return-void
.end method
