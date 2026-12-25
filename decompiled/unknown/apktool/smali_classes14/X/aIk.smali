.class public abstract LX/aIk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/alu;LX/avF;LX/66u;)V
    .locals 9

    const/4 v7, 0x0

    const/4 v0, 0x2

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/alu;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v3, p1, LX/avF;->A0H:LX/aC0;

    iget-object v0, v3, LX/aC0;->A0C:LX/acu;

    iget-object v0, v0, LX/acu;->A01:Ljava/util/List;

    invoke-static {v0}, LX/68N;->A09(Ljava/util/List;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "Contact"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    iget-object v0, v3, LX/aC0;->A0D:LX/alc;

    iget-object v0, v0, LX/alc;->A00:Ljava/util/List;

    invoke-static {v0, v7}, LX/Vlt;->A0c(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/fbpay/w3c/W3CCardDetail;

    iget-object v0, v0, Lcom/fbpay/w3c/W3CCardDetail;->A00:Lcom/fbpay/w3c/CardDetails;

    iget-object v1, v0, Lcom/fbpay/w3c/CardDetails;->A0J:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v0}, LX/anm;->A01(Lcom/fbpay/w3c/CardDetails;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/MnL;->A0E(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "Payment"

    invoke-static {v0, v1, v5}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v1

    iget-object v3, p1, LX/avF;->A0J:LX/avQ;

    iget-object v8, p1, LX/avF;->A0F:LX/b3s;

    invoke-static {v8, v3}, LX/awG;->A00(LX/b3s;LX/avQ;)LX/Ztt;

    move-result-object v0

    iput-object v0, p2, LX/66u;->A01:LX/Ztt;

    invoke-static {p1}, LX/avQ;->A00(LX/avF;)LX/adJ;

    move-result-object v0

    if-eqz v6, :cond_9

    iget-object v0, v0, LX/adJ;->A07:Ljava/lang/String;

    :goto_1
    iput-object v0, p2, LX/66u;->A05:Ljava/lang/String;

    invoke-static {p0, v3}, LX/awG;->A07(LX/alu;LX/avQ;)Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_3
    iput-object v0, p2, LX/66u;->A09:Ljava/util/List;

    iput-object v1, p2, LX/66u;->A0C:Ljava/util/Map;

    invoke-static {v3, v2}, LX/awG;->A0C(LX/avQ;Ljava/lang/Integer;)Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    :goto_2
    iput-object v0, p2, LX/66u;->A0B:Ljava/util/List;

    sget-object v6, LX/Ztt;->A02:LX/Ztt;

    invoke-static {v8, v3}, LX/awG;->A06(LX/b3s;LX/avQ;)Ljava/util/Set;

    move-result-object v1

    sget-object v0, LX/aRO;->A03:Ljava/util/Set;

    invoke-static {v1, v0}, LX/Ypb;->A1p(Ljava/lang/Iterable;Ljava/lang/Iterable;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_4

    move-object v6, v5

    :cond_4
    sget-object v4, LX/Ztt;->A03:LX/Ztt;

    invoke-static {v8, v3}, LX/awG;->A06(LX/b3s;LX/avQ;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v1, v8}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v8, v0}, LX/b3s;->A03(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/aRO;->A06:Ljava/util/Set;

    :goto_3
    invoke-static {v1, v0}, LX/Ypb;->A1p(Ljava/lang/Iterable;Ljava/lang/Iterable;)Z

    move-result v0

    if-nez v0, :cond_5

    move-object v4, v5

    :cond_5
    sget-object v2, LX/Ztt;->A05:LX/Ztt;

    invoke-static {v8, v3}, LX/awG;->A06(LX/b3s;LX/avQ;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/aRO;->A0I:Ljava/util/Set;

    invoke-static {v1, v0}, LX/Ypb;->A1p(Ljava/lang/Iterable;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v5, v2

    :cond_6
    filled-new-array {v6, v4, v5}, [LX/Ztt;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ztt;

    iget-object v0, v0, LX/Ztt;->value:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    sget-object v0, LX/aRO;->A0C:Ljava/util/Set;

    goto :goto_3

    :cond_8
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_2

    :cond_9
    iget-object v0, v0, LX/adJ;->A06:Ljava/lang/String;

    goto/16 :goto_1

    :cond_a
    iput-object v2, p2, LX/66u;->A0A:Ljava/util/List;

    iget-object v0, v3, LX/avQ;->A0D:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aby;

    iget-object v0, v0, LX/aby;->A00:Ljava/util/Set;

    if-nez v0, :cond_b

    sget-object v0, LX/fav;->A00:LX/fav;

    :cond_b
    invoke-static {v0, v3}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_5

    :cond_c
    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v2, v1}, LX/alt;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_6

    :cond_d
    invoke-static {v2}, LX/aJ7;->A00(Ljava/util/Set;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "js_detected_fields"

    invoke-static {v0, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/66u;->A02(Ljava/util/Map;)V

    return-void
.end method
