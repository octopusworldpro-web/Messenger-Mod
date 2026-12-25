.class public interface abstract LX/5L8;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[LX/6U0;

.field public static final A01:[LX/6U1;


# direct methods
.method public static constructor <clinit>()V
    .locals 43

    const/4 v6, 0x0

    const-string v4, "_id"

    const-string v5, "INTEGER"

    const/4 v14, 0x0

    const/4 v15, 0x1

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

    const-string v1, "event_reminder_type"

    const-string v0, "TEXT"

    invoke-static {v1, v0}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v33

    const-string v25, "NO ACTION"

    const-string v26, "CASCADE"

    const-string v17, "thread_key"

    const-string v23, "threads"

    new-instance v16, LX/6U0;

    move-object/from16 v18, v0

    move-object/from16 v19, v6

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

    const-string v1, "event_reminder_key"

    invoke-static {v1, v0}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v35

    const-string v2, "event_reminder_timestamp"

    invoke-static {v2, v5}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v36

    const-string v2, "event_reminder_title"

    invoke-static {v2, v0}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v37

    const-string v2, "allows_rsvp"

    invoke-static {v2, v5}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v38

    const-string v2, "event_reminder_location_name"

    invoke-static {v2, v0}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v39

    const-string v2, "event_reminder_creator_user_key"

    invoke-static {v2, v0}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v40

    const-string v18, "event_reminder_end_time"

    const-string v20, "0"

    new-instance v17, LX/6U0;

    move-object/from16 v19, v5

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move/from16 v28, v15

    move/from16 v32, v14

    invoke-direct/range {v17 .. v32}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string v2, "event_reminder_guest_rsvps"

    invoke-static {v2, v0}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v42

    move-object/from16 v32, v3

    move-object/from16 v34, v16

    move-object/from16 v41, v17

    filled-new-array/range {v32 .. v42}, [LX/6U0;

    move-result-object v0

    sput-object v0, LX/5L8;->A00:[LX/6U0;

    invoke-static {v1}, LX/4NB;->A0z(Ljava/lang/String;)[LX/6U1;

    move-result-object v0

    sput-object v0, LX/5L8;->A01:[LX/6U1;

    return-void
.end method
