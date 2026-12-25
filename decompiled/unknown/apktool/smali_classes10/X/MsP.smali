.class public final LX/MsP;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:Ljava/lang/Long;

.field public A03:Ljava/lang/Long;

.field public A04:Ljava/lang/Long;

.field public final synthetic A05:LX/OVu;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/OVu;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/MsP;->A05:LX/OVu;

    iput-object p2, p0, LX/MsP;->A06:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onDoubleTapEvent(Landroid/view/MotionEvent;)Z
    .locals 12

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v1, :cond_6

    if-eq v1, v7, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    :cond_0
    return v7

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iget v0, p0, LX/MsP;->A00:F

    sub-float/2addr v2, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, p0, LX/MsP;->A01:F

    sub-float/2addr v1, v0

    mul-float/2addr v2, v2

    mul-float/2addr v1, v1

    add-float/2addr v2, v1

    iget-object v0, p0, LX/MsP;->A05:LX/OVu;

    iget v0, v0, LX/OVu;->A02:I

    int-to-float v0, v0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_0

    iput-object v8, p0, LX/MsP;->A02:Ljava/lang/Long;

    return v7

    :cond_2
    iget-object v0, p0, LX/MsP;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_4

    iget-object v9, p0, LX/MsP;->A05:LX/OVu;

    iget-object v6, p0, LX/MsP;->A06:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v5, v9, LX/OVu;->A04:LX/OHs;

    iget-object v1, p0, LX/MsP;->A03:Ljava/lang/Long;

    iget-object v0, v5, LX/OHs;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    iput-object v8, v5, LX/OHs;->A01:Ljava/lang/Long;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v10, v1

    if-eqz v0, :cond_4

    :cond_3
    cmp-long v0, v10, v3

    if-nez v0, :cond_5

    :cond_4
    :goto_0
    iput-object v8, p0, LX/MsP;->A02:Ljava/lang/Long;

    iput-object v8, p0, LX/MsP;->A03:Ljava/lang/Long;

    iput-object v8, p0, LX/MsP;->A04:Ljava/lang/Long;

    return v7

    :cond_5
    iput-wide v3, v5, LX/OHs;->A00:J

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    iget-object v0, v9, LX/OVu;->A00:Landroid/view/View;

    new-instance v1, LX/Nyu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/Nyu;->A02:F

    iput v4, v1, LX/Nyu;->A03:F

    iput v3, v1, LX/Nyu;->A00:F

    iput v2, v1, LX/Nyu;->A01:F

    iput-object v0, v1, LX/Nyu;->A04:Landroid/view/View;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/MsP;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {p1}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, LX/5N9;->A0n(JJ)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    iget-object v0, p0, LX/MsP;->A05:LX/OVu;

    iget-object v0, v0, LX/OVu;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_7

    if-eqz v1, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v1, v3

    if-gtz v0, :cond_9

    cmp-long v0, v3, v5

    if-gtz v0, :cond_9

    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/MsP;->A02:Ljava/lang/Long;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, LX/MsP;->A00:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, LX/MsP;->A01:F

    return v7

    :cond_8
    move-object v1, v8

    goto :goto_1

    :cond_9
    iput-object v8, p0, LX/MsP;->A02:Ljava/lang/Long;

    return v7
.end method

.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/MsP;->A03:Ljava/lang/Long;

    invoke-virtual {p1}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/MsP;->A04:Ljava/lang/Long;

    const/4 v0, 0x1

    return v0
.end method
