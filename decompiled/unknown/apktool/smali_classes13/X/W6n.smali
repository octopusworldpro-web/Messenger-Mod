.class public final LX/W6n;
.super Landroid/database/DataSetObserver;
.source ""

# interfaces
.implements LX/0K6;
.implements LX/0Yr;


# instance fields
.field public A00:I

.field public final synthetic A01:Landroidx/viewpager/widget/PagerTabStrip;


# direct methods
.method public constructor <init>(Landroidx/viewpager/widget/PagerTabStrip;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/W6n;->A01:Landroidx/viewpager/widget/PagerTabStrip;

    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public Esr(LX/0JA;LX/0JA;Landroidx/viewpager/widget/ViewPager;)V
    .locals 1

    iget-object v0, p0, LX/W6n;->A01:Landroidx/viewpager/widget/PagerTabStrip;

    invoke-virtual {v0, p1, p2}, Landroidx/viewpager/widget/PagerTabStrip;->A03(LX/0JA;LX/0JA;)V

    return-void
.end method

.method public FRY(I)V
    .locals 0

    iput p1, p0, LX/W6n;->A00:I

    return-void
.end method

.method public FRZ(IFI)V
    .locals 2

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, p2, v0

    if-lez v0, :cond_0

    add-int/lit8 p1, p1, 0x1

    :cond_0
    iget-object v1, p0, LX/W6n;->A01:Landroidx/viewpager/widget/PagerTabStrip;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, p2, v0}, Landroidx/viewpager/widget/PagerTabStrip;->A01(IFZ)V

    return-void
.end method

.method public FRa(I)V
    .locals 4

    iget v0, p0, LX/W6n;->A00:I

    if-nez v0, :cond_1

    iget-object v3, p0, LX/W6n;->A01:Landroidx/viewpager/widget/PagerTabStrip;

    iget-object v0, v3, Landroidx/viewpager/widget/PagerTabStrip;->A0B:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->A0I()I

    move-result v1

    iget-object v0, v0, Landroidx/viewpager/widget/ViewPager;->A0B:LX/0JA;

    invoke-virtual {v3, v0, v1}, Landroidx/viewpager/widget/PagerTabStrip;->A02(LX/0JA;I)V

    iget v1, v3, Landroidx/viewpager/widget/PagerTabStrip;->A00:F

    const/4 v2, 0x0

    cmpl-float v0, v1, v2

    if-ltz v0, :cond_0

    move v2, v1

    :cond_0
    iget-object v0, v3, Landroidx/viewpager/widget/PagerTabStrip;->A0B:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->A0I()I

    move-result v1

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0}, Landroidx/viewpager/widget/PagerTabStrip;->A01(IFZ)V

    :cond_1
    return-void
.end method

.method public onChanged()V
    .locals 4

    iget-object v3, p0, LX/W6n;->A01:Landroidx/viewpager/widget/PagerTabStrip;

    iget-object v0, v3, Landroidx/viewpager/widget/PagerTabStrip;->A0B:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->A0I()I

    move-result v1

    iget-object v0, v0, Landroidx/viewpager/widget/ViewPager;->A0B:LX/0JA;

    invoke-virtual {v3, v0, v1}, Landroidx/viewpager/widget/PagerTabStrip;->A02(LX/0JA;I)V

    iget v1, v3, Landroidx/viewpager/widget/PagerTabStrip;->A00:F

    const/4 v2, 0x0

    cmpl-float v0, v1, v2

    if-ltz v0, :cond_0

    move v2, v1

    :cond_0
    iget-object v0, v3, Landroidx/viewpager/widget/PagerTabStrip;->A0B:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->A0I()I

    move-result v1

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0}, Landroidx/viewpager/widget/PagerTabStrip;->A01(IFZ)V

    return-void
.end method
