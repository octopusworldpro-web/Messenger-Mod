.class public final Lcom/facebook/messaging/composer/platformmenu/view/PlatformMenuView;
.super Lcom/facebook/widget/CustomLinearLayout;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/view/VelocityTracker;

.field public A03:Lcom/facebook/litho/LithoView;

.field public A04:LX/UIf;

.field public A05:Z

.field public A06:I

.field public A07:Z

.field public A08:Z

.field public final A09:LX/2rC;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 268435456
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0, p1}, Lcom/facebook/widget/CustomLinearLayout;-><init>(Landroid/content/Context;)V

    .line 268435460
    .line 268435461
    .line 268435462
    new-instance v0, LX/2rC;

    .line 268435463
    .line 268435464
    invoke-direct {v0}, LX/2rC;-><init>()V

    .line 268435465
    .line 268435466
    .line 268435467
    iput-object v0, p0, Lcom/facebook/messaging/composer/platformmenu/view/PlatformMenuView;->A09:LX/2rC;

    .line 268435468
    .line 268435469
    const/4 v0, 0x1

    .line 268435470
    iput-boolean v0, p0, Lcom/facebook/messaging/composer/platformmenu/view/PlatformMenuView;->A05:Z

    .line 268435471
    .line 268435472
    invoke-static {p1}, LX/Bad;->A0I(Landroid/content/Context;)Lcom/facebook/litho/LithoView;

    .line 268435473
    .line 268435474
    .line 268435475
    move-result-object v0

    .line 268435476
    iput-object v0, p0, Lcom/facebook/messaging/composer/platformmenu/view/PlatformMenuView;->A03:Lcom/facebook/litho/LithoView;

    .line 268435477
    .line 268435478
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 268435479
    .line 268435480
    .line 268435481
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, Lcom/facebook/widget/CustomLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, LX/2rC;

    invoke-direct {v0}, LX/2rC;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/composer/platformmenu/view/PlatformMenuView;->A09:LX/2rC;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/messaging/composer/platformmenu/view/PlatformMenuView;->A05:Z

    invoke-static {p1}, LX/Bad;->A0I(Landroid/content/Context;)Lcom/facebook/litho/LithoView;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/composer/platformmenu/view/PlatformMenuView;->A03:Lcom/facebook/litho/LithoView;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 536870912
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/widget/CustomLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870916
    .line 536870917
    .line 536870918
    new-instance v0, LX/2rC;

    .line 536870919
    .line 536870920
    invoke-direct {v0}, LX/2rC;-><init>()V

    .line 536870921
    .line 536870922
    .line 536870923
    iput-object v0, p0, Lcom/facebook/messaging/composer/platformmenu/view/PlatformMenuView;->A09:LX/2rC;

    .line 536870924
    .line 536870925
    const/4 v0, 0x1

    .line 536870926
    iput-boolean v0, p0, Lcom/facebook/messaging/composer/platformmenu/view/PlatformMenuView;->A05:Z

    .line 536870927
    .line 536870928
    invoke-static {p1}, LX/Bad;->A0I(Landroid/content/Context;)Lcom/facebook/litho/LithoView;

    .line 536870929
    .line 536870930
    .line 536870931
    move-result-object v0

    .line 536870932
    iput-object v0, p0, Lcom/facebook/messaging/composer/platformmenu/view/PlatformMenuView;->A03:Lcom/facebook/litho/LithoView;

    .line 536870933
    .line 536870934
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 536870935
    .line 536870936
    .line 536870937
    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/composer/platformmenu/view/PlatformMenuView;)I
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/composer/platformmenu/view/PlatformMenuView;->A03:Lcom/facebook/litho/LithoView;

    if-nez p0, :cond_0

    invoke-static {}, LX/Bab;->A1A()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object p0

    throw p0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    iget p0, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    return p0
.end method

