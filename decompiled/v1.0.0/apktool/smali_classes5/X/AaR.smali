.class public final LX/AaR;
.super LX/VpC;
.source ""


# instance fields
.field public A00:Z

.field public final synthetic A01:Lcom/facebook/messaging/rtc/incall/impl/root/RootGestureLayout;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/rtc/incall/impl/root/RootGestureLayout;)V
    .locals 0

    iput-object p1, p0, LX/AaR;->A01:Lcom/facebook/messaging/rtc/incall/impl/root/RootGestureLayout;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/AaR;->A00:Z

    return v0
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 8

    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/AaR;->A00:Z

    const/4 v3, 0x0

    if-nez v0, :cond_3

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-static {v1, v0}, LX/8Oq;->A00(FF)F

    move-result v7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-static {v1, v0}, LX/8Oq;->A00(FF)F

    move-result v1

    const-string v5, "Detected drag direction: %s"

    const-string v2, "RootGestureLayout"

    cmpl-float v0, v1, v7

    if-lez v0, :cond_1

    iget-object v6, p0, LX/AaR;->A01:Lcom/facebook/messaging/rtc/incall/impl/root/RootGestureLayout;

    iget v0, v6, Lcom/facebook/messaging/rtc/incall/impl/root/RootGestureLayout;->A02:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    iput-boolean v4, p0, LX/AaR;->A00:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    cmpg-float v0, v1, v0

    const/4 v1, 0x4

    if-gez v0, :cond_0

    const/4 v1, 0x3

    :cond_0
    :goto_0
    invoke-static {v1}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v5, v0}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/facebook/messaging/rtc/incall/impl/root/RootGestureLayout;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Ppu;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "RootGestureBroadcasterImpl"

    const-string v0, "Detected drag gesture, direction: %s"

    invoke-static {v1, v0, v2}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v4, v5, LX/Ppu;->A05:Z

    iget-object v0, v5, LX/Ppu;->A04:Ljava/util/TreeSet;

    invoke-static {v0}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ppx;

    iget-object v1, v0, LX/Ppx;->A02:LX/PtF;

    iget-object v0, v5, LX/Ppu;->A03:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    cmpl-float v0, v7, v1

    if-lez v0, :cond_3

    iget-object v6, p0, LX/AaR;->A01:Lcom/facebook/messaging/rtc/incall/impl/root/RootGestureLayout;

    iget v0, v6, Lcom/facebook/messaging/rtc/incall/impl/root/RootGestureLayout;->A02:I

    int-to-float v0, v0

    cmpl-float v0, v7, v0

    if-lez v0, :cond_3

    iput-boolean v4, p0, LX/AaR;->A00:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    cmpg-float v0, v1, v0

    const/4 v1, 0x1

    if-gez v0, :cond_0

    const/4 v1, 0x2

    goto :goto_0

    :cond_2
    iput-boolean v3, v5, LX/Ppu;->A05:Z

    invoke-static {v5}, LX/Ppu;->A00(LX/Ppu;)V

    invoke-static {v5}, LX/Ppu;->A01(LX/Ppu;)V

    :cond_3
    return v3
.end method
