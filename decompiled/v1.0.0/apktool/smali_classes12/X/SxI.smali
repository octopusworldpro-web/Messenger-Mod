.class public final LX/SxI;
.super LX/VmK;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/PV7;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/PV7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/SxI;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/SxI;->A01:LX/PV7;

    return-void
.end method


# virtual methods
.method public A04(Landroid/graphics/Canvas;LX/21e;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 10

    invoke-static {p1, p3}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v2, 0x2

    invoke-static {p2, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/SxI;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget v1, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    sub-int v0, v1, v0

    int-to-double v4, v0

    int-to-double v0, v1

    const-wide v6, 0x3fc3333333333333L    # 0.15

    mul-double/2addr v0, v6

    cmpl-double v6, v4, v0

    invoke-static {v6}, LX/002;->A0x(I)Z

    move-result v0

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    if-nez v0, :cond_4

    iget-object v1, p3, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    const/16 v0, 0x3a

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1y()I

    move-result v0

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result v7

    if-eqz v0, :cond_3

    const/4 v6, 0x1

    if-eq v0, v3, :cond_3

    if-eq v0, v2, :cond_2

    div-int/lit8 v5, v7, 0x6

    :goto_0
    invoke-virtual {p3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    :goto_1
    if-ge v8, v4, :cond_5

    invoke-virtual {p3, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    move-result v1

    const/4 v2, 0x0

    if-le v1, v5, :cond_0

    sub-int/2addr v1, v5

    sub-int v0, v7, v5

    int-to-float v1, v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v1, v2, v9}, LX/1IJ;->A03(FFF)F

    move-result v2

    :cond_0
    if-eqz v6, :cond_1

    invoke-virtual {v3, v9}, Landroid/view/View;->setAlpha(F)V

    :goto_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v3, v2}, Landroid/view/View;->setAlpha(F)V

    goto :goto_2

    :cond_2
    div-int/lit8 v5, v7, 0x3

    goto :goto_3

    :cond_3
    div-int/lit8 v5, v7, 0x2

    :goto_3
    const/4 v6, 0x0

    goto :goto_0

    :cond_4
    invoke-virtual {p3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    :goto_4
    if-ge v8, v1, :cond_5

    invoke-virtual {p3, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/view/View;->setAlpha(F)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_5
    return-void
.end method
