.class public final Lcom/facebook/messaging/montage/viewer/util/ScrollPositionAwareViewPager;
.super LX/SqM;
.source ""


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 268435456
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0, p1}, Lcom/facebook/widget/CustomViewPager;-><init>(Landroid/content/Context;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, Lcom/facebook/widget/CustomViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public A0Q(IZ)V
    .locals 2

    iget v0, p0, Landroidx/viewpager/widget/ViewPager;->A02:I

    const/4 v1, 0x0

    invoke-static {p1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-super {p0, p1, p2}, Landroidx/viewpager/widget/ViewPager;->A0Q(IZ)V

    if-eqz v0, :cond_0

    if-nez p2, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v1}, LX/SnP;->A0O(IFI)V

    :cond_0
    return-void
.end method
