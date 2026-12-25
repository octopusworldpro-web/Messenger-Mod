.class public final Lcom/facebook/messaging/expandablecomponent/ExpandableBottomSheetContainer;
.super Lcom/facebook/widget/CustomFrameLayout;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/VcV;

.field public A02:Lcom/facebook/widget/CustomFrameLayout;

.field public A03:Lcom/facebook/widget/CustomFrameLayout;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:I

.field public A0B:I

.field public A0C:I

.field public A0D:I

.field public A0E:I

.field public A0F:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 268435456
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0, p1}, Lcom/facebook/widget/CustomFrameLayout;-><init>(Landroid/content/Context;)V

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-direct {p0}, Lcom/facebook/messaging/expandablecomponent/ExpandableBottomSheetContainer;->A00()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, Lcom/facebook/widget/CustomFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-direct {p0}, Lcom/facebook/messaging/expandablecomponent/ExpandableBottomSheetContainer;->A00()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 536870912
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/widget/CustomFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870916
    .line 536870917
    .line 536870918
    invoke-direct {p0}, Lcom/facebook/messaging/expandablecomponent/ExpandableBottomSheetContainer;->A00()V

    .line 536870919
    .line 536870920
    .line 536870921
    return-void
.end method

.method private final A00()V
    .locals 2

    const v0, 0x7f2001a4

    invoke-virtual {p0, v0}, Lcom/facebook/widget/CustomFrameLayout;->A0a(I)V

    const v0, 0x7f0b0298

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/widget/CustomFrameLayout;

    const/4 v1, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/expandablecomponent/ExpandableBottomSheetContainer;->A02:Lcom/facebook/widget/CustomFrameLayout;

    const v0, 0x7f0b08a1

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/expandablecomponent/ExpandableBottomSheetContainer;->A00:Landroid/view/View;

    const v0, 0x7f0b08c4

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/widget/CustomFrameLayout;

    iput-object v0, p0, Lcom/facebook/messaging/expandablecomponent/ExpandableBottomSheetContainer;->A03:Lcom/facebook/widget/CustomFrameLayout;

    invoke-static {p0}, LX/8Os;->A03(Landroid/view/View;)I

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/expandablecomponent/ExpandableBottomSheetContainer;->A0A:I

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/expandablecomponent/ExpandableBottomSheetContainer;->A0F:Landroid/graphics/Rect;

    iput-boolean v1, p0, Lcom/facebook/messaging/expandablecomponent/ExpandableBottomSheetContainer;->A05:Z

    iput-boolean v1, p0, Lcom/facebook/messaging/expandablecomponent/ExpandableBottomSheetContainer;->A06:Z

    iput-boolean v1, p0, Lcom/facebook/messaging/expandablecomponent/ExpandableBottomSheetContainer;->A07:Z

    iput-boolean v1, p0, Lcom/facebook/messaging/expandablecomponent/ExpandableBottomSheetContainer;->A08:Z

    iput-boolean v1, p0, Lcom/facebook/messaging/expandablecomponent/ExpandableBottomSheetContainer;->A09:Z

    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, Lcom/facebook/messaging/expandablecomponent/ExpandableBottomSheetContainer;->A02:Lcom/facebook/widget/CustomFrameLayout;

    if-eqz v2, :cond_d

    iget-object v0, p0, Lcom/facebook/messaging/expandablecomponent/ExpandableBottomSheetContainer;->A0F:Landroid/graphics/Rect;

    const-string v1, "tempHitContentDetectionRect"

    if-nez v0, :cond_0

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v2, v0}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-int v4, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v3, v0

    iget-object v0, p0, Lcom/facebook/messaging/expandablecomponent/ExpandableBottomSheetContainer;->A0F:Landroid/graphics/Rect;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0, p1}, LX/19z;->A1T(Landroid/graphics/Rect;Landroid/view/MotionEvent;)Z

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v6

    if-eqz v6, :cond_c

    const/4 v2, 0x1

    if-eq v6, v2, :cond_a

    const/4 v0, 0x2

    if-eq v6, v0, :cond_2

    const/4 v0, 0x3

    if-eq v6, v0, :cond_b

    :goto_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_2
    iget v0, p0, Lcom/facebook/messaging/expandablecomponent/ExpandableBottomSheetContainer;->A0E:I

    const/16 v6, 0x1e

    if-ge v4, v0, :cond_3

    iget v0, p0, Lcom/facebook/messaging/expandablecomponent/ExpandableBottomSheetContainer;->A0D:I

    sub-int/2addr v0, v4

    const/4 v7, 0x1

    if-gt v0, v6, :cond_4

    :cond_3
    const/4 v7, 0x0

    :cond_4
    iput-boolean v7, p0, Lcom/facebook/messaging/expandablecomponent/ExpandableBottomSheetContainer;->A08:Z

    iget-boolean v0, p0, Lcom/facebook/messaging/expandablecomponent/ExpandableBottomSheetContainer;->A04:Z

    if-eqz v0, :cond_5

    if-eqz v7, :cond_5

    iget-boolean v0, p0, Lcom/facebook/messaging/expandablecomponent/ExpandableBottomSheetContainer;->A09:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/facebook/messaging/expandablecomponent/ExpandableBottomSheetContainer;->A01:LX/VcV;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/VcV;->GYw()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/facebook/messaging/expandablecomponent/ExpandableBottomSheetContainer;->A01:LX/VcV;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/VcV;->ETp()Z

    move-result v0

    if-ne v0, v2, :cond_5

    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->setAction(I)V

    iput-boolean v2, p0, Lcom/facebook/messaging/expandablecomponent/ExpandableBottomSheetContainer;->A09:Z

    :cond_5
    iget-boolean v0, p0, Lcom/facebook/messaging/expandablecomponent/ExpandableBottomSheetContainer;->A06:Z

    if-nez v0, :cond_6

    xor-int/lit8 v0, v1, 0x1

    iput-boolean v0, p0, Lcom/facebook/messaging/expandablecomponent/ExpandableBottomSheetContainer;->A06:Z

    if-nez v1, :cond_6

    iget-boolean v0, p0, Lcom/facebook/messaging/expandablecomponent/ExpandableBottomSheetContainer;->A05:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Lcom/facebook/messaging/expandablecomponent/ExpandableBottomSheetContainer;->A09:Z

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/facebook/messaging/expandablecomponent/ExpandableBottomSheetContainer;->A01:LX/VcV;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/VcV;->GYw()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->setAction(I)V

    iput-boolean v2, p0, Lcom/facebook/messaging/expandablecomponent/ExpandableBottomSheetContainer;->A09:Z

    :cond_6
    iget v0, p0, Lcom/facebook/messaging/expandablecomponent/ExpandableBottomSheetContainer;->A0E:I

    if-le v4, v0, :cond_7

    iget v0, p0, Lcom/facebook/messaging/expandablecomponent/ExpandableBottomSheetContainer;->A0D:I

    sub-int v0, v4, v0

    const/4 v1, 0x1

    if-gt v0, v6, :cond_8

    :cond_7
    const/4 v1, 0x0

    :cond_8
    iput-boolean v1, p0, Lcom/facebook/messaging/expandablecomponent/ExpandableBottomSheetContainer;->A07:Z

    iget-boolean v0, p0, Lcom/facebook/messaging/expandablecomponent/ExpandableBottomSheetContainer;->A05:Z

    if-eqz v0, :cond_9

    if-eqz v1, :cond_9

    iget-boolean v0, p0, Lcom/facebook/messaging/expandablecomponent/ExpandableBottomSheetContainer;->A09:Z

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/facebook/messaging/expandablecomponent/ExpandableBottomSheetContainer;->A01:LX/VcV;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/VcV;->GYw()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/facebook/messaging/expandablecomponent/ExpandableBottomSheetContainer;->A01:LX/VcV;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/VcV;->EPh()Z

    move-result v0

    if-ne v0, v2, :cond_9

    iget-object v0, p0, Lcom/facebook/messaging/expandablecomponent/ExpandableBottomSheetContainer;->A01:LX/VcV;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/VcV;->ETp()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->setAction(I)V

    iput-boolean v2, p0, Lcom/facebook/messaging/expandablecomponent/ExpandableBottomSheetContainer;->A09:Z

    :cond_9
    iput v4, p0, Lcom/facebook/messaging/expandablecomponent/ExpandableBottomSheetContainer;->A0E:I

    iput v3, p0, Lcom/facebook/messaging/expandablecomponent/ExpandableBottomSheetContainer;->A0C:I

    goto/16 :goto_0

    :cond_a
    invoke-static {p0}, LX/A63;->A01(Landroid/view/View;)V

    :cond_b
    iput-boolean v5, p0, Lcom/facebook/messaging/expandablecomponent/ExpandableBottomSheetContainer;->A05:Z

    iput-boolean v5, p0, Lcom/facebook/messaging/expandablecomponent/ExpandableBottomSheetContainer;->A06:Z

    iput-boolean v5, p0, Lcom/facebook/messaging/expandablecomponent/ExpandableBottomSheetContainer;->A07:Z

    iput-boolean v5, p0, Lcom/facebook/messaging/expandablecomponent/ExpandableBottomSheetContainer;->A08:Z

    goto :goto_1

    :cond_c
    iput-boolean v1, p0, Lcom/facebook/messaging/expandablecomponent/ExpandableBottomSheetContainer;->A05:Z

    iput v4, p0, Lcom/facebook/messaging/expandablecomponent/ExpandableBottomSheetContainer;->A0E:I

    iput v4, p0, Lcom/facebook/messaging/expandablecomponent/ExpandableBottomSheetContainer;->A0D:I

    iput v3, p0, Lcom/facebook/messaging/expandablecomponent/ExpandableBottomSheetContainer;->A0C:I

    iput v3, p0, Lcom/facebook/messaging/expandablecomponent/ExpandableBottomSheetContainer;->A0B:I

    :goto_1
    iput-boolean v5, p0, Lcom/facebook/messaging/expandablecomponent/ExpandableBottomSheetContainer;->A09:Z

    goto/16 :goto_0

    :cond_d
    const-string v0, "contentContainer"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    iget-object v0, p0, Lcom/facebook/messaging/expandablecomponent/ExpandableBottomSheetContainer;->A01:LX/VcV;

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/VcV;->GYw()Z

    move-result v0

    if-ne v0, v4, :cond_1

    :cond_0
    return v5

    :cond_1
    iget v1, p0, Lcom/facebook/messaging/expandablecomponent/ExpandableBottomSheetContainer;->A0C:I

    iget v0, p0, Lcom/facebook/messaging/expandablecomponent/ExpandableBottomSheetContainer;->A0B:I

    sub-int/2addr v1, v0

    int-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    double-to-int v3, v0

    iget v1, p0, Lcom/facebook/messaging/expandablecomponent/ExpandableBottomSheetContainer;->A0E:I

    iget v0, p0, Lcom/facebook/messaging/expandablecomponent/ExpandableBottomSheetContainer;->A0D:I

    sub-int/2addr v1, v0

    int-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    double-to-int v0, v1

    if-le v3, v0, :cond_2

    iget v0, p0, Lcom/facebook/messaging/expandablecomponent/ExpandableBottomSheetContainer;->A0A:I

    if-le v3, v0, :cond_2

    return v5

    :cond_2
    iget-boolean v0, p0, Lcom/facebook/messaging/expandablecomponent/ExpandableBottomSheetContainer;->A05:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/facebook/messaging/expandablecomponent/ExpandableBottomSheetContainer;->A06:Z

    const/4 v3, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v3, 0x0

    :cond_4
    iget-object v0, p0, Lcom/facebook/messaging/expandablecomponent/ExpandableBottomSheetContainer;->A01:LX/VcV;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/VcV;->EPh()Z

    move-result v0

    if-ne v0, v4, :cond_5

    iget-boolean v0, p0, Lcom/facebook/messaging/expandablecomponent/ExpandableBottomSheetContainer;->A05:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/facebook/messaging/expandablecomponent/ExpandableBottomSheetContainer;->A07:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/facebook/messaging/expandablecomponent/ExpandableBottomSheetContainer;->A01:LX/VcV;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/VcV;->ETp()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    :cond_5
    const/4 v2, 0x0

    :cond_6
    iget-boolean v0, p0, Lcom/facebook/messaging/expandablecomponent/ExpandableBottomSheetContainer;->A04:Z

    if-eqz v0, :cond_7

    iget-boolean v0, p0, Lcom/facebook/messaging/expandablecomponent/ExpandableBottomSheetContainer;->A08:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/facebook/messaging/expandablecomponent/ExpandableBottomSheetContainer;->A01:LX/VcV;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/VcV;->ETp()Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v4, :cond_8

    :cond_7
    const/4 v0, 0x0

    :cond_8
    if-nez v3, :cond_9

    if-nez v2, :cond_9

    if-eqz v0, :cond_0

    :cond_9
    return v4
.end method
