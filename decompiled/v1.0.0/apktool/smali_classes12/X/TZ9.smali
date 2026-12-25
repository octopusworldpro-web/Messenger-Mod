.class public final LX/TZ9;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/IeN;

.field public final A02:Lkotlin/jvm/functions/Function1;

.field public final A03:Lkotlin/jvm/functions/Function1;

.field public final A04:Lkotlin/jvm/functions/Function1;

.field public final A05:LX/j4H;

.field public final A06:LX/j4H;

.field public final A07:Z

.field public final A08:Z

.field public final A09:I

.field public final A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A0B:LX/SgL;

.field public final A0C:Z

.field public final A0D:Z


# direct methods
.method public constructor <init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/SgL;LX/IeN;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j4H;IIZZZZ)V
    .locals 0

    invoke-static {p3, p2, p7}, LX/PlM;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p8}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p3, p0, LX/TZ9;->A01:LX/IeN;

    iput p9, p0, LX/TZ9;->A00:I

    iput-object p2, p0, LX/TZ9;->A0B:LX/SgL;

    iput p10, p0, LX/TZ9;->A09:I

    iput-object p7, p0, LX/TZ9;->A05:LX/j4H;

    iput-object p8, p0, LX/TZ9;->A06:LX/j4H;

    iput-object p4, p0, LX/TZ9;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/TZ9;->A04:Lkotlin/jvm/functions/Function1;

    iput-boolean p11, p0, LX/TZ9;->A08:Z

    iput-boolean p12, p0, LX/TZ9;->A07:Z

    iput-object p1, p0, LX/TZ9;->A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean p13, p0, LX/TZ9;->A0D:Z

    iput-boolean p14, p0, LX/TZ9;->A0C:Z

    iput-object p6, p0, LX/TZ9;->A02:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 52

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, 0x1b09bedd

    invoke-virtual {v0, v1, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v1, 0x471

    invoke-static {v1}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v1

    sget-object v3, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v0, v1, v3}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v1, 0x1b09bede

    invoke-virtual {v0, v1, v2}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v1, 0x46f

    invoke-static {v0, v3, v1}, LX/Baf;->A0N(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v34
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v1, 0x1b09bedf

    invoke-virtual {v0, v1, v2}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v1, 0x470

    invoke-static {v0, v1}, LX/Baf;->A0J(LX/2KW;I)LX/2qU;

    move-result-object v33
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v1, 0x1b09bee0

    invoke-virtual {v0, v1, v2}, LX/2KW;->A0B(II)V

    :try_start_3
    const/16 v1, 0x476

    invoke-static {v0, v1}, LX/Baf;->A0J(LX/2KW;I)LX/2qU;

    move-result-object v45
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v1, 0x1b09bee1

    invoke-virtual {v0, v1, v2}, LX/2KW;->A0B(II)V

    :try_start_4
    const/16 v1, 0x475

    invoke-static {v0, v1}, LX/Baf;->A0J(LX/2KW;I)LX/2qU;

    move-result-object v32
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v1, 0x1b09bee2

    invoke-virtual {v0, v1, v2}, LX/2KW;->A0B(II)V

    :try_start_5
    const/16 v1, 0x46e

    invoke-static {v0, v1}, LX/Baf;->A0J(LX/2KW;I)LX/2qU;

    move-result-object v17
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v1, 0x1b09bee3

    invoke-virtual {v0, v1, v2}, LX/2KW;->A0B(II)V

    :try_start_6
    const/16 v1, 0x473

    invoke-static {v0, v3, v1}, LX/Baf;->A0N(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v31
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v1, 0x1b09bee4

    invoke-virtual {v0, v1, v2}, LX/2KW;->A0B(II)V

    :try_start_7
    const/16 v3, 0x8b

    move-object/from16 v1, p0

    invoke-static {v1, v3}, LX/Sfu;->A0z(Ljava/lang/Object;I)LX/VmS;

    move-result-object v3

    invoke-static {v0, v3}, LX/MnC;->A0G(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2qU;

    move-result-object v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const v3, 0x1b09bee5

    invoke-virtual {v0, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_8
    iget-boolean v15, v1, LX/TZ9;->A07:Z

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v30, 0x36

    move-object/from16 v4, v31

    move/from16 v3, v30

    invoke-static {v4, v5, v1, v3}, LX/Sly;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/Sly;

    move-result-object v3

    invoke-static {v0, v3, v6}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    iget-object v3, v1, LX/TZ9;->A01:LX/IeN;

    const/16 v29, 0x0

    const v4, 0x1b09bee6

    invoke-virtual {v0, v4, v2}, LX/2KW;->A0B(II)V

    :try_start_9
    filled-new-array/range {v29 .. v29}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v4, LX/VmS;

    invoke-direct {v4}, LX/VmS;-><init>()V

    invoke-static {v0, v4, v6}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    iget-object v6, v3, LX/IeN;->A03:Ljava/lang/String;

    const v4, 0x462e1d12

    invoke-virtual {v0, v4, v2}, LX/2KW;->A0B(II)V

    :try_start_a
    const/16 v7, 0x16

    new-instance v4, LX/bzk;

    invoke-direct {v4, v6, v1, v7}, LX/bzk;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v23
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    const v4, 0x462e1d13

    invoke-virtual {v0, v4, v2}, LX/2KW;->A0B(II)V

    :try_start_b
    move-object/from16 v4, v29

    filled-new-array {v6, v4}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v42, 0x4

    new-instance v4, LX/PN5;

    move-object/from16 v18, v5

    move-object/from16 v19, v31

    move-object/from16 v20, v13

    move-object/from16 v21, v34

    move-object/from16 v22, v6

    move-object/from16 v16, v4

    invoke-direct/range {v16 .. v23}, LX/PN5;-><init>(LX/2qU;LX/2qU;LX/2Zw;LX/2Zw;LX/2Zw;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0, v4, v7}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/MwV;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    invoke-static {v0}, LX/Sfu;->A0O(LX/2KW;)LX/1Wa;

    move-result-object v27

    invoke-virtual/range {v27 .. v27}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v26

    invoke-static/range {v26 .. v26}, LX/Sfu;->A03(Landroid/content/res/Resources;)F

    move-result v25

    iget-boolean v8, v1, LX/TZ9;->A0C:Z

    const/high16 v4, 0x41000000    # 8.0f

    if-eqz v8, :cond_0

    const/high16 v4, 0x40c00000    # 6.0f

    :cond_0
    mul-float v4, v4, v25

    iget-object v7, v1, LX/TZ9;->A0B:LX/SgL;

    invoke-interface {v7}, LX/SgL;->EQB()Z

    move-result v41

    sget-object v5, LX/0PC;->A08:Ljava/lang/Integer;

    invoke-interface {v7, v5}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v18

    const/16 v24, 0x1

    sget-object v5, LX/0PC;->A07:Ljava/lang/Integer;

    invoke-interface {v7, v5}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v39

    const/high16 v37, 0x41000000    # 8.0f

    mul-float v37, v37, v25

    const/high16 v17, 0x40c00000    # 6.0f

    const/high16 v5, 0x3f000000    # 0.5f

    mul-float v37, v37, v5

    const v7, 0x462e1d14

    invoke-virtual {v0, v7, v2}, LX/2KW;->A0B(II)V

    :try_start_c
    iget-boolean v7, v1, LX/TZ9;->A08:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v46

    invoke-static/range {v41 .. v41}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v47

    iget v7, v1, LX/TZ9;->A00:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v48

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v49

    invoke-static/range {v39 .. v39}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v50

    invoke-static/range {v37 .. v37}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v51

    filled-new-array/range {v46 .. v51}, [Ljava/lang/Object;

    move-result-object v9

    new-instance v7, LX/PLx;

    move-object/from16 v35, v7

    move-object/from16 v36, v1

    move/from16 v38, v18

    move/from16 v40, v2

    invoke-direct/range {v35 .. v41}, LX/PLx;-><init>(Ljava/lang/Object;FIIIZ)V

    invoke-static {v0, v7, v9}, LX/OXO;->A02(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v9
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v7, 0x462e1d15

    invoke-virtual {v0, v7, v2}, LX/2KW;->A0B(II)V

    const/high16 v16, 0x3f800000    # 1.0f

    :try_start_d
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-static {v0, v10}, LX/MnC;->A0F(LX/2KW;Ljava/lang/Object;)LX/1We;

    move-result-object v23
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    const v7, 0x462e1d16

    invoke-virtual {v0, v7, v2}, LX/2KW;->A0B(II)V

    :try_start_e
    invoke-static {v0, v10}, LX/MnC;->A0F(LX/2KW;Ljava/lang/Object;)LX/1We;

    move-result-object v22
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    const v7, 0x462e1d17

    invoke-virtual {v0, v7, v2}, LX/2KW;->A0B(II)V

    :try_start_f
    const/16 v7, 0x472

    invoke-static {v0, v7}, LX/Baf;->A0J(LX/2KW;I)LX/2qU;

    move-result-object v11
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    const/16 v12, 0x26

    new-instance v14, LX/VUj;

    move-object/from16 v10, v22

    move-object/from16 v7, v23

    invoke-direct {v14, v12, v11, v10, v7}, LX/VUj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v15, :cond_1

    if-eqz v6, :cond_1

    invoke-static {v13, v6}, LX/Sfv;->A1Y(LX/2Zw;Ljava/lang/Object;)Z

    move-result v7

    const/16 v40, 0x1

    if-nez v7, :cond_2

    :cond_1
    const/16 v40, 0x0

    :cond_2
    const v7, 0x462e1d18

    invoke-virtual {v0, v7, v2}, LX/2KW;->A0B(II)V

    :try_start_10
    invoke-static/range {v40 .. v40}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v36, 0x1c

    new-instance v7, LX/SlH;

    move-object/from16 v35, v7

    move-object/from16 v37, v23

    move-object/from16 v38, v22

    move-object/from16 v39, v11

    invoke-direct/range {v35 .. v40}, LX/SlH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v0, v7, v10}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    iget-boolean v7, v3, LX/IeN;->A09:Z

    if-nez v7, :cond_1c

    iget-object v7, v3, LX/IeN;->A03:Ljava/lang/String;

    if-eqz v7, :cond_1c

    iget v10, v3, LX/IeN;->A01:I

    if-lez v10, :cond_8

    iget v7, v3, LX/IeN;->A00:I

    if-lez v7, :cond_8

    int-to-float v10, v10

    int-to-float v7, v7

    div-float/2addr v10, v7

    const/high16 v7, 0x40000000    # 2.0f

    const/high16 v21, 0x40400000    # 3.0f

    invoke-static {v10, v5, v7}, LX/1IJ;->A03(FFF)F

    move-result v7

    :goto_0
    move-object/from16 v5, v27

    iget-object v5, v5, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v5}, LX/8Or;->A0D(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v5

    iget v5, v5, Landroid/content/res/Configuration;->screenWidthDp:I

    int-to-float v5, v5

    const/high16 v11, 0x40000000    # 2.0f

    div-float/2addr v5, v11

    div-float/2addr v5, v7

    invoke-static {v5}, LX/KD9;->A03(F)J

    move-result-wide v19

    invoke-virtual/range {v26 .. v26}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v5, v5

    const/16 v37, 0x0

    mul-float v10, v37, v25

    sub-float/2addr v5, v10

    div-float/2addr v5, v11

    mul-float v25, v25, v17

    sub-float v5, v5, v25

    invoke-static {v5}, LX/Sfv;->A01(F)I

    move-result v11

    int-to-float v5, v11

    div-float/2addr v5, v7

    invoke-static {v5}, LX/Sfv;->A01(F)I

    move-result v10

    sget-object v12, LX/2jn;->A0Q:LX/2jn;

    new-instance v5, LX/2jo;

    invoke-direct {v5, v12}, LX/2jo;-><init>(LX/2jn;)V

    if-eqz v8, :cond_7

    sget-object v12, LX/2jp;->A05:LX/2jp;

    :goto_1
    invoke-virtual {v5, v12}, LX/2jo;->A08(LX/2jp;)V

    invoke-static {v5, v4}, LX/Sfu;->A1F(LX/2jo;F)V

    if-eqz v8, :cond_6

    move/from16 v4, v18

    invoke-virtual {v5, v4}, LX/2jo;->A02(I)V

    :goto_2
    move/from16 v4, v24

    iput-boolean v4, v5, LX/2jo;->A0a:Z

    const/16 v4, 0x12c

    iput v4, v5, LX/2jo;->A01:I

    if-eqz v8, :cond_5

    if-lez v11, :cond_5

    if-lez v10, :cond_5

    const/high16 v12, 0x45000000    # 2048.0f

    new-instance v9, LX/6gu;

    move/from16 v4, v16

    invoke-direct {v9, v11, v10, v12, v4}, LX/6gu;-><init>(IIFF)V

    :goto_3
    iput-object v9, v5, LX/2jo;->A0O:LX/6gu;

    invoke-static {v5}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v18

    sget-object v5, LX/1Yw;->A02:LX/23J;

    const/16 v9, 0x24

    new-instance v4, LX/Sgv;

    invoke-direct {v4, v1, v9}, LX/Sgv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v4}, LX/2aC;->A01(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v17

    if-eqz v6, :cond_3

    invoke-static {v13, v6}, LX/Sfv;->A1Y(LX/2Zw;Ljava/lang/Object;)Z

    move-result v4

    const/16 v47, 0x1

    if-nez v4, :cond_4

    :cond_3
    const/16 v47, 0x0

    :cond_4
    const v4, 0x462e1d19

    invoke-virtual {v0, v4, v2}, LX/2KW;->A0B(II)V

    goto :goto_4

    :cond_5
    const/4 v9, 0x0

    goto :goto_3

    :cond_6
    invoke-virtual {v5, v9}, LX/2jo;->A06(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    :cond_7
    sget-object v12, LX/2jp;->A01:LX/2jp;

    goto :goto_1

    :cond_8
    const/high16 v21, 0x40400000    # 3.0f

    const/high16 v7, 0x3f800000    # 1.0f

    goto/16 :goto_0

    :goto_4
    :try_start_11
    invoke-static/range {v47 .. v47}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v9, v1, LX/TZ9;->A04:Lkotlin/jvm/functions/Function1;

    filled-new-array {v3, v4, v9}, [Ljava/lang/Object;

    move-result-object v10

    new-instance v4, LX/Sr0;

    move-object/from16 v41, v4

    move-object/from16 v43, v1

    move-object/from16 v44, v32

    move-object/from16 v46, v33

    invoke-direct/range {v41 .. v47}, LX/Sr0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v0, v4, v10}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    if-eqz v9, :cond_1b

    new-instance v12, LX/Sji;

    move-object/from16 v11, v33

    move-object/from16 v10, v32

    move/from16 v4, v30

    invoke-direct {v12, v11, v10, v4}, LX/Sji;-><init>(LX/2qU;LX/2qU;I)V

    invoke-static {v5, v12}, LX/2aC;->A03(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v16

    :goto_5
    if-nez v15, :cond_11

    const/16 v10, 0x22

    new-instance v4, LX/Sgv;

    invoke-direct {v4, v1, v10}, LX/Sgv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v4}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v11

    move-object v14, v5

    :cond_9
    const/16 v34, 0x0

    if-nez v15, :cond_13

    move-object v12, v5

    :cond_a
    :goto_6
    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v5, v0}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v10

    if-nez v8, :cond_b

    move-wide/from16 v3, v19

    invoke-static {v10, v3, v4}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v10

    :cond_b
    invoke-static/range {v21 .. v21}, LX/2LC;->A0e(F)J

    move-result-wide v3

    invoke-static {v10, v3, v4}, LX/Bae;->A0O(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    invoke-static {v3, v11, v14}, LX/MnD;->A0P(LX/1Yw;LX/1Yw;LX/1Yw;)LX/1Yw;

    move-result-object v10

    move-object/from16 v4, v17

    move-object/from16 v3, v16

    invoke-static {v10, v4, v3}, LX/MnD;->A0P(LX/1Yw;LX/1Yw;LX/1Yw;)LX/1Yw;

    move-result-object v3

    invoke-virtual {v3, v12}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v16

    sget-object v20, LX/2LQ;->A04:LX/2LQ;

    sget-object v11, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static/range {v27 .. v27}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v10

    move-object/from16 v4, v29

    invoke-static {v10, v6, v4}, LX/Bac;->A1P(LX/8UI;Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v15, :cond_10

    invoke-static/range {v31 .. v31}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v4

    if-eqz v4, :cond_10

    :goto_7
    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-object v4, v10, LX/8UI;->A00:LX/8UG;

    iput-object v6, v4, LX/8UG;->A08:Ljava/lang/Boolean;

    if-nez v15, :cond_c

    if-nez v9, :cond_c

    iget-object v6, v1, LX/TZ9;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v4, v29

    if-eqz v6, :cond_d

    :cond_c
    move-object/from16 v4, v28

    :cond_d
    invoke-virtual {v10, v4}, LX/8UI;->A29(LX/PUy;)V

    move-object/from16 v4, v18

    invoke-virtual {v10, v4}, LX/8UI;->A2A(LX/2jn;)V

    invoke-virtual {v10, v0}, LX/3G4;->A0k(F)V

    if-eqz v8, :cond_f

    invoke-virtual {v10, v7}, LX/8UI;->A27(F)V

    :goto_8
    invoke-static {v10, v3}, LX/Baf;->A1E(LX/8UI;Ljava/util/AbstractCollection;)V

    if-eqz v34, :cond_e

    iget-object v4, v1, LX/TZ9;->A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v4, :cond_e

    invoke-static {v5}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v8

    const-wide/high16 v6, 0x4028000000000000L    # 12.0

    invoke-static {v6, v7}, LX/8Or;->A0S(D)LX/1Z2;

    move-result-object v1

    invoke-static {v8, v1}, LX/2Zk;->A0F(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v30, LX/23I;->A04:LX/23I;

    sget-object v28, LX/2Kv;->A0D:LX/2Kv;

    sget-object v26, LX/2a0;->A02:LX/2a0;

    invoke-static {v5, v0}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2LX;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v25

    const/16 v42, 0x7d

    const/16 v41, -0x110

    new-instance v0, LX/2j3;

    move-object/from16 v21, v0

    move-object/from16 v22, v29

    move-object/from16 v23, v29

    move-object/from16 v24, v29

    move-object/from16 v27, v29

    move-object/from16 v31, v4

    move-object/from16 v32, v29

    move-object/from16 v33, v29

    move-object/from16 v35, v29

    move-object/from16 v36, v29

    move/from16 v38, v2

    move/from16 v39, v2

    move/from16 v40, v2

    move/from16 v43, v2

    move/from16 v44, v2

    move/from16 v45, v2

    move/from16 v46, v2

    move/from16 v47, v2

    invoke-direct/range {v21 .. v47}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object v5, v0

    move-object/from16 v7, v29

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v1

    move v15, v2

    invoke-direct/range {v5 .. v15}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    new-instance v6, LX/2Ky;

    move-object v15, v6

    move-object/from16 v17, v29

    move-object/from16 v18, v29

    move-object/from16 v19, v29

    move-object/from16 v21, v11

    move-object/from16 v22, v29

    move-object/from16 v23, v29

    move-object/from16 v24, v3

    move/from16 v25, v2

    invoke-direct/range {v15 .. v25}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v6

    :cond_f
    invoke-virtual {v10, v0}, LX/3G4;->A0X(F)V

    goto/16 :goto_8

    :cond_10
    const/16 v24, 0x0

    goto/16 :goto_7

    :cond_11
    invoke-static {v13, v6}, LX/Sfv;->A1Y(LX/2Zw;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1a

    const/16 v10, 0x23

    new-instance v4, LX/Sgv;

    invoke-direct {v4, v1, v10}, LX/Sgv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v4}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v10

    const/16 v4, 0x214

    invoke-static {v4}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v4

    invoke-static {v10, v4}, LX/23K;->A0V(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v11

    const/16 v10, 0x11

    new-instance v4, LX/VRq;

    invoke-direct {v4, v1, v14, v10}, LX/VRq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11, v4}, LX/23K;->A0W(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v11

    :goto_9
    move-object/from16 v4, v23

    invoke-static {v4, v5}, LX/6iW;->A00(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v10

    move-object/from16 v4, v22

    invoke-static {v4, v10}, LX/Sfv;->A0T(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v14

    move-object/from16 v4, v34

    invoke-static {v4, v6}, LX/Sfv;->A1Y(LX/2Zw;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    iget-boolean v10, v1, LX/TZ9;->A0D:Z

    const v4, 0x7f140537

    if-eqz v10, :cond_12

    const v4, 0x7f140538

    :cond_12
    invoke-static {v0, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v34

    :cond_13
    invoke-static {v13, v6}, LX/Sfv;->A1Y(LX/2Zw;Ljava/lang/Object;)Z

    move-result v13

    iget-object v4, v3, LX/IeN;->A05:Ljava/lang/String;

    if-eqz v4, :cond_19

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_19

    :goto_a
    iget-object v10, v3, LX/IeN;->A02:Ljava/lang/String;

    if-eqz v10, :cond_18

    invoke-static {v10}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_18

    :goto_b
    if-nez v34, :cond_17

    if-nez v13, :cond_14

    const v3, 0x7f140539

    invoke-static {v0, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    :goto_c
    invoke-static {v5, v0}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2LX;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v12

    if-eqz v13, :cond_a

    invoke-static {v12}, LX/Bab;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v12

    goto/16 :goto_6

    :cond_14
    if-eqz v10, :cond_15

    const v3, 0x7f140536

    invoke-static {v0, v10, v3}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_c

    :cond_15
    if-eqz v4, :cond_16

    const v3, 0x7f14053b

    invoke-static {v0, v4, v3}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_c

    :cond_16
    const v3, 0x7f14053a

    invoke-static {v0, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_c

    :cond_17
    move-object/from16 v0, v34

    goto :goto_c

    :cond_18
    const/4 v10, 0x0

    goto :goto_b

    :cond_19
    const/4 v4, 0x0

    goto :goto_a

    :cond_1a
    move-object v11, v5

    goto :goto_9

    :cond_1b
    move-object/from16 v16, v5

    goto/16 :goto_5

    :cond_1c
    const/high16 v7, 0x40400000    # 3.0f

    move-object/from16 v0, v27

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/8Or;->A0D(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v4, v0, Landroid/content/res/Configuration;->screenHeightDp:I

    iget v0, v1, LX/TZ9;->A09:I

    if-gtz v0, :cond_1d

    const/16 v0, 0xa

    :cond_1d
    add-int/lit8 v0, v0, 0x1

    div-int/lit8 v3, v0, 0x2

    int-to-float v1, v4

    const v0, 0x3f47ae14    # 0.78f

    mul-float/2addr v1, v0

    int-to-float v0, v3

    div-float/2addr v1, v0

    invoke-static {v1}, LX/KD9;->A03(F)J

    move-result-wide v3

    sget-object v6, LX/1Yw;->A02:LX/23J;

    const/high16 v5, 0x42c80000    # 100.0f

    invoke-static {v6, v5}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v3, v4}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    invoke-static {v7}, LX/2LC;->A0e(F)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/Bae;->A0O(LX/1Yw;J)LX/1Yw;

    move-result-object v7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v6, v5}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v3

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    new-instance v0, LX/NYL;

    invoke-direct {v0, v9, v1, v3}, LX/NYL;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/2Ky;

    move-object/from16 v8, v29

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v4

    move/from16 v16, v2

    invoke-direct/range {v6 .. v16}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v6

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method
