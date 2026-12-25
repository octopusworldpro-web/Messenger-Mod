.class public final LX/PLA;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I


# direct methods
.method public constructor <init>(III)V
    .locals 1

    iput p3, p0, LX/PLA;->$t:I

    packed-switch p3, :pswitch_data_0

    :pswitch_0
    iput p1, p0, LX/PLA;->A01:I

    iput p2, p0, LX/PLA;->A00:I

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :pswitch_1
    iput p1, p0, LX/PLA;->A00:I

    iput p2, p0, LX/PLA;->A01:I

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/PLA;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    iget v1, p0, LX/PLA;->A00:I

    iget v0, p0, LX/PLA;->A01:I

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-object v2

    :pswitch_1
    new-instance v1, Landroid/graphics/drawable/shapes/OvalShape;

    invoke-direct {v1}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    iget v0, p0, LX/PLA;->A00:I

    int-to-float v0, v0

    invoke-virtual {v1, v0, v0}, Landroid/graphics/drawable/shapes/Shape;->resize(FF)V

    new-instance v2, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v2, v1}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    iget v1, p0, LX/PLA;->A01:I

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/fcu;->A00(Ljava/lang/Integer;I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-object v2

    :pswitch_2
    iget v5, p0, LX/PLA;->A01:I

    iget v4, p0, LX/PLA;->A00:I

    mul-int/2addr v5, v4

    new-array v3, v5, [F

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v5, :cond_0

    div-int v1, v2, v4

    rem-int v0, v2, v4

    add-int/2addr v1, v0

    rem-int/lit8 v0, v1, 0x5

    int-to-float v1, v0

    const v0, 0x3dcccccd    # 0.1f

    mul-float/2addr v1, v0

    aput v1, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v3

    :pswitch_3
    iget v2, p0, LX/PLA;->A00:I

    iget v0, p0, LX/PLA;->A01:I

    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-object v1

    :pswitch_4
    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    iget v2, p0, LX/PLA;->A01:I

    iget v1, p0, LX/PLA;->A00:I

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v3, v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    return-object v3

    :pswitch_5
    new-instance v2, LX/NdV;

    invoke-direct {v2}, LX/NdV;-><init>()V

    const-wide/16 v0, 0x5dc

    invoke-virtual {v2, v0, v1}, LX/MrJ;->A05(J)V

    const/4 v0, 0x0

    iget-object v1, v2, LX/MrJ;->A00:LX/6wv;

    iput v0, v1, LX/6wv;->A03:F

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v0}, LX/MrJ;->A01(F)V

    iget v0, p0, LX/PLA;->A00:I

    invoke-virtual {v2, v0}, LX/NdV;->A07(I)V

    iget v0, p0, LX/PLA;->A01:I

    iput v0, v1, LX/6wv;->A09:I

    invoke-virtual {v2}, LX/MrJ;->A00()LX/6wv;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget v0, p0, LX/PLA;->A00:I

    int-to-float v2, v0

    invoke-static {v0}, LX/8hL;->A00(I)Landroid/graphics/Path;

    move-result-object v1

    new-instance v0, LX/Suc;

    invoke-direct {v0, v1, v2}, LX/Suc;-><init>(Landroid/graphics/Path;F)V

    new-instance v2, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v2, v0}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    iget v1, p0, LX/PLA;->A01:I

    invoke-virtual {v2}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    return-object v2

    :pswitch_7
    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    iget v2, p0, LX/PLA;->A01:I

    iget v1, p0, LX/PLA;->A00:I

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v3, v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    return-object v3

    :pswitch_8
    sget-object v2, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    iget v1, p0, LX/PLA;->A00:I

    iget v0, p0, LX/PLA;->A01:I

    invoke-static {v2, v1, v0}, LX/MnD;->A09(Landroid/graphics/drawable/GradientDrawable$Orientation;II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_7
    .end packed-switch
.end method
