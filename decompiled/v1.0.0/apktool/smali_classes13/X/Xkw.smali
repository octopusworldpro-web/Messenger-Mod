.class public final LX/Xkw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:Ljava/lang/Integer;

.field public A05:Z

.field public A06:Z

.field public A07:Landroid/view/GestureDetector;

.field public final A08:LX/Wit;

.field public final A09:LX/W5b;

.field public final A0A:LX/6wF;

.field public final A0B:Landroid/graphics/PointF;

.field public final A0C:LX/W8c;

.field public final synthetic A0D:LX/Vny;


# direct methods
.method public constructor <init>(LX/Vny;LX/Wit;LX/W5b;)V
    .locals 3

    iput-object p1, p0, LX/Xkw;->A0D:LX/Vny;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/Xkw;->A09:LX/W5b;

    iput-object p2, p0, LX/Xkw;->A08:LX/Wit;

    const v0, 0xc5e6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6wD;

    new-instance v2, LX/6wF;

    invoke-direct {v2, v0}, LX/6wF;-><init>(LX/6wD;)V

    sget-object v0, LX/Vny;->A2W:LX/4s0;

    invoke-virtual {v2, v0}, LX/6wF;->A09(LX/4s0;)V

    const/4 v1, 0x1

    new-instance v0, LX/Wcl;

    invoke-direct {v0, p0, v1}, LX/Wcl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/6wF;->A0A(LX/8FC;)V

    iput-object v2, p0, LX/Xkw;->A0A:LX/6wF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, LX/Xkw;->A0B:Landroid/graphics/PointF;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/Xkw;->A04:Ljava/lang/Integer;

    new-instance v0, LX/W8c;

    invoke-direct {v0, p0, p1, v1}, LX/W8c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Xkw;->A0C:LX/W8c;

    return-void
.end method

.method public static final A00(LX/Xkw;)V
    .locals 9

    iget-boolean v0, p0, LX/Xkw;->A05:Z

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/Xkw;->A0D:LX/Vny;

    iget v5, p0, LX/Xkw;->A00:F

    iget v6, p0, LX/Xkw;->A02:F

    iget v7, p0, LX/Xkw;->A01:F

    iget v8, p0, LX/Xkw;->A03:F

    iget-object v4, p0, LX/Xkw;->A0A:LX/6wF;

    iget-object v1, p0, LX/Xkw;->A0B:Landroid/graphics/PointF;

    iget-object v2, p0, LX/Xkw;->A09:LX/W5b;

    invoke-static/range {v1 .. v8}, LX/Vny;->A0H(Landroid/graphics/PointF;LX/W5f;LX/Vny;LX/6wF;FFFF)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/Xkw;->A04:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_0
    iput-object v1, p0, LX/Xkw;->A04:Ljava/lang/Integer;

    :cond_1
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/Xkw;->A0D:LX/Vny;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/Vny;->A1U(LX/Vny;Z)Z

    move-result v0

    const/4 v7, 0x3

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v7, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, v5, LX/Vny;->A0O:Landroid/content/Context;

    iget-object v1, p0, LX/Xkw;->A0C:LX/W8c;

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, v2, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, LX/Xkw;->A07:Landroid/view/GestureDetector;

    invoke-virtual {v0, v4}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    iput-boolean v4, p0, LX/Xkw;->A06:Z

    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v6

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    sub-float/2addr v6, v0

    invoke-virtual {p2, v1, v6}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    iget-object v0, p0, LX/Xkw;->A07:Landroid/view/GestureDetector;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v3, :cond_4

    :cond_3
    const/4 v2, 0x0

    :cond_4
    neg-float v1, v1

    neg-float v0, v6

    invoke-virtual {p2, v1, v0}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v3, :cond_5

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v7, :cond_a

    :cond_5
    iget-boolean v0, p0, LX/Xkw;->A05:Z

    const-string v7, "Required value was null."

    if-nez v0, :cond_6

    iget-object v0, v5, LX/Vny;->A1d:Lcom/facebook/messaging/chatheads/view/stacks/ChatHeadsFullView;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/VmU;->A08(Lcom/facebook/messaging/chatheads/view/stacks/ChatHeadsFullView;)V

    :cond_6
    if-nez v2, :cond_9

    iget-boolean v0, p0, LX/Xkw;->A05:Z

    if-eqz v0, :cond_9

    iput-boolean v4, p0, LX/Xkw;->A05:Z

    iget-object v1, p0, LX/Xkw;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_d

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v6, p0, LX/Xkw;->A04:Ljava/lang/Integer;

    iget-object v2, p0, LX/Xkw;->A0A:LX/6wF;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/6wF;->A07(D)V

    iget-object v0, v5, LX/Vny;->A1d:Lcom/facebook/messaging/chatheads/view/stacks/ChatHeadsFullView;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/VmU;->A08(Lcom/facebook/messaging/chatheads/view/stacks/ChatHeadsFullView;)V

    iget-object v1, p0, LX/Xkw;->A08:LX/Wit;

    sget-object v0, LX/Wit;->A02:LX/Wit;

    if-ne v1, v0, :cond_7

    sget-object v0, LX/WkF;->A05:LX/WkF;

    invoke-static {v0, v5}, LX/Vny;->A1O(LX/WkF;LX/Vny;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    invoke-virtual {v5, v0, v6}, LX/Vny;->A22(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v4, :cond_b

    invoke-static {v5}, LX/Vny;->A0l(LX/Vny;)V

    :cond_8
    return v3

    :cond_9
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/Xkw;->A04:Ljava/lang/Integer;

    iget-object v2, p0, LX/Xkw;->A0A:LX/6wF;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/6wF;->A07(D)V

    :cond_a
    iget-boolean v0, p0, LX/Xkw;->A05:Z

    if-nez v0, :cond_8

    iget-boolean v0, p0, LX/Xkw;->A06:Z

    if-eqz v0, :cond_0

    return v3

    :cond_b
    invoke-static {v5}, LX/Vny;->A0k(LX/Vny;)V

    return v3

    :cond_c
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/Xkw;->A04:Ljava/lang/Integer;

    iget-object v2, p0, LX/Xkw;->A0A:LX/6wF;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/6wF;->A07(D)V

    iget-object v0, v5, LX/Vny;->A1d:Lcom/facebook/messaging/chatheads/view/stacks/ChatHeadsFullView;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/VmU;->A08(Lcom/facebook/messaging/chatheads/view/stacks/ChatHeadsFullView;)V

    invoke-static {v5}, LX/Vny;->A0E(LX/Vny;)Lcom/google/common/util/concurrent/ListenableFuture;

    return v3

    :cond_e
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
