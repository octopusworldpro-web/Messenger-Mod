.class public final LX/e8y;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0I:LX/4s0;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Landroid/view/View;

.field public A05:LX/VmJ;

.field public A06:Landroidx/recyclerview/widget/RecyclerView;

.field public A07:Lcom/facebook/auth/usersession/FbUserSession;

.field public A08:LX/13Y;

.field public A09:Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerResetButton;

.field public A0A:LX/ddQ;

.field public A0B:LX/dhE;

.field public A0C:Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;

.field public A0D:Ljava/lang/Integer;

.field public A0E:Z

.field public A0F:[I

.field public A0G:[I

.field public A0H:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-wide/high16 v2, 0x4044000000000000L    # 40.0

    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    invoke-static {v2, v3, v0, v1}, LX/4s0;->A03(DD)LX/4s0;

    move-result-object v0

    sput-object v0, LX/e8y;->A0I:LX/4s0;

    return-void
.end method

.method private final A00()F
    .locals 6

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10100d9004f1273L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/e8y;->A05(LX/e8y;)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/e8y;->A04:Landroid/view/View;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/e8y;->A0G:[I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v3, 0x0

    aget v0, v0, v3

    int-to-float v2, v0

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, LX/Sfu;->A02(I)F

    move-result v0

    add-float/2addr v2, v0

    iget-object v1, p0, LX/e8y;->A06:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/e8y;->A0F:[I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v0, v0, v3

    int-to-float v0, v0

    sub-float/2addr v2, v0

    :cond_0
    return v2

    :cond_1
    invoke-static {p0}, LX/e8y;->A05(LX/e8y;)I

    move-result v5

    iget-object v0, p0, LX/e8y;->A0C:Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;

    invoke-static {v0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    :goto_0
    iget-object v0, p0, LX/e8y;->A0A:LX/ddQ;

    const/4 v1, 0x2

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/ddQ;->A00:Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;

    iget v0, v0, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A01:I

    if-ne v0, v1, :cond_3

    iget-object v0, p0, LX/e8y;->A04:Landroid/view/View;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/cHq;->A03(Landroid/view/View;)F

    move-result v2

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    and-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_0

    if-nez v5, :cond_0

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v4, v3}, Lcom/facebook/navigation/statusbar/StatusBarUtil;->A01(Landroid/content/res/Resources;Landroid/view/Window;)I

    move-result v0

    div-int/2addr v0, v1

    int-to-float v0, v0

    add-float/2addr v2, v0

    return v2

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/e8y;->A04:Landroid/view/View;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/2addr v0, v1

    int-to-float v0, v0

    add-float/2addr v2, v0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    and-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_0

    const/4 v0, 0x1

    if-ne v5, v0, :cond_0

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v4, v3}, Lcom/facebook/navigation/statusbar/StatusBarUtil;->A01(Landroid/content/res/Resources;Landroid/view/Window;)I

    move-result v0

    div-int/2addr v0, v1

    int-to-float v0, v0

    sub-float/2addr v2, v0

    return v2
.end method

.method public static final A01(Landroid/view/View;LX/e8y;)F
    .locals 6

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz p0, :cond_1

    iget-object v0, p1, LX/e8y;->A04:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v5

    invoke-static {p0}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v3

    invoke-direct {p1}, LX/e8y;->A00()F

    move-result v2

    invoke-static {p1}, LX/e8y;->A05(LX/e8y;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getY()F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v5, v0

    :goto_0
    add-float/2addr v1, v5

    invoke-static {v2, v1}, LX/8Oq;->A00(FF)F

    move-result v1

    iget v0, p1, LX/e8y;->A02:I

    int-to-float v0, v0

    add-float/2addr v3, v0

    iget v0, p1, LX/e8y;->A01:I

    int-to-float v0, v0

    add-float/2addr v3, v0

    div-float/2addr v1, v3

    const/4 v0, 0x0

    invoke-static {v1, v0, v4}, LX/0KG;->A00(FFF)F

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float v5, v3, v0

    goto :goto_0

    :cond_1
    return v4
.end method

.method public static final A02(Landroid/view/View;LX/e8y;)F
    .locals 6

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz p0, :cond_1

    iget-object v0, p1, LX/e8y;->A04:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v4

    invoke-static {p0}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v3

    invoke-direct {p1}, LX/e8y;->A00()F

    move-result v2

    invoke-static {p1}, LX/e8y;->A05(LX/e8y;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getY()F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v4, v0

    :goto_0
    add-float/2addr v1, v4

    invoke-static {v2, v1}, LX/8Oq;->A00(FF)F

    move-result v1

    iget-object v0, p1, LX/e8y;->A0C:Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;

    invoke-static {v0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0CO;->A01(Landroid/content/Context;F)I

    move-result v0

    int-to-float v1, v0

    const v0, -0x4542fe82    # -0.001442f

    mul-float/2addr v1, v0

    add-float/2addr v1, v5

    return v1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float v4, v3, v0

    goto :goto_0

    :cond_1
    return v5
.end method

.method public static final A03(Landroid/view/View;LX/e8y;)I
    .locals 4

    invoke-static {p1}, LX/e8y;->A05(LX/e8y;)I

    move-result v2

    const/4 v0, 0x1

    const/4 v1, 0x2

    if-ne v2, v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getY()F

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_0
    div-int/2addr v0, v1

    int-to-float v0, v0

    add-float/2addr v3, v0

    iget-object v0, p1, LX/e8y;->A0A:LX/ddQ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/ddQ;->A00:Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;

    iget v0, v0, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A01:I

    if-ne v0, v1, :cond_0

    invoke-direct {p1}, LX/e8y;->A00()F

    move-result v0

    sub-float/2addr v3, v0

    :goto_1
    float-to-int v0, v3

    return v0

    :cond_0
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10100d9004f1273L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :goto_2
    invoke-direct {p1}, LX/e8y;->A00()F

    move-result v0

    sub-float/2addr v3, v0

    add-float/2addr v3, v1

    goto :goto_1

    :cond_1
    iget-object v0, p1, LX/e8y;->A0C:Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;

    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v1

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    goto :goto_0
.end method

.method public static final A04(LX/e8y;)I
    .locals 14

    invoke-direct {p0}, LX/e8y;->A00()F

    move-result v13

    invoke-static {p0}, LX/e8y;->A05(LX/e8y;)I

    move-result v12

    iget-object v7, p0, LX/e8y;->A06:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    const/4 v11, -0x1

    const v10, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_3

    invoke-virtual {v7, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    iget-object v8, p0, LX/e8y;->A0C:Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    instance-of v0, v1, LX/d5c;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getX()F

    move-result v9

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    add-float/2addr v9, v0

    invoke-virtual {v1}, Landroid/view/View;->getY()F

    move-result v4

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    add-float/2addr v4, v0

    invoke-static {v12}, LX/5NA;->A1Q(I)Z

    move-result v3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10100d9004f1273L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    if-eqz v3, :cond_1

    sub-float/2addr v4, v13

    :goto_2
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v0, v1, v10

    if-gez v0, :cond_0

    move v11, v5

    move v10, v1

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    sub-float/2addr v9, v13

    add-float v4, v9, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v8}, Landroid/view/View;->getX()F

    move-result v0

    goto :goto_1

    :cond_3
    return v11
.end method

.method public static final A05(LX/e8y;)I
    .locals 0

    iget-object p0, p0, LX/e8y;->A06:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    if-eqz p0, :cond_0

    check-cast p0, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget p0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A00:I

    return p0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0
.end method

.method public static final A06(Landroid/view/View;LX/e8y;)V
    .locals 5

    if-eqz p0, :cond_5

    invoke-static {p1}, LX/e8y;->A05(LX/e8y;)I

    move-result v4

    invoke-static {p0, p1}, LX/e8y;->A03(Landroid/view/View;LX/e8y;)I

    move-result v1

    invoke-static {p0, p1}, LX/e8y;->A01(Landroid/view/View;LX/e8y;)F

    move-result v3

    const v0, 0x3c23d70a    # 0.01f

    cmpg-float v0, v3, v0

    if-ltz v0, :cond_0

    const v0, 0x3f7d70a4    # 0.99f

    cmpl-float v0, v3, v0

    if-lez v0, :cond_1

    :cond_0
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-float v3, v0

    :cond_1
    iget v0, p1, LX/e8y;->A01:I

    add-int/lit8 v2, v0, -0x1

    if-lez v1, :cond_7

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v3, v0

    if-gez v0, :cond_2

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v3, v0

    :cond_2
    int-to-float v1, v1

    int-to-float v0, v2

    mul-float/2addr v0, v3

    sub-float/2addr v1, v0

    :goto_0
    float-to-int v3, v1

    if-eqz v3, :cond_3

    iget-object v2, p1, LX/e8y;->A06:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-ne v4, v0, :cond_6

    invoke-virtual {v2, v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->A15(II)V

    :cond_3
    :goto_1
    iget-object v1, p1, LX/e8y;->A0H:Ljava/lang/Runnable;

    if-eqz v1, :cond_4

    iget-object v0, p1, LX/e8y;->A06:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_4
    new-instance v3, LX/ewx;

    invoke-direct {v3, p0, p1}, LX/ewx;-><init>(Landroid/view/View;LX/e8y;)V

    iput-object v3, p1, LX/e8y;->A0H:Ljava/lang/Runnable;

    iget-object v2, p1, LX/e8y;->A06:Landroidx/recyclerview/widget/RecyclerView;

    const-wide/16 v0, 0x64

    invoke-virtual {v2, v3, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_5
    return-void

    :cond_6
    invoke-virtual {v2, v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->A15(II)V

    goto :goto_1

    :cond_7
    int-to-float v1, v1

    int-to-float v0, v2

    mul-float/2addr v0, v3

    add-float/2addr v1, v0

    goto :goto_0
.end method


# virtual methods
.method public final A07(IZ)V
    .locals 4

    iget-object v3, p0, LX/e8y;->A06:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/3G0;

    const-string v2, "Required value was null."

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/3G0;->getItemCount()I

    move-result v0

    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkElementIndex(II)I

    invoke-virtual {v3, p1}, Landroidx/recyclerview/widget/RecyclerView;->A0m(I)LX/VmH;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/VmH;->A0I:Landroid/view/View;

    invoke-static {v0, p0}, LX/e8y;->A06(Landroid/view/View;LX/e8y;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/e8y;->A0D:Ljava/lang/Integer;

    if-eqz p2, :cond_1

    invoke-virtual {v3, p1}, Landroidx/recyclerview/widget/RecyclerView;->A11(I)V

    return-void

    :cond_1
    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    if-eqz v0, :cond_2

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0, p1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->GDK(II)V

    return-void

    :cond_2
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
