.class public abstract LX/OV0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1HM;LX/NuS;Ljava/lang/Integer;)LX/2LR;
    .locals 23

    move-object/from16 v2, p1

    instance-of v0, v2, LX/NfO;

    const/4 v3, 0x0

    move-object/from16 v4, p2

    if-eqz v0, :cond_6

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v4, v0, :cond_0

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-ne v4, v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v4, v0, :cond_2

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v4, v0, :cond_3

    :cond_2
    const/4 v3, 0x1

    :cond_3
    check-cast v2, LX/NfO;

    iget v4, v2, LX/NfO;->A00:F

    iget v5, v2, LX/NfO;->A01:F

    iget v8, v2, LX/NfO;->A03:I

    iget v9, v2, LX/NfO;->A02:I

    if-nez v1, :cond_4

    const/4 v10, 0x0

    if-eqz v3, :cond_5

    const/4 v11, 0x1

    :goto_0
    const/4 v6, 0x0

    new-instance v3, LX/W75;

    move v7, v6

    invoke-direct/range {v3 .. v11}, LX/W75;-><init>(FFFFIIZZ)V

    :goto_1
    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bad;->A0j()LX/1Z2;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v2, v0}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v15

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v4, v0, v4, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {v3, v0}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v3

    invoke-static/range {p0 .. p0}, LX/8Os;->A0o(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v12

    const/4 v13, 0x0

    new-instance v2, LX/2LR;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    invoke-direct/range {v2 .. v13}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v14, LX/2LR;

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 p0, v4

    move-object/from16 p1, v1

    move/from16 p2, v13

    invoke-direct/range {v14 .. v25}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v14

    :cond_4
    const/4 v10, 0x1

    if-nez v3, :cond_5

    const/4 v11, 0x0

    goto :goto_0

    :cond_5
    const/4 v6, 0x0

    new-instance v3, LX/W75;

    move v7, v6

    move v11, v10

    invoke-direct/range {v3 .. v11}, LX/W75;-><init>(FFFFIIZZ)V

    goto :goto_1

    :cond_6
    instance-of v0, v2, LX/NfN;

    if-eqz v0, :cond_e

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v4, v0, :cond_7

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-ne v4, v0, :cond_8

    :cond_7
    const/4 v1, 0x1

    :cond_8
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v4, v0, :cond_9

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v4, v0, :cond_a

    :cond_9
    const/4 v3, 0x1

    :cond_a
    check-cast v2, LX/NfN;

    iget v4, v2, LX/NfN;->A01:F

    iget v6, v2, LX/NfN;->A02:I

    iget v5, v2, LX/NfN;->A00:F

    if-nez v1, :cond_b

    if-nez v3, :cond_c

    const/4 v7, 0x0

    :goto_2
    new-instance v3, LX/Mrz;

    move v8, v7

    invoke-direct/range {v3 .. v8}, LX/Mrz;-><init>(FFIZZ)V

    goto/16 :goto_1

    :cond_b
    if-eqz v3, :cond_d

    const/4 v7, 0x1

    goto :goto_2

    :cond_c
    const/4 v8, 0x1

    const/4 v7, 0x0

    goto :goto_3

    :cond_d
    const/4 v8, 0x0

    const/4 v7, 0x1

    :goto_3
    new-instance v3, LX/Mrz;

    invoke-direct/range {v3 .. v8}, LX/Mrz;-><init>(FFIZZ)V

    goto/16 :goto_1

    :cond_e
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/2KW;LX/NmU;)LX/NuS;
    .locals 3

    const/4 v1, 0x0

    const v0, -0x1a190d0

    invoke-virtual {p0, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x11

    new-instance v0, LX/Moz;

    invoke-direct {v0, p1, p0, v1}, LX/Moz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O3w;

    iget-object v0, v0, LX/O3w;->A00:LX/NuS;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, LX/2KW;->A08()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LX/2KW;->A08()V

    throw v0
.end method

.method public static final A02(LX/6jP;LX/NuS;Lkotlin/jvm/functions/Function1;)V
    .locals 12

    const/4 v5, 0x1

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/6jP;->A00:LX/1Wa;

    new-instance v4, LX/OhR;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/OhR;->A00:LX/1Wa;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/OhR;->A02:Ljava/util/List;

    new-instance v0, LX/6jS;

    invoke-direct {v0, v1}, LX/6jS;-><init>(LX/1Wa;)V

    iput-object v0, v4, LX/OhR;->A01:LX/6jS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v4, LX/OhR;->A02:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v1, v4, LX/OhR;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_4

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v5, :cond_4

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PRc;

    instance-of v0, v1, LX/OtX;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/OtY;

    if-eqz v0, :cond_3

    check-cast v1, LX/OtY;

    iget-object v0, v1, LX/OtY;->A00:Ljava/lang/Iterable;

    invoke-static {v0}, LX/Vlv;->A0L(Ljava/lang/Iterable;)I

    move-result v0

    if-ne v0, v5, :cond_4

    :cond_0
    iget-object v0, v4, LX/OhR;->A02:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/PRc;

    instance-of v0, v4, LX/OtX;

    if-eqz v0, :cond_1

    check-cast v4, LX/OtX;

    iget-object v1, v4, LX/OtX;->A00:LX/1HM;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v1, p1, v0}, LX/OV0;->A00(LX/1HM;LX/NuS;Ljava/lang/Integer;)LX/2LR;

    move-result-object v1

    iget-object v0, v4, LX/OtX;->A01:Ljava/lang/Object;

    invoke-virtual {p0, v1, v0}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    return-void

    :cond_1
    instance-of v0, v4, LX/OtY;

    if-eqz v0, :cond_2

    move-object v0, v4

    check-cast v0, LX/OtY;

    iget-object v3, v0, LX/OtY;->A00:Ljava/lang/Iterable;

    iget-object v2, v0, LX/OtY;->A01:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0xc

    new-instance v0, LX/VWh;

    invoke-direct {v0, p1, v4, v1}, LX/VWh;-><init>(LX/NuS;LX/PRc;I)V

    invoke-virtual {p0, v3, v2, v0}, LX/6jP;->A05(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    return-void

    :cond_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_4
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v11

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v9, v1, 0x1

    if-gez v1, :cond_5

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    check-cast v6, LX/PRc;

    invoke-static {v1}, LX/002;->A0w(I)Z

    move-result v2

    add-int/lit8 v0, v11, -0x1

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v1

    if-eqz v2, :cond_7

    instance-of v0, v6, LX/OtX;

    if-eqz v0, :cond_7

    check-cast v6, LX/OtX;

    iget-object v1, v6, LX/OtX;->A00:LX/1HM;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_1
    invoke-static {v1, p1, v0}, LX/OV0;->A00(LX/1HM;LX/NuS;Ljava/lang/Integer;)LX/2LR;

    move-result-object v1

    iget-object v0, v6, LX/OtX;->A01:Ljava/lang/Object;

    invoke-virtual {p0, v1, v0}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    :cond_6
    :goto_2
    move v1, v9

    goto :goto_0

    :cond_7
    if-eqz v1, :cond_8

    instance-of v0, v6, LX/OtX;

    if-eqz v0, :cond_8

    check-cast v6, LX/OtX;

    iget-object v1, v6, LX/OtX;->A00:LX/1HM;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_8
    if-nez v2, :cond_9

    if-eqz v1, :cond_d

    :cond_9
    instance-of v0, v6, LX/OtY;

    if-eqz v0, :cond_d

    move-object v8, v6

    check-cast v8, LX/OtY;

    iget-object v7, v8, LX/OtY;->A00:Ljava/lang/Iterable;

    const/4 v3, 0x0

    if-eqz v2, :cond_c

    invoke-static {v7}, LX/Vlv;->A0Z(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v7, v5}, LX/Vlv;->A1C(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v7

    :goto_3
    if-eqz v1, :cond_a

    invoke-static {v7}, LX/Vlv;->A0b(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v7}, LX/Vlv;->A0L(Ljava/lang/Iterable;)I

    move-result v0

    sub-int/2addr v0, v5

    invoke-static {v7, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v7

    :cond_a
    if-eqz v2, :cond_b

    iget-object v1, v8, LX/OtY;->A02:LX/j4H;

    iget-object v0, v4, LX/OhR;->A01:LX/6jS;

    invoke-interface {v1, v0, v2}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1HM;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v1, p1, v0}, LX/OV0;->A00(LX/1HM;LX/NuS;Ljava/lang/Integer;)LX/2LR;

    move-result-object v1

    iget-object v0, v8, LX/OtY;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    :cond_b
    iget-object v2, v8, LX/OtY;->A01:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0xa

    new-instance v0, LX/VWh;

    invoke-direct {v0, p1, v6, v1}, LX/VWh;-><init>(LX/NuS;LX/PRc;I)V

    invoke-virtual {p0, v7, v2, v0}, LX/6jP;->A05(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    if-eqz v3, :cond_6

    iget-object v1, v8, LX/OtY;->A02:LX/j4H;

    iget-object v0, v4, LX/OhR;->A01:LX/6jS;

    invoke-interface {v1, v0, v3}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1HM;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v1, p1, v0}, LX/OV0;->A00(LX/1HM;LX/NuS;Ljava/lang/Integer;)LX/2LR;

    move-result-object v1

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    goto :goto_2

    :cond_c
    move-object v2, v3

    goto :goto_3

    :cond_d
    instance-of v0, v6, LX/OtX;

    if-eqz v0, :cond_e

    check-cast v6, LX/OtX;

    iget-object v1, v6, LX/OtX;->A00:LX/1HM;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v1, p1, v0}, LX/OV0;->A00(LX/1HM;LX/NuS;Ljava/lang/Integer;)LX/2LR;

    move-result-object v1

    iget-object v0, v6, LX/OtX;->A01:Ljava/lang/Object;

    invoke-virtual {p0, v1, v0}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_e
    instance-of v0, v6, LX/OtY;

    if-eqz v0, :cond_f

    const-string v0, "null cannot be cast to non-null type com.meta.foa.cds.widgets.section.CdsSectionScope.SectionCall.Children<kotlin.Any?>"

    invoke-static {v6, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v6

    check-cast v0, LX/OtY;

    iget-object v3, v0, LX/OtY;->A00:Ljava/lang/Iterable;

    iget-object v2, v0, LX/OtY;->A01:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0xb

    new-instance v0, LX/VWh;

    invoke-direct {v0, p1, v6, v1}, LX/VWh;-><init>(LX/NuS;LX/PRc;I)V

    invoke-virtual {p0, v3, v2, v0}, LX/6jP;->A05(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    goto/16 :goto_2

    :cond_f
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_10
    return-void
.end method
