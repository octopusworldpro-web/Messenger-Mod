.class public final LX/W2Z;
.super LX/Wym;
.source ""


# instance fields
.field public final A00:LX/0GM;

.field public final A01:Z

.field public final A02:Z


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0GM;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/W2Z;->A00:LX/0GM;

    invoke-virtual {p1}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    and-int/lit16 v0, v0, 0x2000

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v1

    iput-boolean v1, p0, LX/W2Z;->A02:Z

    invoke-static {p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A02(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0K:LX/72v;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/72v;->A00:LX/730;

    iget-object v0, v0, LX/730;->A0B:Landroid/content/res/ColorStateList;

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    :goto_1
    if-eqz v0, :cond_0

    invoke-static {v0}, LX/21M;->A00(I)D

    move-result-wide v4

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    cmpl-double v1, v4, v2

    const/4 v0, 0x1

    if-gtz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, LX/W2Z;->A01:Z

    return-void

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getBackgroundTintList()Landroid/content/res/ColorStateList;

    move-result-object v0

    goto :goto_0

    :cond_4
    iput-boolean v1, p0, LX/W2Z;->A01:Z

    return-void
.end method

.method public static A00(Landroid/view/View;LX/W2Z;)V
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v1

    iget-object v4, p1, LX/W2Z;->A00:LX/0GM;

    iget-object v0, v4, LX/0GM;->A00:LX/0Un;

    invoke-virtual {v0}, LX/0Un;->A0D()LX/0Bm;

    move-result-object v0

    iget v0, v0, LX/0Bm;->A03:I

    if-ge v1, v0, :cond_2

    iget-boolean v2, p1, LX/W2Z;->A01:Z

    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v1

    and-int/lit16 v0, v1, -0x2001

    if-eqz v2, :cond_0

    or-int/lit16 v0, v1, 0x2000

    :cond_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {v4}, LX/0GM;->A03()I

    move-result v0

    invoke-static {p0, v0}, LX/Vlm;->A0G(Landroid/view/View;I)I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {p0, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v2, p1, LX/W2Z;->A02:Z

    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v1

    and-int/lit16 v0, v1, -0x2001

    if-eqz v2, :cond_3

    or-int/lit16 v0, v1, 0x2000

    :cond_3
    invoke-virtual {p0, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p0, v3, v0, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method
