.class public final LX/Y0R;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yhq;


# instance fields
.field public A00:I

.field public A01:LX/0QM;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/List;


# virtual methods
.method public ACR(LX/Yip;)LX/Yip;
    .locals 10

    iget-object v6, p0, LX/Y0R;->A03:Ljava/util/List;

    iget v5, p0, LX/Y0R;->A00:I

    iget-object v7, p0, LX/Y0R;->A01:LX/0QM;

    invoke-interface {p1, v5}, LX/Yip;->BQt(I)Ljava/util/List;

    move-result-object v9

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v3

    :goto_0
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-ge v8, v0, :cond_1

    invoke-static {v9, v8}, LX/Vlm;->A14(Ljava/util/List;I)LX/Yip;

    move-result-object v2

    const/16 v0, 0x83

    invoke-interface {v2, v0}, LX/Yip;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-nez v3, :cond_0

    if-eqz v1, :cond_0

    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_1
    if-nez v3, :cond_2

    return-object p1

    :cond_2
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    :try_start_0
    invoke-interface {v7, v1}, LX/0QM;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Yip;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :catch_0
    move-exception v2

    const-string v1, "Failed to reconcile keyed children."

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_4
    invoke-virtual {v4}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v6}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Yip;

    if-eqz v1, :cond_5

    const/16 v0, 0x33

    invoke-interface {v1, v0}, LX/Yip;->DoQ(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8P1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/XbF;->A02(LX/Yip;LX/8P1;)V

    goto :goto_2

    :cond_6
    invoke-static {p1, v3, v5}, LX/XQJ;->A00(LX/Yip;Ljava/lang/Object;I)LX/Y8C;

    move-result-object v0

    return-object v0
.end method

.method public DcQ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Dcc()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/Y0R;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public Dcl()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    return-object v0
.end method

.method public GI3(LX/Yip;)V
    .locals 0

    return-void
.end method

.method public GRD(I)V
    .locals 0

    return-void
.end method
