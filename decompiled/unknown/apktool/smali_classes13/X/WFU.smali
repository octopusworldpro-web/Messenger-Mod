.class public final LX/WFU;
.super Landroidx/recyclerview/widget/LinearLayoutManager;
.source ""


# instance fields
.field public final synthetic A00:Landroidx/viewpager2/widget/ViewPager2;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/viewpager2/widget/ViewPager2;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/WFU;->A00:Landroidx/viewpager2/widget/ViewPager2;

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public A1M(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;LX/20c;LX/21e;)V
    .locals 8

    iget-object v0, p0, LX/WFU;->A00:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v0, v0, Landroidx/viewpager2/widget/ViewPager2;->A09:LX/XLD;

    iget-object v1, v0, LX/XLD;->A04:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v0, v1, Landroidx/viewpager2/widget/ViewPager2;->A02:Landroidx/recyclerview/widget/LinearLayoutManager;

    iget v0, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->A00:I

    invoke-static {v0}, LX/5NA;->A1Q(I)Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    invoke-static {p1}, LX/Vm9;->A0P(Landroid/view/View;)I

    move-result v2

    :goto_0
    iget-object v0, v1, Landroidx/viewpager2/widget/ViewPager2;->A02:Landroidx/recyclerview/widget/LinearLayoutManager;

    iget v0, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->A00:I

    if-ne v0, v3, :cond_0

    const/4 v4, 0x0

    :goto_1
    const/4 v6, 0x0

    move v5, v3

    move v7, v6

    invoke-static/range {v2 .. v7}, LX/0VA;->A01(IIIIZZ)LX/0VA;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0K(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {p1}, LX/Vm9;->A0P(Landroid/view/View;)I

    move-result v4

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public A1P(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;LX/20c;LX/21e;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1P(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;LX/20c;LX/21e;)V

    return-void
.end method

.method public A1s(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;ZZ)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A1t(Landroid/os/Bundle;LX/20c;LX/21e;I)Z
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, LX/Vm9;->A1t(Landroid/os/Bundle;LX/20c;LX/21e;I)Z

    move-result v0

    return v0
.end method

.method public A2A(LX/21e;[I)V
    .locals 3

    iget-object v1, p0, LX/WFU;->A00:Landroidx/viewpager2/widget/ViewPager2;

    iget v2, v1, Landroidx/viewpager2/widget/ViewPager2;->A01:I

    const/4 v0, -0x1

    if-ne v2, v0, :cond_0

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->A2A(LX/21e;[I)V

    return-void

    :cond_0
    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->A02()I

    move-result v1

    mul-int/2addr v1, v2

    const/4 v0, 0x0

    aput v1, p2, v0

    const/4 v0, 0x1

    aput v1, p2, v0

    return-void
.end method
