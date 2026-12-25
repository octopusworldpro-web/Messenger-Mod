.class public Landroidx/constraintlayout/widget/Barrier;
.super LX/76q;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/781;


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

    invoke-virtual {p0, v1}, Landroidx/constraintlayout/widget/Barrier;->A08(Landroid/util/AttributeSet;)V

    const/16 v0, 0x8

    invoke-super {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 268435456
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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
    invoke-virtual {p0, p2}, Landroidx/constraintlayout/widget/Barrier;->A08(Landroid/util/AttributeSet;)V

    .line 268435474
    .line 268435475
    .line 268435476
    const/16 v0, 0x8

    .line 268435477
    .line 268435478
    invoke-super {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 268435479
    .line 268435480
    .line 268435481
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 536870912
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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
    invoke-virtual {p0, p2}, LX/76q;->A08(Landroid/util/AttributeSet;)V

    .line 536870930
    .line 536870931
    .line 536870932
    const/16 v0, 0x8

    .line 536870933
    .line 536870934
    invoke-super {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 536870935
    .line 536870936
    .line 536870937
    return-void
.end method


# virtual methods
.method public A08(Landroid/util/AttributeSet;)V
    .locals 7

    invoke-super {p0, p1}, LX/76q;->A08(Landroid/util/AttributeSet;)V

    new-instance v0, LX/781;

    invoke-direct {v0}, LX/781;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/widget/Barrier;->A01:LX/781;

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/4rN;->A01:[I

    invoke-virtual {v1, p1, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_3

    invoke-virtual {v6, v3}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v2

    const/16 v0, 0x1a

    if-ne v2, v0, :cond_1

    invoke-virtual {v6, v2, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Landroidx/constraintlayout/widget/Barrier;->A00:I

    :cond_0
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/16 v0, 0x19

    if-ne v2, v0, :cond_2

    iget-object v1, p0, Landroidx/constraintlayout/widget/Barrier;->A01:LX/781;

    const/4 v0, 0x1

    invoke-virtual {v6, v2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, v1, LX/781;->A02:Z

    goto :goto_1

    :cond_2
    const/16 v0, 0x1b

    if-ne v2, v0, :cond_0

    invoke-virtual {v6, v2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    iget-object v0, p0, Landroidx/constraintlayout/widget/Barrier;->A01:LX/781;

    iput v1, v0, LX/781;->A01:I

    goto :goto_1

    :cond_3
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    :cond_4
    iget-object v0, p0, Landroidx/constraintlayout/widget/Barrier;->A01:LX/781;

    iput-object v0, p0, LX/76q;->A02:LX/5JG;

    invoke-virtual {p0}, LX/76q;->A07()V

    return-void
.end method

.method public A09(LX/52v;Z)V
    .locals 3

    iget v2, p0, Landroidx/constraintlayout/widget/Barrier;->A00:I

    const/4 v1, 0x6

    const/4 v0, 0x5

    if-eqz p2, :cond_3

    if-eq v2, v0, :cond_4

    if-ne v2, v1, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    :goto_0
    instance-of v0, p1, LX/781;

    if-eqz v0, :cond_2

    check-cast p1, LX/781;

    iput v2, p1, LX/781;->A00:I

    :cond_2
    return-void

    :cond_3
    if-eq v2, v0, :cond_0

    if-ne v2, v1, :cond_1

    :cond_4
    const/4 v2, 0x1

    goto :goto_0
.end method
