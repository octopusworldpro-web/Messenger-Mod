.class public abstract LX/hdO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/j0D;Ljava/lang/String;)LX/URO;
    .locals 16

    const/4 v15, 0x0

    invoke-interface/range {p0 .. p0}, LX/j0D;->CSr()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/iuK;

    invoke-interface {v0}, LX/iuK;->AL4()LX/j0B;

    move-result-object v6

    if-eqz v6, :cond_0

    :goto_0
    invoke-interface/range {p0 .. p0}, LX/j0D;->Cz9()LX/iyZ;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-interface {v0}, LX/iyZ;->BBt()LX/j0C;

    move-result-object v5

    :goto_1
    invoke-interface/range {p0 .. p0}, LX/j0D;->DXV()LX/j17;

    move-result-object v4

    if-eqz v6, :cond_19

    invoke-interface {v6}, LX/j0B;->DS4()Ljava/lang/String;

    move-result-object v1

    :goto_2
    if-eqz v5, :cond_18

    invoke-interface {v5}, LX/j0C;->Bk1()LX/iuN;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {v0}, LX/iuN;->DeF()Ljava/lang/String;

    move-result-object v0

    :goto_3
    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x2

    const/4 v1, 0x0

    :cond_1
    aget-object v7, v3, v1

    if-eqz v7, :cond_2

    invoke-static {v7}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    add-int/lit8 v1, v1, 0x1

    if-lt v1, v2, :cond_1

    const/4 v7, 0x0

    :cond_3
    if-eqz v4, :cond_17

    invoke-interface {v4}, LX/j17;->DS4()Ljava/lang/String;

    move-result-object v8

    :goto_4
    if-eqz v6, :cond_16

    invoke-interface {v6}, LX/j0B;->B9k()Ljava/lang/String;

    move-result-object v2

    :goto_5
    if-eqz v5, :cond_15

    invoke-interface {v5}, LX/j0C;->Bjh()LX/iyY;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/iyY;->DeF()Ljava/lang/String;

    move-result-object v1

    :goto_6
    if-eqz v4, :cond_14

    invoke-interface {v4}, LX/j17;->B9k()Ljava/lang/String;

    move-result-object v0

    :goto_7
    filled-new-array {v2, v1, v0}, [Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x3

    const/4 v1, 0x0

    :cond_4
    aget-object v9, v3, v1

    if-eqz v9, :cond_5

    invoke-static {v9}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    add-int/lit8 v1, v1, 0x1

    if-lt v1, v2, :cond_4

    const/4 v9, 0x0

    :cond_6
    if-eqz v6, :cond_13

    invoke-interface {v6}, LX/j0B;->B6Q()Ljava/lang/String;

    move-result-object v1

    :goto_8
    if-eqz v4, :cond_12

    invoke-interface {v4}, LX/j17;->B6R()Ljava/lang/String;

    move-result-object v0

    :goto_9
    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    const/4 v1, 0x0

    :cond_7
    aget-object v10, v2, v1

    if-eqz v10, :cond_8

    invoke-static {v10}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    add-int/lit8 v1, v1, 0x1

    if-lt v1, v3, :cond_7

    const/4 v10, 0x0

    :cond_9
    invoke-interface/range {p0 .. p0}, LX/j0D;->Cz9()LX/iyZ;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/iyZ;->DS5()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_a

    invoke-static {v12}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    move-object v12, v11

    :cond_b
    if-eqz v4, :cond_11

    invoke-interface {v4}, LX/j17;->BCX()Ljava/lang/String;

    move-result-object v0

    :goto_a
    move-object/from16 v1, p1

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    :cond_c
    aget-object v13, v2, v1

    if-eqz v13, :cond_d

    invoke-static {v13}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    add-int/lit8 v1, v1, 0x1

    if-lt v1, v3, :cond_c

    const/4 v13, 0x0

    :cond_e
    if-eqz v5, :cond_10

    invoke-interface {v5}, LX/j0C;->Bjh()LX/iyY;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/iyY;->D8q()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_b
    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/iuM;

    invoke-interface {v0}, LX/iuM;->Box()LX/iuL;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/iuL;->DpH()Ljava/lang/String;

    move-result-object v0

    :goto_d
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_f
    move-object v0, v11

    goto :goto_d

    :cond_10
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_b

    :cond_11
    move-object v0, v11

    goto :goto_a

    :cond_12
    move-object v0, v11

    goto :goto_9

    :cond_13
    move-object v1, v11

    goto/16 :goto_8

    :cond_14
    move-object v0, v11

    goto/16 :goto_7

    :cond_15
    move-object v1, v11

    goto/16 :goto_6

    :cond_16
    move-object v2, v11

    goto/16 :goto_5

    :cond_17
    move-object v8, v11

    goto/16 :goto_4

    :cond_18
    move-object v0, v11

    goto/16 :goto_3

    :cond_19
    move-object v1, v11

    goto/16 :goto_2

    :cond_1a
    move-object v5, v11

    goto/16 :goto_1

    :cond_1b
    move-object v6, v11

    goto/16 :goto_0

    :cond_1c
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/hdO;->A0A(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v14

    invoke-static/range {v7 .. v15}, LX/URO;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/URO;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/j2C;)LX/URO;
    .locals 14

    const/4 v10, 0x0

    invoke-interface {p0}, LX/j2C;->Dkq()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p0}, LX/j2C;->BD7()LX/j0F;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/j0F;->DS4()Ljava/lang/String;

    move-result-object v6

    :goto_0
    invoke-interface {p0}, LX/j2C;->BD7()LX/j0F;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/j0F;->B9k()Ljava/lang/String;

    move-result-object v7

    :goto_1
    invoke-interface {p0}, LX/j2C;->CdZ()Ljava/lang/String;

    move-result-object v8

    invoke-interface {p0}, LX/j2C;->BD7()LX/j0F;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/j0F;->B6P()Ljava/lang/String;

    move-result-object v9

    :goto_2
    invoke-interface {p0}, LX/j2C;->EEy()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/j2C;->EWu()Z

    move-result v0

    const/4 v13, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v13, 0x0

    :cond_1
    invoke-interface {p0}, LX/j2C;->BC1()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/iuU;

    invoke-interface {v0}, LX/iuU;->BBu()LX/iuT;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/iuT;->Bji()LX/iuS;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/iuS;->D8q()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/iuR;

    invoke-interface {v0}, LX/iuR;->Boy()LX/iuQ;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/iuQ;->DpH()Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_2
    move-object v0, v10

    goto :goto_6

    :cond_3
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_4

    :cond_5
    move-object v9, v10

    goto :goto_2

    :cond_6
    move-object v7, v10

    goto :goto_1

    :cond_7
    move-object v6, v10

    goto :goto_0

    :cond_8
    invoke-static {v3}, LX/hdO;->A0A(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v12

    move-object v11, v10

    invoke-static/range {v5 .. v13}, LX/URO;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/URO;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/O2x;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)LX/UWV;
    .locals 12

    move-object/from16 v7, p6

    const/4 v8, 0x0

    move-object/from16 v5, p4

    if-eqz p4, :cond_1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    move-object v1, p0

    if-eqz p6, :cond_0

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    :goto_0
    const/4 p0, 0x0

    new-instance v0, LX/UWV;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object/from16 v6, p5

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move/from16 p1, p10

    move/from16 p2, p11

    move p3, p0

    invoke-direct/range {v0 .. v15}, LX/UWV;-><init>(LX/O2x;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZ)V

    return-object v0

    :cond_0
    if-eqz p0, :cond_1

    const-string v7, ""

    goto :goto_0

    :cond_1
    return-object v8
