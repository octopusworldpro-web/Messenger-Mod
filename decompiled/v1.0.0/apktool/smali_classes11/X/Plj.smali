.class public abstract LX/Plj;
.super Landroid/widget/EditText;
.source ""


# direct methods
.method public static A06(Landroid/content/Context;Landroid/util/AttributeSet;LX/Plj;)V
    .locals 3

    sget-object v0, LX/1BS;->A13:[I

    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v2

    const/4 v0, 0x3

    invoke-static {p0, v2, p2, v0}, LX/PlN;->A1V(Landroid/content/Context;Landroid/content/res/TypedArray;Landroid/view/View;I)Z

    move-result v1

    const/4 v0, 0x1

    invoke-static {p0, v2, p2, v0, v1}, LX/PlN;->A0s(Landroid/content/Context;Landroid/content/res/TypedArray;Landroid/widget/TextView;II)V

    const/4 v0, 0x2

    invoke-static {p0, v2, p2, v0, v1}, LX/PlN;->A0r(Landroid/content/Context;Landroid/content/res/TypedArray;Landroid/widget/TextView;II)V

    invoke-virtual {v2, v1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method
