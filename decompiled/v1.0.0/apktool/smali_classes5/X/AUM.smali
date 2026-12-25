.class public final LX/AUM;
.super LX/X1z;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/sheet/DrawerBehavior;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/sheet/DrawerBehavior;)V
    .locals 0

    iput-object p1, p0, LX/AUM;->A00:Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/sheet/DrawerBehavior;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()I
    .locals 2

    iget-object v1, p0, LX/AUM;->A00:Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/sheet/DrawerBehavior;

    iget-boolean v0, v1, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/sheet/DrawerBehavior;->A0B:Z

    if-eqz v0, :cond_0

    iget v0, v1, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/sheet/DrawerBehavior;->A03:I

    return v0

    :cond_0
    iget v0, v1, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/sheet/DrawerBehavior;->A00:I

    return v0
.end method

.method public A01(Landroid/view/View;I)I
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    return v0
.end method

.method public A02(Landroid/view/View;I)I
    .locals 3

    iget-object v2, p0, LX/AUM;->A00:Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/sheet/DrawerBehavior;

    iget v1, v2, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/sheet/DrawerBehavior;->A01:I

    iget-boolean v0, v2, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/sheet/DrawerBehavior;->A0B:Z

    if-eqz v0, :cond_0

    iget v0, v2, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/sheet/DrawerBehavior;->A03:I

    :goto_0
    if-ge p2, v1, :cond_1

    return v1

    :cond_0
    iget v0, v2, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/sheet/DrawerBehavior;->A00:I

    goto :goto_0

    :cond_1
    if-le p2, v0, :cond_2

    return v0

    :cond_2
    return p2
.end method

.method public A03(I)V
    .locals 2

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    iget-object v0, p0, LX/AUM;->A00:Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/sheet/DrawerBehavior;

    invoke-virtual {v0, v1, v1}, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/sheet/DrawerBehavior;->A06(IZ)V

    :cond_0
    return-void
.end method

.method public A04(Landroid/view/View;FF)V
    .locals 8

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x0

    const/4 v6, 0x4

    cmpg-float v1, p3, v0

    iget-object v5, p0, LX/AUM;->A00:Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/sheet/DrawerBehavior;

    if-gez v1, :cond_1

    iget v7, v5, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/sheet/DrawerBehavior;->A01:I

    :cond_0
    :goto_0
    iput v6, v5, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/sheet/DrawerBehavior;->A04:I

    const/4 v0, 0x1

    invoke-static {p1, v5, v7, v0}, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/sheet/DrawerBehavior;->A02(Landroid/view/View;Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/sheet/DrawerBehavior;IZ)V

    return-void

    :cond_1
    iget-boolean v0, v5, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/sheet/DrawerBehavior;->A0B:Z

    if-eqz v0, :cond_4

    invoke-static {p1, v5, p3}, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/sheet/DrawerBehavior;->A03(Landroid/view/View;Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/sheet/DrawerBehavior;F)Z

    move-result v0

    if-eqz v0, :cond_4

    float-to-double v0, p2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    float-to-double v0, p3

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v0, v3, v1

    if-gez v0, :cond_2

    const/high16 v0, 0x43fa0000    # 500.0f

    cmpl-float v0, p3, v0

    if-gtz v0, :cond_3

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v1

    iget v0, v5, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/sheet/DrawerBehavior;->A03:I

    iget v7, v5, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/sheet/DrawerBehavior;->A01:I

    add-int/2addr v0, v7

    div-int/lit8 v0, v0, 0x2

    if-le v1, v0, :cond_0

    :cond_3
    iget v7, v5, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/sheet/DrawerBehavior;->A03:I

    const/4 v6, 0x0

    goto :goto_0

    :cond_4
    if-eqz v1, :cond_5

    float-to-double v0, p2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    float-to-double v0, p3

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpl-double v0, v3, v1

    if-lez v0, :cond_6

    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v2

    iget v7, v5, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/sheet/DrawerBehavior;->A01:I

    sub-int v0, v2, v7

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    iget v0, v5, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/sheet/DrawerBehavior;->A00:I

    sub-int/2addr v2, v0

    int-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v0, v3, v1

    if-gez v0, :cond_6

    goto :goto_0

    :cond_6
    iget v7, v5, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/sheet/DrawerBehavior;->A00:I

    const/4 v6, 0x3

    goto :goto_0
.end method

.method public A05(Landroid/view/View;II)V
    .locals 1

    iget-object v0, p0, LX/AUM;->A00:Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/sheet/DrawerBehavior;

    invoke-virtual {v0, p3}, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/sheet/DrawerBehavior;->A04(I)V

    return-void
.end method

.method public A06(Landroid/view/View;I)Z
    .locals 9

    const/4 v8, 0x0

    iget-object v6, p0, LX/AUM;->A00:Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/sheet/DrawerBehavior;

    iget v1, v6, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/sheet/DrawerBehavior;->A02:I

    const/4 v4, 0x1

    if-eq v1, v4, :cond_1

    iget-object v7, v6, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/sheet/DrawerBehavior;->A0L:LX/AUK;

    iget-boolean v0, v7, LX/AUK;->A02:Z

    if-nez v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_3

    iget v0, v7, LX/AUK;->A00:I

    if-eq v0, p2, :cond_0

    iget-object v0, v6, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/sheet/DrawerBehavior;->A0M:LX/AUK;

    iget v0, v0, LX/AUK;->A00:I

    if-ne v0, p2, :cond_3

    :cond_0
    iget-object v0, v6, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/sheet/DrawerBehavior;->A07:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/8Oq;->A0E(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v3, v7, LX/AUK;->A01:Landroid/view/VelocityTracker;

    if-nez v3, :cond_2

    const/4 v0, 0x0

    :goto_0
    float-to-int v0, v0

    invoke-virtual {v5, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-ne v0, v4, :cond_3

    :cond_1
    return v8

    :cond_2
    iget-object v2, v7, LX/AUK;->A06:Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/sheet/DrawerBehavior;

    iget v1, v2, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/sheet/DrawerBehavior;->A0G:F

    const/16 v0, 0x3e8

    invoke-virtual {v3, v0, v1}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    iget-object v1, v7, LX/AUK;->A01:Landroid/view/VelocityTracker;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/sheet/DrawerBehavior;->A0L:LX/AUK;

    iget v0, v0, LX/AUK;->A00:I

    invoke-virtual {v1, v0}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result v0

    goto :goto_0

    :cond_3
    iget-object v0, v6, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/sheet/DrawerBehavior;->A08:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_1

    return v4
.end method
