.class public final LX/SxG;
.super LX/VmK;
.source ""


# instance fields
.field public final synthetic A00:F


# direct methods
.method public constructor <init>(F)V
    .locals 0

    iput p1, p0, LX/SxG;->A00:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A03(Landroid/graphics/Rect;Landroid/view/View;LX/21e;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 8

    invoke-static {p1, p2, p4}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->A06(Landroid/view/View;)I

    move-result v0

    add-int/lit8 v7, v0, -0x1

    const/4 v0, 0x3

    rem-int/2addr v7, v0

    int-to-float v1, v7

    iget v6, p0, LX/SxG;->A00:F

    const/high16 v0, 0x40400000    # 3.0f

    div-float v5, v6, v0

    mul-float/2addr v1, v5

    float-to-double v1, v1

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    add-double/2addr v1, v3

    double-to-int v0, v1

    iput v0, p1, Landroid/graphics/Rect;->left:I

    rsub-int/lit8 v0, v7, 0x2

    int-to-float v0, v0

    mul-float/2addr v0, v5

    float-to-double v1, v0

    add-double/2addr v1, v3

    double-to-int v0, v1

    iput v0, p1, Landroid/graphics/Rect;->right:I

    float-to-double v1, v6

    add-double/2addr v1, v3

    double-to-int v0, v1

    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    return-void
.end method
