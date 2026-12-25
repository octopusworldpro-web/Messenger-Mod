.class public interface abstract LX/6VN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[LX/6U0;

.field public static final A01:[LX/6U1;


# direct methods
.method public static constructor <clinit>()V
    .locals 49

    const/16 v21, 0x0

    const-string v19, "_id"

    const-string v20, "INTEGER"

    const/16 v29, 0x0

    const/4 v0, 0x1

    new-instance v1, LX/6U0;

    move-object/from16 v18, v1

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move-object/from16 v28, v21

    move/from16 v30, v0

    move/from16 v31, v0

    move/from16 v32, v29

    move/from16 v33, v29

    invoke-direct/range {v18 .. v33}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v31, "msg_id"

    const-string v32, "TEXT"

    new-instance v2, LX/6U0;

    move-object/from16 v30, v2

    move-object/from16 v33, v21

    move-object/from16 v34, v21

    move-object/from16 v35, v21

    move-object/from16 v36, v21

    move-object/from16 v37, v21

    move-object/from16 v38, v21

    move-object/from16 v39, v21

    move-object/from16 v40, v21

    move/from16 v41, v0

    move/from16 v42, v29

    move/from16 v43, v29

    move/from16 v44, v29

    move/from16 v45, v29

    invoke-direct/range {v30 .. v45}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v4, "thread_key"

    new-instance v3, LX/6U0;

    move-object/from16 v5, v32

    move-object/from16 v6, v21

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move v14, v0

    move/from16 v15, v29

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    invoke-direct/range {v3 .. v18}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v5, "sender"

    new-instance v4, LX/6U0;

    move-object/from16 v6, v32

    move-object v14, v7

    move v15, v0

    move/from16 v19, v29

    invoke-direct/range {v4 .. v19}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v34, "timestamp_ms"

    new-instance v5, LX/6U0;

    move-object/from16 v33, v5

    move-object/from16 v35, v20

    move-object/from16 v41, v7

    move-object/from16 v42, v7

    move-object/from16 v43, v7

    move/from16 v44, v0

    move/from16 v46, v29

    move/from16 v47, v29

    move/from16 v48, v29

    invoke-direct/range {v33 .. v48}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v34, "timestamp_sent_ms"

    new-instance v6, LX/6U0;

    move-object/from16 v33, v6

    invoke-direct/range {v33 .. v48}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string v34, "attachments"

    new-instance v7, LX/6U0;

    move-object/from16 v33, v7

    move-object/from16 v35, v32

    invoke-direct/range {v33 .. v48}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v34, "msg_type"

    new-instance v8, LX/6U0;

    move-object/from16 v33, v8

    move-object/from16 v35, v20

    invoke-direct/range {v33 .. v48}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v34, "offline_threading_id"

    new-instance v9, LX/6U0;

    move-object/from16 v33, v9

    move-object/from16 v35, v32

    invoke-direct/range {v33 .. v48}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v34, "source"

    new-instance v10, LX/6U0;

    move-object/from16 v33, v10

    invoke-direct/range {v33 .. v48}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string v34, "channel_source"

    new-instance v11, LX/6U0;

    move-object/from16 v33, v11

    invoke-direct/range {v33 .. v48}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v34, "send_channel"

    new-instance v12, LX/6U0;

    move-object/from16 v33, v12

    invoke-direct/range {v33 .. v48}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v34, "pending_send_media_attachment"

    new-instance v13, LX/6U0;

    move-object/from16 v33, v13

    invoke-direct/range {v33 .. v48}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v34, "sent_share_attachment"

    new-instance v14, LX/6U0;

    move-object/from16 v33, v14

    invoke-direct/range {v33 .. v48}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string v34, "client_tags"

    new-instance v15, LX/6U0;

    move-object/from16 v33, v15

    invoke-direct/range {v33 .. v48}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v34, "extensible_message_data"

    new-instance v16, LX/6U0;

    move-object/from16 v33, v16

    invoke-direct/range {v33 .. v48}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v34, "xma"

    new-instance v17, LX/6U0;

    move-object/from16 v33, v17

    invoke-direct/range {v33 .. v48}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v34, "message_lifetime"

    new-instance v18, LX/6U0;

    move-object/from16 v33, v18

    move-object/from16 v35, v20

    invoke-direct/range {v33 .. v48}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v34, "montage_reply_message_id"

    new-instance v19, LX/6U0;

    move-object/from16 v33, v19

    move-object/from16 v35, v32

    invoke-direct/range {v33 .. v48}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v34, "montage_reply_action"

    new-instance v20, LX/6U0;

    move-object/from16 v33, v20

    invoke-direct/range {v33 .. v48}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    filled-new-array/range {v1 .. v20}, [LX/6U0;

    move-result-object v1

    sput-object v1, LX/6VN;->A00:[LX/6U0;

    filled-new-array/range {v31 .. v31}, [Ljava/lang/String;

    move-result-object v3

    const-string v1, ""

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/6U1;

    invoke-direct {v1, v3, v2, v0}, LX/6U1;-><init>([Ljava/lang/String;[Ljava/lang/String;Z)V

    filled-new-array {v1}, [LX/6U1;

    move-result-object v0

    sput-object v0, LX/6VN;->A01:[LX/6U1;

    return-void
.end method
