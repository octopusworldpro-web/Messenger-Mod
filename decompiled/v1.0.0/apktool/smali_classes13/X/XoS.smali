.class public final LX/XoS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ybp;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroidx/viewpager2/widget/ViewPager2;


# direct methods
.method public constructor <init>(Landroidx/viewpager2/widget/ViewPager2;I)V
    .locals 0

    iput p2, p0, LX/XoS;->A00:I

    iput-object p1, p0, LX/XoS;->A01:Landroidx/viewpager2/widget/ViewPager2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gj9(Landroid/view/View;F)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v0, p0, LX/XoS;->A00:I

    int-to-float v0, v0

    mul-float/2addr v0, p2

    neg-float v3, v0

    iget-object v2, p0, LX/XoS;->A01:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v0, v2, Landroidx/viewpager2/widget/ViewPager2;->A02:Landroidx/recyclerview/widget/LinearLayoutManager;

    iget v0, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->A00:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    invoke-virtual {p1, v3}, Landroid/view/View;->setTranslationY(F)V

    :goto_0
    const/4 v1, 0x0

    cmpg-float v0, p2, v1

    if-nez v0, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_0
    invoke-virtual {p1, v1}, Landroid/view/View;->setTranslationZ(F)V

    return-void

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v1, :cond_2

    neg-float v3, v3

    :cond_2
    invoke-virtual {p1, v3}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_0
.end method
