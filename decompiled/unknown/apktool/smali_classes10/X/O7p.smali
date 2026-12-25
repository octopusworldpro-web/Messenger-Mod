.class public abstract LX/O7p;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/Uak;Ljava/lang/Long;JZ)LX/Uak;
    .locals 30

    move-object/from16 v10, p0

    const/4 v9, 0x0

    invoke-static {v10, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, v10, LX/NYn;

    const/4 v12, 0x0

    if-eqz v0, :cond_1

    move-object v0, v10

    check-cast v0, LX/NYn;

    iget-object v0, v0, LX/NYn;->A08:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_5

    cmp-long v0, v3, p2

    if-lez v0, :cond_b

    :cond_0
    return-object p0

    :cond_1
    instance-of v0, v10, LX/NYm;

    if-eqz v0, :cond_0

    check-cast v10, LX/NYm;

    iget-object v3, v10, LX/NYm;->A0F:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, LX/UQx;

    iget-object v0, v7, LX/UQx;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_4

    cmp-long v0, v4, p2

    if-lez v0, :cond_2

    :goto_1
    if-eqz p1, :cond_3

    iget-object v0, v7, LX/UQx;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-ltz v0, :cond_2

    :cond_3
    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    if-nez p4, :cond_2

    goto :goto_1

    :cond_5
    if-nez p4, :cond_b

    return-object p0

    :cond_6
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_7

    return-object v10

    :cond_7
    iget v0, v10, LX/NYm;->A00:I

    invoke-static {v3, v0}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    const/4 v13, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v8, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-lt v0, v9, :cond_8

    move v13, v0

    :cond_8
    invoke-interface {v8, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/UQx;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UQx;

    iget-object v0, v0, LX/UQx;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_9

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    invoke-static {v2}, LX/Vlv;->A0R(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v20

    check-cast v20, Ljava/lang/Long;

    iget-object v0, v3, LX/UQx;->A0A:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v15, v3, LX/UQx;->A09:Ljava/lang/String;

    iget-object v12, v10, LX/NYm;->A07:Ljava/lang/String;

    iget-object v11, v10, LX/NYm;->A08:Ljava/lang/String;

    iget-object v7, v10, LX/NYm;->A0A:Ljava/lang/String;

    iget-object v14, v10, LX/NYm;->A0B:Ljava/lang/String;

    iget-object v6, v10, LX/NYm;->A05:Ljava/lang/String;

    iget-boolean v5, v10, LX/NYm;->A0H:Z

    iget-object v4, v10, LX/NYm;->A0E:Ljava/util/List;

    iget-object v3, v10, LX/NYm;->A01:LX/U5E;

    iget-boolean v2, v10, LX/NYm;->A0G:Z

    iget-object v1, v10, LX/NYm;->A03:Ljava/lang/Boolean;

    iget-object v0, v10, LX/NYm;->A02:LX/OUE;

    iget-object v10, v10, LX/NYm;->A09:Ljava/lang/String;

    invoke-static {v9, v12, v11, v7}, LX/Bae;->A1A(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A11(Ljava/lang/Object;)V

    new-instance v16, LX/NYm;

    move-object/from16 v28, v17

    move-object/from16 p1, v4

    move/from16 p2, v13

    move/from16 p3, v5

    move/from16 p4, v2

    move-object/from16 v26, v15

    move-object/from16 v27, v6

    move-object/from16 v29, v10

    move-object/from16 p0, v8

    move-object/from16 v23, v7

    move-object/from16 v24, v14

    move-object/from16 v25, v17

    move-object/from16 v21, v12

    move-object/from16 v22, v11

    move-object/from16 v18, v0

    move-object/from16 v19, v1

    move-object/from16 v17, v3

    invoke-direct/range {v16 .. v34}, LX/NYm;-><init>(LX/U5E;LX/OUE;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZZ)V

    return-object v16

    :cond_b
    return-object v12
.end method
