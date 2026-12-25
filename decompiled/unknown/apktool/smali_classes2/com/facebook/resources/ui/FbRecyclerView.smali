.class public Lcom/facebook/resources/ui/FbRecyclerView;
.super LX/VmB;
.source ""


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 268435456
    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435457
    .line 268435458
    .line 268435459
    sget-object v0, LX/1BS;->A10:[I

    .line 268435460
    .line 268435461
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 268435462
    .line 268435463
    .line 268435464
    move-result-object v0

    .line 268435465
    invoke-static {p1, v0, p0}, LX/19z;->A0o(Landroid/content/Context;Landroid/content/res/TypedArray;Landroid/view/View;)V

    .line 268435466
    .line 268435467
    .line 268435468
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 536870912
    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870913
    .line 536870914
    .line 536870915
    sget-object v0, LX/1BS;->A10:[I

    .line 536870916
    .line 536870917
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 536870918
    .line 536870919
    .line 536870920
    move-result-object v0

    .line 536870921
    invoke-static {p1, v0, p0}, LX/19z;->A0o(Landroid/content/Context;Landroid/content/res/TypedArray;Landroid/view/View;)V

    .line 536870922
    .line 536870923
    .line 536870924
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 536870925
    .line 536870926
    .line 536870927
    return-void
.end method
