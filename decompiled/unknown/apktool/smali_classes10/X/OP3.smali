.class public abstract LX/OP3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/P09;)LX/OzO;
    .locals 6

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, p0, LX/P09;->A01:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-string v3, ""

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OLT;

    iget-object v0, v0, LX/OLT;->A00:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    iget-object v4, p0, LX/P09;->A00:Ljava/lang/String;

    invoke-static {v5}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OLT;

    iget-object v1, v0, LX/OLT;->A00:Ljava/lang/String;

    iget-object v5, v0, LX/OLT;->A01:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_2
    new-instance v5, LX/OLU;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/OLU;->A01:Ljava/lang/String;

    iput-object v0, v5, LX/OLU;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :sswitch_0
    const-string v0, "COMMENT"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_2

    :sswitch_1
    const-string v0, "OPERATOR"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    goto :goto_2

    :sswitch_2
    const-string v0, "STR"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :sswitch_3
    const-string v0, "KEYWORD"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_2

    :sswitch_4
    const-string v0, "NUMBER"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    goto :goto_2

    :sswitch_5
    const-string v0, "METHOD"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_2

    :cond_2
    new-instance v1, LX/OzO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/OzO;->A00:Ljava/lang/String;

    iput-object v4, v1, LX/OzO;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/OzO;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x78a73b1f -> :sswitch_5
        -0x761430b7 -> :sswitch_4
        -0x5bf5637 -> :sswitch_3
        0x14211 -> :sswitch_2
        0x10d018a4 -> :sswitch_1
        0x63717a3f -> :sswitch_0
    .end sparse-switch
.end method

.method public static final A01(LX/P06;)LX/OzP;
    .locals 19

    move-object/from16 v0, p0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v0, LX/P06;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v16, 0x0

    if-nez v0, :cond_5

    const/4 v4, 0x0

    :goto_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v12, 0x0

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v7, v12, 0x1

    if-gez v12, :cond_0

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/OLr;

    const/4 v13, 0x0

    :goto_2
    if-ge v13, v4, :cond_4

    iget-object v6, v1, LX/OLr;->A00:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ge v13, v0, :cond_3

    iget-object v5, v1, LX/OLr;->A01:Ljava/util/List;

    if-eqz v5, :cond_1

    invoke-static {v5, v13}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/P0H;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/P0H;->A00:LX/ON1;

    iget-object v10, v0, LX/ON1;->A00:Ljava/lang/String;

    :goto_3
    invoke-static {v5, v13}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/P0H;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/P0H;->A00:LX/ON1;

    iget-object v11, v0, LX/ON1;->A01:Ljava/util/List;

    :goto_4
    iget-boolean v14, v1, LX/OLr;->A02:Z

    new-instance v9, LX/P1j;

    invoke-direct/range {v9 .. v14}, LX/P1j;-><init>(Ljava/lang/String;Ljava/util/List;IIZ)V

    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_5
    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    :cond_1
    invoke-static {v6, v13}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v10

    if-eqz v5, :cond_2

    goto :goto_3

    :cond_2
    move-object/from16 v11, v16

    goto :goto_4

    :cond_3
    iget-boolean v0, v1, LX/OLr;->A02:Z

    const-string v15, ""

    new-instance v14, LX/P1j;

    move/from16 v17, v12

    move/from16 v18, v13

    move/from16 p0, v0

    invoke-direct/range {v14 .. v19}, LX/P1j;-><init>(Ljava/lang/String;Ljava/util/List;IIZ)V

    invoke-virtual {v2, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_4
    move v12, v7

    goto :goto_1

    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OLr;

    iget-object v0, v0, LX/OLr;->A00:Ljava/util/List;

    invoke-static {v0}, LX/19x;->A0N(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v2

    :cond_6
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OLr;

    iget-object v0, v0, LX/OLr;->A00:Ljava/util/List;

    invoke-static {v0}, LX/19x;->A0N(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_6

    move-object v2, v1

    goto :goto_6

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v4

    goto/16 :goto_0

    :cond_8
    invoke-static {v2}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    new-instance v0, LX/OzP;

    invoke-direct {v0, v2, v1, v4}, LX/OzP;-><init>(Ljava/util/List;II)V

    return-object v0
.end method
