.class public final LX/NTL;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/1Yw;

.field public A01:Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;

.field public A02:Z


# direct methods
.method public static final A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v1, "{subject}"

    const/4 v2, 0x0

    invoke-static {p0, v1, v2}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v1, v2}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v2

    const-string v1, ""

    invoke-static {p1, p0, v1}, LX/3Aw;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/3Aw;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    invoke-static {p1, p0, v0}, LX/3Aw;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 73

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, -0x3c3f3469

    invoke-virtual {v0, v1, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v3, p0

    iget-object v1, v3, LX/NTL;->A01:Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;

    move-object/from16 v58, v1

    iget-object v1, v1, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A0M:LX/Dvv;

    invoke-static {v0, v1}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OMo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v4, -0x3c3f3468

    invoke-virtual {v0, v4, v2}, LX/2KW;->A0B(II)V

    :try_start_1
    invoke-static {v0}, LX/OOu;->A00(LX/2KW;)LX/UWs;

    move-result-object v29
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v4, -0x3c3f3467

    invoke-virtual {v0, v4, v2}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v4, 0x652

    invoke-static {v4}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v4

    sget-object v9, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v0, v4, v9}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v4, -0x3c3f3466

    invoke-virtual {v0, v4, v2}, LX/2KW;->A0B(II)V

    :try_start_3
    const/16 v4, 0x653

    invoke-static {v0, v9, v4}, LX/KDC;->A0R(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v28
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v4, -0x3c3f3465

    invoke-virtual {v0, v4, v2}, LX/2KW;->A0B(II)V

    :try_start_4
    new-array v6, v2, [Ljava/lang/Object;

    const/16 v5, 0x24

    new-instance v4, LX/MnV;

    invoke-direct {v4, v0, v5}, LX/MnV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4, v6}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v33

    check-cast v33, Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    iget-object v4, v1, LX/OMo;->A03:Ljava/lang/CharSequence;

    move-object/from16 v57, v4

    iget-object v4, v1, LX/OMo;->A00:LX/OLm;

    if-eqz v4, :cond_0

    iget-object v8, v4, LX/OLm;->A01:Ljava/util/List;

    :goto_0
    const v4, -0x3c3f3464

    invoke-virtual {v0, v4, v2}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_0
    const/4 v8, 0x0

    goto :goto_0

    :goto_1
    :try_start_5
    const/16 v4, 0x651

    invoke-static {v0, v9, v4}, LX/Baf;->A0N(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v27
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v4, -0x3c3f3463

    invoke-virtual {v0, v4, v2}, LX/2KW;->A0B(II)V

    :try_start_6
    iget-boolean v12, v1, LX/OMo;->A07:Z

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-boolean v4, v1, LX/OMo;->A08:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-boolean v4, v1, LX/OMo;->A0B:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iget-boolean v4, v1, LX/OMo;->A0A:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/16 v26, 0x1

    filled-new-array {v8, v5, v6, v10, v4}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v11, 0x13

    new-instance v5, LX/SkG;

    move-object/from16 v4, v27

    invoke-direct {v5, v11, v1, v4, v8}, LX/SkG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v5, v9}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v4, -0x3c3f3462

    invoke-virtual {v0, v4, v2}, LX/2KW;->A0B(II)V

    :try_start_7
    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v9

    const/4 v10, 0x0

    const/16 v5, 0x28

    move-object/from16 v4, v29

    invoke-static {v4, v1, v10, v5}, LX/PGj;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/PGj;

    move-result-object v4

    invoke-static {v0, v4, v9}, LX/2mL;->A00(LX/2KW;LX/j4H;[Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v4, -0x3c3f3461

    invoke-virtual {v0, v4, v2}, LX/2KW;->A0B(II)V

    :try_start_8
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v5, 0x4b

    new-instance v4, LX/bzh;

    invoke-direct {v4, v5}, LX/bzh;-><init>(I)V

    invoke-static {v0, v4, v9}, LX/2mp;->A01(LX/2KW;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v4, -0x3c3f3460

    invoke-virtual {v0, v4, v2}, LX/2KW;->A0B(II)V

    :try_start_9
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v5, 0x4c

    new-instance v4, LX/bzh;

    invoke-direct {v4, v5}, LX/bzh;-><init>(I)V

    invoke-static {v0, v4, v9}, LX/2mp;->A01(LX/2KW;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v4, -0x4ba75868

    invoke-virtual {v0, v4, v2}, LX/2KW;->A0B(II)V

    :try_start_a
    invoke-virtual {v7}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v4

    iget-object v9, v1, LX/OMo;->A06:Ljava/util/List;

    filled-new-array {v4, v9}, [Ljava/lang/Object;

    move-result-object v13

    const/16 v5, 0x7c

    new-instance v4, LX/Si3;

    invoke-direct {v4, v1, v7, v5}, LX/Si3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v4, v13}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/OMa;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v4, -0x4ba75867

    invoke-virtual {v0, v4, v2}, LX/2KW;->A0B(II)V

    :try_start_b
    invoke-virtual {v7}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v13

    invoke-virtual/range {v28 .. v28}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v4

    filled-new-array {v5, v13, v4}, [Ljava/lang/Object;

    move-result-object v14

    new-instance v13, LX/SlL;

    move-object/from16 v4, v28

    invoke-direct {v13, v11, v5, v7, v4}, LX/SlL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v13, v14}, LX/Baf;->A0x(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v25
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    const v4, -0x4ba75866

    invoke-virtual {v0, v4, v2}, LX/2KW;->A0B(II)V

    :try_start_c
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v11

    const/16 v4, 0x3d

    invoke-static {v5, v4}, LX/PNE;->A00(Ljava/lang/Object;I)LX/PNE;

    move-result-object v4

    invoke-static {v0, v4, v11}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/Nnb;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v4, -0x4ba75865

    invoke-virtual {v0, v4, v2}, LX/2KW;->A0B(II)V

    :try_start_d
    invoke-virtual {v7}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v4

    filled-new-array {v4, v9}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v14, 0x18

    new-instance v4, LX/Mol;

    move-object v13, v4

    move-object v15, v5

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    move-object/from16 v18, v3

    move-object/from16 v19, v7

    invoke-direct/range {v13 .. v19}, LX/Mol;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4, v9}, LX/Baf;->A0x(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v23
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    const v4, -0x4ba75864

    invoke-virtual {v0, v4, v2}, LX/2KW;->A0B(II)V

    :try_start_e
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v6, 0x2f

    new-instance v4, LX/Srk;

    invoke-direct {v4, v0, v1, v6}, LX/Srk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v4, v7}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    sget-object v50, LX/2LQ;->A04:LX/2LQ;

    sget-object v61, LX/2LP;->A03:LX/2LP;

    iget-object v7, v3, LX/NTL;->A00:LX/1Yw;

    const/4 v6, 0x6

    new-instance v4, LX/PNj;

    invoke-direct {v4, v3, v6}, LX/PNj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v4}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v56

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v22

    iget-boolean v4, v1, LX/OMo;->A09:Z

    const/high16 v21, 0x42c80000    # 100.0f

    if-eqz v4, :cond_2

    sget-object v14, LX/2LP;->A02:LX/2LP;

    sget-object v4, LX/1Yw;->A02:LX/23J;

    move/from16 v5, v21

    invoke-static {v4, v5}, LX/Bad;->A0R(LX/1Yw;F)LX/1Yw;

    move-result-object v7

    iget-object v6, v0, LX/2KW;->A0E:LX/1Wa;

    const/16 v5, 0x2cd

    invoke-static {v5}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v7, v5}, LX/4f0;->A02(LX/1Wa;LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    sget-object v5, LX/5Ua;->A1Z:LX/5Ua;

    invoke-static {v0, v5, v10}, LX/OaY;->A0G(LX/VlT;LX/5Ua;Ljava/lang/Integer;)LX/6hR;

    move-result-object v41

    const/16 v5, 0x70

    invoke-static {v5}, LX/2LC;->A0f(I)J

    move-result-wide v5

    invoke-static {v4, v5, v6}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v43

    const-string v44, "CanvasLandingPageNullStateDonut"

    sget-object v38, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    new-instance v5, LX/ZAd;

    move-object/from16 v34, v5

    move-object/from16 v35, v10

    move-object/from16 v36, v10

    move-object/from16 v37, v10

    move-object/from16 v39, v10

    move-object/from16 v40, v10

    move-object/from16 v42, v10

    move/from16 v45, v2

    move/from16 v46, v2

    move/from16 v47, v26

    move/from16 v48, v2

    move/from16 v49, v2

    invoke-direct/range {v34 .. v49}, LX/ZAd;-><init>(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/PUy;LX/6gf;LX/GkY;LX/5Kc;LX/1Yw;Ljava/lang/String;IZZZZ)V

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/2Ky;

    move-object v8, v6

    move-object v11, v10

    move-object/from16 v12, v50

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v7

    move/from16 v18, v2

    move-object v13, v12

    invoke-direct/range {v8 .. v18}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v5, v22

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_2
    invoke-static/range {v27 .. v27}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v5

    if-nez v5, :cond_1

    move-object/from16 v33, v57

    :cond_1
    invoke-static/range {v27 .. v27}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v5

    xor-int/lit8 v45, v5, 0x1

    iget-object v6, v1, LX/OMo;->A05:Ljava/lang/String;

    const/16 v5, 0x8a

    move-object/from16 v1, v58

    invoke-static {v1, v5}, LX/MnC;->A1F(Ljava/lang/Object;I)LX/Mp5;

    move-result-object v41

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v43

    move/from16 v1, v21

    invoke-static {v4, v1}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v4

    sget-object v1, LX/Nry;->A1u:LX/Nry;

    invoke-static {v0, v4, v1, v10}, LX/OaY;->A0H(LX/VlT;LX/1Yw;LX/Nry;Ljava/lang/String;)LX/1Yw;

    move-result-object v30

    const/16 v5, 0x11

    new-instance v4, LX/VQC;

    move-object/from16 v1, v29

    move-object/from16 v0, v28

    invoke-direct {v4, v5, v1, v0, v3}, LX/VQC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x9

    new-instance v0, LX/PKo;

    invoke-direct {v0, v3, v1}, LX/PKo;-><init>(Ljava/lang/Object;I)V

    sget-object v32, LX/Nrt;->A08:LX/Nrt;

    new-instance v1, LX/NVx;

    move-object/from16 v31, v29

    move-object/from16 v34, v6

    move-object/from16 v35, v4

    move-object/from16 v36, v0

    move-object/from16 v38, v10

    move-object/from16 v39, v10

    move-object/from16 v40, v10

    move/from16 v42, v2

    move/from16 v46, v2

    move/from16 v47, v26

    move-object/from16 v29, v1

    invoke-direct/range {v29 .. v47}, LX/NVx;-><init>(LX/1Yw;LX/UWs;LX/Nrt;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IJZZZ)V

    move-object/from16 v0, v22

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v55, LX/2Ky;

    move-object/from16 v57, v10

    move-object/from16 v58, v10

    move-object/from16 v59, v10

    move-object/from16 v60, v50

    move-object/from16 v62, v10

    move-object/from16 v63, v10

    move-object/from16 v64, v0

    move/from16 v65, v2

    invoke-direct/range {v55 .. v65}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v55

    :cond_2
    sget-object v4, LX/1Yw;->A02:LX/23J;

    move/from16 v6, v21

    invoke-static {v4, v6}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v9

    invoke-static {v6, v10, v9, v10, v10}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v11

    iget-object v7, v0, LX/2KW;->A0E:LX/1Wa;

    const/16 v6, 0x2cc

    invoke-static {v6}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v11, v6}, LX/4f0;->A02(LX/1Wa;LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v63

    sget-object v20, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v19

    invoke-static {v4, v10, v9, v10, v10}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v35

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v18

    if-eqz v12, :cond_3

    if-nez v8, :cond_4

    const/16 v7, 0x8

    new-instance v6, LX/PKo;

    invoke-direct {v6, v3, v7}, LX/PKo;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/NT2;

    invoke-direct {v7, v4, v6}, LX/NT2;-><init>(LX/1Yw;Lkotlin/jvm/functions/Function0;)V

    :goto_3
    move-object/from16 v6, v18

    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/2Ky;

    move-object/from16 v34, v7

    move-object/from16 v36, v10

    move-object/from16 v37, v10

    move-object/from16 v38, v10

    move-object/from16 v39, v50

    move-object/from16 v40, v20

    move-object/from16 v41, v10

    move-object/from16 v42, v10

    move-object/from16 v43, v6

    move/from16 v44, v2

    invoke-direct/range {v34 .. v44}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v6, v19

    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v13, 0x12

    new-instance v12, LX/Slp;

    move-object/from16 v14, v28

    move-object/from16 v15, v27

    move-object/from16 v16, v5

    move-object/from16 v17, v57

    move-object/from16 v18, v3

    invoke-direct/range {v12 .. v18}, LX/Slp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v6, 0x1d

    new-instance v8, LX/VVv;

    invoke-direct {v8, v5, v3, v6}, LX/VVv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v6, 0x16

    new-instance v7, LX/PMr;

    invoke-direct {v7, v3, v5, v6}, LX/PMr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move/from16 v5, v21

    invoke-static {v4, v5}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v9

    const/16 v5, 0xa0

    invoke-static {v5}, LX/2LC;->A0f(I)J

    move-result-wide v5

    invoke-static {v9, v5, v6}, LX/MnD;->A0O(LX/1Yw;J)LX/1Yw;

    move-result-object v5

    invoke-static {v5, v2}, LX/23K;->A0d(LX/1Yw;Z)LX/1Yw;

    move-result-object v5

    invoke-static {v5}, LX/MnE;->A0Q(LX/1Yw;)LX/1Yw;

    move-result-object v11

    move-object/from16 v9, v23

    move-object/from16 v6, v25

    move-object/from16 v5, v24

    invoke-static {v9, v5, v6}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/NRF;

    invoke-direct {v6}, LX/1HM;-><init>()V

    iput-object v9, v6, LX/NRF;->A04:Ljava/util/List;

    move-object/from16 v5, v24

    iput-object v5, v6, LX/NRF;->A02:LX/Nnb;

    move-object/from16 v5, v25

    iput-object v5, v6, LX/NRF;->A03:Ljava/util/List;

    iput-object v12, v6, LX/NRF;->A06:LX/j4H;

    iput-object v8, v6, LX/NRF;->A07:LX/j4H;

    move-object/from16 v5, v20

    iput-object v5, v6, LX/NRF;->A01:LX/2LP;

    iput-object v7, v6, LX/NRF;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v11, v6, LX/NRF;->A00:LX/1Yw;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v5, v19

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/2Ky;

    move-object/from16 v62, v6

    move-object/from16 v64, v10

    move-object/from16 v65, v10

    move-object/from16 v66, v50

    move-object/from16 v67, v10

    move-object/from16 v68, v20

    move-object/from16 v69, v10

    move-object/from16 v70, v10

    move-object/from16 v71, v5

    move/from16 v72, v2

    invoke-direct/range {v62 .. v72}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v5, v22

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_3
    if-nez v8, :cond_4

    const/high16 v6, 0x42a00000    # 80.0f

    invoke-static {v4, v6}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v7

    iget-object v6, v1, LX/OMo;->A02:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    iget v6, v6, Lcom/meta/metaai/imagine/model/ImageAspectRatio;->value:F

    invoke-static {v7, v6}, LX/2Zk;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v7

    move/from16 v6, v26

    invoke-static {v7, v6}, LX/23K;->A0d(LX/1Yw;Z)LX/1Yw;

    move-result-object v7

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v6

    invoke-static {v7, v6}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v45

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    sget-object v6, LX/OCi;->A00:LX/Moo;

    check-cast v6, LX/2Xe;

    iget-object v6, v6, LX/2Xe;->A00:LX/2Xg;

    iget-object v6, v6, LX/2Xg;->A02:Ljava/lang/String;

    invoke-static {v6}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v12

    const/16 v6, 0x10e

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    move/from16 v6, v21

    invoke-static {v4, v6}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v14

    sget-object v13, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    new-instance v6, LX/UWg;

    move-object v11, v6

    move-object v15, v10

    move-object/from16 v17, v10

    invoke-direct/range {v11 .. v17}, LX/UWg;-><init>(Landroid/net/Uri;Landroid/widget/ImageView$ScaleType;LX/1Yw;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    new-instance v7, LX/NYJ;

    invoke-direct {v7, v6}, LX/NYJ;-><init>(LX/UWg;)V

    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/2LR;

    move-object/from16 v44, v7

    move-object/from16 v46, v10

    move-object/from16 v47, v10

    move-object/from16 v48, v10

    move-object/from16 v49, v10

    move-object/from16 v51, v20

    move-object/from16 v52, v10

    move-object/from16 v53, v10

    move-object/from16 v54, v8

    move/from16 v55, v2

    invoke-direct/range {v44 .. v55}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_3

    :cond_4
    iget-object v6, v1, LX/OMo;->A02:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    move-object/from16 v32, v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_5
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    check-cast v6, LX/OWw;

    iget-object v11, v6, LX/OWw;->A03:Ljava/lang/Integer;

    sget-object v9, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v11, v9, :cond_6

    iget-boolean v6, v6, LX/OWw;->A04:Z

    if-nez v6, :cond_5

    :cond_6
    invoke-virtual {v12, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-static {v12}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v17

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v9, 0x0

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v11, v9, 0x1

    if-gez v9, :cond_8

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    check-cast v7, LX/OWw;

    move/from16 v6, v26

    invoke-static {v7, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v6, LX/O4g;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v9, v6, LX/O4g;->A00:I

    iput-object v7, v6, LX/O4g;->A01:LX/OWw;

    move-object/from16 v7, v17

    invoke-static {v6, v7, v11}, LX/MnC;->A03(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v9

    goto :goto_5

    :cond_9
    iget-boolean v6, v3, LX/NTL;->A02:Z

    move/from16 v31, v6

    const/16 v7, 0x89

    move-object/from16 v6, v58

    invoke-static {v6, v7}, LX/MnC;->A1F(Ljava/lang/Object;I)LX/Mp5;

    move-result-object v16

    iget-boolean v6, v6, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A0O:Z

    move/from16 v30, v6

    const/16 v6, 0xa

    new-instance v15, LX/PNj;

    invoke-direct {v15, v3, v6}, LX/PNj;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0x20

    new-instance v14, LX/iav;

    invoke-direct {v14, v8, v3, v6}, LX/iav;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v6, 0xb

    new-instance v13, LX/PNj;

    invoke-direct {v13, v3, v6}, LX/PNj;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0xc

    new-instance v12, LX/PNj;

    invoke-direct {v12, v3, v6}, LX/PNj;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x7

    new-instance v11, LX/PNj;

    invoke-direct {v11, v3, v6}, LX/PNj;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0x8

    new-instance v9, LX/PNj;

    invoke-direct {v9, v3, v6}, LX/PNj;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0x9

    new-instance v8, LX/PNj;

    invoke-direct {v8, v3, v6}, LX/PNj;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v6, v32

    invoke-static {v6, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v7, LX/NSM;

    invoke-direct {v7}, LX/1HM;-><init>()V

    iput-object v6, v7, LX/NSM;->A01:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    move-object/from16 v6, v17

    iput-object v6, v7, LX/NSM;->A02:Ljava/util/List;

    iput-object v15, v7, LX/NSM;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v14, v7, LX/NSM;->A05:Lkotlin/jvm/functions/Function1;

    move/from16 v6, v31

    iput-boolean v6, v7, LX/NSM;->A0B:Z

    iput-object v13, v7, LX/NSM;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v12, v7, LX/NSM;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v11, v7, LX/NSM;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v9, v7, LX/NSM;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v8, v7, LX/NSM;->A06:Lkotlin/jvm/functions/Function1;

    move-object/from16 v6, v16

    iput-object v6, v7, LX/NSM;->A03:Lkotlin/jvm/functions/Function1;

    move/from16 v6, v30

    iput-boolean v6, v7, LX/NSM;->A0C:Z

    iput-object v4, v7, LX/NSM;->A00:LX/1Yw;

    move/from16 v6, v26

    iput-boolean v6, v7, LX/NSM;->A0D:Z

    iput-boolean v6, v7, LX/NSM;->A0E:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_3

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method
