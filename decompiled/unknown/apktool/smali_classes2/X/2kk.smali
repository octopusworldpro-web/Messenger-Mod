.class public final LX/2kk;
.super LX/3GE;
.source ""


# instance fields
.field public A00:LX/3E7;

.field public A01:LX/3E7;

.field public A02:LX/3E7;

.field public A03:Ljava/lang/Boolean;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A04:Ljava/lang/Boolean;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A05:Ljava/util/List;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x5
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "DataDiffSection"

    invoke-direct {p0, v0}, LX/3GE;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static A00(LX/2Dl;)LX/KDK;
    .locals 2

    const-string v0, "DataDiffSection"

    new-instance v1, LX/2kk;

    invoke-direct {v1, v0}, LX/3GE;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/KDK;

    invoke-direct {v0, p0, v1}, LX/KDK;-><init>(LX/2Dl;LX/2kk;)V

    return-object v0
.end method

.method public static A01(LX/2ku;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .locals 21

    move-object/from16 v20, p2

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object v2

    const/4 v12, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/ListIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    add-int/lit8 v11, v0, 0x1

    invoke-interface {v2}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v0, v20

    invoke-interface {v0, v11}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/ListIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v0, p0

    invoke-static {v0, v10, v9}, LX/2ku;->A00(LX/2ku;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string/jumbo v3, "null"

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    :goto_2
    if-eqz v9, :cond_4

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    :goto_3
    const-string v2, "<cls>"

    if-eqz v10, :cond_3

    invoke-static {v10}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_4
    const-string v0, "</cls>"

    invoke-static {v2, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v9, :cond_0

    invoke-static {v9}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-static {v2, v3, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v13, "DuplicateItemsInSection"

    const-string/jumbo v6, "name"

    sget-object v17, LX/3LA;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    sget-object v5, LX/1Td;->A02:LX/1Td;

    invoke-static {}, LX/1SW;->A00()LX/1Td;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_a

    sget-object v1, LX/1SW;->A00:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v4, 0x0

    :cond_1
    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v3, "Litho.DebugInfo"

    if-eqz v0, :cond_8

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/3B4;

    iget-object v0, v1, LX/3B4;->A00:[Ljava/lang/String;

    invoke-static {v3, v0}, LX/2wO;->A0X(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    const-string v3, "*"

    invoke-static {v3, v0}, LX/2wO;->A0X(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    invoke-virtual {v1, v5}, LX/3B4;->A03(LX/1Td;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/19y;->A0x(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_3
    move-object v1, v3

    goto :goto_4

    :cond_4
    move-object v14, v3

    goto :goto_3

    :cond_5
    move-object v15, v3

    goto :goto_2

    :cond_6
    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_1

    :cond_7
    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_0

    :cond_8
    if-nez v4, :cond_9

    sget-object v4, LX/fay;->A00:LX/fay;

    :cond_9
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string/jumbo v0, "section"

    move-object/from16 v1, p1

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v20 .. v20}, LX/19x;->A0N(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "size"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "item"

    invoke-interface {v2, v0, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "item-type"

    invoke-interface {v2, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "other-item"

    invoke-interface {v2, v0, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "other-item-type"

    invoke-interface {v2, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "index"

    invoke-static {v0, v2, v12}, LX/19x;->A1T(Ljava/lang/Object;Ljava/util/Map;I)V

    const-string/jumbo v0, "next-index"

    invoke-static {v0, v2, v11}, LX/19x;->A1T(Ljava/lang/Object;Ljava/util/Map;I)V

    invoke-virtual {v2, v6, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface/range {v17 .. v17}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/String;

    new-instance v6, LX/4OR;

    move-object v13, v6

    move-object v14, v5

    move-object v15, v3

    move-object/from16 v17, v2

    invoke-direct/range {v13 .. v19}, LX/4OR;-><init>(LX/1Td;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v6, v1}, LX/3B4;->A00(LX/2lz;Ljava/util/Iterator;)V

    goto :goto_6

    :cond_a
    const-string v0, "Duplicates are [type:"

    invoke-static {v0, v8}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, " hash:"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " position:"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "] and [type:"

    invoke-static {v0, v7, v2, v3}, LX/002;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v9}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-static {v0, v3}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_b
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public A0I(LX/2Fg;LX/3GE;LX/3GE;LX/2Dl;)V
    .locals 25

    move-object/from16 v1, p2

    move-object/from16 v0, p3

    check-cast v1, LX/2kk;

    check-cast v0, LX/2kk;

    const/4 v7, 0x0

    if-eqz v1, :cond_0

    iget-object v7, v1, LX/2kk;->A05:Ljava/util/List;

    :cond_0
    iget-object v6, v0, LX/2kk;->A05:Ljava/util/List;

    iget-object v1, v0, LX/2kk;->A04:Ljava/lang/Boolean;

    iget-object v9, v0, LX/2kk;->A03:Ljava/lang/Boolean;

    move-object/from16 v3, p4

    invoke-virtual {v3}, LX/2Dl;->A0V()LX/3GE;

    move-result-object v0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_0
    new-instance v8, LX/2ks;

    invoke-direct {v8, v0, v3}, LX/2ks;-><init>(LX/3E7;LX/2Dl;)V

    new-instance v5, LX/2kt;

    move-object/from16 v10, p1

    invoke-direct {v5, v10}, LX/2kt;-><init>(LX/2Fg;)V

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->EbL()Z

    move-result v4

    new-instance v2, LX/2ku;

    invoke-direct {v2, v3, v7, v6}, LX/2ku;-><init>(LX/2Dl;Ljava/util/List;Ljava/util/List;)V

    if-eqz v6, :cond_1

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v10, LX/2Fg;->A02:LX/3GE;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/3GE;->A0C:Ljava/lang/String;

    :goto_1
    invoke-static {v2, v0, v6}, LX/2kk;->A01(LX/2ku;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    :cond_1
    if-eqz v4, :cond_2

    const-string/jumbo v0, "sections.calculateDiff"

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    invoke-static {v2, v0}, LX/2ky;->A00(LX/3Ip;Z)LX/2l0;

    move-result-object v0

    if-eqz v4, :cond_5

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_5
    new-instance v4, LX/2l2;

    invoke-direct {v4, v8, v5, v7, v6}, LX/2l2;-><init>(LX/2ks;LX/2kt;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v0, v4}, LX/2l0;->A01(LX/4Im;)V

    const/4 v2, 0x0

    iget-object v8, v4, LX/2l2;->A05:Ljava/util/List;

    const-string/jumbo v7, "renderInfo:"

    const/4 v10, 0x0

    const/4 v1, 0x0

    if-eqz v8, :cond_12

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v5

    iget-object v0, v4, LX/2l2;->A06:Ljava/util/List;

    move-object/from16 v19, v0

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v0

    if-eq v5, v0, :cond_12

    const-string v0, "Inconsistent size between mPlaceholders("

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") and mNextData("

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/19x;->A0N(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "); mOperations: ["

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v4, LX/2l2;->A03:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v12

    const/4 v11, 0x0

    const/4 v5, 0x0

    :goto_2
    const-string v10, "], "

    if-ge v5, v12, :cond_9

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/2l7;

    const-string v0, "[type="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v13, LX/2l7;->A02:I

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", index="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v13, LX/2l7;->A00:I

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", toIndex="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v13, LX/2l7;->A01:I

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v0, v13, LX/2l7;->A03:Ljava/util/List;

    if-eqz v0, :cond_6

    const-string v0, ", count="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v13, LX/2l7;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_6
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_7
    const-string/jumbo v0, "null"

    goto/16 :goto_1

    :cond_8
    invoke-virtual {v3}, LX/2Dl;->A0V()LX/3GE;

    move-result-object v0

    check-cast v0, LX/2kk;

    iget-object v0, v0, LX/2kk;->A02:LX/3E7;

    goto/16 :goto_0

    :cond_9
    const-string v0, "]; mNextData: ["

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v5

    :goto_3
    if-ge v11, v5, :cond_a

    const-string v0, "["

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_a
    const-string v0, "]"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v11, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v0, "RecyclerBinderUpdateCallback:InconsistentSize"

    invoke-static {v11, v0, v5}, LX/1Xt;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, Ljava/util/List;->clear()V

    iget-object v10, v4, LX/2l2;->A04:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->clear()V

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->clear()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    iget v9, v4, LX/2l2;->A00:I

    const/4 v13, 0x0

    :goto_4
    if-ge v13, v9, :cond_c

    iget-object v0, v4, LX/2l2;->A07:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    :goto_5
    new-instance v0, LX/1Ue;

    invoke-direct {v0, v5, v1}, LX/1Ue;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_4

    :cond_b
    move-object v5, v1

    goto :goto_5

    :cond_c
    invoke-interface {v10, v12}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const/16 v16, 0x2

    new-instance v0, LX/2l7;

    move-object v13, v0

    move-object v14, v1

    move-object v15, v12

    move/from16 v17, v2

    move/from16 v18, v9

    invoke-direct/range {v13 .. v18}, LX/2l7;-><init>(Ljava/util/List;Ljava/util/List;III)V

    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v16

    invoke-static/range {v16 .. v16}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v9

    invoke-static/range {v16 .. v16}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v12, 0x0

    :goto_6
    move/from16 v0, v16

    if-ge v12, v0, :cond_11

    invoke-interface {v8, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    :try_start_0
    invoke-static {}, LX/19w;->A1Z()Z

    move-result v0

    if-eqz v0, :cond_f

    if-nez v13, :cond_d

    goto :goto_7

    :cond_d
    instance-of v0, v13, LX/Bj5;

    if-eqz v0, :cond_e

    move-object v0, v13

    check-cast v0, LX/Bj5;

    iget-object v0, v0, LX/Bj5;->A03:Ljava/lang/String;

    goto :goto_8

    :cond_e
    invoke-static {v13}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    const-string v14, "<cls>"

    const-string v0, "</cls>"

    invoke-static {v14, v15, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :goto_7
    const-string v0, ""

    :goto_8
    invoke-static {v7, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_f
    iget-object v0, v4, LX/2l2;->A01:LX/2ks;

    iget-object v14, v0, LX/2ks;->A00:LX/3E7;

    new-instance v0, LX/2l8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v12, v0, LX/2l8;->A00:I

    iput-object v13, v0, LX/2l8;->A01:Ljava/lang/Object;

    invoke-virtual {v14, v0}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/4Ka;

    if-nez v14, :cond_10

    const-string v14, "DataDiffSection:RenderInfoNull"

    const-string v0, "RenderInfo has returned null. Returning ComponentRenderInfo.createEmpty() as default."

    invoke-static {v11, v14, v0}, LX/1Xt;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/2kp;->A00()LX/2kp;

    move-result-object v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_10
    invoke-static {}, LX/19z;->A0g()V

    new-instance v0, LX/2l6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v14, v0, LX/2l6;->A00:LX/4Ka;

    iput-boolean v2, v0, LX/2l6;->A01:Z

    invoke-virtual {v9, v12, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    new-instance v0, LX/1Ue;

    invoke-direct {v0, v1, v13}, LX/1Ue;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_6

    :cond_11
    move-object/from16 v0, v19

    invoke-interface {v0, v9}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v10, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const/4 v12, -0x1

    new-instance v0, LX/2l7;

    move-object v7, v0

    move-object v8, v9

    move-object v9, v5

    move v10, v2

    move v11, v2

    invoke-direct/range {v7 .. v12}, LX/2l7;-><init>(Ljava/util/List;Ljava/util/List;III)V

    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_e

    :cond_12
    iget-object v11, v4, LX/2l2;->A06:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v9

    :goto_9
    if-ge v10, v9, :cond_1b

    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2l6;

    iget-boolean v0, v0, LX/2l6;->A01:Z

    if-eqz v0, :cond_1a

    if-eqz v8, :cond_16

    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    :goto_a
    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/2l6;

    :try_start_1
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->EbL()Z

    move-result v0

    if-eqz v0, :cond_15

    if-nez v6, :cond_13

    goto :goto_b

    :cond_13
    instance-of v0, v6, LX/Bj5;

    if-eqz v0, :cond_14

    move-object v0, v6

    check-cast v0, LX/Bj5;

    iget-object v0, v0, LX/Bj5;->A03:Ljava/lang/String;

    goto :goto_c

    :cond_14
    invoke-static {v6}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    const-string v5, "<cls>"

    const-string v0, "</cls>"

    invoke-static {v5, v12, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_c

    :goto_b
    const-string v0, ""

    :goto_c
    invoke-static {v7, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_15
    if-eqz v6, :cond_17

    iget-object v0, v4, LX/2l2;->A01:LX/2ks;

    iget-object v5, v0, LX/2ks;->A00:LX/3E7;

    new-instance v0, LX/2l8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v10, v0, LX/2l8;->A00:I

    iput-object v6, v0, LX/2l8;->A01:Ljava/lang/Object;

    invoke-virtual {v5, v0}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/4Ka;

    if-nez v5, :cond_18

    sget-object v12, LX/0PC;->A01:Ljava/lang/Integer;

    const-string v5, "DataDiffSection:RenderInfoNull"

    const-string v0, "RenderInfo has returned null. Returning ComponentRenderInfo.createEmpty() as default."

    invoke-static {v12, v5, v0}, LX/1Xt;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/2kp;->A00()LX/2kp;

    move-result-object v5

    goto :goto_d

    :cond_16
    move-object v6, v1

    goto :goto_a

    :cond_17
    move-object v5, v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_18
    :goto_d
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->EbL()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_19
    iput-object v5, v13, LX/2l6;->A00:LX/4Ka;

    iget-object v0, v4, LX/2l2;->A04:Ljava/util/List;

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ue;

    iput-object v6, v0, LX/1Ue;->A00:Ljava/lang/Object;

    :cond_1a
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_9

    :cond_1b
    :goto_e
    :try_start_2
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->EbL()Z

    move-result v0

    if-eqz v0, :cond_1c

    const-string v0, "executeOperations"

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_1c
    iget-object v5, v4, LX/2l2;->A02:LX/2kt;

    iget-object v0, v4, LX/2l2;->A03:Ljava/util/List;

    move-object/from16 v24, v0

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->size()I

    move-result v6

    const/4 v4, 0x0

    :goto_f
    if-ge v4, v6, :cond_34

    move-object/from16 v0, v24

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/2l7;

    iget-object v12, v9, LX/2l7;->A03:Ljava/util/List;

    iget-object v8, v9, LX/2l7;->A04:Ljava/util/List;

    const/4 v11, 0x1

    if-nez v12, :cond_1d

    const/4 v10, 0x1

    goto :goto_10

    :cond_1d
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v10

    :goto_10
    iget v7, v9, LX/2l7;->A02:I

    if-eqz v7, :cond_2b

    if-eq v7, v11, :cond_1f

    const/4 v0, 0x2

    if-eq v7, v0, :cond_28

    iget-object v7, v5, LX/2kt;->A00:LX/2Fg;

    iget v10, v9, LX/2l7;->A00:I

    iget v9, v9, LX/2l7;->A01:I

    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ue;

    iget-object v0, v0, LX/1Ue;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_1e

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    :goto_11
    new-instance v13, LX/2kr;

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v17, v16

    move/from16 v18, v2

    move/from16 v19, v10

    move/from16 v20, v9

    move/from16 v21, v11

    invoke-direct/range {v13 .. v21}, LX/2kr;-><init>(LX/4Ka;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIII)V

    goto/16 :goto_18

    :cond_1e
    const/16 v16, 0x0

    goto :goto_11

    :cond_1f
    if-ne v10, v11, :cond_21

    if-eqz v12, :cond_33

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_33

    invoke-interface {v12, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2l6;

    iget-object v12, v0, LX/2l6;->A00:LX/4Ka;

    if-eqz v12, :cond_33

    iget-object v7, v5, LX/2kt;->A00:LX/2Fg;

    iget v11, v9, LX/2l7;->A00:I

    iget-object v0, v3, LX/1Wa;->A06:LX/1Wt;

    if-nez v0, :cond_20

    const/4 v13, 0x0

    goto :goto_12

    :cond_20
    invoke-static {v0}, LX/1Wt;->A01(LX/1Wt;)LX/1Wt;

    move-result-object v13

    :goto_12
    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ue;

    iget-object v10, v0, LX/1Ue;->A01:Ljava/lang/Object;

    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ue;

    iget-object v9, v0, LX/1Ue;->A00:Ljava/lang/Object;

    new-instance v8, LX/2kq;

    invoke-direct {v8, v13, v12}, LX/2kq;-><init>(LX/1Wt;LX/4Ka;)V

    const/4 v0, 0x2

    invoke-static {v8, v10, v9, v0, v11}, LX/2kr;->A00(LX/4Ka;Ljava/lang/Object;Ljava/lang/Object;II)LX/2kr;

    move-result-object v13

    goto/16 :goto_18

    :cond_21
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v12, 0x0

    :goto_13
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2l6;

    add-int/lit8 v7, v12, 0x1

    if-eq v12, v10, :cond_22

    iget-object v0, v0, LX/2l6;->A00:LX/4Ka;

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v12, v7

    goto :goto_13

    :cond_22
    iget-object v7, v5, LX/2kt;->A00:LX/2Fg;

    iget v0, v9, LX/2l7;->A00:I

    move/from16 v16, v0

    iget-object v0, v3, LX/1Wa;->A06:LX/1Wt;

    if-nez v0, :cond_23

    const/4 v14, 0x0

    goto :goto_14

    :cond_23
    invoke-static {v0}, LX/1Wt;->A01(LX/1Wt;)LX/1Wt;

    move-result-object v14

    :goto_14
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_15
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ue;

    iget-object v0, v0, LX/1Ue;->A01:Ljava/lang/Object;

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_24
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_16
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ue;

    iget-object v0, v0, LX/1Ue;->A00:Ljava/lang/Object;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_25
    if-eqz v14, :cond_27

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v13, 0x0

    :goto_17
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v13, v0, :cond_26

    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/4Ka;

    new-instance v0, LX/2kq;

    invoke-direct {v0, v14, v8}, LX/2kq;-><init>(LX/1Wt;LX/4Ka;)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_17

    :cond_26
    move-object v11, v15

    :cond_27
    const/16 v18, -0x2

    const/16 v20, -0x1

    new-instance v13, LX/2kr;

    move-object/from16 v17, v9

    move/from16 v19, v16

    move/from16 v21, v10

    move-object v14, v1

    move-object v15, v11

    move-object/from16 v16, v12

    invoke-direct/range {v13 .. v21}, LX/2kr;-><init>(LX/4Ka;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIII)V

    goto :goto_18

    :cond_28
    iget v10, v9, LX/2l7;->A01:I

    iget-object v7, v5, LX/2kt;->A00:LX/2Fg;

    iget v9, v9, LX/2l7;->A00:I

    if-ne v10, v11, :cond_29

    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ue;

    iget-object v10, v0, LX/1Ue;->A01:Ljava/lang/Object;

    invoke-static {}, LX/2kp;->A00()LX/2kp;

    move-result-object v8

    const/4 v0, 0x3

    invoke-static {v8, v10, v1, v0, v9}, LX/2kr;->A00(LX/4Ka;Ljava/lang/Object;Ljava/lang/Object;II)LX/2kr;

    move-result-object v13

    :goto_18
    invoke-virtual {v7, v13}, LX/2Fg;->A01(LX/2kr;)V

    goto/16 :goto_20

    :cond_29
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_19
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ue;

    iget-object v0, v0, LX/1Ue;->A01:Ljava/lang/Object;

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_2a
    sget-object v15, LX/2kr;->A08:Ljava/util/List;

    const/16 v18, -0x3

    const/16 v20, -0x1

    new-instance v13, LX/2kr;

    move-object/from16 v17, v1

    move/from16 v19, v9

    move/from16 v21, v10

    move-object v14, v1

    move-object/from16 v16, v11

    invoke-direct/range {v13 .. v21}, LX/2kr;-><init>(LX/4Ka;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIII)V

    goto :goto_18

    :cond_2b
    if-ne v10, v11, :cond_2c

    if-eqz v12, :cond_33

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_33

    invoke-interface {v12, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2l6;

    iget-object v10, v0, LX/2l6;->A00:LX/4Ka;

    if-eqz v10, :cond_33

    iget-object v14, v5, LX/2kt;->A00:LX/2Fg;

    iget v12, v9, LX/2l7;->A00:I

    iget-object v0, v3, LX/1Wa;->A06:LX/1Wt;

    if-nez v0, :cond_32

    const/4 v9, 0x0

    goto/16 :goto_1e

    :cond_2c
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v11, 0x0

    :goto_1a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2l6;

    add-int/lit8 v7, v11, 0x1

    if-eq v11, v10, :cond_2d

    iget-object v0, v0, LX/2l6;->A00:LX/4Ka;

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v11, v7

    goto :goto_1a

    :cond_2d
    iget-object v14, v5, LX/2kt;->A00:LX/2Fg;

    iget v12, v9, LX/2l7;->A00:I

    iget-object v0, v3, LX/1Wa;->A06:LX/1Wt;

    if-nez v0, :cond_2e

    const/4 v15, 0x0

    goto :goto_1b

    :cond_2e
    invoke-static {v0}, LX/1Wt;->A01(LX/1Wt;)LX/1Wt;

    move-result-object v15

    :goto_1b
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ue;

    iget-object v0, v0, LX/1Ue;->A00:Ljava/lang/Object;

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_2f
    if-eqz v15, :cond_31

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v8, 0x0

    :goto_1d
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    if-ge v8, v0, :cond_30

    invoke-interface {v13, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/4Ka;

    new-instance v0, LX/2kq;

    invoke-direct {v0, v15, v7}, LX/2kq;-><init>(LX/1Wt;LX/4Ka;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_1d

    :cond_30
    move-object v13, v9

    :cond_31
    const/16 v20, -0x1

    new-instance v0, LX/2kr;

    move-object/from16 v16, v1

    move-object/from16 v17, v13

    move-object/from16 v18, v1

    move-object/from16 v19, v11

    move/from16 v21, v12

    move/from16 v22, v20

    move/from16 v23, v10

    move-object v15, v0

    invoke-direct/range {v15 .. v23}, LX/2kr;-><init>(LX/4Ka;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIII)V

    goto :goto_1f

    :cond_32
    invoke-static {v0}, LX/1Wt;->A01(LX/1Wt;)LX/1Wt;

    move-result-object v9

    :goto_1e
    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ue;

    iget-object v7, v0, LX/1Ue;->A00:Ljava/lang/Object;

    new-instance v0, LX/2kq;

    invoke-direct {v0, v9, v10}, LX/2kq;-><init>(LX/1Wt;LX/4Ka;)V

    invoke-static {v0, v1, v7, v11, v12}, LX/2kr;->A00(LX/4Ka;Ljava/lang/Object;Ljava/lang/Object;II)LX/2kr;

    move-result-object v0

    :goto_1f
    invoke-virtual {v14, v0}, LX/2Fg;->A01(LX/2kr;)V

    :cond_33
    :goto_20
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_f
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_34
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->EbL()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_35
    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/19z;->A0g()V

    throw v0
.end method

.method public A0O()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
