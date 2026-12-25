.class public final LX/TbF;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:J

.field public A03:LX/VYc;

.field public A04:LX/Uaj;

.field public A05:LX/YoE;

.field public A06:LX/jvZ;

.field public A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A08:Ljava/lang/Integer;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z


# direct methods
.method public static final A06(LX/TbF;I)F
    .locals 2

    iget-object v0, p0, LX/TbF;->A06:LX/jvZ;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, LX/Uag;->A00:LX/Uag;

    invoke-virtual {v0, p1, v1}, LX/Uag;->A05(IF)F

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, LX/TbF;->A0K:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/Uah;->A0A:[F

    :goto_0
    if-ltz p1, :cond_2

    aget v0, v0, p1

    return v0

    :cond_1
    sget-object v0, LX/Uah;->A0D:[F

    goto :goto_0

    :cond_2
    return v1
.end method

.method public static final A07(LX/TbF;I)J
    .locals 3

    iget-object v2, p0, LX/TbF;->A06:LX/jvZ;

    if-eqz v2, :cond_0

    sget-object v1, LX/Uag;->A00:LX/Uag;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0, p1}, LX/Uag;->A07(LX/jvZ;FI)F

    move-result v1

    :goto_0
    invoke-static {v1}, LX/KD9;->A03(F)J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-boolean v0, p0, LX/TbF;->A0K:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/Uah;->A0C:[F

    :goto_1
    if-ltz p1, :cond_1

    aget v1, v0, p1

    :goto_2
    iget v0, p0, LX/TbF;->A00:F

    mul-float/2addr v1, v0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    sget-object v0, LX/Uah;->A0F:[F

    goto :goto_1
.end method

.method public static final A08(LX/1HM;LX/3an;LX/VlT;LX/UQf;LX/TbF;Ljava/lang/String;J)LX/2Ky;
    .locals 13

    sget-object v5, LX/1Yw;->A02:LX/23J;

    move-object/from16 v0, p4

    iget-wide v1, v0, LX/TbF;->A02:J

    invoke-static {v5, v1, v2}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v3

    invoke-static/range {p6 .. p7}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v3, v0}, LX/2Zk;->A0D(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v3

    move-object/from16 v6, p3

    iget-object v0, v6, LX/UQf;->A04:LX/1We;

    invoke-static {v0, v3}, LX/6iW;->A05(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v3

    iget-object v0, v6, LX/UQf;->A05:LX/1We;

    invoke-static {v0, v3}, LX/6iW;->A06(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v3

    iget-object v0, v6, LX/UQf;->A02:LX/1We;

    invoke-static {v0, v3}, LX/6iW;->A02(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v3

    iget-object v0, v6, LX/UQf;->A03:LX/1We;

    invoke-static {v0, v3}, LX/Sfv;->A0T(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v3

    iget-object v0, v6, LX/UQf;->A01:LX/1We;

    invoke-static {v0, v3}, LX/6iW;->A00(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v3

    invoke-interface {p2}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v0

    move-object/from16 v6, p5

    invoke-static {v0, v3, v6}, LX/4f0;->A01(LX/1Wa;LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {p2, v1, v2}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    invoke-static {v0}, LX/8hL;->A00(I)Landroid/graphics/Path;

    move-result-object v11

    invoke-static {v5, v1, v2}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object p2

    new-instance v0, LX/8hP;

    move-object v12, p0

    move-object p0, v9

    move-object/from16 p3, v9

    move/from16 p4, v4

    move/from16 p5, v4

    move-object v10, v0

    invoke-direct/range {v10 .. v18}, LX/8hP;-><init>(Landroid/graphics/Path;LX/1HM;Lcom/facebook/litho/ComponentTree;LX/3an;LX/1Yw;LX/8hN;ZZ)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/2Ky;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object p1, v9

    move-object p2, v9

    move-object/from16 p3, v3

    invoke-direct/range {v7 .. v17}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v7
.end method

.method public static final A09(LX/2KW;LX/1We;LX/2qU;LX/UQf;LX/TbF;Ljava/util/List;Lkotlin/jvm/functions/Function0;FFZ)V
    .locals 12

    move-object v7, p3

    invoke-virtual {p3}, LX/UQf;->A00()LX/UKU;

    move-result-object v8

    const/4 v11, 0x2

    new-array v0, v11, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    iput-object v2, p3, LX/UQf;->A00:Landroid/animation/ValueAnimator;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v0, 0x7

    move-object/from16 v1, p6

    invoke-static {v2, v1, v0}, LX/SqR;->A00(Landroid/animation/Animator;Ljava/lang/Object;I)V

    move-object/from16 v0, p4

    iget-object v3, v0, LX/TbF;->A04:LX/Uaj;

    move/from16 v5, p7

    if-eqz v3, :cond_1

    sget-object v6, LX/UVH;->A05:LX/UVH;

    if-eqz p2, :cond_0

    invoke-static {p2}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    :goto_0
    iget-boolean v0, v3, LX/Uaj;->A0V:Z

    xor-int/lit8 v1, v0, 0x1

    iput-boolean v1, v3, LX/Uaj;->A0V:Z

    const/4 v0, 0x0

    invoke-virtual {v6, v4, v5, v0, v1}, LX/UVH;->A00(Landroid/view/View;FFZ)LX/Tzx;

    move-result-object v9

    invoke-static/range {p5 .. p5}, LX/19w;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UKU;

    iget v10, v0, LX/UKU;->A00:F

    new-instance v6, LX/Ubo;

    invoke-direct/range {v6 .. v11}, LX/Ubo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-virtual {v2, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v5, p3, LX/UQf;->A01:LX/1We;

    iget-object v0, p0, LX/2KW;->A0E:LX/1Wa;

    iget-object v4, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-wide v0, v9, LX/Tzx;->A02:J

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sget-object v0, LX/UVH;->A02:Landroid/animation/TimeInterpolator;

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/16 v0, 0x8

    invoke-static {v2, v5, v0}, LX/SqR;->A00(Landroid/animation/Animator;Ljava/lang/Object;I)V

    iget-object v0, v3, LX/Uaj;->A0L:LX/VaP;

    invoke-interface {v0}, LX/VaP;->EKI()F

    move-result v0

    invoke-static {v2, v4, v0}, LX/UZx;->A02(Landroid/animation/ValueAnimator;Landroid/content/Context;F)V

    return-void

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    const/high16 v1, -0x40800000    # -1.0f

    if-eqz p9, :cond_2

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_2
    mul-float v9, p8, v1

    const v0, 0x3f99999a    # 1.2f

    mul-float/2addr v9, v0

    neg-float v10, v5

    mul-float/2addr v10, v0

    iget v11, v8, LX/UKU;->A00:F

    const/high16 v0, 0x41700000    # 15.0f

    mul-float/2addr v1, v0

    add-float/2addr v11, v1

    const-wide/16 v0, 0xfa

    invoke-static {v2, v0, v1}, LX/Sfx;->A0y(Landroid/animation/ValueAnimator;J)V

    new-instance v5, LX/Ubq;

    move-object v6, p1

    invoke-direct/range {v5 .. v11}, LX/Ubq;-><init>(LX/1We;LX/UQf;LX/UKU;FFF)V

    invoke-virtual {v2, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-static {v2}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final A0A(LX/UQf;LX/TbF;Ljava/util/List;IZ)V
    .locals 8

    if-eqz p4, :cond_a

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/UKU;

    iget-object v2, p1, LX/TbF;->A04:LX/Uaj;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/Uaj;->A0M:LX/UUY;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/UUY;->A06:LX/UUY;

    :cond_1
    iget-object v1, v0, LX/UUY;->A02:LX/XaB;

    if-eqz v2, :cond_9

    iget-object v0, v2, LX/Uaj;->A0L:LX/VaP;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/VaP;->EKI()F

    move-result v4

    :goto_0
    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v0

    iget-object v7, p0, LX/UQf;->A06:LX/U25;

    if-nez v0, :cond_4

    if-eqz v7, :cond_2

    iget-object v0, v7, LX/U25;->A00:LX/8YE;

    invoke-virtual {v0}, LX/8YE;->A06()V

    iget-object v0, v7, LX/U25;->A01:LX/8YE;

    invoke-virtual {v0}, LX/8YE;->A06()V

    iget-object v0, v7, LX/U25;->A02:LX/8YE;

    invoke-virtual {v0}, LX/8YE;->A06()V

    :cond_2
    iget-object v1, p0, LX/UQf;->A02:LX/1We;

    iget v0, v6, LX/UKU;->A00:F

    invoke-static {v1, v0}, LX/Bac;->A1S(LX/1We;F)V

    iget-object v1, p0, LX/UQf;->A04:LX/1We;

    iget v0, v6, LX/UKU;->A01:F

    invoke-static {v1, v0}, LX/Bac;->A1S(LX/1We;F)V

    iget-object v1, p0, LX/UQf;->A05:LX/1We;

    iget v0, v6, LX/UKU;->A02:F

    :goto_1
    invoke-static {v1, v0}, LX/Bac;->A1S(LX/1We;F)V

    :goto_2
    iget-object v1, p0, LX/UQf;->A03:LX/1We;

    iget-boolean v0, p1, LX/TbF;->A0K:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/Uah;->A0B:[F

    :goto_3
    aget v0, v0, p3

    invoke-static {v1, v0}, LX/Bac;->A1S(LX/1We;F)V

    return-void

    :cond_3
    sget-object v0, LX/Uah;->A0E:[F

    goto :goto_3

    :cond_4
    if-nez v7, :cond_5

    new-instance v7, LX/U25;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object p0, v7, LX/U25;->A03:LX/UQf;

    iput-object v1, v7, LX/U25;->A04:LX/XaB;

    iget-object v2, p0, LX/UQf;->A02:LX/1We;

    invoke-static {v2}, LX/Sfw;->A03(LX/1We;)F

    move-result v1

    const/4 v5, 0x0

    new-instance v0, LX/Ugr;

    invoke-direct {v0, v2, v5}, LX/Ugr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/UZx;->A00(LX/Ybm;F)LX/8YE;

    move-result-object v1

    iget-object v0, v7, LX/U25;->A04:LX/XaB;

    invoke-static {v1, v0}, LX/UZx;->A04(LX/8YE;LX/XaB;)V

    const v0, 0x3dcccccd    # 0.1f

    iput v0, v1, LX/VpJ;->A02:F

    iput-object v1, v7, LX/U25;->A00:LX/8YE;

    iget-object v2, p0, LX/UQf;->A04:LX/1We;

    invoke-static {v2}, LX/Sfw;->A03(LX/1We;)F

    move-result v1

    new-instance v0, LX/Ugr;

    invoke-direct {v0, v2, v5}, LX/Ugr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/UZx;->A00(LX/Ybm;F)LX/8YE;

    move-result-object v1

    iget-object v0, v7, LX/U25;->A04:LX/XaB;

    invoke-static {v1, v0}, LX/UZx;->A04(LX/8YE;LX/XaB;)V

    const/high16 v3, 0x3f000000    # 0.5f

    iput v3, v1, LX/VpJ;->A02:F

    iput-object v1, v7, LX/U25;->A01:LX/8YE;

    iget-object v2, p0, LX/UQf;->A05:LX/1We;

    invoke-static {v2}, LX/Sfw;->A03(LX/1We;)F

    move-result v1

    new-instance v0, LX/Ugr;

    invoke-direct {v0, v2, v5}, LX/Ugr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/UZx;->A00(LX/Ybm;F)LX/8YE;

    move-result-object v1

    iget-object v0, v7, LX/U25;->A04:LX/XaB;

    invoke-static {v1, v0}, LX/UZx;->A04(LX/8YE;LX/XaB;)V

    iput v3, v1, LX/VpJ;->A02:F

    iput-object v1, v7, LX/U25;->A02:LX/8YE;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, p0, LX/UQf;->A06:LX/U25;

    :cond_5
    iget-object v3, v7, LX/U25;->A00:LX/8YE;

    invoke-static {v3}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget v2, v6, LX/UKU;->A00:F

    iget-object v5, v7, LX/U25;->A03:LX/UQf;

    iget-object v1, v5, LX/UQf;->A02:LX/1We;

    iget-boolean v0, v3, LX/VpJ;->A0A:Z

    if-eqz v0, :cond_7

    invoke-virtual {v3, v2}, LX/8YE;->A08(F)V

    :goto_4
    iget-object v3, v7, LX/U25;->A01:LX/8YE;

    invoke-static {v3}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget v2, v6, LX/UKU;->A01:F

    iget-object v1, v5, LX/UQf;->A04:LX/1We;

    iget-boolean v0, v3, LX/VpJ;->A0A:Z

    if-eqz v0, :cond_6

    invoke-virtual {v3, v2}, LX/8YE;->A08(F)V

    :goto_5
    iget-object v3, v7, LX/U25;->A02:LX/8YE;

    invoke-static {v3}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget v2, v6, LX/UKU;->A02:F

    iget-object v1, v5, LX/UQf;->A05:LX/1We;

    iget-boolean v0, v3, LX/VpJ;->A0A:Z

    if-eqz v0, :cond_8

    invoke-virtual {v3, v2}, LX/8YE;->A08(F)V

    goto/16 :goto_2

    :cond_6
    invoke-static {v1}, LX/Sfw;->A03(LX/1We;)F

    move-result v1

    const/4 v0, 0x0

    invoke-static {v3, v1, v0, v2, v4}, LX/UZx;->A03(LX/8YE;FFFF)V

    goto :goto_5

    :cond_7
    invoke-static {v1}, LX/Sfw;->A03(LX/1We;)F

    move-result v1

    const/4 v0, 0x0

    invoke-static {v3, v1, v0, v2, v4}, LX/UZx;->A03(LX/8YE;FFFF)V

    goto :goto_4

    :cond_8
    invoke-static {v1}, LX/Sfw;->A03(LX/1We;)F

    move-result v1

    const/4 v0, 0x0

    invoke-static {v3, v1, v0, v2, v4}, LX/UZx;->A03(LX/8YE;FFFF)V

    goto/16 :goto_2

    :cond_9
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_a
    iget-object v1, p0, LX/UQf;->A02:LX/1We;

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UKU;

    iget v0, v0, LX/UKU;->A00:F

    goto/16 :goto_1
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 63

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v4, v2, LX/TbF;->A03:LX/VYc;

    sget-object v3, LX/UsA;->A00:LX/UsA;

    invoke-static {v4, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-wide v3, v2, LX/TbF;->A02:J

    invoke-static {v0, v3, v4}, LX/OYf;->A00(LX/PTC;J)F

    move-result v4

    const v3, 0x3f666666    # 0.9f

    mul-float/2addr v4, v3

    float-to-int v10, v4

    sget-object v6, LX/2LQ;->A04:LX/2LQ;

    sget-object v16, LX/2LP;->A02:LX/2LP;

    sget-object v9, LX/1Yw;->A02:LX/23J;

    invoke-static {v9}, LX/Baf;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v21

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v10}, LX/Bad;->A01(I)J

    move-result-wide v3

    invoke-static {v9, v3, v4}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v7

    invoke-static {v7, v6}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v8

    const/high16 v7, -0x3f400000    # -6.0f

    invoke-static {v8, v7}, LX/23K;->A0D(LX/1Yw;F)LX/1Yw;

    move-result-object v7

    invoke-static {v7, v1}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v10}, LX/8hL;->A00(I)Landroid/graphics/Path;

    move-result-object v23

    invoke-static {v9, v3, v4}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v27

    iget-object v4, v2, LX/TbF;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget v3, v2, LX/TbF;->A01:I

    const/4 v2, 0x0

    invoke-static {v0, v4, v2, v3}, LX/OaI;->A02(LX/VlT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;I)LX/2Ky;

    move-result-object v24

    new-instance v0, LX/8hP;

    move-object/from16 v22, v0

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v28, v2

    move/from16 v29, v1

    move/from16 v30, v1

    invoke-direct/range {v22 .. v30}, LX/8hP;-><init>(Landroid/graphics/Path;LX/1HM;Lcom/facebook/litho/ComponentTree;LX/3an;LX/1Yw;LX/8hN;ZZ)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/2Ky;

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move-object v15, v6

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v7

    move/from16 v20, v1

    invoke-direct/range {v10 .. v20}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v20, LX/2Ky;

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v6

    move-object/from16 v26, v16

    move-object/from16 v27, v2

    move-object/from16 v29, v5

    invoke-direct/range {v20 .. v30}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v20

    :cond_0
    instance-of v3, v4, LX/Us9;

    if-eqz v3, :cond_6

    check-cast v4, LX/Us9;

    iget-object v3, v4, LX/Us9;->A00:LX/U7i;

    move-object/from16 v39, v3

    const v3, 0x35dbddc5

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v3, 0x122

    invoke-static {v3}, LX/Bab;->A11(I)LX/fbd;

    move-result-object v3

    sget-object v4, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v0, v3, v4}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v29
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const v3, 0x35dbddc6

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v3, 0x1c2

    invoke-static {v0, v3}, LX/Baf;->A0J(LX/2KW;I)LX/2qU;

    move-result-object v26
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    iget-wide v14, v2, LX/TbF;->A02:J

    invoke-static {v0, v14, v15}, LX/OYf;->A00(LX/PTC;J)F

    move-result v42

    const v3, 0x35dbddc7

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_2
    new-array v6, v1, [Ljava/lang/Object;

    const/16 v5, 0xb

    new-instance v3, LX/Mno;

    invoke-direct {v3, v0, v5}, LX/Mno;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v6}, LX/KDC;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)F

    move-result v43
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const v3, 0x35dbddc8

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_3
    new-array v5, v1, [Ljava/lang/Object;

    const/16 v3, 0x2a1

    invoke-static {v0, v5, v3}, LX/Bae;->A13(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, [Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v3, 0x35dbddc9

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_4
    new-array v6, v1, [Ljava/lang/Object;

    const/16 v5, 0x21

    new-instance v3, LX/VmZ;

    invoke-direct {v3, v5}, LX/VmZ;-><init>(I)V

    invoke-static {v0, v3, v6}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v40

    check-cast v40, [I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v3, 0x35dbddca

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_5
    const/16 v3, 0x1c4

    invoke-static {v0, v3}, LX/Baf;->A0J(LX/2KW;I)LX/2qU;

    move-result-object v27
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    const v3, 0x35dbddcb

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_6
    const/16 v3, 0x1c6

    invoke-static {v0, v4, v3}, LX/KDC;->A0R(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v30
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    const v3, 0x35dbddcc

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_7
    const/16 v3, 0x1c5

    invoke-static {v0, v4, v3}, LX/KDC;->A0R(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v31
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    const v3, 0x35dbddcd

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_8
    const/16 v3, 0x1c3

    invoke-static {v0, v4, v3}, LX/KDC;->A0R(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v32
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    iget-object v4, v2, LX/TbF;->A06:LX/jvZ;

    invoke-static {v4}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v24

    const v3, 0x35dbddce

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_9
    iget-boolean v3, v2, LX/TbF;->A0K:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v4, v3}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0x11

    new-instance v4, LX/PNJ;

    move/from16 v3, v24

    invoke-direct {v4, v5, v0, v2, v3}, LX/PNJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v0, v4, v6}, LX/Bae;->A17(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v23
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    const v3, -0x7a6024d6

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_a
    new-array v4, v1, [Ljava/lang/Object;

    const/16 v3, 0x2a

    invoke-static {v0, v2, v4, v3}, LX/Sj0;->A00(LX/2KW;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/UQf;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v3, -0x7a6024d5

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_b
    new-array v6, v1, [Ljava/lang/Object;

    const/4 v5, 0x7

    new-instance v4, LX/VNs;

    move-object/from16 v3, v23

    invoke-direct {v4, v3, v2, v5}, LX/VNs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v4, v6}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/UQf;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v3, -0x7a6024d4

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_c
    new-array v6, v1, [Ljava/lang/Object;

    const/4 v5, 0x6

    new-instance v4, LX/VNs;

    move-object/from16 v3, v23

    invoke-direct {v4, v3, v2, v5}, LX/VNs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v4, v6}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/UQf;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v3, -0x7a6024d3

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_d
    iget-object v3, v2, LX/TbF;->A04:LX/Uaj;

    move-object/from16 v20, v3

    const/4 v8, 0x1

    move-object/from16 v5, v21

    move-object v4, v3

    move-object/from16 v3, v23

    filled-new-array {v5, v13, v4, v3}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v34, 0x16

    new-instance v3, LX/Sk0;

    move-object/from16 v33, v3

    move-object/from16 v35, v13

    move-object/from16 v36, v23

    move-object/from16 v37, v5

    move-object/from16 v38, v2

    invoke-direct/range {v33 .. v38}, LX/Sk0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3, v4}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v3, -0x7a6024d2

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    const/16 v56, 0x4

    :try_start_e
    sget-object v19, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array/range {v19 .. v19}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v18, 0x22

    move-object/from16 v5, v22

    move/from16 v4, v18

    move-object/from16 v3, v21

    invoke-static {v3, v13, v5, v4}, LX/Sly;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/Sly;

    move-result-object v3

    invoke-static {v0, v3, v6}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    invoke-virtual {v0}, LX/2KW;->A08()V

    const/4 v11, 0x0

    if-eqz v20, :cond_1

    const v3, -0x7a6024d1

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_f
    const/16 v3, 0x1c7

    invoke-static {v0, v3}, LX/Baf;->A0J(LX/2KW;I)LX/2qU;

    move-result-object v17

    goto :goto_0

    :cond_1
    move-object/from16 v17, v11
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :goto_0
    const v3, -0x7a6024d0

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_10
    iget-boolean v3, v2, LX/TbF;->A0I:Z

    move/from16 v16, v3

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x2b

    invoke-static {v0, v2, v4, v3}, LX/Sj0;->A00(LX/2KW;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1We;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v3, -0x7a6024cf

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_11
    new-array v4, v1, [Ljava/lang/Object;

    const/16 v3, 0x1c

    invoke-static {v0, v4, v3}, LX/Sfw;->A0m(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/BqS;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    invoke-virtual {v0}, LX/2KW;->A08()V

    invoke-static {v0, v14, v15}, LX/OYf;->A03(LX/PTC;J)I

    move-result v49

    move-object/from16 v3, v39

    iget-object v3, v3, LX/U7i;->A01:LX/Vby;

    iget-boolean v4, v2, LX/TbF;->A0F:Z

    invoke-interface {v3, v4}, LX/Vby;->GZ8(Z)Z

    move-result v51

    move-object/from16 v3, v39

    iget-object v3, v3, LX/U7i;->A00:LX/Vby;

    invoke-interface {v3, v4}, LX/Vby;->GZ8(Z)Z

    move-result v57

    const v3, -0x7a6024ce

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_12
    invoke-static/range {v49 .. v49}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v3, v2, LX/TbF;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v62, v3

    iget-object v3, v2, LX/TbF;->A05:LX/YoE;

    invoke-static/range {v51 .. v51}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v38

    const/16 v50, 0x5

    move-object/from16 v33, v39

    move-object/from16 v34, v7

    move-object/from16 v35, v62

    move-object/from16 v36, v12

    move-object/from16 v37, v3

    filled-new-array/range {v33 .. v38}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v3, LX/SrS;

    move-object/from16 v44, v3

    move-object/from16 v45, v2

    move-object/from16 v46, v0

    move-object/from16 v47, v12

    move-object/from16 v48, v39

    invoke-direct/range {v44 .. v51}, LX/SrS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    invoke-static {v0, v3, v4}, LX/MnE;->A0L(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/1HM;

    move-result-object v5
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    const v3, -0x7a6024cd

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_13
    invoke-static/range {v57 .. v57}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    move-object/from16 v4, v39

    move-object/from16 v3, v62

    filled-new-array {v4, v7, v3, v12, v6}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v3, LX/SrS;

    move-object/from16 v50, v3

    move-object/from16 v51, v2

    move-object/from16 v52, v0

    move-object/from16 v53, v12

    move-object/from16 v54, v39

    move/from16 v55, v49

    invoke-direct/range {v50 .. v57}, LX/SrS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    invoke-static {v0, v3, v4}, LX/MnF;->A0M(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/1HM;

    move-result-object v4
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    const v3, -0x7a6024b7

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_14
    const v3, 0x634dc25f

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    :try_start_15
    iget-object v7, v2, LX/TbF;->A08:Ljava/lang/Integer;

    iget-object v6, v2, LX/TbF;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v3, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v3, v3, LX/1Wa;->A0B:Landroid/content/Context;

    move-object/from16 v61, v3

    invoke-static/range {v61 .. v61}, LX/8Or;->A0D(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v3

    iget v3, v3, Landroid/content/res/Configuration;->fontScale:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    filled-new-array {v7, v6, v3}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v6, 0xd

    new-instance v3, LX/PNO;

    invoke-direct {v3, v0, v2, v6}, LX/PNO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v3, v7}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1HM;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    :try_start_16
    invoke-virtual {v0}, LX/2KW;->A08()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_2

    invoke-virtual {v0}, LX/2KW;->A08()V

    invoke-static {v5, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v8, LX/Tzw;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v5, v8, LX/Tzw;->A01:LX/1HM;

    iput-object v4, v8, LX/Tzw;->A00:LX/1HM;

    iput-object v3, v8, LX/Tzw;->A02:LX/1HM;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v3, v2, LX/TbF;->A0D:Z

    if-eqz v3, :cond_2

    const v3, -0x7a6024b6

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_17
    iget-boolean v3, v2, LX/TbF;->A0E:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v3, LX/VPd;

    move-object/from16 v44, v3

    move-object/from16 v45, v0

    move-object/from16 v46, v10

    move-object/from16 v47, v27

    move-object/from16 v48, v17

    move-object/from16 v49, v32

    move-object/from16 v50, v13

    move-object/from16 v52, v23

    move-object/from16 v53, v25

    move/from16 v54, v42

    move/from16 v55, v43

    invoke-direct/range {v44 .. v55}, LX/VPd;-><init>(LX/2KW;LX/1We;LX/2qU;LX/2qU;LX/2Zw;LX/UQf;LX/TbF;Ljava/util/List;[ZFF)V

    invoke-static {v0, v3, v4}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_1

    invoke-virtual {v0}, LX/2KW;->A08()V

    :cond_2
    const v3, -0x7a6024b5

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_18
    iget-boolean v3, v2, LX/TbF;->A0G:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v3, LX/VPq;

    move-object/from16 v44, v3

    move-object/from16 v45, v0

    move-object/from16 v46, v10

    move-object/from16 v47, v27

    move-object/from16 v48, v17

    move-object/from16 v49, v30

    move-object/from16 v50, v31

    move-object/from16 v51, v32

    move-object/from16 v52, v22

    move-object/from16 v53, v21

    move-object/from16 v54, v13

    move-object/from16 v55, v2

    move-object/from16 v56, v23

    move-object/from16 v57, v40

    move-object/from16 v58, v25

    move/from16 v59, v42

    move/from16 v60, v43

    invoke-direct/range {v44 .. v60}, LX/VPq;-><init>(LX/2KW;LX/1We;LX/2qU;LX/2qU;LX/2Zw;LX/2Zw;LX/2Zw;LX/UQf;LX/UQf;LX/UQf;LX/TbF;Ljava/util/List;[I[ZFF)V

    invoke-static {v0, v3, v4}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_2

    invoke-static {v0}, LX/Bab;->A0L(LX/2KW;)LX/23J;

    move-result-object v3

    invoke-static {v3, v14, v15}, LX/Bad;->A0T(LX/1Yw;J)LX/1Yw;

    move-result-object v4

    invoke-static {v4, v1}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v9

    new-instance v5, LX/Sji;

    move-object/from16 v7, v26

    move/from16 v4, v18

    invoke-direct {v5, v7, v2, v4}, LX/Sji;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v45, 0x0

    invoke-static {v9, v5}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v7

    new-instance v5, LX/Sgu;

    move-object/from16 v4, v25

    invoke-direct {v5, v4, v6}, LX/Sgu;-><init>(Ljava/lang/Object;I)V

    iget-boolean v6, v2, LX/TbF;->A0H:Z

    new-instance v4, LX/VU6;

    move-object/from16 v26, v10

    move-object/from16 v28, v17

    move-object/from16 v34, v21

    move-object/from16 v35, v13

    move-object/from16 v36, v22

    move-object/from16 v37, v2

    move-object/from16 v38, v23

    move-object/from16 v39, v12

    move-object/from16 v41, v25

    move/from16 v44, v24

    move-object/from16 v24, v4

    move-object/from16 v25, v0

    invoke-direct/range {v24 .. v44}, LX/VU6;-><init>(LX/2KW;LX/1We;LX/2qU;LX/2qU;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/U7i;LX/UQf;LX/UQf;LX/UQf;LX/TbF;Ljava/util/List;LX/BqS;[I[ZFFZ)V

    move-object/from16 v9, v20

    invoke-static {v9, v5, v4, v6}, LX/OaI;->A01(LX/Uaj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)LX/1Yw;

    move-result-object v4

    invoke-virtual {v7, v4}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v7

    if-eqz v17, :cond_3

    filled-new-array/range {v19 .. v19}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v5, LX/Uwo;

    move-object/from16 v4, v17

    invoke-direct {v5, v4}, LX/Uwo;-><init>(LX/2qU;)V

    invoke-static {v3, v5, v6}, LX/8h7;->A01(LX/1Yw;LX/VlU;[Ljava/lang/Object;)LX/1Yw;

    move-result-object v4

    :goto_1
    invoke-virtual {v7, v4}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v28

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static/range {v29 .. v29}, LX/Baf;->A00(LX/2Zw;)I

    move-result v24

    invoke-static/range {v30 .. v30}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v25

    invoke-static/range {v31 .. v31}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v26

    invoke-static/range {v32 .. v32}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v27

    invoke-static/range {v61 .. v61}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v23

    iget-wide v4, v2, LX/TbF;->A02:J

    invoke-static {v3, v4, v5}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v4

    invoke-static {v4, v1}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v5

    new-instance v4, LX/VTc;

    move-object/from16 v17, v4

    move-object/from16 v18, v22

    move-object/from16 v19, v21

    move-object/from16 v20, v13

    move-object/from16 v21, v8

    move-object/from16 v22, v2

    invoke-direct/range {v17 .. v27}, LX/VTc;-><init>(LX/UQf;LX/UQf;LX/UQf;LX/Tzw;LX/TbF;FIZZZ)V

    new-instance v2, LX/2Kx;

    invoke-direct {v2, v5, v11, v11, v4}, LX/2Kx;-><init>(LX/1Yw;LX/2LQ;LX/2LP;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2Ky;

    move-object/from16 v27, v2

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    move-object/from16 v34, v11

    move-object/from16 v35, v11

    move-object/from16 v36, v6

    move/from16 v37, v1

    invoke-direct/range {v27 .. v37}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    if-eqz v16, :cond_4

    return-object v2

    :cond_3
    move-object v4, v11

    goto :goto_1

    :cond_4
    if-eqz v10, :cond_5

    invoke-static {v0}, LX/2a9;->A02(LX/PTC;)J

    move-result-wide v4

    invoke-static {v3, v4, v5}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v4

    invoke-static {v10, v4}, LX/6iW;->A00(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v7

    invoke-static {}, LX/2LC;->A0H()J

    move-result-wide v4

    move-object/from16 v6, v62

    invoke-static {v0, v7, v6, v4, v5}, LX/OaI;->A05(LX/VlT;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;J)LX/2LR;

    move-result-object v11

    :cond_5
    sget-object v47, LX/2LQ;->A04:LX/2LQ;

    sget-object v49, LX/2LP;->A02:LX/2LP;

    invoke-static {v3, v1}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v44

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v2, v11, v0}, LX/KDB;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    new-instance v20, LX/2Ky;

    move-object/from16 v43, v20

    move-object/from16 v46, v45

    move-object/from16 v48, v47

    move-object/from16 v50, v45

    move-object/from16 v51, v45

    move-object/from16 v52, v0

    move/from16 v53, v1

    invoke-direct/range {v43 .. v53}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v20

    :catchall_0
    :try_start_19
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_2

    :catchall_1
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1

    :catchall_2
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1

    :cond_6
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    throw v1
.end method
