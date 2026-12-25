.class public final LX/AaS;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/rtc/incall/impl/root/RootGestureLayout;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/rtc/incall/impl/root/RootGestureLayout;)V
    .locals 0

    iput-object p1, p0, LX/AaS;->A00:Lcom/facebook/messaging/rtc/incall/impl/root/RootGestureLayout;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 3

    iget-object v2, p0, LX/AaS;->A00:Lcom/facebook/messaging/rtc/incall/impl/root/RootGestureLayout;

    iget-object v0, v2, Lcom/facebook/messaging/rtc/incall/impl/root/RootGestureLayout;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ppu;

    invoke-virtual {v0}, LX/Ppu;->A04()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v2, v0}, Landroid/view/View;->playSoundEffect(I)V

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 3

    iget-object v2, p0, LX/AaS;->A00:Lcom/facebook/messaging/rtc/incall/impl/root/RootGestureLayout;

    iget-object v0, v2, Lcom/facebook/messaging/rtc/incall/impl/root/RootGestureLayout;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ppu;

    invoke-virtual {v0}, LX/Ppu;->A05()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v2, v0}, Landroid/view/View;->playSoundEffect(I)V

    const/4 v0, 0x1

    :cond_0
    return v0
.end method
