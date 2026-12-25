.class public final LX/Rcn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Rcn;->$t:I

    iput-object p1, p0, LX/Rcn;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7

    iget v0, p0, LX/Rcn;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/Rcn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayPlayerView;

    iget-object v1, v0, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayPlayerView;->A03:LX/QXL;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/QXL;->A0S:Z

    invoke-static {v1}, LX/QXL;->A04(LX/QXL;)V

    :cond_0
    const/4 v0, 0x1

    return v0

    :pswitch_0
    iget-object v6, p0, LX/Rcn;->A00:Ljava/lang/Object;

    check-cast v6, LX/Q8x;

    invoke-static {p2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v5, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v4, v0

    iget-object v0, v6, LX/RXA;->A0H:Lcom/facebook/fbui/popover/PopoverViewFlipper;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v3

    iget-object v0, v6, LX/RXA;->A0H:Lcom/facebook/fbui/popover/PopoverViewFlipper;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v2

    if-lt v4, v2, :cond_1

    iget-object v1, v6, LX/Q8x;->A04:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v2, v0

    if-ge v4, v2, :cond_1

    if-lt v5, v3, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v3, v0

    if-lt v5, v3, :cond_3

    :cond_1
    :goto_0
    invoke-virtual {v6}, LX/RXA;->A07()V

    const/4 v0, 0x1

    return v0

    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_3

    goto :goto_0

    :pswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/Rcn;->A00:Ljava/lang/Object;

    check-cast v0, LX/RWF;

    invoke-virtual {v0}, LX/RWF;->A04()V

    :cond_3
    const/4 v0, 0x0

    return v0

    :pswitch_2
    iget-object v0, p0, LX/Rcn;->A00:Ljava/lang/Object;

    check-cast v0, LX/6hX;

    iget-object v0, v0, LX/6hX;->A04:LX/RXP;

    invoke-static {p2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, LX/RXP;->A0C(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_3
    iget-object v1, p0, LX/Rcn;->A00:Ljava/lang/Object;

    check-cast v1, LX/Qeh;

    sget-object v0, LX/Qeh;->A0H:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, LX/Qeh;->A00:Landroid/view/GestureDetector;

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_3
    .end packed-switch
.end method
