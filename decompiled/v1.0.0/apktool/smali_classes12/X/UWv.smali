.class public abstract LX/UWv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/DK9;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)LX/U6e;
    .locals 12

    const/4 v5, 0x3

    const/4 v3, 0x0

    if-eqz p0, :cond_2

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/DK9;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/URq;->A01(LX/DK9;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/UWV;

    iget-boolean v0, v1, LX/UWV;->A0E:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    iget-object v0, v1, LX/UWV;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_1
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-object p0, v3

    goto :goto_0

    :cond_3
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/DK9;

    if-eqz p1, :cond_5

    iget-object v0, v0, LX/DK9;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_5
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {v2}, LX/Sfv;->A0h(Ljava/lang/Object;)LX/3C9;

    move-result-object v1

    sget-object v0, LX/VJf;->A00:LX/VJf;

    invoke-static {v0, v1}, LX/1qr;->A0F(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;

    move-result-object v1

    const/16 v0, 0x126

    invoke-static {v0}, LX/Sfu;->A0y(I)LX/Yps;

    move-result-object v0

    invoke-static {v0, v1}, LX/1qr;->A0G(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;

    move-result-object v0

    invoke-static {v0}, LX/1qr;->A0B(LX/Yez;)Ljava/util/Set;

    move-result-object v7

    invoke-static {v2}, LX/URq;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/UWV;

    iget-object v0, v0, LX/UWV;->A03:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v7, v0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_8
    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    instance-of v0, v8, Ljava/util/Collection;

    if-eqz v0, :cond_c

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_a
    const/16 v0, 0x127

    invoke-static {v0}, LX/Sfu;->A0y(I)LX/Yps;

    move-result-object v0

    invoke-static {v8, v0}, LX/UWv;->A02(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v8

    :goto_4
    invoke-static {v8, v5}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v1}, LX/Sfu;->A0W(Ljava/util/Iterator;)LX/UWV;

    move-result-object v0

    iget-object v0, v0, LX/UWV;->A03:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v9}, LX/Sfu;->A0W(Ljava/util/Iterator;)LX/UWV;

    move-result-object v1

    iget-object v0, v1, LX/UWV;->A01:LX/O2x;

    if-nez v0, :cond_e

    iget-object v1, v1, LX/UWV;->A09:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v0}, Ljava/text/BreakIterator;->getCharacterInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    move-result-object v7

    invoke-virtual {v7, v1}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    const/4 v2, 0x0

    :goto_7
    invoke-virtual {v7}, Ljava/text/BreakIterator;->next()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_d

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_d
    const/16 v0, 0x14

    if-ge v2, v0, :cond_e

    goto :goto_6

    :cond_e
    sget-object v8, LX/fay;->A00:LX/fay;

    goto :goto_4

    :cond_f
    invoke-static {v2}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_16

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_10
    const/4 v0, 0x3

    :goto_8
    invoke-static {v8, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v7

    invoke-static {v4}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_11
    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v11}, LX/Sfu;->A0W(Ljava/util/Iterator;)LX/UWV;

    move-result-object v10

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v9}, LX/Sfu;->A0W(Ljava/util/Iterator;)LX/UWV;

    move-result-object v2

    iget-object v1, v10, LX/UWV;->A08:Ljava/lang/String;

    if-nez v1, :cond_12

    iget-object v1, v10, LX/UWV;->A06:Ljava/lang/String;

    :cond_12
    iget-object v0, v2, LX/UWV;->A08:Ljava/lang/String;

    if-nez v0, :cond_13

    iget-object v0, v2, LX/UWV;->A06:Ljava/lang/String;

    :cond_13
    if-eqz v1, :cond_15

    if-eqz v0, :cond_15

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_b
    if-eqz v0, :cond_14

    if-ltz v8, :cond_11

    invoke-virtual {v4, v8}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    goto :goto_9

    :cond_14
    add-int/lit8 v8, v8, 0x1

    goto :goto_a

    :cond_15
    invoke-virtual {v10, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_b

    :cond_16
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DK9;

    iget-boolean v0, v1, LX/DK9;->A06:Z

    if-eqz v0, :cond_17

    iget-object v0, v1, LX/DK9;->A03:Ljava/lang/String;

    if-eqz v0, :cond_18

    invoke-static {v7, v0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    :cond_18
    const/4 v0, 0x2

    goto :goto_8

    :cond_19
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1a
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v1}, LX/Sfu;->A0W(Ljava/util/Iterator;)LX/UWV;

    move-result-object v0

    iget-object v0, v0, LX/UWV;->A03:Ljava/lang/String;

    if-eqz v0, :cond_1a

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1b
    invoke-static {v2}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1c
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/DK9;

    iget-object v0, v0, LX/DK9;->A03:Ljava/lang/String;

    if-eqz v0, :cond_1d

    invoke-static {v8, v0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    :cond_1d
    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1e
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    sub-int v8, v5, v0

    invoke-static {v9}, LX/URq;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1f
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/DK9;

    iget-boolean v0, v0, LX/DK9;->A06:Z

    if-eqz v0, :cond_1f

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_20
    const/16 v0, 0x128

    invoke-static {v0}, LX/Sfu;->A0y(I)LX/Yps;

    move-result-object v0

    invoke-static {v9, v0}, LX/UWv;->A02(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    if-ge v8, v0, :cond_21

    const/4 v8, 0x0

    :cond_21
    invoke-static {v1, v8}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/U9C;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/U9C;->A01:Ljava/util/List;

    iput-object v3, v2, LX/U9C;->A00:LX/DK9;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7, v6}, LX/UWv;->A01(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-static {v4, v6}, LX/UWv;->A01(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v4, LX/U6e;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/U6e;->A01:Ljava/util/List;

    iput-object v2, v4, LX/U6e;->A00:LX/U9C;

    iput-object v0, v4, LX/U6e;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    iget-object v1, v4, LX/U6e;->A00:LX/U9C;

    iget-object v0, v1, LX/U9C;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v2, v0

    if-eqz p0, :cond_22

    if-ge v2, v5, :cond_22

    :goto_f
    iget-object v0, v1, LX/U9C;->A01:Ljava/util/List;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/U9C;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/U9C;->A01:Ljava/util/List;

    iput-object p0, v3, LX/U9C;->A00:LX/DK9;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v4, LX/U6e;->A01:Ljava/util/List;

    iget-object v0, v4, LX/U6e;->A02:Ljava/util/List;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/U6e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/U6e;->A01:Ljava/util/List;

    iput-object v3, v1, LX/U6e;->A00:LX/U9C;

    iput-object v0, v1, LX/U6e;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_22
    move-object p0, v3

    goto :goto_f
.end method

.method public static final A01(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 8

    invoke-static {p0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/Sfu;->A0W(Ljava/util/Iterator;)LX/UWV;

    move-result-object v5

    iget-object v4, v5, LX/UWV;->A03:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v4, :cond_2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/DK9;

    iget-object v0, v0, LX/DK9;->A03:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v3, v1

    :cond_1
    check-cast v3, LX/DK9;

    :cond_2
    new-instance v1, LX/U5f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/U5f;->A00:LX/UWV;

    iput-object v3, v1, LX/U5f;->A01:LX/DK9;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v7
.end method

.method public static final A02(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/List;
    .locals 5

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v3
.end method
