.class public abstract LX/OXW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/PSh;LX/VlT;LX/PSc;IZ)F
    .locals 6

    const/4 v5, 0x0

    if-eqz p4, :cond_0

    check-cast p2, LX/Moj;

    iget-boolean v0, p2, LX/Moj;->A1P:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p2, LX/Moj;->A0n:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p2, LX/Moj;->A0q:Z

    if-eqz v0, :cond_1

    if-nez p3, :cond_2

    invoke-static {}, LX/OXY;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    invoke-static {p1}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v4

    iget-object v3, p2, LX/Moj;->A0S:Ljava/lang/String;

    if-nez p3, :cond_3

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0, v3}, LX/OAr;->A00(LX/PSh;Ljava/lang/String;)LX/Pko;

    move-result-object v1

    sget-object v0, LX/Nrx;->A1B:LX/Nrx;

    invoke-interface {v1, v0}, LX/PUw;->GdN(Ljava/lang/Object;)F

    move-result v2

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0, v3}, LX/OAr;->A00(LX/PSh;Ljava/lang/String;)LX/Pko;

    move-result-object v1

    sget-object v0, LX/Nrx;->A1A:LX/Nrx;

    invoke-interface {v1, v0}, LX/PUw;->GdN(Ljava/lang/Object;)F

    move-result v0

    sub-float/2addr v2, v0

    cmpg-float v0, v2, v5

    if-ltz v0, :cond_0

    return v2

    :cond_2
    invoke-static {p3}, LX/19z;->A0L(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {p3}, LX/19z;->A0L(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/PSh;LX/VlT;LX/PSc;IZZ)LX/1Yw;
    .locals 4

    check-cast p2, LX/Moj;

    iget-boolean v0, p2, LX/Moj;->A0n:Z

    if-nez v0, :cond_0

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v3, v0, v1, v2}, LX/Bae;->A0U(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v0

    return-object v0

    :cond_0
    iget-boolean v0, p2, LX/Moj;->A0q:Z

    if-eqz v0, :cond_3

    if-nez p3, :cond_5

    invoke-static {}, LX/OXY;->A00()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v0

    iget-object v3, p2, LX/Moj;->A0S:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0, v3}, LX/OAr;->A00(LX/PSh;Ljava/lang/String;)LX/Pko;

    move-result-object v1

    sget-object v0, LX/Nrx;->A04:LX/Nrx;

    :goto_0
    invoke-interface {v1, v0}, LX/PUw;->GdN(Ljava/lang/Object;)F

    move-result v2

    invoke-static {p0, v3}, LX/OAr;->A00(LX/PSh;Ljava/lang/String;)LX/Pko;

    move-result-object v1

    sget-object v0, LX/Nrx;->A1D:LX/Nrx;

    invoke-interface {v1, v0}, LX/PUw;->GdN(Ljava/lang/Object;)F

    move-result p1

    sget-object p0, LX/1Yw;->A02:LX/23J;

    invoke-static {v2}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v3

    iget-boolean v0, p2, LX/Moj;->A0o:Z

    if-eqz v0, :cond_2

    float-to-double v0, p1

    :goto_1
    invoke-static {v0, v1}, LX/8Or;->A0S(D)LX/1Z2;

    move-result-object v2

    :cond_1
    float-to-double v0, p1

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {p0, v3, v2, v0, v1}, LX/Bae;->A0V(LX/1Yw;LX/1Z2;LX/1Z2;J)LX/1Yw;

    move-result-object v0

    return-object v0

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_3
    invoke-static {p1}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v0

    iget-object v3, p2, LX/Moj;->A0S:Ljava/lang/String;

    if-eqz p4, :cond_4

    if-nez p3, :cond_6

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0, v3}, LX/OAr;->A00(LX/PSh;Ljava/lang/String;)LX/Pko;

    move-result-object v1

    sget-object v0, LX/Nrx;->A1A:LX/Nrx;

    invoke-interface {v1, v0}, LX/PUw;->GdN(Ljava/lang/Object;)F

    move-result v2

    invoke-static {p0, v3}, LX/OAr;->A00(LX/PSh;Ljava/lang/String;)LX/Pko;

    move-result-object v1

    sget-object v0, LX/Nrx;->A1C:LX/Nrx;

    invoke-interface {v1, v0}, LX/PUw;->GdN(Ljava/lang/Object;)F

    move-result p1

    sget-object p0, LX/1Yw;->A02:LX/23J;

    invoke-static {v2}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v3

    invoke-static {p1}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v2

    if-eqz p5, :cond_1

    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_4
    if-nez p3, :cond_7

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0, v3}, LX/OAr;->A00(LX/PSh;Ljava/lang/String;)LX/Pko;

    move-result-object v1

    sget-object v0, LX/Nrx;->A1B:LX/Nrx;

    goto :goto_0

    :cond_5
    invoke-static {p3}, LX/19z;->A0L(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {p3}, LX/19z;->A0L(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {p3}, LX/19z;->A0L(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/PSh;LX/VlT;LX/PTU;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/PSc;LX/OZw;LX/PUc;IZ)LX/2Ky;
    .locals 34

    move-object/from16 v10, p5

    sget-object v5, LX/1Yw;->A02:LX/23J;

    const/16 v22, 0x0

    move-object/from16 v8, p0

    move-object/from16 v7, p1

    move/from16 v6, p8

    move-object v9, v7

    move v11, v6

    move/from16 v12, v22

    move v13, v12

    invoke-static/range {v8 .. v13}, LX/OXW;->A01(LX/PSh;LX/VlT;LX/PSc;IZZ)LX/1Yw;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v0, v3, v3, v4, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object p0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PTo;

    invoke-interface {v0}, LX/PTo;->Eax()Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :cond_1
    check-cast v10, LX/Moj;

    iget v0, v10, LX/Moj;->A00:F

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v9, 0x0

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    add-int/lit8 v12, v12, 0x1

    if-gez v9, :cond_2

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v20, LX/PTo;

    move-object/from16 v10, p2

    invoke-static {v8, v7, v10, v6}, LX/OXW;->A03(LX/PSh;LX/VlT;LX/PTU;I)LX/2LR;

    move-result-object v10

    if-eqz v10, :cond_3

    invoke-virtual {v2, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {v7}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v17

    invoke-static/range {p3 .. p3}, LX/19w;->A07(Ljava/util/List;)I

    move-result v10

    invoke-static {v9, v10}, LX/002;->A0y(II)Z

    move-result v24

    invoke-static {v9, v1}, LX/002;->A0y(II)Z

    move-result v25

    move-object/from16 v19, p6

    move-object/from16 v16, p7

    move/from16 v26, p9

    move/from16 v23, v22

    move/from16 v27, v22

    move/from16 v28, v22

    move-object/from16 v18, v3

    move/from16 v21, v9

    invoke-interface/range {v16 .. v28}, LX/PUc;->Gi7(Landroid/content/Context;Lkotlin/jvm/functions/Function0;LX/OZw;LX/PTo;IIIZZZZZ)LX/1Rh;

    move-result-object v10

    const/4 v11, 0x0

    if-eqz v13, :cond_4

    move v11, v0

    :cond_4
    if-eqz v10, :cond_5

    move-object/from16 v13, p4

    invoke-interface {v13, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-lez v9, :cond_6

    cmpl-float v9, v11, v15

    if-lez v9, :cond_6

    invoke-static {v11}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v9

    invoke-static {v5, v9}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v9

    invoke-static {v9, v3, v3, v4, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v24

    :goto_2
    invoke-static {v10}, LX/8Os;->A0o(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v32

    new-instance v9, LX/2Ky;

    move-object/from16 v23, v9

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    move-object/from16 v30, v3

    move-object/from16 v31, v3

    move/from16 v33, v22

    invoke-direct/range {v23 .. v33}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v13, 0x1

    :cond_5
    move v9, v12

    goto/16 :goto_1

    :cond_6
    invoke-static {v5, v3, v3, v4, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v24

    goto :goto_2

    :cond_7
    new-instance v33, LX/2Ky;

    move-object/from16 p1, v3

    move-object/from16 p2, v3

    move-object/from16 p3, v3

    move-object/from16 p4, v3

    move-object/from16 p5, v3

    move-object/from16 p6, v3

    move-object/from16 p7, v3

    move-object/from16 p8, v2

    move/from16 p9, v22

    invoke-direct/range {v33 .. v43}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v33
.end method

.method public static final A03(LX/PSh;LX/VlT;LX/PTU;I)LX/2LR;
    .locals 11

    if-nez p3, :cond_3

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81086d00063bf2L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    if-eqz p0, :cond_1

    invoke-interface {p0}, LX/PSh;->EQC()Z

    move-result v2

    :goto_0
    invoke-static {}, LX/KD9;->A0I()LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/Bah;->A0K(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v1, v0}, LX/23K;->A0C(LX/1Yw;F)LX/1Yw;

    move-result-object v3

    invoke-static {p1}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v0

    const/4 p3, 0x0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0, v5}, LX/OAr;->A00(LX/PSh;Ljava/lang/String;)LX/Pko;

    move-result-object v1

    sget-object v0, LX/Nry;->A3M:LX/Nry;

    invoke-interface {v1, v0, v2}, LX/PUw;->Ae6(Ljava/lang/Object;Z)I

    move-result v0

    invoke-static {v3, v0}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object p2

    invoke-static {}, LX/2LC;->A02()J

    move-result-wide v0

    const/high16 v3, -0x1000000

    if-eqz v2, :cond_0

    const/4 v3, -0x1

    :cond_0
    const-string v2, "[UR]"

    invoke-static {p1, v2, v3, v0, v1}, LX/9jK;->A0m(LX/VlT;Ljava/lang/CharSequence;IJ)LX/1Yu;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/2LR;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object p0, v5

    move-object p1, v5

    invoke-direct/range {v3 .. v14}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v3

    :cond_1
    invoke-static {p1}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/1lN;->A00()Z

    move-result v2

    goto :goto_0

    :cond_2
    return-object v5

    :cond_3
    invoke-static {p3}, LX/19z;->A0L(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
