.class public final LX/cPy;
.super Landroid/widget/FrameLayout;
.source ""


# instance fields
.field public A00:Landroid/widget/FrameLayout;

.field public A01:Z

.field public final A02:LX/13Y;

.field public final A03:LX/cQq;

.field public final A04:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {}, LX/cHo;->A12()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, p0, LX/cPy;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    const/4 v5, 0x1

    new-instance v0, LX/cQq;

    invoke-direct {v0, v1, v5, v1}, LX/cQq;-><init>(Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, LX/cPy;->A03:LX/cQq;

    const v0, 0x3802d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/cPy;->A02:LX/13Y;

    const v0, 0xc4d5

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/BVe;

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, LX/7A6;

    iget-boolean v0, v4, LX/7A6;->A5F:Z

    if-nez v0, :cond_4

    iget-object v3, v4, LX/7A6;->A6I:LX/YoH;

    sget-object v2, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x81061900212e2dL

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v4, LX/7A6;->A5E:Z

    iput-boolean v5, v4, LX/7A6;->A5F:Z

    :goto_0
    if-nez v0, :cond_2

    iget-boolean v0, v4, LX/7A6;->A0q:Z

    if-nez v0, :cond_3

    iget-object v3, v4, LX/7A6;->A6I:LX/YoH;

    sget-object v2, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x8101df0017145aL

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v4, LX/7A6;->A0p:Z

    iput-boolean v5, v4, LX/7A6;->A0q:Z

    :goto_1
    const/16 v3, 0x10

    if-eqz v0, :cond_0

    const/16 v3, 0x11

    :cond_0
    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, LX/cPy;->A00:Landroid/widget/FrameLayout;

    const/4 v1, -0x2

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, LX/cPy;->A00:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_1

    const v0, 0x7f0b0865

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    :cond_1
    iget-object v0, p0, LX/cPy;->A00:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    return-void

    :cond_3
    iget-boolean v0, v4, LX/7A6;->A0p:Z

    goto :goto_1

    :cond_4
    iget-boolean v0, v4, LX/7A6;->A5E:Z

    goto :goto_0
.end method


# virtual methods
.method public A00(Lcom/facebook/video/common/playerorigin/PlayerOrigin;)Landroid/widget/FrameLayout;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/cPy;->A00:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    invoke-static {p1}, LX/cHq;->A1W(Lcom/facebook/video/common/playerorigin/PlayerOrigin;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    return-object p0
.end method

.method public A01(Lcom/facebook/video/common/playerorigin/PlayerOrigin;II)V
    .locals 7

    iget-object v5, p0, LX/cPy;->A00:Landroid/widget/FrameLayout;

    if-eqz v5, :cond_7

    invoke-static {p1}, LX/cHq;->A1W(Lcom/facebook/video/common/playerorigin/PlayerOrigin;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v5}, LX/PlM;->A0C(Landroid/view/View;)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v4

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10100eb00121388L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10100eb00151389L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    iget v2, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-lt v2, p2, :cond_2

    iget v0, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v1, 0x0

    if-ge v0, p3, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    if-ne v2, p2, :cond_4

    iget v0, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, p3, :cond_5

    :cond_4
    const/4 v6, 0x1

    :cond_5
    if-eqz v3, :cond_8

    if-nez v1, :cond_9

    :cond_6
    :goto_0
    invoke-virtual {v5, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_7
    return-void

    :cond_8
    if-eqz v6, :cond_6

    :cond_9
    iput p3, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput p2, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/16 v0, 0x11

    iput v0, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v5, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0
.end method

.method public onLayout(ZIIII)V
    .locals 6

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    iget-object v0, p0, LX/cPy;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/cRG;

    iget-object v0, v2, LX/cRG;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/cRH;

    iget-boolean v0, v5, LX/cRH;->A01:Z

    if-nez v0, :cond_2

    iget-object v4, v5, LX/cRH;->A02:LX/YoF;

    sget-object v3, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x10100af001b109bL

    invoke-static {v3, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v1

    iput-boolean v1, v5, LX/cRH;->A00:Z

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/cRH;->A01:Z

    :goto_0
    if-eqz v1, :cond_1

    if-nez p1, :cond_0

    iget-object v0, v2, LX/cRG;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v0, p2, :cond_0

    iget-object v0, v2, LX/cRG;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v0, p3, :cond_0

    iget-object v0, v2, LX/cRG;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v0, p4, :cond_0

    iget-object v0, v2, LX/cRG;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eq v0, p5, :cond_1

    :cond_0
    iget-object v0, v2, LX/cRG;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, v2, LX/cRG;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, p3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, v2, LX/cRG;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, p4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, v2, LX/cRG;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, p5}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, v2, LX/cRG;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_1
    return-void

    :cond_2
    iget-boolean v1, v5, LX/cRH;->A00:Z

    goto :goto_0
.end method

.method public onMeasure(II)V
    .locals 6

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    iget-object v0, p0, LX/cPy;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/cRG;

    iget-object v0, v4, LX/cRG;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/cRH;

    iget-boolean v0, v5, LX/cRH;->A01:Z

    if-nez v0, :cond_2

    iget-object v3, v5, LX/cRH;->A02:LX/YoF;

    sget-object v2, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x10100af001b109bL

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v1

    iput-boolean v1, v5, LX/cRH;->A00:Z

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/cRH;->A01:Z

    :goto_0
    if-eqz v1, :cond_1

    iget-object v1, v4, LX/cRG;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v0, p1, :cond_0

    iget-object v0, v4, LX/cRG;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eq v0, p2, :cond_1

    :cond_0
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, v4, LX/cRG;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, v4, LX/cRG;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_1
    return-void

    :cond_2
    iget-boolean v1, v5, LX/cRH;->A00:Z

    goto :goto_0
.end method
