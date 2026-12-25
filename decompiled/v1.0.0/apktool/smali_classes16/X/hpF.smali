.class public final LX/hpF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/io3;


# instance fields
.field public A00:LX/hkb;


# virtual methods
.method public Emi(LX/irV;Ljava/util/List;I)I
    .locals 5

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_2

    invoke-static {p2, v0}, LX/fap;->A0O(Ljava/util/List;I)LX/io2;

    move-result-object v0

    invoke-interface {v0, p3}, LX/io2;->Emh(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {p2}, LX/19w;->A07(Ljava/util/List;)I

    move-result v3

    const/4 v2, 0x1

    if-gt v2, v3, :cond_1

    :goto_0
    invoke-static {p2, v2}, LX/fap;->A0O(Ljava/util/List;I)LX/io2;

    move-result-object v0

    invoke-interface {v0, p3}, LX/io2;->Emh(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_0

    move-object v4, v1

    :cond_0
    if-eq v2, v3, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    :cond_2
    return v0
.end method

.method public Eml(LX/irV;Ljava/util/List;I)I
    .locals 5

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_2

    invoke-static {p2, v0}, LX/fap;->A0O(Ljava/util/List;I)LX/io2;

    move-result-object v0

    invoke-interface {v0, p3}, LX/io2;->Emk(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {p2}, LX/19w;->A07(Ljava/util/List;)I

    move-result v3

    const/4 v2, 0x1

    if-gt v2, v3, :cond_1

    :goto_0
    invoke-static {p2, v2}, LX/fap;->A0O(Ljava/util/List;I)LX/io2;

    move-result-object v0

    invoke-interface {v0, p3}, LX/io2;->Emk(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_0

    move-object v4, v1

    :cond_0
    if-eq v2, v3, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    :cond_2
    return v0
.end method

.method public Enr(LX/ir0;Ljava/util/List;J)LX/io4;
    .locals 19

    move-object/from16 v12, p2

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v8

    new-array v14, v8, [LX/hpY;

    const-wide/16 v2, 0x0

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    const/16 v18, 0x0

    const/4 v7, 0x1

    move-wide/from16 v0, p3

    if-ge v5, v6, :cond_1

    invoke-interface {v12, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/Go9;

    invoke-interface {v10}, LX/io2;->CsU()Ljava/lang/Object;

    move-result-object v9

    instance-of v4, v9, LX/hpa;

    if-eqz v4, :cond_0

    check-cast v9, LX/hpa;

    if-eqz v9, :cond_0

    iget-object v4, v9, LX/hpa;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v4

    if-ne v4, v7, :cond_0

    invoke-interface {v10, v0, v1}, LX/Go9;->Ent(J)LX/hpY;

    move-result-object v4

    iget v1, v4, LX/hpY;->A01:I

    iget v0, v4, LX/hpY;->A00:I

    invoke-static {v1, v0}, LX/Dvz;->A03(II)J

    move-result-wide v2

    aput-object v4, v14, v5

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    const/16 v13, 0x20

    const-wide v10, 0xffffffffL

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v9

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v9, :cond_3

    invoke-interface {v12, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Go9;

    aget-object v4, v14, v6

    if-nez v4, :cond_2

    invoke-interface {v5, v0, v1}, LX/Go9;->Ent(J)LX/hpY;

    move-result-object v4

    aput-object v4, v14, v6

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    move-object/from16 v4, p1

    invoke-interface {v4}, LX/irV;->EVA()Z

    move-result v0

    move-object/from16 v5, p0

    if-eqz v0, :cond_4

    shr-long v0, v2, v13

    long-to-int v15, v0

    and-long/2addr v2, v10

    long-to-int v6, v2

    :goto_2
    new-instance v13, LX/VUo;

    move-object/from16 v16, v5

    move/from16 v17, v6

    invoke-direct/range {v13 .. v18}, LX/VUo;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v4, v13, v15, v6}, LX/Dw0;->A0Q(LX/ir0;Lkotlin/jvm/functions/Function1;II)LX/io4;

    move-result-object v0

    return-object v0

    :cond_4
    if-eqz v8, :cond_8

    aget-object v9, v14, v18

    add-int/lit8 v6, v8, -0x1

    if-eqz v6, :cond_a

    if-eqz v9, :cond_7

    iget v3, v9, LX/hpY;->A01:I

    :goto_3
    if-gt v7, v6, :cond_a

    const/4 v2, 0x1

    :goto_4
    aget-object v1, v14, v2

    if-eqz v1, :cond_6

    iget v0, v1, LX/hpY;->A01:I

    :goto_5
    if-ge v3, v0, :cond_5

    move-object v9, v1

    move v3, v0

    :cond_5
    if-eq v2, v6, :cond_a

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    goto :goto_5

    :cond_7
    const/4 v3, 0x0

    goto :goto_3

    :cond_8
    const/4 v15, 0x0

    if-nez v8, :cond_b

    :cond_9
    const/4 v6, 0x0

    :goto_6
    iget-object v0, v5, LX/hpF;->A00:LX/hkb;

    invoke-static {v15, v6}, LX/Dvz;->A03(II)J

    move-result-wide v1

    iget-object v3, v0, LX/hkb;->A02:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/hEf;

    invoke-direct {v0, v1, v2}, LX/hEf;-><init>(J)V

    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    goto :goto_2

    :cond_a
    if-eqz v9, :cond_8

    iget v15, v9, LX/hpY;->A01:I

    :cond_b
    aget-object v6, v14, v18

    add-int/lit8 v3, v8, -0x1

    if-eqz v3, :cond_f

    if-eqz v6, :cond_e

    iget v2, v6, LX/hpY;->A00:I

    :goto_7
    if-gt v7, v3, :cond_f

    :goto_8
    aget-object v1, v14, v7

    if-eqz v1, :cond_d

    iget v0, v1, LX/hpY;->A00:I

    :goto_9
    if-ge v2, v0, :cond_c

    move-object v6, v1

    move v2, v0

    :cond_c
    if-eq v7, v3, :cond_f

    add-int/lit8 v7, v7, 0x1

    goto :goto_8

    :cond_d
    const/4 v0, 0x0

    goto :goto_9

    :cond_e
    const/4 v2, 0x0

    goto :goto_7

    :cond_f
    if-eqz v6, :cond_9

    iget v6, v6, LX/hpY;->A00:I

    goto :goto_6
.end method

.method public Eoe(LX/irV;Ljava/util/List;I)I
    .locals 5

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_2

    invoke-static {p2, v0}, LX/fap;->A0O(Ljava/util/List;I)LX/io2;

    move-result-object v0

    invoke-interface {v0, p3}, LX/io2;->Eod(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {p2}, LX/19w;->A07(Ljava/util/List;)I

    move-result v3

    const/4 v2, 0x1

    if-gt v2, v3, :cond_1

    :goto_0
    invoke-static {p2, v2}, LX/fap;->A0O(Ljava/util/List;I)LX/io2;

    move-result-object v0

    invoke-interface {v0, p3}, LX/io2;->Eod(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_0

    move-object v4, v1

    :cond_0
    if-eq v2, v3, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    :cond_2
    return v0
.end method

.method public Eoi(LX/irV;Ljava/util/List;I)I
    .locals 5

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_2

    invoke-static {p2, v0}, LX/fap;->A0O(Ljava/util/List;I)LX/io2;

    move-result-object v0

    invoke-interface {v0, p3}, LX/io2;->Eoh(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {p2}, LX/19w;->A07(Ljava/util/List;)I

    move-result v3

    const/4 v2, 0x1

    if-gt v2, v3, :cond_1

    :goto_0
    invoke-static {p2, v2}, LX/fap;->A0O(Ljava/util/List;I)LX/io2;

    move-result-object v0

    invoke-interface {v0, p3}, LX/io2;->Eoh(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_0

    move-object v4, v1

    :cond_0
    if-eq v2, v3, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    :cond_2
    return v0
.end method
