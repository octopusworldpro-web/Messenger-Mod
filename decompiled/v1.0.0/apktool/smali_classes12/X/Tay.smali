.class public final LX/Tay;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0D:LX/6ij;


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/Nza;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v0, LX/6ij;->A00:LX/6ik;

    invoke-static {}, LX/2LC;->A0I()J

    move-result-wide v1

    sget-object v0, LX/6ik;->A00:LX/6ij;

    new-instance v0, LX/6im;

    invoke-direct {v0, v1, v2}, LX/6im;-><init>(J)V

    sput-object v0, LX/Tay;->A0D:LX/6ij;

    return-void
.end method

.method public static final A06(Landroid/graphics/drawable/Drawable;FFII)LX/2Kx;
    .locals 9

    sget-object v1, LX/1Yw;->A02:LX/23J;

    const/high16 v0, 0x42000000    # 32.0f

    move v7, p1

    add-float/2addr v0, p1

    invoke-static {v1, v0}, LX/KDB;->A0T(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    const/4 p1, 0x0

    invoke-static {v0, p1}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v6

    mul-int/lit8 v0, p3, 0x8

    invoke-static {v0}, LX/Bab;->A02(I)J

    move-result-wide v1

    mul-int/lit8 v0, p3, 0xa

    invoke-static {v0}, LX/Bab;->A02(I)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    invoke-static {v1, v2}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v4, v5}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v6, v3, v1, v0}, LX/2Zk;->A0N(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v1

    new-instance v5, LX/VSc;

    move-object v6, p0

    move v8, p2

    move p0, p4

    invoke-direct/range {v5 .. v10}, LX/VSc;-><init>(Ljava/lang/Object;FFII)V

    new-instance v0, LX/2Kx;

    invoke-direct {v0, v1, v2, v2, v5}, LX/2Kx;-><init>(LX/1Yw;LX/2LQ;LX/2LP;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public static final A07(LX/1We;LX/1We;LX/2qU;LX/2qU;LX/2Zw;LX/Tay;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V
    .locals 6

    iget-boolean v0, p5, LX/Tay;->A0C:Z

    if-eqz v0, :cond_0

    move-object v5, p4

    invoke-static {p4}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p4, v0}, LX/2Zw;->A03(Ljava/lang/Object;)V

    new-instance v0, LX/OhU;

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move-object v3, p3

    move-object p0, p6

    move-object p1, p7

    invoke-direct/range {v0 .. v7}, LX/OhU;-><init>(LX/1We;LX/1We;LX/2qU;LX/2qU;LX/2Zw;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const p2, 0x3f7ae148    # 0.98f

    const-wide/16 p3, 0x78

    new-instance v5, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v5}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    move-object p0, v1

    move-object p1, v0

    invoke-static/range {v5 .. v10}, LX/A6a;->A02(Landroid/view/animation/Interpolator;LX/1We;LX/VZR;FJ)LX/A7E;

    move-result-object v1

    const v0, 0x3ecccccd    # 0.4f

    invoke-static {v2, v1, v0, p3, p4}, LX/UkK;->A00(LX/1We;LX/Vcn;FJ)LX/UkK;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/2qU;->A03(Ljava/lang/Object;)V

    invoke-static {v4}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vcn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Vcn;->start()V

    :cond_0
    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 39

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v2, 0xe8eb542

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v2, 0x1cf

    invoke-static {v0, v2}, LX/Bag;->A0H(LX/2KW;I)LX/2Zw;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v2, 0xe8eb543

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V

    const/high16 v3, 0x3f800000    # 1.0f

    :try_start_1
    invoke-static {v0, v3}, LX/KDC;->A0O(LX/2KW;F)LX/1We;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v2, 0xe8eb544

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V

    const/4 v2, 0x0

    :try_start_2
    invoke-static {v0, v2}, LX/KDC;->A0O(LX/2KW;F)LX/1We;

    move-result-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v2, 0xe8eb545

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_3
    const/16 v2, 0x1cd

    invoke-static {v0, v2}, LX/Baf;->A0L(LX/2KW;I)LX/2qU;

    move-result-object v27
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v2, 0xe8eb546

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_4
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v2, 0x96

    invoke-static {v0, v4, v2}, LX/KDB;->A11(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v25
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v2, 0xe8eb547

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_5
    const/16 v2, 0x1ce

    invoke-static {v0, v2}, LX/Baf;->A0L(LX/2KW;I)LX/2qU;

    move-result-object v29
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v2, 0xe8eb548

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_6
    filled-new-array/range {v25 .. v25}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v23, 0xb

    new-instance v2, LX/SgE;

    move-object/from16 v22, v2

    move-object/from16 v24, v7

    move-object/from16 v26, v29

    move-object/from16 v28, v8

    invoke-direct/range {v22 .. v28}, LX/SgE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2, v4}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-static {v0}, LX/Sfu;->A0O(LX/2KW;)LX/1Wa;

    move-result-object v2

    iget-object v6, v2, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v6}, LX/8Or;->A0D(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v2

    iget v4, v2, Landroid/content/res/Configuration;->fontScale:F

    cmpg-float v2, v4, v3

    if-gez v2, :cond_0

    const/high16 v4, 0x3f800000    # 1.0f

    :cond_0
    sub-float/2addr v4, v3

    const/high16 v2, 0x43990000    # 306.0f

    const/high16 v16, 0x42980000    # 76.0f

    mul-float v16, v16, v4

    add-float v16, v16, v2

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v2, 0x41800000    # 16.0f

    mul-float v17, v2, v4

    add-float v17, v17, v3

    const/high16 v18, 0x42200000    # 40.0f

    const/high16 v19, 0x41900000    # 18.0f

    mul-float v19, v19, v4

    add-float v18, v18, v19

    const/high16 v3, 0x41a00000    # 20.0f

    add-float v19, v19, v3

    add-float v2, v2, v16

    move-object/from16 v10, p0

    iget v4, v10, LX/Tay;->A00:I

    const/4 v3, 0x2

    const/4 v5, 0x0

    if-le v4, v3, :cond_1

    const/high16 v5, 0x41200000    # 10.0f

    :cond_1
    const/high16 v3, 0x42000000    # 32.0f

    add-float/2addr v2, v3

    add-float/2addr v2, v5

    iget-object v3, v10, LX/Tay;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v4, LX/4a7;->A09:LX/4a7;

    invoke-interface {v3, v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v5

    const/high16 v4, 0x41cc0000    # 25.5f

    invoke-static {v4}, LX/23H;->A02(F)I

    move-result v4

    invoke-static {v5, v4}, LX/21M;->A06(II)I

    move-result v34

    invoke-static {v6}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v37

    sget-object v4, LX/1pM;->A04:LX/1pM;

    invoke-interface {v3, v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v20

    iget-object v4, v10, LX/Tay;->A04:Ljava/lang/Integer;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v35

    :goto_0
    const v3, 0xe8eb549

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_2
    sget-object v4, LX/1pM;->A0I:LX/1pM;

    invoke-interface {v3, v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v35

    goto :goto_0

    :goto_1
    :try_start_7
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static/range {v35 .. v35}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static/range {v37 .. v37}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/16 v31, 0x4

    filled-new-array {v6, v5, v4, v3}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v3, LX/PLo;

    move-object/from16 v32, v3

    move/from16 v33, v20

    move/from16 v36, v1

    invoke-direct/range {v32 .. v37}, LX/PLo;-><init>(IIIIF)V

    invoke-static {v0, v3, v4}, LX/Baf;->A0x(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const v3, 0xe8eb54a

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_8
    const/16 v22, 0x5

    new-instance v3, LX/VPJ;

    move-object/from16 v21, v3

    move-object/from16 v23, v7

    move-object/from16 v24, v9

    move-object/from16 v26, v8

    move-object/from16 v28, v10

    invoke-direct/range {v21 .. v29}, LX/VPJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/Bab;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v12
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const v3, 0xe8eb54b

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_9
    new-instance v3, LX/VPJ;

    move-object/from16 v30, v3

    move-object/from16 v32, v7

    move-object/from16 v33, v9

    move-object/from16 v34, v25

    move-object/from16 v35, v8

    move-object/from16 v36, v27

    move-object/from16 v37, v10

    move-object/from16 v38, v29

    invoke-direct/range {v30 .. v38}, LX/VPJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/Bab;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v13
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const v3, -0x3cb80cb3    # -199.9504f

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_a
    const/16 v22, 0x6

    new-instance v3, LX/VPJ;

    move-object/from16 v21, v3

    invoke-direct/range {v21 .. v29}, LX/VPJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/Bab;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v14
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    const v3, -0x3cb80cb2    # -199.95041f

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_b
    const/16 v4, 0x13

    new-instance v3, LX/Si3;

    invoke-direct {v3, v10, v9, v4}, LX/Si3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/Bab;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v15
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, v2}, LX/KDB;->A0T(LX/1Yw;F)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v3

    const/high16 v0, -0x3e800000    # -16.0f

    invoke-static {v0}, LX/Bae;->A0l(F)LX/1Z2;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v4, v3, v2}, LX/2Ke;->A0f(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v1}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v1

    new-instance v6, LX/PP6;

    invoke-direct/range {v6 .. v20}, LX/PP6;-><init>(LX/1We;LX/1We;LX/2Zw;LX/Tay;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFFFI)V

    new-instance v2, LX/2Kx;

    invoke-direct {v2, v1, v0, v0, v6}, LX/2Kx;-><init>(LX/1Yw;LX/2LQ;LX/2LP;Lkotlin/jvm/functions/Function1;)V

    return-object v2

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method
