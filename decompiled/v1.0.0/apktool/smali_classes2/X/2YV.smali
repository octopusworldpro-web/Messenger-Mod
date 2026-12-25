.class public final LX/2YV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:Ljava/util/List;

.field public static final A02:Ljava/util/List;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 41

    const-string v2, "_cached_participant_thread_info"

    const/4 v1, 0x0

    const-string/jumbo v7, "thread_key"

    new-instance v23, LX/2YW;

    move-object/from16 v0, v23

    invoke-direct {v0, v2, v1, v7}, LX/2YW;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v2, "admin_message_ctas"

    new-instance v22, LX/2YW;

    move-object/from16 v0, v22

    invoke-direct {v0, v2, v1, v7}, LX/2YW;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x1

    const-string v4, "attachment_ctas"

    const/4 v3, 0x3

    new-instance v21, LX/2YW;

    move-object/from16 v0, v21

    invoke-direct {v0, v4, v3, v7}, LX/2YW;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v20, 0x2

    const-string v3, "attachment_items"

    new-instance v19, LX/2YW;

    move-object/from16 v0, v19

    invoke-direct {v0, v3, v1, v7}, LX/2YW;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v3, "attachments"

    new-instance v18, LX/2YW;

    move-object/from16 v0, v18

    invoke-direct {v0, v3, v1, v7}, LX/2YW;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string/jumbo v3, "magic_words"

    new-instance v17, LX/2YW;

    move-object/from16 v0, v17

    invoke-direct {v0, v3, v1, v7}, LX/2YW;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string/jumbo v3, "messages"

    new-instance v16, LX/2YW;

    move-object/from16 v0, v16

    invoke-direct {v0, v3, v1, v7}, LX/2YW;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string/jumbo v0, "messages_ranges_v2__generated"

    new-instance v15, LX/2YW;

    invoke-direct {v15, v0, v1, v7}, LX/2YW;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string/jumbo v8, "mi_act_mapping_table"

    new-instance v14, LX/2YW;

    invoke-direct {v14, v8, v2, v7}, LX/2YW;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string/jumbo v0, "participants"

    new-instance v13, LX/2YW;

    invoke-direct {v13, v0, v1, v7}, LX/2YW;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string/jumbo v0, "reactions"

    new-instance v12, LX/2YW;

    invoke-direct {v12, v0, v1, v7}, LX/2YW;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string/jumbo v0, "reactions_v2"

    new-instance v11, LX/2YW;

    invoke-direct {v11, v0, v1, v7}, LX/2YW;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string/jumbo v0, "thread_content_subscriptions"

    new-instance v10, LX/2YW;

    invoke-direct {v10, v0, v2, v7}, LX/2YW;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string/jumbo v0, "thread_nullstate"

    new-instance v9, LX/2YW;

    invoke-direct {v9, v0, v1, v7}, LX/2YW;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string/jumbo v0, "thread_nullstate_ctas"

    new-instance v6, LX/2YW;

    invoke-direct {v6, v0, v2, v7}, LX/2YW;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string/jumbo v0, "thread_ui_state"

    new-instance v5, LX/2YW;

    invoke-direct {v5, v0, v1, v7}, LX/2YW;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string/jumbo v0, "threads"

    new-instance v4, LX/2YW;

    invoke-direct {v4, v0, v1, v7}, LX/2YW;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string/jumbo v3, "typing_indicator"

    new-instance v0, LX/2YW;

    invoke-direct {v0, v3, v1, v7}, LX/2YW;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    move-object/from16 v33, v12

    move-object/from16 v34, v11

    move-object/from16 v35, v10

    move-object/from16 v36, v9

    move-object/from16 v37, v6

    move-object/from16 v38, v5

    move-object/from16 v39, v4

    move-object/from16 v40, v0

    move-object/from16 v25, v21

    move-object/from16 v26, v19

    move-object/from16 v27, v18

    move-object/from16 v28, v17

    move-object/from16 v29, v16

    move-object/from16 v30, v15

    move-object/from16 v31, v14

    move-object/from16 v32, v13

    move-object/from16 v24, v22

    filled-new-array/range {v23 .. v40}, [LX/2YW;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/2YV;->A01:Ljava/util/List;

    const-string v3, "advanced_crypto_transport_messages"

    const-string/jumbo v7, "thread_pk"

    new-instance v10, LX/2YW;

    move/from16 v0, v20

    invoke-direct {v10, v3, v0, v7}, LX/2YW;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v0, "advanced_crypto_transport_threads"

    new-instance v11, LX/2YW;

    invoke-direct {v11, v0, v2, v7}, LX/2YW;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v0, "client_messages"

    new-instance v12, LX/2YW;

    invoke-direct {v12, v0, v2, v7}, LX/2YW;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v0, "client_messages_extensions"

    new-instance v13, LX/2YW;

    invoke-direct {v13, v0, v2, v7}, LX/2YW;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v0, "client_messages_ranges"

    new-instance v14, LX/2YW;

    invoke-direct {v14, v0, v2, v7}, LX/2YW;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v0, "client_participants"

    new-instance v15, LX/2YW;

    invoke-direct {v15, v0, v2, v7}, LX/2YW;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v0, "client_pinned_messages_v2"

    new-instance v9, LX/2YW;

    invoke-direct {v9, v0, v1, v7}, LX/2YW;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v0, "client_reactions_v2"

    new-instance v6, LX/2YW;

    invoke-direct {v6, v0, v1, v7}, LX/2YW;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v0, "client_threads"

    new-instance v5, LX/2YW;

    invoke-direct {v5, v0, v1, v7}, LX/2YW;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v0, "client_threads_null_state"

    new-instance v4, LX/2YW;

    invoke-direct {v4, v0, v1, v7}, LX/2YW;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v0, "client_typing_indicator"

    new-instance v3, LX/2YW;

    invoke-direct {v3, v0, v1, v7}, LX/2YW;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v0, "cutover_migrations"

    new-instance v2, LX/2YW;

    invoke-direct {v2, v0, v1, v7}, LX/2YW;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v0, LX/2YW;

    invoke-direct {v0, v8, v1, v7}, LX/2YW;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    move-object/from16 v22, v0

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    move-object/from16 v16, v9

    filled-new-array/range {v10 .. v22}, [LX/2YW;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/2YV;->A02:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2YV;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method