.end method

.method public static final A03(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)LX/O2x;
    .locals 4

    invoke-static {p6}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    const/4 v2, 0x0

    if-eqz p4, :cond_8

    invoke-static {p4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    :goto_0
    if-eqz p5, :cond_7

    invoke-static {p5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    :goto_1
    if-nez p7, :cond_6

    sget-object v0, LX/6sl;->A14:LX/6sl;

    invoke-interface {p6, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/6sl;->A03:LX/6sl;

    invoke-interface {p6, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_2
    if-nez p5, :cond_9

    if-eqz p4, :cond_0

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v3, v0, :cond_9

    :cond_0
    return-object v2

    :cond_1
    instance-of v0, p6, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {p6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return-object v2

    :cond_3
    invoke-interface {p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/6sl;->A0s:LX/6sl;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/6sl;->A08:LX/6sl;

    if-ne v1, v0, :cond_4

    :cond_5
    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_6
    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_7
    move-object p5, v2

    goto :goto_1

    :cond_8
    move-object p4, v2

    goto :goto_0

    :cond_9
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v3, v0, :cond_e

    move-object p4, v2

    :cond_a
    if-eqz p5, :cond_d

    if-eqz p2, :cond_c

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_c

    :goto_3
    if-eqz p3, :cond_b

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_b

    :goto_4
    if-eqz p2, :cond_d

    if-eqz p3, :cond_d

    invoke-static {p2, p3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    :goto_5
    iget-object v0, v1, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    iget-object v2, v1, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    :goto_6
    new-instance v1, LX/O2x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p4, v1, LX/O2x;->A03:Ljava/lang/String;

    iput-object p5, v1, LX/O2x;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/O2x;->A02:Ljava/lang/Integer;

    iput-object v2, v1, LX/O2x;->A00:Ljava/lang/Integer;

    iput-object v3, v1, LX/O2x;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_b
    move-object p3, v2

    goto :goto_4

    :cond_c
    move-object p2, v2

    goto :goto_3

    :cond_d
    move-object v0, v2

    goto :goto_6

    :cond_e
    if-eqz p4, :cond_a

    if-eqz p0, :cond_10

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_10

    :goto_7
    if-eqz p1, :cond_f

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_f

    :goto_8
    if-eqz p0, :cond_a

    if-eqz p1, :cond_a

    invoke-static {p0, p1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    goto :goto_5

    :cond_f
    move-object p1, v2

    goto :goto_8

    :cond_10
    move-object p0, v2

    goto :goto_7
.end method

.method public static final A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/hul;
    .locals 2

    if-nez p6, :cond_0

    invoke-static {p0}, LX/hdO;->A0E(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    const/4 v1, 0x0

    if-eqz v0, :cond_b

    if-eqz p6, :cond_2

    move-object p0, p1

    :cond_2
    if-eqz p0, :cond_3

    invoke-static {p0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    move-object p0, v1

    :cond_4
    if-eqz p2, :cond_5

    invoke-static {p2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    move-object p2, v1

    :cond_6
    if-eqz p3, :cond_7

    invoke-static {p3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    move-object p3, v1

    :cond_8
    if-eqz p4, :cond_9

    invoke-static {p4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    move-object p4, v1

    :cond_a
    if-nez p0, :cond_c

    if-nez p2, :cond_c

    if-nez p3, :cond_c

    if-nez p4, :cond_c

    :cond_b
    return-object v1

    :cond_c
    if-eqz p5, :cond_d

    invoke-static {p5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    move-object p5, v1

    :cond_e
    new-instance v1, LX/hul;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/hul;->A04:Ljava/lang/String;

    iput-object p2, v1, LX/hul;->A03:Ljava/lang/String;

    iput-object p3, v1, LX/hul;->A00:Ljava/lang/String;

    iput-object p4, v1, LX/hul;->A01:Ljava/lang/String;

    iput-object p5, v1, LX/hul;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A05(LX/j2O;)LX/UmM;
    .locals 9

    invoke-interface {p0}, LX/j2O;->BAp()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ism;

    invoke-interface {v0}, LX/ism;->AMH()LX/isl;

    move-result-object v0

    invoke-interface {v0}, LX/isl;->CSC()LX/iyG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/iyG;->AEd()LX/j2i;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/j2i;->CxP()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-interface {v2}, LX/j2i;->getId()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_2

    invoke-interface {p0}, LX/j2O;->getId()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_2

    :cond_1
    return-object v4

    :cond_2
    invoke-interface {v2}, LX/j2i;->CAi()LX/j1g;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/j1g;->getUri()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1}, LX/j1g;->EJX()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, LX/j1g;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_0
    invoke-interface {v1}, LX/j1g;->EE3()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, LX/j1g;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_3
    invoke-interface {v2}, LX/j2i;->Bes()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2}, LX/j2i;->AEe()LX/j2C;

    move-result-object v0

    invoke-static {v0}, LX/hdO;->A01(LX/j2C;)LX/URO;

    move-result-object v1

    invoke-static {v2}, LX/hdO;->A08(LX/j2i;)LX/U5k;

    move-result-object v2

    new-instance v0, LX/UmM;

    invoke-direct/range {v0 .. v8}, LX/UmM;-><init>(LX/URO;LX/U5k;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_4
    move-object v5, v4

    :cond_5
    move-object v3, v4

    if-eqz v1, :cond_3

    goto :goto_0
.end method

.method public static final A06(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/D32;
    .locals 6

    const/4 v5, 0x0

    if-eqz p2, :cond_1

    if-eqz p3, :cond_0

    invoke-static {p3}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v3, LX/M78;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p3, v3, LX/M78;->A00:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ltz v2, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-lez v4, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p2, v1, v0}, Ljava/lang/String;->codePointCount(II)I

    move-result v0

    if-gt v2, v0, :cond_1

    sub-int/2addr v0, v2

    if-gt v4, v0, :cond_1

    invoke-virtual {p2, v1, v2}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v2

    invoke-virtual {p2, v2, v4}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v0

    sub-int/2addr v0, v2

    new-instance v1, LX/D32;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/D32;->A01:I

    iput v0, v1, LX/D32;->A00:I

    iput-object v3, v1, LX/D32;->A02:LX/DqC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    if-eqz p4, :cond_1

    invoke-static {p4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v3, LX/M77;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p4, v3, LX/M77;->A00:Ljava/lang/String;

    goto :goto_0

    :cond_1
    return-object v5
.end method

.method public static final A07(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/DK9;
    .locals 7

    const/4 v6, 0x0

    move-object v2, p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/hdO;->A09(I)Ljava/lang/String;

    move-result-object v6

    :cond_0
    new-instance v0, LX/DK9;

    move-object v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move p0, p6

    invoke-direct/range {v0 .. v7}, LX/DK9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0

    :cond_1
    return-object v6
.end method

.method public static final A08(LX/j2i;)LX/U5k;
    .locals 9

    invoke-interface {p0}, LX/j2i;->BOZ()Ljava/lang/String;

    move-result-object v8

    invoke-interface {p0}, LX/j2i;->EDs()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, LX/j2i;->C4U()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    :goto_0
    invoke-interface {p0}, LX/j2i;->Dsf()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/j0E;

    invoke-interface {v1}, LX/j0E;->getLocale()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1}, LX/j0E;->CNN()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1}, LX/j0E;->BOZ()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    move-object v3, v1

    :cond_1
    new-instance v1, LX/U6h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/U6h;->A00:Ljava/lang/String;

    iput-object v4, v1, LX/U6h;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/U6h;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v7, 0x0

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    if-eqz v8, :cond_4

    invoke-static {v8}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v7}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v1, LX/U5k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/U5k;->A00:Ljava/lang/String;

    iput-object v5, v1, LX/U5k;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    return-object v1
.end method

.method public static final A09(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_6

    const/4 v0, 0x2

    if-eq p0, v0, :cond_5

    const/4 v0, 0x3

    if-eq p0, v0, :cond_4

    const/4 v0, 0x4

    if-eq p0, v0, :cond_3

    const/4 v0, 0x7

    if-eq p0, v0, :cond_2

    const/16 v0, 0x8

    if-eq p0, v0, :cond_1

    const/16 v0, 0x10

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-string/jumbo v0, "\ud83e\udd17"

    return-object v0

    :cond_1
    const-string/jumbo v0, "\ud83d\ude21"

    return-object v0

    :cond_2
    const-string/jumbo v0, "\ud83d\ude22"

    return-object v0

    :cond_3
    const-string/jumbo v0, "\ud83d\ude06"

    return-object v0

    :cond_4
    const-string/jumbo v0, "\ud83d\ude2e"

    return-object v0

    :cond_5
    const-string/jumbo v0, "\u2764"

    return-object v0

    :cond_6
    const-string/jumbo v0, "\ud83d\udc4d"

    return-object v0
.end method

.method public static final A0A(Ljava/lang/Iterable;)Ljava/lang/String;
    .locals 4

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v3, v1

    :cond_2
    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_0

    :cond_3
    return-object v3
.end method

.method public static final A0B(Ljava/util/List;)Ljava/lang/String;
    .locals 9

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v8, 0x0

    move-object v7, v8

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/gi2;

    iget-object v6, v1, LX/gi2;->A01:Ljava/lang/String;

    if-eqz v6, :cond_0

    invoke-static {v6}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v5, v1, LX/gi2;->A00:Ljava/lang/Long;

    if-eqz v8, :cond_1

    if-eqz v5, :cond_0

    if-eqz v7, :cond_1

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    :cond_1
    move-object v7, v5

    move-object v8, v6

    goto :goto_0

    :cond_2
    return-object v8
.end method

.method public static final A0C(LX/hMC;LX/j2z;)V
    .locals 10

    invoke-interface {p1}, LX/j2z;->BAp()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/iu7;

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/iu7;->AMK()LX/j2h;

    move-result-object v1

    invoke-interface {v1}, LX/j2h;->DcM()LX/j2B;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/j2B;->getTypeName()Ljava/lang/String;

    move-result-object v9

    :goto_0
    invoke-interface {v1}, LX/j2h;->DYm()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_1
    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6sl;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-object v1, v6

    :cond_3
    move-object v9, v6

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_4
    invoke-interface {p1}, LX/j2z;->BAp()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    invoke-interface {p1}, LX/j2z;->CUt()LX/iyX;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/iyX;->DeF()Ljava/lang/String;

    move-result-object v6

    :cond_5
    invoke-interface {p1}, LX/j2z;->BAE()LX/j2u;

    move-result-object v0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {p1}, LX/j2z;->Bwq()LX/j08;

    move-result-object v0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v4

    const-string/jumbo v3, "none"

    if-eqz v9, :cond_6

    invoke-static {v9}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    move-object v9, v3

    :cond_7
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2, v1}, LX/8Os;->A1F(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_8
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, ","

    invoke-static {v0, v2}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_a

    :cond_9
    move-object v8, v3

    :cond_a
    if-eqz v6, :cond_b

    invoke-static {v6}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_c

    :cond_b
    const/4 v0, 0x1

    :cond_c
    xor-int/lit8 v6, v0, 0x1

    sget-object v0, LX/hMC;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v3

    iget-object v0, p0, LX/hMC;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v2, 0x3cfc191e

    invoke-interface {v0, v2, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    iget-object v0, p0, LX/hMC;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string/jumbo v0, "target_typename"

    invoke-interface {v1, v2, v3, v0, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/hMC;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "attachment_styles"

    invoke-interface {v1, v2, v3, v0, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/hMC;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/16 v0, 0x64

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v3, v0, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    iget-object v0, p0, LX/hMC;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "has_message"

    invoke-interface {v1, v2, v3, v0, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    iget-object v0, p0, LX/hMC;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "has_attached_story"

    invoke-interface {v1, v2, v3, v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    iget-object v0, p0, LX/hMC;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "has_feedback"

    invoke-interface {v1, v2, v3, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    iget-object v0, p0, LX/hMC;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v1, v2, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void
.end method

.method public static final A0D(LX/Sgk;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LX/Sgk;->A0P:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget-object v0, p0, LX/Sgk;->A09:LX/VXq;

    instance-of v0, v0, LX/UmN;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/Sgk;->A01:LX/hEL;

    if-nez v0, :cond_3

    iget-object v0, p0, LX/Sgk;->A0A:LX/UQK;

    if-nez v0, :cond_3

    iget-object v0, p0, LX/Sgk;->A08:LX/Vd7;

    if-nez v0, :cond_3

    iget-object v0, p0, LX/Sgk;->A07:LX/gqv;

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/Sgk;->A0i:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/Sgk;->A05:LX/U7O;

    if-nez v0, :cond_3

    iget v0, p0, LX/Sgk;->A00:I

    if-gtz v0, :cond_3

    iget-object v0, p0, LX/Sgk;->A0O:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-object v0, p0, LX/Sgk;->A02:LX/URO;

    if-nez v0, :cond_3

    iget-object v1, p0, LX/Sgk;->A0d:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_2
    iget-object v0, p0, LX/Sgk;->A0Z:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/Sgk;->A0c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/Sgk;->A0X:Ljava/lang/String;

    if-eqz v0, :cond_4

    :cond_3
    :goto_0
    const/4 v2, 0x1

    :cond_4
    return v2

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0
.end method

.method public static final A0E(Ljava/lang/String;)Z
    .locals 5

    const/4 v4, 0x0

    if-eqz p0, :cond_2

    invoke-static {p0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v3, 0x0

    :try_start_0
    invoke-static {p0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "http"

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "https"

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v3}, LX/9vI;->A00(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    return v4
.end method
