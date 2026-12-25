.class public final LX/XoU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ybp;


# instance fields
.field public final synthetic A00:Landroidx/viewpager2/widget/ViewPager2;

.field public final synthetic A01:Ljava/util/WeakHashMap;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(Landroidx/viewpager2/widget/ViewPager2;Ljava/util/WeakHashMap;Z)V
    .locals 0

    iput-object p1, p0, LX/XoU;->A00:Landroidx/viewpager2/widget/ViewPager2;

    iput-boolean p3, p0, LX/XoU;->A02:Z

    iput-object p2, p0, LX/XoU;->A01:Ljava/util/WeakHashMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gj9(Landroid/view/View;F)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v1, p0, LX/XoU;->A02:Z

    iget-object v0, p0, LX/XoU;->A01:Ljava/util/WeakHashMap;

    invoke-static {p1, v0, v1}, LX/XfQ;->A00(Landroid/view/View;Ljava/util/WeakHashMap;Z)LX/WuK;

    move-result-object v0

    iget-object v0, v0, LX/WuK;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x1

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/XoU;->A00:Landroidx/viewpager2/widget/ViewPager2;

    iget v0, v0, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    const/high16 v3, 0x3f800000    # 1.0f

    if-nez v1, :cond_1

    const/high16 v2, -0x40800000    # -1.0f

    const/4 v1, 0x0

    cmpg-float v0, p2, v2

    if-ltz v0, :cond_3

    cmpl-float v0, p2, v3

    if-gtz v0, :cond_3

    cmpg-float v0, v2, p2

    if-gtz v0, :cond_2

    cmpg-float v0, p2, v1

    if-gtz v0, :cond_2

    :cond_1
    :goto_0
    invoke-virtual {p1, v3}, Landroid/view/View;->setAlpha(F)V

    return-void

    :cond_2
    if-eqz v4, :cond_1

    invoke-static {v3, p2, v1}, LX/Vlm;->A03(FFF)F

    move-result v3

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method
