.class public final LX/VQd;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/2KW;FI)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/VQd;->$t:I

    .line 268435457
    .line 268435458
    sparse-switch p3, :sswitch_data_0

    .line 268435459
    .line 268435460
    .line 268435461
    iput p2, p0, LX/VQd;->A00:F

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/VQd;->A01:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    :goto_0
    const/4 v0, 0x0

    .line 268435466
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void

    .line 268435470
    :sswitch_0
    iput-object p1, p0, LX/VQd;->A01:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    iput p2, p0, LX/VQd;->A00:F

    .line 268435473
    .line 268435474
    goto :goto_0

    .line 268435475
    nop

    .line 268435476
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_0
        0x29 -> :sswitch_0
        0x2b -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(LX/2vF;)V
    .locals 1

    const/16 v0, 0x2d

    iput v0, p0, LX/VQd;->$t:I

    const/high16 v0, 0x41000000    # 8.0f

    iput-object p1, p0, LX/VQd;->A01:Ljava/lang/Object;

    iput v0, p0, LX/VQd;->A00:F

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;FI)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/VQd;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/VQd;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput p2, p0, LX/VQd;->A00:F

    .line 536870917
    .line 536870918
    const/4 v0, 0x0

    .line 536870919
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 32

    move-object/from16 v4, p0

    iget v0, v4, LX/VQd;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    sget-object v0, LX/1nz;->A00:LX/1o0;

    invoke-static {}, LX/1o0;->A00()LX/1nz;

    move-result-object v3

    iget-object v0, v4, LX/VQd;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    check-cast v3, LX/1o4;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/1o5;->A00()LX/1o5;

    move-result-object v1

    iget-object v0, v3, LX/1o4;->A00:LX/1o1;

    invoke-interface {v1, v2, v0}, LX/1o5;->AlB(Landroid/content/Context;LX/1o1;)LX/1oD;

    move-result-object v0

    invoke-virtual {v0}, LX/1oD;->A00()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v1, v0

    iget v0, v4, LX/VQd;->A00:F

    invoke-static {v1, v0}, LX/Sfu;->A0j(FF)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget v2, v4, LX/VQd;->A00:F

    iget-object v0, v4, LX/VQd;->A01:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v1, v0, LX/2KW;->A0E:LX/1Wa;

    sget-object v0, LX/L6k;->A0e:LX/L6k;

    invoke-static {v0, v1}, LX/LiN;->A00(LX/L6k;LX/1Wa;)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    invoke-static {v2, v1}, LX/Sfu;->A0h(FF)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {}, LX/Sfw;->A0W()LX/9fT;

    move-result-object v2

    iget-object v0, v4, LX/VQd;->A01:Ljava/lang/Object;

    check-cast v0, LX/NUZ;

    iget v1, v4, LX/VQd;->A00:F

    iget-object v0, v0, LX/NUZ;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1u()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-object v2

    :pswitch_3
    invoke-static {}, LX/Sfw;->A0W()LX/9fT;

    move-result-object v3

    iget-object v2, v4, LX/VQd;->A01:Ljava/lang/Object;

    check-cast v2, LX/NUZ;

    iget v1, v4, LX/VQd;->A00:F

    iget-object v0, v2, LX/NUZ;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->ByC()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr v0, v1

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0}, LX/Sfw;->A09(I)I

    move-result v1

    iget-object v0, v2, LX/NUZ;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKa()I

    move-result v0

    goto :goto_0

    :pswitch_4
    iget-object v2, v4, LX/VQd;->A01:Ljava/lang/Object;

    check-cast v2, LX/Su1;

    const/4 v1, 0x0

    iget v0, v4, LX/VQd;->A00:F

    iput-object v1, v2, LX/Su1;->A01:LX/VZV;

    iput v0, v2, LX/Su1;->A00:F

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    invoke-static {}, LX/9fT;->A00()LX/9fT;

    move-result-object v3

    iget-object v2, v4, LX/VQd;->A01:Ljava/lang/Object;

    check-cast v2, LX/CCm;

    iget v1, v4, LX/VQd;->A00:F

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    iget-object v2, v2, LX/CCm;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BOk()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v0, 0x41d00000    # 26.0f

    mul-float/2addr v0, v1

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v1, v0

    float-to-int v1, v1

    invoke-interface {v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1u()I

    move-result v0

    :goto_0
    invoke-virtual {v3, v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    return-object v3

    :pswitch_6
    iget-object v0, v4, LX/VQd;->A01:Ljava/lang/Object;

    check-cast v0, LX/CL0;

    iget-object v3, v0, LX/CL0;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget v2, v4, LX/VQd;->A00:F

    sget-object v1, LX/1pM;->A0H:LX/1pM;

    const/4 v0, 0x0

    invoke-static {v1, v0, v3, v2}, LX/2cz;->A02(LX/kzS;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;F)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget v3, v4, LX/VQd;->A00:F

    const/4 v0, 0x0

    new-instance v2, LX/SuH;

    invoke-direct {v2, v0, v3}, LX/SuH;-><init>(Landroid/graphics/Rect;F)V

    iget-object v0, v4, LX/VQd;->A01:Ljava/lang/Object;

    check-cast v0, LX/TWO;

    iget-object v0, v0, LX/TWO;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BOk()I

    move-result v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v3, v0}, LX/SuH;->A01(IFZ)V

    return-object v2

    :pswitch_8
    iget-object v0, v4, LX/VQd;->A01:Ljava/lang/Object;

    check-cast v0, LX/NWy;

    iget-object v1, v0, LX/NWy;->A01:LX/UQK;

    iget-object v0, v0, LX/NWy;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BOk()I

    move-result v6

    iget v2, v4, LX/VQd;->A00:F

    iget-object v0, v1, LX/UQK;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/NWy;->A06(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    iget-object v0, v1, LX/UQK;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/NWy;->A06(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v5, :cond_1

    if-eqz v3, :cond_1

    iget-object v1, v1, LX/UQK;->A02:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    sget-object v4, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    :goto_1
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v4, v1, v0}, LX/MnD;->A09(Landroid/graphics/drawable/GradientDrawable$Orientation;II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    :goto_2
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-object v1

    :sswitch_0
    const-string v0, "TR_BL"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, Landroid/graphics/drawable/GradientDrawable$Orientation;->TR_BL:Landroid/graphics/drawable/GradientDrawable$Orientation;

    goto :goto_1

    :sswitch_1
    const-string v0, "TL_BR"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, Landroid/graphics/drawable/GradientDrawable$Orientation;->TL_BR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    goto :goto_1

    :sswitch_2
    const-string v0, "BR_TL"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, Landroid/graphics/drawable/GradientDrawable$Orientation;->BR_TL:Landroid/graphics/drawable/GradientDrawable$Orientation;

    goto :goto_1

    :sswitch_3
    const-string v0, "BL_TR"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, Landroid/graphics/drawable/GradientDrawable$Orientation;->BL_TR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    goto :goto_1

    :sswitch_4
    const-string v0, "LEFT_RIGHT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    goto :goto_1

    :sswitch_5
    const-string v0, "RIGHT_LEFT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, Landroid/graphics/drawable/GradientDrawable$Orientation;->RIGHT_LEFT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    goto :goto_1

    :sswitch_6
    const-string v0, "BOTTOM_TOP"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, Landroid/graphics/drawable/GradientDrawable$Orientation;->BOTTOM_TOP:Landroid/graphics/drawable/GradientDrawable$Orientation;

    goto :goto_1

    :cond_1
    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_3
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    goto :goto_2

    :cond_2
    invoke-static {v3, v6}, LX/5NA;->A05(Ljava/lang/Number;I)I

    move-result v0

    goto :goto_3

    :pswitch_9
    iget-object v1, v4, LX/VQd;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget v0, v4, LX/VQd;->A00:F

    invoke-static {v1, v0}, LX/UWw;->A00(Ljava/util/List;F)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget v2, v4, LX/VQd;->A00:F

    iget-object v0, v4, LX/VQd;->A01:Ljava/lang/Object;

    check-cast v0, LX/QSS;

    iget-object v0, v0, LX/QSS;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1u()I

    move-result v1

    new-instance v0, LX/6hV;

    invoke-direct {v0, v2, v1}, LX/6hV;-><init>(FI)V

    return-object v0

    :pswitch_b
    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    iget-object v0, v4, LX/VQd;->A01:Ljava/lang/Object;

    check-cast v0, LX/TOu;

    iget v2, v4, LX/VQd;->A00:F

    iget-object v1, v0, LX/TOu;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v0, LX/1pM;->A0D:LX/1pM;

    invoke-static {v3, v0, v1}, LX/MnC;->A1P(Landroid/graphics/drawable/GradientDrawable;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v2, v0

    invoke-virtual {v3, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-object v3

    :pswitch_c
    iget-object v0, v4, LX/VQd;->A01:Ljava/lang/Object;

    check-cast v0, LX/NQS;

    iget-object v3, v0, LX/NQS;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget v2, v4, LX/VQd;->A00:F

    iget-boolean v0, v0, LX/NQS;->A06:Z

    if-eqz v0, :cond_3

    sget-object v1, LX/2Eb;->A08:LX/2Eb;

    :goto_4
    const/4 v0, 0x0

    invoke-static {v1, v0, v3, v2}, LX/2cz;->A02(LX/kzS;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;F)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v7

    return-object v7

    :cond_3
    sget-object v1, LX/2Eb;->A0B:LX/2Eb;

    goto :goto_4

    :pswitch_d
    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v7

    iget v5, v4, LX/VQd;->A00:F

    iget-object v3, v4, LX/VQd;->A01:Ljava/lang/Object;

    check-cast v3, LX/SgL;

    const/16 v2, 0x8

    new-array v1, v2, [F

    const/4 v0, 0x0

    :cond_4
    aput v5, v1, v0

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v2, :cond_4

    invoke-virtual {v7, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-interface {v3, v0}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    return-object v7

    :pswitch_e
    iget-object v6, v4, LX/VQd;->A01:Ljava/lang/Object;

    check-cast v6, LX/TQw;

    iget v5, v6, LX/TQw;->A01:I

    iget v3, v4, LX/VQd;->A00:F

    invoke-static {v5}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v7

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v5, :cond_d

    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    iget-object v0, v6, LX/TQw;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKa()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v0, v3

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :pswitch_f
    invoke-static {}, LX/Sfw;->A0W()LX/9fT;

    move-result-object v3

    iget v2, v4, LX/VQd;->A00:F

    iget-object v1, v4, LX/VQd;->A01:Ljava/lang/Object;

    check-cast v1, LX/CQs;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v2, v0

    invoke-virtual {v3, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    iget-object v0, v1, LX/CQs;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->C4D()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-object v3

    :pswitch_10
    iget-object v0, v4, LX/VQd;->A01:Ljava/lang/Object;

    check-cast v0, LX/TaC;

    iget-object v3, v0, LX/TaC;->A00:LX/1pt;

    iget-object v1, v0, LX/TaC;->A03:Ljava/lang/Integer;

    iget v2, v4, LX/VQd;->A00:F

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {}, LX/Bab;->A0P()LX/9fT;

    move-result-object v7

    sget-object v0, LX/1pt;->A5X:LX/1pt;

    if-ne v3, v0, :cond_5

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v7, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    :goto_6
    invoke-virtual {v7, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-object v7

    :cond_5
    const/4 v0, 0x1

    invoke-virtual {v7, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    goto :goto_6

    :cond_6
    return-object v0

    :pswitch_11
    iget-object v0, v4, LX/VQd;->A01:Ljava/lang/Object;

    check-cast v0, LX/NMm;

    iget-object v1, v0, LX/NMm;->A01:Ljava/lang/String;

    iget v0, v4, LX/VQd;->A00:F

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/Bab;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v7

    new-instance v2, LX/Suk;

    invoke-direct {v2}, Landroid/text/style/MetricAffectingSpan;-><init>()V

    iput v0, v2, LX/Suk;->A00:F

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7}, Landroid/text/SpannableString;->length()I

    move-result v1

    const/16 v0, 0x12

    invoke-virtual {v7, v2, v3, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    return-object v7

    :pswitch_12
    iget v2, v4, LX/VQd;->A00:F

    const/16 v0, 0x8

    new-array v1, v0, [F

    invoke-static {v1, v2}, LX/KDD;->A1Q([FF)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/KDE;->A0y([FF)V

    iget-object v0, v4, LX/VQd;->A01:Ljava/lang/Object;

    check-cast v0, LX/TaH;

    iget-object v0, v0, LX/TaH;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v0

    new-instance v7, LX/6hV;

    invoke-direct {v7, v1, v0}, LX/6hV;-><init>([FI)V

    return-object v7

    :pswitch_13
    iget-object v0, v4, LX/VQd;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/Sfv;->A1b(Landroid/view/View;)[I

    move-result-object v1

    const/4 v0, 0x0

    aget v0, v1, v0

    int-to-float v1, v0

    iget v0, v4, LX/VQd;->A00:F

    add-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    return-object v7

    :pswitch_14
    iget v2, v4, LX/VQd;->A00:F

    const/high16 v1, -0x1000000

    const/16 v0, 0x1a

    invoke-static {v2, v1, v0}, LX/8hQ;->A04(FII)LX/2Ky;

    move-result-object v7

    return-object v7

    :pswitch_15
    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v7

    iget-object v3, v4, LX/VQd;->A01:Ljava/lang/Object;

    check-cast v3, LX/TVq;

    iget v2, v4, LX/VQd;->A00:F

    iget v1, v3, LX/TVq;->A00:F

    const v0, 0x3e8f5c29    # 0.28f

    mul-float/2addr v1, v0

    mul-float/2addr v1, v2

    invoke-virtual {v7, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    iget-object v1, v3, LX/TVq;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v0, LX/2Eb;->A0B:LX/2Eb;

    invoke-static {v7, v0, v1}, LX/MnC;->A1P(Landroid/graphics/drawable/GradientDrawable;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    return-object v7

    :pswitch_16
    iget-object v0, v4, LX/VQd;->A01:Ljava/lang/Object;

    check-cast v0, LX/NO6;

    iget v5, v4, LX/VQd;->A00:F

    iget-object v0, v0, LX/NO6;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DKd()I

    move-result v4

    const/16 v3, 0x8

    new-array v2, v3, [F

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_7
    aput v5, v2, v0

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v3, :cond_7

    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v0, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-object v0

    :pswitch_17
    iget-object v0, v4, LX/VQd;->A01:Ljava/lang/Object;

    check-cast v0, LX/NO6;

    iget v5, v4, LX/VQd;->A00:F

    iget-object v0, v0, LX/NO6;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BOk()I

    move-result v4

    const/16 v3, 0x8

    new-array v2, v3, [F

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_8
    aput v5, v2, v0

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v3, :cond_8

    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v0, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-object v0

    :pswitch_18
    iget-object v0, v4, LX/VQd;->A01:Ljava/lang/Object;

    check-cast v0, LX/TQL;

    iget-object v3, v0, LX/TQL;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget v2, v4, LX/VQd;->A00:F

    iget-object v0, v0, LX/TQL;->A01:LX/4a8;

    iget-object v1, v0, LX/4a8;->A01:LX/kzS;

    const/4 v0, 0x0

    invoke-static {v1, v0, v3, v2}, LX/2cz;->A02(LX/kzS;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;F)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v7

    return-object v7

    :pswitch_19
    iget-object v0, v4, LX/VQd;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfv;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    iget v2, v4, LX/VQd;->A00:F

    sget-object v0, LX/UZO;->A00:Landroid/view/animation/Interpolator;

    if-eqz v3, :cond_9

    invoke-static {v3}, LX/Sfw;->A01(Landroid/view/View;)F

    move-result v1

    mul-float/2addr v1, v2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-virtual {v3, v1}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setPivotY(F)V

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    iget-object v5, v4, LX/VQd;->A01:Ljava/lang/Object;

    check-cast v5, LX/TQR;

    iget-object v0, v5, LX/TQR;->A03:Ljava/util/List;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v1

    const/high16 v0, -0x1000000

    or-int/2addr v1, v0

    invoke-static {v3, v1}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    goto :goto_7

    :cond_a
    invoke-static {v3}, Lcom/facebook/presence/status/common/bubble/color/StatusColorPalette;->A03(Ljava/util/List;)[I

    move-result-object v3

    iget-object v0, v5, LX/TQR;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_c

    const/4 v1, 0x3

    const/high16 v0, -0x3d100000    # -120.0f

    if-eq v2, v1, :cond_b

    const/4 v0, 0x0

    :cond_b
    :goto_8
    iget v2, v4, LX/VQd;->A00:F

    new-instance v1, LX/SuQ;

    invoke-direct {v1}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v3, v1, LX/SuQ;->A03:[I

    iput v0, v1, LX/SuQ;->A00:F

    iput v2, v1, LX/SuQ;->A01:F

    invoke-static {}, LX/MnD;->A08()Landroid/graphics/Paint;

    move-result-object v0

    invoke-static {v0}, LX/PlK;->A1N(Landroid/graphics/Paint;)V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object v0, v1, LX/SuQ;->A02:Landroid/graphics/Paint;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_c
    const/high16 v0, 0x43520000    # 210.0f

    goto :goto_8

    :pswitch_1b
    invoke-static {}, LX/9fT;->A00()LX/9fT;

    move-result-object v7

    iget-object v0, v4, LX/VQd;->A01:Ljava/lang/Object;

    check-cast v0, LX/Kpr;

    iget v2, v4, LX/VQd;->A00:F

    iget-object v0, v0, LX/Kpr;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/16 v0, 0x8

    new-array v1, v0, [F

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/KDD;->A1Q([FF)V

    invoke-static {v1, v2}, LX/KDE;->A0y([FF)V

    invoke-virtual {v7, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    return-object v7

    :pswitch_1c
    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v7

    iget v1, v4, LX/VQd;->A00:F

    iget-object v3, v4, LX/VQd;->A01:Ljava/lang/Object;

    check-cast v3, LX/TXI;

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v0, v1

    invoke-virtual {v7, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/high16 v0, 0x3fc00000    # 1.5f

    mul-float/2addr v1, v0

    float-to-int v2, v1

    iget-object v1, v3, LX/TXI;->A01:LX/4qQ;

    iget-object v0, v3, LX/TXI;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1, v0}, LX/4qQ;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)I

    move-result v0

    invoke-virtual {v7, v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    return-object v7

    :pswitch_1d
    iget-object v6, v4, LX/VQd;->A01:Ljava/lang/Object;

    check-cast v6, LX/TS4;

    iget-object v0, v6, LX/TS4;->A04:LX/BJv;

    iget v1, v0, LX/BJv;->A01:I

    const v0, 0xffffff

    and-int/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    or-int/2addr v1, v0

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v5

    iget-object v0, v6, LX/TS4;->A04:LX/BJv;

    iget v0, v0, LX/BJv;->A00:I

    iget v3, v4, LX/VQd;->A00:F

    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget-object v0, v6, LX/TS4;->A04:LX/BJv;

    iget v1, v0, LX/BJv;->A00:I

    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    new-instance v7, Landroid/graphics/drawable/RippleDrawable;

    invoke-direct {v7, v5, v2, v0}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-object v7

    :pswitch_1e
    invoke-static {}, LX/9fT;->A00()LX/9fT;

    move-result-object v7

    iget-object v1, v4, LX/VQd;->A01:Ljava/lang/Object;

    check-cast v1, LX/TPS;

    iget v2, v4, LX/VQd;->A00:F

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    iget-object v1, v1, LX/TPS;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v0, LX/1pM;->A06:LX/1pM;

    invoke-static {v7, v0, v1}, LX/MnC;->A1P(Landroid/graphics/drawable/GradientDrawable;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr v2, v0

    invoke-virtual {v7, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-object v7

    :pswitch_1f
    iget-object v0, v4, LX/VQd;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvx;->A0X(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_d

    iget v0, v4, LX/VQd;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    return-object v7

    :pswitch_20
    iget-object v1, v4, LX/VQd;->A01:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    iget v0, v4, LX/VQd;->A00:F

    invoke-static {v1, v0}, LX/Sfw;->A04(LX/PTC;F)F

    move-result v1

    const/16 v0, 0x9

    new-instance v7, LX/MsX;

    invoke-direct {v7, v1, v0}, LX/MsX;-><init>(FI)V

    :cond_d
    return-object v7

    :pswitch_21
    iget-object v0, v4, LX/VQd;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/igN;

    move-result-object v6

    check-cast v6, LX/hpS;

    iget v2, v6, LX/hpS;->A05:I

    const/4 v5, 0x0

    if-eqz v2, :cond_f

    iget-object v0, v6, LX/hpS;->A0D:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/idh;

    if-eqz v3, :cond_f

    check-cast v3, LX/hmM;

    iget v1, v3, LX/hmM;->A01:I

    const/4 v0, 0x1

    sub-int/2addr v2, v0

    if-lt v1, v2, :cond_e

    iget v2, v3, LX/hmM;->A04:I

    iget v0, v3, LX/hmM;->A05:I

    add-int/2addr v2, v0

    iget v1, v6, LX/hpS;->A06:I

    iget v0, v6, LX/hpS;->A02:I

    sub-int/2addr v1, v0

    sub-int/2addr v2, v1

    int-to-float v1, v2

    iget v0, v4, LX/VQd;->A00:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_f

    :cond_e
    const/4 v5, 0x1

    :cond_f
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    return-object v7

    :pswitch_22
    iget-object v0, v4, LX/VQd;->A01:Ljava/lang/Object;

    check-cast v0, LX/Go7;

    invoke-interface {v0}, LX/Go7;->Byp()F

    move-result v1

    iget v0, v4, LX/VQd;->A00:F

    invoke-static {v1, v0}, LX/Sfu;->A0i(FF)Ljava/lang/Float;

    move-result-object v7

    return-object v7

    :pswitch_23
    iget-object v0, v4, LX/VQd;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfx;->A02(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0}, LX/1IJ;->A02(F)F

    move-result v1

    iget v0, v4, LX/VQd;->A00:F

    invoke-static {v1, v0}, LX/Sfu;->A0i(FF)Ljava/lang/Float;

    move-result-object v7

    return-object v7

    :pswitch_24
    iget v3, v4, LX/VQd;->A00:F

    iget-object v2, v4, LX/VQd;->A01:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/OYf;->A00(LX/PTC;J)F

    move-result v0

    invoke-static {v3, v0}, LX/Sfu;->A0h(FF)Ljava/lang/Float;

    move-result-object v7

    return-object v7

    :pswitch_25
    iget-object v0, v4, LX/VQd;->A01:Ljava/lang/Object;

    check-cast v0, LX/TQc;

    iget-object v0, v0, LX/TQc;->A01:LX/U9h;

    iget-object v0, v0, LX/U9h;->A01:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-static {v0, v10}, LX/6fm;->A04(Ljava/lang/String;Ljava/util/Map;)LX/GkY;

    move-result-object v9

    iget v0, v4, LX/VQd;->A00:F

    invoke-static {v0}, LX/KD9;->A03(F)J

    move-result-wide v22

    invoke-static {}, LX/MnE;->A0M()LX/1Yw;

    move-result-object v11

    sget-object v12, LX/P0i;->A00:LX/P0i;

    sget-object v8, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    const/16 v21, 0x96

    const/16 v24, 0x1

    const/16 v25, 0x0

    new-instance v7, LX/NXG;

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move/from16 v26, v25

    invoke-direct/range {v7 .. v26}, LX/NXG;-><init>(Landroid/widget/ImageView$ScaleType;LX/GkY;LX/1HM;LX/1Yw;LX/PSM;LX/MsY;LX/RhS;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IJZZZ)V

    return-object v7

    :pswitch_26
    iget v2, v4, LX/VQd;->A00:F

    iget-object v0, v4, LX/VQd;->A01:Ljava/lang/Object;

    check-cast v0, LX/NSK;

    iget v1, v0, LX/NSK;->A01:F

    iget-object v0, v0, LX/NSK;->A0B:LX/j43;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    div-float/2addr v2, v0

    float-to-int v0, v2

    invoke-static {v0}, LX/8Os;->A0P(I)LX/1Z2;

    move-result-object v7

    return-object v7

    :pswitch_27
    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v7

    iget-object v2, v4, LX/VQd;->A01:Ljava/lang/Object;

    check-cast v2, LX/NPX;

    iget v1, v4, LX/VQd;->A00:F

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    iget v0, v2, LX/NPX;->A00:I

    invoke-virtual {v7, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, v1

    float-to-int v1, v0

    iget v0, v2, LX/NPX;->A01:I

    invoke-virtual {v7, v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    return-object v7

    :pswitch_28
    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0}, LX/2Zk;->A06(LX/1Yw;)LX/1Yw;

    move-result-object v3

    iget v0, v4, LX/VQd;->A00:F

    invoke-static {v0}, LX/KD9;->A03(F)J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/2Ke;->A0B(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/2Ke;->A0A(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    iget-object v2, v4, LX/VQd;->A01:Ljava/lang/Object;

    check-cast v2, LX/NMI;

    iget-object v0, v2, LX/NMI;->A01:LX/1Yw;

    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v22

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v4, v2, LX/NMI;->A00:LX/GkY;

    const/16 v0, 0x1f

    new-instance v15, LX/VR3;

    invoke-direct {v15, v0}, LX/VR3;-><init>(I)V

    const/4 v5, 0x0

    const/16 v20, 0x0

    invoke-static {}, LX/2LC;->A0J()J

    move-result-wide v17

    if-eqz v4, :cond_10

    sget-object v7, LX/P0i;->A00:LX/P0i;

    :goto_9
    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    const/16 v16, 0x96

    const/16 v19, 0x1

    new-instance v2, LX/NXG;

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move/from16 v21, v20

    invoke-direct/range {v2 .. v21}, LX/NXG;-><init>(Landroid/widget/ImageView$ScaleType;LX/GkY;LX/1HM;LX/1Yw;LX/PSM;LX/MsY;LX/RhS;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IJZZZ)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v21, LX/2Ky;

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move-object/from16 v30, v1

    move/from16 v31, v20

    invoke-direct/range {v21 .. v31}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v21

    :cond_10
    sget-object v7, LX/P0h;->A00:LX/P0h;

    goto :goto_9

    :pswitch_29
    iget-object v1, v4, LX/VQd;->A01:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    iget v0, v4, LX/VQd;->A00:F

    new-instance v7, LX/SvK;

    invoke-direct {v7, v1, v0}, LX/SvK;-><init>(LX/2KW;F)V

    return-object v7

    :pswitch_2a
    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v7

    iget-object v2, v4, LX/VQd;->A01:Ljava/lang/Object;

    check-cast v2, LX/NPc;

    iget v1, v4, LX/VQd;->A00:F

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    iget v0, v2, LX/NPc;->A00:I

    invoke-virtual {v7, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, v1

    float-to-int v1, v0

    iget v0, v2, LX/NPc;->A01:I

    invoke-virtual {v7, v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    return-object v7

    :pswitch_2b
    iget-object v1, v4, LX/VQd;->A01:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    iget v0, v4, LX/VQd;->A00:F

    invoke-static {v1, v0}, LX/Sfw;->A04(LX/PTC;F)F

    move-result v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v7, LX/MsW;

    invoke-direct {v7, v0, v1}, LX/MsW;-><init>(Ljava/lang/Integer;F)V

    return-object v7

    :pswitch_2c
    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v7

    iget v1, v4, LX/VQd;->A00:F

    iget-object v0, v4, LX/VQd;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v7, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-static {v0}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-object v7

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
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_20
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x474c0adf -> :sswitch_6
        -0x340c9b96 -> :sswitch_5
        -0x19e09c3c -> :sswitch_4
        0x3c60a93 -> :sswitch_3
        0x3c8c4c7 -> :sswitch_2
        0x4c3af77 -> :sswitch_1
        0x4c669ab -> :sswitch_0
    .end sparse-switch
.end method
