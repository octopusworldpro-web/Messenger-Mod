.class public final LX/GuN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/GuX;

.field public final A01:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(LX/GuX;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x40

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, LX/GuN;->A01:Ljava/util/HashMap;

    iput-object p1, p0, LX/GuN;->A00:LX/GuX;

    return-void
.end method


# virtual methods
.method public declared-synchronized A00(Ljava/lang/String;)LX/j6U;
    .locals 26

    const-string v22, "No type found for "

    const-string v21, "Failed to find "

    move-object/from16 v4, p0

    monitor-enter v4

    :try_start_0
    iget-object v6, v4, LX/GuN;->A01:Ljava/util/HashMap;

    move-object/from16 v3, p1

    invoke-virtual {v6, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/j6U;

    if-nez v0, :cond_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    iget-object v0, v4, LX/GuN;->A00:LX/GuX;

    move-object/from16 v25, v0

    const-string v7, "MetadataDeserializer.readEntireNamespace"

    const-string v5, "type"

    const-wide/16 v1, 0x4

    sget-object v20, Lcom/facebook/systrace/SystraceMessage;->A00:LX/0fC;

    move-object/from16 v0, v20

    invoke-static {v0, v7, v1, v2}, Lcom/facebook/systrace/SystraceMessage;->A00(LX/0fC;Ljava/lang/String;J)LX/0fA;

    move-result-object v0

    invoke-virtual {v0, v3, v5}, LX/0fA;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0fA;->A00()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    const-string v5, "."

    const-string v19, "/"

    move-object/from16 v0, v19

    invoke-virtual {v3, v5, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_0

    const/4 v0, 0x0

    new-array v9, v0, [Ljava/lang/String;

    :goto_0
    array-length v0, v9

    move/from16 v24, v0

    const/4 v7, 0x0

    goto :goto_1

    :cond_0
    move-object/from16 v0, v25

    iget-object v0, v0, LX/GuX;->A00:Landroid/content/res/AssetManager;

    invoke-virtual {v0, v8}, Landroid/content/res/AssetManager;->list(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v9

    goto :goto_0

    :goto_1
    move/from16 v0, v24

    if-ge v7, v0, :cond_6

    aget-object v11, v9, v7

    const-string v0, ".meta"

    invoke-virtual {v11, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v10, "structGroup"

    const-string v5, "MetadataDeserializer.parse"

    move-object/from16 v0, v20

    invoke-static {v0, v5, v1, v2}, Lcom/facebook/systrace/SystraceMessage;->A00(LX/0fC;Ljava/lang/String;J)LX/0fA;

    move-result-object v0

    invoke-virtual {v0, v11, v10}, LX/0fA;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0fA;->A00()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    move-object/from16 v0, v19

    invoke-static {v8, v0, v11}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v0, v25

    iget-object v0, v0, LX/GuX;->A00:Landroid/content/res/AssetManager;

    invoke-virtual {v0, v5}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v5

    new-instance v0, Ljava/io/DataInputStream;

    invoke-direct {v0, v5}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    new-instance v10, LX/GuT;

    invoke-direct {v10, v0, v6}, LX/GuT;-><init>(Ljava/io/DataInputStream;Ljava/util/Map;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v0, v10, LX/GuT;->A02:Ljava/io/DataInputStream;

    move-object/from16 v23, v0

    invoke-virtual/range {v23 .. v23}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v0

    iput-boolean v0, v10, LX/GuT;->A00:Z

    invoke-virtual/range {v23 .. v23}, Ljava/io/DataInputStream;->readShort()S

    move-result v13

    new-array v0, v13, [Ljava/lang/String;

    iput-object v0, v10, LX/GuT;->A01:[Ljava/lang/String;

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_2
    if-ge v12, v13, :cond_1

    iget-object v5, v10, LX/GuT;->A01:[Ljava/lang/String;

    invoke-virtual/range {v23 .. v23}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v5, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_1
    invoke-virtual/range {v23 .. v23}, Ljava/io/DataInputStream;->readShort()S

    move-result v18

    :goto_3
    move/from16 v0, v18

    if-ge v11, v0, :cond_4

    invoke-virtual/range {v23 .. v23}, Ljava/io/DataInputStream;->readShort()S

    move-result v17

    move/from16 v0, v17

    new-array v13, v0, [LX/GuU;

    const/4 v14, 0x0

    :goto_4
    move/from16 v0, v17

    if-ge v14, v0, :cond_3

    invoke-virtual/range {v23 .. v23}, Ljava/io/DataInputStream;->readShort()S

    move-result v16

    iget-boolean v0, v10, LX/GuT;->A00:Z

    if-eqz v0, :cond_2

    invoke-virtual/range {v23 .. v23}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v15

    :goto_5
    invoke-static {v10}, LX/GuT;->A00(LX/GuT;)LX/GuV;

    move-result-object v0

    new-instance v12, LX/GuU;

    move-object v5, v0

    move/from16 v0, v16

    invoke-direct {v12, v5, v15, v0}, LX/GuU;-><init>(LX/GuV;Ljava/lang/String;S)V

    aput-object v12, v13, v14

    goto :goto_6

    :cond_2
    const/4 v15, 0x0

    goto :goto_5

    :goto_6
    add-int/lit8 v14, v14, 0x1

    goto :goto_4

    :cond_3
    new-instance v12, LX/j6U;

    invoke-direct {v12, v13}, LX/j6U;-><init>([LX/GuU;)V

    iget-object v5, v10, LX/GuT;->A03:Ljava/util/Map;

    iget-object v0, v10, LX/GuT;->A01:[Ljava/lang/String;

    aget-object v0, v0, v11

    invoke-interface {v5, v0, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v11, v11, 0x1

    goto :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_4
    :try_start_5
    invoke-virtual {v10}, LX/GuT;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    const v0, 0x77e40f54

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_5
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_0
    move-exception v5

    :try_start_7
    invoke-virtual {v10}, LX/GuT;->close()V

    goto :goto_7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_8
    invoke-virtual {v5, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_7
    throw v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    :try_start_9
    move-exception v5

    const v0, 0x77e40f54

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    throw v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :cond_6
    :try_start_a
    const v0, 0x77e40f54

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    goto :goto_8

    :catchall_3
    move-exception v5

    const v0, 0x77e40f54

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    throw v5
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catch_0
    move-exception v1

    :try_start_b
    move-object/from16 v0, v21

    invoke-static {v0, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    :goto_8
    invoke-virtual {v6, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/j6U;

    if-nez v0, :cond_7

    move-object/from16 v0, v22

    invoke-static {v0, v3}, LX/0PJ;->A07(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v2

    :goto_9
    throw v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :cond_7
    monitor-exit v4

    return-object v0

    :catchall_4
    move-exception v0

    :try_start_c
    monitor-exit v4
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    throw v0
.end method
