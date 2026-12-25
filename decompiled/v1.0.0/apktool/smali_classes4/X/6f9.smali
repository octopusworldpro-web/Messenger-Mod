.class public final LX/6f9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8B0;
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DeadCodeUploadConditionalWorker"


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1c3f1

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/6f9;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public GBr(LX/6f6;)Z
    .locals 23

    const/4 v1, 0x0

    move-object/from16 v22, p1

    move-object/from16 v0, v22

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x1c022

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4gu;

    const v2, 0x1c3f0

    invoke-virtual/range {v22 .. v22}, LX/6f6;->A00()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v21

    new-instance v0, LX/4gv;

    invoke-direct {v0, v3}, LX/4gv;-><init>(LX/4gu;)V

    invoke-static {}, Lcom/facebook/common/dextricks/classtracing/logger/ClassTracingLogger;->A03()[J

    move-result-object v3

    invoke-static {}, Lcom/facebook/common/dextricks/classtracing/logger/ClassTracingLogger;->A00()Ljava/util/HashMap;

    move-result-object v2

    new-instance v4, LX/0le;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0le;->A01:[J

    iput-object v2, v4, LX/0le;->A00:Ljava/util/Map;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0q9;->A00()LX/0q9;

    move-result-object v2

    iget-object v2, v2, LX/0q9;->A01:Ljava/lang/String;

    iget-object v3, v4, LX/0le;->A01:[J

    array-length v3, v3

    const/16 v20, 0x1

    if-lez v3, :cond_8

    const/4 v6, 0x0

    invoke-virtual/range {v21 .. v21}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/JLN;

    new-instance v7, LX/Ilz;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LX/Ilz;->A01:Ljava/lang/String;

    iput-object v4, v7, LX/Ilz;->A00:LX/0le;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v4, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    new-instance v3, LX/4h0;

    move-object v8, v6

    move-object v9, v6

    invoke-direct/range {v3 .. v9}, LX/4h0;-><init>(Lcom/facebook/common/util/TriState;LX/5LU;LX/5Ah;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, LX/4gv;->A02(LX/4h0;)V

    const-class v3, LX/6f9;

    const/16 v19, 0x1

    :goto_0
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v5

    invoke-static {v5}, LX/0M9;->A01(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-static {v5}, LX/0M9;->A00(Landroid/content/Context;)Ljava/io/File;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v11

    if-eqz v11, :cond_c

    array-length v10, v11

    if-eqz v10, :cond_c

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v9

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v10, :cond_9

    aget-object v13, v11, v8

    invoke-virtual {v13}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    const-string v4, "_"

    invoke-virtual {v7, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    array-length v5, v6

    const/4 v4, 0x2

    if-ne v5, v4, :cond_6

    aget-object v12, v6, v1

    if-eqz v12, :cond_7

    const/16 v18, 0x0

    :try_start_0
    new-instance v5, Ljava/io/FileInputStream;

    invoke-direct {v5, v13}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    new-instance v4, Ljava/util/zip/InflaterInputStream;

    invoke-direct {v4, v5}, Ljava/util/zip/InflaterInputStream;-><init>(Ljava/io/InputStream;)V

    new-instance v6, Ljava/io/DataInputStream;

    invoke-direct {v6, v4}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v6}, Ljava/io/DataInputStream;->readInt()I

    move-result v15

    const v4, 0xffff

    if-le v15, v4, :cond_0

    const-class v5, LX/0M9;

    const-string v4, "Trace contains too many thread mappings, probably corrupt, skipping"

    invoke-static {v5, v4}, LX/0sj;->A02(Ljava/lang/Class;Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v13}, Ljava/io/File;->delete()Z

    goto :goto_4

    :cond_0
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v14

    const/4 v7, 0x0

    :goto_3
    if-ge v7, v15, :cond_1

    invoke-virtual {v6}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v16

    invoke-virtual {v6}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v5

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v14, v4, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_1
    invoke-virtual {v6}, Ljava/io/DataInputStream;->readInt()I

    move-result v5

    const v4, 0x186a0

    if-le v5, v4, :cond_2

    const-class v5, LX/0M9;

    const-string v4, "Trace is too large, probably corrupt, skipping"

    invoke-static {v5, v4}, LX/0sj;->A02(Ljava/lang/Class;Ljava/lang/String;)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    :try_start_2
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V

    goto :goto_7
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_2
    :try_start_3
    new-array v7, v5, [J

    const/4 v4, 0x0

    :goto_5
    if-ge v4, v5, :cond_3

    invoke-virtual {v6}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v15

    aput-wide v15, v7, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_3
    invoke-virtual {v13}, Ljava/io/File;->delete()Z

    move-result v4

    if-nez v4, :cond_4

    const-class v15, LX/0M9;

    const-string v5, "Couldn\'t delete \'%s\'"

    invoke-virtual {v13}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v15, v5, v4}, LX/0sj;->A0B(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    new-instance v5, LX/0le;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0le;->A01:[J

    iput-object v14, v5, LX/0le;->A00:Ljava/util/Map;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V

    goto :goto_8
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catchall_0
    move-exception v5

    :try_start_5
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V

    goto :goto_6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v4

    :try_start_6
    invoke-virtual {v5, v4}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_6
    throw v5
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    move-exception v7

    :try_start_7
    const-class v6, LX/0M9;

    const-string v5, "Couldn\'t read trace from \'%s\'"

    invoke-virtual {v13}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v6, v5, v7, v4}, LX/0sj;->A08(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto :goto_7
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1

    :catch_1
    move-exception v7

    const-class v6, LX/0M9;

    const-string v5, "Couldn\'t read trace or file path"

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v6, v5, v7, v4}, LX/0sj;->A08(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_7
    move-object/from16 v5, v18

    :goto_8
    invoke-virtual {v9, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-nez v4, :cond_5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v9, v12, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_6
    const-class v6, LX/0M9;

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v5

    const-string v4, "Unexpected file: %s"

    invoke-static {v6, v4, v5}, LX/0sj;->A0C(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_7
    :goto_9
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_1

    :cond_8
    const-class v3, LX/6f9;

    const-string v4, "No class loads in main process, collection must not be active"

    invoke-static {v3, v4}, LX/0sj;->A03(Ljava/lang/Class;Ljava/lang/String;)V

    const/16 v19, 0x0

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v9}, Ljava/util/AbstractMap;->size()I

    move-result v4

    if-lez v4, :cond_d

    invoke-static {v9}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v8

    :cond_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-static {v8}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-static {v4}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_b
    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0le;

    iget-object v4, v5, LX/0le;->A01:[J

    array-length v4, v4

    if-lez v4, :cond_b

    const/4 v12, 0x0

    invoke-virtual/range {v21 .. v21}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/JLN;

    new-instance v13, LX/Ilz;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v7, v13, LX/Ilz;->A01:Ljava/lang/String;

    iput-object v5, v13, LX/Ilz;->A00:LX/0le;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v10, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    new-instance v9, LX/4h0;

    move-object v14, v12

    move-object v15, v12

    invoke-direct/range {v9 .. v15}, LX/4h0;-><init>(Lcom/facebook/common/util/TriState;LX/5LU;LX/5Ah;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v9}, LX/4gv;->A02(LX/4h0;)V

    const/16 v19, 0x1

    goto :goto_a

    :cond_c
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    :cond_d
    invoke-static {}, Lcom/facebook/common/irpgo/IRPGO;->getExecutedFunctionIds()[J

    move-result-object v6

    array-length v4, v6

    if-lez v4, :cond_e

    move-object/from16 v4, p0

    iget-object v4, v4, LX/6f9;->A00:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/JMo;

    const/4 v8, 0x0

    new-instance v5, LX/0le;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0le;->A01:[J

    iput-object v8, v5, LX/0le;->A00:Ljava/util/Map;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v9, LX/Ilz;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, LX/Ilz;->A01:Ljava/lang/String;

    iput-object v5, v9, LX/Ilz;->A00:LX/0le;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v6, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    new-instance v5, LX/4h0;

    move-object v10, v8

    move-object v11, v8

    invoke-direct/range {v5 .. v11}, LX/4h0;-><init>(Lcom/facebook/common/util/TriState;LX/5LU;LX/5Ah;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, LX/4gv;->A02(LX/4h0;)V

    goto :goto_b

    :cond_e
    const-string v2, "No function calls loads in main process, collection must not be active"

    invoke-static {v3, v2}, LX/0sj;->A03(Ljava/lang/Class;Ljava/lang/String;)V

    if-eqz v19, :cond_f

    :goto_b
    :try_start_8
    invoke-virtual/range {v22 .. v22}, LX/6f6;->A00()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    const-string v4, "dead_code_class_traces"

    invoke-static {v3}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v2

    invoke-virtual {v0, v5, v2, v4}, LX/4gv;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;)V

    return v20
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    :catch_2
    move-exception v4

    const-string v2, "Failed to upload class and function usage info"

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v3, v2, v4, v0}, LX/0sj;->A08(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return v1

    :cond_f
    return v20
.end method
