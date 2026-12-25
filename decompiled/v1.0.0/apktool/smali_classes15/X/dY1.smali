.class public abstract LX/dY1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/9ue;Ljava/util/Set;)LX/9ue;
    .locals 64

    move-object/from16 v7, p1

    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    move-object/from16 v14, p0

    if-nez v0, :cond_c

    const/4 v13, 0x0

    const/4 v6, 0x0

    :goto_0
    iget-object v9, v14, LX/9ue;->A0R:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-ge v6, v0, :cond_b

    invoke-virtual {v14, v6}, LX/9ue;->A09(I)LX/dzu;

    move-result-object v8

    const/4 v5, 0x0

    const/4 v11, 0x0

    const/4 v10, 0x0

    :goto_1
    iget-object v4, v8, LX/dzu;->A03:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ge v10, v0, :cond_7

    invoke-static {v4, v10}, LX/cHo;->A0h(Ljava/util/List;I)LX/e5z;

    move-result-object v3

    move-object v12, v3

    iget v1, v3, LX/e5z;->A06:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    const/16 v17, 0x0

    move-object/from16 v2, v17

    const/4 v1, 0x0

    :goto_2
    iget-object v15, v3, LX/e5z;->A0E:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_2

    invoke-interface {v15, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_1

    if-nez v2, :cond_0

    invoke-static {v15}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v15, v11, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_0
    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_1
    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    move-object/from16 v12, v17

    :cond_3
    :goto_4
    if-nez v5, :cond_4

    if-eq v12, v3, :cond_5

    invoke-static {v4}, LX/002;->A0Z(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v4, v11, v10}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_4
    if-eqz v12, :cond_5

    invoke-virtual {v5, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_6
    invoke-static {v3, v2}, LX/e5z;->A01(LX/e5z;Ljava/util/List;)LX/e5z;

    move-result-object v12

    goto :goto_4

    :cond_7
    if-nez v5, :cond_8

    move-object v15, v8

    :goto_5
    if-nez v13, :cond_9

    if-eq v15, v8, :cond_a

    invoke-static {v9}, LX/002;->A0Z(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v13

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v6, :cond_9

    invoke-virtual {v14, v1}, LX/9ue;->A09(I)LX/dzu;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_8
    iget-object v4, v8, LX/dzu;->A02:Ljava/lang/String;

    iget-wide v2, v8, LX/dzu;->A00:J

    iget-object v1, v8, LX/dzu;->A04:Ljava/util/List;

    iget-object v0, v8, LX/dzu;->A01:LX/dSJ;

    new-instance v15, LX/dzu;

    move-object/from16 v16, v0

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 v19, v1

    move-wide/from16 v20, v2

    invoke-direct/range {v15 .. v21}, LX/dzu;-><init>(LX/dSJ;Ljava/lang/String;Ljava/util/List;Ljava/util/List;J)V

    goto :goto_5

    :cond_9
    invoke-virtual {v13, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    :cond_b
    if-eqz v13, :cond_c

    iget-wide v0, v14, LX/9ue;->A05:J

    move-wide/from16 v31, v0

    iget-wide v0, v14, LX/9ue;->A07:J

    move-wide/from16 v33, v0

    iget-wide v0, v14, LX/9ue;->A0A:J

    move-wide/from16 v35, v0

    iget-boolean v0, v14, LX/9ue;->A0S:Z

    move/from16 v55, v0

    iget-wide v0, v14, LX/9ue;->A0B:J

    move-wide/from16 v37, v0

    iget-wide v0, v14, LX/9ue;->A0F:J

    move-wide/from16 v39, v0

    iget-wide v0, v14, LX/9ue;->A0E:J

    move-wide/from16 v41, v0

    iget-wide v15, v14, LX/9ue;->A0D:J

    iget-object v0, v14, LX/9ue;->A0H:LX/dSp;

    move-object/from16 p1, v0

    iget-object v0, v14, LX/9ue;->A0J:LX/dQM;

    move-object/from16 p0, v0

    iget-object v0, v14, LX/9ue;->A0I:LX/dNc;

    move-object/from16 v63, v0

    iget-object v0, v14, LX/9ue;->A0G:Landroid/net/Uri;

    move-object/from16 v62, v0

    iget-wide v10, v14, LX/9ue;->A04:J

    iget-wide v8, v14, LX/9ue;->A08:J

    iget-wide v6, v14, LX/9ue;->A06:J

    iget-wide v4, v14, LX/9ue;->A09:J

    iget-wide v2, v14, LX/9ue;->A0C:J

    iget-boolean v0, v14, LX/9ue;->A0V:Z

    move/from16 v56, v0

    iget-boolean v0, v14, LX/9ue;->A0T:Z

    move/from16 v57, v0

    iget-boolean v0, v14, LX/9ue;->A0X:Z

    move/from16 v27, v0

    iget-object v0, v14, LX/9ue;->A0Q:Ljava/lang/String;

    move-object/from16 v20, v0

    iget v0, v14, LX/9ue;->A03:I

    move/from16 v28, v0

    iget-boolean v0, v14, LX/9ue;->A0W:Z

    move/from16 v19, v0

    iget-boolean v0, v14, LX/9ue;->A0Y:Z

    move/from16 v18, v0

    iget-object v0, v14, LX/9ue;->A0L:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v14, LX/9ue;->A0O:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v14, LX/9ue;->A0K:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v14, LX/9ue;->A0N:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v14, LX/9ue;->A0M:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v14, LX/9ue;->A0P:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-boolean v0, v14, LX/9ue;->A0U:Z

    move/from16 v17, v0

    iget-wide v0, v14, LX/9ue;->A00:J

    new-instance v12, LX/9ue;

    move-wide/from16 v29, v31

    move-wide/from16 v31, v33

    move-wide/from16 v33, v35

    move-wide/from16 v35, v37

    move-wide/from16 v37, v39

    move-wide/from16 v39, v41

    move-wide/from16 v41, v15

    move-wide/from16 v43, v10

    move-wide/from16 v45, v8

    move-wide/from16 v47, v6

    move-wide/from16 v49, v4

    move-wide/from16 v51, v2

    move-wide/from16 v53, v0

    move/from16 v58, v27

    move/from16 v59, v19

    move/from16 v60, v18

    move/from16 v61, v17

    move-object v15, v12

    move-object/from16 v16, v62

    move-object/from16 v17, p1

    move-object/from16 v18, v63

    move-object/from16 v19, p0

    move-object/from16 v27, v13

    invoke-direct/range {v15 .. v61}, LX/9ue;-><init>(Landroid/net/Uri;LX/dSp;LX/dNc;LX/dQM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJJJJJJJJJJJJJZZZZZZZ)V

    iget-object v0, v14, LX/9ue;->A02:Ljava/lang/String;

    iput-object v0, v12, LX/9ue;->A02:Ljava/lang/String;

    iget-object v0, v14, LX/9ue;->A01:Ljava/lang/String;

    iput-object v0, v12, LX/9ue;->A01:Ljava/lang/String;

    return-object v12

    :cond_c
    return-object p0
.end method
