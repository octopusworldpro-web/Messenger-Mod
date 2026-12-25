.class public final LX/FsI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Gkr;


# static fields
.field public static final A00:LX/FsI;

.field public static final A01:LX/2wd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/FsI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/FsI;->A00:LX/FsI;

    const-string v0, "\ufffc(p?)(\\d{1,4})\ufffc"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/FsI;->A01:LX/2wd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/GiO;Lkotlin/jvm/functions/Function1;LX/2wd;)LX/GiO;
    .locals 14

    move-object v8, p0

    instance-of v0, p0, LX/Frv;

    move-object/from16 v11, p2

    move-object v12, p1

    if-eqz v0, :cond_1

    check-cast v8, LX/Frv;

    iget-object v1, v8, LX/Frv;->A00:LX/j43;

    invoke-static {p1, v11, v1}, LX/FsI;->A03(Lkotlin/jvm/functions/Function1;LX/2wd;LX/j43;)Ljava/util/List;

    move-result-object v0

    if-eq v0, v1, :cond_0

    invoke-static {v0}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v8, LX/Frv;

    invoke-direct {v8, v0}, LX/Frv;-><init>(LX/j43;)V

    :cond_0
    return-object v8

    :cond_1
    instance-of v0, p0, LX/Frx;

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    check-cast v8, LX/Frx;

    iget-object v1, v8, LX/Frx;->A01:LX/j43;

    invoke-static {p1, v11, v1}, LX/FsI;->A03(Lkotlin/jvm/functions/Function1;LX/2wd;LX/j43;)Ljava/util/List;

    move-result-object v0

    if-eq v0, v1, :cond_0

    invoke-static {v0}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v2

    iget v1, v8, LX/Frx;->A00:I

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/Frx;

    invoke-direct {v0, v2, v1}, LX/Frx;-><init>(LX/j43;I)V

    return-object v0

    :cond_2
    instance-of v0, p0, LX/Fru;

    if-eqz v0, :cond_7

    check-cast v8, LX/Fru;

    iget-object v5, v8, LX/Fru;->A00:LX/j43;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_5

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/GiO;

    invoke-static {v0, p1, v11}, LX/FsI;->A00(LX/GiO;Lkotlin/jvm/functions/Function1;LX/2wd;)LX/GiO;

    move-result-object v1

    if-nez v10, :cond_3

    if-eq v1, v2, :cond_4

    invoke-static {v5}, LX/002;->A0Z(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v10

    const/4 v0, 0x0

    :goto_1
    if-ge v0, v3, :cond_3

    invoke-static {v10, v5, v0}, LX/Dw0;->A0B(Ljava/util/AbstractCollection;Ljava/util/List;I)I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    if-nez v10, :cond_6

    move-object v10, v5

    :cond_6
    if-eq v10, v5, :cond_0

    invoke-static {v10}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v0

    invoke-static {v0}, LX/Fru;->A00(LX/j43;)LX/Fru;

    move-result-object v0

    return-object v0

    :cond_7
    instance-of v0, p0, LX/Fs0;

    if-eqz v0, :cond_c

    check-cast v8, LX/Fs0;

    iget-object v5, v8, LX/Fs0;->A00:LX/j43;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v4, :cond_a

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/FT9;

    invoke-static {v0, p1, v11}, LX/FsI;->A01(LX/FT9;Lkotlin/jvm/functions/Function1;LX/2wd;)LX/FT9;

    move-result-object v1

    if-nez v10, :cond_8

    if-eq v1, v2, :cond_9

    invoke-static {v5}, LX/002;->A0Z(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v10

    const/4 v0, 0x0

    :goto_3
    if-ge v0, v3, :cond_8

    invoke-static {v10, v5, v0}, LX/Dw0;->A0B(Ljava/util/AbstractCollection;Ljava/util/List;I)I

    move-result v0

    goto :goto_3

    :cond_8
    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_a
    if-nez v10, :cond_b

    move-object v10, v5

    :cond_b
    if-eq v10, v5, :cond_0

    invoke-static {v8, v10}, LX/Fs0;->A00(LX/Fs0;Ljava/lang/Iterable;)LX/Fs0;

    move-result-object v0

    return-object v0

    :cond_c
    instance-of v0, p0, LX/Fs1;

    if-eqz v0, :cond_11

    check-cast v8, LX/Fs1;

    iget-object v5, v8, LX/Fs1;->A01:LX/j43;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_4
    if-ge v3, v4, :cond_f

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/FT9;

    invoke-static {v0, p1, v11}, LX/FsI;->A01(LX/FT9;Lkotlin/jvm/functions/Function1;LX/2wd;)LX/FT9;

    move-result-object v1

    if-nez v10, :cond_d

    if-eq v1, v2, :cond_e

    invoke-static {v5}, LX/002;->A0Z(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v10

    const/4 v0, 0x0

    :goto_5
    if-ge v0, v3, :cond_d

    invoke-static {v10, v5, v0}, LX/Dw0;->A0B(Ljava/util/AbstractCollection;Ljava/util/List;I)I

    move-result v0

    goto :goto_5

    :cond_d
    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_f
    if-nez v10, :cond_10

    move-object v10, v5

    :cond_10
    if-eq v10, v5, :cond_0

    invoke-static {v8, v10}, LX/Fs1;->A00(LX/Fs1;Ljava/lang/Iterable;)LX/Fs1;

    move-result-object v0

    return-object v0

    :cond_11
    instance-of v0, p0, LX/Fry;

    if-eqz v0, :cond_0

    check-cast v8, LX/Fry;

    iget-object v9, v8, LX/Fry;->A01:LX/j43;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v4

    move-object v7, v10

    const/4 v3, 0x0

    :goto_6
    if-ge v3, v4, :cond_14

    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/FTA;

    invoke-static {v0, p1, v11}, LX/FsI;->A02(LX/FTA;Lkotlin/jvm/functions/Function1;LX/2wd;)LX/FTA;

    move-result-object v1

    if-nez v7, :cond_12

    if-eq v1, v2, :cond_13

    invoke-static {v9}, LX/002;->A0Z(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v7

    const/4 v0, 0x0

    :goto_7
    if-ge v0, v3, :cond_12

    invoke-static {v7, v9, v0}, LX/Dw0;->A0B(Ljava/util/AbstractCollection;Ljava/util/List;I)I

    move-result v0

    goto :goto_7

    :cond_12
    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_13
    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_14
    if-nez v7, :cond_15

    move-object v7, v9

    :cond_15
    iget-object v6, v8, LX/Fry;->A02:LX/j43;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result p2

    move-object v1, v10

    const/4 v5, 0x0

    :goto_8
    move/from16 v0, p2

    if-ge v5, v0, :cond_1d

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v13, p1

    check-cast v13, Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result p0

    move-object v4, v10

    const/4 v3, 0x0

    :goto_9
    if-ge v3, p0, :cond_18

    invoke-interface {v13, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, LX/FTA;

    invoke-static {v2, v12, v11}, LX/FsI;->A02(LX/FTA;Lkotlin/jvm/functions/Function1;LX/2wd;)LX/FTA;

    move-result-object v2

    if-nez v4, :cond_16

    if-eq v2, v0, :cond_17

    invoke-static {v13}, LX/002;->A0Z(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v0, 0x0

    :goto_a
    if-ge v0, v3, :cond_16

    invoke-static {v4, v13, v0}, LX/Dw0;->A0B(Ljava/util/AbstractCollection;Ljava/util/List;I)I

    move-result v0

    goto :goto_a

    :cond_16
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_17
    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_18
    if-nez v4, :cond_19

    move-object v4, v13

    :cond_19
    if-eq v4, v13, :cond_1a

    invoke-static {v4}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v13

    :cond_1a
    if-nez v1, :cond_1b

    if-eq v13, p1, :cond_1c

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v0, 0x0

    :goto_b
    if-ge v0, v5, :cond_1b

    invoke-static {v1, v6, v0}, LX/Dw0;->A0B(Ljava/util/AbstractCollection;Ljava/util/List;I)I

    move-result v0

    goto :goto_b

    :cond_1b
    invoke-virtual {v1, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1c
    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_1d
    if-nez v1, :cond_1e

    move-object v1, v6

    :cond_1e
    if-ne v7, v9, :cond_1f

    if-ne v1, v6, :cond_1f

    return-object v8

    :cond_1f
    invoke-static {v7}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v2

    invoke-static {v1}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v1

    iget-object v0, v8, LX/Fry;->A00:LX/j43;

    invoke-static {v2, v1, v0}, LX/Fry;->A00(LX/j43;LX/j43;LX/j43;)LX/Fry;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/FT9;Lkotlin/jvm/functions/Function1;LX/2wd;)LX/FT9;
    .locals 7

    iget-object v6, p0, LX/FT9;->A00:LX/j43;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_2

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/GiO;

    invoke-static {v0, p1, p2}, LX/FsI;->A00(LX/GiO;Lkotlin/jvm/functions/Function1;LX/2wd;)LX/GiO;

    move-result-object v1

    if-nez v4, :cond_0

    if-eq v1, v2, :cond_1

    invoke-static {v6}, LX/002;->A0Z(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v0, 0x0

    :goto_1
    if-ge v0, v3, :cond_0

    invoke-static {v4, v6, v0}, LX/Dw0;->A0B(Ljava/util/AbstractCollection;Ljava/util/List;I)I

    move-result v0

    goto :goto_1

    :cond_0
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    if-nez v4, :cond_3

    move-object v4, v6

    :cond_3
    if-ne v4, v6, :cond_4

    return-object p0

    :cond_4
    invoke-static {v4}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/FT9;

    invoke-direct {v0, v1}, LX/FT9;-><init>(LX/j43;)V

    return-object v0
.end method

.method public static final A02(LX/FTA;Lkotlin/jvm/functions/Function1;LX/2wd;)LX/FTA;
    .locals 7

    iget-object v6, p0, LX/FTA;->A00:LX/j43;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_2

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/GiO;

    invoke-static {v0, p1, p2}, LX/FsI;->A00(LX/GiO;Lkotlin/jvm/functions/Function1;LX/2wd;)LX/GiO;

    move-result-object v1

    if-nez v4, :cond_0

    if-eq v1, v2, :cond_1

    invoke-static {v6}, LX/002;->A0Z(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v0, 0x0

    :goto_1
    if-ge v0, v3, :cond_0

    invoke-static {v4, v6, v0}, LX/Dw0;->A0B(Ljava/util/AbstractCollection;Ljava/util/List;I)I

    move-result v0

    goto :goto_1

    :cond_0
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    if-nez v4, :cond_3

    move-object v4, v6

    :cond_3
    if-ne v4, v6, :cond_4

    return-object p0

    :cond_4
    invoke-static {v4}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/FTA;

    invoke-direct {v0, v1}, LX/FTA;-><init>(LX/j43;)V

    return-object v0
.end method

.method public static final A03(Lkotlin/jvm/functions/Function1;LX/2wd;LX/j43;)Ljava/util/List;
    .locals 10

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v7

    const/4 v9, 0x0

    move-object v6, v9

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v7, :cond_a

    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/GiP;

    instance-of v0, v4, LX/Fs8;

    if-eqz v0, :cond_5

    move-object v0, v4

    check-cast v0, LX/Fs8;

    move-object v8, p0

    iget-object v3, v0, LX/Fs8;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {p1, v3, v0}, LX/2wd;->A07(Ljava/lang/CharSequence;I)LX/9ux;

    move-result-object v2

    if-nez v2, :cond_3

    move-object v1, v9

    :goto_1
    if-nez v6, :cond_0

    if-eqz v1, :cond_1

    invoke-static {p2}, LX/002;->A0Z(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v6

    const/4 v0, 0x0

    :goto_2
    if-ge v0, v5, :cond_2

    invoke-static {v6, p2, v0}, LX/Dw0;->A0B(Ljava/util/AbstractCollection;Ljava/util/List;I)I

    move-result v0

    goto :goto_2

    :cond_0
    if-nez v1, :cond_2

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_3

    :cond_3
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    :cond_4
    invoke-static {v3, v1, v2, v0}, LX/Dw6;->A1B(Ljava/lang/String;Ljava/util/AbstractCollection;LX/9ux;I)V

    check-cast v8, LX/G5n;

    invoke-virtual {v8, v2}, LX/G5n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, LX/Dw5;->A0B(LX/9ux;)I

    move-result v0

    invoke-virtual {v2}, LX/9ux;->A04()LX/9ux;

    move-result-object v2

    if-nez v2, :cond_4

    invoke-static {v3, v1, v0}, LX/Dw6;->A1A(Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    goto :goto_1

    :cond_5
    instance-of v0, v4, LX/Fs3;

    if-eqz v0, :cond_6

    move-object v0, v4

    check-cast v0, LX/Fs3;

    iget-object v1, v0, LX/Fs3;->A00:LX/j43;

    invoke-static {p0, p1, v1}, LX/FsI;->A03(Lkotlin/jvm/functions/Function1;LX/2wd;LX/j43;)Ljava/util/List;

    move-result-object v0

    if-eq v0, v1, :cond_9

    invoke-static {v0}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/Fs3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/Fs3;->A00:LX/j43;

    invoke-static {v0}, LX/Dvy;->A17(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_1

    :cond_6
    instance-of v0, v4, LX/Fs6;

    if-eqz v0, :cond_7

    move-object v0, v4

    check-cast v0, LX/Fs6;

    iget-object v1, v0, LX/Fs6;->A00:LX/j43;

    invoke-static {p0, p1, v1}, LX/FsI;->A03(Lkotlin/jvm/functions/Function1;LX/2wd;LX/j43;)Ljava/util/List;

    move-result-object v0

    if-eq v0, v1, :cond_9

    invoke-static {v0}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/Fs6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/Fs6;->A00:LX/j43;

    invoke-static {v0}, LX/Dvy;->A17(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_1

    :cond_7
    instance-of v0, v4, LX/Fs5;

    if-eqz v0, :cond_8

    move-object v0, v4

    check-cast v0, LX/Fs5;

    iget-object v1, v0, LX/Fs5;->A00:LX/j43;

    invoke-static {p0, p1, v1}, LX/FsI;->A03(Lkotlin/jvm/functions/Function1;LX/2wd;LX/j43;)Ljava/util/List;

    move-result-object v0

    if-eq v0, v1, :cond_9

    invoke-static {v0}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/Fs5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/Fs5;->A00:LX/j43;

    invoke-static {v0}, LX/Dvy;->A17(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_1

    :cond_8
    instance-of v0, v4, LX/FsA;

    if-eqz v0, :cond_9

    move-object v8, v4

    check-cast v8, LX/FsA;

    iget-object v1, v8, LX/FsA;->A02:LX/j43;

    invoke-static {p0, p1, v1}, LX/FsI;->A03(Lkotlin/jvm/functions/Function1;LX/2wd;LX/j43;)Ljava/util/List;

    move-result-object v0

    if-eq v0, v1, :cond_9

    invoke-static {v0}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v3

    iget-object v2, v8, LX/FsA;->A01:Ljava/lang/String;

    iget-object v1, v8, LX/FsA;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v0, LX/FsA;

    invoke-direct {v0, v2, v1, v3}, LX/FsA;-><init>(Ljava/lang/String;Ljava/lang/String;LX/j43;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_1

    :cond_9
    move-object v1, v9

    goto/16 :goto_1

    :cond_a
    if-eqz v6, :cond_b

    return-object v6

    :cond_b
    return-object p2
.end method


# virtual methods
.method public Git(LX/FOT;)LX/FOT;
    .locals 9

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v8, LX/FsI;->A01:LX/2wd;

    const/16 v0, 0x1a

    invoke-static {v0}, LX/G5n;->A00(I)LX/G5n;

    move-result-object v7

    iget-object v6, p1, LX/FOT;->A00:LX/j43;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_2

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/GiO;

    invoke-static {v0, v7, v8}, LX/FsI;->A00(LX/GiO;Lkotlin/jvm/functions/Function1;LX/2wd;)LX/GiO;

    move-result-object v1

    if-nez v4, :cond_0

    if-eq v1, v2, :cond_1

    invoke-static {v6}, LX/002;->A0Z(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v0, 0x0

    :goto_1
    if-ge v0, v3, :cond_0

    invoke-static {v4, v6, v0}, LX/Dw0;->A0B(Ljava/util/AbstractCollection;Ljava/util/List;I)I

    move-result v0

    goto :goto_1

    :cond_0
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    if-nez v4, :cond_3

    move-object v4, v6

    :cond_3
    if-ne v4, v6, :cond_4

    return-object p1

    :cond_4
    invoke-static {v4}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v0

    invoke-static {v0}, LX/FOT;->A00(LX/j43;)LX/FOT;

    move-result-object v0

    return-object v0
.end method
