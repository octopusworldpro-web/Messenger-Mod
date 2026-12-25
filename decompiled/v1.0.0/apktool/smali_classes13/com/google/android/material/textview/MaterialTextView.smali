.class public final Lcom/google/android/material/textview/MaterialTextView;
.super LX/Vo6;
.source ""


# direct methods
.method public static varargs A00(Landroid/content/Context;Landroid/content/res/TypedArray;[I)I
    .locals 6

    const/4 v5, 0x0

    :goto_0
    aget v4, p2, v5

    const/4 v3, -0x1

    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p1, v4, v2}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, v2, Landroid/util/TypedValue;->type:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    iget v0, v2, Landroid/util/TypedValue;->data:I

    invoke-static {v1, v0}, LX/Vln;->A0I(Landroid/content/res/Resources$Theme;I)Landroid/content/res/TypedArray;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    :goto_1
    add-int/lit8 v5, v5, 0x1

    const/4 v0, 0x2

    if-ge v5, v0, :cond_1

    if-gez v2, :cond_1

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v4, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    goto :goto_1

    :cond_1
    return v2
.end method


# virtual methods
.method public setTextAppearance(Landroid/content/Context;I)V
    .locals 4

    invoke-super {p0, p1, p2}, LX/Vo6;->setTextAppearance(Landroid/content/Context;I)V

    const v0, 0x7f040cb3

    invoke-static {p1, v0}, LX/738;->A02(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v1, v2, Landroid/util/TypedValue;->type:I

    const/16 v0, 0x12

    if-ne v1, v0, :cond_0

    iget v0, v2, Landroid/util/TypedValue;->data:I

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    sget-object v0, LX/72u;->A0G:[I

    invoke-virtual {v1, p2, v0}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x2

    filled-new-array {v1, v0}, [I

    move-result-object v0

    invoke-static {v2, v3, v0}, Lcom/google/android/material/textview/MaterialTextView;->A00(Landroid/content/Context;Landroid/content/res/TypedArray;[I)I

    move-result v0

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    if-ltz v0, :cond_1

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setLineHeight(I)V

    :cond_1
    return-void
.end method
