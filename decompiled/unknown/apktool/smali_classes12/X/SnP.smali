.class public abstract LX/SnP;
.super Landroidx/viewpager/widget/ViewPager;
.source ""


# instance fields
.field public A00:F

.field public A01:I


# virtual methods
.method public A0O(IFI)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroidx/viewpager/widget/ViewPager;->A0O(IFI)V

    iput p1, p0, LX/SnP;->A01:I

    iput p2, p0, LX/SnP;->A00:F

    return-void
.end method

.method public A0P(IIZZ)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/viewpager/widget/ViewPager;->A0P(IIZZ)V

    invoke-virtual {p0, p1}, Landroidx/viewpager/widget/ViewPager;->A0J(I)LX/0Ol;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, LX/0Ol;->A02:I

    iput v0, p0, LX/SnP;->A01:I

    :cond_0
    return-void
.end method
