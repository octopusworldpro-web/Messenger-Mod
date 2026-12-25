.class public final Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ExpandableViewLoginsBottomSheetContainer;
.super Lcom/facebook/widget/CustomFrameLayout;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/R7U;

.field public A04:Ljava/lang/Float;

.field public A05:Ljava/lang/Integer;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:I

.field public A0C:I

.field public A0D:I

.field public A0E:I

.field public A0F:I

.field public A0G:I

.field public A0H:I

.field public A0I:Landroid/view/VelocityTracker;

.field public A0J:Z

.field public final A0K:Lcom/facebook/litho/LithoView;

.field public final A0L:Lcom/facebook/litho/LithoView;

.field public final A0M:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    invoke-direct {p0, p1, v0, v1}, Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ExpandableViewLoginsBottomSheetContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x0

    .line 805306369
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 805306370
    .line 805306371
    .line 805306372
    invoke-direct {p0, p1, p2, v0}, Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ExpandableViewLoginsBottomSheetContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306373
    .line 805306374
    .line 805306375
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/widget/CustomFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ExpandableViewLoginsBottomSheetContainer;->A05:Ljava/lang/Integer;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ExpandableViewLoginsBottomSheetContainer;->A06:Z

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ExpandableViewLoginsBottomSheetContainer;->A0M:Landroid/graphics/Rect;

    const v0, 0x7f2001a9

    invoke-virtual {p0, v0}, Lcom/facebook/widget/CustomFrameLayout;->A0a(I)V

    const v0, 0x7f0b029b

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    iput-object v0, p0, Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ExpandableViewLoginsBottomSheetContainer;->A0L:Lcom/facebook/litho/LithoView;

    const v0, 0x7f0b0298

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    iput-object v0, p0, Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ExpandableViewLoginsBottomSheetContainer;->A0K:Lcom/facebook/litho/LithoView;

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ExpandableViewLoginsBottomSheetContainer;->A0C:I

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 536870912
    invoke-static {p2, p4}, LX/PlO;->A0C(Landroid/util/AttributeSet;I)Landroid/util/AttributeSet;

    .line 536870913
    .line 536870914
    .line 536870915
    move-result-object v1

    .line 536870916
    invoke-static {p4, p3}, LX/PlO;->A00(II)I

    .line 536870917
    .line 536870918
    .line 536870919
    move-result v0

    .line 536870920
    invoke-direct {p0, p1, v1, v0}, Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ExpandableViewLoginsBottomSheetContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870921
    .line 536870922
    .line 536870923
    return-void
.end method

