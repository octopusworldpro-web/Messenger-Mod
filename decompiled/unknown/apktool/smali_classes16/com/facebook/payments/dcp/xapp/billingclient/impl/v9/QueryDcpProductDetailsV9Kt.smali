.class public abstract Lcom/facebook/payments/dcp/xapp/billingclient/impl/v9/QueryDcpProductDetailsV9Kt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/hwb;LX/82P;LX/4I3;)Ljava/lang/Object;
    .locals 13

    const/16 v3, 0xc

    instance-of v0, p2, LX/iW2;

    if-eqz v0, :cond_7

    move-object v5, p2

    check-cast v5, LX/iW2;

    iget v0, v5, LX/iW2;->$t:I

    if-ne v0, v3, :cond_7

    iget v2, v5, LX/iW2;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v5, LX/iW2;->A00:I

    :goto_0
    iget-object v9, v5, LX/iW2;->A07:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/iW2;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_6

    if-ne v0, v4, :cond_f

    iget-object v7, v5, LX/iW2;->A04:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v3, v5, LX/iW2;->A03:Ljava/lang/Object;

    check-cast v3, LX/80e;

    iget-object p1, v5, LX/iW2;->A02:Ljava/lang/Object;

    check-cast p1, LX/82P;

    iget-object p0, v5, LX/iW2;->A01:Ljava/lang/Object;

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v9, LX/80e;

    iget-object v8, v9, LX/80e;->A00:LX/ipt;

    iget-object v1, v3, LX/80e;->A01:Ljava/util/List;

    iget-object v0, v9, LX/80e;->A01:Ljava/util/List;

    invoke-static {v0, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, v3, LX/80e;->A02:Ljava/util/List;

    iget-object v0, v9, LX/80e;->A02:Ljava/util/List;

    invoke-static {v0, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v3, LX/80e;

    invoke-direct {v3, v8, v2, v0}, LX/80e;-><init>(LX/ipt;Ljava/util/List;Ljava/util/List;)V

    :cond_1
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v7}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/gVb;

    invoke-static {v0}, LX/fap;->A12(Ljava/util/Map$Entry;)Ljava/util/List;

    move-result-object v2

    iget-object v0, v3, LX/80e;->A00:LX/ipt;

    invoke-interface {v0}, LX/ipt;->DGD()LX/6ae;

    move-result-object v1

    sget-object v0, LX/6ae;->A0H:LX/6ae;

    if-ne v1, v0, :cond_1

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v8, p1, LX/82P;->A00:Ljava/lang/String;

    iput-object p0, v5, LX/iW2;->A01:Ljava/lang/Object;

    iput-object p1, v5, LX/iW2;->A02:Ljava/lang/Object;

    iput-object v3, v5, LX/iW2;->A03:Ljava/lang/Object;

    iput-object v7, v5, LX/iW2;->A04:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v5, LX/iW2;->A05:Ljava/lang/Object;

    iput-object v0, v5, LX/iW2;->A06:Ljava/lang/Object;

    iput v4, v5, LX/iW2;->A00:I

    invoke-static {v2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v12}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v11

    const/4 v1, 0x0

    invoke-static {v10, v1}, LX/4NB;->A03(Ljava/lang/Enum;I)I

    move-result v0

    if-eq v0, v1, :cond_2

    if-ne v0, v4, :cond_a

    const-string v2, "inapp"

    :goto_3
    const-string v0, "first_party"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    if-eqz v11, :cond_8

    new-instance v1, LX/gjh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/gjh;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/gjh;->A01:Ljava/lang/String;

    iput-object v8, v1, LX/gjh;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    const-string/jumbo v2, "subs"

    goto :goto_3

    :cond_3
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v8

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gjh;

    iget-object v1, v0, LX/gjh;->A01:Ljava/lang/String;

    const-string/jumbo v0, "play_pass_subs"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-gt v0, v4, :cond_c

    invoke-static {v9}, LX/fr2;->A00(Ljava/util/List;)LX/fr2;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v2, LX/ggY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/ggY;->A00:LX/fr2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x4

    new-instance v0, LX/iZr;

    invoke-direct {v0, v2, p0, v1}, LX/iZr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/gx5;->A00(Lkotlin/jvm/functions/Function1;LX/4I3;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_0

    return-object v6

    :cond_6
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v1, LX/6aa;->A03:LX/ipt;

    sget-object v0, LX/fay;->A00:LX/fay;

    new-instance v3, LX/80e;

    invoke-direct {v3, v1, v0, v0}, LX/80e;-><init>(LX/ipt;Ljava/util/List;Ljava/util/List;)V

    sget-object v1, LX/gVb;->A02:LX/gVb;

    iget-object v0, p1, LX/82P;->A02:Ljava/util/List;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    sget-object v1, LX/gVb;->A03:LX/gVb;

    iget-object v0, p1, LX/82P;->A03:Ljava/util/List;

    invoke-static {v1, v0, v2}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    goto/16 :goto_1

    :cond_7
    new-instance v5, LX/iW2;

    invoke-direct {v5, v3, p2}, LX/iW2;-><init>(ILX/4I3;)V

    goto/16 :goto_0

    :cond_8
    const-string v0, "Product id must be provided."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_9
    const-string v0, "Serialized doc id must be provided for first party products."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_b
    const-string v0, "Product list must be set to a non empty list."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_c
    const-string v0, "All products should be of the same product type."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_d
    const-string v0, "Product list cannot be empty."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_e
    return-object v3

    :cond_f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
