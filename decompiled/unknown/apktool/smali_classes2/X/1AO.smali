.class public abstract LX/1AO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/35h;Ljava/util/List;)LX/4u5;
    .locals 15

    if-eqz p1, :cond_a

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v0

    new-array v4, v0, [LX/9mX;

    new-array v3, v0, [LX/9mY;

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v13, 0x0

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/9mV;

    iget-object v0, v6, LX/9mV;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/1AP;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v2, v6, LX/9mV;->A00:Ljava/lang/String;

    if-eqz v2, :cond_8

    if-eqz v5, :cond_8

    new-instance v8, LX/9mY;

    invoke-direct {v8}, LX/9mY;-><init>()V

    iget-object v0, v6, LX/9mV;->A03:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4yl;

    iget-object v9, v0, LX/4yl;->A00:Ljava/lang/String;

    iget-object v7, v0, LX/4yl;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/4yl;->A02:Ljava/util/List;

    if-eqz v9, :cond_7

    if-eqz v7, :cond_6

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v9, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const/4 v11, 0x0

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v10

    const/4 v9, 0x1

    sparse-switch v10, :sswitch_data_0

    :cond_0
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v9, LX/9ma;

    invoke-direct {v9, v1, v7, v2}, LX/9ma;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :goto_3
    iget-object v0, v8, LX/9mY;->A00:Ljava/util/List;

    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const-string/jumbo v0, "same"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v9, LX/9mZ;

    invoke-direct {v9, v1, v2}, LX/9mZ;-><init>(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_3

    :cond_2
    sparse-switch v10, :sswitch_data_1

    sparse-switch v10, :sswitch_data_2

    :cond_3
    const-string v0, ","

    invoke-static {v1, v0, v7}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "Unknown bucket definition"

    new-instance v1, LX/4px;

    invoke-direct {v1, v0, v2}, LX/4px;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v1

    :sswitch_0
    const-string v0, "contains"

    goto :goto_4

    :sswitch_1
    const-string/jumbo v0, "in"

    goto :goto_4

    :sswitch_2
    const-string/jumbo v0, "nin"

    goto :goto_4

    :sswitch_3
    const-string/jumbo v0, "regex"

    :goto_4
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v9, LX/3Ku;

    invoke-direct {v9, v1, v7, v2}, LX/3Ku;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_3

    :sswitch_4
    const-string v0, "eq"

    goto :goto_5

    :sswitch_5
    const-string v0, "gt"

    goto :goto_5

    :sswitch_6
    const-string/jumbo v0, "lt"

    goto :goto_5

    :sswitch_7
    const-string v0, "ccr"

    goto :goto_5

    :sswitch_8
    const-string v0, "cor"

    goto :goto_5

    :sswitch_9
    const-string v0, "gte"

    goto :goto_5

    :sswitch_a
    const-string/jumbo v0, "lte"

    goto :goto_5

    :sswitch_b
    const-string/jumbo v0, "neq"

    goto :goto_5

    :sswitch_c
    const-string/jumbo v0, "ocr"

    goto :goto_5

    :sswitch_d
    const-string/jumbo v0, "oor"

    :goto_5
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v9, LX/3Kt;

    invoke-direct {v9, v1, v7, v2}, LX/3Kt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_3

    :sswitch_e
    const-string/jumbo v0, "null"

    goto :goto_6

    :sswitch_f
    const-string/jumbo v0, "nnull"

    goto :goto_6

    :sswitch_10
    const-string v0, "catch_all"

    :goto_6
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_2

    :cond_4
    aput-object v8, v3, v13

    iget-object v1, v6, LX/9mV;->A01:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v2, v6, LX/9mV;->A00:Ljava/lang/String;

    new-instance v0, LX/1AP;

    invoke-direct {v0, v5, v1}, LX/1AP;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/9mX;

    invoke-direct {v1, v0, v2}, LX/9mX;-><init>(LX/1AP;Ljava/lang/String;)V

    :goto_7
    aput-object v1, v4, v13

    add-int/lit8 v13, v13, 0x1

    goto/16 :goto_0

    :cond_5
    iget-object v0, v6, LX/9mV;->A00:Ljava/lang/String;

    new-instance v1, LX/9mX;

    invoke-direct {v1, p0, v0}, LX/9mX;-><init>(LX/35h;Ljava/lang/String;)V

    goto :goto_7

    :cond_6
    const-string v0, "Missing bucket strategy"

    new-instance v1, LX/4px;

    invoke-direct {v1, v0, v9}, LX/4px;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v1

    :cond_7
    const-string v0, "Missing bucket name"

    new-instance v1, LX/4px;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    const-string v0, "Bad context identifier"

    new-instance v1, LX/4px;

    invoke-direct {v1, v0, v2}, LX/4px;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v1

    :cond_9
    new-instance v0, LX/4u5;

    invoke-direct {v0, v3, v4}, LX/4u5;-><init>([LX/9mY;[LX/9mX;)V

    return-object v0

    :cond_a
    const-string v0, "Missing context in config"

    new-instance v1, LX/4px;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    nop

    :sswitch_data_0
    .sparse-switch
        0x33c587 -> :sswitch_e
        0x641def5 -> :sswitch_f
        0x59f1c21d -> :sswitch_10
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xcac -> :sswitch_4
        0xced -> :sswitch_5
        0xd88 -> :sswitch_6
        0x18012 -> :sswitch_7
        0x18186 -> :sswitch_8
        0x19118 -> :sswitch_9
        0x1a3dd -> :sswitch_a
        0x1a99a -> :sswitch_b
        0x1ad1e -> :sswitch_c
        0x1ae92 -> :sswitch_d
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x21d289e1 -> :sswitch_0
        0xd25 -> :sswitch_1
        0x1aa13 -> :sswitch_2
        0x675f047 -> :sswitch_3
    .end sparse-switch
.end method

.method public static A01(Ljava/util/List;)LX/1AQ;
    .locals 7

    if-eqz p0, :cond_3

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    new-array v6, v0, [Ljava/lang/String;

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5, v0}, Ljava/util/HashMap;-><init>(I)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1AL;

    iget-object v0, v3, LX/1AL;->A02:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/1AL;->A01:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v0}, LX/1AP;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v6, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v0, v6, v2

    if-eqz v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const-string v2, "Bad output type"

    iget-object v1, v3, LX/1AL;->A02:Ljava/lang/String;

    new-instance v0, LX/4px;

    invoke-direct {v0, v2, v1}, LX/4px;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string v2, "Missing output field"

    iget-object v1, v3, LX/1AL;->A01:Ljava/lang/String;

    new-instance v0, LX/4px;

    invoke-direct {v0, v2, v1}, LX/4px;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, LX/1AQ;

    invoke-direct {v0, v5, v6}, LX/1AQ;-><init>(Ljava/util/Map;[Ljava/lang/String;)V

    return-object v0

    :cond_3
    const-string v1, "Missing outputs field definition"

    new-instance v0, LX/4px;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static A02(LX/1AQ;Ljava/util/List;)[LX/1AP;
    .locals 9

    const-string v5, "Missing default value"

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    iget v7, p0, LX/1AQ;->A00:I

    if-ne v0, v7, :cond_4

    new-array v6, v7, [LX/1AP;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1AM;

    iget-object v1, p0, LX/1AQ;->A01:Ljava/util/Map;

    iget-object v0, v4, LX/1AM;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ge v3, v7, :cond_0

    iget-object v0, p0, LX/1AQ;->A02:[Ljava/lang/String;

    aget-object v2, v0, v3

    iget-object v1, v4, LX/1AM;->A01:Ljava/lang/String;

    new-instance v0, LX/1AP;

    invoke-direct {v0, v2, v1}, LX/1AP;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v0, v6, v3

    goto :goto_0

    :cond_0
    const-string v2, "Undeclared output param"

    iget-object v1, v4, LX/1AM;->A00:Ljava/lang/String;

    new-instance v0, LX/4px;

    invoke-direct {v0, v2, v1}, LX/4px;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-ge v1, v7, :cond_3

    aget-object v0, v6, v1

    if-eqz v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    new-instance v0, LX/4px;

    invoke-direct {v0, v5}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    return-object v6

    :cond_4
    new-instance v0, LX/4px;

    invoke-direct {v0, v5}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method
