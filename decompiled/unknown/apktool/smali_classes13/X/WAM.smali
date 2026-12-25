.class public abstract LX/WAM;
.super Landroid/widget/AutoCompleteTextView;
.source ""


# direct methods
.method public static A0A(Landroid/content/Context;Landroid/util/AttributeSet;LX/WAM;)V
    .locals 3

    sget-object v0, LX/1BS;->A12:[I

    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v2

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/AutoCompleteTextView;->setCompletionHint(Ljava/lang/CharSequence;)V

    :cond_0
    const/4 v0, 0x4

    invoke-virtual {v2, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_1
    const/4 v0, 0x1

    invoke-static {p0, v2, p2, v0, v1}, LX/PlN;->A0s(Landroid/content/Context;Landroid/content/res/TypedArray;Landroid/widget/TextView;II)V

    const/4 v0, 0x3

    invoke-static {p0, v2, p2, v0, v1}, LX/PlN;->A0r(Landroid/content/Context;Landroid/content/res/TypedArray;Landroid/widget/TextView;II)V

    invoke-static {p0, v2, p2, v1}, LX/Vlo;->A15(Landroid/content/Context;Landroid/content/res/TypedArray;Landroid/widget/TextView;I)V

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method
