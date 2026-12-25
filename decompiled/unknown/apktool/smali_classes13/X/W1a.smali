.class public abstract LX/W1a;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/Ymb;LX/YiC;)LX/W2l;
    .locals 0

    if-eqz p0, :cond_1

    invoke-interface {p0}, LX/Ymb;->DHu()LX/YjW;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0}, LX/YjW;->AE7()LX/Yjl;

    move-result-object p0

    invoke-interface {p0}, LX/Yjl;->B25()LX/Yjk;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0}, LX/Yjk;->AE6()LX/Yme;

    move-result-object p0

    if-eqz p1, :cond_0

    invoke-static {p0, p1}, LX/W2k;->A00(LX/Yme;LX/YiC;)LX/W2l;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final A01(LX/Yja;LX/YiC;)LX/W2l;
    .locals 0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/Yja;->Bue()LX/YjZ;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/YjZ;->AFJ()LX/Ymb;

    move-result-object p0

    invoke-static {p0, p1}, LX/W1a;->A00(LX/Ymb;LX/YiC;)LX/W2l;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final A02(Ljava/util/Map;)Ljava/util/List;
    .locals 5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {p0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "initial"

    invoke-static {v0, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "egql"

    invoke-static {v2, v0, v4, v1}, LX/Vqw;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/Map;)V

    goto :goto_0

    :cond_0
    return-object v4
.end method

.method public static final A03(LX/Ymc;)Ljava/util/Map;
    .locals 3

    invoke-interface {p0}, LX/Ymc;->C3D()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YjX;

    invoke-interface {v0}, LX/YjX;->ARp()LX/YoI;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x7

    new-instance v2, LX/GuD;

    invoke-direct {v2, v0}, LX/GuD;-><init>(I)V

    const/16 v0, 0x8

    new-instance v1, LX/GuD;

    invoke-direct {v1, v0}, LX/GuD;-><init>(I)V

    const/4 v0, 0x0

    invoke-static {v0, p0, v2, v1}, LX/W1a;->A05(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(LX/WQL;Ljava/lang/String;)Ljava/util/Map;
    .locals 3

    iget v0, p0, Lcom/facebook/graphservice/tree/TreeJNI;->mTypeTag:I

    sparse-switch v0, :sswitch_data_0

    const/4 p0, 0x0

    :goto_0
    const/16 v0, 0xd

    new-instance v2, LX/GuD;

    invoke-direct {v2, v0}, LX/GuD;-><init>(I)V

    const/16 v1, 0xe

    new-instance v0, LX/GuD;

    invoke-direct {v0, v1}, LX/GuD;-><init>(I)V

    invoke-static {p1, p0, v2, v0}, LX/W1a;->A05(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :sswitch_0
    const-class v2, LX/WRE;

    const v1, 0x79da7bd2

    goto :goto_1

    :sswitch_1
    const-class v2, LX/WRJ;

    const v1, -0x78a85cba

    goto :goto_1

    :sswitch_2
    const-class v2, LX/WRK;

    const v1, -0x1f6d450c

    :goto_1
    const v0, -0x310c81c6

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object p0

    goto :goto_0

    :sswitch_data_0
    .sparse-switch
        0xdc52390 -> :sswitch_2
        0x403c2714 -> :sswitch_1
        0x428f925c -> :sswitch_0
    .end sparse-switch
.end method

.method public static final A05(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/util/Map;
    .locals 6

    if-eqz p1, :cond_2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v1, v5}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    invoke-interface {p3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Unsupported GQL attribute with type "

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    new-instance v2, LX/W40;

    invoke-direct {v2, v3, v0, p0}, LX/W40;-><init>(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const-string v0, "FbBloksGraphQLParser"

    invoke-static {v2, v1, v0, v3}, LX/W3q;->A00(LX/Yh6;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/MnL;->A0E(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, LX/faw;->A00:LX/faw;

    :cond_3
    return-object v0
.end method
