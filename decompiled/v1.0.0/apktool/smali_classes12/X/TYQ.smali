.class public final LX/TYQ;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Ljava/util/List;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A06(LX/1We;LX/1We;LX/1We;LX/2qU;LX/2qU;LX/2Zw;LX/2Zw;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Z)V
    .locals 7

    move-object v6, p5

    invoke-static {p5}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p5, v0}, LX/2Zw;->A03(Ljava/lang/Object;)V

    invoke-interface {p8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    new-instance v0, LX/OhV;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    move-object v4, p4

    move-object p0, p6

    move-object p1, p7

    move/from16 p2, p9

    invoke-direct/range {v0 .. v9}, LX/OhV;-><init>(LX/1We;LX/1We;LX/1We;LX/2qU;LX/2qU;LX/2Zw;LX/2Zw;Ljava/lang/Object;Z)V

    const p2, 0x3f7ae148    # 0.98f

    const-wide/16 p3, 0x78

    new-instance v6, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v6}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    move-object p0, v1

    move-object p1, v0

    invoke-static/range {v6 .. v11}, LX/A6a;->A02(Landroid/view/animation/Interpolator;LX/1We;LX/VZR;FJ)LX/A7E;

    move-result-object v1

    const v0, 0x3ecccccd    # 0.4f

    invoke-static {v2, v1, v0, p3, p4}, LX/UkK;->A00(LX/1We;LX/Vcn;FJ)LX/UkK;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/2qU;->A03(Ljava/lang/Object;)V

    invoke-static {v5}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vcn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Vcn;->start()V

    :cond_0
    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 57

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v2, 0x3fa50117

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v3, p0

    iget-object v5, v3, LX/TYQ;->A03:Ljava/util/List;

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v10, 0xd

    new-instance v2, LX/Shb;

    invoke-direct {v2, v3, v10}, LX/Shb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v4}, LX/Bae;->A17(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v2, 0x3fa50118

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_1
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v2, 0xa6

    invoke-static {v0, v4, v2}, LX/MnG;->A06(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v47
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v2, 0x3fa50119

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_2
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v4, 0x10

    new-instance v2, LX/SgH;

    invoke-direct {v2, v4}, LX/SgH;-><init>(I)V

    invoke-static {v0, v2, v6}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v45
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v2, 0x3fa5011a

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_3
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v2, 0xa8

    invoke-static {v0, v4, v2}, LX/MnG;->A06(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v48
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v2, 0x3fa5011b

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_4
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v2, 0x231

    invoke-static {v0, v4, v2}, LX/Baf;->A0M(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v46
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v2, 0x3fa5011c

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V

    const/high16 v7, 0x3f800000    # 1.0f

    :try_start_5
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v0, v4}, LX/MnC;->A0F(LX/2KW;Ljava/lang/Object;)LX/1We;

    move-result-object v40
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v2, 0x3fa5011d

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V

    const/4 v11, 0x0

    :try_start_6
    invoke-static {v0, v11}, LX/KDC;->A0O(LX/2KW;F)LX/1We;

    move-result-object v42
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v2, 0x3fa5011e

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_7
    invoke-static {v0, v4}, LX/MnC;->A0F(LX/2KW;Ljava/lang/Object;)LX/1We;

    move-result-object v41
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const v2, 0x3fa5011f

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_8
    const/16 v2, 0x22f

    invoke-static {v0, v2}, LX/Baf;->A0L(LX/2KW;I)LX/2qU;

    move-result-object v43
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const v2, 0x3fa50120

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_9
    iget v2, v3, LX/TYQ;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v4, 0xa

    new-instance v2, LX/Srk;

    invoke-direct {v2, v0, v3, v4}, LX/Srk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2, v6}, LX/Bae;->A06(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v39
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const v2, -0x4b04dde8

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_a
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v2, 0xa7

    invoke-static {v0, v4, v2}, LX/KDB;->A11(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v51
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v2, -0x4b04dde7

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_b
    const/16 v2, 0x230

    invoke-static {v0, v2}, LX/Baf;->A0L(LX/2KW;I)LX/2qU;

    move-result-object v44
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    const v2, -0x4b04dde6

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_c
    filled-new-array/range {v51 .. v51}, [Ljava/lang/Object;

    move-result-object v4

    const/4 v13, 0x6

    new-instance v2, LX/VQs;

    move-object v12, v2

    move-object/from16 v14, v44

    move-object/from16 v15, v51

    move-object/from16 v16, v43

    move-object/from16 v17, v41

    move-object/from16 v18, v42

    move-object/from16 v19, v40

    invoke-direct/range {v12 .. v19}, LX/VQs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2, v4}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/KD9;->A0F()LX/2bU;

    move-result-object v6

    return-object v6

    :cond_0
    invoke-static {v0}, LX/Sfx;->A0J(LX/2KW;)Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->fontScale:F

    cmpg-float v4, v2, v7

    if-gez v4, :cond_1

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_1
    sub-float/2addr v2, v7

    const/high16 v52, 0x43940000    # 296.0f

    const/high16 v4, 0x429c0000    # 78.0f

    mul-float/2addr v4, v2

    add-float v52, v52, v4

    const/high16 v8, 0x42500000    # 52.0f

    add-float v8, v8, v52

    const/high16 v53, 0x42200000    # 40.0f

    const/high16 v4, 0x41900000    # 18.0f

    mul-float/2addr v4, v2

    add-float v53, v53, v4

    const/high16 v54, 0x41a00000    # 20.0f

    add-float v54, v54, v4

    invoke-static/range {v47 .. v47}, LX/Baf;->A00(LX/2Zw;)I

    move-result v2

    invoke-static {v5, v2}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v50

    check-cast v50, LX/O2Q;

    invoke-static {v5}, LX/19w;->A07(Ljava/util/List;)I

    move-result v4

    invoke-static/range {v47 .. v47}, LX/Baf;->A00(LX/2Zw;)I

    move-result v2

    invoke-static {v4, v2, v1}, LX/Sfv;->A02(III)I

    move-result v55

    invoke-static/range {v47 .. v47}, LX/Baf;->A00(LX/2Zw;)I

    move-result v4

    invoke-static {v5}, LX/19w;->A07(Ljava/util/List;)I

    move-result v2

    invoke-static {v4, v2}, LX/PlM;->A1Y(II)Z

    move-result v56

    sget-object v9, LX/1Yw;->A02:LX/23J;

    invoke-static {v9}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v7

    iget-object v2, v3, LX/TYQ;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v6

    sget-object v4, LX/ODH;->A02:LX/1pM;

    invoke-interface {v2, v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v5

    sget-object v4, LX/ODH;->A01:LX/1pM;

    invoke-interface {v2, v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v4

    if-eq v5, v6, :cond_2

    move v4, v5

    :cond_2
    invoke-static {v7, v4}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v7

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v5

    invoke-static {v5, v6}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v4

    const/4 v13, 0x0

    invoke-static {v7, v4}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v4

    invoke-static {v4, v5, v6}, LX/Bae;->A0G(LX/1Yw;J)LX/1Yw;

    move-result-object v7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    const v5, 0x7f140e71

    invoke-static {v0, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v25

    sget-object v21, LX/23I;->A07:LX/23I;

    sget-object v19, LX/2Kv;->A0B:LX/2Kv;

    invoke-static {v9, v10}, LX/MnE;->A0R(LX/1Yw;I)LX/1Yw;

    move-result-object v16

    const/16 v33, 0x7d

    const/16 v32, -0x10

    new-instance v12, LX/2j3;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v20, v13

    move-object/from16 v22, v2

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move/from16 v28, v11

    move/from16 v29, v1

    move/from16 v30, v1

    move/from16 v31, v1

    move/from16 v34, v1

    move/from16 v35, v1

    move/from16 v36, v1

    move/from16 v37, v1

    move/from16 v38, v1

    invoke-direct/range {v12 .. v38}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v4, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v5, 0x7f140e70

    invoke-static {v0, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v25

    sget-object v21, LX/23I;->A02:LX/23I;

    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v5

    invoke-static {v9, v5, v6}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v16

    new-instance v12, LX/2j3;

    invoke-direct/range {v12 .. v38}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v4, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v9}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v8}, LX/KDB;->A0T(LX/1Yw;F)LX/1Yw;

    move-result-object v2

    const/4 v0, 0x7

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v2, v0, v5, v6}, LX/Bae;->A0S(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v2

    new-instance v0, LX/PPB;

    move-object/from16 v38, v0

    move-object/from16 v49, v3

    invoke-direct/range {v38 .. v56}, LX/PPB;-><init>(Landroid/graphics/drawable/Drawable;LX/1We;LX/1We;LX/1We;LX/2qU;LX/2qU;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/TYQ;LX/O2Q;Ljava/lang/Object;FFFIZ)V

    new-instance v3, LX/2Kx;

    invoke-direct {v3, v2, v13, v13, v0}, LX/2Kx;-><init>(LX/1Yw;LX/2LQ;LX/2LP;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/2Ky;

    move-object v8, v13

    move-object v9, v13

    move-object v10, v13

    move-object v11, v13

    move-object v12, v13

    move-object v15, v4

    move/from16 v16, v1

    invoke-direct/range {v6 .. v16}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v6

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method
