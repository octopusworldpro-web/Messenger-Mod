.class public final LX/VQ9;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/LKu;FI)V
    .locals 1

    iput p3, p0, LX/VQ9;->$t:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/VQ9;->A01:Ljava/lang/Object;

    iput p2, p0, LX/VQ9;->A00:F

    iput-object p1, p0, LX/VQ9;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;FI)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/VQ9;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/VQ9;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/VQ9;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput p3, p0, LX/VQ9;->A00:F

    .line 268435463
    .line 268435464
    const/4 v0, 0x0

    .line 268435465
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, LX/VQ9;->$t:I

    packed-switch v1, :pswitch_data_0

    :cond_0
    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    iget v5, v0, LX/VQ9;->A00:F

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v1, v2, v1

    if-gtz v1, :cond_0

    const/4 v1, 0x0

    cmpl-float v1, v5, v1

    if-lez v1, :cond_0

    iget-object v4, v0, LX/VQ9;->A02:Ljava/lang/Object;

    check-cast v4, LX/TVF;

    iget-object v3, v4, LX/TVF;->A07:LX/UWr;

    iget v1, v4, LX/TVF;->A00:I

    int-to-float v2, v1

    div-float/2addr v2, v5

    iget-boolean v1, v4, LX/TVF;->A0Y:Z

    if-eqz v1, :cond_1

    const/4 v0, 0x5

    :goto_0
    invoke-virtual {v3, v2, v0}, LX/UWr;->A01(FI)LX/U9o;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, v0, LX/VQ9;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    goto :goto_0

    :pswitch_2
    iget-object v2, v0, LX/VQ9;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/presence/status/data/model/StatusElementType;

    if-eqz v2, :cond_0

    sget-object v1, LX/gxJ;->$redex_init_class:LX/gxJ;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_13

    const/4 v1, 0x3

    if-ne v2, v1, :cond_0

    iget-object v1, v0, LX/VQ9;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    iget v3, v0, LX/VQ9;->A00:F

    const v0, 0x7f08018d

    const/4 v1, 0x0

    goto/16 :goto_7

    :pswitch_3
    iget-object v2, v0, LX/VQ9;->A02:Ljava/lang/Object;

    check-cast v2, LX/KPE;

    const-string v1, "Required value was null."

    iget-object v7, v2, LX/KPK;->A02:LX/1Wa;

    iget-object v4, v0, LX/VQ9;->A01:Ljava/lang/Object;

    check-cast v4, LX/LKu;

    iget-object v5, v2, LX/KPE;->A09:LX/L5x;

    iget v8, v0, LX/VQ9;->A00:F

    invoke-static {v2}, LX/KPE;->A08(LX/KPE;)Z

    move-result v9

    iget-boolean v10, v2, LX/KPE;->A0H:Z

    iget-object v3, v2, LX/KPE;->A03:Landroid/graphics/drawable/Drawable;

    iget-object v0, v2, LX/KPE;->A07:LX/LkY;

    if-eqz v0, :cond_2

    iget-object v6, v2, LX/KPE;->A0C:LX/5Kc;

    invoke-static/range {v3 .. v10}, LX/KPE;->A02(Landroid/graphics/drawable/Drawable;LX/LKu;LX/L5x;LX/5Kc;LX/1Wa;FZZ)LX/2jn;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4
    iget-object v4, v0, LX/VQ9;->A02:Ljava/lang/Object;

    check-cast v4, LX/KPB;

    iget-boolean v1, v4, LX/KPB;->A09:Z

    if-nez v1, :cond_4

    iget-boolean v1, v4, LX/KPB;->A0A:Z

    iget-object v3, v0, LX/VQ9;->A01:Ljava/lang/Object;

    check-cast v3, LX/2kF;

    iget v2, v0, LX/VQ9;->A00:F

    if-eqz v1, :cond_3

    iget-object v0, v4, LX/KPK;->A02:LX/1Wa;

    invoke-static {v0}, LX/Bad;->A06(LX/1Wa;)Landroid/util/DisplayMetrics;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v0, v2, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    iget-object v0, v3, LX/2kF;->A01:LX/1Yu;

    iput v1, v0, LX/1Yu;->A03:F

    return-object v3

    :cond_3
    invoke-virtual {v3, v2}, LX/2kF;->A2B(F)V

    return-object v3

    :cond_4
    iget-object v3, v0, LX/VQ9;->A01:Ljava/lang/Object;

    check-cast v3, LX/2kF;

    const/4 v2, 0x0

    iget-object v1, v3, LX/2kF;->A01:LX/1Yu;

    iget-object v0, v3, LX/3G4;->A03:LX/1Wc;

    invoke-virtual {v0, v2}, LX/1Wc;->A01(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, v1, LX/1Yu;->A01:F

    return-object v3

    :pswitch_5
    iget-object v3, v0, LX/VQ9;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v1, v0, LX/VQ9;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v2

    const v1, 0x3ecccccd    # 0.4f

    mul-float/2addr v1, v2

    iget v0, v0, LX/VQ9;->A00:F

    mul-float/2addr v1, v0

    invoke-virtual {v3, v1}, Landroid/view/View;->setTranslationY(F)V

    const/high16 v0, 0x42a00000    # 80.0f

    div-float/2addr v2, v0

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v2, v0

    const v0, 0x3dcccccd    # 0.1f

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setAlpha(F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v1, v0, LX/VQ9;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    iget-object v3, v0, LX/VQ9;->A01:Ljava/lang/Object;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-float v1, v1

    iget v0, v0, LX/VQ9;->A00:F

    invoke-static {v1, v0}, LX/Sfu;->A07(FF)I

    move-result v2

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/SxK;

    invoke-direct {v0, v3, v2, v1}, LX/SxK;-><init>(Ljava/lang/Object;II)V

    return-object v0

    :cond_5
    return-object v3

    :pswitch_7
    iget-object v6, v0, LX/VQ9;->A02:Ljava/lang/Object;

    check-cast v6, LX/Ua5;

    iget-boolean v1, v6, LX/Ua5;->A0H:Z

    iget-object v5, v6, LX/Ua5;->A04:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getTranslationX()F

    move-result v9

    iget v10, v0, LX/VQ9;->A00:F

    if-eqz v1, :cond_6

    new-instance v4, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v4}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    const/4 v8, 0x0

    const-string v7, "translationX"

    const-wide/16 v11, 0x12c

    invoke-static/range {v4 .. v12}, LX/Ua5;->A00(Landroid/animation/TimeInterpolator;Landroid/view/View;LX/Ua5;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFJ)V

    iget-object v5, v6, LX/Ua5;->A04:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getRotation()F

    move-result v9

    new-instance v4, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v4}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    const-string v7, "rotation"

    const/high16 v10, 0x40400000    # 3.0f

    invoke-static/range {v4 .. v12}, LX/Ua5;->A00(Landroid/animation/TimeInterpolator;Landroid/view/View;LX/Ua5;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFJ)V

    goto/16 :goto_4

    :cond_6
    iget-object v0, v0, LX/VQ9;->A01:Ljava/lang/Object;

    check-cast v0, LX/8fw;

    iget-object v4, v0, LX/8fw;->A01:LX/8fx;

    iget v3, v4, LX/8fx;->A00:F

    iget v2, v4, LX/8fx;->A01:F

    iget v1, v4, LX/8fx;->A02:F

    iget v0, v4, LX/8fx;->A03:F

    const-string v14, "translationX"

    const-wide/16 v18, 0x1cc

    new-instance v11, LX/Ubb;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v3, v11, LX/Ubb;->A00:F

    iput v2, v11, LX/Ubb;->A01:F

    iput v1, v11, LX/Ubb;->A02:F

    iput v0, v11, LX/Ubb;->A03:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v15, 0x0

    move-object v12, v5

    move-object v13, v6

    move/from16 v16, v9

    move/from16 v17, v10

    invoke-static/range {v11 .. v19}, LX/Ua5;->A00(Landroid/animation/TimeInterpolator;Landroid/view/View;LX/Ua5;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFJ)V

    iget-object v12, v6, LX/Ua5;->A04:Landroid/view/View;

    invoke-virtual {v12}, Landroid/view/View;->getRotation()F

    move-result v16

    iget v3, v4, LX/8fx;->A00:F

    iget v2, v4, LX/8fx;->A01:F

    iget v1, v4, LX/8fx;->A02:F

    iget v0, v4, LX/8fx;->A03:F

    const-string v14, "rotation"

    const/high16 v17, 0x40400000    # 3.0f

    new-instance v11, LX/Ubb;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v3, v11, LX/Ubb;->A00:F

    iput v2, v11, LX/Ubb;->A01:F

    iput v1, v11, LX/Ubb;->A02:F

    iput v0, v11, LX/Ubb;->A03:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v11 .. v19}, LX/Ua5;->A00(Landroid/animation/TimeInterpolator;Landroid/view/View;LX/Ua5;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFJ)V

    goto/16 :goto_4

    :pswitch_8
    const v1, 0x2c10b

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/UZT;

    iget-object v3, v0, LX/VQ9;->A02:Ljava/lang/Object;

    check-cast v3, LX/Taq;

    iget v2, v3, LX/Taq;->A00:I

    if-eqz v2, :cond_7

    iget v1, v4, LX/UZT;->A00:I

    if-ne v2, v1, :cond_7

    iget-object v1, v4, LX/UZT;->A04:LX/13Y;

    invoke-static {v1}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x39e61409

    invoke-interface {v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v3, LX/Taq;->A03:Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v7, 0x0

    :try_start_0
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v7, :cond_7

    iget-object v1, v0, LX/VQ9;->A01:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    iget v2, v0, LX/VQ9;->A00:F

    invoke-static {v1}, LX/Sfx;->A0K(LX/2KW;)Landroid/content/res/Resources;

    move-result-object v6

    sget-object v1, LX/UFF;->A01:LX/2jn;

    new-instance v0, LX/2jo;

    invoke-direct {v0, v1}, LX/2jo;-><init>(LX/2jn;)V

    invoke-static {v0, v2}, LX/Sfu;->A1F(LX/2jo;F)V

    invoke-static {v0}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v2

    const/16 v0, 0x1a

    new-instance v5, LX/VRZ;

    invoke-direct {v5, v3, v0}, LX/VRZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/6fU;->A03()LX/6fe;

    move-result-object v1

    invoke-static {}, LX/PlM;->A0L()LX/Sa6;

    move-result-object v4

    const/4 v0, 0x0

    invoke-static {v0, v1, v4}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v7, v8}, LX/6fm;->A03(Landroid/net/Uri;Ljava/util/Map;)LX/GkY;

    move-result-object v0

    invoke-virtual {v1, v6, v2, v0, v8}, LX/6fe;->A04(Landroid/content/res/Resources;LX/2jn;LX/GkY;Ljava/lang/Object;)LX/6hA;

    move-result-object v2

    iget-object v1, v2, LX/6hA;->A01:LX/SYj;

    if-eqz v1, :cond_8

    move-object v0, v4

    check-cast v0, LX/34S;

    iget-object v0, v0, LX/34S;->A04:LX/4Le;

    invoke-interface {v0, v1}, LX/4Le;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_8

    sget-object v0, LX/TsE;->A03:LX/TsE;

    invoke-virtual {v5, v0}, LX/VRZ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_1
    const/16 v0, 0x39b

    invoke-static {v0}, LX/MnE;->A0K(I)LX/2bT;

    move-result-object v0

    return-object v0

    :cond_8
    iget-object v0, v2, LX/6hA;->A05:LX/33c;

    if-eqz v0, :cond_7

    invoke-interface {v4, v0}, LX/Sa6;->ETl(LX/33c;)LX/9mJ;

    move-result-object v2

    const/16 v0, 0xd

    new-instance v1, LX/Q7g;

    invoke-direct {v1, v5, v0}, LX/Q7g;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/5Sm;->A00()LX/5Sm;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/31q;->GgV(LX/4In;Ljava/util/concurrent/Executor;)V

    goto :goto_1

    :pswitch_9
    iget-object v1, v0, LX/VQ9;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    iget-object v1, v0, LX/VQ9;->A02:Ljava/lang/Object;

    check-cast v1, LX/TS4;

    iget-object v1, v1, LX/TS4;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget v0, v0, LX/VQ9;->A00:F

    invoke-static {v2, v1, v0}, LX/USp;->A00(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;F)Landroid/graphics/drawable/StateListDrawable;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v2, v0, LX/VQ9;->A01:Ljava/lang/Object;

    check-cast v2, LX/iKQ;

    iget-object v1, v0, LX/VQ9;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v1}, Landroidx/compose/foundation/pager/PagerState;->A0A()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/iKQ;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hlb;

    if-eqz v1, :cond_9

    iget-object v1, v1, LX/hlb;->A04:LX/Go5;

    invoke-interface {v1}, LX/Go5;->CF9()I

    move-result v1

    :goto_2
    int-to-float v1, v1

    iget v0, v0, LX/VQ9;->A00:F

    invoke-static {v1, v0}, LX/Sfu;->A0j(FF)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v1, 0x0

    goto :goto_2

    :pswitch_b
    iget-object v2, v0, LX/VQ9;->A02:Ljava/lang/Object;

    check-cast v2, LX/F4D;

    iget-object v3, v0, LX/VQ9;->A01:Ljava/lang/Object;

    check-cast v3, LX/F7M;

    sget-object v4, LX/FYP;->A02:Ljava/util/List;

    iget v0, v0, LX/VQ9;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v1, v0

    invoke-static {v4, v1}, LX/Sfw;->A06(Ljava/util/List;I)F

    move-result v10

    sget-object v9, LX/Edx;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v4, LX/FVB;->A00:LX/FVB;

    iget-object v6, v2, LX/F4D;->A00:LX/Dwb;

    sget-object v5, LX/EIM;->A0c:LX/EIM;

    iget-object v1, v3, LX/F7M;->A05:Ljava/lang/String;

    iget-object v0, v3, LX/F7M;->A04:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/F4D;->A00(LX/F4D;Ljava/lang/String;Ljava/lang/String;)LX/FNI;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v7, v0, LX/FNI;->A02:LX/F7M;

    if-nez v7, :cond_b

    :cond_a
    move-object v7, v3

    :cond_b
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-virtual/range {v4 .. v9}, LX/FVB;->A02(LX/EIM;LX/Dwb;LX/F7M;Ljava/lang/Float;Ljava/util/Map;)V

    iget-object v4, v2, LX/F4D;->A01:LX/Fzd;

    iget-object v0, v4, LX/Fzd;->A02:LX/Gmd;

    if-eqz v0, :cond_f

    check-cast v0, LX/elm;

    iget-boolean v1, v0, LX/elm;->A08:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_f

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v2

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v4, LX/Fzd;->A02:LX/Gmd;

    if-eqz v0, :cond_c

    check-cast v0, LX/elm;

    iget-object v0, v0, LX/elm;->A03:LX/BaB;

    invoke-interface {v0, v10}, LX/BaB;->GRm(F)V

    :cond_c
    iget-object v0, v4, LX/Fzd;->A0B:LX/BqS;

    invoke-static {v0, v8}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v4, LX/Fzd;->A0C:LX/BqS;

    :cond_d
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/FNI;

    if-eqz v0, :cond_e

    iget-object v8, v0, LX/FNI;->A02:LX/F7M;

    iget-object v9, v0, LX/FNI;->A03:Ljava/lang/Integer;

    iget v11, v0, LX/FNI;->A01:I

    iget-boolean v12, v0, LX/FNI;->A04:Z

    iget-boolean v13, v0, LX/FNI;->A05:Z

    invoke-static/range {v8 .. v13}, LX/FNI;->A00(LX/F7M;Ljava/lang/Integer;FIZZ)LX/FNI;

    move-result-object v0

    :goto_3
    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_4

    :cond_e
    const/4 v0, 0x0

    goto :goto_3

    :pswitch_c
    iget-object v1, v0, LX/VQ9;->A01:Ljava/lang/Object;

    check-cast v1, LX/EiX;

    iget-object v3, v1, LX/EiX;->A00:LX/iq0;

    if-eqz v3, :cond_f

    invoke-interface {v3}, LX/iq0;->isAttached()Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v2, v0, LX/VQ9;->A02:Ljava/lang/Object;

    check-cast v2, LX/j4H;

    iget v1, v0, LX/VQ9;->A00:F

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/hHk;->A00(LX/iq0;Z)LX/hSG;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/Sfv;->A1W(Ljava/lang/Object;LX/j4H;F)V

    :cond_f
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    iget-object v3, v0, LX/VQ9;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Canvas;

    iget-object v5, v0, LX/VQ9;->A02:Ljava/lang/Object;

    check-cast v5, LX/Sv9;

    sget-object v1, LX/Sv9;->A0d:[I

    iget v1, v5, LX/Sv9;->A01:F

    const/4 v4, 0x0

    invoke-virtual {v3, v1, v4, v4}, Landroid/graphics/Canvas;->rotate(FFF)V

    iget-object v2, v5, LX/Sv9;->A0U:[F

    const/4 v1, 0x0

    goto :goto_5

    :pswitch_e
    iget-object v3, v0, LX/VQ9;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Canvas;

    iget-object v5, v0, LX/VQ9;->A02:Ljava/lang/Object;

    check-cast v5, LX/Sv9;

    sget-object v1, LX/Sv9;->A0d:[I

    iget v2, v5, LX/Sv9;->A01:F

    const/high16 v1, 0x42b40000    # 90.0f

    add-float/2addr v2, v1

    const/4 v4, 0x0

    invoke-virtual {v3, v2, v4, v4}, Landroid/graphics/Canvas;->rotate(FFF)V

    iget-object v2, v5, LX/Sv9;->A0U:[F

    const/4 v1, 0x1

    goto :goto_5

    :pswitch_f
    iget-object v3, v0, LX/VQ9;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Canvas;

    iget-object v5, v0, LX/VQ9;->A02:Ljava/lang/Object;

    check-cast v5, LX/Sv9;

    sget-object v1, LX/Sv9;->A0d:[I

    iget v1, v5, LX/Sv9;->A01:F

    neg-float v1, v1

    const/4 v4, 0x0

    invoke-virtual {v3, v1, v4, v4}, Landroid/graphics/Canvas;->rotate(FFF)V

    iget-object v2, v5, LX/Sv9;->A0U:[F

    const/4 v1, 0x2

    :goto_5
    aget v1, v2, v1

    iget v0, v0, LX/VQ9;->A00:F

    invoke-virtual {v3, v1, v0, v4, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    iget-object v1, v5, LX/Sv9;->A0J:Landroid/graphics/Paint;

    iget-object v0, v5, LX/Sv9;->A0P:LX/UWm;

    iget v0, v0, LX/UWm;->A00:F

    invoke-static {v1, v0}, LX/Sfw;->A14(Landroid/graphics/Paint;F)V

    iget-object v1, v5, LX/Sv9;->A0J:Landroid/graphics/Paint;

    const/high16 v0, 0x42480000    # 50.0f

    invoke-virtual {v3, v4, v4, v0, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v3

    new-instance v7, LX/2MW;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v9

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v6

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v8

    iget-object v5, v0, LX/VQ9;->A02:Ljava/lang/Object;

    check-cast v5, LX/2qU;

    iget v10, v0, LX/VQ9;->A00:F

    iget-object v4, v0, LX/VQ9;->A01:Ljava/lang/Object;

    check-cast v4, LX/1We;

    new-instance v2, LX/YQZ;

    invoke-direct/range {v2 .. v10}, LX/YQZ;-><init>(Landroid/os/Handler;LX/1We;LX/2qU;LX/20w;LX/2MW;LX/2yF;LX/2yF;F)V

    iput-object v2, v8, LX/2yF;->element:Ljava/lang/Object;

    const-wide/16 v0, 0x7d0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/16 v11, 0x1f

    new-instance v10, LX/SgE;

    move-object v12, v4

    move-object v13, v6

    move-object v14, v3

    move-object v15, v9

    move-object/from16 v16, v8

    invoke-direct/range {v10 .. v16}, LX/SgE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v1, v0, LX/VQ9;->A02:Ljava/lang/Object;

    check-cast v1, LX/TQc;

    iget-object v1, v1, LX/TQc;->A01:LX/U9h;

    iget-object v1, v1, LX/U9h;->A01:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/6fm;->A04(Ljava/lang/String;Ljava/util/Map;)LX/GkY;

    move-result-object v2

    iget v1, v0, LX/VQ9;->A00:F

    invoke-static {v1}, LX/KD9;->A03(F)J

    move-result-wide v15

    iget-object v4, v0, LX/VQ9;->A01:Ljava/lang/Object;

    check-cast v4, LX/1Yw;

    sget-object v5, LX/P0i;->A00:LX/P0i;

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    const/16 v14, 0x96

    const/16 v17, 0x1

    const/16 v18, 0x0

    new-instance v0, LX/NXG;

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move/from16 v19, v18

    invoke-direct/range {v0 .. v19}, LX/NXG;-><init>(Landroid/widget/ImageView$ScaleType;LX/GkY;LX/1HM;LX/1Yw;LX/PSM;LX/MsY;LX/RhS;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IJZZZ)V

    return-object v0

    :pswitch_12
    iget-object v5, v0, LX/VQ9;->A02:Ljava/lang/Object;

    check-cast v5, LX/2KW;

    iget-object v1, v5, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v1}, LX/1Ux;->A01(LX/1Wa;)LX/9mI;

    move-result-object v4

    sget-object v3, LX/2LD;->A02:LX/2LD;

    const/high16 v1, 0x3fc00000    # 1.5f

    invoke-virtual {v4, v3, v1}, LX/9mI;->A06(LX/2LD;F)V

    sget-object v2, LX/Nry;->A2Q:LX/Nry;

    iget-object v1, v0, LX/VQ9;->A01:Ljava/lang/Object;

    check-cast v1, LX/Npi;

    invoke-static {v5, v1, v2}, LX/OaY;->A05(LX/VlT;LX/Npi;LX/Nry;)I

    move-result v1

    invoke-virtual {v4, v3, v1}, LX/9mI;->A07(LX/2LD;I)V

    iget v0, v0, LX/VQ9;->A00:F

    invoke-virtual {v4, v0}, LX/9mI;->A02(F)V

    invoke-virtual {v4}, LX/9mI;->A01()LX/1Ux;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v1, v0, LX/VQ9;->A02:Ljava/lang/Object;

    check-cast v1, LX/NNl;

    iget-object v1, v1, LX/NNl;->A00:Ljava/util/List;

    invoke-static {v1}, LX/fax;->A20(Ljava/util/Collection;)LX/1IL;

    move-result-object v1

    iget-object v6, v0, LX/VQ9;->A01:Ljava/lang/Object;

    check-cast v6, LX/2Zw;

    iget v5, v0, LX/VQ9;->A00:F

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v3}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v6}, LX/Baf;->A00(LX/2Zw;)I

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    if-ne v2, v1, :cond_10

    move v0, v5

    :cond_10
    invoke-static {v0}, LX/Bae;->A0D(F)LX/1We;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_11
    return-object v4

    :goto_7
    :try_start_1
    invoke-virtual {v4, v0, v2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_12
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    new-instance v1, LX/SuM;

    invoke-direct {v1}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v2, v1, LX/SuM;->A03:Landroid/graphics/drawable/Drawable;

    iput v3, v1, LX/SuM;->A00:F

    invoke-static {}, LX/Sfu;->A0H()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v1, LX/SuM;->A01:Landroid/graphics/Path;

    invoke-static {}, LX/PlK;->A0G()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v1, LX/SuM;->A02:Landroid/graphics/RectF;

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_1
    :cond_12
    return-object v1

    :cond_13
    iget v5, v0, LX/VQ9;->A00:F

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/16 v0, 0x60

    invoke-static {v0, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/high16 v9, 0x42c00000    # 96.0f

    const/high16 v0, 0x40000000    # 2.0f

    div-float v6, v9, v0

    sget-object v1, LX/SuA;->A07:[I

    sget-object v0, LX/SuA;->A06:[F

    new-instance v2, Landroid/graphics/SweepGradient;

    invoke-direct {v2, v6, v6, v1, v0}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    invoke-static {}, LX/PlK;->A0C()Landroid/graphics/Matrix;

    move-result-object v1

    const/high16 v0, 0x42b40000    # 90.0f

    invoke-virtual {v1, v0, v6, v6}, Landroid/graphics/Matrix;->setRotate(FFF)V

    invoke-virtual {v2, v1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    new-instance v6, Landroid/graphics/Canvas;

    invoke-direct {v6, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static {v3}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v11

    invoke-virtual {v11, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/4 v7, 0x0

    move v8, v7

    move v10, v9

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    const v0, 0x3e2b020c    # 0.167f

    mul-float/2addr v9, v0

    float-to-int v1, v9

    const/16 v0, 0x19

    if-ge v1, v3, :cond_15

    const/4 v1, 0x1

    :cond_14
    :goto_8
    const/4 v0, 0x4

    invoke-static {v4, v0, v1}, LX/dVs;->A00(Landroid/graphics/Bitmap;II)V

    new-instance v2, LX/SuA;

    invoke-direct {v2}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v4, v2, LX/SuA;->A01:Landroid/graphics/Bitmap;

    iput v5, v2, LX/SuA;->A00:F

    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v1, Landroid/graphics/BitmapShader;

    invoke-direct {v1, v4, v0, v0}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    iput-object v1, v2, LX/SuA;->A02:Landroid/graphics/BitmapShader;

    invoke-static {v3}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iput-object v0, v2, LX/SuA;->A04:Landroid/graphics/Paint;

    invoke-static {}, LX/PlK;->A0C()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, v2, LX/SuA;->A03:Landroid/graphics/Matrix;

    invoke-static {}, LX/PlK;->A0G()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v2, LX/SuA;->A05:Landroid/graphics/RectF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_15
    if-le v1, v0, :cond_14

    const/16 v1, 0x19

    goto :goto_8

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_1
        :pswitch_6
        :pswitch_7
        :pswitch_2
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_0
        :pswitch_13
    .end packed-switch
.end method
