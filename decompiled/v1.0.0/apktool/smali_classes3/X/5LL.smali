.class public interface abstract LX/5LL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[LX/6U0;

.field public static final A01:[LX/6U1;


# direct methods
.method public static constructor <clinit>()V
    .locals 31

    const/4 v5, 0x0

    const-string v3, "_id"

    const-string v4, "INTEGER"

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/16 v18, 0x0

    new-instance v2, LX/6U0;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move v15, v14

    move/from16 v16, v13

    move/from16 v17, v13

    invoke-direct/range {v2 .. v17}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string v24, "NO ACTION"

    const-string v25, "CASCADE"

    const-string v16, "thread_key"

    const-string v1, "TEXT"

    const-string v22, "threads"

    new-instance v15, LX/6U0;

    move-object/from16 v17, v1

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v23, v16

    move/from16 v26, v14

    move/from16 v27, v13

    move/from16 v28, v13

    move/from16 v29, v13

    move/from16 v30, v13

    invoke-direct/range {v15 .. v30}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string v0, "game_data"

    invoke-static {v0, v1}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v5

    const-string v0, "mentorship_data"

    invoke-static {v0, v1}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v6

    const-string v0, "room_associated_group_can_viewer_create_chats"

    invoke-static {v0, v4}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v7

    const-string v0, "room_associated_group_rooms_count"

    invoke-static {v0, v4}, LX/4NB;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/6U0;

    move-result-object v8

    move-object v3, v2

    move-object v4, v15

    filled-new-array/range {v3 .. v8}, [LX/6U0;

    move-result-object v0

    sput-object v0, LX/5LL;->A00:[LX/6U0;

    invoke-static/range {v16 .. v16}, LX/4NB;->A0z(Ljava/lang/String;)[LX/6U1;

    move-result-object v0

    sput-object v0, LX/5LL;->A01:[LX/6U1;

    return-void
.end method
