.class public abstract LX/3kM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/String;Ljava/lang/String;IZ)LX/1zk;
    .locals 44

    new-instance v15, Ljava/util/LinkedList;

    invoke-direct {v15}, Ljava/util/LinkedList;-><init>()V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v6

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v5

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v28

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v27

    const/16 v26, 0x6

    move/from16 v0, v26

    new-array v4, v0, [I

    new-array v0, v0, [I

    move-object/from16 v25, v0

    invoke-static/range {p0 .. p0}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    move-object/from16 v2, p1

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v24, 0x1

    :goto_0
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v23

    const-string v22, ""

    move-object/from16 v3, v22

    const/16 v21, -0x1

    const/4 v14, -0x1

    const/4 v1, -0x1

    const/16 v42, 0x0

    :cond_0
    :goto_1
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    const/4 v2, 0x0

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v2, "ParamsMapParserOld"

    const-string/jumbo v0, "paramsMap content is empty"

    invoke-static {v2, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const-string/jumbo v0, "v2,"

    invoke-virtual {v8, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2f

    const/4 v9, 0x0

    :cond_2
    aget v7, v4, v9

    aget v0, v25, v9

    if-ge v7, v0, :cond_3

    aput v0, v4, v9

    :cond_3
    add-int/lit8 v9, v9, 0x1

    move/from16 v0, v26

    if-lt v9, v0, :cond_2

    :try_start_0
    new-instance v7, Ljava/io/StringReader;

    invoke-direct {v7, v8}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    new-instance v20, Ljava/io/BufferedReader;

    move-object/from16 v0, v20

    invoke-direct {v0, v7}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    const/4 v0, 0x0

    const/16 v19, 0x1

    :cond_4
    :goto_2
    const/16 v18, 0x0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_5
    :goto_3
    :try_start_1
    invoke-virtual/range {v20 .. v20}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_6

    goto/16 :goto_15

    :cond_6
    if-eqz v19, :cond_7

    const/16 v19, 0x0

    goto :goto_3

    :cond_7
    const-string v8, "END"

    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_8

    goto/16 :goto_16

    :cond_8
    const-string v8, ","

    const/4 v12, -0x1

    invoke-virtual {v7, v8, v12}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v9

    aget-object v8, v9, v2

    const-string v10, "+"

    invoke-virtual {v8, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_28

    const-string v10, "-"

    invoke-virtual {v8, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_28

    const-string v10, "*"

    invoke-virtual {v8, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v13

    const/4 v11, 0x3

    move/from16 v10, p2

    if-eqz v13, :cond_12

    const/4 v0, 0x1

    invoke-virtual {v8, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    array-length v8, v9

    if-le v8, v0, :cond_9

    aget-object v1, v9, v0

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    const/16 v0, 0x10

    invoke-static {v1, v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v1

    goto :goto_4

    :cond_9
    const/4 v1, 0x0

    :goto_4
    const/4 v7, 0x2

    if-le v8, v7, :cond_a

    aget-object v12, v9, v7

    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    const/16 v0, 0x10

    invoke-static {v12, v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v42

    goto :goto_5

    :cond_a
    const/16 v42, 0x0

    :goto_5
    if-le v8, v11, :cond_b

    aget-object v8, v9, v11

    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    const/16 v0, 0xa

    invoke-static {v8, v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_6

    :cond_b
    const/4 v0, 0x0

    goto :goto_7

    :goto_6
    if-gt v0, v7, :cond_d

    if-gt v10, v7, :cond_5

    :cond_c
    :goto_7
    if-eqz v24, :cond_11

    goto :goto_8

    :cond_d
    if-ne v0, v10, :cond_5

    goto :goto_7

    :goto_8
    invoke-static/range {v42 .. v42}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-virtual {v5, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    if-eqz v8, :cond_2e

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_2e

    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/4uJ;

    iget v14, v7, LX/4uJ;->A07:I

    goto/16 :goto_3

    :cond_e
    invoke-virtual {v5, v3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-virtual {v5, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    if-eqz v8, :cond_2c

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_2c

    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/4uJ;

    iget v14, v7, LX/4uJ;->A07:I

    goto/16 :goto_3

    :cond_f
    add-int/lit8 v21, v21, 0x1

    if-nez v42, :cond_10

    move-object v9, v3

    :cond_10
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v7

    invoke-virtual {v6, v9, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v5, v9, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object/from16 v7, v28

    invoke-virtual {v7, v8, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_11
    add-int/lit8 v21, v21, 0x1

    :goto_9
    move/from16 v14, v21

    goto/16 :goto_3

    :cond_12
    const-string v11, "?"

    invoke-virtual {v8, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_15

    if-eqz v0, :cond_13

    const/4 v8, 0x2

    if-gt v0, v8, :cond_14

    if-gt v10, v8, :cond_5

    :cond_13
    :goto_a
    if-eqz v18, :cond_4

    goto/16 :goto_14

    :cond_14
    if-ne v0, v10, :cond_5

    goto :goto_a

    :cond_15
    array-length v11, v9

    const/4 v13, 0x1

    if-le v11, v13, :cond_2d

    if-eqz v0, :cond_17

    const/4 v7, 0x2

    if-gt v0, v7, :cond_16

    if-gt v10, v7, :cond_5

    goto :goto_b

    :cond_16
    if-ne v0, v10, :cond_5

    :cond_17
    :goto_b
    move-object/from16 v7, v22

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_18

    const-string v8, "_"

    :cond_18
    const/16 v17, 0x1

    aget-object v13, v9, v13

    move-object/from16 v7, v22

    invoke-virtual {v13, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_19

    goto :goto_c

    :cond_19
    const/16 v7, 0x10

    invoke-static {v13, v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v7

    goto :goto_d

    :goto_c
    const/4 v7, 0x1

    :goto_d
    add-int/2addr v1, v7

    if-eqz v24, :cond_1e

    invoke-static/range {v42 .. v42}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v6, v7}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_1a

    invoke-virtual {v6, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Set;

    goto :goto_e

    :cond_1a
    invoke-virtual {v6, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Set;

    :goto_e
    if-eqz v7, :cond_1b

    invoke-interface {v7, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_5

    invoke-interface {v7, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_1b

    goto/16 :goto_3

    :cond_1b
    if-eq v1, v12, :cond_1c

    const/16 v12, 0x4000

    if-lt v1, v12, :cond_1d

    :cond_1c
    move-object v13, v8

    :cond_1d
    if-eqz v7, :cond_1e

    invoke-interface {v7, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1e
    const/4 v7, 0x2

    if-le v11, v7, :cond_1f

    aget-object v12, v9, v7

    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_1f

    const/16 v7, 0x10

    invoke-static {v12, v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v12

    goto :goto_f

    :cond_1f
    const/4 v12, 0x4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_f
    and-int/lit8 v7, v12, 0x1c

    shr-int/lit8 v40, v7, 0x2

    and-int/lit8 v7, v12, 0x40

    invoke-static {v7}, LX/002;->A0v(I)Z

    move-result p0

    const/4 v7, 0x3

    if-le v11, v7, :cond_20

    :try_start_2
    aget-object v9, v9, v7

    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_20

    const/16 v7, 0x10

    invoke-static {v9, v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v39

    goto :goto_10

    :cond_20
    aget v39, v4, v40

    add-int/lit8 v7, v39, 0x1

    aput v7, v4, v40

    :goto_10
    aget v7, v25, v40

    add-int/lit8 v7, v7, 0x1

    aput v7, v25, v40

    div-int/lit8 v9, v12, 0x2

    const/4 v11, 0x2

    rem-int/2addr v9, v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move/from16 v7, v17

    invoke-static {v9, v7}, LX/002;->A0y(II)Z

    move-result v7

    if-eq v10, v11, :cond_21

    move v11, v10

    goto :goto_11

    :cond_21
    if-eqz v7, :cond_22

    const/4 v11, 0x1

    :cond_22
    :goto_11
    :try_start_3
    rem-int/lit8 v9, v12, 0x2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move/from16 v7, v17

    invoke-static {v9, v7}, LX/002;->A0y(II)Z

    move-result v43

    and-int/lit8 v7, v12, 0x20

    const/16 p1, 0x0

    if-eqz v7, :cond_24

    const/16 p1, 0x1

    if-nez p3, :cond_24

    move-object v9, v3

    :cond_23
    :goto_12
    move-object v3, v9

    goto/16 :goto_3

    :cond_24
    :try_start_4
    new-instance v7, LX/4uJ;

    move-object v9, v3

    move-object/from16 v33, v7

    move-object/from16 v34, v3

    move-object/from16 v35, v8

    move/from16 v36, v1

    move/from16 v37, v14

    move/from16 v38, v1

    move/from16 v41, v11

    invoke-direct/range {v33 .. v45}, LX/4uJ;-><init>(Ljava/lang/String;Ljava/lang/String;IIIIIIIZZZ)V

    if-eqz v24, :cond_27

    if-eqz v42, :cond_25

    invoke-static/range {v42 .. v42}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    :cond_25
    invoke-virtual {v5, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_26

    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_26
    if-eqz p1, :cond_23

    move-object/from16 v18, v7

    goto :goto_12

    :cond_27
    invoke-virtual {v15, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_28
    const/4 v7, 0x1

    invoke-virtual {v8, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v14, v14, 0x1

    aget-object v8, v9, v2

    invoke-virtual {v8, v2}, Ljava/lang/String;->charAt(I)C

    move-result v10

    const/16 v8, 0x2b

    const/16 v37, 0x2

    if-ne v10, v8, :cond_29

    const/16 v37, 0x1

    :cond_29
    array-length v8, v9

    if-le v8, v7, :cond_2a

    aget-object v9, v9, v7

    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_2a

    const/16 v8, 0x10

    invoke-static {v9, v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v35

    :goto_13
    const-string v8, "gk_"

    invoke-static {v8, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    new-instance v8, LX/4uJ;

    move-object/from16 v29, v8

    move-object/from16 v31, v22

    move/from16 v32, v7

    move/from16 v33, v14

    move/from16 v34, v7

    move/from16 v36, v7

    move/from16 v38, v2

    move/from16 v39, v2

    move/from16 v40, v2

    move/from16 v41, v2

    invoke-direct/range {v29 .. v41}, LX/4uJ;-><init>(Ljava/lang/String;Ljava/lang/String;IIIIIIIZZZ)V

    invoke-virtual {v15, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_2a
    aget v35, v4, v7

    add-int/lit8 v8, v35, 0x1

    aput v8, v4, v7

    goto :goto_13

    :goto_14
    move-object/from16 v8, v18

    iget-object v10, v8, LX/4uJ;->A04:Ljava/lang/String;

    const-string v9, ":"

    iget-object v8, v8, LX/4uJ;->A06:Ljava/lang/String;

    invoke-static {v10, v9, v8}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v8, 0x1

    invoke-virtual {v7, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v7, v27

    invoke-virtual {v7, v9, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :goto_15
    const/4 v0, 0x0

    goto :goto_17

    :goto_16
    const/4 v0, 0x1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_17
    :try_start_5
    invoke-virtual/range {v20 .. v20}, Ljava/io/Reader;->close()V

    if-nez v0, :cond_0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    const-string v0, "Invalid paramsMapContent: no END marker found"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_2b
    const/16 v24, 0x0

    goto/16 :goto_0

    :cond_2c
    :try_start_6
    const-string v0, "could not find configName in configs "

    invoke-static {v0, v3}, LX/0PJ;->A07(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    goto :goto_18

    :cond_2d
    const-string v0, "Found incognible line : "

    invoke-static {v0, v7}, LX/0PJ;->A07(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    goto :goto_18

    :cond_2e
    const-string v0, "could not find key in configs "

    invoke-static {v0, v9}, LX/0PJ;->A07(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    :goto_18
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_7
    invoke-virtual/range {v20 .. v20}, Ljava/io/Reader;->close()V

    goto :goto_19
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_8
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_19
    throw v1
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_2f
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0xf

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v8, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "current ParamsMap parsing only supports version 2 but found %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_30
    if-eqz v24, :cond_32

    invoke-static/range {v28 .. v28}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :cond_31
    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {v1}, LX/19y;->A0m(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_31

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_1a

    :cond_32
    new-instance v1, LX/1zk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v22

    iput-object v0, v1, LX/1zk;->A00:Ljava/lang/String;

    iput-object v15, v1, LX/1zk;->A02:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1zk;->A01:Ljava/util/List;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/1zk;->A03:Ljava/util/Map;

    return-object v1
.end method

.method public static A01(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const-string v4, ""

    if-eqz p0, :cond_1

    const-string/jumbo v0, "v2,"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0xd

    if-eq v1, v0, :cond_0

    const/16 v0, 0xa

    if-eq v1, v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    if-lez v2, :cond_1

    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string v0, ","

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    array-length v1, v2

    const/4 v0, 0x2

    if-lt v1, v0, :cond_1

    const/4 v0, 0x1

    aget-object v4, v2, v0

    :cond_1
    return-object v4
.end method
