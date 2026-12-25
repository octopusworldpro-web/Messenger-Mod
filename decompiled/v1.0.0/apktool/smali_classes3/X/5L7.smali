.class public interface abstract LX/5L7;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[LX/6U0;

.field public static final A01:[LX/6U1;


# direct methods
.method public static constructor <clinit>()V
    .locals 36

    const/4 v4, 0x0

    const-string v2, "_id"

    const-string v3, "INTEGER"

    const/4 v12, 0x0

    const/4 v13, 0x1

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

    const-string v14, "user_alias_id"

    const-string v15, "TEXT"

    new-instance v13, LX/6U0;

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move/from16 v24, v12

    move/from16 v25, v12

    move/from16 v26, v12

    move/from16 v27, v12

    move/from16 v28, v12

    invoke-direct/range {v13 .. v28}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string v17, "session_id"

    new-instance v16, LX/6U0;

    move-object/from16 v18, v15

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move/from16 v29, v12

    move/from16 v30, v12

    move/from16 v31, v12

    invoke-direct/range {v16 .. v31}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string v18, "optimistic_session_id"

    new-instance v17, LX/6U0;

    move-object/from16 v19, v3

    move-object/from16 v27, v4

    move/from16 v32, v12

    invoke-direct/range {v17 .. v32}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string v19, "groupish_id"

    new-instance v18, LX/6U0;

    move-object/from16 v20, v15

    move-object/from16 v28, v4

    move/from16 v33, v12

    invoke-direct/range {v18 .. v33}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string v20, "start_time_millis"

    new-instance v19, LX/6U0;

    move-object/from16 v21, v3

    move-object/from16 v29, v4

    move/from16 v34, v12

    invoke-direct/range {v19 .. v34}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string v21, "expiration_time_millis"

    new-instance v20, LX/6U0;

    move-object/from16 v22, v3

    move-object/from16 v30, v4

    move/from16 v35, v12

    invoke-direct/range {v20 .. v35}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string v0, "message_id"

    invoke-static {v0, v15}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v7

    move-object v0, v1

    move-object v1, v13

    move-object/from16 v2, v16

    move-object/from16 v3, v17

    move-object/from16 v4, v18

    move-object/from16 v5, v19

    move-object/from16 v6, v20

    filled-new-array/range {v0 .. v7}, [LX/6U0;

    move-result-object v0

    sput-object v0, LX/5L7;->A00:[LX/6U0;

    new-array v0, v12, [LX/6U1;

    sput-object v0, LX/5L7;->A01:[LX/6U1;

    return-void
.end method
