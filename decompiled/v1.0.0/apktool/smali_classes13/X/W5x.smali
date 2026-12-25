.class public abstract LX/W5x;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/List;)Ljava/util/List;
    .locals 12

    const/4 v3, 0x0

    invoke-static {p0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/W3s;

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, v4, LX/W3s;->A02:Ljava/lang/String;

    iget-object v8, v4, LX/W3s;->A01:Ljava/lang/String;

    iget-object v0, v4, LX/W3s;->A03:LX/Wlh;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_1
    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_2
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_3
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    :pswitch_4
    const-string v9, "BARCELONA"

    :goto_2
    packed-switch v1, :pswitch_data_2

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_5
    const-string v9, "INSTAGRAM"

    goto :goto_2

    :pswitch_6
    const-string v9, "FRL"

    goto :goto_2

    :pswitch_7
    const-string v9, "FACEBOOK"

    goto :goto_2

    :pswitch_8
    sget-object v11, LX/9wC;->A0E:LX/9wC;

    goto :goto_3

    :pswitch_9
    sget-object v11, LX/9wC;->A08:LX/9wC;

    goto :goto_3

    :pswitch_a
    sget-object v11, LX/9wC;->A02:LX/9wC;

    goto :goto_3

    :pswitch_b
    sget-object v11, LX/9wC;->A0J:LX/9wC;

    goto :goto_3

    :pswitch_c
    sget-object v11, LX/9wC;->A0O:LX/9wC;

    goto :goto_3

    :pswitch_d
    sget-object v11, LX/9wC;->A0L:LX/9wC;

    goto :goto_3

    :pswitch_e
    sget-object v11, LX/9wC;->A0M:LX/9wC;

    goto :goto_3

    :pswitch_f
    sget-object v11, LX/9wC;->A0G:LX/9wC;

    goto :goto_3

    :pswitch_10
    sget-object v11, LX/9wC;->A0D:LX/9wC;

    goto :goto_3

    :pswitch_11
    sget-object v11, LX/9wC;->A05:LX/9wC;

    :goto_3
    iget-object v0, v4, LX/W3s;->A04:LX/Wl9;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v3, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    sget-object p0, LX/9wD;->A05:LX/9wD;

    :goto_4
    iget-object v4, v4, LX/W3s;->A05:LX/W4H;

    if-nez v4, :cond_1

    const/4 v10, 0x0

    :cond_0
    :goto_5
    new-instance v6, LX/9wE;

    invoke-direct/range {v6 .. v12}, LX/9wE;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/9wC;LX/9wD;)V

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v10

    iget-object v0, v4, LX/W4H;->A05:LX/Wkf;

    iget v0, v0, LX/Wkf;->value:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "sso_eligibility"

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/W4H;->A03:LX/Wkf;

    iget v0, v0, LX/Wkf;->value:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "nta_eligibility"

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, LX/W4H;->A02:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "personalization_data"

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_2
    sget-object p0, LX/9wD;->A04:LX/9wD;

    goto :goto_4

    :cond_3
    sget-object p0, LX/9wD;->A02:LX/9wD;

    goto :goto_4

    :cond_4
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_5
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_7
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_4
        :pswitch_6
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch
.end method
