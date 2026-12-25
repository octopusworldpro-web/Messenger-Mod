.class public abstract LX/2Ff;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LX/2Ff;->A00:Ljava/util/List;

    return-void
.end method

.method public static A00(LX/2EO;LX/3GE;LX/3GE;LX/2Dl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/2Fg;
    .locals 28

    move-object/from16 v1, p1

    move-object/from16 v6, p2

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    const-string v0, "Both currentRoot and newRoot are null."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v9, 0x0

    move-object/from16 p1, p8

    if-nez p2, :cond_2

    if-eqz v1, :cond_1

    iget v4, v1, LX/3GE;->A00:I

    move-object/from16 v0, p1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v0, v1, LX/3GE;->A00:I

    new-instance v8, LX/2Fg;

    invoke-direct {v8}, LX/2Fg;-><init>()V

    iput v0, v8, LX/2Fg;->A00:I

    iput-object v6, v8, LX/2Fg;->A02:LX/3GE;

    const/4 v3, 0x0

    iput-object v3, v8, LX/2Fg;->A01:LX/4wy;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_3

    invoke-static {}, LX/2kp;->A00()LX/2kp;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v1, v3, v3, v0, v9}, LX/2kr;->A00(LX/4Ka;Ljava/lang/Object;Ljava/lang/Object;II)LX/2kr;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/2Fg;->A01(LX/2kr;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const-string v0, "currentRoot is null when newRoot is null."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    if-eqz v1, :cond_b

    iget-object v0, v1, LX/3GE;->A04:LX/3GE;

    if-nez v0, :cond_a

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v13

    :goto_1
    iget-object v0, v6, LX/3GE;->A04:LX/3GE;

    if-nez v0, :cond_9

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v27

    :goto_2
    move-object/from16 p2, p0

    move-object/from16 v25, p4

    move-object/from16 p0, p7

    if-eqz v1, :cond_4

    iget v2, v1, LX/3GE;->A00:I

    iget v0, v6, LX/3GE;->A00:I

    if-ne v2, v0, :cond_4

    iget-boolean v0, v6, LX/3GE;->A0A:Z

    if-nez v0, :cond_4

    invoke-virtual {v6, v1, v6}, LX/3GJ;->A0Y(LX/3GE;LX/3GE;)Z

    move-result v0

    if-nez v0, :cond_4

    iget v2, v1, LX/3GE;->A00:I

    new-instance v8, LX/2Fg;

    invoke-direct {v8}, LX/2Fg;-><init>()V

    iput v2, v8, LX/2Fg;->A00:I

    iput-object v6, v8, LX/2Fg;->A02:LX/3GE;

    const/4 v0, 0x0

    iput-object v0, v8, LX/2Fg;->A01:LX/4wy;

    iput v2, v6, LX/3GE;->A00:I

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    move-object/from16 v14, p2

    move-object/from16 v16, v1

    move-object/from16 v17, v6

    move-object/from16 v18, v25

    move-object/from16 v19, v13

    move-object/from16 v20, v27

    move-object/from16 v21, p0

    invoke-virtual/range {v14 .. v21}, LX/2EO;->A00(Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-object v8

    :cond_4
    const/16 v24, 0x1

    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    move-object/from16 v0, p2

    iget-object v0, v0, LX/2EO;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/2EO;

    move-object/from16 v16, v1

    move-object/from16 v17, v6

    move-object/from16 v18, v25

    move-object/from16 v19, v13

    move-object/from16 v20, v27

    move-object/from16 v21, p0

    invoke-virtual/range {v14 .. v21}, LX/2EO;->A00(Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v6}, LX/3GJ;->A0O()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->EbL()Z

    move-result v4

    if-eqz v4, :cond_6

    if-nez v1, :cond_8

    const-string v0, "<null>"

    :goto_4
    const-string/jumbo v3, "sections.generateChangeSet"

    sget-object v2, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/Vrk;

    invoke-interface {v2, v3}, LX/Vrk;->AWW(Ljava/lang/String;)LX/3B5;

    move-result-object v3

    const-string v2, "current_root"

    invoke-interface {v3, v0, v2}, LX/3B5;->ADT(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "update_prefix"

    invoke-interface {v3, v13, v0}, LX/3B5;->ADT(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, LX/3B5;->flush()V

    :cond_6
    if-eqz v1, :cond_7

    iget v9, v1, LX/3GE;->A00:I

    :cond_7
    new-instance v8, LX/2Fg;

    invoke-direct {v8}, LX/2Fg;-><init>()V

    iput v9, v8, LX/2Fg;->A00:I

    iput-object v6, v8, LX/2Fg;->A02:LX/3GE;

    const/4 v0, 0x0

    iput-object v0, v8, LX/2Fg;->A01:LX/4wy;

    iget-object v0, v6, LX/3GE;->A05:LX/2Dl;

    invoke-virtual {v6, v8, v1, v6, v0}, LX/3GJ;->A0I(LX/2Fg;LX/3GE;LX/3GE;LX/2Dl;)V

    iget v0, v8, LX/2Fg;->A00:I

    iput v0, v6, LX/3GE;->A00:I

    if-eqz v4, :cond_3

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    return-object v8

    :cond_8
    iget-object v0, v1, LX/3GE;->A07:Ljava/lang/String;

    goto :goto_4

    :cond_9
    const-string v2, "->"

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v3, p6

    invoke-static {v3, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    goto/16 :goto_2

    :cond_a
    const-string v2, "->"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v3, p5

    invoke-static {v3, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_1

    :cond_b
    const-string v13, ""

    goto/16 :goto_1

    :cond_c
    new-instance v8, LX/2Fg;

    invoke-direct {v8}, LX/2Fg;-><init>()V

    iput v9, v8, LX/2Fg;->A00:I

    iput-object v6, v8, LX/2Fg;->A02:LX/3GE;

    const/16 v17, 0x0

    move-object/from16 v0, v17

    iput-object v0, v8, LX/2Fg;->A01:LX/4wy;

    invoke-static {v1}, LX/3GE;->A02(LX/3GE;)Ljava/util/HashMap;

    move-result-object v7

    invoke-static {v6}, LX/3GE;->A02(LX/3GE;)Ljava/util/HashMap;

    move-result-object v15

    if-eqz v1, :cond_14

    iget-object v0, v1, LX/3GE;->A08:Ljava/util/List;

    if-eqz v0, :cond_14

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_5
    iget-object v4, v6, LX/3GE;->A08:Ljava/util/List;

    if-nez v4, :cond_d

    sget-object v4, LX/2Ff;->A00:Ljava/util/List;

    :cond_d
    const/4 v12, -0x1

    const/16 v23, -0x1

    const/4 v11, 0x0

    :goto_6
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_15

    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3GE;

    iget-object v10, v0, LX/3GE;->A06:Ljava/lang/String;

    invoke-virtual {v7, v10}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v7, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v3, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, LX/3GE;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-le v12, v2, :cond_11

    const/4 v1, 0x0

    :goto_7
    iget v0, v3, LX/3GE;->A00:I

    if-ge v1, v0, :cond_f

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/16 v22, 0x0

    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3GE;

    iget-object v14, v0, LX/3GE;->A06:Ljava/lang/String;

    invoke-virtual {v14, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_e

    iget v0, v0, LX/3GE;->A00:I

    add-int v22, v22, v0

    goto :goto_8

    :cond_e
    new-instance v0, LX/2kr;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move/from16 v21, v9

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v24}, LX/2kr;-><init>(LX/4Ka;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIII)V

    invoke-virtual {v8, v0}, LX/2Fg;->A01(LX/2kr;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_f
    invoke-interface {v5, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-interface {v5, v12, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v14

    const/4 v3, 0x0

    :goto_9
    if-ge v3, v14, :cond_13

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3GE;

    iget-object v0, v2, LX/3GE;->A06:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Pair;

    if-eqz v1, :cond_10

    iget-object v0, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    if-eq v0, v3, :cond_10

    iget-object v10, v2, LX/3GE;->A06:Ljava/lang/String;

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v10, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_11
    if-le v2, v12, :cond_13

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v3, 0x0

    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3GE;

    iget-object v0, v1, LX/3GE;->A06:Ljava/lang/String;

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    iget v0, v1, LX/3GE;->A00:I

    add-int/2addr v3, v0

    goto :goto_a

    :cond_12
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3GE;

    iget v0, v0, LX/3GE;->A00:I

    add-int/2addr v3, v0

    add-int/lit8 v23, v3, -0x1

    move v12, v2

    :cond_13
    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_6

    :cond_14
    sget-object v5, LX/2Ff;->A00:Ljava/util/List;

    goto/16 :goto_5

    :cond_15
    new-instance v3, Landroid/util/SparseArray;

    invoke-direct {v3}, Landroid/util/SparseArray;-><init>()V

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_b
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    move-object/from16 v24, p3

    if-ge v1, v0, :cond_17

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3GE;

    iget-object v0, v0, LX/3GE;->A06:Ljava/lang/String;

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/3GE;

    invoke-virtual {v15, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_16

    move-object/from16 v21, p2

    move-object/from16 v23, v17

    move-object/from16 v26, v13

    invoke-static/range {v21 .. v29}, LX/2Ff;->A00(LX/2EO;LX/3GE;LX/3GE;LX/2Dl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/2Fg;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_16
    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :cond_17
    :goto_c
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_19

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/3GE;

    iget-object v0, v10, LX/3GE;->A06:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    if-eqz v0, :cond_18

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_18

    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2Fg;

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/3GE;

    move v9, v0

    :goto_d
    move-object/from16 v21, p2

    move-object/from16 v23, v10

    move-object/from16 v26, v13

    invoke-static/range {v21 .. v29}, LX/2Ff;->A00(LX/2EO;LX/3GE;LX/3GE;LX/2Dl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/2Fg;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Fg;->A00(LX/2Fg;LX/2Fg;)LX/2Fg;

    move-result-object v0

    invoke-virtual {v3, v9, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_18
    invoke-virtual {v3, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2Fg;

    const/16 v22, 0x0

    goto :goto_d

    :cond_19
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_e
    if-ge v1, v2, :cond_1a

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Fg;

    invoke-static {v8, v0}, LX/2Fg;->A00(LX/2Fg;LX/2Fg;)LX/2Fg;

    move-result-object v8

    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_1a
    iget v0, v8, LX/2Fg;->A00:I

    iput v0, v6, LX/3GE;->A00:I

    return-object v8
.end method
