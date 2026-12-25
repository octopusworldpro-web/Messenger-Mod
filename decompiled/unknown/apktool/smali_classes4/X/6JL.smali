.class public final LX/6JL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/6JP;Ljava/util/List;Ljava/util/List;)LX/6CO;
    .locals 37

    move-object/from16 v4, p2

    move-object/from16 v29, p3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, v2

    check-cast v0, LX/6CO;

    iget-wide v5, v0, LX/6CO;->A0A:J

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/6CO;

    iget-wide v7, v0, LX/6CO;->A0A:J

    cmp-long v0, v5, v7

    if-gez v0, :cond_1

    move-object v2, v1

    move-wide v5, v7

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    check-cast v2, LX/6CO;

    invoke-static {v4}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/5N9;->A0O(Ljava/util/Iterator;)LX/6CO;

    move-result-object v0

    iget-object v0, v0, LX/6CO;->A0G:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/Vlv;->A18(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v18

    const/4 v9, 0x0

    move-object/from16 v3, p1

    iget-object v11, v3, LX/6JP;->A01:Ljava/lang/String;

    iget-object v1, v2, LX/6CO;->A05:Ljava/lang/String;

    const-string v0, "aggregated_"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    sget-object v15, LX/6Cs;->A02:LX/6Cs;

    iget-object v10, v3, LX/6JP;->A05:Ljava/lang/String;

    iget-object v8, v3, LX/6JP;->A02:Ljava/lang/String;

    iget-object v7, v3, LX/6JP;->A03:Ljava/lang/String;

    iget-object v6, v3, LX/6JP;->A04:Ljava/lang/String;

    iget-object v5, v3, LX/6JP;->A00:Ljava/lang/Integer;

    iget-wide v2, v2, LX/6CO;->A0A:J

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v12}, LX/5N9;->A0O(Ljava/util/Iterator;)LX/6CO;

    move-result-object v0

    iget-wide v0, v0, LX/6CO;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :cond_4
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v12}, LX/5N9;->A0O(Ljava/util/Iterator;)LX/6CO;

    move-result-object v0

    iget-wide v0, v0, LX/6CO;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_4

    move-object v9, v1

    goto :goto_1

    :cond_5
    const-wide/16 v35, 0x0

    invoke-static {v9}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v33

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v12}, LX/5N9;->A0O(Ljava/util/Iterator;)LX/6CO;

    move-result-object v0

    iget-wide v0, v0, LX/6CO;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :cond_6
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v12}, LX/5N9;->A0O(Ljava/util/Iterator;)LX/6CO;

    move-result-object v0

    iget-wide v0, v0, LX/6CO;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v1

    if-lez v1, :cond_6

    move-object v9, v0

    goto :goto_2

    :cond_7
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v35

    :cond_8
    invoke-static {v4}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v9}, LX/5N9;->A0O(Ljava/util/Iterator;)LX/6CO;

    move-result-object v0

    iget-object v0, v0, LX/6CO;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-static {v1}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Ljava/lang/String;

    new-instance v14, LX/6JS;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v4, v14, LX/6JS;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez p3, :cond_b

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v9}, LX/5N9;->A0O(Ljava/util/Iterator;)LX/6CO;

    move-result-object v0

    iget-object v0, v0, LX/6CO;->A08:Ljava/util/List;

    invoke-static {v0, v1}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_4

    :cond_a
    invoke-static {v1}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v29

    :cond_b
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_c
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v9}, LX/5N9;->A0O(Ljava/util/Iterator;)LX/6CO;

    move-result-object v0

    iget-object v0, v0, LX/6CO;->A0D:Ljava/lang/Double;

    if-eqz v0, :cond_c

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    invoke-static {v1}, LX/Vlv;->A0V(Ljava/lang/Iterable;)Ljava/lang/Double;

    move-result-object v16

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v4}, LX/5N9;->A0O(Ljava/util/Iterator;)LX/6CO;

    move-result-object v0

    iget v1, v0, LX/6CO;->A09:I

    :goto_6
    move v0, v1

    :cond_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {v4}, LX/5N9;->A0O(Ljava/util/Iterator;)LX/6CO;

    move-result-object v1

    iget v1, v1, LX/6CO;->A09:I

    if-le v0, v1, :cond_e

    goto :goto_6

    :cond_f
    const-string v19, ""

    const/4 v13, 0x0

    new-instance v12, LX/6CO;

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v28, v11

    move/from16 v30, v0

    move-wide/from16 v31, v2

    move-object/from16 v21, v10

    move-object/from16 v22, v8

    move-object/from16 v23, v7

    move-object/from16 v24, v6

    move-object/from16 v17, v5

    invoke-direct/range {v12 .. v36}, LX/6CO;-><init>(LX/6Cu;LX/6JS;LX/6Cs;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJJJ)V

    return-object v12

    :cond_10
    invoke-static {}, LX/19w;->A15()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {}, LX/19w;->A15()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0
.end method
