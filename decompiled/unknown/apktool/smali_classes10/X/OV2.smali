.class public abstract LX/OV2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-string v7, "prefix="

    const-string v8, "uncompress="

    const-string v0, "tokenize="

    const-string v1, "compress="

    const-string v2, "content="

    const-string v3, "languageid="

    const-string v4, "matchinfo="

    const-string v5, "notindexed="

    const-string v6, "order="

    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/OV2;->A00:[Ljava/lang/String;

    return-void
.end method

.method public static final A00(LX/j3q;Ljava/lang/String;)LX/OLz;
    .locals 28

    const-string v2, "PRAGMA table_info(`"

    const-string v26, "`)"

    move-object/from16 v27, p1

    move-object/from16 v1, v26

    move-object/from16 v0, v27

    invoke-static {v2, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/j3q;->Fwg(Ljava/lang/String;)LX/j3s;

    move-result-object v6

    :try_start_0
    invoke-interface {v6}, LX/j3s;->GfL()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sget-object v25, LX/faw;->A00:LX/faw;

    goto :goto_1

    :cond_0
    const-string v0, "name"

    invoke-static {v6, v0}, LX/59a;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v8

    const-string v0, "type"

    invoke-static {v6, v0}, LX/59a;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v7

    const-string v0, "notnull"

    invoke-static {v6, v0}, LX/59a;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v5

    const-string v0, "pk"

    invoke-static {v6, v0}, LX/59a;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v4

    const-string v0, "dflt_value"

    invoke-static {v6, v0}, LX/59a;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v3

    invoke-static {}, LX/Dvx;->A0k()LX/1Cu;

    move-result-object v2

    :cond_1
    invoke-interface {v6, v8}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v6, v7}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v6, v5}, LX/j3s;->getLong(I)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    move-result-wide v11

    const-wide/16 v9, 0x0

    cmp-long v0, v11, v9

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v18

    :try_start_1
    invoke-static {v6, v4}, LX/4NB;->A00(LX/j3s;I)I

    move-result v16

    invoke-interface {v6, v3}, LX/j3s;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v15, v1

    goto :goto_0

    :cond_2
    invoke-interface {v6, v3}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v15

    :goto_0
    const/16 v17, 0x2

    new-instance v12, LX/OZY;

    invoke-direct/range {v12 .. v18}, LX/OZY;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v2, v13, v12}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v6}, LX/j3s;->GfL()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v25
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    invoke-static {v6, v1}, LX/YpK;->A00(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    goto :goto_2

    :goto_1
    invoke-static {v6, v1}, LX/YpK;->A00(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    :goto_2
    const-string v3, "PRAGMA foreign_key_list(`"

    move-object/from16 v2, v26

    move-object/from16 v0, v27

    invoke-static {v3, v0, v2}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, p0

    invoke-interface {v0, v2}, LX/j3q;->Fwg(Ljava/lang/String;)LX/j3s;

    move-result-object v6

    :try_start_2
    const-string v3, "id"

    invoke-static {v6, v3}, LX/59a;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v16

    const-string v2, "seq"

    invoke-static {v6, v2}, LX/59a;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v9

    const-string v0, "table"

    invoke-static {v6, v0}, LX/59a;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v8

    const-string v0, "on_delete"

    invoke-static {v6, v0}, LX/59a;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v7

    const-string v0, "on_update"

    invoke-static {v6, v0}, LX/59a;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v5

    invoke-static {v6, v3}, LX/59a;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v14

    invoke-static {v6, v2}, LX/59a;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v13

    const-string v0, "from"

    invoke-static {v6, v0}, LX/59a;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v12

    const-string v0, "to"

    invoke-static {v6, v0}, LX/59a;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v11

    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v10

    :goto_3
    invoke-interface {v6}, LX/j3s;->GfL()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6, v14}, LX/4NB;->A00(LX/j3s;I)I

    move-result v15

    invoke-static {v6, v13}, LX/4NB;->A00(LX/j3s;I)I

    move-result v4

    invoke-interface {v6, v12}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v6, v11}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v2, LX/P1s;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v15, v2, LX/P1s;->A00:I

    iput v4, v2, LX/P1s;->A01:I

    iput-object v3, v2, LX/P1s;->A02:Ljava/lang/String;

    iput-object v0, v2, LX/P1s;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    invoke-static {v10}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A18(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v14

    invoke-interface {v6}, LX/j3s;->reset()V

    new-instance v4, LX/1So;

    invoke-direct {v4}, LX/1So;-><init>()V

    :cond_4
    :goto_4
    invoke-interface {v6}, LX/j3s;->GfL()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6, v9}, LX/j3s;->getLong(I)J

    move-result-wide v10

    const-wide/16 v2, 0x0

    cmp-long v0, v10, v2

    if-nez v0, :cond_4

    move/from16 v0, v16

    invoke-static {v6, v0}, LX/4NB;->A00(LX/j3s;I)I

    move-result v13

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_5
    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/P1s;

    iget v0, v0, LX/P1s;->A00:I

    if-ne v0, v13, :cond_5

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/P1s;

    iget-object v0, v2, LX/P1s;->A02:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/P1s;->A03:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_7
    invoke-interface {v6, v8}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v18

    invoke-interface {v6, v7}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v19

    invoke-interface {v6, v5}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v20

    new-instance v0, LX/OMB;

    move-object/from16 v17, v0

    move-object/from16 v21, v10

    move-object/from16 v22, v3

    invoke-direct/range {v17 .. v22}, LX/OMB;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-static {v4}, LX/3EY;->A04(Ljava/util/Set;)LX/1So;

    move-result-object v24
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    invoke-static {v6, v1}, LX/YpK;->A00(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    const-string v3, "PRAGMA index_list(`"

    move-object/from16 v2, v26

    move-object/from16 v0, v27

    invoke-static {v3, v0, v2}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, p0

    invoke-interface {v0, v2}, LX/j3q;->Fwg(Ljava/lang/String;)LX/j3s;

    move-result-object v9

    :try_start_3
    const-string v23, "name"

    move-object/from16 v0, v23

    invoke-static {v9, v0}, LX/59a;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v10

    const-string v0, "origin"

    invoke-static {v9, v0}, LX/59a;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v8

    const-string v0, "unique"

    invoke-static {v9, v0}, LX/59a;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v7

    const/4 v6, -0x1

    if-eq v10, v6, :cond_11

    if-eq v8, v6, :cond_11

    if-eq v7, v6, :cond_11

    new-instance v22, LX/1So;

    invoke-direct/range {v22 .. v22}, LX/1So;-><init>()V

    :cond_9
    :goto_7
    invoke-interface {v9}, LX/j3s;->GfL()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v9, v8}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "c"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v9, v10}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v9, v7}, LX/j3s;->getLong(I)J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-result-wide v4

    const-wide/16 v2, 0x1

    cmp-long v0, v4, v2

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v21

    :try_start_4
    const-string v2, "PRAGMA index_xinfo(`"

    move-object/from16 v0, v26

    invoke-static {v2, v11, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, p0

    invoke-interface {v0, v2}, LX/j3q;->Fwg(Ljava/lang/String;)LX/j3s;

    move-result-object v12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    const-string v0, "seqno"

    invoke-static {v12, v0}, LX/59a;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v13

    const-string v0, "cid"

    invoke-static {v12, v0}, LX/59a;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v5

    move-object/from16 v0, v23

    invoke-static {v12, v0}, LX/59a;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v14

    const-string v0, "desc"

    invoke-static {v12, v0}, LX/59a;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v4

    if-eq v13, v6, :cond_f

    if-eq v5, v6, :cond_f

    if-eq v14, v6, :cond_f

    if-eq v4, v6, :cond_f

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v20

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v19

    :cond_a
    :goto_8
    invoke-interface {v12}, LX/j3s;->GfL()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v12, v5}, LX/4NB;->A00(LX/j3s;I)I

    move-result v0

    if-ltz v0, :cond_a

    invoke-static {v12, v13}, LX/4NB;->A00(LX/j3s;I)I

    move-result v18

    invoke-interface {v12, v14}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v17

    invoke-interface {v12, v4}, LX/j3s;->getLong(I)J

    move-result-wide v15

    const-wide/16 v2, 0x0

    cmp-long v0, v15, v2

    if-lez v0, :cond_b

    const-string v3, "DESC"

    :goto_9
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v15, v20

    move-object/from16 v0, v17

    invoke-virtual {v15, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v19

    invoke-virtual {v0, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_b
    const-string v3, "ASC"

    goto :goto_9

    :cond_c
    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/Mq6;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v2}, LX/19y;->A0m(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_d
    invoke-static {v3}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/Mq6;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v2}, LX/19y;->A0m(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_e
    invoke-static {v3}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    new-instance v2, LX/OLy;

    move/from16 v0, v21

    invoke-direct {v2, v11, v4, v3, v0}, LX/OLy;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-static {v12, v1}, LX/YpK;->A00(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    move-object/from16 v0, v22

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_f
    invoke-static {v12, v1}, LX/YpK;->A00(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    goto :goto_c
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_0
    move-exception v1

    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    :try_start_8
    move-exception v0

    invoke-static {v12, v1}, LX/YpK;->A00(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0

    :cond_10
    invoke-static/range {v22 .. v22}, LX/3EY;->A04(Ljava/util/Set;)LX/1So;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    invoke-static {v9, v1}, LX/YpK;->A00(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    move-object v1, v0

    goto :goto_d

    :cond_11
    :goto_c
    invoke-static {v9, v1}, LX/YpK;->A00(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    :goto_d
    new-instance v4, LX/OLz;

    move-object/from16 v3, v25

    move-object/from16 v2, v24

    move-object/from16 v0, v27

    invoke-direct {v4, v0, v3, v2, v1}, LX/OLz;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    return-object v4

    :catchall_2
    move-exception v0

    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception v1

    invoke-static {v9, v0}, LX/YpK;->A00(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v1

    :catchall_4
    move-exception v0

    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :catchall_5
    move-exception v1

    invoke-static {v6, v0}, LX/YpK;->A00(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static final A01(Ljava/lang/String;)Ljava/util/Set;
    .locals 14

    const/4 v8, 0x0

    invoke-static {p0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_0

    sget-object v0, LX/fav;->A00:LX/fav;

    return-object v0

    :cond_0
    const/16 v0, 0x28

    invoke-static {p0, v0, v8}, LX/Dw9;->A0Q(Ljava/lang/CharSequence;CI)I

    move-result v0

    const/4 v13, 0x1

    add-int/lit8 v2, v0, 0x1

    const/16 v1, 0x29

    add-int/lit8 v0, v3, -0x1

    invoke-static {p0, v1, v0}, LX/Dw9;->A0R(Ljava/lang/CharSequence;CI)I

    move-result v0

    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    new-instance v5, LX/1Ls;

    invoke-direct {v5}, LX/1Ls;-><init>()V

    const/4 v7, -0x1

    const/4 v3, 0x0

    const/4 v10, 0x0

    :goto_0
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v3, v0, :cond_c

    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    move-result v6

    add-int/lit8 v12, v10, 0x1

    const/16 v0, 0x22

    if-eq v6, v0, :cond_8

    const/16 v0, 0x27

    if-eq v6, v0, :cond_8

    const/16 v0, 0x2c

    if-eq v6, v0, :cond_2

    const/16 v1, 0x5b

    if-eq v6, v1, :cond_a

    const/16 v0, 0x5d

    if-eq v6, v0, :cond_9

    const/16 v0, 0x60

    if-eq v6, v0, :cond_8

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    move v10, v12

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v0, v7, 0x1

    invoke-virtual {v4, v0, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v9

    sub-int/2addr v9, v13

    const/4 v7, 0x0

    const/4 v6, 0x0

    :goto_2
    if-gt v7, v9, :cond_7

    move v0, v9

    if-nez v6, :cond_3

    move v0, v7

    :cond_3
    invoke-virtual {v11, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x20

    invoke-static {v1, v0}, LX/Vlt;->A00(II)I

    move-result v1

    const/4 v0, 0x0

    if-gtz v1, :cond_4

    const/4 v0, 0x1

    :cond_4
    if-nez v6, :cond_6

    if-nez v0, :cond_5

    const/4 v6, 0x1

    goto :goto_2

    :cond_5
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_6
    if-eqz v0, :cond_7

    add-int/lit8 v9, v9, -0x1

    goto :goto_2

    :cond_7
    add-int/lit8 v0, v9, 0x1

    invoke-virtual {v11, v7, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0, v2}, LX/MnC;->A1V(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    move v7, v10

    goto :goto_1

    :cond_8
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v5}, LX/1Ls;->A0S()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Character;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    if-ne v0, v6, :cond_1

    goto :goto_3

    :cond_9
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v5}, LX/1Ls;->A0S()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Character;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    if-ne v0, v1, :cond_1

    :goto_3
    invoke-static {v5}, LX/Vlx;->A1Y(Ljava/util/List;)Ljava/lang/Object;

    goto :goto_1

    :cond_a
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_b
    invoke-static {v6}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/1Ls;->addFirst(Ljava/lang/Object;)V

    goto :goto_1

    :cond_c
    add-int/lit8 v0, v7, 0x1

    invoke-virtual {v4, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/Bad;->A10(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_d
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Ljava/lang/String;

    sget-object v3, LX/OV2;->A00:[Ljava/lang/String;

    const/16 v2, 0x9

    const/4 v1, 0x0

    :goto_5
    aget-object v0, v3, v1

    invoke-static {v4, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    add-int/lit8 v1, v1, 0x1

    if-ge v1, v2, :cond_d

    goto :goto_5

    :cond_f
    invoke-static {v7}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
