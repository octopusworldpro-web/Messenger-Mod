.class public final LX/St3;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/St3;->$t:I

    iput-object p1, p0, LX/St3;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/St3;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(LX/St3;)Landroid/content/res/Resources;
    .locals 0

    iget-object p0, p0, LX/St3;->A00:Ljava/lang/Object;

    check-cast p0, LX/2KW;

    iget-object p0, p0, LX/2KW;->A0E:LX/1Wa;

    invoke-virtual {p0}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object p0

    return-object p0
.end method

.method public static A01(LX/2KW;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 1

    new-instance v0, LX/St3;

    invoke-direct {v0, p0, p1, p3}, LX/St3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v0, p2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v5, p0

    iget v0, v5, LX/St3;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {v5}, LX/St3;->A00(LX/St3;)Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v1, v0

    invoke-static {v2}, LX/Sfu;->A03(Landroid/content/res/Resources;)F

    move-result v0

    div-float/2addr v1, v0

    float-to-int v0, v1

    add-int/lit8 v1, v0, -0x20

    add-int/lit8 v0, v0, -0x2c

    div-int/lit8 v0, v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v4, v5, LX/St3;->A00:Ljava/lang/Object;

    check-cast v4, LX/2KW;

    const v0, -0x926a9b2

    invoke-virtual {v4, v0}, LX/2KW;->A0A(I)V

    :try_start_0
    iget-object v3, v5, LX/St3;->A01:Ljava/lang/Object;

    check-cast v3, LX/4Pe;

    iget-object v0, v3, LX/4Pe;->A02:LX/4PU;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/528;

    invoke-direct {v0, v4, v3, v1}, LX/528;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1yU;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/2KW;->A08()V

    throw v0

    :pswitch_1
    iget-object v3, v5, LX/St3;->A00:Ljava/lang/Object;

    check-cast v3, LX/SuS;

    const/4 v2, 0x0

    const/4 v1, 0x0

    iget-object v0, v3, LX/SuS;->A05:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v3, LX/SuS;->A06:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iput v1, v3, LX/SuS;->A02:F

    iput v1, v3, LX/SuS;->A00:F

    iput v2, v3, LX/SuS;->A04:I

    iput v1, v3, LX/SuS;->A01:F

    iput v2, v3, LX/SuS;->A03:I

    invoke-virtual {v3, v2}, Landroid/graphics/drawable/Drawable;->setLayoutDirection(I)Z

    iget-object v0, v5, LX/St3;->A01:Ljava/lang/Object;

    check-cast v0, LX/Tc9;

    iget-object v1, v0, LX/Tc9;->A08:LX/U7J;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/U7J;->A02:LX/SuS;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v1, v5, LX/St3;->A00:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    iget-object v0, v5, LX/St3;->A01:Ljava/lang/Object;

    check-cast v0, LX/Kol;

    iget-object v3, v0, LX/Kol;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1}, LX/Sfx;->A0O(LX/2KW;)Landroid/util/DisplayMetrics;

    move-result-object v2

    const/4 v1, 0x1

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v1, v0, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v2

    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-interface {v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BmS()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-object v1

    :pswitch_3
    iget-object v1, v5, LX/St3;->A00:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    iget-object v0, v5, LX/St3;->A01:Ljava/lang/Object;

    check-cast v0, LX/Kol;

    iget-object v5, v0, LX/Kol;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1}, LX/Sfx;->A0O(LX/2KW;)Landroid/util/DisplayMetrics;

    move-result-object v1

    const/4 v4, 0x1

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v4, v0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v3

    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-interface {v5}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->ByC()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/16 v0, 0x8

    new-array v1, v0, [F

    const/4 v0, 0x0

    aput v3, v1, v0

    invoke-static {v1, v3, v4}, LX/Sfx;->A1S([FFI)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/KDE;->A0y([FF)V

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    return-object v2

    :pswitch_4
    iget-object v0, v5, LX/St3;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget-object v0, v5, LX/St3;->A01:Ljava/lang/Object;

    check-cast v0, LX/TVd;

    iget-object v0, v0, LX/TVd;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/Uab;->A00(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, v5, LX/St3;->A01:Ljava/lang/Object;

    check-cast v0, LX/Tbz;

    iget-object v0, v0, LX/Tbz;->A05:LX/UId;

    const/4 v3, 0x0

    iput-object v3, v0, LX/UId;->A01:LX/SuR;

    iget-object v2, v5, LX/St3;->A00:Ljava/lang/Object;

    check-cast v2, LX/SuR;

    const/4 v1, 0x0

    iput v1, v2, LX/SuR;->A01:F

    iget-object v0, v2, LX/SuR;->A03:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, v2, LX/SuR;->A04:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object v3, v2, LX/SuR;->A02:Landroid/graphics/Path;

    iput v1, v2, LX/SuR;->A00:F

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v0, v5, LX/St3;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v4

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v2, v5, LX/St3;->A00:Ljava/lang/Object;

    check-cast v2, LX/LIy;

    iget-boolean v0, v2, LX/LIy;->A01:Z

    if-eqz v0, :cond_1

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    iget-object v0, v2, LX/LIy;->A00:Ljava/lang/String;

    invoke-static {v4, v3, v1, v0}, LX/UBA;->A00(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)LX/VcP;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v1, v3

    goto :goto_0

    :pswitch_7
    iget-object v2, v5, LX/St3;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/res/Resources;

    const/4 v1, 0x0

    const v0, 0x7f0800f3

    invoke-virtual {v2, v0, v1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    sget v0, LX/OVo;->A01:I

    instance-of v0, v1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    :cond_2
    iget-object v0, v5, LX/St3;->A01:Ljava/lang/Object;

    check-cast v0, LX/Mpa;

    iget-object v0, v0, LX/Mpa;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    invoke-static {v5}, LX/St3;->A00(LX/St3;)Landroid/content/res/Resources;

    move-result-object v1

    iget-object v0, v5, LX/St3;->A01:Ljava/lang/Object;

    check-cast v0, LX/CKg;

    iget-object v0, v0, LX/CKg;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v0}, LX/OOJ;->A00(Landroid/content/res/Resources;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {v5}, LX/St3;->A00(LX/St3;)Landroid/content/res/Resources;

    move-result-object v4

    iget-object v0, v5, LX/St3;->A01:Ljava/lang/Object;

    check-cast v0, LX/CKg;

    iget-object v0, v0, LX/CKg;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DLm()I

    move-result v3

    const/high16 v2, 0x41000000    # 8.0f

    const/4 v0, 0x0

    invoke-static {v0}, LX/Bad;->A04(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-static {v4, v2}, LX/8Or;->A01(Landroid/content/res/Resources;F)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-object v1

    :pswitch_a
    invoke-static {v5}, LX/St3;->A00(LX/St3;)Landroid/content/res/Resources;

    move-result-object v1

    iget-object v0, v5, LX/St3;->A01:Ljava/lang/Object;

    check-cast v0, LX/NRO;

    iget-object v0, v0, LX/NRO;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v0}, LX/OOJ;->A00(Landroid/content/res/Resources;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {v5}, LX/St3;->A00(LX/St3;)Landroid/content/res/Resources;

    move-result-object v1

    iget-object v0, v5, LX/St3;->A01:Ljava/lang/Object;

    check-cast v0, LX/NRP;

    iget-object v0, v0, LX/NRP;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v0}, LX/OOJ;->A00(Landroid/content/res/Resources;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {v5}, LX/St3;->A00(LX/St3;)Landroid/content/res/Resources;

    move-result-object v4

    iget-object v0, v5, LX/St3;->A01:Ljava/lang/Object;

    check-cast v0, LX/NRP;

    iget-object v0, v0, LX/NRP;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1X()I

    move-result v3

    const v2, 0x4479c000    # 999.0f

    const/4 v0, 0x0

    invoke-static {v0}, LX/Bad;->A04(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-static {v4, v2}, LX/8Or;->A01(Landroid/content/res/Resources;F)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-object v1

    :pswitch_d
    invoke-static {v5}, LX/St3;->A00(LX/St3;)Landroid/content/res/Resources;

    move-result-object v4

    iget-object v0, v5, LX/St3;->A01:Ljava/lang/Object;

    check-cast v0, LX/CHq;

    iget-object v0, v0, LX/CHq;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DLm()I

    move-result v3

    const/high16 v2, 0x41000000    # 8.0f

    const/4 v0, 0x0

    invoke-static {v0}, LX/Bad;->A04(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-static {v4, v2}, LX/8Or;->A01(Landroid/content/res/Resources;F)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-object v1

    :pswitch_e
    invoke-static {v5}, LX/St3;->A00(LX/St3;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0008

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    new-instance v0, LX/SxG;

    invoke-direct {v0, v1}, LX/SxG;-><init>(F)V

    return-object v0

    :pswitch_f
    invoke-static {v5}, LX/St3;->A00(LX/St3;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a001b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    iget-object v0, v5, LX/St3;->A01:Ljava/lang/Object;

    check-cast v0, LX/COL;

    iget-object v0, v0, LX/COL;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BGg()I

    move-result v1

    new-instance v0, LX/6hV;

    invoke-direct {v0, v2, v1}, LX/6hV;-><init>(FI)V

    return-object v0

    :pswitch_10
    iget-object v0, v5, LX/St3;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f1b0554

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v0, v5, LX/St3;->A01:Ljava/lang/Object;

    check-cast v0, LX/TVQ;

    iget-object v0, v0, LX/TVQ;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DKq()I

    move-result v0

    invoke-static {v2, v1, v0}, LX/2Ld;->A02(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, v5, LX/St3;->A01:Ljava/lang/Object;

    check-cast v0, LX/Tb1;

    iget-object v0, v0, LX/Tb1;->A02:LX/kg7;

    if-nez v0, :cond_3

    sget-object v0, LX/kg7;->A1B:Landroid/graphics/RectF;

    iget-object v0, v5, LX/St3;->A00:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    invoke-static {v0}, LX/Sfx;->A0K(LX/2KW;)Landroid/content/res/Resources;

    move-result-object v1

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenHeightDp:I

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/8Or;->A01(Landroid/content/res/Resources;F)F

    move-result v0

    float-to-int v4, v0

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v5, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    const/4 v6, 0x1

    const/4 v7, 0x0

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/kg7;

    move v8, v7

    move v9, v7

    move v10, v7

    move v11, v7

    move v12, v6

    move v13, v7

    move v14, v7

    move v15, v7

    move/from16 v16, v7

    move/from16 v17, v7

    move/from16 v18, v7

    invoke-direct/range {v0 .. v18}, LX/kg7;-><init>(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/lang/Integer;IIZZZZZZZZZZZZZ)V

    return-object v0

    :cond_3
    return-object v0

    :pswitch_12
    iget-object v0, v5, LX/St3;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v8

    iget-object v0, v5, LX/St3;->A01:Ljava/lang/Object;

    check-cast v0, LX/TcE;

    iget v7, v0, LX/TcE;->A01:I

    iget v4, v0, LX/TcE;->A02:I

    iget-boolean v6, v0, LX/TcE;->A0D:Z

    iget-object v3, v0, LX/TcE;->A08:Ljava/lang/String;

    iget-boolean v2, v0, LX/TcE;->A0B:Z

    const/4 v1, 0x0

    invoke-static {v8, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/UX7;->A02(Landroid/content/res/Resources;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v4, v2}, LX/UX7;->A01(Landroid/content/res/Resources;IZ)Landroid/text/TextPaint;

    move-result-object v4

    invoke-static {v4, v5, v7, v6}, LX/UX7;->A00(Landroid/text/TextPaint;Ljava/lang/String;IZ)Landroid/graphics/Path;

    move-result-object v0

    new-instance v3, Landroid/graphics/PathMeasure;

    invoke-direct {v3, v0, v1}, Landroid/graphics/PathMeasure;-><init>(Landroid/graphics/Path;Z)V

    invoke-virtual {v3}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v1

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    invoke-static {v1, v0}, LX/Sfu;->A00(FF)F

    move-result v2

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-gez v0, :cond_4

    const/4 v2, 0x0

    :cond_4
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    move-result v1

    const/high16 v0, 0x40400000    # 3.0f

    div-float/2addr v1, v0

    invoke-static {v3, v4, v5, v2, v1}, LX/Xd1;->A00(Landroid/graphics/PathMeasure;Landroid/text/TextPaint;Ljava/lang/String;FF)LX/Xd1;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, v5, LX/St3;->A01:Ljava/lang/Object;

    check-cast v0, LX/TbE;

    iget-object v3, v0, LX/TbE;->A03:LX/kg7;

    iget-boolean v0, v3, LX/kg7;->A0p:Z

    if-eqz v0, :cond_5

    iget-object v2, v5, LX/St3;->A00:Ljava/lang/Object;

    check-cast v2, LX/Tzv;

    iget v1, v2, LX/Tzv;->A01:I

    iget v0, v3, LX/kg7;->A0W:I

    int-to-float v0, v0

    invoke-static {v0, v1}, LX/2cz;->A04(FI)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v1

    iget v0, v2, LX/Tzv;->A00:I

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    return-object v1

    :cond_5
    const/4 v0, 0x0

    return-object v0

    :pswitch_14
    iget-object v4, v5, LX/St3;->A00:Ljava/lang/Object;

    check-cast v4, LX/2KW;

    iget-object v0, v5, LX/St3;->A01:Ljava/lang/Object;

    check-cast v0, LX/TNO;

    iget v2, v0, LX/TNO;->A00:F

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/high16 v1, 0x43100000    # 144.0f

    sget-object v0, LX/UbM;->A00:LX/UkP;

    mul-float/2addr v1, v2

    invoke-static {v4, v1}, LX/Sfw;->A04(LX/PTC;F)F

    move-result v3

    const/high16 v0, 0x433e0000    # 190.0f

    mul-float/2addr v0, v2

    invoke-static {v4, v0}, LX/Sfw;->A04(LX/PTC;F)F

    move-result v2

    invoke-static {}, LX/Sfw;->A0G()Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v1

    new-instance v0, LX/SuY;

    invoke-direct {v0, v3, v2}, LX/SuY;-><init>(FF)V

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/ShapeDrawable;->setShaderFactory(Landroid/graphics/drawable/ShapeDrawable$ShaderFactory;)V

    return-object v1

    :pswitch_15
    iget-object v0, v5, LX/St3;->A01:Ljava/lang/Object;

    check-cast v0, LX/Dcg;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    iput-object v1, v0, LX/Dcg;->A01:LX/Bib;

    iput-object v1, v0, LX/Dcg;->A00:LX/BmA;

    :cond_6
    iget-object v2, v5, LX/St3;->A00:Ljava/lang/Object;

    check-cast v2, LX/AHx;

    const/16 v0, 0xff

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    const/4 v1, 0x0

    new-instance v0, LX/5Zw;

    invoke-direct {v0}, LX/5Zw;-><init>()V

    invoke-virtual {v0, v1}, LX/5Zw;->A00(F)V

    invoke-virtual {v2, v0}, LX/AHx;->A05(LX/5Zw;)V

    iget-object v0, v2, LX/AHx;->A05:LX/6gd;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/6gz;->A01(LX/6gd;)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    iget-object v0, v5, LX/St3;->A00:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v1, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v5, LX/St3;->A01:Ljava/lang/Object;

    check-cast v0, LX/CP2;

    iget-object v0, v0, LX/CP2;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v0}, LX/UXb;->A00(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, v5, LX/St3;->A01:Ljava/lang/Object;

    check-cast v0, LX/TOE;

    iget-object v0, v0, LX/TOE;->A01:LX/8n8;

    iget-object v2, v0, LX/8n8;->A02:[I

    iget v1, v0, LX/8n8;->A00:I

    iget-object v0, v0, LX/8n8;->A01:[F

    invoke-static {v0, v1}, LX/2cz;->A05([FI)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v3

    const/4 v0, 0x0

    aget v4, v2, v0

    const/4 v0, 0x1

    aget v5, v2, v0

    const/4 v0, 0x2

    aget v6, v2, v0

    const/4 v0, 0x3

    aget v7, v2, v0

    new-instance v2, Landroid/graphics/drawable/InsetDrawable;

    invoke-direct/range {v2 .. v7}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    return-object v2

    :pswitch_18
    iget-object v0, v5, LX/St3;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/8Or;->A0D(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v1, v0, Landroid/content/res/Configuration;->fontScale:F

    iget-object v0, v5, LX/St3;->A01:Ljava/lang/Object;

    check-cast v0, LX/TcJ;

    iget v2, v0, LX/TcJ;->A00:F

    cmpg-float v0, v1, v2

    if-gtz v0, :cond_8

    return-object v3

    :cond_8
    invoke-static {v3}, LX/8Or;->A0D(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    new-instance v1, Landroid/content/res/Configuration;

    invoke-direct {v1, v0}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    iput v2, v1, Landroid/content/res/Configuration;->fontScale:F

    new-instance v0, LX/Sum;

    invoke-direct {v0, v3, v1}, LX/Sum;-><init>(Landroid/content/Context;Landroid/content/res/Configuration;)V

    return-object v0

    :pswitch_19
    new-instance v3, LX/Aty;

    invoke-direct {v3}, LX/Aty;-><init>()V

    iget-object v0, v5, LX/St3;->A00:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    invoke-static {v0}, LX/Sfx;->A0J(LX/2KW;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v2, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x2

    const/4 v0, 0x7

    if-ne v2, v1, :cond_9

    const/16 v0, 0xf

    :cond_9
    iput v0, v3, LX/Aty;->A01:I

    invoke-virtual {v3}, LX/Aty;->A00()LX/9x0;

    move-result-object v0

    return-object v0

    :pswitch_1a
    new-instance v3, LX/klb;

    invoke-direct {v3}, LX/klb;-><init>()V

    iget-object v0, v5, LX/St3;->A00:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    invoke-static {v0}, LX/Sfx;->A0J(LX/2KW;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v2, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x2

    const/4 v0, 0x3

    if-ne v2, v1, :cond_a

    const/4 v0, 0x4

    :cond_a
    iput v0, v3, LX/klb;->A01:I

    invoke-virtual {v3}, LX/klb;->A00()LX/klc;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, v5, LX/St3;->A00:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v2, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, v5, LX/St3;->A01:Ljava/lang/Object;

    check-cast v1, LX/CQS;

    sget-object v0, LX/CQS;->A08:LX/2jn;

    iget-object v0, v1, LX/CQS;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v2, v0}, LX/UXb;->A00(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v6, v5, LX/St3;->A01:Ljava/lang/Object;

    check-cast v6, LX/Btg;

    iget-object v0, v5, LX/St3;->A00:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    invoke-static {}, LX/9fT;->A00()LX/9fT;

    move-result-object v4

    iget-object v3, v6, LX/Btg;->A00:LX/Dsp;

    iget-object v2, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, v2, LX/1Wa;->A0B:Landroid/content/Context;

    iget-boolean v0, v6, LX/Btg;->A01:Z

    invoke-interface {v3, v1, v0}, LX/Dsp;->Bl9(Landroid/content/Context;Z)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v2}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a001f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-object v4

    :pswitch_1d
    iget-object v3, v5, LX/St3;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    if-eqz v3, :cond_b

    iget-object v0, v5, LX/St3;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v2, v0, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-static {v1}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v0, v1, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    return-object v0

    :cond_b
    const/4 v0, 0x0

    return-object v0

    :pswitch_1e
    iget-object v0, v5, LX/St3;->A01:Ljava/lang/Object;

    check-cast v0, LX/COk;

    iget-object v1, v5, LX/St3;->A00:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    invoke-static {}, LX/9fT;->A00()LX/9fT;

    move-result-object v2

    iget-object v0, v0, LX/COk;->A05:LX/Dqz;

    check-cast v0, LX/DfI;

    iget-object v0, v0, LX/DfI;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BH1()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v1}, LX/Bab;->A06(LX/2KW;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0014

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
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
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
    .end packed-switch
.end method