.method public static final A02(Lcom/facebook/messaging/composer/platformmenu/view/PlatformMenuView;)I
    .locals 8

    iget v1, p0, Lcom/facebook/messaging/composer/platformmenu/view/PlatformMenuView;->A01:I

    const/4 v0, 0x4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    if-ge v1, v0, :cond_1

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget v1, p0, Lcom/facebook/messaging/composer/platformmenu/view/PlatformMenuView;->A01:I

    iget-boolean v0, p0, Lcom/facebook/messaging/composer/platformmenu/view/PlatformMenuView;->A07:Z

    add-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x30

    add-int/lit8 v0, v0, 0x14

    int-to-float v0, v0

    invoke-static {v2, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v7

    :cond_0
    return v7

    :cond_1
    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v2, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v1

    const/high16 v0, 0x43240000    # 164.0f

    invoke-static {v2, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v7

    int-to-double v3, v7

    int-to-double v5, v1

    const-wide v0, 0x3fe199999999999aL    # 0.55

    mul-double/2addr v5, v0

    add-double/2addr v3, v5

    invoke-static {p0}, Lcom/facebook/messaging/composer/platformmenu/view/PlatformMenuView;->A00(Lcom/facebook/messaging/composer/platformmenu/view/PlatformMenuView;)I

    move-result v0

    int-to-double v1, v0

    cmpg-double v0, v3, v1

    if-gez v0, :cond_0

    double-to-int v0, v3

    return v0
.end method

.method public static final A03(Lcom/facebook/messaging/composer/platformmenu/view/PlatformMenuView;I)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    filled-new-array {v0, p1}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x64

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v0, 0x1

    invoke-static {v2, p0, v0}, LX/Sfv;->A15(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    return-void
.end method


# virtual methods
.method public final A04(Lcom/facebook/auth/usersession/FbUserSession;LX/6wa;LX/9rm;LX/762;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/google/common/collect/ImmutableList;)V
    .locals 9

    invoke-static {p4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10100f60000153aL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/messaging/composer/platformmenu/view/PlatformMenuView;->A08:Z

    sget-object v8, LX/9rm;->A02:LX/9rm;

    const/4 v2, 0x1

    invoke-static {p3, v8}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/messaging/composer/platformmenu/view/PlatformMenuView;->A05:Z

    invoke-static {p0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p6}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x42

    if-eq p3, v8, :cond_0

    mul-int/lit8 v0, v1, 0x30

    add-int/lit8 v0, v0, 0x14

    :cond_0
    int-to-float v0, v0

    invoke-static {v3, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v4

    iget-object v6, p0, Lcom/facebook/messaging/composer/platformmenu/view/PlatformMenuView;->A03:Lcom/facebook/litho/LithoView;

    const-string v0, "lithoView"

    if-nez v6, :cond_1

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-virtual {p2}, LX/VnX;->A06()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {p6}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/messaging/composer/platformmenu/row/PlatformMenuRow;

    instance-of v0, v7, Lcom/facebook/messaging/composer/platformmenu/row/PlatformMenuSendMessageRow;

    if-eqz v0, :cond_2

    check-cast v7, Lcom/facebook/messaging/composer/platformmenu/row/PlatformMenuSendMessageRow;

    :goto_0
    if-nez v7, :cond_3

    const/4 v2, 0x0

    :cond_3
    iput-boolean v2, p0, Lcom/facebook/messaging/composer/platformmenu/view/PlatformMenuView;->A07:Z

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    invoke-static {p6}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/messaging/composer/platformmenu/row/PlatformMenuHandleBarRow;

    if-nez v0, :cond_4

    instance-of v0, v1, Lcom/facebook/messaging/composer/platformmenu/row/PlatformMenuSendMessageRow;

    if-nez v0, :cond_4

    invoke-virtual {v3, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_1

    :cond_5
    const/4 v7, 0x0

    goto :goto_0

    :cond_6
    invoke-static {v3}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    iget-object v4, p0, Lcom/facebook/messaging/composer/platformmenu/view/PlatformMenuView;->A09:LX/2rC;

    new-instance v3, LX/DAt;

    invoke-direct {v3, p0}, LX/DAt;-><init>(Lcom/facebook/messaging/composer/platformmenu/view/PlatformMenuView;)V

    if-ne p3, v8, :cond_7

    const/4 v2, 0x0

    :goto_2
    invoke-static {}, LX/Sfx;->A0U()LX/1Yw;

    move-result-object v0

    invoke-static {v4}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v1, LX/CLP;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object p1, v1, LX/CLP;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v1, LX/CLP;->A09:Lcom/google/common/collect/ImmutableList;

    iput-object p4, v1, LX/CLP;->A04:LX/762;

    iput-object p3, v1, LX/CLP;->A03:LX/9rm;

    iput-object p5, v1, LX/CLP;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v3, v1, LX/CLP;->A07:LX/DAt;

    iput-object v4, v1, LX/CLP;->A02:LX/2rC;

    iput-object v2, v1, LX/CLP;->A05:Lcom/facebook/messaging/composer/platformmenu/row/PlatformMenuHandleBarRow;

    iput-object v7, v1, LX/CLP;->A06:Lcom/facebook/messaging/composer/platformmenu/row/PlatformMenuSendMessageRow;

    iput-object v0, v1, LX/CLP;->A01:LX/1Yw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    return-void

    :cond_7
    new-instance v2, Lcom/facebook/messaging/composer/platformmenu/row/PlatformMenuHandleBarRow;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    goto :goto_2
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v9

    iget-boolean v0, p0, Lcom/facebook/messaging/composer/platformmenu/view/PlatformMenuView;->A05:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-int v8, v0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_13

    const/4 v0, 0x2

    const/4 v3, 0x1

    if-eq v1, v3, :cond_9

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    const/4 v0, 0x4

    if-eq v1, v0, :cond_9

    :cond_0
    return v9

    :cond_1
    iget-object v1, p0, Lcom/facebook/messaging/composer/platformmenu/view/PlatformMenuView;->A02:Landroid/view/VelocityTracker;

    if-eqz v1, :cond_2

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/Sfx;->A10(Landroid/view/MotionEvent;Landroid/view/MotionEvent;Landroid/view/VelocityTracker;)V

    :cond_2
    iget v0, p0, Lcom/facebook/messaging/composer/platformmenu/view/PlatformMenuView;->A06:I

    sub-int v7, v8, v0

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v6

    iget v2, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-boolean v0, p0, Lcom/facebook/messaging/composer/platformmenu/view/PlatformMenuView;->A08:Z

    if-eqz v0, :cond_6

    const/4 v1, 0x0

    :goto_0
    iget v0, p0, Lcom/facebook/messaging/composer/platformmenu/view/PlatformMenuView;->A06:I

    if-le v8, v0, :cond_5

    iget v0, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    sub-int/2addr v0, v6

    if-lt v0, v1, :cond_4

    :cond_3
    move v1, v0

    :cond_4
    :goto_1
    iput v8, p0, Lcom/facebook/messaging/composer/platformmenu/view/PlatformMenuView;->A06:I

    invoke-static {p0}, Lcom/facebook/messaging/composer/platformmenu/view/PlatformMenuView;->A00(Lcom/facebook/messaging/composer/platformmenu/view/PlatformMenuView;)I

    move-result v0

    invoke-static {v2, v0}, LX/002;->A0y(II)Z

    move-result v0

    if-lez v7, :cond_7

    if-eqz v0, :cond_7

    iget v0, p0, Lcom/facebook/messaging/composer/platformmenu/view/PlatformMenuView;->A00:I

    if-eqz v0, :cond_7

    return v9

    :cond_5
    iget v0, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    add-int/2addr v0, v6

    invoke-static {p0}, Lcom/facebook/messaging/composer/platformmenu/view/PlatformMenuView;->A00(Lcom/facebook/messaging/composer/platformmenu/view/PlatformMenuView;)I

    move-result v1

    if-le v0, v1, :cond_3

    goto :goto_1

    :cond_6
    invoke-static {p0}, Lcom/facebook/messaging/composer/platformmenu/view/PlatformMenuView;->A02(Lcom/facebook/messaging/composer/platformmenu/view/PlatformMenuView;)I

    move-result v1

    goto :goto_0

    :cond_7
    if-eq v2, v1, :cond_8

    iput v1, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    iget-object v0, p0, Lcom/facebook/messaging/composer/platformmenu/view/PlatformMenuView;->A09:LX/2rC;

    invoke-virtual {v0, v5, v5}, LX/3Fo;->A06(IZ)V

    :cond_8
    invoke-static {p0}, Lcom/facebook/messaging/composer/platformmenu/view/PlatformMenuView;->A00(Lcom/facebook/messaging/composer/platformmenu/view/PlatformMenuView;)I

    move-result v0

    if-ge v2, v0, :cond_0

    iget v0, p0, Lcom/facebook/messaging/composer/platformmenu/view/PlatformMenuView;->A00:I

    if-nez v0, :cond_0

    return v3

    :cond_9
    iget-object v1, p0, Lcom/facebook/messaging/composer/platformmenu/view/PlatformMenuView;->A02:Landroid/view/VelocityTracker;

    const/4 v6, 0x0

    if-eqz v1, :cond_f

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/Sfx;->A10(Landroid/view/MotionEvent;Landroid/view/MotionEvent;Landroid/view/VelocityTracker;)V

    iget-object v1, p0, Lcom/facebook/messaging/composer/platformmenu/view/PlatformMenuView;->A02:Landroid/view/VelocityTracker;

    if-eqz v1, :cond_a

    const/16 v0, 0x3e8

    invoke-virtual {v1, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    :cond_a
    iget-object v0, p0, Lcom/facebook/messaging/composer/platformmenu/view/PlatformMenuView;->A02:Landroid/view/VelocityTracker;

    invoke-virtual {v0, v2}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result v2

    iget-object v0, p0, Lcom/facebook/messaging/composer/platformmenu/view/PlatformMenuView;->A02:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_b
    iput-object v6, p0, Lcom/facebook/messaging/composer/platformmenu/view/PlatformMenuView;->A02:Landroid/view/VelocityTracker;

    iget-boolean v0, p0, Lcom/facebook/messaging/composer/platformmenu/view/PlatformMenuView;->A08:Z

    if-eqz v0, :cond_11

    iget v1, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {p0}, Lcom/facebook/messaging/composer/platformmenu/view/PlatformMenuView;->A02(Lcom/facebook/messaging/composer/platformmenu/view/PlatformMenuView;)I

    move-result v0

    if-ge v1, v0, :cond_11

    iget-object v0, p0, Lcom/facebook/messaging/composer/platformmenu/view/PlatformMenuView;->A04:LX/UIf;

    if-eqz v0, :cond_0

    const-string v2, "ComponentPlatformMenuController"

    invoke-static {v2, v5}, LX/0Co;->A03(Ljava/lang/String;I)Lcom/facebook/fury/context/ReqContext;

    move-result-object v4

    iget-object v6, v0, LX/UIf;->A01:LX/761;

    :try_start_0
    iget-object v0, v6, LX/761;->A05:LX/7wm;

    if-nez v0, :cond_c

    iget-object v0, v6, LX/761;->A0E:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nX;

    const-string v0, "PlatformMenuCallback is null"

    invoke-interface {v1, v2, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_c
    iget-object v7, v0, LX/7wm;->A00:LX/75a;

    iget-object v0, v7, LX/75a;->A0B:LX/8GD;

    if-eqz v0, :cond_d

    iget-object v0, v7, LX/75a;->A1U:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v1, v7, LX/75a;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_15

    iget-object v0, v7, LX/75a;->A0D:LX/BfL;

    if-eqz v0, :cond_e

    iget-object v3, v0, LX/BfL;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_2
    invoke-static {v1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x319

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    const/16 v0, 0x14

    new-instance v1, LX/2Sn;

    invoke-direct {v1, v2, v0}, LX/2Sn;-><init>(LX/0bl;I)V

    new-instance v0, LX/PNY;

    invoke-direct {v0, v3, v5}, LX/PNY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/AFS;->A00(LX/0bn;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v7}, LX/75a;->A0M(LX/75a;)V

    :cond_d
    sget-object v0, LX/TsA;->A02:LX/TsA;

    invoke-static {v6, v0}, LX/761;->A02(LX/761;LX/TsA;)V

    goto/16 :goto_4

    :cond_e
    const/4 v3, 0x0

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_f
    iget v2, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {p0}, Lcom/facebook/messaging/composer/platformmenu/view/PlatformMenuView;->A00(Lcom/facebook/messaging/composer/platformmenu/view/PlatformMenuView;)I

    move-result v1

    invoke-static {p0}, Lcom/facebook/messaging/composer/platformmenu/view/PlatformMenuView;->A02(Lcom/facebook/messaging/composer/platformmenu/view/PlatformMenuView;)I

    move-result v0

    add-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    if-ge v2, v0, :cond_10

    goto :goto_3

    :cond_10
    const/4 v3, 0x0

    goto :goto_3

    :cond_11
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x42c80000    # 100.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_f

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_10

    :goto_3
    iget-object v2, p0, Lcom/facebook/messaging/composer/platformmenu/view/PlatformMenuView;->A04:LX/UIf;

    if-eqz v2, :cond_0

    if-eqz v3, :cond_12

    iget-object v1, p0, Lcom/facebook/messaging/composer/platformmenu/view/PlatformMenuView;->A09:LX/2rC;

    const/4 v0, 0x1

    invoke-virtual {v1, v5, v0}, LX/3Fo;->A06(IZ)V

    const-string v0, "ComponentPlatformMenuController"

    invoke-static {v0, v5}, LX/0Co;->A03(Ljava/lang/String;I)Lcom/facebook/fury/context/ReqContext;

    move-result-object v4

    iget-object v6, v2, LX/UIf;->A01:LX/761;

    iget-object v1, v2, LX/UIf;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    :try_start_1
    iget-object v0, v6, LX/761;->A0F:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v3, v6, LX/761;->A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x319

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    const/16 v0, 0x14

    new-instance v1, LX/2Sn;

    invoke-direct {v1, v2, v0}, LX/2Sn;-><init>(LX/0bl;I)V

    new-instance v0, LX/PNY;

    invoke-direct {v0, v3, v5}, LX/PNY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/AFS;->A00(LX/0bn;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/TsA;->A03:LX/TsA;

    invoke-static {v6, v0}, LX/761;->A02(LX/761;LX/TsA;)V

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_12
    const-string v0, "ComponentPlatformMenuController"

    invoke-static {v0, v5}, LX/0Co;->A03(Ljava/lang/String;I)Lcom/facebook/fury/context/ReqContext;

    move-result-object v4

    iget-object v5, v2, LX/UIf;->A01:LX/761;

    iget-object v1, v2, LX/UIf;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    :try_start_2
    iget-object v0, v5, LX/761;->A0F:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v3, v5, LX/761;->A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x785

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0x15

    new-instance v2, LX/2Sn;

    invoke-direct {v2, v1, v0}, LX/2Sn;-><init>(LX/0bl;I)V

    const/4 v1, 0x1

    new-instance v0, LX/PNY;

    invoke-direct {v0, v3, v1}, LX/PNY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/AFS;->A00(LX/0bn;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/TsA;->A04:LX/TsA;

    invoke-static {v5, v0}, LX/761;->A02(LX/761;LX/TsA;)V

    :goto_4
    if-eqz v4, :cond_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {v4}, Lcom/facebook/fury/context/ReqContext;->close()V

    return v9

    :cond_13
    iput v8, p0, Lcom/facebook/messaging/composer/platformmenu/view/PlatformMenuView;->A06:I

    iget-object v0, p0, Lcom/facebook/messaging/composer/platformmenu/view/PlatformMenuView;->A02:Landroid/view/VelocityTracker;

    if-nez v0, :cond_14

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/composer/platformmenu/view/PlatformMenuView;->A02:Landroid/view/VelocityTracker;

    :goto_5
    iget-object v1, p0, Lcom/facebook/messaging/composer/platformmenu/view/PlatformMenuView;->A02:Landroid/view/VelocityTracker;

    if-eqz v1, :cond_0

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/Sfx;->A10(Landroid/view/MotionEvent;Landroid/view/MotionEvent;Landroid/view/VelocityTracker;)V

    return v9

    :cond_14
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    goto :goto_5

    :cond_15
    :try_start_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v4, v0}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
.end method