.method private final A00(I)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    filled-new-array {v0, p1}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-wide/16 v0, 0x64

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v0, 0x6

    invoke-static {v2, p0, v0}, LX/PpI;->A01(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    const/4 v1, 0x1

    new-instance v0, LX/RXo;

    invoke-direct {v0, p0, p1, v1}, LX/RXo;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {v2}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    iget v0, p0, Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ExpandableViewLoginsBottomSheetContainer;->A02:I

    if-ne p1, v0, :cond_0

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_0
    iput-object v0, p0, Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ExpandableViewLoginsBottomSheetContainer;->A05:Ljava/lang/Integer;

    return-void

    :cond_0
    iget v0, p0, Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ExpandableViewLoginsBottomSheetContainer;->A01:I

    if-ne p1, v0, :cond_1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method

.method private final A01(Landroid/view/MotionEvent;)V
    .locals 3

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/view/MotionEvent;->setLocation(FF)V

    iget-object v0, p0, Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ExpandableViewLoginsBottomSheetContainer;->A0I:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_0
    return-void
.end method

.method public static final A02(Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ExpandableViewLoginsBottomSheetContainer;)V
    .locals 2

    iget v0, p0, Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ExpandableViewLoginsBottomSheetContainer;->A0B:I

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ExpandableViewLoginsBottomSheetContainer;->A04:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, p0, Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ExpandableViewLoginsBottomSheetContainer;->A00:I

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, p0, Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ExpandableViewLoginsBottomSheetContainer;->A00:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_0
    const v1, 0x439c8000    # 313.0f

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ExpandableViewLoginsBottomSheetContainer;->A0J:Z

    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ExpandableViewLoginsBottomSheetContainer;->A0K:Lcom/facebook/litho/LithoView;

    iget-object v1, p0, Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ExpandableViewLoginsBottomSheetContainer;->A0M:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-int v4, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v3, v0

    invoke-static {v1, p1}, LX/19z;->A1T(Landroid/graphics/Rect;Landroid/view/MotionEvent;)Z

    move-result v7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_9

    const/4 v2, 0x1

    if-eq v1, v2, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    :goto_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    iget v0, p0, Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ExpandableViewLoginsBottomSheetContainer;->A0G:I

    const/16 v6, 0x1e

    if-ge v4, v0, :cond_1

    iget v0, p0, Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ExpandableViewLoginsBottomSheetContainer;->A0F:I

    sub-int/2addr v0, v4

    const/4 v1, 0x1

    if-gt v0, v6, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    iget-boolean v0, p0, Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ExpandableViewLoginsBottomSheetContainer;->A06:Z

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    iget-boolean v0, p0, Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ExpandableViewLoginsBottomSheetContainer;->A0A:Z

    if-nez v0, :cond_3

    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->setAction(I)V

    iput-boolean v2, p0, Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ExpandableViewLoginsBottomSheetContainer;->A0A:Z

    :cond_3
    iget-boolean v0, p0, Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ExpandableViewLoginsBottomSheetContainer;->A08:Z

    if-nez v0, :cond_4

    xor-int/lit8 v0, v7, 0x1

    iput-boolean v0, p0, Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ExpandableViewLoginsBottomSheetContainer;->A08:Z

    iget-boolean v0, p0, Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ExpandableViewLoginsBottomSheetContainer;->A06:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ExpandableViewLoginsBottomSheetContainer;->A07:Z

    if-eqz v0, :cond_4

    if-nez v7, :cond_4

    iget-boolean v0, p0, Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ExpandableViewLoginsBottomSheetContainer;->A0A:Z

    if-nez v0, :cond_4

    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->setAction(I)V

    iput-boolean v2, p0, Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ExpandableViewLoginsBottomSheetContainer;->A0A:Z

    :cond_4
    iget v0, p0, Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ExpandableViewLoginsBottomSheetContainer;->A0G:I

    if-le v4, v0, :cond_5

    iget v0, p0, Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ExpandableViewLoginsBottomSheetContainer;->A0F:I

    sub-int v0, v4, v0

    const/4 v1, 0x1

    if-gt v0, v6, :cond_6

    :cond_5
    const/4 v1, 0x0

    :cond_6
    iput-boolean v1, p0, Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ExpandableViewLoginsBottomSheetContainer;->A09:Z

    iget-boolean v0, p0, Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ExpandableViewLoginsBottomSheetContainer;->A06:Z

    if-eqz v0, :cond_7

    iget-boolean v0, p0, Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ExpandableViewLoginsBottomSheetContainer;->A07:Z

    if-eqz v0, :cond_7

    if-eqz v1, :cond_7

    iget-boolean v0, p0, Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ExpandableViewLoginsBottomSheetContainer;->A0A:Z

    if-nez v0, :cond_7

    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->setAction(I)V

    iput-boolean v2, p0, Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ExpandableViewLoginsBottomSheetContainer;->A0A:Z

    :cond_7
    iput v4, p0, Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ExpandableViewLoginsBottomSheetContainer;->A0G:I

    iput v3, p0, Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ExpandableViewLoginsBottomSheetContainer;->A0E:I

    goto :goto_0

    :cond_8
    iput-boolean v5, p0, Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ExpandableViewLoginsBottomSheetContainer;->A07:Z

    iput-boolean v5, p0, Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ExpandableViewLoginsBottomSheetContainer;->A08:Z

    iput-boolean v5, p0, Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ExpandableViewLoginsBottomSheetContainer;->A09:Z

    goto :goto_1

    :cond_9
    iput-boolean v7, p0, Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ExpandableViewLoginsBottomSheetContainer;->A07:Z

    iput v4, p0, Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ExpandableViewLoginsBottomSheetContainer;->A0G:I

    iput v4, p0, Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ExpandableViewLoginsBottomSheetContainer;->A0F:I

    iput v3, p0, Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ExpandableViewLoginsBottomSheetContainer;->A0E:I

    iput v3, p0, Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ExpandableViewLoginsBottomSheetContainer;->A0D:I

    :goto_1
    iput-boolean v5, p0, Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ExpandableViewLoginsBottomSheetContainer;->A0A:Z

    goto :goto_0
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    iget v1, p0, Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ExpandableViewLoginsBottomSheetContainer;->A0E:I

    iget v0, p0, Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ExpandableViewLoginsBottomSheetContainer;->A0D:I

    invoke-static {v1, v0}, LX/8Oq;->A04(II)I

    move-result v2

    iget v1, p0, Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ExpandableViewLoginsBottomSheetContainer;->A0G:I

    iget v0, p0, Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ExpandableViewLoginsBottomSheetContainer;->A0F:I

    invoke-static {v1, v0}, LX/8Oq;->A04(II)I

    move-result v0

    const/4 v5, 0x0

    if-le v2, v0, :cond_1

    iget v0, p0, Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ExpandableViewLoginsBottomSheetContainer;->A0C:I

    if-le v2, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    iget-boolean v0, p0, Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ExpandableViewLoginsBottomSheetContainer;->A07:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ExpandableViewLoginsBottomSheetContainer;->A08:Z

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v3

    iget-boolean v0, p0, Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ExpandableViewLoginsBottomSheetContainer;->A09:Z

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ExpandableViewLoginsBottomSheetContainer;->A05:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v0, 0x1

    if-eq v2, v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    if-nez v3, :cond_4

    if-eqz v0, :cond_0

    :cond_4
    return v4
.end method

.method public onMeasure(II)V
    .locals 4

    invoke-super {p0, p1, p2}, Lcom/facebook/widget/CustomFrameLayout;->onMeasure(II)V

    iget v0, p0, Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ExpandableViewLoginsBottomSheetContainer;->A0B:I

    if-nez v0, :cond_0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ExpandableViewLoginsBottomSheetContainer;->A0B:I

    const/high16 v1, 0x42f20000    # 121.0f

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, p0, Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ExpandableViewLoginsBottomSheetContainer;->A02:I

    iget v2, p0, Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ExpandableViewLoginsBottomSheetContainer;->A0B:I

    const/high16 v1, 0x42600000    # 56.0f

    invoke-static {v3}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    sub-int/2addr v2, v0

    iput v2, p0, Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ExpandableViewLoginsBottomSheetContainer;->A01:I

    iget-boolean v0, p0, Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ExpandableViewLoginsBottomSheetContainer;->A0J:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ExpandableViewLoginsBottomSheetContainer;->A02(Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ExpandableViewLoginsBottomSheetContainer;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ExpandableViewLoginsBottomSheetContainer;->A0J:Z

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ExpandableViewLoginsBottomSheetContainer;->A0L:Lcom/facebook/litho/LithoView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v0, 0x0

    sub-int/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ExpandableViewLoginsBottomSheetContainer;->A0K:Lcom/facebook/litho/LithoView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_1
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    const v0, -0x16d2ec83

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v6

    const/4 v5, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-int v7, v0

    const/4 v8, 0x0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v3, 0x1

    if-nez v1, :cond_3

    iput v7, p0, Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ExpandableViewLoginsBottomSheetContainer;->A0H:I

    iget-object v0, p0, Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ExpandableViewLoginsBottomSheetContainer;->A0I:Landroid/view/VelocityTracker;

    if-nez v0, :cond_2

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ExpandableViewLoginsBottomSheetContainer;->A0I:Landroid/view/VelocityTracker;

    :goto_0
    invoke-direct {p0, p1}, Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ExpandableViewLoginsBottomSheetContainer;->A01(Landroid/view/MotionEvent;)V

    :cond_0
    :goto_1
    const/4 v5, 0x1

    :cond_1
    const v0, -0x6cdc1b54

    :goto_2
    invoke-static {v0, v6}, LX/07F;->A0B(II)V

    return v5

    :cond_2
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    goto :goto_0

    :cond_3
    const/4 v4, 0x2

    if-ne v1, v4, :cond_6

    iget-boolean v0, p0, Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ExpandableViewLoginsBottomSheetContainer;->A06:Z

    if-nez v0, :cond_4

    const v0, 0x43fc3473

    goto :goto_2

    :cond_4
    invoke-direct {p0, p1}, Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ExpandableViewLoginsBottomSheetContainer;->A01(Landroid/view/MotionEvent;)V

    iget v0, p0, Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ExpandableViewLoginsBottomSheetContainer;->A0H:I

    invoke-static {v7, v0}, LX/8Oq;->A04(II)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget v0, p0, Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ExpandableViewLoginsBottomSheetContainer;->A0H:I

    if-le v7, v0, :cond_5

    sub-int v1, v2, v1

    iget v0, p0, Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ExpandableViewLoginsBottomSheetContainer;->A02:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    :goto_3
    iput v7, p0, Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ExpandableViewLoginsBottomSheetContainer;->A0H:I

    if-eq v2, v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    goto :goto_1

    :cond_5
    add-int/2addr v1, v2

    iget v0, p0, Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ExpandableViewLoginsBottomSheetContainer;->A01:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_3

    :cond_6
    const/4 v0, 0x4

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    if-ne v1, v3, :cond_1

    :cond_7
    iget-boolean v0, p0, Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ExpandableViewLoginsBottomSheetContainer;->A06:Z

    if-nez v0, :cond_8

    const v0, -0x79255213

    goto :goto_2

    :cond_8
    invoke-direct {p0, p1}, Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ExpandableViewLoginsBottomSheetContainer;->A01(Landroid/view/MotionEvent;)V

    iget-object v1, p0, Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ExpandableViewLoginsBottomSheetContainer;->A0I:Landroid/view/VelocityTracker;

    if-eqz v1, :cond_9

    const/16 v0, 0x3e8

    invoke-virtual {v1, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    :cond_9
    iget-object v0, p0, Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ExpandableViewLoginsBottomSheetContainer;->A0I:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v2

    :goto_4
    iget-object v0, p0, Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ExpandableViewLoginsBottomSheetContainer;->A0I:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_a
    iput-object v8, p0, Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ExpandableViewLoginsBottomSheetContainer;->A0I:Landroid/view/VelocityTracker;

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x43480000    # 200.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_10

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ExpandableViewLoginsBottomSheetContainer;->A05:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_c

    if-eq v0, v5, :cond_b

    if-ne v0, v4, :cond_12

    if-eqz v1, :cond_d

    :goto_5
    iget v0, p0, Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ExpandableViewLoginsBottomSheetContainer;->A02:I

    :goto_6
    invoke-direct {p0, v0}, Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ExpandableViewLoginsBottomSheetContainer;->A00(I)V

    const v0, -0x187963e2

    invoke-static {v0, v6}, LX/07F;->A0B(II)V

    return v3

    :cond_b
    if-eqz v1, :cond_e

    goto :goto_5

    :cond_c
    if-eqz v1, :cond_e

    :cond_d
    iget v0, p0, Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ExpandableViewLoginsBottomSheetContainer;->A00:I

    goto :goto_6

    :cond_e
    iget v0, p0, Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ExpandableViewLoginsBottomSheetContainer;->A01:I

    goto :goto_6

    :cond_f
    const/4 v2, 0x0

    goto :goto_4

    :cond_10
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v5, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget v4, p0, Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ExpandableViewLoginsBottomSheetContainer;->A00:I

    iget v3, p0, Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ExpandableViewLoginsBottomSheetContainer;->A01:I

    sub-int v0, v3, v4

    div-int/lit8 v2, v0, 0x2

    add-int/2addr v2, v4

    iget v1, p0, Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ExpandableViewLoginsBottomSheetContainer;->A02:I

    sub-int v0, v4, v1

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v0, v1

    if-gt v5, v2, :cond_11

    move v3, v1

    if-le v5, v0, :cond_11

    move v3, v4

    :cond_11
    invoke-direct {p0, v3}, Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ExpandableViewLoginsBottomSheetContainer;->A00(I)V

    goto/16 :goto_1

    :cond_12
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
