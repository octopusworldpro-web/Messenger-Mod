.class public final LX/AUb;
.super LX/VpC;
.source ""


# instance fields
.field public final A00:F

.field public final A01:Lcom/facebook/messaging/rtc/incall/impl/notification/NotificationView;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/rtc/incall/impl/notification/NotificationView;F)V
    .locals 0

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    iput-object p1, p0, LX/AUb;->A01:Lcom/facebook/messaging/rtc/incall/impl/notification/NotificationView;

    iput p2, p0, LX/AUb;->A00:F

    return-void
.end method


# virtual methods
.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 3

    const/4 v0, 0x0

    cmpl-float v0, p4, v0

    iget-object v2, p0, LX/AUb;->A01:Lcom/facebook/messaging/rtc/incall/impl/notification/NotificationView;

    if-lez v0, :cond_0

    invoke-static {v2}, Lcom/facebook/messaging/rtc/incall/impl/notification/NotificationView;->A01(Lcom/facebook/messaging/rtc/incall/impl/notification/NotificationView;)V

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_0
    const-wide/16 v0, 0x64

    invoke-virtual {v2, v0, v1}, Lcom/facebook/messaging/rtc/incall/impl/notification/NotificationView;->A0b(J)V

    goto :goto_0
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 5

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-nez p1, :cond_1

    const/4 v3, 0x0

    :cond_0
    return v3

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    sub-float/2addr v4, v0

    iget-object v2, p0, LX/AUb;->A01:Lcom/facebook/messaging/rtc/incall/impl/notification/NotificationView;

    iget v1, p0, LX/AUb;->A00:F

    neg-float v0, v4

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationY(F)V

    iget v0, v2, Lcom/facebook/messaging/rtc/incall/impl/notification/NotificationView;->A00:F

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result v1

    iget v0, v2, Lcom/facebook/messaging/rtc/incall/impl/notification/NotificationView;->A00:F

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    return v3
.end method
