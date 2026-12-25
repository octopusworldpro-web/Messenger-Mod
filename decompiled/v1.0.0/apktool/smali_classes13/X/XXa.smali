.class public abstract LX/XXa;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[[I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/Vlp;->A1b()[[I

    move-result-object v0

    sput-object v0, LX/XXa;->A00:[[I

    return-void
.end method

.method public static A00(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Landroid/content/res/ColorStateList;
    .locals 7

    const/4 v3, 0x0

    const v6, -0x777778

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    const v1, 0x7f04020d

    invoke-static {v2, v1}, LX/Vln;->A0I(Landroid/content/res/Resources$Theme;I)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v5

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v4

    :goto_1
    const v2, -0x101009e

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_2
    if-eqz p4, :cond_1

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v6

    :cond_0
    :goto_3
    sget-object v2, LX/XXa;->A00:[[I

    filled-new-array {v0, v4, v3, v6}, [I

    move-result-object v1

    new-instance v0, Landroid/content/res/ColorStateList;

    invoke-direct {v0, v2, v1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    return-object v0

    :cond_1
    if-eqz v5, :cond_0

    filled-new-array {v2}, [I

    move-result-object v1

    invoke-static {v5, v1}, LX/Vln;->A09(Landroid/content/res/ColorStateList;[I)I

    move-result v6

    goto :goto_3

    :cond_2
    if-nez v5, :cond_3

    const v3, -0x777778

    goto :goto_2

    :cond_3
    filled-new-array {v2}, [I

    move-result-object v1

    invoke-static {v5, v1}, LX/Vln;->A09(Landroid/content/res/ColorStateList;[I)I

    move-result v3

    goto :goto_2

    :cond_4
    if-nez v5, :cond_5

    const v4, -0x777778

    goto :goto_1

    :cond_5
    invoke-virtual {v5}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v4

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v0, 0x7f0401fa

    invoke-static {v1, v0}, LX/Vln;->A0I(Landroid/content/res/Resources$Theme;I)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-virtual {v1, v3, v6}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_0
.end method

.method public static A01(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Landroid/content/res/ColorStateList;
    .locals 9

    const v5, 0x101042a

    const v4, -0x777778

    const/4 v3, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    const v7, 0x1010030

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_1
    const/high16 v8, 0x3e800000    # 0.25f

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_2
    if-eqz p4, :cond_0

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_3
    sget-object v4, LX/XXa;->A00:[[I

    filled-new-array {v0, v1, v2, v3}, [I

    move-result-object v1

    new-instance v0, Landroid/content/res/ColorStateList;

    invoke-direct {v0, v4, v1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v5

    invoke-static {v5, v7}, LX/Vln;->A0I(Landroid/content/res/Resources$Theme;I)Landroid/content/res/TypedArray;

    move-result-object v5

    invoke-virtual {v5, v3, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v4

    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    move-result v3

    int-to-float v3, v3

    invoke-static {v3, v8}, LX/Vlm;->A09(FF)I

    move-result v3

    invoke-static {v4, v3}, LX/21M;->A06(II)I

    move-result v3

    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_3

    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    invoke-static {v2, v5}, LX/Vln;->A0I(Landroid/content/res/Resources$Theme;I)Landroid/content/res/TypedArray;

    move-result-object v6

    invoke-virtual {v6, v3, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v5

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v2

    int-to-float v2, v2

    invoke-static {v2, v8}, LX/Vlm;->A09(FF)I

    move-result v2

    invoke-static {v5, v2}, LX/21M;->A06(II)I

    move-result v2

    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    invoke-static {v1, v7}, LX/Vln;->A0I(Landroid/content/res/Resources$Theme;I)Landroid/content/res/TypedArray;

    move-result-object v2

    invoke-virtual {v2, v3, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-static {v0, v5}, LX/Vln;->A0I(Landroid/content/res/Resources$Theme;I)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-virtual {v1, v3, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_0
.end method
