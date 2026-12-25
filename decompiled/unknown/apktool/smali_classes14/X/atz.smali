.class public abstract LX/atz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/avF;LX/66c;LX/2yq;)Ljava/lang/Integer;
    .locals 4

    const/4 v0, 0x0

    const/4 v3, 0x0

    invoke-static {p1, p2, v0}, LX/66c;->A01(LX/66c;LX/2yq;Z)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v3, LX/0PC;->A0N:Ljava/lang/Integer;

    :cond_0
    return-object v3

    :cond_1
    iget-object v2, p0, LX/avF;->A0H:LX/aC0;

    iget-object v0, v2, LX/aC0;->A06:LX/adI;

    iget-object v1, v0, LX/adI;->A04:LX/Zth;

    sget-object v0, LX/Zth;->A03:LX/Zth;

    if-eq v1, v0, :cond_2

    sget-object v3, LX/0PC;->A0Y:Ljava/lang/Integer;

    return-object v3

    :cond_2
    iget-object v0, v2, LX/aC0;->A07:LX/acg;

    iget-object v0, v0, LX/acg;->A00:LX/aAE;

    iget-object v2, v0, LX/aAE;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v2, v1, :cond_3

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v3

    :cond_3
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_4

    return-object v0

    :cond_4
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-ne v2, v0, :cond_5

    return-object v1

    :cond_5
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v2, v0, :cond_0

    sget-object v3, LX/0PC;->A0j:Ljava/lang/Integer;

    return-object v3
.end method

.method public static final A01(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 1

    const/4 v0, -0x1

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const-string v0, "biometrics_unavailable"

    return-object v0

    :pswitch_1
    const-string v0, "unknown"

    return-object v0

    :pswitch_2
    const-string v0, "user_opt_out"

    return-object v0

    :pswitch_3
    const-string v0, "not_loaded"

    return-object v0

    :cond_0
    const-string v0, "biometrics_not_enrolled"

    return-object v0

    :cond_1
    const-string v0, "gk_disabled"

    return-object v0

    :cond_2
    const-string v0, "none"

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static final A02(LX/aAE;)Ljava/util/LinkedHashMap;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/aAE;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/aN6;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bio_permission"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    iget-object v2, p0, LX/aAE;->A00:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    const-string v1, "not_loaded"

    :goto_0
    const-string v0, "bio_type"

    invoke-static {v0, v1, v3}, LX/8Or;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0D([LX/0Cn;)Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v2}, LX/aN7;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method

.method public static final A03(LX/avF;LX/66u;)V
    .locals 4

    iget-object v0, p0, LX/avF;->A0H:LX/aC0;

    iget-object v0, v0, LX/aC0;->A07:LX/acg;

    iget-object p0, v0, LX/acg;->A01:Ljava/util/List;

    const-string v3, "["

    const-string v2, "]"

    const/16 v0, 0x25

    invoke-static {v0}, LX/Sfu;->A0y(I)LX/Yps;

    move-result-object v1

    const-string v0, ", "

    invoke-static {v0, v3, v2, p0, v1}, LX/Vlv;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "additional_requests"

    invoke-static {v0, v1}, LX/0Cn;->A01(Ljava/lang/Object;Ljava/lang/Object;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0D([LX/0Cn;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/66u;->A02(Ljava/util/Map;)V

    return-void
.end method

.method public static final A04(LX/avF;LX/66u;)V
    .locals 2

    iget-object v1, p0, LX/avF;->A0J:LX/avQ;

    iget-object v0, p0, LX/avF;->A0F:LX/b3s;

    invoke-static {v0, v1}, LX/awG;->A00(LX/b3s;LX/avQ;)LX/Ztt;

    move-result-object v1

    sget-object v0, LX/Ztt;->A05:LX/Ztt;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/Ztt;->A04:LX/Ztt;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    const-string v1, "vault_log_version"

    const-string v0, "2"

    invoke-virtual {p1, v1, v0}, LX/66u;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/avF;->A0F:LX/b3s;

    check-cast v1, LX/66c;

    sget-object v0, LX/aRK;->A03:LX/2yq;

    invoke-static {p0, v1, v0}, LX/atz;->A00(LX/avF;LX/66c;LX/2yq;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/atz;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "vault_creation_error"

    invoke-virtual {p1, v0, v1}, LX/66u;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/avF;->A0F:LX/b3s;

    check-cast v1, LX/66c;

    sget-object v0, LX/aRK;->A04:LX/2yq;

    invoke-static {p0, v1, v0}, LX/atz;->A00(LX/avF;LX/66c;LX/2yq;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/atz;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "vault_upgrade_error"

    invoke-virtual {p1, v0, v1}, LX/66u;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/aqv;->A00(LX/avF;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/atz;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "vault_usage_error"

    invoke-virtual {p1, v0, v1}, LX/66u;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/avF;->A0H:LX/aC0;

    iget-object v0, v0, LX/aC0;->A07:LX/acg;

    iget-object v0, v0, LX/acg;->A00:LX/aAE;

    invoke-static {v0}, LX/atz;->A02(LX/aAE;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/66u;->A02(Ljava/util/Map;)V

    invoke-static {p0, p1}, LX/atz;->A05(LX/avF;LX/66u;)V

    return-void
.end method

.method public static final A05(LX/avF;LX/66u;)V
    .locals 5

    const/4 v3, 0x0

    iget-object v2, p0, LX/avF;->A0H:LX/aC0;

    iget-object v0, v2, LX/aC0;->A07:LX/acg;

    iget-object v0, v0, LX/acg;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "vault_item_count"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object p0

    iget-object v0, v2, LX/aC0;->A0D:LX/alc;

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/alc;->A00:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/fbpay/w3c/W3CCardDetail;

    invoke-static {v0}, LX/aw4;->A02(Lcom/fbpay/w3c/W3CCardDetail;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AVAILABLE"

    invoke-static {v1, v2, v0, v4}, LX/5NB;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/Yoi;->A1I(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bound_card_count"

    invoke-static {v0, v1, p0}, LX/8Or;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0D([LX/0Cn;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/66u;->A02(Ljava/util/Map;)V

    return-void
.end method
