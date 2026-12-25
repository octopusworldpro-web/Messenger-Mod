.class public final synthetic LX/YCe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DrawerLayout$ViewDragCallback$$ExternalSyntheticLambda0"


# instance fields
.field public final synthetic A00:LX/WDz;


# direct methods
.method public synthetic constructor <init>(LX/WDz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/YCe;->A00:LX/WDz;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v8, p0, LX/YCe;->A00:LX/WDz;

    iget-object v0, v8, LX/WDz;->A00:LX/VpD;

    iget v2, v0, LX/VpD;->A02:I

    iget v7, v8, LX/WDz;->A01:I

    const/4 v5, 0x1

    const/4 v0, 0x3

    invoke-static {v7, v0}, LX/002;->A0y(II)Z

    move-result v1

    iget-object v4, v8, LX/WDz;->A03:Landroidx/drawerlayout/widget/DrawerLayout;

    if-eqz v1, :cond_5

    invoke-virtual {v4, v0}, Landroidx/drawerlayout/widget/DrawerLayout;->A0C(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    neg-int v3, v0

    add-int/2addr v3, v2

    :goto_0
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v0

    if-eqz v1, :cond_1

    if-lt v0, v3, :cond_2

    :cond_0
    return-void

    :cond_1
    if-le v0, v3, :cond_0

    :cond_2
    invoke-virtual {v4, v6}, Landroidx/drawerlayout/widget/DrawerLayout;->A0A(Landroid/view/View;)I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v6}, LX/Vlm;->A0h(Landroid/view/View;)LX/W9b;

    move-result-object v2

    iget-object v1, v8, LX/WDz;->A00:LX/VpD;

    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-virtual {v1, v6, v3, v0}, LX/VpD;->A0I(Landroid/view/View;II)Z

    iput-boolean v5, v2, LX/W9b;->A03:Z

    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    const/4 v0, 0x3

    if-ne v7, v0, :cond_3

    const/4 v0, 0x5

    :cond_3
    invoke-virtual {v4, v0}, Landroidx/drawerlayout/widget/DrawerLayout;->A0C(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0, v4}, Landroidx/drawerlayout/widget/DrawerLayout;->A01(Landroid/view/View;Landroidx/drawerlayout/widget/DrawerLayout;)V

    :cond_4
    iget-boolean v0, v4, Landroidx/drawerlayout/widget/DrawerLayout;->A0L:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/Vlp;->A0L()Landroid/view/MotionEvent;

    move-result-object v3

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_6

    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    const/4 v0, 0x5

    invoke-virtual {v4, v0}, Landroidx/drawerlayout/widget/DrawerLayout;->A0C(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v3

    sub-int/2addr v3, v2

    if-eqz v6, :cond_0

    goto :goto_0

    :cond_6
    invoke-virtual {v3}, Landroid/view/MotionEvent;->recycle()V

    iput-boolean v5, v4, Landroidx/drawerlayout/widget/DrawerLayout;->A0L:Z

    return-void
.end method
