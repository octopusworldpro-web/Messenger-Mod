.class public final LX/Shb;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/Shb;->$t:I

    iput-object p1, p0, LX/Shb;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/Shb;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v3, p0, LX/Shb;->A00:Ljava/lang/Object;

    :cond_0
    return-object v3

    :pswitch_1
    iget-object v8, p0, LX/Shb;->A00:Ljava/lang/Object;

    check-cast v8, LX/hYb;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v7

    iget-object v6, v8, LX/hYb;->A01:Ljava/util/IdentityHashMap;

    invoke-static {v6}, LX/001;->A18(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/gn2;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v3, v8}, LX/hYb;->A02(LX/gn2;LX/hYb;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v3, LX/gn2;->A02:LX/il8;

    :cond_2
    check-cast v2, LX/hpf;

    invoke-virtual {v2}, LX/hpf;->A0E()LX/hpf;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v0, v8, LX/hYb;->A00:LX/il8;

    if-eq v2, v0, :cond_3

    invoke-virtual {v6, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/gn2;

    if-eqz v1, :cond_2

    invoke-static {v2, v8}, LX/hYb;->A01(LX/il8;LX/hYb;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1, v8}, LX/hYb;->A02(LX/gn2;LX/hYb;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v5, v1, LX/gn2;->A02:LX/il8;

    :cond_3
    invoke-static {v5, v7}, LX/5NC;->A0a(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/Dvx;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {v7}, LX/5NB;->A16(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v7}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v10}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gn2;

    if-eqz v0, :cond_7

    iget v0, v0, LX/gn2;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_2
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/gn2;

    iget v0, v0, LX/gn2;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v7}, LX/5NC;->A0a(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/Dvx;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v7}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    const/16 v1, 0x34

    new-instance v0, LX/iJP;

    invoke-direct {v0, v1}, LX/iJP;-><init>(I)V

    invoke-static {v2, v0}, LX/Vlv;->A1G(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    const/16 v0, 0xa

    new-instance v2, LX/Sm4;

    invoke-direct {v2, v9, v0}, LX/Sm4;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    new-instance v1, LX/Sm4;

    invoke-direct {v1, v2, v0}, LX/Sm4;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    new-instance v2, LX/Sm4;

    invoke-direct {v2, v1, v0}, LX/Sm4;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xd

    new-instance v0, LX/Sm4;

    invoke-direct {v0, v2, v1}, LX/Sm4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/Vlv;->A1G(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/7X2;->A08(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_7
    move-object v9, v5

    goto :goto_2

    :pswitch_2
    sget-object v0, LX/OD7;->A00:Ljava/util/List;

    iget-object v2, p0, LX/Shb;->A00:Ljava/lang/Object;

    check-cast v2, LX/PUw;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, LX/PUw;->Gjq(Ljava/lang/Object;)LX/2k3;

    move-result-object v0

    iget v0, v0, LX/2k3;->A00:F

    float-to-int v0, v0

    invoke-static {v3, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    goto :goto_5

    :pswitch_3
    iget-object v0, p0, LX/Shb;->A00:Ljava/lang/Object;

    check-cast v0, LX/OWr;

    iget-object v0, v0, LX/OWr;->A01:LX/j43;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O6O;

    iget-object v0, v0, LX/O6O;->A04:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :pswitch_4
    iget-object v0, p0, LX/Shb;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O6G;

    iget-object v0, v0, LX/O6G;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :pswitch_5
    iget-object v0, p0, LX/Shb;->A00:Ljava/lang/Object;

    check-cast v0, LX/NSC;

    iget-object v0, v0, LX/NSC;->A0A:LX/j43;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/Ngf;

    if-eqz v0, :cond_8

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_9
    invoke-static {v4}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :pswitch_6
    iget-object v0, p0, LX/Shb;->A00:Ljava/lang/Object;

    check-cast v0, LX/NPJ;

    iget-object v0, v0, LX/NPJ;->A02:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O6J;

    iget-object v0, v0, LX/O6J;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :pswitch_7
    iget-object v0, p0, LX/Shb;->A00:Ljava/lang/Object;

    check-cast v0, LX/Dwl;

    invoke-static {v0}, LX/FWg;->A02(LX/Dwl;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/7X2;->A08(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v0, v0, Lcom/meta/hatch/model/HatchAttachmentFile;->A07:Ljava/lang/String;

    invoke-static {v0, v1, v4, v3}, LX/5NB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_b

    :pswitch_8
    iget-object v0, p0, LX/Shb;->A00:Ljava/lang/Object;

    check-cast v0, LX/aeK;

    iget-object v0, v0, LX/aeK;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, LX/5NC;->A0a(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_a
    invoke-static {v4}, LX/5NB;->A16(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v4}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :pswitch_9
    iget-object v0, p0, LX/Shb;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0M:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :pswitch_a
    iget-object v0, p0, LX/Shb;->A00:Ljava/lang/Object;

    check-cast v0, LX/TVD;

    iget v2, v0, LX/TVD;->A00:I

    invoke-static {v2}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v1, 0x0

    :goto_f
    if-ge v1, v2, :cond_0

    invoke-static {v1}, LX/IeN;->A00(I)LX/IeN;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :pswitch_b
    iget-object v1, p0, LX/Shb;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/AbstractCollection;

    invoke-static {v1}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/TsH;->A04:LX/TsH;

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :pswitch_c
    iget-object v0, p0, LX/Shb;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v0, LX/LUB;

    invoke-direct {v0, v1}, LX/LUB;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :pswitch_d
    iget-object v0, p0, LX/Shb;->A00:Ljava/lang/Object;

    check-cast v0, LX/KiM;

    iget-object v0, v0, LX/KiM;->A03:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gii;

    iget-object v0, v0, LX/gii;->A01:Ljava/lang/Object;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :pswitch_e
    iget-object v0, p0, LX/Shb;->A00:Ljava/lang/Object;

    check-cast v0, LX/KiM;

    iget-object v0, v0, LX/KiM;->A03:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gii;

    iget-object v0, v0, LX/gii;->A00:LX/1HM;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :pswitch_f
    iget-object v5, p0, LX/Shb;->A00:Ljava/lang/Object;

    check-cast v5, LX/NXe;

    iget-object v0, v5, LX/NXe;->A0A:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_c
    :goto_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/O6w;

    iget-object v0, v5, LX/NXe;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/O9G;->A00(LX/O6w;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :pswitch_10
    iget-object v3, p0, LX/Shb;->A00:Ljava/lang/Object;

    if-nez v3, :cond_0

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_11
    iget-object v0, p0, LX/Shb;->A00:Ljava/lang/Object;

    check-cast v0, LX/TTw;

    iget-object v0, v0, LX/TTw;->A02:LX/U7j;

    iget-object v0, v0, LX/U7j;->A02:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/U6E;

    iget-object v0, v0, LX/U6E;->A00:LX/gr9;

    iget-boolean v0, v0, LX/gr9;->A08:Z

    if-nez v0, :cond_d

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :pswitch_12
    iget-object v0, p0, LX/Shb;->A00:Ljava/lang/Object;

    check-cast v0, LX/TbJ;

    iget-object v1, v0, LX/TbJ;->A09:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3, v0}, Ljava/util/HashSet;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/Sfw;->A0u(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :pswitch_13
    iget-object v0, p0, LX/Shb;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A08:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :pswitch_14
    iget-object v0, p0, LX/Shb;->A00:Ljava/lang/Object;

    check-cast v0, LX/CHr;

    iget-object v0, v0, LX/CHr;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_18
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/5NC;->A0a(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :pswitch_15
    iget-object v0, p0, LX/Shb;->A00:Ljava/lang/Object;

    check-cast v0, LX/TSs;

    iget-object v0, v0, LX/TSs;->A03:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8iD;

    iget-object v0, v0, LX/8iD;->A04:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :pswitch_16
    iget-object v0, p0, LX/Shb;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8iD;

    iget-object v0, v0, LX/8iD;->A04:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :pswitch_17
    iget-object v0, p0, LX/Shb;->A00:Ljava/lang/Object;

    check-cast v0, LX/TYQ;

    iget-object v0, v0, LX/TYQ;->A03:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O2Q;

    iget-object v0, v0, LX/O2Q;->A03:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :pswitch_18
    iget-object v0, p0, LX/Shb;->A00:Ljava/lang/Object;

    check-cast v0, LX/KPZ;

    iget-object v0, v0, LX/KPZ;->A00:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    :goto_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/Lgn;

    if-eqz v0, :cond_e

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :pswitch_19
    iget-object v1, p0, LX/Shb;->A00:Ljava/lang/Object;

    check-cast v1, LX/NXS;

    sget-object v0, LX/NXS;->A06:Ljava/lang/Integer;

    iget-object v2, v1, LX/NXS;->A01:LX/UWf;

    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance v3, LX/OM3;

    invoke-direct {v3, v2, v1, v1, v0}, LX/OM3;-><init>(LX/UWf;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v3

    :pswitch_1a
    iget-object v1, p0, LX/Shb;->A00:Ljava/lang/Object;

    check-cast v1, LX/NXS;

    sget-object v0, LX/NXS;->A06:Ljava/lang/Integer;

    iget-object v0, v1, LX/NXS;->A02:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    :goto_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OMi;

    invoke-static {v0}, LX/NXS;->A07(LX/OMi;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :pswitch_1b
    iget-object v1, p0, LX/Shb;->A00:Ljava/lang/Object;

    const/16 v0, 0x28

    new-instance v2, LX/VUO;

    invoke-direct {v2, v1, v0}, LX/VUO;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v3, LX/OS5;

    invoke-direct {v3, v2, v0, v1}, LX/OS5;-><init>(Lkotlin/jvm/functions/Function1;FZ)V

    return-object v3

    :pswitch_1c
    iget-object v0, p0, LX/Shb;->A00:Ljava/lang/Object;

    check-cast v0, LX/NT6;

    iget-object v3, v0, LX/NT6;->A00:LX/1HM;

    return-object v3

    :pswitch_1d
    iget-object v0, p0, LX/Shb;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_1e
    iget-object v0, p0, LX/Shb;->A00:Ljava/lang/Object;

    check-cast v0, LX/NQl;

    iget-object v0, v0, LX/NQl;->A02:LX/OzQ;

    iget-object v0, v0, LX/OzQ;->A03:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_10
    :goto_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OMu;

    iget-object v0, v0, LX/OMu;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_10

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_11
    invoke-static {v2}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    return-object v3

    :pswitch_1f
    iget-object v0, p0, LX/Shb;->A00:Ljava/lang/Object;

    check-cast v0, LX/NSC;

    iget v0, v0, LX/NSC;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    return-object v3

    :pswitch_20
    iget-object v0, p0, LX/Shb;->A00:Ljava/lang/Object;

    check-cast v0, LX/NPJ;

    iget-object v3, v0, LX/NPJ;->A02:Ljava/util/List;

    return-object v3

    :pswitch_21
    iget-object v0, p0, LX/Shb;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O5K;

    iget-object v0, v0, LX/O5K;->A01:LX/O6J;

    iget-object v0, v0, LX/O6J;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :pswitch_22
    iget-object v0, p0, LX/Shb;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dw0;->A0I(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    return-object v3

    :pswitch_23
    iget-object v0, p0, LX/Shb;->A00:Ljava/lang/Object;

    check-cast v0, LX/F2T;

    iget-object v0, v0, LX/F2T;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    const/16 v0, 0x9f

    invoke-static {v0}, LX/Dvx;->A0n(I)LX/SgT;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlx;->A1f(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_24
    iget-object v0, p0, LX/Shb;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/19x;->A0N(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v3

    return-object v3

    :pswitch_25
    iget-object v0, p0, LX/Shb;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A02(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, LX/Sfw;->A09(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    return-object v3

    :pswitch_26
    iget-object v0, p0, LX/Shb;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A02(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, LX/5NA;->A1Q(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_27
    iget-object v0, p0, LX/Shb;->A00:Ljava/lang/Object;

    check-cast v0, LX/TVs;

    iget v0, v0, LX/TVs;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    return-object v3

    :pswitch_28
    iget-object v0, p0, LX/Shb;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_20
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UP0;

    invoke-virtual {v0}, LX/UP0;->A01()LX/UZj;

    move-result-object v0

    iget-object v0, v0, LX/UZj;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_12
    invoke-static {v2}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0N(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v3

    return-object v3

    :pswitch_29
    iget-object v0, p0, LX/Shb;->A00:Ljava/lang/Object;

    check-cast v0, LX/NX8;

    iget-object v3, v0, LX/NX8;->A05:Ljava/lang/Integer;

    return-object v3

    :pswitch_2a
    iget-object v0, p0, LX/Shb;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xapp/applaunch/core/launcher/CrossAppLauncher;

    iget-object v0, v0, Lcom/facebook/xapp/applaunch/core/launcher/CrossAppLauncher;->A00:LX/gnY;

    iget-object v0, v0, LX/gnY;->A03:LX/h3j;

    iget-object v2, v0, LX/h3j;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x2

    new-instance v0, LX/SQk;

    invoke-direct {v0, v2, v1}, LX/SQk;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/24v;

    invoke-direct {v3, v0}, LX/24v;-><init>(Lkotlin/jvm/functions/Function1;)V

    return-object v3

    :pswitch_2b
    iget-object v0, p0, LX/Shb;->A00:Ljava/lang/Object;

    check-cast v0, LX/ajb;

    iget-object v0, v0, LX/ajb;->A02:Ljava/util/Set;

    invoke-static {v0}, LX/0B3;->A03(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v3

    return-object v3

    :pswitch_2c
    iget-object v0, p0, LX/Shb;->A00:Ljava/lang/Object;

    check-cast v0, LX/8fR;

    iget-object v2, v0, LX/8fR;->A02:LX/24w;

    const/4 v0, 0x0

    iput v0, v2, LX/24w;->A03:I

    iget-boolean v0, v2, LX/24w;->A07:Z

    if-eqz v0, :cond_14

    const/4 v1, 0x0

    iget v0, v2, LX/24w;->A00:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_14

    invoke-virtual {v2, v1, v1}, LX/24w;->A01(FF)V

    goto/16 :goto_25

    :pswitch_2d
    iget-object v0, p0, LX/Shb;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvx;->A0g(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    :goto_21
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/react/uimanager/ViewManager;

    iget-object v0, v1, Lcom/facebook/react/uimanager/ViewManager;->A00:Ljava/util/Map;

    if-eqz v0, :cond_13

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/react/uimanager/ViewManager;->A00:Ljava/util/Map;

    goto :goto_21

    :pswitch_2e
    iget-object v0, p0, LX/Shb;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvx;->A0g(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_22
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hyH;

    invoke-virtual {v0}, LX/hyH;->invalidate()V

    goto :goto_22

    :pswitch_2f
    iget-object v0, p0, LX/Shb;->A00:Ljava/lang/Object;

    check-cast v0, LX/KnG;

    iget-object v1, v0, LX/KnG;->A01:Ljava/util/List;

    iget v0, v0, LX/KnG;->A00:I

    invoke-static {v1, v0}, LX/Vlv;->A0u(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v3

    return-object v3

    :pswitch_30
    iget-object v0, p0, LX/Shb;->A00:Ljava/lang/Object;

    check-cast v0, LX/KnG;

    iget-object v0, v0, LX/KnG;->A02:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    return-object v3

    :pswitch_31
    iget-object v0, p0, LX/Shb;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvx;->A0g(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_23
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/wearable/warp/core/intf/transport/ITransport;

    invoke-interface {v0}, Lcom/meta/wearable/warp/core/intf/transport/ITransport;->stop()V

    goto :goto_23

    :pswitch_32
    iget-object v1, p0, LX/Shb;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v3, LX/Utz;

    invoke-direct {v3, v1, v0}, LX/Utz;-><init>(Ljava/lang/Object;I)V

    return-object v3

    :pswitch_33
    iget-object v0, p0, LX/Shb;->A00:Ljava/lang/Object;

    check-cast v0, LX/CJQ;

    iget-object v3, v0, LX/CJQ;->A03:Ljava/util/Set;

    return-object v3

    :pswitch_34
    iget-object v4, p0, LX/Shb;->A00:Ljava/lang/Object;

    check-cast v4, LX/CQb;

    iget-object v3, v4, LX/CQb;->A06:Lcom/google/common/collect/ImmutableList;

    iget v2, v4, LX/CQb;->A01:I

    iget-boolean v1, v4, LX/CQb;->A07:Z

    const/4 v0, 0x0

    invoke-static {v0, v4, v3, v2, v1}, LX/CQb;->A06(LX/U2B;LX/CQb;Lcom/google/common/collect/ImmutableList;IZ)LX/U2B;

    move-result-object v3

    return-object v3

    :pswitch_35
    iget-object v0, p0, LX/Shb;->A00:Ljava/lang/Object;

    check-cast v0, LX/CJJ;

    iget-object v3, v0, LX/CJJ;->A04:Ljava/util/Set;

    return-object v3

    :pswitch_36
    iget-object v3, p0, LX/Shb;->A00:Ljava/lang/Object;

    check-cast v3, LX/XTX;

    iget-object v1, v3, LX/XTX;->A04:Ljava/util/HashSet;

    monitor-enter v1

    :try_start_0
    invoke-static {v1}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_24
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Wwx;

    const/4 v0, 0x0

    invoke-static {v1, v3, v0}, LX/XTX;->A01(LX/Wwx;LX/XTX;Z)V

    goto :goto_24

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_37
    iget-object v1, p0, LX/Shb;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v3, LX/Qg2;

    invoke-direct {v3, v1, v0}, LX/Qg2;-><init>(Ljava/lang/Object;I)V

    return-object v3

    :pswitch_38
    iget-object v0, p0, LX/Shb;->A00:Ljava/lang/Object;

    check-cast v0, LX/KlK;

    iget v0, v0, LX/KlK;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    return-object v3

    :pswitch_39
    iget-object v1, p0, LX/Shb;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/Vlv;->A0u(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v3

    return-object v3

    :pswitch_3a
    iget-object v0, p0, LX/Shb;->A00:Ljava/lang/Object;

    check-cast v0, LX/TUG;

    iget-object v0, v0, LX/TUG;->A02:LX/UNv;

    iget v0, v0, LX/UNv;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    return-object v3

    :pswitch_3b
    iget-object v1, p0, LX/Shb;->A00:Ljava/lang/Object;

    check-cast v1, LX/Sv5;

    const/4 v0, 0x0

    iput-object v0, v1, LX/Sv5;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/Sv5;->A00(LX/Sv5;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_3c
    iget-object v0, p0, LX/Shb;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/Usb;

    invoke-direct {v3, v0}, LX/Usb;-><init>(Lkotlin/jvm/functions/Function1;)V

    return-object v3

    :pswitch_3d
    iget-object v1, p0, LX/Shb;->A00:Ljava/lang/Object;

    const/16 v0, 0x22

    new-instance v3, LX/Shg;

    invoke-direct {v3, v1, v0}, LX/Shg;-><init>(Ljava/lang/Object;I)V

    return-object v3

    :pswitch_3e
    iget-object v0, p0, LX/Shb;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kiw;

    iget v0, v0, LX/Kiw;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    return-object v3

    :pswitch_3f
    iget-object v0, p0, LX/Shb;->A00:Ljava/lang/Object;

    check-cast v0, LX/CKk;

    iget-object v2, v0, LX/CKk;->A02:Ljava/util/List;

    const/4 v1, 0x5

    new-instance v0, LX/DkK;

    invoke-direct {v0, v1}, LX/DkK;-><init>(I)V

    invoke-static {v2, v0}, LX/Vlv;->A1G(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v3

    return-object v3

    :pswitch_40
    iget-object v0, p0, LX/Shb;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kgu;

    iget-object v2, v0, LX/Kgu;->A02:Ljava/util/List;

    const/16 v1, 0x8

    new-instance v0, LX/MVW;

    invoke-direct {v0, v1}, LX/MVW;-><init>(I)V

    invoke-static {v2, v0}, LX/Vlv;->A1G(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v3

    return-object v3

    :pswitch_41
    iget-object v0, p0, LX/Shb;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/DxD;

    invoke-direct {v3, v0}, LX/DxD;-><init>(Lkotlin/jvm/functions/Function1;)V

    return-object v3

    :pswitch_42
    iget-object v0, p0, LX/Shb;->A00:Ljava/lang/Object;

    check-cast v0, LX/Sq2;

    iget-object v3, v0, LX/Sq2;->A01:Ljava/util/List;

    return-object v3

    :pswitch_43
    invoke-static {}, LX/5N9;->A0k()Ljava/lang/Integer;

    move-result-object v3

    return-object v3

    :pswitch_44
    iget-object v0, p0, LX/Shb;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kl6;

    iget-object v1, v0, LX/Kl6;->A02:LX/LBb;

    const/4 v0, 0x0

    iput-object v0, v1, LX/LBb;->A01:Lkotlin/jvm/functions/Function1;

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_45
    iget-object v2, p0, LX/Shb;->A00:Ljava/lang/Object;

    check-cast v2, LX/Vlk;

    if-eqz v2, :cond_14

    sget-object v1, LX/Npd;->A07:LX/Npd;

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/Vlk;->F0O(Ljava/lang/Integer;LX/Npd;)V

    :cond_14
    :goto_25
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_46
    iget-object v1, p0, LX/Shb;->A00:Ljava/lang/Object;

    check-cast v1, LX/NY3;

    sget-object v0, LX/NY3;->A0P:Ljava/util/List;

    iget-object v0, v1, LX/NY3;->A03:LX/O3n;

    iget-object v0, v0, LX/O3n;->A0C:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_26
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O14;

    iget-object v0, v0, LX/O14;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_15
    invoke-static {v2}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    return-object v3

    :pswitch_47
    iget-object v1, p0, LX/Shb;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    const/4 v0, 0x7

    invoke-static {v1, v0}, LX/Vlv;->A0u(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v3

    return-object v3

    :pswitch_48
    iget-object v0, p0, LX/Shb;->A00:Ljava/lang/Object;

    check-cast v0, LX/CL8;

    iget-object v3, v0, LX/CL8;->A05:Ljava/util/Set;

    return-object v3

    :pswitch_49
    iget-object v0, p0, LX/Shb;->A00:Ljava/lang/Object;

    check-cast v0, LX/TQn;

    iget v0, v0, LX/TQn;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    return-object v3

    :pswitch_4a
    iget-object v1, p0, LX/Shb;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/communitymessaging/pausechat/fragment/PauseReasonController;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/pausechat/fragment/PauseReasonController;->A00:Lkotlin/jvm/functions/Function1;

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_4b
    iget-object v1, p0, LX/Shb;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/communitymessaging/pausechat/fragment/PauseDurationController;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/pausechat/fragment/PauseDurationController;->A00:Lkotlin/jvm/functions/Function1;

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_4c
    iget-object v0, p0, LX/Shb;->A00:Ljava/lang/Object;

    check-cast v0, LX/CHS;

    iget v0, v0, LX/CHS;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    return-object v3

    :pswitch_4d
    iget-object v0, p0, LX/Shb;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/Vlv;->A12(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v3

    return-object v3

    :pswitch_4e
    iget-object v0, p0, LX/Shb;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    return-object v3

    :pswitch_4f
    iget-object v0, p0, LX/Shb;->A00:Ljava/lang/Object;

    check-cast v0, LX/CzK;

    if-eqz v0, :cond_17

    iget v0, v0, LX/CzK;->A00:I

    goto :goto_27

    :pswitch_50
    iget-object v1, p0, LX/Shb;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v3, LX/Utz;

    invoke-direct {v3, v1, v0}, LX/Utz;-><init>(Ljava/lang/Object;I)V

    return-object v3

    :pswitch_51
    iget-object v0, p0, LX/Shb;->A00:Ljava/lang/Object;

    check-cast v0, LX/TYr;

    iget-object v3, v0, LX/TYr;->A02:Ljava/util/List;

    return-object v3

    :pswitch_52
    iget-object v0, p0, LX/Shb;->A00:Ljava/lang/Object;

    check-cast v0, LX/CEk;

    iget-object v1, v0, LX/CEk;->A03:Ljava/util/List;

    iget-object v0, v0, LX/CEk;->A02:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlv;->A0x(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    return-object v3

    :pswitch_53
    iget-object v0, p0, LX/Shb;->A00:Ljava/lang/Object;

    check-cast v0, LX/CQ4;

    iget-object v0, v0, LX/CQ4;->A00:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A16(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    return-object v3

    :pswitch_54
    iget-object v0, p0, LX/Shb;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/19x;->A0N(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v3

    return-object v3

    :pswitch_55
    iget-object v1, p0, LX/Shb;->A00:Ljava/lang/Object;

    check-cast v1, LX/KPv;

    iget-object v0, v1, LX/KPv;->A03:LX/U7J;

    if-eqz v0, :cond_16

    iget v0, v0, LX/U7J;->A01:I

    goto :goto_27

    :cond_16
    iget v0, v1, LX/KPv;->A00:I

    goto :goto_27

    :pswitch_56
    iget-object v0, p0, LX/Shb;->A00:Ljava/lang/Object;

    check-cast v0, LX/TVc;

    iget-object v0, v0, LX/TVc;->A01:LX/UPk;

    if-eqz v0, :cond_17

    iget v0, v0, LX/UPk;->A02:I

    :goto_27
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    return-object v3

    :cond_17
    const/4 v0, 0x0

    goto :goto_27

    :pswitch_57
    iget-object v0, p0, LX/Shb;->A00:Ljava/lang/Object;

    check-cast v0, LX/KgT;

    iget v0, v0, LX/KgT;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    return-object v3

    :pswitch_58
    iget-object v0, p0, LX/Shb;->A00:Ljava/lang/Object;

    check-cast v0, LX/Vx8;

    invoke-static {v0}, LX/Vx8;->A02(LX/Vx8;)Ljava/lang/Integer;

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_58
        :pswitch_0
        :pswitch_57
        :pswitch_18
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_0
        :pswitch_51
        :pswitch_0
        :pswitch_50
        :pswitch_4f
        :pswitch_17
        :pswitch_56
        :pswitch_4e
        :pswitch_16
        :pswitch_15
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_2c
        :pswitch_44
        :pswitch_14
        :pswitch_43
        :pswitch_42
        :pswitch_0
        :pswitch_41
        :pswitch_40
        :pswitch_0
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_13
        :pswitch_12
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_11
        :pswitch_38
        :pswitch_37
        :pswitch_10
        :pswitch_36
        :pswitch_54
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_f
        :pswitch_31
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_d
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_b
        :pswitch_28
        :pswitch_b
        :pswitch_a
        :pswitch_27
        :pswitch_9
        :pswitch_0
        :pswitch_45
        :pswitch_8
        :pswitch_0
        :pswitch_26
        :pswitch_0
        :pswitch_25
        :pswitch_24
        :pswitch_24
        :pswitch_7
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_0
        :pswitch_20
        :pswitch_6
        :pswitch_1f
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_1e
        :pswitch_1d
        :pswitch_2
        :pswitch_1c
        :pswitch_0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_1
    .end packed-switch
.end method
