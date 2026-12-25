.class public Landroidx/constraintlayout/widget/Group;
.super LX/76q;
.source ""


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x20

    new-array v0, v0, [I

    iput-object v0, p0, LX/76q;->A05:[I

    const/4 v1, 0x0

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/76q;->A04:Ljava/util/HashMap;

    iput-object p1, p0, LX/76q;->A01:Landroid/content/Context;

    invoke-virtual {p0, v1}, Landroidx/constraintlayout/widget/Group;->A08(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 536870912
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 536870913
    .line 536870914
    .line 536870915
    const/16 v0, 0x20

    .line 536870916
    .line 536870917
    new-array v0, v0, [I

    .line 536870918
    .line 536870919
    iput-object v0, p0, LX/76q;->A05:[I

    .line 536870920
    .line 536870921
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    .line 536870922
    .line 536870923
    .line 536870924
    move-result-object v0

    .line 536870925
    iput-object v0, p0, LX/76q;->A04:Ljava/util/HashMap;

    .line 536870926
    .line 536870927
    iput-object p1, p0, LX/76q;->A01:Landroid/content/Context;

    .line 536870928
    .line 536870929
    invoke-virtual {p0, p2}, Landroidx/constraintlayout/widget/Group;->A08(Landroid/util/AttributeSet;)V

    .line 536870930
    .line 536870931
    .line 536870932
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 268435456
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435457
    .line 268435458
    .line 268435459
    const/16 v0, 0x20

    .line 268435460
    .line 268435461
    new-array v0, v0, [I

    .line 268435462
    .line 268435463
    iput-object v0, p0, LX/76q;->A05:[I

    .line 268435464
    .line 268435465
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    .line 268435466
    .line 268435467
    .line 268435468
    move-result-object v0

    .line 268435469
    iput-object v0, p0, LX/76q;->A04:Ljava/util/HashMap;

    .line 268435470
    .line 268435471
    iput-object p1, p0, LX/76q;->A01:Landroid/content/Context;

    .line 268435472
    .line 268435473
    invoke-virtual {p0, p2}, LX/76q;->A08(Landroid/util/AttributeSet;)V

    .line 268435474
    .line 268435475
    .line 268435476
    return-void
.end method


# virtual methods
.method public A08(Landroid/util/AttributeSet;)V
    .locals 0

    invoke-super {p0, p1}, LX/76q;->A08(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public onAttachedToWindow()V
    .locals 3

    const v0, 0x6c4b7f82

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v2

    invoke-super {p0}, LX/76q;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, v1}, LX/76q;->A0A(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_0
    const v0, 0x5e237edd

    invoke-static {v0, v2}, LX/07F;->A0C(II)V

    return-void
.end method

.method public setElevation(F)V
    .locals 2

    invoke-super {p0, p1}, Landroid/view/View;->setElevation(F)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, v1}, LX/76q;->A0A(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_0
    return-void
.end method

.method public setVisibility(I)V
    .locals 2

    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, v1}, LX/76q;->A0A(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_0
    return-void
.end method
