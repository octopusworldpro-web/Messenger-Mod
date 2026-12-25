.class public final LX/PLI;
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

    iput p3, p0, LX/PLI;->$t:I

    iput-object p2, p0, LX/PLI;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/PLI;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/PLI;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    iget-object v0, p0, LX/PLI;->A01:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v2, p0, LX/PLI;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    iget-object v0, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, v0, LX/1Wa;->A0E:LX/1Wc;

    const/high16 v0, 0x41900000    # 18.0f

    invoke-virtual {v1, v0}, LX/1Wc;->A01(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-static {v2}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-object v3

    :pswitch_0
    iget-object v0, p0, LX/PLI;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, LX/PLI;->A00:Ljava/lang/Object;

    check-cast v0, LX/LHl;

    invoke-virtual {v0}, LX/LHl;->A00()LX/4PP;

    move-result-object v1

    sget-object v0, LX/L6J;->A04:LX/L6J;

    invoke-static {v2, v1, v0}, LX/Lt6;->A03(Landroid/content/Context;LX/4PP;LX/L6J;)Landroid/graphics/Typeface;

    move-result-object v0

    return-object v0

    :pswitch_1
    sget-object v2, LX/23I;->A05:LX/23I;

    iget-object v0, p0, LX/PLI;->A00:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v1, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, p0, LX/PLI;->A01:Ljava/lang/Object;

    check-cast v0, LX/TTV;

    iget-object v0, v0, LX/TTV;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v1, v0}, LX/23I;->A00(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Landroid/graphics/Typeface;

    move-result-object v0

    return-object v0

    :pswitch_2
    sget-object v0, LX/3mw;->A01:LX/3mw;

    iget-object v1, p0, LX/PLI;->A01:Ljava/lang/Object;

    check-cast v1, LX/CRH;

    sget-object v0, LX/CRH;->A0r:LX/DKu;

    iget-object v1, v1, LX/CRH;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/3mw;->A00:LX/1mA;

    invoke-interface {v1, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAK(LX/1mA;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pM;->A06:LX/1pM;

    :goto_0
    invoke-interface {v1, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v2

    iget-object v0, p0, LX/PLI;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v1, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0, v2}, LX/2cz;->A04(FI)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/1pM;->A0I:LX/1pM;

    goto :goto_0

    :pswitch_3
    iget-object v4, p0, LX/PLI;->A01:Ljava/lang/Object;

    check-cast v4, LX/CJ0;

    iget-object v0, p0, LX/PLI;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    const/high16 v0, 0x41d00000    # 26.0f

    invoke-static {v2, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v3

    invoke-static {}, LX/MnE;->A0F()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    int-to-float v0, v1

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    iget-object v1, v4, LX/CJ0;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BmS()I

    move-result v0

    invoke-static {v1, v0}, LX/2v2;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1u()I

    move-result v0

    invoke-virtual {v2, v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    return-object v2

    :pswitch_4
    iget-object v3, p0, LX/PLI;->A01:Ljava/lang/Object;

    check-cast v3, LX/NTh;

    iget-object v0, p0, LX/PLI;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v4

    iget-object v0, v3, LX/NTh;->A01:LX/J88;

    iget v2, v0, LX/J88;->A01:I

    const/4 v1, 0x0

    new-instance v0, LX/MaS;

    invoke-direct {v0, v3, v1}, LX/MaS;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/Oai;

    invoke-direct {v5, v0, v1}, LX/Oai;-><init>(Ljava/lang/Object;I)V

    div-int/lit8 v6, v2, 0x3c

    rem-int/lit8 v7, v2, 0x3c

    invoke-static {v4}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v8

    new-instance v3, Landroid/app/TimePickerDialog;

    invoke-direct/range {v3 .. v8}, Landroid/app/TimePickerDialog;-><init>(Landroid/content/Context;Landroid/app/TimePickerDialog$OnTimeSetListener;IIZ)V

    invoke-virtual {v3}, Landroid/app/Dialog;->show()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v3, p0, LX/PLI;->A01:Ljava/lang/Object;

    check-cast v3, LX/NTh;

    iget-object v0, p0, LX/PLI;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v4

    iget-object v0, v3, LX/NTh;->A01:LX/J88;

    iget v2, v0, LX/J88;->A00:I

    const/4 v0, 0x1

    new-instance v1, LX/MaS;

    invoke-direct {v1, v3, v0}, LX/MaS;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v5, LX/Oai;

    invoke-direct {v5, v1, v0}, LX/Oai;-><init>(Ljava/lang/Object;I)V

    div-int/lit8 v6, v2, 0x3c

    rem-int/lit8 v7, v2, 0x3c

    invoke-static {v4}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v8

    new-instance v3, Landroid/app/TimePickerDialog;

    invoke-direct/range {v3 .. v8}, Landroid/app/TimePickerDialog;-><init>(Landroid/content/Context;Landroid/app/TimePickerDialog$OnTimeSetListener;IIZ)V

    invoke-virtual {v3}, Landroid/app/Dialog;->show()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v1, p0, LX/PLI;->A01:Ljava/lang/Object;

    check-cast v1, LX/NTh;

    iget-object v0, p0, LX/PLI;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    iget-object v1, v1, LX/NTh;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v0, LX/1pM;->A07:LX/1pM;

    invoke-interface {v1, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v1

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v2, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0, v1}, LX/2cz;->A04(FI)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/PLI;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v3

    iget-object v0, p0, LX/PLI;->A01:Ljava/lang/Object;

    check-cast v0, LX/Kj2;

    iget-object v2, v0, LX/Kj2;->A04:Ljava/lang/CharSequence;

    iget v8, v0, LX/Kj2;->A01:I

    invoke-static {v3, v2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {}, Ljava/text/BreakIterator;->getLineInstance()Ljava/text/BreakIterator;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/text/BreakIterator;->next()I

    move-result v6

    const/4 v0, -0x1

    const/4 v7, 0x0

    if-ne v6, v0, :cond_1

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v6

    :cond_1
    invoke-interface {v2, v9, v6}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/Dw9;->A0c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-static {v3}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v4

    sget-object v3, LX/OPo;->A00:LX/23I;

    invoke-static {v3}, LX/Bae;->A03(LX/23I;)F

    move-result v1

    const/4 v0, 0x2

    invoke-static {v0, v1, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v2

    invoke-static {v3}, LX/Bad;->A03(LX/23I;)Landroid/graphics/Typeface;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/4p8;->A01(Landroid/graphics/Typeface;FF)Landroid/text/TextPaint;

    move-result-object v1

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {v1, v5, v9, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v2

    int-to-float v1, v8

    iget v0, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v0

    cmpl-float v0, v2, v1

    if-lez v0, :cond_2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v7

    :pswitch_8
    iget-object v0, p0, LX/PLI;->A01:Ljava/lang/Object;

    check-cast v0, LX/NXk;

    iget-object v4, v0, LX/NXk;->A01:LX/Om8;

    iget-object v3, v0, LX/NXk;->A03:Ljava/lang/Integer;

    iget-object v2, v0, LX/NXk;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p0, LX/PLI;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    if-eqz v3, :cond_3

    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v2, v0}, LX/OPp;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)I

    move-result v0

    goto/16 :goto_3

    :cond_3
    if-nez v0, :cond_4

    iget v0, v4, LX/Om8;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, v4, LX/Om8;->A03:I

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    new-instance v0, Landroid/graphics/drawable/shapes/RectShape;

    invoke-direct {v0}, Landroid/graphics/drawable/shapes/RectShape;-><init>()V

    new-instance v1, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    new-instance v0, LX/Ms3;

    invoke-direct {v0, v3, v2}, LX/Ms3;-><init>(II)V

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/ShapeDrawable;->setShaderFactory(Landroid/graphics/drawable/ShapeDrawable$ShaderFactory;)V

    return-object v1

    :cond_4
    invoke-interface {v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v1

    sget-object v0, LX/NXk;->A08:LX/1mA;

    invoke-static {v0, v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A00(LX/1mA;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)I

    move-result v0

    invoke-static {v1, v0}, LX/21M;->A06(II)I

    move-result v1

    iget v0, v4, LX/Om8;->A01:I

    invoke-static {v1, v0}, LX/21M;->A05(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, v4, LX/Om8;->A03:I

    invoke-static {v1, v0}, LX/21M;->A05(II)I

    move-result v0

    goto :goto_1

    :pswitch_9
    invoke-static {}, LX/Bab;->A0P()LX/9fT;

    move-result-object v3

    iget-object v1, p0, LX/PLI;->A01:Ljava/lang/Object;

    check-cast v1, LX/NMv;

    iget-object v2, p0, LX/PLI;->A00:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    iget-object v1, v1, LX/NMv;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v0, LX/1pM;->A07:LX/1pM;

    invoke-static {v3, v0, v1}, LX/MnC;->A1P(Landroid/graphics/drawable/GradientDrawable;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v2}, LX/MnE;->A00(LX/2KW;)F

    move-result v1

    const/high16 v0, 0x41a00000    # 20.0f

    mul-float/2addr v1, v0

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-object v3

    :pswitch_a
    iget-object v0, p0, LX/PLI;->A01:Ljava/lang/Object;

    check-cast v0, LX/CGo;

    iget-object v6, p0, LX/PLI;->A00:Ljava/lang/Object;

    check-cast v6, LX/2KW;

    iget-object v1, v0, LX/CGo;->A02:LX/6r2;

    sget-object v0, LX/D8m;->$redex_init_class:LX/D8m;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v4, 0x0

    const/4 v2, 0x2

    const/16 v1, 0xc

    const/4 v3, 0x1

    const/16 v0, 0xa

    if-eq v5, v0, :cond_7

    if-eq v5, v1, :cond_6

    const/16 v0, 0xb

    if-eq v5, v0, :cond_8

    const/16 v0, 0x9

    if-eq v5, v0, :cond_5

    const/4 v0, 0x0

    return-object v0

    :cond_5
    new-array v2, v2, [I

    iget-object v0, v6, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, v0, LX/1Wa;->A0B:Landroid/content/Context;

    const v0, 0x7f19026d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    aput v0, v2, v4

    const v0, 0x7f19026e

    goto :goto_2

    :cond_6
    new-array v2, v2, [I

    iget-object v0, v6, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, v0, LX/1Wa;->A0B:Landroid/content/Context;

    const v0, 0x7f19026b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    aput v0, v2, v4

    const v0, 0x7f19026c

    goto :goto_2

    :cond_7
    new-array v2, v2, [I

    iget-object v0, v6, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, v0, LX/1Wa;->A0B:Landroid/content/Context;

    const v0, 0x7f190269

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    aput v0, v2, v4

    const v0, 0x7f19026a

    goto :goto_2

    :cond_8
    new-array v2, v2, [I

    iget-object v0, v6, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, v0, LX/1Wa;->A0B:Landroid/content/Context;

    const v0, 0x7f19026f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    aput v0, v2, v4

    const v0, 0x7f190270

    :goto_2
    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    aput v0, v2, v3

    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0, v1, v2}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/PLI;->A01:Ljava/lang/Object;

    check-cast v0, LX/CLt;

    iget v2, v0, LX/CLt;->A02:I

    iget-object v0, p0, LX/PLI;->A00:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    const v1, 0x7f0c000a

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0E:LX/1Wc;

    invoke-virtual {v0, v1}, LX/1Wc;->A06(I)I

    move-result v0

    invoke-static {v2, v0}, LX/21M;->A06(II)I

    move-result v1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/PLI;->A00:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v3, v0, LX/2KW;->A0E:LX/1Wa;

    sget-wide v0, LX/NWL;->A02:J

    invoke-static {}, LX/9fT;->A00()LX/9fT;

    move-result-object v2

    const-string v0, "#66000000"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v3}, LX/4PP;->A01(LX/1Wa;)LX/4PP;

    move-result-object v1

    sget-object v0, LX/4PL;->A0F:LX/4PL;

    invoke-virtual {v1, v0, v3}, LX/4PP;->A09(LX/4PL;LX/1Wa;)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-object v2

    :pswitch_d
    iget-object v1, p0, LX/PLI;->A01:Ljava/lang/Object;

    check-cast v1, LX/CPO;

    iget-object v0, p0, LX/PLI;->A00:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v0, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v3, v1, LX/CPO;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v2, v0, LX/1Wa;->A0E:LX/1Wc;

    invoke-static {}, LX/9fT;->A00()LX/9fT;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/high16 v0, 0x41900000    # 18.0f

    invoke-virtual {v2, v0}, LX/1Wc;->A01(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-interface {v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DKd()I

    move-result v0

    :goto_3
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-object v1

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
    .end packed-switch
.end method
