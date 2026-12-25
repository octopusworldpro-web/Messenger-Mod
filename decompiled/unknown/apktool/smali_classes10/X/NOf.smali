.class public final LX/NOf;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/1Yw;

.field public A01:LX/No6;

.field public A02:Ljava/lang/Integer;

.field public A03:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 88

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, 0x51143384

    invoke-virtual {v0, v1, v2}, LX/2KW;->A0B(II)V

    const/4 v6, 0x0

    :try_start_0
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v0, v3}, LX/MnC;->A0F(LX/2KW;Ljava/lang/Object;)LX/1We;

    move-result-object v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, 0x51143385

    invoke-virtual {v0, v1, v2}, LX/2KW;->A0B(II)V

    :try_start_1
    invoke-static {v0, v3}, LX/MnC;->A0F(LX/2KW;Ljava/lang/Object;)LX/1We;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v1, 0x51143386

    invoke-virtual {v0, v1, v2}, LX/2KW;->A0B(II)V

    :try_start_2
    invoke-static {v0, v3}, LX/MnC;->A0F(LX/2KW;Ljava/lang/Object;)LX/1We;

    move-result-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v1, 0x51143387

    invoke-virtual {v0, v1, v2}, LX/2KW;->A0B(II)V

    :try_start_3
    const/16 v1, 0x51

    invoke-static {v0, v1}, LX/PNP;->A00(LX/2KW;I)LX/2qU;

    move-result-object v22
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v1, 0x51143388

    invoke-virtual {v0, v1, v2}, LX/2KW;->A0B(II)V

    :try_start_4
    const/16 v1, 0x50

    invoke-static {v0, v1}, LX/PNP;->A00(LX/2KW;I)LX/2qU;

    move-result-object v21
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v1, 0x51143389

    invoke-virtual {v0, v1, v2}, LX/2KW;->A0B(II)V

    :try_start_5
    const/16 v1, 0x52

    invoke-static {v0, v1}, LX/PNP;->A00(LX/2KW;I)LX/2qU;

    move-result-object v18
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v1, 0x5114338a

    invoke-virtual {v0, v1, v2}, LX/2KW;->A0B(II)V

    :try_start_6
    new-array v3, v2, [Ljava/lang/Object;

    const/16 v1, 0x3a

    invoke-static {v0, v3, v1}, LX/Mno;->A00(LX/2KW;[Ljava/lang/Object;I)J

    move-result-wide v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v1, 0x5114338b

    invoke-virtual {v0, v1, v2}, LX/2KW;->A0B(II)V

    :try_start_7
    new-array v8, v2, [Ljava/lang/Object;

    const/16 v7, 0x35

    new-instance v1, LX/MnV;

    invoke-direct {v1, v0, v7}, LX/MnV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1, v8}, LX/Baf;->A1Z(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Z

    move-result v23
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const v1, 0x5114338c

    invoke-virtual {v0, v1, v2}, LX/2KW;->A0B(II)V

    :try_start_8
    move-object/from16 v8, p0

    iget-object v11, v8, LX/NOf;->A01:LX/No6;

    const/4 v10, 0x1

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v7

    const/4 v15, 0x4

    new-instance v1, LX/PML;

    move-object v14, v1

    move-object/from16 v16, v5

    move-object/from16 v17, v8

    move-object/from16 v19, v9

    move-object/from16 v20, v13

    invoke-direct/range {v14 .. v23}, LX/PML;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v0, v1, v7}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-static {v0}, LX/Bab;->A0L(LX/2KW;)LX/23J;

    move-result-object v1

    invoke-static {v1}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v7

    sget-object v12, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v7, v12}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v7

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    if-eq v14, v2, :cond_b

    const/high16 v11, 0x3f800000    # 1.0f

    if-eq v14, v10, :cond_8

    const/4 v10, 0x2

    if-eq v14, v10, :cond_5

    const/4 v10, 0x3

    if-ne v14, v10, :cond_d

    invoke-static {v1, v6}, LX/23K;->A0C(LX/1Yw;F)LX/1Yw;

    move-result-object v10

    invoke-virtual {v7, v10}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v34

    if-eqz v23, :cond_4

    invoke-static {v9, v1}, LX/6iW;->A00(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v9

    :goto_0
    invoke-virtual {v7, v9}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v45

    invoke-static {v1, v6}, LX/23K;->A0C(LX/1Yw;F)LX/1Yw;

    move-result-object v6

    invoke-virtual {v7, v6}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v56

    if-eqz v23, :cond_3

    invoke-static {v5, v1}, LX/6iW;->A00(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v5

    :goto_1
    invoke-virtual {v7, v5}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v67

    :goto_2
    sget-object v83, LX/2LP;->A02:LX/2LP;

    iget-object v5, v8, LX/NOf;->A00:LX/1Yw;

    invoke-static {v5, v3, v4}, LX/Bad;->A0T(LX/1Yw;J)LX/1Yw;

    move-result-object v78

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v6, v8, LX/NOf;->A02:Ljava/lang/Integer;

    sget-object v5, LX/Nru;->A0R:LX/Nru;

    invoke-static {v0, v5}, LX/OaY;->A0R(LX/VlT;LX/Nru;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {v1, v3, v4}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v7

    sget-object v6, LX/Nry;->A3e:LX/Nry;

    const/4 v5, 0x0

    invoke-static {v0, v7, v6, v5}, LX/OaY;->A0H(LX/VlT;LX/1Yw;LX/Nry;Ljava/lang/String;)LX/1Yw;

    move-result-object v6

    const/16 v7, 0x13

    new-instance v5, LX/PNW;

    invoke-direct {v5, v0, v7}, LX/PNW;-><init>(Ljava/lang/Object;I)V

    :goto_3
    new-instance v14, LX/TcU;

    invoke-direct {v14, v6, v5}, LX/TcU;-><init>(LX/1Yw;Lkotlin/jvm/functions/Function1;)V

    :goto_4
    invoke-virtual {v11, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v15, 0x0

    new-instance v5, LX/2LR;

    move-object/from16 v33, v5

    move-object/from16 v35, v15

    move-object/from16 v36, v15

    move-object/from16 v37, v15

    move-object/from16 v38, v15

    move-object/from16 v39, v15

    move-object/from16 v40, v15

    move-object/from16 v41, v15

    move-object/from16 v42, v15

    move-object/from16 v43, v11

    move/from16 v44, v2

    invoke-direct/range {v33 .. v44}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v5, v10}, LX/Bad;->A10(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/util/ArrayList;

    move-result-object v9

    sget-object v5, LX/Nrw;->A0Y:LX/Nrw;

    invoke-static {v0, v5}, LX/OaY;->A08(LX/VlT;LX/Nrw;)J

    move-result-wide v5

    iget-object v7, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v7, v7, LX/1Wa;->A0E:LX/1Wc;

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v7, v5, v6}, LX/2LC;->A00(LX/1Wc;J)I

    move-result v5

    int-to-float v11, v5

    sget-object v5, LX/Nrx;->A0c:LX/Nrx;

    invoke-static {v0, v5}, LX/OaY;->A09(LX/VlT;LX/Nrx;)J

    move-result-wide v5

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v7, v5, v6}, LX/2LC;->A00(LX/1Wc;J)I

    move-result v5

    int-to-float v7, v5

    sget-object v5, LX/Nrw;->A0Z:LX/Nrw;

    invoke-static {v0, v5}, LX/OaY;->A03(LX/VlT;LX/Nrw;)F

    move-result v20

    invoke-static {v1, v3, v4}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v6

    sget-object v5, LX/Nry;->A3e:LX/Nry;

    invoke-static {v0, v6, v5, v15}, LX/OaY;->A0H(LX/VlT;LX/1Yw;LX/Nry;Ljava/lang/String;)LX/1Yw;

    move-result-object v5

    invoke-static {v13, v5}, LX/6iW;->A02(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v6

    new-instance v5, LX/VSb;

    move-object/from16 v16, v5

    move-object/from16 v17, v0

    move/from16 v18, v11

    move/from16 v19, v7

    move-wide/from16 v21, v3

    invoke-direct/range {v16 .. v22}, LX/VSb;-><init>(LX/VlT;FFFJ)V

    new-instance v7, LX/TcU;

    invoke-direct {v7, v6, v5}, LX/TcU;-><init>(LX/1Yw;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v9, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/2LR;

    move-object/from16 v44, v5

    move-object/from16 v46, v15

    move-object/from16 v47, v15

    move-object/from16 v48, v15

    move-object/from16 v49, v15

    move-object/from16 v50, v15

    move-object/from16 v51, v15

    move-object/from16 v52, v15

    move-object/from16 v53, v15

    move-object/from16 v54, v9

    move/from16 v55, v2

    invoke-direct/range {v44 .. v55}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v5, v10}, LX/Bad;->A10(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/util/ArrayList;

    move-result-object v9

    iget-boolean v5, v8, LX/NOf;->A03:Z

    if-eqz v5, :cond_0

    sget-object v5, LX/5Ua;->A0t:LX/5Ua;

    :goto_5
    invoke-static {v0, v5, v15}, LX/OaY;->A0G(LX/VlT;LX/5Ua;Ljava/lang/Integer;)LX/6hR;

    move-result-object v19

    sget-object v22, LX/NoP;->A03:LX/NoP;

    sget-object v16, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    sget-object v5, LX/Nry;->A2p:LX/Nry;

    invoke-static {v0, v5, v15}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v7

    sget-object v6, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    new-instance v14, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v14, v7, v6}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-static {v1, v3, v4}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v7

    invoke-static {v7, v12}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v21

    const-string v25, "complete"

    const/16 v28, 0x1

    new-instance v13, LX/NW2;

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v20, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v26, v15

    move/from16 v27, v2

    move/from16 v29, v2

    move/from16 v30, v28

    move/from16 v31, v2

    move/from16 v32, v2

    invoke-direct/range {v13 .. v32}, LX/NW2;-><init>(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/PUy;LX/6gf;LX/GkY;LX/1HM;LX/1Yw;LX/NoP;Ljava/lang/CharSequence;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZZZZ)V

    invoke-virtual {v9, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/2LR;

    move-object/from16 v55, v7

    move-object/from16 v57, v15

    move-object/from16 v58, v15

    move-object/from16 v59, v15

    move-object/from16 v60, v15

    move-object/from16 v61, v15

    move-object/from16 v62, v15

    move-object/from16 v63, v15

    move-object/from16 v64, v15

    move-object/from16 v65, v9

    move/from16 v66, v2

    invoke-direct/range {v55 .. v66}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v7, v10}, LX/Bad;->A10(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/util/ArrayList;

    move-result-object v9

    sget-object v7, LX/5Ua;->A1g:LX/5Ua;

    invoke-static {v0, v7, v15}, LX/OaY;->A0E(LX/VlT;LX/5Ua;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v7, LX/6hR;

    invoke-direct {v7, v8}, LX/6hR;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v0, v5, v15}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v0

    new-instance v14, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v14, v0, v6}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-static {v1, v3, v4}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v12}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v21

    const-string v25, "stopped"

    new-instance v13, LX/NW2;

    move-object/from16 v19, v7

    invoke-direct/range {v13 .. v32}, LX/NW2;-><init>(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/PUy;LX/6gf;LX/GkY;LX/1HM;LX/1Yw;LX/NoP;Ljava/lang/CharSequence;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZZZZ)V

    invoke-virtual {v9, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v66, v0

    move-object/from16 v68, v15

    move-object/from16 v69, v15

    move-object/from16 v70, v15

    move-object/from16 v71, v15

    move-object/from16 v72, v15

    move-object/from16 v73, v15

    move-object/from16 v74, v15

    move-object/from16 v75, v15

    move-object/from16 v76, v9

    move/from16 v77, v2

    invoke-direct/range {v66 .. v77}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v77, LX/2Ky;

    move-object/from16 v79, v15

    move-object/from16 v80, v15

    move-object/from16 v81, v15

    move-object/from16 v82, v12

    move-object/from16 v84, v15

    move-object/from16 v85, v15

    move-object/from16 v86, v10

    move/from16 v87, v2

    invoke-direct/range {v77 .. v87}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v77

    :cond_0
    sget-object v5, LX/5Ua;->A0u:LX/5Ua;

    goto/16 :goto_5

    :cond_1
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v7, 0x1

    if-eq v5, v7, :cond_2

    if-ne v5, v2, :cond_c

    sget-object v5, LX/5Ua;->A1r:LX/5Ua;

    const/4 v6, 0x0

    invoke-static {v0, v5, v6}, LX/OaY;->A0G(LX/VlT;LX/5Ua;Ljava/lang/Integer;)LX/6hR;

    move-result-object v20

    sget-object v23, LX/NoP;->A03:LX/NoP;

    sget-object v17, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    sget-object v5, LX/Nry;->A2p:LX/Nry;

    invoke-static {v0, v5}, LX/OaY;->A0A(LX/VlT;LX/Nry;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object v15

    invoke-static {v1, v3, v4}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v5

    invoke-static {v5, v12}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v22

    const-string v26, "stopped"

    new-instance v14, LX/NW2;

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v21, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v27, v6

    move/from16 v28, v2

    move/from16 v29, v7

    move/from16 v30, v2

    move/from16 v31, v7

    move/from16 v32, v2

    move/from16 v33, v2

    move-object/from16 v16, v6

    invoke-direct/range {v14 .. v33}, LX/NW2;-><init>(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/PUy;LX/6gf;LX/GkY;LX/1HM;LX/1Yw;LX/NoP;Ljava/lang/CharSequence;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZZZZ)V

    goto/16 :goto_4

    :cond_2
    sget-object v5, LX/Nrw;->A0Y:LX/Nrw;

    invoke-static {v0, v5}, LX/OaY;->A08(LX/VlT;LX/Nrw;)J

    move-result-wide v5

    iget-object v7, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v7, v7, LX/1Wa;->A0E:LX/1Wc;

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v7, v5, v6}, LX/2LC;->A00(LX/1Wc;J)I

    move-result v5

    int-to-float v9, v5

    invoke-static {v1, v3, v4}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v7

    sget-object v6, LX/Nry;->A3e:LX/Nry;

    const/4 v5, 0x0

    invoke-static {v0, v7, v6, v5}, LX/OaY;->A0H(LX/VlT;LX/1Yw;LX/Nry;Ljava/lang/String;)LX/1Yw;

    move-result-object v6

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-static {v6, v5}, LX/23K;->A0C(LX/1Yw;F)LX/1Yw;

    move-result-object v6

    const/16 v17, 0x3

    new-instance v5, LX/VUd;

    move-object v14, v5

    move-object v15, v0

    move/from16 v16, v9

    move-wide/from16 v18, v3

    invoke-direct/range {v14 .. v19}, LX/VUd;-><init>(Ljava/lang/Object;FIJ)V

    goto/16 :goto_3

    :cond_3
    invoke-static {v1, v11}, LX/23K;->A0C(LX/1Yw;F)LX/1Yw;

    move-result-object v5

    goto/16 :goto_1

    :cond_4
    invoke-static {v1, v6}, LX/23K;->A0C(LX/1Yw;F)LX/1Yw;

    move-result-object v9

    goto/16 :goto_0

    :cond_5
    invoke-static {v1, v6}, LX/23K;->A0C(LX/1Yw;F)LX/1Yw;

    move-result-object v10

    invoke-virtual {v7, v10}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v34

    if-eqz v23, :cond_6

    invoke-static {v9, v1}, LX/6iW;->A00(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v9

    :goto_6
    invoke-virtual {v7, v9}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v45

    if-eqz v23, :cond_7

    invoke-static {v5, v1}, LX/6iW;->A00(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v5

    goto :goto_9

    :cond_6
    invoke-static {v1, v6}, LX/23K;->A0C(LX/1Yw;F)LX/1Yw;

    move-result-object v9

    goto :goto_6

    :cond_7
    invoke-static {v1, v11}, LX/23K;->A0C(LX/1Yw;F)LX/1Yw;

    move-result-object v5

    goto :goto_9

    :cond_8
    if-eqz v23, :cond_a

    invoke-static {v9, v1}, LX/6iW;->A00(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v9

    :goto_7
    invoke-virtual {v7, v9}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v34

    if-eqz v23, :cond_9

    invoke-static {v5, v1}, LX/6iW;->A00(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v5

    :goto_8
    invoke-virtual {v7, v5}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v45

    invoke-static {v1, v6}, LX/23K;->A0C(LX/1Yw;F)LX/1Yw;

    move-result-object v5

    :goto_9
    invoke-virtual {v7, v5}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v56

    invoke-static {v1, v6}, LX/23K;->A0C(LX/1Yw;F)LX/1Yw;

    move-result-object v5

    goto/16 :goto_1

    :cond_9
    invoke-static {v1, v11}, LX/23K;->A0C(LX/1Yw;F)LX/1Yw;

    move-result-object v5

    goto :goto_8

    :cond_a
    invoke-static {v1, v6}, LX/23K;->A0C(LX/1Yw;F)LX/1Yw;

    move-result-object v9

    goto :goto_7

    :cond_b
    invoke-static {v1, v6}, LX/23K;->A0C(LX/1Yw;F)LX/1Yw;

    move-result-object v5

    invoke-virtual {v7, v5}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v45

    invoke-static {v1, v6}, LX/23K;->A0C(LX/1Yw;F)LX/1Yw;

    move-result-object v5

    invoke-virtual {v7, v5}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v56

    invoke-static {v1, v6}, LX/23K;->A0C(LX/1Yw;F)LX/1Yw;

    move-result-object v5

    invoke-virtual {v7, v5}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v67

    move-object/from16 v34, v7

    goto/16 :goto_2

    :cond_c
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method
