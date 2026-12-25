.class public final LX/VNc;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:I


# direct methods
.method public constructor <init>(FII)V
    .locals 1

    iput p3, p0, LX/VNc;->$t:I

    iput p1, p0, LX/VNc;->A00:F

    iput p2, p0, LX/VNc;->A01:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/VNc;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    iget v0, p0, LX/VNc;->A01:I

    iget v1, p0, LX/VNc;->A00:F

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v0, 0x41900000    # 18.0f

    mul-float/2addr v1, v0

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-object v3

    :pswitch_1
    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    iget v1, p0, LX/VNc;->A01:I

    iget v0, p0, LX/VNc;->A00:F

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-object v3

    :pswitch_2
    invoke-static {}, LX/Baf;->A0H()LX/2jo;

    move-result-object v1

    iget v0, p0, LX/VNc;->A01:I

    invoke-virtual {v1, v0}, LX/2jo;->A02(I)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/2jo;->A0a:Z

    iget v0, p0, LX/VNc;->A00:F

    invoke-static {v1, v0}, LX/Sfu;->A1F(LX/2jo;F)V

    invoke-static {v1}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v3

    return-object v3

    :pswitch_3
    iget v0, p0, LX/VNc;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, LX/VNc;->A00:F

    invoke-static {v1, v0}, LX/X6Z;->A00(Ljava/lang/Integer;F)Landroid/graphics/ColorFilter;

    move-result-object v3

    return-object v3

    :pswitch_4
    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    iget v0, p0, LX/VNc;->A01:I

    iget v1, p0, LX/VNc;->A00:F

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v0, 0x41200000    # 10.0f

    mul-float/2addr v1, v0

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-object v3

    :pswitch_5
    invoke-static {}, LX/Baf;->A0H()LX/2jo;

    move-result-object v2

    const/high16 v1, 0x41000000    # 8.0f

    iget v0, p0, LX/VNc;->A00:F

    mul-float/2addr v1, v0

    invoke-static {v2, v1}, LX/Sfu;->A1F(LX/2jo;F)V

    iget v0, p0, LX/VNc;->A01:I

    invoke-virtual {v2, v0}, LX/2jo;->A02(I)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/2jo;->A0a:Z

    invoke-static {v2}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v3

    return-object v3

    :pswitch_6
    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v1

    iget v0, p0, LX/VNc;->A00:F

    invoke-static {v1, v0}, LX/Sfu;->A1F(LX/2jo;F)V

    iget v0, p0, LX/VNc;->A01:I

    invoke-static {v0, v0}, LX/6gu;->A01(II)LX/6gu;

    move-result-object v0

    iput-object v0, v1, LX/2jo;->A0O:LX/6gu;

    invoke-static {v1}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v3

    return-object v3

    :pswitch_7
    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    iget v2, p0, LX/VNc;->A00:F

    iget v1, p0, LX/VNc;->A01:I

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v3, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-object v3

    :pswitch_8
    invoke-static {}, LX/9fT;->A00()LX/9fT;

    move-result-object v3

    iget v1, p0, LX/VNc;->A01:I

    iget v0, p0, LX/VNc;->A00:F

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-object v3

    :pswitch_9
    iget v0, p0, LX/VNc;->A01:I

    iget v6, p0, LX/VNc;->A00:F

    new-instance v3, LX/Stt;

    invoke-direct {v3}, Landroid/graphics/drawable/Drawable;-><init>()V

    invoke-static {}, LX/PlK;->A0D()Landroid/graphics/Paint;

    move-result-object v5

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v5}, LX/PlK;->A1N(Landroid/graphics/Paint;)V

    const/high16 v0, 0x40400000    # 3.0f

    mul-float/2addr v0, v6

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const v1, 0x3dcccccd    # 0.1f

    mul-float/2addr v1, v6

    const v0, 0x413e6666    # 11.9f

    mul-float/2addr v6, v0

    invoke-static {}, LX/Sfu;->A1b()[F

    move-result-object v4

    const/4 v0, 0x0

    aput v1, v4, v0

    const/4 v2, 0x1

    aput v6, v4, v2

    const/4 v1, 0x0

    new-instance v0, Landroid/graphics/DashPathEffect;

    invoke-direct {v0, v4, v1}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iput-object v5, v3, LX/Stt;->A00:Landroid/graphics/Paint;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_a
    iget v3, p0, LX/VNc;->A01:I

    iget v2, p0, LX/VNc;->A00:F

    const/high16 v1, 0x3fc00000    # 1.5f

    const/4 v0, 0x0

    invoke-static {v1, v1, v2, v3, v0}, LX/UZJ;->A00(FFFIZ)LX/9fT;

    move-result-object v3

    return-object v3

    :pswitch_b
    iget v3, p0, LX/VNc;->A01:I

    iget v2, p0, LX/VNc;->A00:F

    const/high16 v1, 0x41400000    # 12.0f

    const/4 v0, 0x0

    invoke-static {v1, v1, v2, v3, v0}, LX/UZJ;->A00(FFFIZ)LX/9fT;

    move-result-object v3

    return-object v3

    :pswitch_c
    iget v3, p0, LX/VNc;->A01:I

    iget v2, p0, LX/VNc;->A00:F

    const/high16 v1, 0x41900000    # 18.0f

    const/4 v0, 0x0

    invoke-static {v1, v1, v2, v3, v0}, LX/UZJ;->A00(FFFIZ)LX/9fT;

    move-result-object v3

    return-object v3

    :pswitch_d
    const/high16 v0, 0x41800000    # 16.0f

    iget v2, p0, LX/VNc;->A00:F

    mul-float/2addr v2, v0

    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    iget v0, p0, LX/VNc;->A01:I

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/16 v0, 0x8

    new-array v1, v0, [F

    invoke-static {v1, v2}, LX/KDD;->A1Q([FF)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/KDE;->A0y([FF)V

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    return-object v3

    :pswitch_e
    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    iget v2, p0, LX/VNc;->A01:I

    iget v1, p0, LX/VNc;->A00:F

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v3, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-object v3

    :pswitch_f
    sget-object v0, LX/2jn;->A0Q:LX/2jn;

    sget-object v0, LX/Ll8;->A01:LX/2jn;

    const/4 v5, 0x0

    new-instance v4, LX/2jo;

    invoke-direct {v4, v0}, LX/2jo;-><init>(LX/2jn;)V

    iget v3, p0, LX/VNc;->A01:I

    iget v2, p0, LX/VNc;->A00:F

    const/4 v1, 0x0

    new-instance v0, LX/RKl;

    invoke-direct {v0, v2, v1, v3, v5}, LX/RKl;-><init>(FFIZ)V

    iput-object v0, v4, LX/2jo;->A0K:LX/RKl;

    invoke-static {v4}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v3

    return-object v3

    :pswitch_10
    iget v1, p0, LX/VNc;->A01:I

    iget v0, p0, LX/VNc;->A00:F

    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-object v3

    :pswitch_11
    iget v2, p0, LX/VNc;->A01:I

    iget v1, p0, LX/VNc;->A00:F

    sget-object v0, LX/NW9;->A0P:LX/2jn;

    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-object v3

    :pswitch_12
    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    iget v0, p0, LX/VNc;->A01:I

    iget v1, p0, LX/VNc;->A00:F

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v0, 0x41a00000    # 20.0f

    mul-float/2addr v1, v0

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-object v3

    :pswitch_13
    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    iget v2, p0, LX/VNc;->A01:I

    iget v1, p0, LX/VNc;->A00:F

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v3, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-object v3

    :pswitch_14
    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    iget v2, p0, LX/VNc;->A00:F

    iget v1, p0, LX/VNc;->A01:I

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v2, v0

    invoke-virtual {v3, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-object v3

    :pswitch_15
    iget v0, p0, LX/VNc;->A01:I

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v4

    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    iget v1, p0, LX/VNc;->A00:F

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/4 v0, 0x0

    new-instance v3, Landroid/graphics/drawable/RippleDrawable;

    invoke-direct {v3, v4, v0, v2}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-object v3

    :pswitch_16
    const/4 v5, 0x3

    invoke-static {}, LX/Bab;->A0P()LX/9fT;

    move-result-object v3

    iget v0, p0, LX/VNc;->A01:I

    iget v4, p0, LX/VNc;->A00:F

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/16 v0, 0x8

    new-array v1, v0, [F

    aput v4, v1, v2

    const/4 v0, 0x1

    aput v4, v1, v0

    const/4 v0, 0x2

    aput v4, v1, v0

    aput v4, v1, v5

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/KDE;->A0y([FF)V

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    return-object v3

    :pswitch_17
    iget v2, p0, LX/VNc;->A01:I

    const/high16 v1, 0x40200000    # 2.5f

    iget v0, p0, LX/VNc;->A00:F

    mul-float/2addr v0, v1

    new-instance v3, LX/Stu;

    invoke-direct {v3}, Landroid/graphics/drawable/Drawable;-><init>()V

    invoke-static {}, LX/MnD;->A08()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v1}, LX/PlK;->A1N(Landroid/graphics/Paint;)V

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iput-object v1, v3, LX/Stu;->A00:Landroid/graphics/Paint;

    invoke-static {}, LX/PlK;->A0G()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v3, LX/Stu;->A01:Landroid/graphics/RectF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_18
    iget v1, p0, LX/VNc;->A01:I

    iget v0, p0, LX/VNc;->A00:F

    new-instance v3, LX/Su4;

    invoke-direct {v3, v1, v0}, LX/Su4;-><init>(IF)V

    return-object v3

    :pswitch_19
    invoke-static {}, LX/9fT;->A00()LX/9fT;

    move-result-object v3

    iget v1, p0, LX/VNc;->A01:I

    iget v2, p0, LX/VNc;->A00:F

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/16 v0, 0x8

    new-array v1, v0, [F

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/KDD;->A1Q([FF)V

    invoke-static {v1, v2}, LX/KDE;->A0y([FF)V

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    return-object v3

    :pswitch_1a
    iget v3, p0, LX/VNc;->A00:F

    iget v2, p0, LX/VNc;->A01:I

    sget-object v0, LX/UDg;->A00:LX/2jn;

    new-instance v1, LX/2jo;

    invoke-direct {v1, v0}, LX/2jo;-><init>(LX/2jn;)V

    invoke-static {v1, v3}, LX/Sfu;->A1F(LX/2jo;F)V

    invoke-virtual {v1, v2}, LX/2jo;->A02(I)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/2jo;->A0a:Z

    invoke-virtual {v1, v2}, LX/2jo;->A00(I)V

    iput-boolean v0, v1, LX/2jo;->A0Y:Z

    invoke-static {v1}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v3

    return-object v3

    :pswitch_1b
    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    iget v2, p0, LX/VNc;->A00:F

    iget v1, p0, LX/VNc;->A01:I

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr v0, v2

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-object v3

    :pswitch_1c
    invoke-static {}, LX/Sfw;->A0W()LX/9fT;

    move-result-object v3

    iget v0, p0, LX/VNc;->A01:I

    iget v1, p0, LX/VNc;->A00:F

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr v1, v0

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-object v3

    :pswitch_1d
    iget v3, p0, LX/VNc;->A01:I

    iget v2, p0, LX/VNc;->A00:F

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v2, v3, v0}, LX/Oa6;->A00(Ljava/lang/Integer;FII)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v3

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_18
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_13
        :pswitch_3
        :pswitch_2
        :pswitch_13
        :pswitch_1
    .end packed-switch
.end method
