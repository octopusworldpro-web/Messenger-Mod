.class public final LX/byw;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/byw;->$t:I

    iput-object p2, p0, LX/byw;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/byw;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/byw;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/byw;->A01:Ljava/lang/Object;

    check-cast v0, LX/OZw;

    const-class v4, LX/Dka;

    invoke-static {v4, v0}, LX/OZw;->A03(Ljava/lang/Class;LX/OZw;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_13

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pkr;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0}, LX/1Sx;->A00(LX/Pkr;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v5, LX/Dka;

    if-nez v0, :cond_1

    move-object v5, v2

    :cond_1
    check-cast v5, LX/Dka;

    if-eqz v5, :cond_13

    invoke-static {p1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/OLS;

    iget-object v1, v2, LX/OLS;->A00:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    :goto_1
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v1, v2, LX/OLS;->A01:Ljava/lang/String;

    goto :goto_1

    :cond_3
    invoke-static {p1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OLS;

    iget-object v0, v0, LX/OLS;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :pswitch_1
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    iget-object v4, p0, LX/byw;->A01:Ljava/lang/Object;

    check-cast v4, LX/NXs;

    iget-object v6, p0, LX/byw;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v10}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v1, :cond_6

    invoke-static {v1}, LX/Dw1;->A1F(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/R3p;->A00(Landroid/net/Uri;)Ljava/lang/Integer;

    move-result-object v0

    sget-object v9, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-ne v0, v9, :cond_6

    iget-object v0, v4, LX/NXs;->A03:LX/OZw;

    if-eqz v0, :cond_5

    const-class v3, LX/Pkw;

    invoke-static {v3, v0}, LX/OZw;->A03(Ljava/lang/Class;LX/OZw;)Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pkr;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    invoke-static {v0}, LX/1Sx;->A00(LX/Pkr;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_5
    sget-object v5, Lcom/meta/foa/linklauncher/FoaLinkLauncher;->A00:LX/S71;

    iget-object v8, v4, LX/NXs;->A00:LX/PTU;

    sget-object v7, LX/Noi;->A09:LX/Noi;

    invoke-virtual/range {v5 .. v10}, LX/S71;->A00(Landroid/content/Context;LX/Noi;LX/PTU;Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_13

    sget-object v9, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual/range {v5 .. v10}, LX/S71;->A00(Landroid/content/Context;LX/Noi;LX/PTU;Ljava/lang/Integer;Ljava/lang/String;)Z

    goto/16 :goto_6

    :cond_6
    invoke-static {v6, v4, v10}, LX/NXs;->A09(Landroid/content/Context;LX/NXs;Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_2
    check-cast p1, LX/OU9;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/byw;->A01:Ljava/lang/Object;

    check-cast v2, LX/PlC;

    iget-object v1, p1, LX/OU9;->A04:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    :goto_3
    iget-object v0, p1, LX/OU9;->A05:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/PlC;->F2L(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_7
    iget-object v1, p1, LX/OU9;->A03:Ljava/lang/String;

    goto :goto_3

    :pswitch_3
    check-cast p1, LX/OU9;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/byw;->A01:Ljava/lang/Object;

    check-cast v0, LX/OZw;

    const-class v4, LX/SKo;

    invoke-static {v4, v0}, LX/OZw;->A03(Ljava/lang/Class;LX/OZw;)Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_13

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pkr;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, LX/1Sx;->A00(LX/Pkr;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_8

    instance-of v0, v1, LX/SKo;

    if-eqz v0, :cond_9

    move-object v2, v1

    :cond_9
    check-cast v2, LX/SKo;

    if-eqz v2, :cond_13

    iget-object v1, p1, LX/OU9;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/OU9;->A05:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/SKo;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_4
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, LX/byw;->A00:Ljava/lang/Object;

    check-cast v0, LX/atj;

    iget-object v2, v0, LX/atj;->A02:LX/acT;

    iget-object v3, v0, LX/atj;->A04:LX/aHM;

    iget-object v0, p0, LX/byw;->A01:Ljava/lang/Object;

    check-cast v0, LX/aeZ;

    iget-object v0, v0, LX/aeZ;->A00:LX/aGw;

    iget-object v1, v0, LX/aGw;->A03:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-boolean v0, v3, LX/aHM;->A05:Z

    if-nez v0, :cond_13

    iget-object v7, v3, LX/aHM;->A00:LX/aev;

    iget-object v0, v7, LX/aev;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aGw;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/aGw;->A00:LX/c3D;

    :cond_a
    instance-of v0, v1, LX/bDv;

    if-eqz v0, :cond_13

    check-cast v1, LX/bDv;

    if-eqz v1, :cond_13

    iget-object v4, v1, LX/bDv;->A00:LX/aHP;

    if-eqz v4, :cond_13

    iget-object v6, v4, LX/aHP;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/acT;->A02:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/acU;

    iget-object v0, v0, LX/acU;->A02:Ljava/util/Map;

    invoke-virtual {v3, v0}, LX/aHM;->A00(Ljava/util/Map;)LX/awH;

    move-result-object v3

    iget-object v1, v4, LX/aHP;->A04:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    goto/16 :goto_6

    :cond_b
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aGa;

    iget-object v0, v0, LX/aGa;->A02:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v4, LX/aHP;->A01:LX/c3N;

    invoke-virtual {v3, v0}, LX/awH;->A0O(LX/c3N;)Z

    move-result v0

    if-eqz v0, :cond_13

    new-instance v5, LX/bGC;

    invoke-direct {v5, v8}, LX/bGC;-><init>(Ljava/lang/String;)V

    iget-boolean v0, v4, LX/aHP;->A05:Z

    if-eqz v0, :cond_11

    iget-object v0, v3, LX/awH;->A02:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/bG7;

    if-eqz v0, :cond_10

    check-cast v1, LX/bG7;

    if-eqz v1, :cond_10

    iget-object v1, v1, LX/bG7;->A00:Ljava/util/List;

    :goto_4
    invoke-interface {v1, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v1, v5}, LX/Vlv;->A1F(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_5
    new-instance v5, LX/bG7;

    invoke-direct {v5, v0}, LX/bG7;-><init>(Ljava/util/List;)V

    :cond_d
    iget-object v7, v2, LX/acT;->A01:LX/BqS;

    :cond_e
    invoke-interface {v7}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/acU;

    iget-object v0, v1, LX/acU;->A02:Ljava/util/Map;

    invoke-static {v6, v5, v0}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    iget-object v2, v1, LX/acU;->A01:Ljava/util/Map;

    iget-object v0, v1, LX/acU;->A00:Ljava/util/Map;

    invoke-static {v3, v2, v0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/acU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/acU;->A02:Ljava/util/Map;

    iput-object v2, v1, LX/acU;->A01:Ljava/util/Map;

    iput-object v0, v1, LX/acU;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v4, v1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_6

    :cond_f
    invoke-static {v5, v1}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_5

    :cond_10
    sget-object v1, LX/fay;->A00:LX/fay;

    goto :goto_4

    :cond_11
    iget-object v0, v7, LX/aev;->A03:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/bG7;

    if-eqz v0, :cond_d

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_5

    :cond_12
    invoke-virtual {v5, v4, v2}, LX/Dka;->A00(Ljava/util/List;Ljava/util/List;)V

    :cond_13
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
