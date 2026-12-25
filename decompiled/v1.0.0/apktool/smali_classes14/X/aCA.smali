.class public abstract LX/aCA;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public A01(Ljava/lang/CharSequence;)Ljava/lang/Object;
    .locals 13

    :try_start_0
    move-object v1, p0

    instance-of v9, p0, LX/c0T;

    if-eqz v9, :cond_0

    check-cast v1, LX/c0T;

    iget-object v0, v1, LX/c0T;->A00:LX/c0W;

    :goto_0
    iget-object v2, v0, LX/c0W;->A00:LX/aam;

    const/4 v8, 0x0

    invoke-static {v2, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    goto :goto_1

    :cond_0
    instance-of v0, p0, LX/c0R;

    if-eqz v0, :cond_1

    check-cast v1, LX/c0R;

    iget-object v0, v1, LX/c0R;->A00:LX/c0W;

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/c0Q;

    if-eqz v0, :cond_2

    check-cast v1, LX/c0Q;

    iget-object v0, v1, LX/c0Q;->A00:LX/c0W;

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/c0S;

    if-eqz v0, :cond_3

    check-cast v1, LX/c0S;

    iget-object v0, v1, LX/c0S;->A00:LX/c0W;

    goto :goto_0

    :cond_3
    check-cast v1, LX/c0P;

    iget-object v0, v1, LX/c0P;->A00:LX/c0W;

    goto :goto_0

    :goto_1
    if-eqz v9, :cond_4

    sget-object v0, LX/aR8;->A03:LX/boi;

    goto :goto_2

    :cond_4
    instance-of v0, p0, LX/c0R;

    if-eqz v0, :cond_e

    sget-object v0, LX/aQk;->A01:LX/boh;

    :goto_2
    const/4 v7, 0x1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    new-instance v1, LX/aAG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/aAG;->A01:Ljava/lang/Object;

    iput-object v2, v1, LX/aAG;->A02:LX/aam;

    iput v8, v1, LX/aAG;->A00:I

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v1}, [LX/aAG;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1u([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    :cond_5
    :goto_3
    invoke-static {v5}, LX/Vlx;->A1Z(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/aAG;

    if-nez v1, :cond_8

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v7, :cond_6

    const/16 v1, 0x11

    new-instance v0, LX/YsS;

    invoke-direct {v0, v1}, LX/YsS;-><init>(I)V

    invoke-static {v6, v0}, LX/fb8;->A24(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_6
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v7, :cond_7

    const-string v0, "Position "

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v6, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aUQ;

    iget v0, v0, LX/aUQ;->A00:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aUQ;

    iget-object v0, v0, LX/aUQ;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_4
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/Zy7;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :goto_5
    throw v0

    :cond_7
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x21

    invoke-static {v0}, LX/001;->A0t(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, ", "

    const-string v2, "Errors: "

    const/16 v1, 0x44

    new-instance v0, LX/Yr0;

    invoke-direct {v0, v1}, LX/Yr0;-><init>(I)V

    invoke-static {v4, v3, v2, v6, v0}, LX/Vlv;->A1N(Ljava/lang/Appendable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)V

    goto :goto_4

    :cond_8
    iget-object v0, v1, LX/aAG;->A01:Ljava/lang/Object;

    check-cast v0, LX/c7H;

    invoke-interface {v0}, LX/c7H;->AgS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/c7H;

    iget v3, v1, LX/aAG;->A00:I

    iget-object v12, v1, LX/aAG;->A02:LX/aam;

    iget-object v11, v12, LX/aam;->A01:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v10

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v10, :cond_b

    invoke-interface {v11, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/c7I;

    invoke-interface {v0, p1, v4, v3}, LX/c7I;->Afh(Ljava/lang/CharSequence;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_9
    instance-of v0, v1, LX/aUQ;

    if-eqz v0, :cond_a

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_a
    const-string v0, "Unexpected parse result: "

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_5

    :cond_b
    iget-object v10, v12, LX/aam;->A00:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ne v3, v0, :cond_c

    goto :goto_8

    :cond_c
    const/16 v0, 0xb3

    new-instance v1, LX/PNP;

    invoke-direct {v1, v0}, LX/PNP;-><init>(I)V

    new-instance v0, LX/aUQ;

    invoke-direct {v0, v3, v1}, LX/aUQ;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_d
    invoke-static {v10}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    if-ltz v0, :cond_5

    :goto_7
    add-int/lit8 v2, v0, -0x1

    invoke-interface {v10, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aam;

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/aAG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/aAG;->A01:Ljava/lang/Object;

    iput-object v0, v1, LX/aAG;->A02:LX/aam;

    iput v3, v1, LX/aAG;->A00:I

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-ltz v2, :cond_5

    move v0, v2

    goto :goto_7

    :cond_e
    instance-of v0, p0, LX/c0Q;

    if-eqz v0, :cond_f

    sget-object v0, LX/aQj;->A01:LX/bof;

    goto/16 :goto_2

    :cond_f
    instance-of v0, p0, LX/c0S;

    if-eqz v0, :cond_10

    sget-object v0, LX/aic;->A02:LX/boe;

    goto/16 :goto_2

    :cond_10
    sget-object v0, LX/aQi;->A00:LX/bog;

    goto/16 :goto_2

    :goto_8
    if-eqz v9, :cond_11
    :try_end_0
    .catch LX/Zy7; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    check-cast v4, LX/boi;

    invoke-virtual {v4}, LX/boi;->A00()LX/amT;

    move-result-object v0

    return-object v0

    :cond_11
    instance-of v0, p0, LX/c0R;

    if-eqz v0, :cond_12

    check-cast v4, LX/boh;

    invoke-virtual {v4}, LX/boh;->A00()LX/bdi;

    move-result-object v0

    return-object v0

    :cond_12
    instance-of v0, p0, LX/c0Q;

    if-eqz v0, :cond_13

    check-cast v4, LX/bof;

    iget-object v0, v4, LX/bof;->A00:LX/boe;

    invoke-virtual {v0}, LX/boe;->A00()LX/bdg;

    move-result-object v1

    iget-object v0, v4, LX/bof;->A01:LX/boh;

    invoke-virtual {v0}, LX/boh;->A00()LX/bdi;

    move-result-object v0

    iget-object v1, v1, LX/bdg;->A00:Ljava/time/LocalDate;

    iget-object v0, v0, LX/bdi;->A00:Ljava/time/LocalTime;

    invoke-static {v1, v0}, Ljava/time/LocalDateTime;->of(Ljava/time/LocalDate;Ljava/time/LocalTime;)Ljava/time/LocalDateTime;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v1, LX/bdh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/bdh;->A00:Ljava/time/LocalDateTime;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_13
    instance-of v0, p0, LX/c0S;

    if-eqz v0, :cond_14

    check-cast v4, LX/boe;

    invoke-virtual {v4}, LX/boe;->A00()LX/bdg;

    move-result-object v0

    return-object v0

    :cond_14
    check-cast v4, LX/bog;

    new-instance v1, LX/arZ;

    invoke-direct {v1, v4}, LX/arZ;-><init>(LX/bog;)V

    return-object v1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_15

    const-string v0, "The value parsed from \'"

    invoke-static {p1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\' is invalid"

    :goto_9
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/gdu;

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_15
    invoke-static {v0}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " (when parsing \'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\')"

    goto :goto_9

    :catch_1
    move-exception v2

    const-string v0, "Failed to parse value from \'"

    invoke-static {p1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x27

    invoke-static {v1, v0}, LX/001;->A0n(Ljava/lang/StringBuilder;C)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/gdu;

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method
