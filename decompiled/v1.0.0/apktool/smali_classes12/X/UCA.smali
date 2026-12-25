.class public abstract LX/UCA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/2KW;LX/UQR;FFZ)LX/2Ky;
    .locals 49

    sget-object v4, LX/1Yw;->A02:LX/23J;

    sget-object v0, LX/UbM;->A00:LX/UkP;

    move/from16 v8, p2

    move/from16 v0, p3

    invoke-static {v0, v8}, LX/Sfx;->A0c(FF)LX/1Z2;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v4, v1}, LX/2Ke;->A0M(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v42

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    const v1, 0x7f14386e

    move-object/from16 v5, p0

    invoke-static {v5, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v33

    const v1, 0x3f933333    # 1.15f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v34

    const/16 v40, 0x0

    const/high16 v35, 0x41c00000    # 24.0f

    const/16 v37, 0x320

    const/16 v38, -0x1

    const/16 v26, 0x0

    sget-object v20, LX/2a0;->A02:LX/2a0;

    const v29, 0x7fffffff

    move-object/from16 v30, v5

    move-object/from16 v31, v4

    move-object/from16 v32, v20

    move/from16 v36, v8

    invoke-static/range {v30 .. v38}, LX/UbM;->A0B(LX/2KW;LX/1Yw;LX/2a0;Ljava/lang/CharSequence;Ljava/lang/Float;FFII)LX/1Yu;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v5, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, v1, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v1}, LX/Sfx;->A04(Landroid/content/Context;)I

    move-result v3

    const/4 v1, 0x1

    move-object/from16 v2, p1

    if-eqz p4, :cond_4

    if-ne v3, v1, :cond_3

    sget-object v7, LX/9zG;->A03:LX/9zG;

    sget-object v17, LX/1VG;->A05:LX/4Cg;

    :goto_0
    iget-object v3, v2, LX/UQR;->A03:LX/gtH;

    iget-object v6, v3, LX/gtH;->A08:Ljava/lang/String;

    iget-object v3, v2, LX/UQR;->A04:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v7, v6}, LX/9zG;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    :goto_1
    invoke-static/range {v21 .. v21}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/high16 v23, 0x41500000    # 13.0f

    const/16 v27, 0x1f4

    const v28, -0x5c0a0a0b

    const/high16 v25, 0x40400000    # 3.0f

    const/16 v29, 0x1

    move/from16 v24, v8

    move-object/from16 v19, v4

    move-object/from16 v22, v0

    move-object/from16 v18, v5

    invoke-static/range {v17 .. v29}, LX/UbM;->A08(LX/4Cg;LX/2KW;LX/1Yw;LX/2a0;Ljava/lang/CharSequence;Ljava/lang/Float;FFFFIII)LX/1Yu;

    move-result-object v2

    :goto_2
    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v41, LX/2Ky;

    move-object/from16 v43, v0

    move-object/from16 v44, v0

    move-object/from16 v45, v0

    move-object/from16 v46, v0

    move-object/from16 v47, v0

    move-object/from16 v48, v0

    move-object/from16 p0, v0

    move-object/from16 p1, v12

    move/from16 p2, v40

    invoke-direct/range {v41 .. v51}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v41

    :cond_0
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v7, v3}, LX/9zG;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    goto :goto_1

    :cond_1
    invoke-virtual {v7, v6}, LX/9zG;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v7, v3}, LX/9zG;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    const/4 v14, 0x1

    invoke-virtual {v2, v14}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const v13, -0x5c0a0a0b

    invoke-virtual {v2, v13}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v7, 0x40200000    # 2.5f

    invoke-static {v7, v8}, LX/Sfu;->A0B(FF)J

    move-result-wide v9

    sget-object v36, LX/2LP;->A02:LX/2LP;

    sget-object v35, LX/2LQ;->A04:LX/2LQ;

    const/high16 v7, 0x40800000    # 4.0f

    invoke-static {v7, v8}, LX/Sfu;->A0B(FF)J

    move-result-wide v15

    const/high16 v7, 0x40400000    # 3.0f

    invoke-static {v7, v8}, LX/Sfx;->A0c(FF)LX/1Z2;

    move-result-object v7

    invoke-static {v4, v7}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v7

    if-eqz v1, :cond_2

    sget-object v1, LX/2ah;->A04:LX/2ah;

    :goto_3
    invoke-static {v7, v1}, LX/2Zk;->A0S(LX/1Yw;LX/2ah;)LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/2LX;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/23K;->A0B(LX/1Yw;)LX/1Yw;

    move-result-object v7

    const v1, 0x7f14386c

    invoke-static {v5, v6, v3, v1}, LX/Bad;->A0z(LX/PTC;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v30

    invoke-static/range {v15 .. v16}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v31

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static/range {v21 .. v21}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v4, v0, v0, v3, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v6

    invoke-static {v6}, LX/2LX;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v19

    const/high16 v23, 0x41500000    # 13.0f

    const/16 v27, 0x1f4

    move-object/from16 v18, v5

    move-object/from16 v22, v0

    move/from16 v24, v8

    move/from16 v25, v26

    move/from16 v28, v13

    move/from16 v29, v14

    invoke-static/range {v17 .. v29}, LX/UbM;->A08(LX/4Cg;LX/2KW;LX/1Yw;LX/2a0;Ljava/lang/CharSequence;Ljava/lang/Float;FFFFIII)LX/1Yu;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4, v9, v10}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v6

    invoke-static {v6, v0, v0, v3, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v3

    invoke-static {v2, v3}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static {v2}, LX/2LX;->A01(LX/1Yw;)LX/1Yw;

    move-result-object v44

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object p3

    new-instance v2, LX/2Ky;

    move-object/from16 v43, v2

    move-object/from16 v45, v0

    move-object/from16 v46, v0

    move-object/from16 v47, v0

    move-object/from16 v48, v0

    move-object/from16 p0, v0

    move-object/from16 p1, v0

    move-object/from16 p2, v0

    move/from16 p4, v40

    invoke-direct/range {v43 .. v53}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v2, 0x7f14386b

    invoke-static {v5, v11, v2}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v21

    sget-object v20, LX/2a0;->A08:LX/2a0;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v2

    invoke-static {v4, v0, v0, v2, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v2

    invoke-static {v2}, LX/2LX;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v19

    invoke-static/range {v17 .. v29}, LX/UbM;->A08(LX/4Cg;LX/2KW;LX/1Yw;LX/2a0;Ljava/lang/CharSequence;Ljava/lang/Float;FFFFIII)LX/1Yu;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2LR;

    move-object/from16 v29, v2

    move-object/from16 v32, v0

    move-object/from16 v33, v0

    move-object/from16 v34, v0

    move-object/from16 v37, v0

    move-object/from16 v38, v0

    move-object/from16 v39, v1

    invoke-direct/range {v29 .. v40}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_2

    :cond_2
    sget-object v1, LX/2ah;->A03:LX/2ah;

    goto/16 :goto_3

    :cond_3
    const/4 v1, 0x0

    sget-object v7, LX/9zG;->A02:LX/9zG;

    const/16 v17, 0x0

    goto/16 :goto_0

    :cond_4
    if-ne v3, v1, :cond_7

    sget-object v3, LX/9zG;->A03:LX/9zG;

    :goto_4
    iget-object v9, v2, LX/UQR;->A03:LX/gtH;

    iget-object v6, v9, LX/gtH;->A08:Ljava/lang/String;

    invoke-virtual {v3, v6}, LX/9zG;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9}, LX/gtH;->A01()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, LX/9zG;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v9, LX/UF9;->A01:Ljava/util/List;

    iget v2, v2, LX/UQR;->A00:I

    invoke-static {v9, v2}, LX/Sfu;->A0l(Ljava/util/List;I)Ljava/lang/Number;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {v5, v2}, LX/Sfv;->A0y(LX/PTC;Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/9zG;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    const v3, 0x7f143869

    filled-new-array {v7, v6, v2}, [Ljava/lang/Object;

    move-result-object v2

    :goto_5
    invoke-static {v5, v2, v3}, LX/2a9;->A0K(LX/PTC;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v21

    if-eqz v1, :cond_5

    sget-object v17, LX/1VG;->A05:LX/4Cg;

    :goto_6
    const/high16 v23, 0x41500000    # 13.0f

    const/16 v27, 0x1f4

    const v28, -0x5c0a0a0b

    const/high16 v25, 0x40400000    # 3.0f

    move/from16 v24, v8

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    move-object/from16 v22, v0

    invoke-static/range {v17 .. v29}, LX/UbM;->A08(LX/4Cg;LX/2KW;LX/1Yw;LX/2a0;Ljava/lang/CharSequence;Ljava/lang/Float;FFFFIII)LX/1Yu;

    move-result-object v2

    goto/16 :goto_2

    :cond_5
    const/16 v17, 0x0

    goto :goto_6

    :cond_6
    const v3, 0x7f14386a

    filled-new-array {v7, v6}, [Ljava/lang/Object;

    move-result-object v2

    goto :goto_5

    :cond_7
    const/4 v1, 0x0

    sget-object v3, LX/9zG;->A02:LX/9zG;

    goto :goto_4
.end method
