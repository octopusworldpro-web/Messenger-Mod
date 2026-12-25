.class public final LX/hcG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/CharSequence;

.field public A01:LX/h55;


# direct methods
.method private final A00(LX/hBZ;I)LX/Frx;
    .locals 2

    sget-object v0, LX/h2a;->A00:LX/goA;

    invoke-static {v0, p1}, LX/hTJ;->A02(LX/goA;LX/hBZ;)LX/hBZ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/hBZ;->A02()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, LX/hcG;->A04(Ljava/util/List;)LX/j43;

    move-result-object v0

    :goto_0
    new-instance v1, LX/Frx;

    invoke-direct {v1, v0, p2}, LX/Frx;-><init>(LX/j43;I)V

    return-object v1

    :cond_0
    sget-object v0, LX/ibV;->A01:LX/ibV;

    goto :goto_0
.end method

.method public static final A01(LX/hcG;LX/hBZ;)LX/GiO;
    .locals 10

    iget-object v2, p1, LX/hBZ;->A02:LX/goA;

    sget-object v0, LX/h2V;->A0O:LX/goA;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/hBZ;->A02()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, LX/hcG;->A04(Ljava/util/List;)LX/j43;

    move-result-object v1

    :goto_0
    new-instance v0, LX/Frv;

    invoke-direct {v0, v1}, LX/Frv;-><init>(LX/j43;)V

    return-object v0

    :cond_0
    sget-object v0, LX/h2V;->A00:LX/goA;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-direct {p0, p1, v5}, LX/hcG;->A00(LX/hBZ;I)LX/Frx;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/h2V;->A01:LX/goA;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x2

    if-eqz v0, :cond_2

    invoke-direct {p0, p1, v7}, LX/hcG;->A00(LX/hBZ;I)LX/Frx;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, LX/h2V;->A02:LX/goA;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x3

    :goto_1
    invoke-direct {p0, p1, v0}, LX/hcG;->A00(LX/hBZ;I)LX/Frx;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v0, LX/h2V;->A03:LX/goA;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x4

    goto :goto_1

    :cond_4
    sget-object v0, LX/h2V;->A04:LX/goA;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x5

    goto :goto_1

    :cond_5
    sget-object v0, LX/h2V;->A05:LX/goA;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x6

    goto :goto_1

    :cond_6
    sget-object v0, LX/h2V;->A0P:LX/goA;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/h2a;->A0Y:LX/goA;

    invoke-static {v0, p1}, LX/hTJ;->A02(LX/goA;LX/hBZ;)LX/hBZ;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/hBZ;->A02()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, LX/hcG;->A04(Ljava/util/List;)LX/j43;

    move-result-object v0

    :goto_2
    new-instance v1, LX/Frx;

    invoke-direct {v1, v0, v5}, LX/Frx;-><init>(LX/j43;I)V

    return-object v1

    :cond_7
    sget-object v0, LX/ibV;->A01:LX/ibV;

    goto :goto_2

    :cond_8
    sget-object v0, LX/h2V;->A0Q:LX/goA;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/h2a;->A0Y:LX/goA;

    invoke-static {v0, p1}, LX/hTJ;->A02(LX/goA;LX/hBZ;)LX/hBZ;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/hBZ;->A02()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, LX/hcG;->A04(Ljava/util/List;)LX/j43;

    move-result-object v0

    :goto_3
    new-instance v1, LX/Frx;

    invoke-direct {v1, v0, v7}, LX/Frx;-><init>(LX/j43;I)V

    return-object v1

    :cond_9
    sget-object v0, LX/ibV;->A01:LX/ibV;

    goto :goto_3

    :cond_a
    sget-object v0, LX/h2V;->A07:LX/goA;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p1}, LX/hBZ;->A02()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v1}, LX/far;->A0p(Ljava/util/Iterator;)LX/hBZ;

    move-result-object v0

    invoke-static {p0, v0}, LX/hcG;->A01(LX/hcG;LX/hBZ;)LX/GiO;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    sget-object v0, LX/h2V;->A0T:LX/goA;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p1}, LX/hBZ;->A02()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/hBZ;

    iget-object v1, v0, LX/hBZ;->A02:LX/goA;

    sget-object v0, LX/h2V;->A0L:LX/goA;

    invoke-static {v1, v0, v2, v5}, LX/far;->A1B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_d
    sget-object v0, LX/h2V;->A0N:LX/goA;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p1}, LX/hBZ;->A02()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/hBZ;

    iget-object v1, v0, LX/hBZ;->A02:LX/goA;

    sget-object v0, LX/h2V;->A0L:LX/goA;

    invoke-static {v1, v0, v2, v6}, LX/far;->A1B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_6

    :cond_e
    sget-object v0, LX/h2V;->A09:LX/goA;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v0, LX/h2a;->A0H:LX/goA;

    invoke-static {v0, p1}, LX/hTJ;->A02(LX/goA;LX/hBZ;)LX/hBZ;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v2, :cond_14

    iget-object v1, p0, LX/hcG;->A00:Ljava/lang/CharSequence;

    invoke-static {v1, v2}, LX/hTJ;->A00(Ljava/lang/CharSequence;LX/hBZ;)Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-static {v1}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_14

    :goto_7
    sget-object v7, LX/h2a;->A07:LX/goA;

    invoke-static {v7, p1}, LX/hTJ;->A02(LX/goA;LX/hBZ;)LX/hBZ;

    move-result-object v1

    const/4 v6, 0x0

    invoke-static {v1}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p1}, LX/hBZ;->A02()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hBZ;

    if-eqz v1, :cond_f

    iget-object v0, v1, LX/hBZ;->A02:LX/goA;

    :cond_f
    invoke-static {v0, v7}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v4, v5}, LX/MnC;->A04(Ljava/util/List;I)I

    move-result v0

    invoke-interface {v4, v6, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v4

    :cond_10
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_11
    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v8, 0xa

    if-eqz v0, :cond_28

    invoke-static {v9}, LX/far;->A0p(Ljava/util/Iterator;)LX/hBZ;

    move-result-object v7

    iget-object v4, v7, LX/hBZ;->A02:LX/goA;

    if-nez v6, :cond_12

    sget-object v0, LX/h2a;->A0E:LX/goA;

    invoke-static {v4, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v6, 0x1

    goto :goto_8

    :cond_12
    sget-object v0, LX/h2a;->A06:LX/goA;

    invoke-static {v4, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, p0, LX/hcG;->A00:Ljava/lang/CharSequence;

    invoke-static {v0, v7}, LX/hTJ;->A00(Ljava/lang/CharSequence;LX/hBZ;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v1, v0}, LX/001;->A1K(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    goto :goto_8

    :cond_13
    sget-object v0, LX/h2a;->A0E:LX/goA;

    invoke-static {v4, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_8

    :cond_14
    move-object v3, v0

    goto :goto_7

    :cond_15
    sget-object v0, LX/h2V;->A08:LX/goA;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {p1}, LX/hBZ;->A00(LX/hBZ;)Ljava/util/Iterator;

    move-result-object v5

    :cond_16
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v4, 0xa

    if-eqz v0, :cond_26

    invoke-static {v5}, LX/far;->A0p(Ljava/util/Iterator;)LX/hBZ;

    move-result-object v2

    iget-object v1, v2, LX/hBZ;->A02:LX/goA;

    sget-object v0, LX/h2a;->A09:LX/goA;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {p0, v2}, LX/hTJ;->A01(LX/hcG;LX/hBZ;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "    "

    invoke-static {v0, v1}, LX/Dw9;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_9

    :cond_17
    sget-object v0, LX/h2a;->A0E:LX/goA;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_9

    :cond_18
    sget-object v0, LX/h2V;->A0D:LX/goA;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {p0, p1}, LX/hTJ;->A01(LX/hcG;LX/hBZ;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Frs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Frs;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_19
    sget-object v0, LX/h2V;->A0G:LX/goA;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_33

    sget-object v0, LX/h2L;->A01:LX/goA;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {p0, p1}, LX/hTJ;->A01(LX/hcG;LX/hBZ;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/Fs8;

    invoke-direct {v0, v1}, LX/Fs8;-><init>(Ljava/lang/String;)V

    filled-new-array {v0}, [LX/Fs8;

    move-result-object v0

    invoke-static {v0}, LX/hc9;->A04([Ljava/lang/Object;)LX/j41;

    move-result-object v1

    goto/16 :goto_0

    :cond_1a
    invoke-static {v2}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Fru;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Fru;->A00:LX/j43;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1b
    invoke-static {v5}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {v3}, LX/far;->A0p(Ljava/util/Iterator;)LX/hBZ;

    move-result-object v0

    invoke-virtual {v0}, LX/hBZ;->A02()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1c
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v1}, LX/far;->A0p(Ljava/util/Iterator;)LX/hBZ;

    move-result-object v0

    invoke-static {p0, v0}, LX/hcG;->A01(LX/hcG;LX/hBZ;)LX/GiO;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1d
    invoke-static {v2}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v1

    new-instance v0, LX/FT9;

    invoke-direct {v0, v1}, LX/FT9;-><init>(LX/j43;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1e
    invoke-static {v6}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v3}, LX/far;->A0p(Ljava/util/Iterator;)LX/hBZ;

    move-result-object v0

    invoke-virtual {v0}, LX/hBZ;->A02()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1f
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v1}, LX/far;->A0p(Ljava/util/Iterator;)LX/hBZ;

    move-result-object v0

    invoke-static {p0, v0}, LX/hcG;->A01(LX/hcG;LX/hBZ;)LX/GiO;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_20
    invoke-static {v2}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v1

    new-instance v0, LX/FT9;

    invoke-direct {v0, v1}, LX/FT9;-><init>(LX/j43;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_21
    invoke-static {v4}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v4

    invoke-static {p1}, LX/hBZ;->A00(LX/hBZ;)Ljava/util/Iterator;

    move-result-object v3

    :cond_22
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/hBZ;

    iget-object v1, v0, LX/hBZ;->A02:LX/goA;

    sget-object v0, LX/h2V;->A0L:LX/goA;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    :goto_e
    check-cast v2, LX/hBZ;

    if-eqz v2, :cond_24

    sget-object v0, LX/h2a;->A0R:LX/goA;

    invoke-static {v0, v2}, LX/hTJ;->A02(LX/goA;LX/hBZ;)LX/hBZ;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_23

    invoke-static {p0, v0}, LX/hTJ;->A01(LX/hcG;LX/hBZ;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/h0x;->A00:LX/2wd;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/2wd;->A07(Ljava/lang/CharSequence;I)LX/9ux;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, LX/9ux;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v5}, LX/5NA;->A05(Ljava/lang/Number;I)I

    move-result v3

    :cond_23
    :goto_f
    invoke-direct {p0, p1}, LX/hcG;->A07(LX/hBZ;)Z

    move-result v0

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Fs1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/Fs1;->A01:LX/j43;

    iput v3, v1, LX/Fs1;->A00:I

    iput-boolean v0, v1, LX/Fs1;->A02:Z

    goto/16 :goto_14

    :cond_24
    const/4 v3, 0x1

    goto :goto_f

    :cond_25
    const/4 v2, 0x0

    goto :goto_e

    :cond_26
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_27

    invoke-static {v3}, LX/2s0;->A01(Ljava/lang/CharSequence;)C

    move-result v0

    if-ne v0, v4, :cond_27

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    :cond_27
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v2, 0x0

    goto :goto_10

    :cond_28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_29

    invoke-static {v1}, LX/2s0;->A01(Ljava/lang/CharSequence;)C

    move-result v0

    if-ne v0, v8, :cond_29

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    sub-int/2addr v0, v5

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    :cond_29
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_10
    new-instance v1, LX/Frt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Frt;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/Frt;->A01:Ljava/lang/String;

    iput-boolean v2, v1, LX/Frt;->A02:Z

    goto/16 :goto_14

    :cond_2a
    sget-object v0, LX/h2L;->A06:LX/goA;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    sget-object v0, LX/h2L;->A02:LX/goA;

    invoke-static {v0, p1}, LX/hTJ;->A02(LX/goA;LX/hBZ;)LX/hBZ;

    move-result-object v6

    invoke-virtual {p1}, LX/hBZ;->A02()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/hBZ;

    iget-object v1, v0, LX/hBZ;->A02:LX/goA;

    sget-object v0, LX/h2L;->A04:LX/goA;

    invoke-static {v1, v0, v2, v4}, LX/far;->A1B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_11

    :cond_2b
    if-eqz v6, :cond_2c

    invoke-direct {p0, v6}, LX/hcG;->A05(LX/hBZ;)LX/j43;

    move-result-object v6

    if-nez v6, :cond_2d

    :cond_2c
    sget-object v6, LX/ibV;->A01:LX/ibV;

    :cond_2d
    invoke-static {v4}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {v1}, LX/far;->A0p(Ljava/util/Iterator;)LX/hBZ;

    move-result-object v0

    invoke-direct {p0, v0}, LX/hcG;->A05(LX/hBZ;)LX/j43;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_2e
    invoke-static {v2}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_13
    if-ge v1, v3, :cond_2f

    sget-object v0, LX/gVR;->A02:LX/gVR;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_13

    :cond_2f
    invoke-static {v2}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v0

    invoke-static {v4, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/Fry;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/Fry;->A01:LX/j43;

    iput-object v4, v1, LX/Fry;->A02:LX/j43;

    iput-object v0, v1, LX/Fry;->A00:LX/j43;

    goto :goto_14

    :cond_30
    invoke-static {v4}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v2

    invoke-direct {p0, p1}, LX/hcG;->A07(LX/hBZ;)Z

    move-result v0

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Fs0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Fs0;->A00:LX/j43;

    iput-boolean v0, v1, LX/Fs0;->A01:Z

    :goto_14
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_31
    sget-object v0, LX/h2a;->A0K:LX/goA;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    sget-object v0, LX/Frz;->A00:LX/Frz;

    return-object v0

    :cond_32
    sget-object v0, LX/h2a;->A0E:LX/goA;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    sget-object v0, LX/h2a;->A0c:LX/goA;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v1

    :cond_33
    return-object v1
.end method

.method public static final A02(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/16 v0, 0x3c

    invoke-static {p0, v0}, LX/Dw9;->A1N(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x3e

    invoke-static {p0, v0}, LX/Dw9;->A1M(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p0
.end method

.method private final A03(Ljava/util/List;)Ljava/util/List;
    .locals 4

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hBZ;

    iget-object v1, v0, LX/hBZ;->A02:LX/goA;

    sget-object v0, LX/h2a;->A0D:LX/goA;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/h2M;->A06:LX/goA;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    if-le v3, v2, :cond_3

    add-int/lit8 v0, v3, -0x1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hBZ;

    iget-object v1, v0, LX/hBZ;->A02:LX/goA;

    sget-object v0, LX/h2a;->A0D:LX/goA;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/h2M;->A06:LX/goA;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    add-int/lit8 v3, v3, -0x1

    goto :goto_1

    :cond_3
    if-lt v2, v3, :cond_4

    sget-object p1, LX/fay;->A00:LX/fay;

    return-object p1

    :cond_4
    invoke-interface {p1, v2, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_5
    return-object p1
.end method

.method private final A04(Ljava/util/List;)LX/j43;
    .locals 10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v9}, LX/far;->A0p(Ljava/util/Iterator;)LX/hBZ;

    move-result-object v3

    iget-object v2, v3, LX/hBZ;->A02:LX/goA;

    sget-object v0, LX/h2a;->A0a:LX/goA;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    sget-object v0, LX/h2a;->A0c:LX/goA;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    sget-object v0, LX/h2a;->A0Z:LX/goA;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    sget-object v0, LX/h2a;->A0B:LX/goA;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    sget-object v0, LX/h2a;->A0S:LX/goA;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    sget-object v0, LX/h2a;->A0V:LX/goA;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    sget-object v0, LX/h2a;->A0N:LX/goA;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    sget-object v0, LX/h2a;->A0U:LX/goA;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    sget-object v0, LX/h2a;->A0T:LX/goA;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    sget-object v0, LX/h2a;->A0I:LX/goA;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    sget-object v0, LX/h2a;->A0A:LX/goA;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    sget-object v0, LX/h2a;->A0G:LX/goA;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    sget-object v0, LX/h2a;->A0b:LX/goA;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    sget-object v0, LX/h2a;->A0D:LX/goA;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    sget-object v0, LX/h2a;->A03:LX/goA;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    sget-object v0, LX/h2M;->A06:LX/goA;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    sget-object v0, LX/h2M;->A03:LX/goA;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    sget-object v0, LX/h2L;->A01:LX/goA;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    sget-object v0, LX/h2L;->A03:LX/goA;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    sget-object v0, LX/h2a;->A0E:LX/goA;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v8, LX/FsC;->A00:LX/FsC;

    :goto_1
    instance-of v0, v8, LX/Fs8;

    if-eqz v0, :cond_1

    check-cast v8, LX/Fs8;

    iget-object v0, v8, LX/Fs8;->A00:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    :cond_1
    if-eqz v8, :cond_0

    invoke-static {v5, v6}, LX/hcG;->A06(Ljava/lang/StringBuilder;Ljava/util/List;)V

    invoke-virtual {v6, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_2
    sget-object v0, LX/h2a;->A0J:LX/goA;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v8, LX/FsB;->A00:LX/FsB;

    goto :goto_1

    :cond_3
    sget-object v0, LX/h2V;->A0B:LX/goA;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, LX/hBZ;->A02()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, LX/hcG;->A03(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, LX/hcG;->A04(Ljava/util/List;)LX/j43;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v8, LX/Fs3;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/Fs3;->A00:LX/j43;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_4
    sget-object v0, LX/h2V;->A0S:LX/goA;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3}, LX/hBZ;->A02()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, LX/hcG;->A03(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, LX/hcG;->A04(Ljava/util/List;)LX/j43;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v8, LX/Fs6;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/Fs6;->A00:LX/j43;

    goto :goto_2

    :cond_5
    sget-object v0, LX/h2L;->A05:LX/goA;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v3}, LX/hBZ;->A02()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, LX/hcG;->A03(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, LX/hcG;->A04(Ljava/util/List;)LX/j43;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v8, LX/Fs5;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/Fs5;->A00:LX/j43;

    goto :goto_2

    :cond_6
    sget-object v0, LX/h2V;->A0A:LX/goA;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v3}, LX/hBZ;->A02()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    const-string v2, ""

    const/4 v3, 0x1

    const/4 v0, 0x2

    if-le v1, v0, :cond_7

    invoke-static {v4, v3}, LX/MnC;->A04(Ljava/util/List;I)I

    move-result v0

    invoke-interface {v4, v3, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x7f

    invoke-static {p0, v0}, LX/iMD;->A01(Ljava/lang/Object;I)LX/iMD;

    move-result-object v0

    invoke-static {v2, v2, v2, v1, v0}, LX/Vlv;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v2

    :cond_7
    const/16 v1, 0x20

    invoke-static {v2, v1}, LX/Dw9;->A1N(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2, v1}, LX/Dw9;->A1M(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v3

    invoke-virtual {v2, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    :cond_8
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v8, LX/Fs4;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, LX/Fs4;->A00:Ljava/lang/String;

    goto/16 :goto_2

    :cond_9
    sget-object v1, LX/h2V;->A0F:LX/goA;

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, LX/h2V;->A0J:LX/goA;

    invoke-static {v0, v3}, LX/hTJ;->A02(LX/goA;LX/hBZ;)LX/hBZ;

    move-result-object v7

    sget-object v0, LX/h2V;->A0H:LX/goA;

    invoke-static {v0, v3}, LX/hTJ;->A02(LX/goA;LX/hBZ;)LX/hBZ;

    move-result-object v2

    if-nez v2, :cond_a

    sget-object v0, LX/h2V;->A06:LX/goA;

    invoke-static {v0, v3}, LX/hTJ;->A02(LX/goA;LX/hBZ;)LX/hBZ;

    move-result-object v2

    :cond_a
    sget-object v0, LX/h2V;->A0K:LX/goA;

    invoke-static {v0, v3}, LX/hTJ;->A02(LX/goA;LX/hBZ;)LX/hBZ;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v2, :cond_b

    iget-object v0, p0, LX/hcG;->A00:Ljava/lang/CharSequence;

    invoke-static {v0, v2}, LX/hTJ;->A00(Ljava/lang/CharSequence;LX/hBZ;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    :cond_b
    const-string v0, ""

    :cond_c
    invoke-static {v0}, LX/hcG;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v1, :cond_d

    iget-object v0, p0, LX/hcG;->A00:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, LX/hTJ;->A00(Ljava/lang/CharSequence;LX/hBZ;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    const/4 v0, 0x2

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    invoke-static {v1, v0}, LX/Dw9;->A13(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v3

    :cond_d
    if-eqz v7, :cond_e

    invoke-virtual {v7}, LX/hBZ;->A02()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-gt v1, v0, :cond_10

    sget-object v0, LX/fay;->A00:LX/fay;

    :goto_3
    invoke-direct {p0, v0}, LX/hcG;->A04(Ljava/util/List;)LX/j43;

    move-result-object v0

    if-nez v0, :cond_f

    :cond_e
    sget-object v0, LX/ibV;->A01:LX/ibV;

    :cond_f
    :goto_4
    new-instance v8, LX/FsA;

    invoke-direct {v8, v4, v3, v0}, LX/FsA;-><init>(Ljava/lang/String;Ljava/lang/String;LX/j43;)V

    goto/16 :goto_1

    :cond_10
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    invoke-interface {v2, v0, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    goto :goto_3

    :cond_11
    sget-object v0, LX/h2V;->A0C:LX/goA;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    sget-object v0, LX/h2V;->A0R:LX/goA;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    sget-object v0, LX/h2V;->A06:LX/goA;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    sget-object v0, LX/h2a;->A02:LX/goA;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    sget-object v0, LX/h2a;->A0C:LX/goA;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    sget-object v0, LX/h2M;->A04:LX/goA;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    sget-object v0, LX/h2V;->A0E:LX/goA;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v1, v3}, LX/hTJ;->A02(LX/goA;LX/hBZ;)LX/hBZ;

    move-result-object v3

    const/4 v7, 0x0

    if-eqz v3, :cond_15

    sget-object v0, LX/h2V;->A0J:LX/goA;

    invoke-static {v0, v3}, LX/hTJ;->A02(LX/goA;LX/hBZ;)LX/hBZ;

    move-result-object v2

    sget-object v0, LX/h2V;->A0H:LX/goA;

    invoke-static {v0, v3}, LX/hTJ;->A02(LX/goA;LX/hBZ;)LX/hBZ;

    move-result-object v1

    sget-object v0, LX/h2V;->A0K:LX/goA;

    invoke-static {v0, v3}, LX/hTJ;->A02(LX/goA;LX/hBZ;)LX/hBZ;

    move-result-object v8

    if-eqz v1, :cond_16

    iget-object v0, p0, LX/hcG;->A00:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, LX/hTJ;->A00(Ljava/lang/CharSequence;LX/hBZ;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_5
    const-string v1, ""

    if-nez v0, :cond_12

    move-object v0, v1

    :cond_12
    invoke-static {v0}, LX/hcG;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v2, :cond_13

    iget-object v0, p0, LX/hcG;->A00:Ljava/lang/CharSequence;

    invoke-static {v0, v2}, LX/hTJ;->A00(Ljava/lang/CharSequence;LX/hBZ;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    move-object v1, v0

    :cond_13
    const/4 v3, 0x2

    new-array v0, v3, [C

    fill-array-data v0, :array_1

    invoke-static {v1, v0}, LX/Dw9;->A13(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v2

    if-eqz v8, :cond_14

    iget-object v0, p0, LX/hcG;->A00:Ljava/lang/CharSequence;

    invoke-static {v0, v8}, LX/hTJ;->A00(Ljava/lang/CharSequence;LX/hBZ;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14

    new-array v0, v3, [C

    fill-array-data v0, :array_2

    invoke-static {v1, v0}, LX/Dw9;->A13(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v7

    :cond_14
    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v8, LX/Fs7;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, LX/Fs7;->A02:Ljava/lang/String;

    iput-object v2, v8, LX/Fs7;->A00:Ljava/lang/String;

    iput-object v7, v8, LX/Fs7;->A01:Ljava/lang/String;

    goto/16 :goto_2

    :cond_15
    move-object v2, v7

    move-object v8, v7

    :cond_16
    move-object v0, v7

    goto :goto_5

    :cond_17
    invoke-static {p0, v3}, LX/hTJ;->A01(LX/hcG;LX/hBZ;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/hcG;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v3, LX/hBZ;->A02:LX/goA;

    sget-object v1, LX/h2a;->A0C:LX/goA;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {v1, v3}, LX/hTJ;->A02(LX/goA;LX/hBZ;)LX/hBZ;

    move-result-object v0

    if-nez v0, :cond_18

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v8, LX/Fs2;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, LX/Fs2;->A00:Ljava/lang/String;

    goto/16 :goto_2

    :cond_18
    :try_start_0
    const/4 v3, 0x0

    new-instance v0, Ljava/net/URI;

    invoke-direct {v0, v3, v3, v2, v3}, Ljava/net/URI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URI;->toASCIIString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto :goto_6
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v1, v2

    :goto_6
    const/16 v0, 0x16c

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v0, LX/Fs8;

    invoke-direct {v0, v2}, LX/Fs8;-><init>(Ljava/lang/String;)V

    filled-new-array {v0}, [LX/Fs8;

    move-result-object v0

    invoke-static {v0}, LX/hc9;->A04([Ljava/lang/Object;)LX/j41;

    move-result-object v0

    goto/16 :goto_4

    :cond_19
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_1a
    sget-object v0, LX/h2V;->A0I:LX/goA;

    invoke-static {v0, v3}, LX/hTJ;->A02(LX/goA;LX/hBZ;)LX/hBZ;

    move-result-object v7

    if-eqz v7, :cond_1e

    iget-object v0, p0, LX/hcG;->A00:Ljava/lang/CharSequence;

    invoke-static {v0, v7}, LX/hTJ;->A00(Ljava/lang/CharSequence;LX/hBZ;)Ljava/lang/CharSequence;

    move-result-object v4

    if-eqz v4, :cond_1e

    iget-object v0, p0, LX/hcG;->A01:LX/h55;

    iget-object v2, v0, LX/h55;->A00:Ljava/util/Map;

    sget-object v1, LX/h55;->A01:LX/2wd;

    const-string v0, " "

    invoke-virtual {v1, v4, v0}, LX/2wd;->A02(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/gsK;

    if-eqz v4, :cond_1e

    sget-object v0, LX/h2V;->A0J:LX/goA;

    invoke-static {v0, v3}, LX/hTJ;->A02(LX/goA;LX/hBZ;)LX/hBZ;

    move-result-object v0

    if-eqz v0, :cond_1b

    move-object v7, v0

    :cond_1b
    invoke-virtual {v7}, LX/hBZ;->A02()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-gt v1, v0, :cond_1d

    sget-object v0, LX/fay;->A00:LX/fay;

    :goto_7
    invoke-direct {p0, v0}, LX/hcG;->A04(Ljava/util/List;)LX/j43;

    move-result-object v2

    if-nez v2, :cond_1c

    sget-object v2, LX/ibV;->A01:LX/ibV;

    :cond_1c
    iget-object v0, v4, LX/gsK;->A00:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/gsK;->A01:Ljava/lang/CharSequence;

    invoke-static {v0}, LX/5NB;->A10(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v8, LX/FsA;

    invoke-direct {v8, v1, v0, v2}, LX/FsA;-><init>(Ljava/lang/String;Ljava/lang/String;LX/j43;)V

    goto/16 :goto_1

    :cond_1d
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    invoke-interface {v2, v0, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    goto :goto_7

    :cond_1e
    invoke-static {p0, v3}, LX/hTJ;->A01(LX/hcG;LX/hBZ;)Ljava/lang/String;

    move-result-object v0

    new-instance v8, LX/Fs8;

    invoke-direct {v8, v0}, LX/Fs8;-><init>(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1f
    invoke-static {v5, v6}, LX/hcG;->A06(Ljava/lang/StringBuilder;Ljava/util/List;)V

    invoke-static {v6}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 2
        0x22s
        0x27s
    .end array-data

    :array_1
    .array-data 2
        0x5bs
        0x5ds
    .end array-data

    :array_2
    .array-data 2
        0x22s
        0x27s
    .end array-data
.end method

.method private final A05(LX/hBZ;)LX/j43;
    .locals 5

    invoke-virtual {p1}, LX/hBZ;->A02()Ljava/util/List;

    move-result-object v0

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

    check-cast v0, LX/hBZ;

    iget-object v1, v0, LX/hBZ;->A02:LX/goA;

    sget-object v0, LX/h2M;->A01:LX/goA;

    invoke-static {v1, v0, v2, v4}, LX/far;->A1B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/far;->A0p(Ljava/util/Iterator;)LX/hBZ;

    move-result-object v0

    invoke-virtual {v0}, LX/hBZ;->A02()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, LX/hcG;->A04(Ljava/util/List;)LX/j43;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/ibV;->A01:LX/ibV;

    :goto_2
    new-instance v0, LX/FTA;

    invoke-direct {v0, v1}, LX/FTA;-><init>(LX/j43;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance v0, LX/Frv;

    invoke-direct {v0, v1}, LX/Frv;-><init>(LX/j43;)V

    filled-new-array {v0}, [LX/GiO;

    move-result-object v0

    invoke-static {v0}, LX/hc9;->A04([Ljava/lang/Object;)LX/j41;

    move-result-object v1

    goto :goto_2

    :cond_2
    invoke-static {v3}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v0

    return-object v0
.end method

.method public static final A06(Ljava/lang/StringBuilder;Ljava/util/List;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/Dw9;->A0d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    new-instance v0, LX/Fs8;

    invoke-direct {v0, v1}, LX/Fs8;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    :cond_2
    return-void
.end method

.method private final A07(LX/hBZ;)Z
    .locals 7

    invoke-virtual {p1}, LX/hBZ;->A02()Ljava/util/List;

    move-result-object v0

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

    check-cast v0, LX/hBZ;

    iget-object v1, v0, LX/hBZ;->A02:LX/goA;

    sget-object v0, LX/h2V;->A0L:LX/goA;

    invoke-static {v1, v0, v2, v4}, LX/far;->A1B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    instance-of v0, v4, Ljava/util/Collection;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v2

    :cond_2
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/far;->A0p(Ljava/util/Iterator;)LX/hBZ;

    move-result-object v0

    invoke-virtual {v0}, LX/hBZ;->A02()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/hBZ;

    iget-object v4, v0, LX/hBZ;->A02:LX/goA;

    sget-object v0, LX/h2V;->A0O:LX/goA;

    invoke-static {v4, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/h2V;->A07:LX/goA;

    invoke-static {v4, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/h2V;->A0T:LX/goA;

    invoke-static {v4, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/h2V;->A0N:LX/goA;

    invoke-static {v4, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/h2V;->A09:LX/goA;

    invoke-static {v4, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/h2V;->A08:LX/goA;

    invoke-static {v4, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/h2V;->A0D:LX/goA;

    invoke-static {v4, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/h2L;->A06:LX/goA;

    invoke-static {v4, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_5
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v2, :cond_3

    const/4 v2, 0x0

    return v2
.end method
