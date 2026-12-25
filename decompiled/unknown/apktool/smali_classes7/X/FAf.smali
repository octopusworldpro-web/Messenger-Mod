.class public abstract LX/FAf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/Dwl;Lkotlin/jvm/functions/Function1;Z)LX/ESj;
    .locals 11

    const/4 v6, 0x0

    iget-object v1, p0, LX/Dwl;->A03:LX/EEA;

    sget-object v0, LX/EEA;->A02:LX/EEA;

    const/4 v10, 0x0

    if-ne v1, v0, :cond_1

    invoke-static {p0}, LX/FWt;->A00(LX/Dwl;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v8, p0, LX/Dwl;->A0S:Ljava/util/List;

    if-nez v8, :cond_0

    iget-object v8, p0, LX/Dwl;->A0P:Ljava/util/List;

    if-eqz v8, :cond_1

    if-eqz p2, :cond_1

    :cond_0
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, v8, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-object v10

    :cond_2
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/model/HatchTextEntitySegment;

    iget-object v0, v1, Lcom/meta/hatch/model/HatchTextEntitySegment;->A01:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    if-nez v0, :cond_4

    iget-object v0, v1, Lcom/meta/hatch/model/HatchTextEntitySegment;->A00:Lcom/meta/hatch/maps/model/HatchMapPlace;

    if-eqz v0, :cond_3

    :cond_4
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/HatchTextEntitySegment;

    iget-object v8, v0, Lcom/meta/hatch/model/HatchTextEntitySegment;->A02:Ljava/lang/String;

    iget-object v1, v0, Lcom/meta/hatch/model/HatchTextEntitySegment;->A01:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iget-object v2, v0, Lcom/meta/hatch/model/HatchTextEntitySegment;->A00:Lcom/meta/hatch/maps/model/HatchMapPlace;

    if-eqz v8, :cond_5

    if-nez v1, :cond_6

    if-nez v2, :cond_1

    const v0, 0xfffc

    invoke-static {v8, v0, v6}, LX/Dw9;->A0Q(Ljava/lang/CharSequence;CI)I

    move-result v0

    if-gez v0, :cond_1

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_5
    if-eqz v1, :cond_6

    if-nez v2, :cond_1

    invoke-virtual {v5}, Ljava/util/AbstractMap;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "\ufffc"

    invoke-static {v2, v1}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_6
    if-eqz v2, :cond_1

    if-nez v8, :cond_1

    if-nez v1, :cond_1

    invoke-virtual {v4}, Ljava/util/AbstractMap;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "\ufffcp"

    invoke-static {v1, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\ufffc"

    goto :goto_1

    :cond_7
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5}, LX/hc9;->A01(Ljava/util/Map;)LX/j46;

    move-result-object v1

    invoke-static {v4}, LX/hc9;->A01(Ljava/util/Map;)LX/j46;

    move-result-object v0

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v4, LX/ESj;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/ESj;->A00:Ljava/lang/String;

    iput-object v1, v4, LX/ESj;->A02:LX/j46;

    iput-object v0, v4, LX/ESj;->A01:LX/j46;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/FVH;->A00:LX/FVH;

    const/4 v8, 0x0

    invoke-virtual {v1, v3, v6}, LX/FVH;->A03(Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v7

    iget-object v0, v4, LX/ESj;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0, v6}, LX/FVH;->A03(Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v5

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_2
    if-ge v8, v3, :cond_c

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Gie;

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/Gie;

    instance-of v0, v1, LX/Ftk;

    if-eqz v0, :cond_b

    instance-of v0, v9, LX/Ftk;

    if-eqz v0, :cond_b

    check-cast v9, LX/Ftk;

    iget-object v1, v9, LX/Ftk;->A00:Ljava/lang/String;

    invoke-static {v1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0xfffc

    invoke-static {v1, v0, v6}, LX/Dw9;->A0Q(Ljava/lang/CharSequence;CI)I

    move-result v0

    if-gez v0, :cond_a

    const/4 v1, 0x0

    :cond_8
    add-int/2addr v2, v1

    :cond_9
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_a
    sget-object v0, LX/FsI;->A01:LX/2wd;

    invoke-static {v1, v0}, LX/2wd;->A00(Ljava/lang/CharSequence;LX/2wd;)LX/1nh;

    move-result-object v0

    invoke-static {v0}, LX/1qr;->A03(LX/Yez;)I

    move-result v1

    if-lez v1, :cond_8

    iget-object v0, v9, LX/Ftk;->A00:Ljava/lang/String;

    invoke-static {v0, p1}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_8

    return-object v10

    :cond_b
    instance-of v0, v1, LX/Ftl;

    if-eqz v0, :cond_1

    instance-of v0, v9, LX/Ftl;

    if-eqz v0, :cond_1

    check-cast v1, LX/Ftl;

    iget-object v1, v1, LX/Ftl;->A00:Ljava/util/List;

    check-cast v9, LX/Ftl;

    iget-object v0, v9, LX/Ftl;->A00:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return-object v10

    :cond_c
    iget-object v0, v4, LX/ESj;->A02:LX/j46;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    iget-object v0, v4, LX/ESj;->A01:LX/j46;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    add-int/2addr v1, v0

    if-ne v2, v1, :cond_1

    return-object v4
.end method

.method public static final A01(Ljava/lang/String;)Z
    .locals 5

    const/4 v4, 0x0

    const v0, 0xfffc

    invoke-static {p0, v0, v4}, LX/Dw9;->A0Q(Ljava/lang/CharSequence;CI)I

    move-result v0

    if-ltz v0, :cond_1

    sget-object v0, LX/FsI;->A01:LX/2wd;

    invoke-static {p0, v0}, LX/2wd;->A00(Ljava/lang/CharSequence;LX/2wd;)LX/1nh;

    move-result-object v0

    invoke-static {v0}, LX/1qr;->A03(LX/Yez;)I

    move-result v3

    if-eqz v3, :cond_1

    :try_start_0
    invoke-static {p0, v4}, LX/FD8;->A00(Ljava/lang/String;Z)LX/FOT;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/Dvz;->A0U(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FOT;

    if-eqz v0, :cond_1

    new-instance v2, LX/FSJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v0, v0, LX/FOT;->A00:LX/j43;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GiO;

    invoke-virtual {v2, v0}, LX/FSJ;->A02(LX/GiO;)V

    goto :goto_1

    :cond_0
    iget-boolean v0, v2, LX/FSJ;->A02:Z

    if-nez v0, :cond_1

    iget-boolean v0, v2, LX/FSJ;->A01:Z

    if-nez v0, :cond_1

    iget v0, v2, LX/FSJ;->A00:I

    if-ne v0, v3, :cond_1

    const/4 v4, 0x1

    :cond_1
    return v4
.end method
