.class public abstract LX/MnO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PQW;


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/MnO;->A00:I

    iput-object p2, p0, LX/MnO;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/MnO;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public A03(LX/j3q;)LX/3ga;
    .locals 39

    move-object/from16 v0, p0

    instance-of v0, v0, LX/1TD;

    if-eqz v0, :cond_5

    const/4 v0, 0x6

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4, v0}, Ljava/util/HashMap;-><init>(I)V

    const/16 v18, 0x0

    const/16 v23, 0x1

    const-string v1, "message_id"

    const-string v21, "TEXT"

    const/16 v27, 0x1

    new-instance v0, LX/OZY;

    move/from16 v24, v23

    move/from16 v25, v23

    move-object/from16 v22, v18

    move-object/from16 v20, v1

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v25}, LX/OZY;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "thread_id"

    const/4 v9, 0x2

    new-instance v1, LX/OZY;

    move-object/from16 v7, v21

    move-object/from16 v8, v18

    move/from16 v10, v23

    move v11, v10

    move-object v5, v1

    move-object v6, v0

    invoke-direct/range {v5 .. v11}, LX/OZY;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "timestamp"

    const-string v24, "INTEGER"

    const/4 v1, 0x0

    new-instance v2, LX/OZY;

    move-object/from16 v25, v8

    move/from16 v26, v1

    move/from16 v28, v10

    move-object/from16 v22, v2

    move-object/from16 v23, v5

    invoke-direct/range {v22 .. v28}, LX/OZY;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v4, v5, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "offline_threading_id"

    new-instance v2, LX/OZY;

    move-object v6, v2

    move-object v7, v3

    move-object/from16 v8, v21

    move-object/from16 v9, v18

    move v10, v1

    move v12, v11

    invoke-direct/range {v6 .. v12}, LX/OZY;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v4, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v15, "filter_tags"

    new-instance v2, LX/OZY;

    move-object v6, v2

    move-object v7, v15

    invoke-direct/range {v6 .. v12}, LX/OZY;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v4, v15, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x1

    const-string v3, "data"

    const-string v27, "BLOB"

    new-instance v6, LX/OZY;

    move-object/from16 v25, v6

    move-object/from16 v26, v3

    move-object/from16 v28, v9

    move/from16 v29, v1

    move/from16 v30, v11

    move/from16 v31, v11

    invoke-direct/range {v25 .. v31}, LX/OZY;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v4, v3, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7, v11}, Ljava/util/HashSet;-><init>(I)V

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v37

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v38

    const-string v17, "mdcore_threads"

    const-string v35, "CASCADE"

    const-string v36, "NO ACTION"

    new-instance v6, LX/OMB;

    move-object/from16 v33, v6

    move-object/from16 v34, v17

    invoke-direct/range {v33 .. v38}, LX/OMB;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9, v11}, Ljava/util/HashSet;-><init>(I)V

    filled-new-array {v0, v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-string v5, "ASC"

    const-string v12, "DESC"

    filled-new-array {v5, v12}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-string v6, "idx_mdcore_messages_thread_id_timestamp"

    new-instance v5, LX/OLy;

    invoke-direct {v5, v6, v10, v8, v1}, LX/OLy;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v5, "mdcore_messages"

    new-instance v8, LX/OLz;

    invoke-direct {v8, v5, v4, v7, v9}, LX/OLz;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    move-object/from16 v4, p1

    invoke-static {v4, v5}, LX/OV2;->A00(LX/j3q;Ljava/lang/String;)LX/OLz;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    const-string v16, "\n Found:\n"

    if-nez v6, :cond_0

    const-string v0, "mdcore_messages(com.meta.mdcore.persistence.database.MDCoreMessagesEntity).\n Expected:\n"

    :goto_0
    invoke-static {v8, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    move-object/from16 v0, v16

    invoke-static {v5, v0, v2}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/3ga;

    invoke-direct {v3, v1, v0}, LX/3ga;-><init>(ZLjava/lang/String;)V

    return-object v3

    :cond_0
    const/4 v5, 0x7

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10, v5}, Ljava/util/HashMap;-><init>(I)V

    new-instance v5, LX/OZY;

    move-object/from16 v28, v5

    move-object/from16 v29, v0

    move-object/from16 v30, v21

    move-object/from16 v31, v18

    move/from16 v32, v11

    move/from16 v33, v11

    move/from16 v34, v11

    invoke-direct/range {v28 .. v34}, LX/OZY;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v10, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "sync_group_id"

    new-instance v5, LX/OZY;

    move-object/from16 v28, v5

    move-object/from16 v29, v7

    move-object/from16 v30, v24

    move/from16 v32, v1

    invoke-direct/range {v28 .. v34}, LX/OZY;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v10, v7, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "last_activity_timestamp_ms"

    new-instance v6, LX/OZY;

    move-object/from16 v28, v6

    move-object/from16 v29, v5

    invoke-direct/range {v28 .. v34}, LX/OZY;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v10, v5, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v14, "folder"

    new-instance v6, LX/OZY;

    move-object/from16 v28, v6

    move-object/from16 v29, v14

    move-object/from16 v30, v21

    invoke-direct/range {v28 .. v34}, LX/OZY;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v10, v14, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "tags"

    new-instance v6, LX/OZY;

    move-object/from16 v28, v6

    move-object/from16 v29, v8

    invoke-direct/range {v28 .. v34}, LX/OZY;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v10, v8, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "sequence_id"

    new-instance v6, LX/OZY;

    move-object/from16 v28, v6

    move-object/from16 v29, v11

    move-object/from16 v30, v24

    invoke-direct/range {v28 .. v34}, LX/OZY;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v10, v11, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, LX/OZY;

    move-object/from16 v25, v6

    move-object/from16 v28, v18

    move/from16 v29, v1

    move/from16 v30, v2

    move/from16 v31, v2

    invoke-direct/range {v25 .. v31}, LX/OZY;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v10, v3, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9, v1}, Ljava/util/HashSet;-><init>(I)V

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6, v2}, Ljava/util/HashSet;-><init>(I)V

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const-string v8, "idx_mdcore_threads_last_activity_timestamp_ms"

    new-instance v5, LX/OLy;

    invoke-direct {v5, v8, v13, v12, v1}, LX/OLy;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/OLz;

    move-object/from16 v5, v17

    invoke-direct {v8, v5, v10, v9, v6}, LX/OLz;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    invoke-static {v4, v5}, LX/OV2;->A00(LX/j3q;Ljava/lang/String;)LX/OLz;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    const-string v0, "mdcore_threads(com.meta.mdcore.persistence.database.MDCoreThreadsEntity).\n Expected:\n"

    goto/16 :goto_0

    :cond_1
    const/4 v5, 0x4

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6, v5}, Ljava/util/HashMap;-><init>(I)V

    const-string v8, "user_id"

    new-instance v5, LX/OZY;

    move-object/from16 v28, v5

    move-object/from16 v29, v8

    move-object/from16 v30, v21

    move-object/from16 v31, v18

    move/from16 v32, v2

    invoke-direct/range {v28 .. v34}, LX/OZY;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v6, v8, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v32, 0x2

    new-instance v5, LX/OZY;

    move-object/from16 v28, v5

    move-object/from16 v29, v7

    move-object/from16 v30, v24

    invoke-direct/range {v28 .. v34}, LX/OZY;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v6, v7, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, LX/OZY;

    move-object/from16 v28, v5

    move-object/from16 v29, v11

    move/from16 v32, v1

    invoke-direct/range {v28 .. v34}, LX/OZY;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v6, v11, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, LX/OZY;

    move-object/from16 v25, v5

    move-object/from16 v28, v18

    move/from16 v29, v1

    move/from16 v30, v2

    move/from16 v31, v1

    invoke-direct/range {v25 .. v31}, LX/OZY;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v6, v3, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10, v1}, Ljava/util/HashSet;-><init>(I)V

    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9, v1}, Ljava/util/HashSet;-><init>(I)V

    const-string v5, "mdcore_authoritative_store_info"

    new-instance v8, LX/OLz;

    invoke-direct {v8, v5, v6, v10, v9}, LX/OLz;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    invoke-static {v4, v5}, LX/OV2;->A00(LX/j3q;Ljava/lang/String;)LX/OLz;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    const-string v0, "mdcore_authoritative_store_info(com.meta.mdcore.persistence.database.MDCoreAuthoritativeStoreInfoEntity).\n Expected:\n"

    goto/16 :goto_0

    :cond_2
    const/4 v6, 0x5

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5, v6}, Ljava/util/HashMap;-><init>(I)V

    const/16 v32, 0x4

    new-instance v8, LX/OZY;

    move-object/from16 v28, v8

    move-object/from16 v29, v7

    move-object/from16 v30, v24

    move-object/from16 v31, v18

    invoke-direct/range {v28 .. v34}, LX/OZY;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v5, v7, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, LX/OZY;

    move-object v8, v14

    move-object/from16 v9, v21

    move-object/from16 v10, v18

    move v11, v2

    move v12, v2

    move v13, v2

    invoke-direct/range {v7 .. v13}, LX/OZY;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v5, v14, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v11, 0x2

    new-instance v7, LX/OZY;

    move-object v8, v15

    invoke-direct/range {v7 .. v13}, LX/OZY;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v5, v15, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "sort_tag"

    const/4 v11, 0x3

    new-instance v7, LX/OZY;

    invoke-direct/range {v7 .. v13}, LX/OZY;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v5, v8, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, LX/OZY;

    move-object/from16 v25, v7

    move-object/from16 v28, v10

    move/from16 v29, v1

    move/from16 v30, v2

    move/from16 v31, v1

    invoke-direct/range {v25 .. v31}, LX/OZY;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v5, v3, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9, v1}, Ljava/util/HashSet;-><init>(I)V

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7, v1}, Ljava/util/HashSet;-><init>(I)V

    const-string v3, "mdcore_authoritative_store_pagination_cursors"

    new-instance v8, LX/OLz;

    invoke-direct {v8, v3, v5, v9, v7}, LX/OLz;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    invoke-static {v4, v3}, LX/OV2;->A00(LX/j3q;Ljava/lang/String;)LX/OLz;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    const-string v0, "mdcore_authoritative_store_pagination_cursors(com.meta.mdcore.persistence.database.MDCoreAuthoritativeStorePaginationCursorsEntity).\n Expected:\n"

    goto/16 :goto_0

    :cond_3
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5, v6}, Ljava/util/HashMap;-><init>(I)V

    new-instance v3, LX/OZY;

    move-object v6, v3

    move-object v7, v0

    move-object/from16 v8, v21

    move-object v9, v10

    move v10, v2

    move v11, v2

    invoke-direct/range {v6 .. v12}, LX/OZY;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v5, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "end_cursor"

    new-instance v3, LX/OZY;

    move-object v7, v3

    move-object v8, v6

    move-object/from16 v9, v21

    move-object/from16 v10, v18

    move v11, v1

    move v13, v1

    invoke-direct/range {v7 .. v13}, LX/OZY;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v5, v6, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "oldest_timestamp_ms"

    new-instance v3, LX/OZY;

    move-object v7, v3

    move-object v8, v6

    move-object/from16 v9, v24

    invoke-direct/range {v7 .. v13}, LX/OZY;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v5, v6, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "oldest_otid"

    new-instance v3, LX/OZY;

    move-object v7, v3

    move-object v8, v6

    move-object/from16 v9, v21

    invoke-direct/range {v7 .. v13}, LX/OZY;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v5, v6, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "has_more_messages"

    new-instance v3, LX/OZY;

    move-object v7, v3

    move-object v8, v6

    move-object/from16 v9, v24

    move v13, v2

    invoke-direct/range {v7 .. v13}, LX/OZY;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v5, v6, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6, v2}, Ljava/util/HashSet;-><init>(I)V

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v37

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v38

    new-instance v0, LX/OMB;

    move-object/from16 v33, v0

    move-object/from16 v34, v17

    invoke-direct/range {v33 .. v38}, LX/OMB;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3, v1}, Ljava/util/HashSet;-><init>(I)V

    const-string v0, "mdcore_message_list_pagination_cursors"

    new-instance v8, LX/OLz;

    invoke-direct {v8, v0, v5, v6, v3}, LX/OLz;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    invoke-static {v4, v0}, LX/OV2;->A00(LX/j3q;Ljava/lang/String;)LX/OLz;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "mdcore_message_list_pagination_cursors(com.meta.mdcore.persistence.database.MDCoreMessageListPaginationCursorEntity).\n Expected:\n"

    goto/16 :goto_0

    :cond_4
    new-instance v3, LX/3ga;

    invoke-direct {v3, v2, v10}, LX/3ga;-><init>(ZLjava/lang/String;)V

    return-object v3

    :cond_5
    const-string v0, "NOP delegate should never be called"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A04()V
    .locals 1

    instance-of v0, p0, LX/1TD;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "NOP delegate should never be called"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A05(LX/j3q;)V
    .locals 1

    instance-of v0, p0, LX/1TD;

    if-eqz v0, :cond_0

    const-string v0, "CREATE TABLE IF NOT EXISTS `mdcore_messages` (`message_id` TEXT NOT NULL, `thread_id` TEXT NOT NULL, `timestamp` INTEGER NOT NULL, `offline_threading_id` TEXT NOT NULL, `filter_tags` TEXT NOT NULL, `data` BLOB NOT NULL, PRIMARY KEY(`message_id`, `thread_id`), FOREIGN KEY(`thread_id`) REFERENCES `mdcore_threads`(`thread_id`) ON UPDATE NO ACTION ON DELETE CASCADE )"

    invoke-static {p1, v0}, LX/4mg;->A01(LX/j3q;Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS `idx_mdcore_messages_thread_id_timestamp` ON `mdcore_messages` (`thread_id` ASC, `timestamp` DESC)"

    invoke-static {p1, v0}, LX/4mg;->A01(LX/j3q;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `mdcore_threads` (`thread_id` TEXT NOT NULL, `sync_group_id` INTEGER NOT NULL, `last_activity_timestamp_ms` INTEGER NOT NULL, `folder` TEXT NOT NULL, `tags` TEXT NOT NULL, `sequence_id` INTEGER NOT NULL, `data` BLOB NOT NULL, PRIMARY KEY(`thread_id`))"

    invoke-static {p1, v0}, LX/4mg;->A01(LX/j3q;Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS `idx_mdcore_threads_last_activity_timestamp_ms` ON `mdcore_threads` (`last_activity_timestamp_ms` DESC)"

    invoke-static {p1, v0}, LX/4mg;->A01(LX/j3q;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `mdcore_authoritative_store_info` (`user_id` TEXT NOT NULL, `sync_group_id` INTEGER NOT NULL, `sequence_id` INTEGER NOT NULL, `data` BLOB, PRIMARY KEY(`user_id`, `sync_group_id`))"

    invoke-static {p1, v0}, LX/4mg;->A01(LX/j3q;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `mdcore_authoritative_store_pagination_cursors` (`sync_group_id` INTEGER NOT NULL, `folder` TEXT NOT NULL, `filter_tags` TEXT NOT NULL, `sort_tag` TEXT NOT NULL, `data` BLOB, PRIMARY KEY(`folder`, `filter_tags`, `sort_tag`, `sync_group_id`))"

    invoke-static {p1, v0}, LX/4mg;->A01(LX/j3q;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `mdcore_message_list_pagination_cursors` (`thread_id` TEXT NOT NULL, `end_cursor` TEXT, `oldest_timestamp_ms` INTEGER, `oldest_otid` TEXT, `has_more_messages` INTEGER NOT NULL, PRIMARY KEY(`thread_id`), FOREIGN KEY(`thread_id`) REFERENCES `mdcore_threads`(`thread_id`) ON UPDATE NO ACTION ON DELETE CASCADE )"

    invoke-static {p1, v0}, LX/4mg;->A01(LX/j3q;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    invoke-static {p1, v0}, LX/4mg;->A01(LX/j3q;Ljava/lang/String;)V

    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'23d816ee8fca7d996cfcfc615639ac3c\')"

    invoke-static {p1, v0}, LX/4mg;->A01(LX/j3q;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "NOP delegate should never be called"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A06(LX/j3q;)V
    .locals 1

    instance-of v0, p0, LX/1TD;

    if-eqz v0, :cond_0

    const-string v0, "DROP TABLE IF EXISTS `mdcore_messages`"

    invoke-static {p1, v0}, LX/4mg;->A01(LX/j3q;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `mdcore_threads`"

    invoke-static {p1, v0}, LX/4mg;->A01(LX/j3q;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `mdcore_authoritative_store_info`"

    invoke-static {p1, v0}, LX/4mg;->A01(LX/j3q;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `mdcore_authoritative_store_pagination_cursors`"

    invoke-static {p1, v0}, LX/4mg;->A01(LX/j3q;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `mdcore_message_list_pagination_cursors`"

    invoke-static {p1, v0}, LX/4mg;->A01(LX/j3q;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "NOP delegate should never be called"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A07(LX/j3q;)V
    .locals 2

    instance-of v0, p0, LX/1TD;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/1TD;

    const/16 v0, 0x10c

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/4mg;->A01(LX/j3q;Ljava/lang/String;)V

    iget-object v0, v1, LX/1TD;->A00:Lcom/meta/mdcore/persistence/database/MDCoreDatabase_Impl;

    invoke-virtual {v0, p1}, LX/3HT;->A0G(LX/j3q;)V

    return-void

    :cond_0
    const-string v0, "NOP delegate should never be called"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A08(LX/j3q;)V
    .locals 1

    instance-of v0, p0, LX/1TD;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "NOP delegate should never be called"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A09(LX/j3q;)V
    .locals 1

    instance-of v0, p0, LX/1TD;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/O7F;->A00(LX/j3q;)V

    return-void

    :cond_0
    const-string v0, "NOP delegate should never be called"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
