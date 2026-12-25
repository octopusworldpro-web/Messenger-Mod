.class public abstract Landroidx/drawerlayout/widget/DrawerLayout;
.super Landroid/view/ViewGroup;
.source ""


# static fields
.field public static final A0U:[I

.field public static final A0V:[I

.field public static final A0W:Z


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:Landroid/graphics/Matrix;

.field public A09:Landroid/graphics/Paint;

.field public A0A:Landroid/graphics/Rect;

.field public A0B:Landroid/graphics/drawable/Drawable;

.field public A0C:LX/0GM;

.field public A0D:LX/0VF;

.field public A0E:LX/VpD;

.field public A0F:LX/VpD;

.field public A0G:LX/WDG;

.field public A0H:LX/WDz;

.field public A0I:LX/WDz;

.field public A0J:Ljava/util/ArrayList;

.field public A0K:Ljava/util/List;

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:F

.field public A0P:F

.field public A0Q:F

.field public A0R:Landroid/window/OnBackInvokedCallback;

.field public A0S:Landroid/window/OnBackInvokedDispatcher;

.field public A0T:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const v0, 0x1010434

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Landroidx/drawerlayout/widget/DrawerLayout;->A0V:[I

    const v0, 0x10100b3

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Landroidx/drawerlayout/widget/DrawerLayout;->A0U:[I

    const/4 v2, 0x1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-ge v1, v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    sput-boolean v2, Landroidx/drawerlayout/widget/DrawerLayout;->A0W:Z

    return-void
.end method

.method public static A00(LX/0GM;I)LX/0GM;
    .locals 5

    const/4 v1, 0x3

    const/4 v4, 0x0

    const/4 v0, 0x5

    if-ne p1, v1, :cond_0

    iget-object v0, p0, LX/0GM;->A00:LX/0Un;

    invoke-virtual {v0}, LX/0Un;->A0D()LX/0Bm;

    move-result-object v0

    iget v2, v0, LX/0Bm;->A01:I

    invoke-virtual {p0}, LX/0GM;->A03()I

    move-result v1

    invoke-virtual {p0}, LX/0GM;->A02()I

    move-result v0

    new-instance v3, LX/0GO;

    invoke-direct {v3, p0}, LX/0GO;-><init>(LX/0GM;)V

    invoke-static {v2, v1, v4, v0}, LX/0Bm;->A00(IIII)LX/0Bm;

    move-result-object v1

    :goto_0
    iget-object v0, v3, LX/0GO;->A00:LX/0Uj;

    invoke-virtual {v0, v1}, LX/0Uj;->A06(LX/0Bm;)V

    invoke-virtual {v0}, LX/0Uj;->A00()LX/0GM;

    move-result-object v0

    return-object v0

    :cond_0
    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, LX/0GM;->A03()I

    move-result v2

    iget-object v0, p0, LX/0GM;->A00:LX/0Un;

    invoke-virtual {v0}, LX/0Un;->A0D()LX/0Bm;

    move-result-object v0

    iget v1, v0, LX/0Bm;->A02:I

    invoke-virtual {p0}, LX/0GM;->A02()I

    move-result v0

    new-instance v3, LX/0GO;

    invoke-direct {v3, p0}, LX/0GO;-><init>(LX/0GM;)V

    invoke-static {v4, v2, v1, v0}, LX/0Bm;->A00(IIII)LX/0Bm;

    move-result-object v1

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public static A01(Landroid/view/View;Landroidx/drawerlayout/widget/DrawerLayout;)V
    .locals 4

    invoke-static {p0}, Landroidx/drawerlayout/widget/DrawerLayout;->A09(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/Vlm;->A0h(Landroid/view/View;)LX/W9b;

    move-result-object v3

    iget-boolean v2, p1, Landroidx/drawerlayout/widget/DrawerLayout;->A0N:Z

    const/4 v1, 0x0

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    iput v0, v3, LX/W9b;->A00:F

    iput v1, v3, LX/W9b;->A02:I

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void

    :cond_0
    iget v0, v3, LX/W9b;->A02:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v3, LX/W9b;->A02:I

    const/4 v0, 0x3

    invoke-virtual {p1, p0, v0}, Landroidx/drawerlayout/widget/DrawerLayout;->A0E(Landroid/view/View;I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p1, Landroidx/drawerlayout/widget/DrawerLayout;->A0E:LX/VpD;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    neg-int v1, v0

    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-virtual {v2, p0, v1, v0}, LX/VpD;->A0I(Landroid/view/View;II)Z

    goto :goto_0

    :cond_1
    iget-object v2, p1, Landroidx/drawerlayout/widget/DrawerLayout;->A0F:LX/VpD;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    goto :goto_1

    :cond_2
    const-string v0, "View "

    invoke-static {p0, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is not a sliding drawer"

    invoke-static {v0, v1}, LX/002;->A0J(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static A02(Landroid/view/View;Landroidx/drawerlayout/widget/DrawerLayout;)V
    .locals 4

    invoke-static {p0}, Landroidx/drawerlayout/widget/DrawerLayout;->A09(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/Vlm;->A0h(Landroid/view/View;)LX/W9b;

    move-result-object v3

    iget-boolean v1, p1, Landroidx/drawerlayout/widget/DrawerLayout;->A0N:Z

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v1, :cond_0

    iput v0, v3, LX/W9b;->A00:F

    const/4 v0, 0x1

    iput v0, v3, LX/W9b;->A02:I

    invoke-static {p0, p1, v0}, Landroidx/drawerlayout/widget/DrawerLayout;->A04(Landroid/view/View;Landroidx/drawerlayout/widget/DrawerLayout;Z)V

    invoke-static {p0, p1}, Landroidx/drawerlayout/widget/DrawerLayout;->A03(Landroid/view/View;Landroidx/drawerlayout/widget/DrawerLayout;)V

    invoke-static {p1}, Landroidx/drawerlayout/widget/DrawerLayout;->A05(Landroidx/drawerlayout/widget/DrawerLayout;)V

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void

    :cond_0
    const/4 v2, 0x0

    iget v0, v3, LX/W9b;->A02:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v3, LX/W9b;->A02:I

    const/4 v0, 0x3

    invoke-virtual {p1, p0, v0}, Landroidx/drawerlayout/widget/DrawerLayout;->A0E(Landroid/view/View;I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, Landroidx/drawerlayout/widget/DrawerLayout;->A0E:LX/VpD;

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-virtual {v1, p0, v2, v0}, LX/VpD;->A0I(Landroid/view/View;II)Z

    goto :goto_0

    :cond_1
    iget-object v2, p1, Landroidx/drawerlayout/widget/DrawerLayout;->A0F:LX/VpD;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-virtual {v2, p0, v1, v0}, LX/VpD;->A0I(Landroid/view/View;II)Z

    goto :goto_0

    :cond_2
    const-string v0, "View "

    invoke-static {p0, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is not a sliding drawer"

    invoke-static {v0, v1}, LX/002;->A0J(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static A03(Landroid/view/View;Landroidx/drawerlayout/widget/DrawerLayout;)V
    .locals 3

    sget-object v2, LX/0J0;->A0D:LX/0J0;

    invoke-virtual {v2}, LX/0J0;->A00()I

    move-result v0

    invoke-static {p0, v0}, LX/06V;->A0B(Landroid/view/View;I)V

    invoke-static {p0}, Landroidx/drawerlayout/widget/DrawerLayout;->A08(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0}, Landroidx/drawerlayout/widget/DrawerLayout;->A0A(Landroid/view/View;)I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v1, 0x0

    iget-object v0, p1, Landroidx/drawerlayout/widget/DrawerLayout;->A0D:LX/0VF;

    invoke-static {p0, v2, v0, v1}, LX/06V;->A0I(Landroid/view/View;LX/0J0;LX/0VF;Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public static A04(Landroid/view/View;Landroidx/drawerlayout/widget/DrawerLayout;Z)V
    .locals 4

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_3

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-nez p2, :cond_1

    invoke-static {v1}, Landroidx/drawerlayout/widget/DrawerLayout;->A09(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v0, 0x4

    :goto_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    if-ne v1, p0, :cond_0

    :cond_2
    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method public static A05(Landroidx/drawerlayout/widget/DrawerLayout;)V
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_1

    invoke-virtual {p0}, Landroidx/drawerlayout/widget/DrawerLayout;->A0B()Landroid/view/View;

    move-result-object v0

    invoke-static {p0}, LX/Xb5;->A00(Landroidx/drawerlayout/widget/DrawerLayout;)Landroid/window/OnBackInvokedDispatcher;

    move-result-object v1

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {p0, v0}, Landroidx/drawerlayout/widget/DrawerLayout;->A0A(Landroid/view/View;)I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/drawerlayout/widget/DrawerLayout;->A0S:Landroid/window/OnBackInvokedDispatcher;

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/drawerlayout/widget/DrawerLayout;->A0R:Landroid/window/OnBackInvokedCallback;

    if-nez v0, :cond_0

    new-instance v0, LX/YCd;

    invoke-direct {v0, p0}, LX/YCd;-><init>(Landroidx/drawerlayout/widget/DrawerLayout;)V

    invoke-static {v0}, LX/Xb5;->A01(Ljava/lang/Runnable;)LX/Xm8;

    move-result-object v0

    iput-object v0, p0, Landroidx/drawerlayout/widget/DrawerLayout;->A0R:Landroid/window/OnBackInvokedCallback;

    :cond_0
    invoke-static {v1, v0}, LX/Xb5;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    iput-object v1, p0, Landroidx/drawerlayout/widget/DrawerLayout;->A0S:Landroid/window/OnBackInvokedDispatcher;

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, Landroidx/drawerlayout/widget/DrawerLayout;->A0S:Landroid/window/OnBackInvokedDispatcher;

    if-eqz v1, :cond_1

    iget-object v0, p0, Landroidx/drawerlayout/widget/DrawerLayout;->A0R:Landroid/window/OnBackInvokedCallback;

    invoke-static {v1, v0}, LX/Xb5;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static A06(Landroidx/drawerlayout/widget/DrawerLayout;II)V
    .locals 3

    invoke-static {p0, p2}, LX/Vln;->A0C(Landroid/view/View;I)I

    move-result v2

    const/4 v1, 0x3

    if-eq p2, v1, :cond_6

    const/4 v0, 0x5

    if-eq p2, v0, :cond_5

    const v0, 0x800003

    if-eq p2, v0, :cond_4

    const v0, 0x800005

    if-ne p2, v0, :cond_0

    iput p1, p0, Landroidx/drawerlayout/widget/DrawerLayout;->A02:I

    :cond_0
    :goto_0
    if-eqz p1, :cond_1

    if-ne v2, v1, :cond_3

    iget-object v0, p0, Landroidx/drawerlayout/widget/DrawerLayout;->A0E:LX/VpD;

    :goto_1
    invoke-virtual {v0}, LX/VpD;->A0B()V

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    invoke-virtual {p0, v2}, Landroidx/drawerlayout/widget/DrawerLayout;->A0C(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, p0}, Landroidx/drawerlayout/widget/DrawerLayout;->A02(Landroid/view/View;Landroidx/drawerlayout/widget/DrawerLayout;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0, v2}, Landroidx/drawerlayout/widget/DrawerLayout;->A0C(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, p0}, Landroidx/drawerlayout/widget/DrawerLayout;->A01(Landroid/view/View;Landroidx/drawerlayout/widget/DrawerLayout;)V

    return-void

    :cond_3
    iget-object v0, p0, Landroidx/drawerlayout/widget/DrawerLayout;->A0F:LX/VpD;

    goto :goto_1

    :cond_4
    iput p1, p0, Landroidx/drawerlayout/widget/DrawerLayout;->A05:I

    goto :goto_0

    :cond_5
    iput p1, p0, Landroidx/drawerlayout/widget/DrawerLayout;->A04:I

    goto :goto_0

    :cond_6
    iput p1, p0, Landroidx/drawerlayout/widget/DrawerLayout;->A03:I

    goto :goto_0
.end method

.method public static A07(Landroidx/drawerlayout/widget/DrawerLayout;Z)V
    .locals 9

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    :goto_0
    if-ge v5, v7, :cond_3

    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, LX/Vlm;->A0h(Landroid/view/View;)LX/W9b;

    move-result-object v3

    invoke-static {v4}, Landroidx/drawerlayout/widget/DrawerLayout;->A09(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    iget-boolean v0, v3, LX/W9b;->A03:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v1

    const/4 v0, 0x3

    invoke-virtual {p0, v4, v0}, Landroidx/drawerlayout/widget/DrawerLayout;->A0E(Landroid/view/View;I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, Landroidx/drawerlayout/widget/DrawerLayout;->A0E:LX/VpD;

    neg-int v1, v1

    :goto_2
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-virtual {v2, v4, v1, v0}, LX/VpD;->A0I(Landroid/view/View;II)Z

    move-result v0

    or-int/2addr v8, v0

    iput-boolean v6, v3, LX/W9b;->A03:Z

    goto :goto_1

    :cond_2
    iget-object v2, p0, Landroidx/drawerlayout/widget/DrawerLayout;->A0F:LX/VpD;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    goto :goto_2

    :cond_3
    iget-object v0, p0, Landroidx/drawerlayout/widget/DrawerLayout;->A0H:LX/WDz;

    iget-object v1, v0, LX/WDz;->A03:Landroidx/drawerlayout/widget/DrawerLayout;

    iget-object v0, v0, LX/WDz;->A02:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Landroidx/drawerlayout/widget/DrawerLayout;->A0I:LX/WDz;

    iget-object v1, v0, LX/WDz;->A03:Landroidx/drawerlayout/widget/DrawerLayout;

    iget-object v0, v0, LX/WDz;->A02:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    if-eqz v8, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_4
    return-void
.end method

.method public static A08(Landroid/view/View;)Z
    .locals 1

    invoke-static {p0}, Landroidx/drawerlayout/widget/DrawerLayout;->A09(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/Vlm;->A0h(Landroid/view/View;)LX/W9b;

    move-result-object v0

    iget v0, v0, LX/W9b;->A02:I

    const/4 p0, 0x1

    and-int/lit8 v0, v0, 0x1

    if-eq v0, p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return p0

    :cond_1
    const-string v0, "View "

    invoke-static {p0, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " is not a drawer"

    invoke-static {v0, p0}, LX/002;->A0J(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static A09(Landroid/view/View;)Z
    .locals 2

    invoke-static {p0}, LX/Vlm;->A0h(Landroid/view/View;)LX/W9b;

    move-result-object v0

    iget v0, v0, LX/W9b;->A01:I

    invoke-static {p0, v0}, LX/Vln;->A0C(Landroid/view/View;I)I

    move-result p0

    and-int/lit8 v0, p0, 0x3

    const/4 v1, 0x1

    if-nez v0, :cond_0

    and-int/lit8 v0, p0, 0x5

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method


# virtual methods
.method public A0A(Landroid/view/View;)I
    .locals 4

    invoke-static {p1}, Landroidx/drawerlayout/widget/DrawerLayout;->A09(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p1}, LX/Vlm;->A0h(Landroid/view/View;)LX/W9b;

    move-result-object v0

    iget v3, v0, LX/W9b;->A01:I

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v2

    const/4 v1, 0x3

    if-eq v3, v1, :cond_4

    const/4 v0, 0x5

    if-eq v3, v0, :cond_6

    const v0, 0x800003

    if-eq v3, v0, :cond_2

    const v0, 0x800005

    if-ne v3, v0, :cond_8

    iget v0, p0, Landroidx/drawerlayout/widget/DrawerLayout;->A02:I

    if-ne v0, v1, :cond_1

    if-nez v2, :cond_3

    :cond_0
    iget v0, p0, Landroidx/drawerlayout/widget/DrawerLayout;->A04:I

    :goto_0
    if-eq v0, v1, :cond_8

    :cond_1
    return v0

    :cond_2
    iget v0, p0, Landroidx/drawerlayout/widget/DrawerLayout;->A05:I

    if-ne v0, v1, :cond_1

    if-nez v2, :cond_0

    :cond_3
    iget v0, p0, Landroidx/drawerlayout/widget/DrawerLayout;->A03:I

    goto :goto_0

    :cond_4
    iget v0, p0, Landroidx/drawerlayout/widget/DrawerLayout;->A03:I

    if-ne v0, v1, :cond_1

    if-nez v2, :cond_7

    :cond_5
    iget v0, p0, Landroidx/drawerlayout/widget/DrawerLayout;->A05:I

    goto :goto_0

    :cond_6
    iget v0, p0, Landroidx/drawerlayout/widget/DrawerLayout;->A04:I

    if-ne v0, v1, :cond_1

    if-nez v2, :cond_5

    :cond_7
    iget v0, p0, Landroidx/drawerlayout/widget/DrawerLayout;->A02:I

    goto :goto_0

    :cond_8
    const/4 v0, 0x0

    return v0

    :cond_9
    const-string v0, "View "

    invoke-static {p1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is not a drawer"

    invoke-static {v0, v1}, LX/002;->A0J(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public A0B()Landroid/view/View;
    .locals 5

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Landroidx/drawerlayout/widget/DrawerLayout;->A09(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, Landroidx/drawerlayout/widget/DrawerLayout;->A09(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/Vlm;->A0h(Landroid/view/View;)LX/W9b;

    move-result-object v0

    iget v1, v0, LX/W9b;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    return-object v2

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const-string v0, "View "

    invoke-static {v2, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is not a drawer"

    invoke-static {v0, v1}, LX/002;->A0J(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public A0C(I)Landroid/view/View;
    .locals 5

    invoke-static {p0, p1}, LX/Vln;->A0C(Landroid/view/View;I)I

    move-result v0

    and-int/lit8 v4, v0, 0x7

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/Vlm;->A0h(Landroid/view/View;)LX/W9b;

    move-result-object v0

    iget v0, v0, LX/W9b;->A01:I

    invoke-static {p0, v0}, LX/Vln;->A0C(Landroid/view/View;I)I

    move-result v0

    and-int/lit8 v0, v0, 0x7

    if-eq v0, v4, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return-object v1
.end method

.method public A0D(Landroid/view/View;F)V
    .locals 2

    invoke-static {p1}, LX/Vlm;->A0h(Landroid/view/View;)LX/W9b;

    move-result-object v1

    iget v0, v1, LX/W9b;->A00:F

    cmpl-float v0, p2, v0

    if-eqz v0, :cond_0

    iput p2, v1, LX/W9b;->A00:F

    iget-object v0, p0, Landroidx/drawerlayout/widget/DrawerLayout;->A0K:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_0

    iget-object v0, p0, Landroidx/drawerlayout/widget/DrawerLayout;->A0K:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Yh4;

    invoke-interface {v0, p2}, LX/Yh4;->F7l(F)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public A0E(Landroid/view/View;I)Z
    .locals 1

    invoke-static {p1}, LX/Vlm;->A0h(Landroid/view/View;)LX/W9b;

    move-result-object v0

    iget v0, v0, LX/W9b;->A01:I

    invoke-static {p0, v0}, LX/Vln;->A0C(Landroid/view/View;I)I

    move-result v0

    and-int/2addr v0, p2

    if-ne v0, p2, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public addFocusables(Ljava/util/ArrayList;II)V
    .locals 6

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getDescendantFocusability()I

    move-result v1

    const/high16 v0, 0x60000

    if-eq v1, v0, :cond_5

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v3, v5, :cond_2

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Landroidx/drawerlayout/widget/DrawerLayout;->A09(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, Landroidx/drawerlayout/widget/DrawerLayout;->A08(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1, p2, p3}, Landroid/view/View;->addFocusables(Ljava/util/ArrayList;II)V

    const/4 v2, 0x1

    :cond_0
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Landroidx/drawerlayout/widget/DrawerLayout;->A0J:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    if-nez v2, :cond_4

    iget-object v3, p0, Landroidx/drawerlayout/widget/DrawerLayout;->A0J:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    :goto_2
    if-ge v4, v2, :cond_4

    invoke-virtual {v3, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1, p1, p2, p3}, Landroid/view/View;->addFocusables(Ljava/util/ArrayList;II)V

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_4
    iget-object v0, p0, Landroidx/drawerlayout/widget/DrawerLayout;->A0J:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    :cond_5
    return-void
.end method

.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 4

    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/Vlm;->A0h(Landroid/view/View;)LX/W9b;

    move-result-object v0

    iget v0, v0, LX/W9b;->A02:I

    const/4 v1, 0x1

    and-int/lit8 v0, v0, 0x1

    if-eq v0, v1, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-static {p1}, Landroidx/drawerlayout/widget/DrawerLayout;->A09(Landroid/view/View;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x4

    :cond_2
    invoke-virtual {p1, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    return-void
.end method

.method public checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 1

    instance-of v0, p1, LX/W9b;

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public computeScroll()V
    .locals 4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/Vlm;->A0h(Landroid/view/View;)LX/W9b;

    move-result-object v0

    iget v0, v0, LX/W9b;->A00:F

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput v2, p0, Landroidx/drawerlayout/widget/DrawerLayout;->A0Q:F

    iget-object v0, p0, Landroidx/drawerlayout/widget/DrawerLayout;->A0E:LX/VpD;

    invoke-virtual {v0}, LX/VpD;->A0F()Z

    move-result v1

    iget-object v0, p0, Landroidx/drawerlayout/widget/DrawerLayout;->A0F:LX/VpD;

    invoke-virtual {v0}, LX/VpD;->A0F()Z

    move-result v0

    if-nez v1, :cond_1

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_2
    return-void
.end method

.method public dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    move-result v0

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/16 v0, 0xa

    if-eq v1, v0, :cond_6

    iget v1, p0, Landroidx/drawerlayout/widget/DrawerLayout;->A0Q:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_6

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    const/4 v7, 0x1

    sub-int/2addr v5, v7

    :goto_0
    if-ltz v5, :cond_5

    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    iget-object v0, p0, Landroidx/drawerlayout/widget/DrawerLayout;->A0A:Landroid/graphics/Rect;

    if-nez v0, :cond_0

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, Landroidx/drawerlayout/widget/DrawerLayout;->A0A:Landroid/graphics/Rect;

    :cond_0
    invoke-virtual {v2, v0}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    iget-object v6, p0, Landroidx/drawerlayout/widget/DrawerLayout;->A0A:Landroid/graphics/Rect;

    float-to-int v1, v4

    float-to-int v0, v3

    invoke-virtual {v6, v1, v0}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/Vlm;->A0h(Landroid/view/View;)LX/W9b;

    move-result-object v0

    iget v0, v0, LX/W9b;->A01:I

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Matrix;->isIdentity()Z

    move-result v6

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    invoke-static {v2, v0}, LX/Vlm;->A0G(Landroid/view/View;I)I

    move-result v0

    int-to-float v0, v0

    if-nez v6, :cond_3

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v6

    invoke-virtual {v6, v1, v0}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    invoke-virtual {v2}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Matrix;->isIdentity()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Landroidx/drawerlayout/widget/DrawerLayout;->A08:Landroid/graphics/Matrix;

    if-nez v0, :cond_1

    invoke-static {}, LX/PlK;->A0C()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, p0, Landroidx/drawerlayout/widget/DrawerLayout;->A08:Landroid/graphics/Matrix;

    :cond_1
    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    iget-object v0, p0, Landroidx/drawerlayout/widget/DrawerLayout;->A08:Landroid/graphics/Matrix;

    invoke-virtual {v6, v0}, Landroid/view/MotionEvent;->transform(Landroid/graphics/Matrix;)V

    :cond_2
    invoke-virtual {v2, v6}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result v2

    invoke-virtual {v6}, Landroid/view/MotionEvent;->recycle()V

    :goto_1
    if-eqz v2, :cond_4

    return v7

    :cond_3
    invoke-virtual {p1, v1, v0}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    invoke-virtual {v2, p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result v2

    neg-float v1, v1

    neg-float v0, v0

    invoke-virtual {p1, v1, v0}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    goto :goto_1

    :cond_4
    add-int/lit8 v5, v5, -0x1

    goto :goto_0

    :cond_5
    const/4 v7, 0x0

    return v7

    :cond_6
    invoke-super {p0, p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result v7

    return v7
.end method

.method public drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 20

    move-object/from16 v4, p0

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v10

    move-object/from16 v3, p2

    invoke-static {v3}, LX/Vlm;->A0h(Landroid/view/View;)LX/W9b;

    move-result-object v0

    iget v0, v0, LX/W9b;->A01:I

    if-nez v0, :cond_2

    const/4 v13, 0x1

    :goto_0
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v5

    move-object/from16 v14, p1

    invoke-virtual {v14}, Landroid/graphics/Canvas;->save()I

    move-result v7

    const/4 v9, 0x3

    const/4 v6, 0x0

    if-eqz v13, :cond_4

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v8

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_1
    if-ge v2, v8, :cond_3

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v11

    if-eq v11, v3, :cond_0

    invoke-virtual {v11}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v11}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getOpacity()I

    move-result v12

    const/4 v0, -0x1

    if-ne v12, v0, :cond_0

    invoke-static {v11}, Landroidx/drawerlayout/widget/DrawerLayout;->A09(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lt v0, v10, :cond_0

    invoke-virtual {v4, v11, v9}, Landroidx/drawerlayout/widget/DrawerLayout;->A0E(Landroid/view/View;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, Landroid/view/View;->getRight()I

    move-result v0

    if-le v0, v1, :cond_0

    move v1, v0

    :cond_0
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v11}, Landroid/view/View;->getLeft()I

    move-result v0

    if-ge v0, v5, :cond_0

    move v5, v0

    goto :goto_2

    :cond_2
    const/4 v13, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v14, v1, v6, v5, v0}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    move v6, v1

    :cond_4
    move-wide/from16 v0, p3

    invoke-super {v4, v14, v3, v0, v1}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result v3

    invoke-virtual {v14, v7}, Landroid/graphics/Canvas;->restoreToCount(I)V

    iget v2, v4, Landroidx/drawerlayout/widget/DrawerLayout;->A0Q:F

    const/16 v16, 0x0

    cmpl-float v0, v2, v16

    if-lez v0, :cond_5

    if-eqz v13, :cond_5

    iget v1, v4, Landroidx/drawerlayout/widget/DrawerLayout;->A07:I

    const/high16 v0, -0x1000000

    and-int/2addr v0, v1

    ushr-int/lit8 v0, v0, 0x18

    int-to-float v0, v0

    mul-float/2addr v0, v2

    float-to-int v0, v0

    shl-int/lit8 v0, v0, 0x18

    iget-object v1, v4, Landroidx/drawerlayout/widget/DrawerLayout;->A09:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v15, v6

    int-to-float v0, v5

    invoke-static {v4}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v18

    move-object/from16 v19, v1

    move/from16 v17, v0

    invoke-virtual/range {v14 .. v19}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_5
    return v3
.end method

.method public generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    const/4 v0, -0x1

    new-instance v1, LX/W9b;

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    const/4 v0, 0x0

    iput v0, v1, LX/W9b;->A01:I

    return-object v1
.end method

.method public generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 4

    .line 268435456
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v1

    .line 268435460
    new-instance v3, LX/W9b;

    .line 268435461
    .line 268435462
    invoke-direct {v3, v1, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435463
    .line 268435464
    .line 268435465
    const/4 v2, 0x0

    .line 268435466
    iput v2, v3, LX/W9b;->A01:I

    .line 268435467
    .line 268435468
    sget-object v0, Landroidx/drawerlayout/widget/DrawerLayout;->A0U:[I

    .line 268435469
    .line 268435470
    invoke-virtual {v1, p1, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 268435471
    .line 268435472
    .line 268435473
    move-result-object v1

    .line 268435474
    invoke-virtual {v1, v2, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 268435475
    .line 268435476
    .line 268435477
    move-result v0

    .line 268435478
    iput v0, v3, LX/W9b;->A01:I

    .line 268435479
    .line 268435480
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 268435481
    .line 268435482
    .line 268435483
    return-object v3
.end method

.method public generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    instance-of v0, p1, LX/W9b;

    if-eqz v0, :cond_0

    check-cast p1, LX/W9b;

    new-instance v1, LX/W9b;

    invoke-direct {v1, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    const/4 v0, 0x0

    iput v0, v1, LX/W9b;->A01:I

    iget v0, p1, LX/W9b;->A01:I

    :goto_0
    iput v0, v1, LX/W9b;->A01:I

    return-object v1

    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    new-instance v1, LX/W9b;

    invoke-direct {v1, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    :goto_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    new-instance v1, LX/W9b;

    invoke-direct {v1, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1
.end method

.method public onAttachedToWindow()V
    .locals 2

    const v0, 0x148d9a6a

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/drawerlayout/widget/DrawerLayout;->A0N:Z

    invoke-static {p0}, Landroidx/drawerlayout/widget/DrawerLayout;->A05(Landroidx/drawerlayout/widget/DrawerLayout;)V

    const v0, -0x45cc4117

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    const v0, -0x4f9a3fa

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/drawerlayout/widget/DrawerLayout;->A0N:Z

    invoke-static {p0}, Landroidx/drawerlayout/widget/DrawerLayout;->A05(Landroidx/drawerlayout/widget/DrawerLayout;)V

    const v0, 0x41887a9d

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-boolean v0, p0, Landroidx/drawerlayout/widget/DrawerLayout;->A0M:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, Landroidx/drawerlayout/widget/DrawerLayout;->A0B:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_0

    iget-object v0, p0, Landroidx/drawerlayout/widget/DrawerLayout;->A0C:LX/0GM;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GM;->A03()I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v3, v2, v2, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v3, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 11

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    iget-object v6, p0, Landroidx/drawerlayout/widget/DrawerLayout;->A0E:LX/VpD;

    invoke-virtual {v6, p1}, LX/VpD;->A0H(Landroid/view/MotionEvent;)Z

    move-result v10

    iget-object v0, p0, Landroidx/drawerlayout/widget/DrawerLayout;->A0F:LX/VpD;

    invoke-virtual {v0, p1}, LX/VpD;->A0H(Landroid/view/MotionEvent;)Z

    move-result v0

    or-int/2addr v10, v0

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v5, :cond_4

    const/4 v1, 0x2

    const/4 v0, 0x3

    if-eq v2, v1, :cond_1

    if-eq v2, v0, :cond_4

    :cond_0
    :goto_0
    const/4 v0, 0x0

    :goto_1
    if-nez v10, :cond_8

    if-nez v0, :cond_8

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_7

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/Vlm;->A0h(Landroid/view/View;)LX/W9b;

    move-result-object v0

    iget-boolean v0, v0, LX/W9b;->A03:Z

    if-nez v0, :cond_8

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_1
    iget-object v0, v6, LX/VpD;->A09:[F

    if-eqz v0, :cond_0

    array-length v7, v0

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v7, :cond_0

    iget v1, v6, LX/VpD;->A03:I

    shl-int v0, v5, v3

    and-int/2addr v0, v1

    if-eqz v0, :cond_3

    iget-object v9, v6, LX/VpD;->A09:[F

    if-eqz v9, :cond_2

    iget-object v8, v6, LX/VpD;->A0A:[F

    if-eqz v8, :cond_2

    iget-object v0, v6, LX/VpD;->A0B:[F

    if-eqz v0, :cond_2

    iget-object v1, v6, LX/VpD;->A0C:[F

    if-eqz v1, :cond_2

    aget v2, v0, v3

    aget v0, v9, v3

    sub-float/2addr v2, v0

    aget v1, v1, v3

    aget v0, v8, v3

    sub-float/2addr v1, v0

    mul-float/2addr v2, v2

    mul-float/2addr v1, v1

    add-float/2addr v2, v1

    iget v0, v6, LX/VpD;->A04:I

    mul-int/2addr v0, v0

    int-to-float v0, v0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_3

    iget-object v0, p0, Landroidx/drawerlayout/widget/DrawerLayout;->A0H:LX/WDz;

    iget-object v1, v0, LX/WDz;->A03:Landroidx/drawerlayout/widget/DrawerLayout;

    iget-object v0, v0, LX/WDz;->A02:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Landroidx/drawerlayout/widget/DrawerLayout;->A0I:LX/WDz;

    iget-object v1, v0, LX/WDz;->A03:Landroidx/drawerlayout/widget/DrawerLayout;

    iget-object v0, v0, LX/WDz;->A02:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_2
    const-string v1, "ViewDragHelper"

    const-string v0, "Inconsistent pointer event stream: pointer is down, but there is no initial motion recorded. Is something intercepting or modifying events?"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_4
    invoke-static {p0, v5}, Landroidx/drawerlayout/widget/DrawerLayout;->A07(Landroidx/drawerlayout/widget/DrawerLayout;Z)V

    iput-boolean v4, p0, Landroidx/drawerlayout/widget/DrawerLayout;->A0L:Z

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iput v3, p0, Landroidx/drawerlayout/widget/DrawerLayout;->A0O:F

    iput v2, p0, Landroidx/drawerlayout/widget/DrawerLayout;->A0P:F

    iget v1, p0, Landroidx/drawerlayout/widget/DrawerLayout;->A0Q:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_6

    float-to-int v1, v3

    float-to-int v0, v2

    invoke-virtual {v6, v1, v0}, LX/VpD;->A0A(II)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/Vlm;->A0h(Landroid/view/View;)LX/W9b;

    move-result-object v0

    iget v0, v0, LX/W9b;->A01:I

    if-nez v0, :cond_6

    const/4 v0, 0x1

    :goto_4
    iput-boolean v4, p0, Landroidx/drawerlayout/widget/DrawerLayout;->A0L:Z

    goto/16 :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_4

    :cond_7
    iget-boolean v0, p0, Landroidx/drawerlayout/widget/DrawerLayout;->A0L:Z

    if-nez v0, :cond_8

    return v4

    :cond_8
    return v5
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Landroidx/drawerlayout/widget/DrawerLayout;->A0B()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroid/view/KeyEvent;->startTracking()V

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/View;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, Landroidx/drawerlayout/widget/DrawerLayout;->A0B()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Landroidx/drawerlayout/widget/DrawerLayout;->A0A(Landroid/view/View;)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Landroidx/drawerlayout/widget/DrawerLayout;->A07(Landroidx/drawerlayout/widget/DrawerLayout;Z)V

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    invoke-super {p0, p1, p2}, Landroid/view/View;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method public onLayout(ZIIII)V
    .locals 14

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/drawerlayout/widget/DrawerLayout;->A0T:Z

    sub-int p4, p4, p2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v8

    const/4 v4, 0x0

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v8, :cond_9

    invoke-virtual {p0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    invoke-static {v6}, LX/Vlm;->A0h(Landroid/view/View;)LX/W9b;

    move-result-object v5

    invoke-static {v6}, LX/Vlm;->A0h(Landroid/view/View;)LX/W9b;

    move-result-object v0

    iget v0, v0, LX/W9b;->A01:I

    if-nez v0, :cond_1

    iget v9, v5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v3, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    add-int v2, v9, v0

    iget v1, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v6, v9, v3, v2, v1}, Landroid/view/View;->layout(IIII)V

    :cond_0
    :goto_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    const/4 v0, 0x3

    invoke-virtual {p0, v6, v0}, Landroidx/drawerlayout/widget/DrawerLayout;->A0E(Landroid/view/View;I)Z

    move-result v0

    if-eqz v0, :cond_8

    neg-int v9, v3

    int-to-float v1, v3

    iget v0, v5, LX/W9b;->A00:F

    mul-float/2addr v0, v1

    float-to-int v0, v0

    add-int/2addr v9, v0

    add-int v0, v3, v9

    :goto_2
    int-to-float v10, v0

    div-float/2addr v10, v1

    iget v0, v5, LX/W9b;->A00:F

    cmpl-float v0, v10, v0

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v13

    iget v0, v5, LX/W9b;->A01:I

    and-int/lit8 v1, v0, 0x70

    const/16 v0, 0x10

    if-eq v1, v0, :cond_5

    const/16 v0, 0x50

    if-eq v1, v0, :cond_4

    iget v11, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v3, v9

    add-int/2addr v2, v11

    :goto_3
    invoke-virtual {v6, v9, v11, v3, v2}, Landroid/view/View;->layout(IIII)V

    if-eqz v13, :cond_2

    invoke-virtual {p0, v6, v10}, Landroidx/drawerlayout/widget/DrawerLayout;->A0D(Landroid/view/View;F)V

    :cond_2
    iget v1, v5, LX/W9b;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    const/4 v1, 0x4

    if-lez v0, :cond_3

    const/4 v1, 0x0

    :cond_3
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v1, :cond_0

    invoke-virtual {v6, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_4
    sub-int v2, p5, p3

    iget v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int v11, v2, v0

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int/2addr v11, v0

    add-int/2addr v3, v9

    iget v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int/2addr v2, v0

    goto :goto_3

    :cond_5
    sub-int v12, p5, p3

    sub-int v0, v12, v2

    div-int/lit8 v11, v0, 0x2

    iget v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-ge v11, v0, :cond_7

    iget v11, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_6
    :goto_4
    add-int/2addr v3, v9

    add-int/2addr v2, v11

    goto :goto_3

    :cond_7
    add-int v1, v11, v2

    iget v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int v0, v12, v0

    if-le v1, v0, :cond_6

    iget v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int/2addr v12, v0

    sub-int v11, v12, v2

    goto :goto_4

    :cond_8
    int-to-float v1, v3

    iget v0, v5, LX/W9b;->A00:F

    mul-float/2addr v0, v1

    float-to-int v0, v0

    sub-int v9, p4, v0

    sub-int v0, p4, v9

    goto :goto_2

    :cond_9
    sget-boolean v0, Landroidx/drawerlayout/widget/DrawerLayout;->A0W:Z

    if-eqz v0, :cond_a

    invoke-static {p0}, LX/0GR;->A00(Landroid/view/View;)LX/0GM;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0GM;->A00:LX/0Un;

    invoke-virtual {v0}, LX/0Un;->A05()LX/0Bm;

    move-result-object v3

    iget-object v2, p0, Landroidx/drawerlayout/widget/DrawerLayout;->A0E:LX/VpD;

    iget v1, v2, LX/VpD;->A0J:I

    iget v0, v3, LX/0Bm;->A01:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v2, LX/VpD;->A02:I

    iget-object v2, p0, Landroidx/drawerlayout/widget/DrawerLayout;->A0F:LX/VpD;

    iget v1, v2, LX/VpD;->A0J:I

    iget v0, v3, LX/0Bm;->A02:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v2, LX/VpD;->A02:I

    :cond_a
    iput-boolean v4, p0, Landroidx/drawerlayout/widget/DrawerLayout;->A0T:Z

    iput-boolean v4, p0, Landroidx/drawerlayout/widget/DrawerLayout;->A0N:Z

    return-void
.end method

.method public onMeasure(II)V
    .locals 18

    move/from16 v12, p1

    invoke-static {v12}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    move/from16 v11, p2

    invoke-static {v11}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    invoke-static {v12}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v10

    invoke-static {v11}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v9

    const/high16 v8, 0x40000000    # 2.0f

    move-object/from16 v13, p0

    if-ne v2, v8, :cond_0

    if-eq v1, v8, :cond_2

    :cond_0
    invoke-virtual {v13}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_10

    if-nez v2, :cond_1

    const/16 v10, 0x12c

    :cond_1
    if-nez v1, :cond_2

    const/16 v9, 0x12c

    :cond_2
    invoke-virtual {v13, v10, v9}, Landroid/view/View;->setMeasuredDimension(II)V

    iget-object v0, v13, Landroidx/drawerlayout/widget/DrawerLayout;->A0C:LX/0GM;

    if-eqz v0, :cond_3

    invoke-virtual {v13}, Landroid/view/View;->getFitsSystemWindows()Z

    move-result v0

    const/16 v17, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/16 v17, 0x0

    :cond_4
    invoke-virtual {v13}, Landroid/view/View;->getLayoutDirection()I

    move-result v7

    invoke-virtual {v13}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    const/4 v5, 0x0

    const/16 v16, 0x0

    const/4 v15, 0x0

    :goto_0
    if-ge v5, v6, :cond_f

    invoke-virtual {v13, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_6

    invoke-static {v4}, LX/Vlm;->A0h(Landroid/view/View;)LX/W9b;

    move-result-object v2

    const/4 v1, 0x3

    if-eqz v17, :cond_5

    iget v0, v2, LX/W9b;->A01:I

    invoke-static {v0, v7}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v14

    invoke-virtual {v4}, Landroid/view/View;->getFitsSystemWindows()Z

    move-result v3

    iget-object v0, v13, Landroidx/drawerlayout/widget/DrawerLayout;->A0C:LX/0GM;

    if-eqz v3, :cond_a

    invoke-static {v0, v14}, Landroidx/drawerlayout/widget/DrawerLayout;->A00(LX/0GM;I)LX/0GM;

    move-result-object v0

    invoke-static {v4, v0}, LX/06V;->A05(Landroid/view/View;LX/0GM;)LX/0GM;

    :cond_5
    :goto_1
    invoke-static {v4}, LX/Vlm;->A0h(Landroid/view/View;)LX/W9b;

    move-result-object v0

    iget v0, v0, LX/W9b;->A01:I

    if-nez v0, :cond_7

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sub-int v1, v10, v0

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    sub-int/2addr v1, v0

    invoke-static {v1, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int v1, v9, v0

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int/2addr v1, v0

    invoke-static {v1, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    :goto_2
    invoke-virtual {v4, v3, v0}, Landroid/view/View;->measure(II)V

    :cond_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_7
    invoke-static {v4}, Landroidx/drawerlayout/widget/DrawerLayout;->A09(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v4}, Landroid/view/View;->getElevation()F

    move-result v0

    iget v3, v13, Landroidx/drawerlayout/widget/DrawerLayout;->A00:F

    cmpl-float v0, v0, v3

    if-eqz v0, :cond_8

    invoke-virtual {v4, v3}, Landroid/view/View;->setElevation(F)V

    :cond_8
    invoke-static {v4}, LX/Vlm;->A0h(Landroid/view/View;)LX/W9b;

    move-result-object v0

    iget v0, v0, LX/W9b;->A01:I

    invoke-static {v13, v0}, LX/Vln;->A0C(Landroid/view/View;I)I

    move-result v0

    and-int/lit8 v3, v0, 0x7

    if-ne v3, v1, :cond_9

    if-nez v16, :cond_b

    const/16 v16, 0x1

    :goto_3
    iget v0, v13, Landroidx/drawerlayout/widget/DrawerLayout;->A06:I

    invoke-static {v2, v0}, LX/Vln;->A0D(Landroid/view/ViewGroup$MarginLayoutParams;I)I

    move-result v1

    iget v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v12, v1, v0}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v3

    iget v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v1, v0

    iget v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v11, v1, v0}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v0

    goto :goto_2

    :cond_9
    if-nez v15, :cond_b

    const/4 v15, 0x1

    goto :goto_3

    :cond_a
    invoke-static {v0, v14}, Landroidx/drawerlayout/widget/DrawerLayout;->A00(LX/0GM;I)LX/0GM;

    move-result-object v3

    iget-object v14, v3, LX/0GM;->A00:LX/0Un;

    invoke-virtual {v14}, LX/0Un;->A0D()LX/0Bm;

    move-result-object v0

    iget v0, v0, LX/0Bm;->A01:I

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-virtual {v3}, LX/0GM;->A03()I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v14}, LX/0Un;->A0D()LX/0Bm;

    move-result-object v0

    iget v0, v0, LX/0Bm;->A02:I

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-virtual {v3}, LX/0GM;->A02()I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto/16 :goto_1

    :cond_b
    const-string v2, "Child drawer has absolute gravity "

    and-int/lit8 v0, v3, 0x3

    if-ne v0, v1, :cond_c

    const-string v1, "LEFT"

    :goto_4
    const-string v0, " but this DrawerLayout already has a drawer view along that edge"

    invoke-static {v2, v1, v0}, LX/19y;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    and-int/lit8 v1, v3, 0x5

    const/4 v0, 0x5

    if-ne v1, v0, :cond_d

    const-string v1, "RIGHT"

    goto :goto_4

    :cond_d
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_e
    const-string v0, "Child "

    invoke-static {v4, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x86

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " does not have a valid layout_gravity - must be Gravity.LEFT, Gravity.RIGHT or Gravity.NO_GRAVITY"

    invoke-static {v0, v1}, LX/002;->A0K(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    return-void

    :cond_10
    const-string v0, "DrawerLayout must be measured with MeasureSpec.EXACTLY."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 3

    instance-of v0, p1, Landroidx/drawerlayout/widget/DrawerLayout$SavedState;

    if-nez v0, :cond_1

    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    :cond_0
    return-void

    :cond_1
    check-cast p1, Landroidx/drawerlayout/widget/DrawerLayout$SavedState;

    iget-object v0, p1, Landroidx/customview/view/AbsSavedState;->A00:Landroid/os/Parcelable;

    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget v0, p1, Landroidx/drawerlayout/widget/DrawerLayout$SavedState;->A04:I

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Landroidx/drawerlayout/widget/DrawerLayout;->A0C(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, p0}, Landroidx/drawerlayout/widget/DrawerLayout;->A02(Landroid/view/View;Landroidx/drawerlayout/widget/DrawerLayout;)V

    :cond_2
    iget v0, p1, Landroidx/drawerlayout/widget/DrawerLayout$SavedState;->A01:I

    const/4 v2, 0x3

    if-eq v0, v2, :cond_3

    invoke-static {p0, v0, v2}, Landroidx/drawerlayout/widget/DrawerLayout;->A06(Landroidx/drawerlayout/widget/DrawerLayout;II)V

    :cond_3
    iget v1, p1, Landroidx/drawerlayout/widget/DrawerLayout$SavedState;->A02:I

    if-eq v1, v2, :cond_4

    const/4 v0, 0x5

    invoke-static {p0, v1, v0}, Landroidx/drawerlayout/widget/DrawerLayout;->A06(Landroidx/drawerlayout/widget/DrawerLayout;II)V

    :cond_4
    iget v1, p1, Landroidx/drawerlayout/widget/DrawerLayout$SavedState;->A03:I

    if-eq v1, v2, :cond_5

    const v0, 0x800003

    invoke-static {p0, v1, v0}, Landroidx/drawerlayout/widget/DrawerLayout;->A06(Landroidx/drawerlayout/widget/DrawerLayout;II)V

    :cond_5
    iget v1, p1, Landroidx/drawerlayout/widget/DrawerLayout$SavedState;->A00:I

    if-eq v1, v2, :cond_0

    const v0, 0x800005

    invoke-static {p0, v1, v0}, Landroidx/drawerlayout/widget/DrawerLayout;->A06(Landroidx/drawerlayout/widget/DrawerLayout;II)V

    return-void
.end method

.method public onRtlPropertiesChanged(I)V
    .locals 0

    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 8

    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    new-instance v7, Landroidx/drawerlayout/widget/DrawerLayout$SavedState;

    invoke-direct {v7, v0}, Landroidx/customview/view/AbsSavedState;-><init>(Landroid/os/Parcelable;)V

    const/4 v0, 0x0

    iput v0, v7, Landroidx/drawerlayout/widget/DrawerLayout$SavedState;->A04:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_2

    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/Vlm;->A0h(Landroid/view/View;)LX/W9b;

    move-result-object v4

    iget v0, v4, LX/W9b;->A02:I

    const/4 v3, 0x1

    invoke-static {v0, v3}, LX/002;->A0y(II)Z

    move-result v2

    iget v1, v4, LX/W9b;->A02:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    if-nez v2, :cond_1

    if-nez v3, :cond_1

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    iget v0, v4, LX/W9b;->A01:I

    iput v0, v7, Landroidx/drawerlayout/widget/DrawerLayout$SavedState;->A04:I

    :cond_2
    iget v0, p0, Landroidx/drawerlayout/widget/DrawerLayout;->A03:I

    iput v0, v7, Landroidx/drawerlayout/widget/DrawerLayout$SavedState;->A01:I

    iget v0, p0, Landroidx/drawerlayout/widget/DrawerLayout;->A04:I

    iput v0, v7, Landroidx/drawerlayout/widget/DrawerLayout$SavedState;->A02:I

    iget v0, p0, Landroidx/drawerlayout/widget/DrawerLayout;->A05:I

    iput v0, v7, Landroidx/drawerlayout/widget/DrawerLayout$SavedState;->A03:I

    iget v0, p0, Landroidx/drawerlayout/widget/DrawerLayout;->A02:I

    iput v0, v7, Landroidx/drawerlayout/widget/DrawerLayout$SavedState;->A00:I

    return-object v7
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    const v0, -0x59cffdb4

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v6

    iget-object v7, p0, Landroidx/drawerlayout/widget/DrawerLayout;->A0E:LX/VpD;

    invoke-virtual {v7, p1}, LX/VpD;->A0D(Landroid/view/MotionEvent;)V

    iget-object v0, p0, Landroidx/drawerlayout/widget/DrawerLayout;->A0F:LX/VpD;

    invoke-virtual {v0, p1}, LX/VpD;->A0D(Landroid/view/MotionEvent;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v1, v0, 0xff

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v4, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    invoke-static {p0, v4}, Landroidx/drawerlayout/widget/DrawerLayout;->A07(Landroidx/drawerlayout/widget/DrawerLayout;Z)V

    :goto_0
    iput-boolean v5, p0, Landroidx/drawerlayout/widget/DrawerLayout;->A0L:Z

    :cond_0
    :goto_1
    const v0, -0xd9662f1

    invoke-static {v0, v6}, LX/07F;->A0B(II)V

    return v4

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    float-to-int v1, v3

    float-to-int v0, v2

    invoke-virtual {v7, v1, v0}, LX/VpD;->A0A(II)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/Vlm;->A0h(Landroid/view/View;)LX/W9b;

    move-result-object v0

    iget v0, v0, LX/W9b;->A01:I

    if-nez v0, :cond_2

    iget v0, p0, Landroidx/drawerlayout/widget/DrawerLayout;->A0O:F

    sub-float/2addr v3, v0

    iget v0, p0, Landroidx/drawerlayout/widget/DrawerLayout;->A0P:F

    sub-float/2addr v2, v0

    iget v0, v7, LX/VpD;->A04:I

    mul-float/2addr v3, v3

    mul-float/2addr v2, v2

    add-float/2addr v3, v2

    mul-int/2addr v0, v0

    int-to-float v0, v0

    cmpg-float v0, v3, v0

    if-gez v0, :cond_2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_2

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/Vlm;->A0h(Landroid/view/View;)LX/W9b;

    move-result-object v0

    iget v0, v0, LX/W9b;->A02:I

    and-int/lit8 v0, v0, 0x1

    if-ne v0, v4, :cond_4

    invoke-virtual {p0, v1}, Landroidx/drawerlayout/widget/DrawerLayout;->A0A(Landroid/view/View;)I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    :cond_2
    const/4 v5, 0x1

    :cond_3
    invoke-static {p0, v5}, Landroidx/drawerlayout/widget/DrawerLayout;->A07(Landroidx/drawerlayout/widget/DrawerLayout;Z)V

    goto :goto_1

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v1, p0, Landroidx/drawerlayout/widget/DrawerLayout;->A0O:F

    iput v0, p0, Landroidx/drawerlayout/widget/DrawerLayout;->A0P:F

    goto :goto_0
.end method

.method public requestDisallowInterceptTouchEvent(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-static {p0, v0}, Landroidx/drawerlayout/widget/DrawerLayout;->A07(Landroidx/drawerlayout/widget/DrawerLayout;Z)V

    :cond_0
    return-void
.end method

.method public requestLayout()V
    .locals 1

    iget-boolean v0, p0, Landroidx/drawerlayout/widget/DrawerLayout;->A0T:Z

    if-nez v0, :cond_0

    invoke-super {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method
