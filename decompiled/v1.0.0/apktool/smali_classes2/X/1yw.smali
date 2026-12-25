.class public abstract LX/1yw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()LX/3K5;
    .locals 9

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    const/4 v5, 0x3

    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v2

    const-string/jumbo v1, "params_map"

    const-string v8, ""

    const-string v0, ".txt"

    invoke-static {v1, v8, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    const-string v7, "ParamsMap currently only supports version 2"
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v0}, LX/002;->A0F(Ljava/io/InputStream;)Ljava/io/BufferedReader;

    move-result-object v6
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    new-instance v3, Ljava/lang/StringBuffer;

    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    const/4 v2, 0x1

    :goto_0
    invoke-virtual {v6}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    if-eqz v2, :cond_0

    const-string/jumbo v0, "v2,"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :cond_0
    const/16 v0, 0xa

    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v6}, Ljava/io/Reader;->close()V

    goto :goto_3
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    :catchall_0
    move-exception v1

    :try_start_4
    invoke-virtual {v6}, Ljava/io/Reader;->close()V

    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw v1
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    :catch_0
    :try_start_6
    move-exception v1

    instance-of v0, v1, Ljava/lang/RuntimeException;

    if-eqz v0, :cond_3

    invoke-static {v7, v1}, LX/19w;->A0p(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    :goto_2
    throw v0

    :cond_3
    const-string v0, "IOException encountered while reading asset"

    invoke-static {v0, v1}, LX/19w;->A0p(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    goto :goto_2
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    const-string v0, ""

    move-object v8, v0

    :goto_3
    invoke-static {v0, v8, v5, v4}, LX/3kM;->A00(Ljava/lang/String;Ljava/lang/String;IZ)LX/1zk;

    move-result-object v0

    iget-object v0, v0, LX/1zk;->A02:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/3K5;

    invoke-direct {v0, v1}, LX/3K5;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static final A01()LX/3K5;
    .locals 4

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v2, 0x2

    :try_start_0
    new-instance v1, LX/1za;

    invoke-direct {v1}, LX/1za;-><init>()V

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/1za;->A08(Landroid/content/res/AssetManager;I)V

    iget-object v0, v1, LX/1za;->A03:LX/1zk;

    iget-object v1, v0, LX/1zk;->A02:Ljava/util/List;

    new-instance v0, LX/3K5;

    invoke-direct {v0, v1}, LX/3K5;-><init>(Ljava/util/List;)V

    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, LX/81d;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0, v2, v3}, LX/3kM;->A00(Ljava/lang/String;Ljava/lang/String;IZ)LX/1zk;

    move-result-object v0

    iget-object v0, v0, LX/1zk;->A02:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/3K5;

    invoke-direct {v0, v1}, LX/3K5;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static final A02()LX/3K5;
    .locals 3

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :try_start_0
    new-instance v2, LX/1za;

    invoke-direct {v2}, LX/1za;-><init>()V

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    const/4 v0, 0x4

    invoke-virtual {v2, v1, v0}, LX/1za;->A08(Landroid/content/res/AssetManager;I)V

    iget-object v0, v2, LX/1za;->A03:LX/1zk;

    iget-object v1, v0, LX/1zk;->A02:Ljava/util/List;

    new-instance v0, LX/3K5;

    invoke-direct {v0, v1}, LX/3K5;-><init>(Ljava/util/List;)V

    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, LX/3K5;

    invoke-direct {v0, v1}, LX/3K5;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static final A03(IZ)LX/3K5;
    .locals 43

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    invoke-static {}, LX/2yE;->A09()V

    const-string v30, ""

    if-eqz p1, :cond_1

    invoke-virtual/range {v30 .. v30}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, LX/3K5;

    invoke-direct {v1, v0}, LX/3K5;-><init>(Ljava/util/List;)V

    return-object v1

    :cond_1
    :try_start_0
    move/from16 v9, p0

    new-instance v8, LX/1za;

    invoke-direct {v8}, LX/1za;-><init>()V

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v8, LX/1za;->A0C:Z

    :cond_2
    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v14

    const/16 v29, 0x0

    const-string/jumbo v28, "version"

    const-string v27, "No params map for unit type "

    const/4 v7, 0x1

    iput-boolean v7, v8, LX/1za;->A0A:Z

    invoke-virtual/range {v30 .. v30}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v8, v14, v9}, LX/1za;->A08(Landroid/content/res/AssetManager;I)V

    goto/16 :goto_12

    :cond_3
    const/4 v6, 0x2

    const v5, 0xd03d86
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    sget-object v4, LX/0pP;->A00:LX/0gp;

    invoke-virtual {v4, v5, v9}, LX/0gp;->markerStart(II)V

    const-string/jumbo v0, "unitType"

    invoke-virtual {v4, v5, v9, v0, v9}, LX/0gp;->markerAnnotate(IILjava/lang/String;I)V

    move/from16 v0, v29

    invoke-static {v9, v0}, LX/1zp;->A04(IZ)Ljava/lang/String;

    move-result-object v10

    if-gt v9, v6, :cond_4

    const-string/jumbo v0, "params_names_v4_u0.txt"

    goto :goto_0

    :cond_4
    const-string/jumbo v2, "params_names_v4_u"

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ".txt"

    invoke-static {v2, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    const/4 v3, 0x3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_8

    :try_start_2
    invoke-virtual {v14, v10, v3}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;I)Ljava/io/InputStream;

    move-result-object v26
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    :try_start_3
    invoke-virtual {v14, v0, v3}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;I)Ljava/io/InputStream;

    move-result-object v25
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    new-instance v24, Ljava/io/FileInputStream;

    move-object/from16 v1, v24

    move-object/from16 v0, v30

    invoke-direct {v1, v0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    const/16 v23, 0x4

    move-object/from16 v1, v28

    move/from16 v0, v23

    invoke-virtual {v4, v5, v9, v1, v0}, LX/0gp;->markerAnnotate(IILjava/lang/String;I)V

    move-object/from16 v1, v26

    move-object/from16 v0, v25

    invoke-static {v8, v1, v0, v9}, LX/1za;->A06(LX/1za;Ljava/io/InputStream;Ljava/io/InputStream;I)V

    const-string v22, ","

    iget-object v1, v8, LX/1za;->A0D:[I

    if-eqz v1, :cond_25

    iget-object v0, v8, LX/1za;->A02:LX/1zn;

    iget-object v2, v8, LX/1za;->A03:LX/1zk;

    array-length v1, v1

    iget v0, v0, LX/1zn;->A05:I

    mul-int/lit8 v0, v0, 0x2

    if-ne v1, v0, :cond_25
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    iget-boolean v0, v8, LX/1za;->A0C:Z

    if-eqz v0, :cond_5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/1zk;->A01:Ljava/util/List;

    :cond_5
    iget-object v0, v2, LX/1zk;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, v8, LX/1za;->A05:Ljava/util/Map;

    iget-object v0, v8, LX/1za;->A02:LX/1zn;

    iget v1, v0, LX/1zn;->A01:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, v8, LX/1za;->A08:Ljava/util/Map;

    new-instance v0, LX/1zk;

    invoke-direct {v0}, LX/1zk;-><init>()V

    iput-object v0, v8, LX/1za;->A04:LX/1zk;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v8, LX/1za;->A06:Ljava/util/Map;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v8, LX/1za;->A07:Ljava/util/Map;

    const/4 v10, 0x0

    :goto_1
    iget-object v0, v8, LX/1za;->A03:LX/1zk;

    iget-object v0, v0, LX/1zk;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v10, v0, :cond_7

    invoke-static {v8, v10}, LX/1za;->A00(LX/1za;I)LX/4uJ;

    move-result-object v11

    iget-object v12, v8, LX/1za;->A05:Ljava/util/Map;

    iget v2, v11, LX/4uJ;->A08:I

    iget v1, v11, LX/4uJ;->A09:I

    shl-int/lit8 v0, v2, 0xc

    or-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v12, v10}, LX/19x;->A1T(Ljava/lang/Object;Ljava/util/Map;I)V

    iget-object v0, v8, LX/1za;->A08:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, v8, LX/1za;->A08:Ljava/util/Map;

    iget v0, v11, LX/4uJ;->A07:I

    invoke-static {v2, v1, v0}, LX/19x;->A1T(Ljava/lang/Object;Ljava/util/Map;I)V

    :cond_6
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_7
    invoke-static/range {v24 .. v24}, LX/002;->A0F(Ljava/io/InputStream;)Ljava/io/BufferedReader;

    move-result-object v21

    invoke-virtual/range {v21 .. v21}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "v2,"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_21

    move-object/from16 v0, v22

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    array-length v0, v2

    if-lt v0, v6, :cond_20

    iget-object v1, v8, LX/1za;->A04:LX/1zk;

    aget-object v0, v2, v7

    iput-object v0, v1, LX/1zk;->A00:Ljava/lang/String;

    iget-object v0, v8, LX/1za;->A02:LX/1zn;

    iget v0, v0, LX/1zn;->A01:I

    move/from16 v20, v0

    const/16 v19, -0x1

    move-object/from16 v18, v30

    const/4 v2, 0x0

    const/16 v34, -0x1

    const/16 v40, 0x0

    const/16 v17, -0x1

    :cond_8
    :goto_2
    invoke-virtual/range {v21 .. v21}, Ljava/io/Reader;->ready()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual/range {v21 .. v21}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    const-string v0, "END"

    invoke-virtual {v11, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_23

    move-object/from16 v1, v22

    move/from16 v0, v19

    invoke-virtual {v11, v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v12

    aget-object v1, v12, v29

    const-string v0, "*"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/16 v10, 0x10

    if-eqz v0, :cond_d

    invoke-virtual {v1, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v18

    array-length v0, v12

    if-le v0, v7, :cond_1f

    aget-object v1, v12, v7

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_9

    invoke-static {v1, v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v34

    goto :goto_3

    :cond_9
    const/16 v34, 0x0

    :goto_3
    if-le v0, v6, :cond_1f

    aget-object v1, v12, v6

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_1f

    invoke-static {v1, v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v40

    if-le v0, v3, :cond_a

    aget-object v1, v12, v3

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    const/16 v0, 0xa

    invoke-static {v1, v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v2

    :cond_a
    iget v0, v8, LX/1za;->A00:I

    if-gt v2, v6, :cond_b

    if-gt v0, v6, :cond_8

    goto :goto_4

    :cond_b
    if-ne v2, v0, :cond_8

    :goto_4
    iget-object v0, v8, LX/1za;->A08:Ljava/util/Map;

    invoke-static/range {v40 .. v40}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v0, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v1, v8, LX/1za;->A02:LX/1zn;

    iget v0, v1, LX/1zn;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/1zn;->A01:I

    iget-object v1, v8, LX/1za;->A08:Ljava/util/Map;

    move/from16 v0, v20

    invoke-static {v10, v1, v0}, LX/19x;->A1T(Ljava/lang/Object;Ljava/util/Map;I)V

    add-int/lit8 v0, v20, 0x1

    move/from16 v17, v20

    move/from16 v20, v0

    goto/16 :goto_2

    :cond_c
    iget-object v0, v8, LX/1za;->A08:Ljava/util/Map;

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v17

    goto/16 :goto_2

    :cond_d
    const-string v0, "?"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget v0, v8, LX/1za;->A00:I

    if-gt v2, v6, :cond_e

    if-gt v0, v6, :cond_8

    goto :goto_5

    :cond_e
    if-ne v2, v0, :cond_8

    :goto_5
    iget-object v0, v8, LX/1za;->A01:LX/4uJ;

    if-eqz v0, :cond_f

    iget-object v10, v0, LX/4uJ;->A04:Ljava/lang/String;

    const-string v1, ":"

    iget-object v0, v0, LX/4uJ;->A06:Ljava/lang/String;

    invoke-static {v10, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v8, LX/1za;->A04:LX/1zk;

    iget-object v1, v0, LX/1zk;->A03:Ljava/util/Map;

    invoke-virtual {v11, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    const/4 v0, 0x0

    iput-object v0, v8, LX/1za;->A01:LX/4uJ;

    goto/16 :goto_2

    :cond_10
    array-length v15, v12

    if-le v15, v7, :cond_22

    iget v0, v8, LX/1za;->A00:I

    if-gt v2, v6, :cond_11

    if-gt v0, v6, :cond_8

    goto :goto_6

    :cond_11
    if-ne v2, v0, :cond_8

    :goto_6
    aget-object v11, v12, v7

    move-object/from16 v0, v30

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v0, 0x1

    goto :goto_7

    :cond_12
    invoke-static {v11, v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v0

    :goto_7
    add-int v34, v34, v0

    shl-int/lit8 v11, v40, 0xc

    or-int v11, v11, v34

    invoke-static {v1}, LX/3kO;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    aget-object v16, v12, v29

    :goto_8
    iget-object v1, v8, LX/1za;->A05:Ljava/util/Map;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v8, LX/1za;->A05:Ljava/util/Map;

    invoke-static {v0, v11}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-static {v8, v10}, LX/1za;->A00(LX/1za;I)LX/4uJ;

    move-result-object v1

    move-object/from16 v0, v18

    iput-object v0, v1, LX/4uJ;->A04:Ljava/lang/String;

    invoke-static {v8, v10}, LX/1za;->A00(LX/1za;I)LX/4uJ;

    move-result-object v1

    move-object/from16 v0, v16

    iput-object v0, v1, LX/4uJ;->A06:Ljava/lang/String;

    goto/16 :goto_2

    :cond_13
    move-object/from16 v16, v30

    goto :goto_8

    :cond_14
    iget-object v1, v8, LX/1za;->A07:Ljava/util/Map;

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    iget-object v1, v8, LX/1za;->A07:Ljava/util/Map;

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    iget-object v1, v8, LX/1za;->A07:Ljava/util/Map;

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v11, v0}, LX/19x;->A0r(ILjava/util/List;)V

    if-le v15, v6, :cond_16

    aget-object v1, v12, v6

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-static {v1, v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v13

    goto :goto_9

    :cond_16
    const/4 v13, 0x4
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_9
    and-int/lit8 v1, v13, 0x1c

    shr-int/2addr v1, v6

    and-int/lit8 v0, v13, 0x40

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v42

    if-eq v1, v7, :cond_19

    if-eq v1, v6, :cond_18

    :try_start_7
    iget-object v10, v8, LX/1za;->A02:LX/1zn;

    move/from16 v0, v23

    if-eq v1, v0, :cond_17

    goto :goto_a
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_17
    :try_start_8
    iget v0, v10, LX/1zn;->A02:I

    add-int/lit8 v12, v0, 0x1

    iput v12, v10, LX/1zn;->A02:I

    goto :goto_b

    :cond_18
    iget-object v10, v8, LX/1za;->A02:LX/1zn;

    iget v0, v10, LX/1zn;->A03:I

    add-int/lit8 v12, v0, 0x1

    iput v12, v10, LX/1zn;->A03:I

    goto :goto_b

    :cond_19
    iget-object v10, v8, LX/1za;->A02:LX/1zn;

    iget v0, v10, LX/1zn;->A00:I

    add-int/lit8 v12, v0, 0x1

    iput v12, v10, LX/1zn;->A00:I

    goto :goto_b

    :goto_a
    iget v0, v10, LX/1zn;->A06:I

    add-int/lit8 v12, v0, 0x1

    iput v12, v10, LX/1zn;->A06:I

    :goto_b
    div-int/lit8 v10, v13, 0x2

    rem-int/2addr v10, v6
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-static {v10, v7}, LX/002;->A0y(II)Z

    move-result v12

    :try_start_9
    iget v10, v8, LX/1za;->A00:I

    if-eqz v10, :cond_1a

    if-ne v10, v6, :cond_1b

    :cond_1a
    const/4 v10, 0x2

    if-eqz v12, :cond_1b

    const/4 v10, 0x1

    :cond_1b
    rem-int/lit8 v12, v13, 0x2
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-static {v12, v7}, LX/002;->A0y(II)Z

    move-result v41

    and-int/lit8 v12, v13, 0x20

    const/16 p0, 0x0

    if-eqz v12, :cond_1c

    :try_start_a
    const/16 p0, 0x1

    iget-boolean v12, v8, LX/1za;->A0A:Z

    if-eqz v12, :cond_8

    :cond_1c
    new-instance v12, LX/4uJ;

    move-object/from16 v31, v12

    move-object/from16 v32, v18

    move-object/from16 v33, v16

    move/from16 v35, v17

    move/from16 v36, v34

    move/from16 v37, v0

    move/from16 v38, v1

    move/from16 v39, v10

    invoke-direct/range {v31 .. v43}, LX/4uJ;-><init>(Ljava/lang/String;Ljava/lang/String;IIIIIIIZZZ)V

    iget-boolean v0, v8, LX/1za;->A0C:Z

    if-eqz v0, :cond_1d

    iget-object v0, v8, LX/1za;->A03:LX/1zk;

    iget-object v0, v0, LX/1zk;->A01:Ljava/util/List;

    if-eqz v0, :cond_1d

    invoke-interface {v0, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1d
    if-eqz p0, :cond_1e

    iput-object v12, v8, LX/1za;->A01:LX/4uJ;

    :cond_1e
    iget-object v1, v8, LX/1za;->A06:Ljava/util/Map;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v8, LX/1za;->A02:LX/1zn;

    iget v0, v1, LX/1zn;->A05:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/1zn;->A05:I

    goto/16 :goto_2

    :cond_1f
    const-string v1, "failed to get config key of line %s"

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    goto :goto_c

    :cond_20
    const-string v0, "failed to parse first line for added params map - %s"

    invoke-static {v0, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    goto :goto_c

    :cond_21
    const-string/jumbo v0, "parsing v2 added params map but encountered none v2 prefix - %s"

    invoke-static {v0, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    goto :goto_c

    :cond_22
    const-string v0, "Found incognible line : "

    invoke-static {v0, v11}, LX/0PJ;->A07(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    :goto_c
    throw v0
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :catch_0
    move-exception v2

    :try_start_b
    const-string v1, "ParamsMapParser"

    const-string v0, "Failed to parse added params map due to exception"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_23
    invoke-static {v8}, LX/1za;->A05(LX/1za;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :try_start_c
    invoke-virtual/range {v24 .. v24}, Ljava/io/InputStream;->close()V

    if-eqz v25, :cond_24
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :try_start_d
    invoke-virtual/range {v25 .. v25}, Ljava/io/InputStream;->close()V

    :cond_24
    if-eqz v26, :cond_29
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :try_start_e
    invoke-virtual/range {v26 .. v26}, Ljava/io/InputStream;->close()V

    goto :goto_11
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_1
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    :cond_25
    :try_start_f
    const-string/jumbo v0, "parsing v2 added params map but base is not ready"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_10
    invoke-virtual/range {v24 .. v24}, Ljava/io/InputStream;->close()V

    goto :goto_d
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_11
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_d
    throw v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :catchall_2
    move-exception v1

    if-eqz v25, :cond_26

    :try_start_12
    invoke-virtual/range {v25 .. v25}, Ljava/io/InputStream;->close()V

    goto :goto_e
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_13
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_26
    :goto_e
    throw v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    :catchall_4
    move-exception v1

    if-eqz v26, :cond_27

    :try_start_14
    invoke-virtual/range {v26 .. v26}, Ljava/io/InputStream;->close()V

    goto :goto_f
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_15
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_27
    :goto_f
    throw v1
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_1
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    :catch_1
    move-exception v2

    :try_start_16
    const-string v1, "ParamsMapParser"

    const-string v0, "Fail to load V4 paramsMap"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eq v9, v6, :cond_28

    const/4 v0, 0x4

    if-eq v9, v0, :cond_28

    goto :goto_13

    :cond_28
    const-string/jumbo v2, "params_map"

    packed-switch v9, :pswitch_data_0

    move-object/from16 v1, v30

    goto :goto_10

    :pswitch_0
    const-string v1, "_kMobileConfigAdminId"

    :goto_10
    const-string v0, ".txt"

    invoke-static {v2, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0, v3}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;I)Ljava/io/InputStream;

    move-result-object v3
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_8

    :try_start_17
    move-object/from16 v0, v28

    invoke-virtual {v4, v5, v9, v0, v6}, LX/0gp;->markerAnnotate(IILjava/lang/String;I)V

    iget-object v2, v8, LX/1za;->A03:LX/1zk;

    invoke-static {v3}, LX/1zp;->A05(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/1zp;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v9, v7}, LX/3kM;->A00(Ljava/lang/String;Ljava/lang/String;IZ)LX/1zk;

    move-result-object v0

    iget-object v0, v0, LX/1zk;->A02:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/1zk;->A02:Ljava/util/List;

    if-eqz v3, :cond_29
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_6

    :try_start_18
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_8

    :cond_29
    :goto_11
    :try_start_19
    invoke-virtual {v4, v5, v9, v6}, LX/0gp;->markerEnd(IIS)V

    :goto_12
    if-eqz p1, :cond_2b

    iget-object v0, v8, LX/1za;->A03:LX/1zk;

    iget-object v0, v0, LX/1zk;->A01:Ljava/util/List;

    if-nez v0, :cond_2a

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, LX/3K5;

    invoke-direct {v1, v0}, LX/3K5;-><init>(Ljava/util/List;)V

    goto :goto_15

    :cond_2a
    new-instance v1, LX/3K5;

    invoke-direct {v1, v0}, LX/3K5;-><init>(Ljava/util/List;)V

    goto :goto_16

    :cond_2b
    iget-object v0, v8, LX/1za;->A03:LX/1zk;

    iget-object v0, v0, LX/1zk;->A02:Ljava/util/List;

    new-instance v1, LX/3K5;

    invoke-direct {v1, v0}, LX/3K5;-><init>(Ljava/util/List;)V

    goto :goto_17
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_2

    :catchall_6
    move-exception v1

    if-eqz v3, :cond_2c

    :try_start_1a
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    goto :goto_14
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_7

    :catchall_7
    move-exception v0

    :try_start_1b
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    goto :goto_14

    :goto_13
    move-object/from16 v0, v27

    invoke-static {v0, v9}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2c
    :goto_14
    throw v1
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_8

    :catchall_8
    :try_start_1c
    move-exception v1

    sget-object v0, LX/0pP;->A00:LX/0gp;

    invoke-virtual {v0, v5, v9, v6}, LX/0gp;->markerEnd(IIS)V

    throw v1
    :try_end_1c
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_1c} :catch_2

    :catch_2
    if-nez p1, :cond_0

    const/4 v3, 0x2

    if-ne v9, v3, :cond_0

    invoke-static {}, LX/81d;->A00()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    move-object/from16 v0, v30

    invoke-static {v2, v0, v3, v1}, LX/3kM;->A00(Ljava/lang/String;Ljava/lang/String;IZ)LX/1zk;

    move-result-object v0

    iget-object v0, v0, LX/1zk;->A02:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/3K5;

    invoke-direct {v0, v1}, LX/3K5;-><init>(Ljava/util/List;)V

    return-object v0

    :goto_15
    return-object v1

    :goto_16
    return-object v1

    :goto_17
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public static A04(Landroid/content/res/AssetManager;Ljava/lang/String;)[B
    .locals 7

    const/4 v0, 0x3

    :try_start_0
    invoke-virtual {p0, p1, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;I)Ljava/io/InputStream;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 v6, 0x0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    new-instance v5, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v4, 0x400
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    new-array v3, v4, [B

    :goto_0
    const/4 v2, 0x0

    invoke-virtual {p0, v3, v2, v4}, Ljava/io/InputStream;->read([BII)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-virtual {v5, v3, v2, v1}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_0

    :cond_0
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V

    goto :goto_2
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_0
    move-exception v1

    :try_start_4
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V

    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw v1
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catch_0
    :try_start_6
    move-exception v2

    const-string v1, "FileParsingUtils"

    const-string v0, "getFileContentAsByte: failed due to exception: "

    invoke-static {v1, v0, v2}, LX/0sj;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v0, v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_2
    :try_start_7
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    return-object v0
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1

    :catchall_2
    move-exception v1

    :try_start_8
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    goto :goto_3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_9
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3
    throw v1
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1

    :catch_1
    move-exception v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "FileParsingUtils"

    const-string v0, "getFileContentAsByteFromAssets: failed to get file %s, due to exception: "

    invoke-static {v1, v0, v2}, LX/0sj;->A0M(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
