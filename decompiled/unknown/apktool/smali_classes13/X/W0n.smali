.class public abstract LX/W0n;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YgI;


# virtual methods
.method public ACa(LX/Yhk;LX/Vmz;)LX/Vmz;
    .locals 12

    move-object v5, p0

    instance-of v0, p0, LX/W0m;

    if-eqz v0, :cond_1

    check-cast v5, LX/W0m;

    iget-object v3, v5, LX/W0m;->A01:LX/VtG;

    sget-object v0, LX/VsR;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    const/4 v0, 0x0

    new-instance v2, LX/Vmz;

    invoke-direct {v2, p2, v0, v3, v1}, LX/Vmz;-><init>(LX/Vmz;LX/Vmz;LX/VtG;I)V

    :cond_0
    return-object v2

    :cond_1
    instance-of v0, p0, LX/W0t;

    if-eqz v0, :cond_17

    check-cast v5, LX/W0t;

    const/4 v4, 0x0

    const/4 v3, 0x0

    move-object v2, p2

    :goto_0
    iget-object v1, v5, LX/W0t;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_16

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/util/Pair;

    iget-object v0, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, LX/Yei;

    invoke-interface {v0, v2}, LX/Yei;->Ghm(LX/Vmz;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/19y;->A0x(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v6, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v6, LX/X6I;

    instance-of v0, v6, LX/WhY;

    if-eqz v0, :cond_15

    check-cast v6, LX/WhY;

    iget v0, v6, LX/WhY;->A00:I

    iget-object v1, v6, LX/WhY;->A01:Ljava/lang/Object;

    invoke-static {v2, v0}, LX/Vmz;->A01(LX/Vmz;I)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v1, :cond_4

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_14

    instance-of v0, v6, Ljava/lang/Number;

    if-eqz v0, :cond_2

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    cmp-long v0, v10, v8

    if-nez v0, :cond_2

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    cmpl-double v0, v10, v8

    :goto_1
    if-eqz v0, :cond_4

    :cond_2
    :goto_2
    if-ne v2, p2, :cond_3

    const/4 v6, 0x0

    new-instance v2, LX/Vmz;

    iget v1, p2, LX/Vmz;->A04:I

    iget-object v0, p2, LX/Vmz;->A09:LX/VtG;

    invoke-direct {v2, p2, v6, v0, v1}, LX/Vmz;-><init>(LX/Vmz;LX/Vmz;LX/VtG;I)V

    :cond_3
    iget-object v7, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v7, LX/X6I;

    instance-of v0, v7, LX/W1M;

    if-eqz v0, :cond_5

    check-cast v7, LX/W1M;

    iget-object v0, v7, LX/W1M;->A00:LX/Yei;

    invoke-static {v2, v0}, LX/W0u;->A01(LX/Vmz;LX/Yei;)LX/W1I;

    move-result-object v0

    iget v6, v0, LX/W1I;->A00:I

    if-gez v6, :cond_12

    const-string v7, "ComponentTree"

    const-string v0, "replaceChild: No existing child found with specified ID in parent. New children have not been added to parent."

    :goto_3
    invoke-static {v7, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    instance-of v0, v7, LX/Whd;

    if-eqz v0, :cond_6

    check-cast v7, LX/Whd;

    iget v0, v7, LX/Whd;->$t:I

    packed-switch v0, :pswitch_data_0

    goto :goto_4

    :pswitch_0
    invoke-static {}, LX/Vsa;->A00()LX/Vsa;

    sget-object v0, LX/Vqz;->A00:LX/Vqz;

    invoke-virtual {v0, v2}, LX/Vqz;->A0u(LX/Vmz;)I

    move-result v6

    invoke-virtual {v2, v6}, LX/Vmz;->BQt(I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    iget-object v0, v7, LX/Whd;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v0}, LX/W0u;->A02(LX/Vmz;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractList;->addAll(ILjava/util/Collection;)Z

    goto :goto_6

    :pswitch_1
    invoke-static {}, LX/Vsa;->A00()LX/Vsa;

    sget-object v0, LX/Vqz;->A00:LX/Vqz;

    invoke-virtual {v0, v2}, LX/Vqz;->A0u(LX/Vmz;)I

    move-result v6

    invoke-virtual {v2, v6}, LX/Vmz;->BQt(I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    iget-object v0, v7, LX/Whd;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v0}, LX/W0u;->A02(LX/Vmz;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_6

    :cond_6
    instance-of v0, v7, LX/Whc;

    if-eqz v0, :cond_9

    check-cast v7, LX/Whc;

    iget-object v1, v7, LX/Whc;->A00:Ljava/lang/String;

    new-instance v0, LX/W0U;

    invoke-direct {v0, v1}, LX/W0U;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v0}, LX/W0u;->A01(LX/Vmz;LX/Yei;)LX/W1I;

    move-result-object v0

    iget v6, v0, LX/W1I;->A00:I

    if-gez v6, :cond_7

    const-string v7, "ComponentTreeMutator"

    const-string v0, "replaceChildrenAfter: No existing child found with specified ID in parent. New children have not been added to parent."

    goto :goto_3

    :cond_7
    iget-object v1, v0, LX/W1I;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    :goto_5
    add-int/lit8 v0, v0, -0x1

    if-le v0, v6, :cond_8

    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_5

    :cond_8
    add-int/lit8 v6, v6, 0x1

    iget-object v0, v7, LX/Whc;->A01:Ljava/util/List;

    goto/16 :goto_8

    :cond_9
    instance-of v0, v7, LX/WhY;

    if-eqz v0, :cond_a

    check-cast v7, LX/WhY;

    iget v6, v7, LX/WhY;->A00:I

    iget-object v8, v7, LX/WhY;->A01:Ljava/lang/Object;

    goto :goto_6

    :pswitch_2
    invoke-static {}, LX/Vsa;->A00()LX/Vsa;

    sget-object v0, LX/Vqz;->A00:LX/Vqz;

    invoke-virtual {v0, v2}, LX/Vqz;->A0u(LX/Vmz;)I

    move-result v6

    iget-object v0, v7, LX/Whd;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v0}, LX/W0u;->A02(LX/Vmz;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    :goto_6
    invoke-virtual {v2, v6, v8}, LX/Vmz;->put(ILjava/lang/Object;)V

    goto/16 :goto_4

    :cond_a
    instance-of v0, v7, LX/Wha;

    if-eqz v0, :cond_c

    check-cast v7, LX/Wha;

    iget-object v1, v7, LX/Wha;->A00:Ljava/lang/String;

    new-instance v0, LX/W0U;

    invoke-direct {v0, v1}, LX/W0U;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v0}, LX/W0u;->A01(LX/Vmz;LX/Yei;)LX/W1I;

    move-result-object v0

    iget v1, v0, LX/W1I;->A00:I

    if-gez v1, :cond_b

    const-string v7, "ComponentTreeMutator"

    const-string v0, "removeChildById: No existing child found with specified ID in parent. No child has been removed from the parent."

    goto/16 :goto_3

    :cond_b
    iget-object v0, v0, LX/W1I;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_c
    instance-of v0, v7, LX/Whb;

    if-eqz v0, :cond_10

    check-cast v7, LX/Whb;

    iget-object v1, v7, LX/Whb;->A01:Ljava/lang/String;

    new-instance v0, LX/W0U;

    invoke-direct {v0, v1}, LX/W0U;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v0}, LX/W0u;->A01(LX/Vmz;LX/Yei;)LX/W1I;

    move-result-object v9

    iget-object v8, v9, LX/W1I;->A01:Ljava/util/List;

    iget v6, v9, LX/W1I;->A00:I

    iget-object v0, v7, LX/Whb;->A00:Ljava/lang/String;

    new-instance v1, LX/W0U;

    invoke-direct {v1, v0}, LX/W0U;-><init>(Ljava/lang/String;)V

    iget-boolean v0, v9, LX/W1I;->A02:Z

    invoke-static {v1, v8, v0}, LX/W0u;->A00(LX/Yei;Ljava/util/List;Z)I

    move-result v1

    const-string v7, "ComponentTree"

    const/4 v0, -0x1

    if-ne v6, v0, :cond_d

    const-string v0, "removeChildren: The starting id doesn\'t exist. No children have been removed."

    goto/16 :goto_3

    :cond_d
    if-ne v1, v0, :cond_e

    const-string v0, "removeChildren: The ending id doesn\'t exist. No children have been removed."

    goto/16 :goto_3

    :cond_e
    if-le v6, v1, :cond_f

    const-string v0, "removeChildren: The starting index is larger than the ending index. No children have been removed."

    goto/16 :goto_3

    :cond_f
    :goto_7
    add-int/lit8 v1, v1, -0x1

    if-le v1, v6, :cond_4

    invoke-interface {v8, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_7

    :cond_10
    instance-of v0, v7, LX/Whe;

    if-eqz v0, :cond_13

    check-cast v7, LX/Whe;

    iget-object v1, v7, LX/Whe;->A01:Ljava/lang/String;

    new-instance v0, LX/W0U;

    invoke-direct {v0, v1}, LX/W0U;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v0}, LX/W0u;->A01(LX/Vmz;LX/Yei;)LX/W1I;

    move-result-object v0

    iget v6, v0, LX/W1I;->A00:I

    if-gez v6, :cond_11

    const-string v7, "ComponentTree"

    const-string v0, "insertChildrenRelativeToId: No existing child found with specified ID in parent. New children have not been added to parent."

    goto/16 :goto_3

    :cond_11
    iget-object v1, v0, LX/W1I;->A01:Ljava/util/List;

    iget v0, v7, LX/Whe;->A00:I

    add-int/2addr v6, v0

    iget-object v0, v7, LX/Whe;->A02:Ljava/util/List;

    goto :goto_8

    :cond_12
    iget-object v1, v0, LX/W1I;->A01:Ljava/util/List;

    invoke-interface {v1, v6}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object v0, v7, LX/W1M;->A01:Ljava/util/List;

    :goto_8
    invoke-static {v2, v0}, LX/W0u;->A02(LX/Vmz;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1, v6, v0}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    goto/16 :goto_4

    :cond_13
    check-cast v7, LX/WhZ;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v0, v7, LX/WhZ;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x1f

    invoke-virtual {v2, v0, v1}, LX/Vmz;->put(ILjava/lang/Object;)V

    goto/16 :goto_4

    :cond_14
    invoke-static {v6, v1}, LX/VvZ;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    goto/16 :goto_1

    :cond_15
    instance-of v0, v6, LX/WhZ;

    if-eqz v0, :cond_2

    check-cast v6, LX/WhZ;

    const/4 v1, 0x0

    const/16 v0, 0x1f

    invoke-virtual {v2, v0, v1}, LX/Vmz;->getInt(II)I

    move-result v1

    iget v0, v6, LX/WhZ;->A00:I

    if-eq v1, v0, :cond_4

    goto/16 :goto_2

    :cond_16
    if-eqz v4, :cond_0

    invoke-interface {v1, v4}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    return-object v2

    :cond_17
    instance-of v0, p0, LX/WhG;

    if-eqz v0, :cond_19

    check-cast v5, LX/WhG;

    iget-object v1, p2, LX/Vmz;->A02:LX/XJv;

    iget-object v0, v5, LX/WhG;->A00:LX/XJv;

    if-ne v1, v0, :cond_18

    return-object p2

    :cond_18
    invoke-virtual {p2}, LX/Vmz;->A09()LX/Vmz;

    move-result-object v2

    iput-object v0, v2, LX/Vmz;->A02:LX/XJv;

    return-object v2

    :cond_19
    check-cast v5, LX/WhF;

    iget-object v4, v5, LX/WhF;->A02:Ljava/lang/String;

    invoke-virtual {p2}, LX/Vmz;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {p2}, LX/Vmz;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1b

    :cond_1a
    const/4 v0, 0x0

    :cond_1b
    const-string v6, "Multiple components with the same id found during reflow"

    if-eqz v0, :cond_1c

    iget-object v0, v5, LX/WhF;->A01:LX/Vmz;

    if-nez v0, :cond_21

    iput-object p2, v5, LX/WhF;->A01:LX/Vmz;

    :cond_1c
    iget-object v0, p2, LX/Vmz;->A0A:Ljava/util/LinkedList;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1d
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XGo;

    iget-object v0, v1, LX/XGo;->A03:Ljava/lang/String;

    if-eqz v0, :cond_1e

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, v5, LX/WhF;->A01:LX/Vmz;

    if-nez v0, :cond_1f

    iput-object p2, v5, LX/WhF;->A01:LX/Vmz;

    :cond_1e
    iget-object v0, v5, LX/WhF;->A01:LX/Vmz;

    if-eqz v0, :cond_1d

    iget-object v2, v1, LX/XGo;->A01:LX/c4N;

    if-eqz v2, :cond_1d

    sget-object v1, LX/VtH;->A02:LX/VtH;

    iget-object v0, v5, LX/WhF;->A00:LX/Vsu;

    invoke-static {v0, v1, v2}, LX/Vsz;->A00(LX/Vsu;LX/VtH;LX/c4N;)Ljava/lang/Object;

    goto :goto_9

    :cond_1f
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    return-object p2

    :cond_21
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
