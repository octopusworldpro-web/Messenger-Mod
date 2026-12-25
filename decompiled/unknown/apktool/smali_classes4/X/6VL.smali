.class public interface abstract LX/6VL;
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

    const/4 v3, 0x1

    const/16 v22, 0x0

    new-instance v6, LX/6U0;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move/from16 v19, v3

    move/from16 v20, v17

    move/from16 v21, v17

    move/from16 v18, v3

    invoke-direct/range {v6 .. v21}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string v28, "NO ACTION"

    const-string v29, "CASCADE"

    const-string/jumbo v5, "fb_event_id"

    const-string/jumbo v26, "fb_events"

    new-instance v4, LX/6U0;

    move-object/from16 v21, v8

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v27, v5

    move/from16 v30, v3

    move/from16 v31, v17

    move/from16 v32, v17

    move/from16 v33, v17

    move/from16 v34, v17

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    invoke-direct/range {v19 .. v34}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v2, "user_key"

    const-string v20, "TEXT"

    new-instance v1, LX/6U0;

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    move-object/from16 v21, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move/from16 v29, v3

    move/from16 v30, v17

    invoke-direct/range {v18 .. v33}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v19, "member_event_watch_status"

    new-instance v0, LX/6U0;

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v33}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    filled-new-array {v6, v4, v1, v0}, [LX/6U0;

    move-result-object v0

    sput-object v0, LX/6VL;->A00:[LX/6U0;

    filled-new-array {v5, v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v0, ""

    filled-new-array {v0, v0}, [Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/6U1;

    invoke-direct {v0, v2, v1, v3}, LX/6U1;-><init>([Ljava/lang/String;[Ljava/lang/String;Z)V

    filled-new-array {v0}, [LX/6U1;

    move-result-object v0

    sput-object v0, LX/6VL;->A01:[LX/6U1;

    return-void
.end method
