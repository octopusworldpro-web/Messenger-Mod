.class public final LX/Vo7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/graphics/Typeface;

.field public A01:Landroid/graphics/Typeface;

.field public A02:Ljava/lang/String;

.field public final A03:Landroid/widget/TextView;

.field public final A04:LX/0T9;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;LX/0T9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Vo7;->A03:Landroid/widget/TextView;

    iput-object p2, p0, LX/Vo7;->A04:LX/0T9;

    return-void
.end method

.method public static A00(Landroid/widget/TextView;I)LX/Vo7;
    .locals 2

    new-instance v1, LX/Vnd;

    invoke-direct {v1, p0, p1}, LX/Vnd;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/Vo7;

    invoke-direct {v0, p0, v1}, LX/Vo7;-><init>(Landroid/widget/TextView;LX/0T9;)V

    return-object v0
.end method


# virtual methods
.method public A01(Ljava/lang/String;)Z
    .locals 13

    iget-object v10, p0, LX/Vo7;->A01:Landroid/graphics/Typeface;

    iget-object v3, p0, LX/Vo7;->A03:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    iget-object v1, p0, LX/Vo7;->A00:Landroid/graphics/Typeface;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    if-eq v1, v0, :cond_0

    const-string v1, "FontVarSettings"

    const-string v0, "getPaint().getTypeface() changed unexpectedly. App code should not modify the result of getPaint()."

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v2}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v10

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/8Or;->A0D(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v2, v0, Landroid/content/res/Configuration;->fontWeightAdjustment:I

    const v0, 0x7fffffff

    if-ne v2, v0, :cond_2

    :cond_1
    const/4 v2, 0x0

    :cond_2
    const/4 v9, 0x0

    new-instance v8, LX/Wza;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v10, v8, LX/Wza;->A01:Landroid/graphics/Typeface;

    iput-object p1, v8, LX/Wza;->A02:Ljava/lang/String;

    iput v2, v8, LX/Wza;->A00:I

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v7, LX/X8m;->A01:LX/01u;

    invoke-virtual {v7, v8}, LX/01u;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Typeface;

    if-nez v1, :cond_d

    sget-object v6, LX/X8m;->A00:Landroid/graphics/Paint;

    if-nez v6, :cond_3

    invoke-static {}, LX/PlK;->A0D()Landroid/graphics/Paint;

    move-result-object v6

    sput-object v6, LX/X8m;->A00:Landroid/graphics/Paint;

    :cond_3
    move-object v3, p1

    if-eqz v2, :cond_b

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-array v1, v9, [Landroid/graphics/fonts/FontVariationAxis;

    :cond_4
    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_0
    array-length v5, v1

    const-string v4, "wght"

    if-ge v11, v5, :cond_8

    aget-object v3, v1, v11

    invoke-virtual {v3}, Landroid/graphics/fonts/FontVariationAxis;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v3}, Landroid/graphics/fonts/FontVariationAxis;->getStyleValue()F

    move-result v5

    int-to-float v0, v2

    add-float/2addr v5, v0

    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v0, v5, v3

    if-ltz v0, :cond_5

    const/high16 v0, 0x447a0000    # 1000.0f

    invoke-static {v5, v0}, Ljava/lang/Math;->min(FF)F

    move-result v3

    :cond_5
    new-instance v0, Landroid/graphics/fonts/FontVariationAxis;

    invoke-direct {v0, v4, v3}, Landroid/graphics/fonts/FontVariationAxis;-><init>(Ljava/lang/String;F)V

    aput-object v0, v1, v11

    const/4 v12, 0x1

    :cond_6
    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_7
    invoke-static {p1}, Landroid/graphics/fonts/FontVariationAxis;->fromFontVariationSettings(Ljava/lang/String;)[Landroid/graphics/fonts/FontVariationAxis;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_1

    :cond_8
    if-nez v12, :cond_a

    add-int/lit8 v0, v5, 0x1

    new-array v3, v0, [Landroid/graphics/fonts/FontVariationAxis;

    invoke-static {v1, v9, v3, v9, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit16 v0, v2, 0x190

    int-to-float v2, v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v2, v1

    if-ltz v0, :cond_9

    const/high16 v0, 0x447a0000    # 1000.0f

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    :cond_9
    new-instance v0, Landroid/graphics/fonts/FontVariationAxis;

    invoke-direct {v0, v4, v1}, Landroid/graphics/fonts/FontVariationAxis;-><init>(Ljava/lang/String;F)V

    aput-object v0, v3, v5

    move-object v1, v3

    :cond_a
    invoke-static {v1}, Landroid/graphics/fonts/FontVariationAxis;->toFontVariationSettings([Landroid/graphics/fonts/FontVariationAxis;)Ljava/lang/String;

    move-result-object v3

    :cond_b
    :goto_1
    invoke-virtual {v6}, Landroid/graphics/Paint;->getFontVariationSettings()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_c

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setFontVariationSettings(Ljava/lang/String;)Z

    :cond_c
    invoke-virtual {v6, v10}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setFontVariationSettings(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v6}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v7, v8, v1}, LX/01u;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    iput-object v1, p0, LX/Vo7;->A00:Landroid/graphics/Typeface;

    iget-object v0, p0, LX/Vo7;->A04:LX/0T9;

    invoke-interface {v0, v1}, LX/0T9;->accept(Ljava/lang/Object;)V

    iput-object p1, p0, LX/Vo7;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    return v0

    :cond_e
    return v9
.end method
