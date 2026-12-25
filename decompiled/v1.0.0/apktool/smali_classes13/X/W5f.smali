.class public abstract LX/W5f;
.super Lcom/facebook/widget/CustomFrameLayout;
.source ""


# static fields
.field public static final A0D:LX/4s0;

.field public static final A0E:LX/4s0;


# instance fields
.field public A00:LX/YcE;

.field public A01:LX/YcF;

.field public A02:Lcom/google/common/util/concurrent/SettableFuture;

.field public A03:Lcom/google/common/util/concurrent/SettableFuture;

.field public A04:Z

.field public A05:Z

.field public final A06:LX/Vqg;

.field public final A07:LX/13Y;

.field public final A08:LX/6wF;

.field public final A09:LX/6wF;

.field public final A0A:LX/6wF;

.field public final A0B:Z

.field public final A0C:LX/6wD;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-wide/high16 v2, 0x4069000000000000L    # 200.0

    const-wide/high16 v0, 0x401c000000000000L    # 7.0

    invoke-static {v2, v3, v0, v1}, LX/4s0;->A03(DD)LX/4s0;

    move-result-object v0

    sput-object v0, LX/W5f;->A0E:LX/4s0;

    invoke-static {}, LX/4s0;->A01()LX/4s0;

    move-result-object v0

    sput-object v0, LX/W5f;->A0D:LX/4s0;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    const/4 v3, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v3, v0}, Lcom/facebook/widget/CustomFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x283d8

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/W5f;->A07:LX/13Y;

    const/4 v6, 0x1

    iput-boolean v6, p0, LX/W5f;->A04:Z

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    invoke-static {p1}, LX/PlN;->A0p(Landroid/content/Context;)V

    new-instance v0, LX/Vqg;

    invoke-direct {v0, p0}, LX/Vqg;-><init>(Landroid/view/View;)V

    iput-object v0, p0, LX/W5f;->A06:LX/Vqg;

    const-wide v0, 0x8102df00001aebL

    invoke-static {v2, v0, v1}, LX/8Or;->A1U(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, LX/W5f;->A0B:Z

    const v0, 0xc5e6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/6wD;

    iput-object v5, p0, LX/W5f;->A0C:LX/6wD;

    iput-object v3, p0, LX/W5f;->A03:Lcom/google/common/util/concurrent/SettableFuture;

    iput-object v3, p0, LX/W5f;->A02:Lcom/google/common/util/concurrent/SettableFuture;

    new-instance v1, LX/6wF;

    invoke-direct {v1, v5}, LX/6wF;-><init>(LX/6wD;)V

    sget-object v4, LX/W5f;->A0E:LX/4s0;

    invoke-virtual {v1, v4}, LX/6wF;->A09(LX/4s0;)V

    const-wide v2, 0x3f747ae140000000L    # 0.004999999888241291

    iput-wide v2, v1, LX/6wF;->A00:D

    iput-wide v2, v1, LX/6wF;->A02:D

    invoke-virtual {v1}, LX/6wF;->A03()V

    invoke-virtual {v1}, LX/6wF;->A02()V

    new-instance v0, LX/A1z;

    invoke-direct {v0, p0}, LX/A1z;-><init>(LX/W5f;)V

    invoke-virtual {v1, v0}, LX/6wF;->A0A(LX/8FC;)V

    iput-object v1, p0, LX/W5f;->A09:LX/6wF;

    new-instance v1, LX/6wF;

    invoke-direct {v1, v5}, LX/6wF;-><init>(LX/6wD;)V

    invoke-virtual {v1, v4}, LX/6wF;->A09(LX/4s0;)V

    iput-wide v2, v1, LX/6wF;->A00:D

    iput-wide v2, v1, LX/6wF;->A02:D

    iput-boolean v6, v1, LX/6wF;->A05:Z

    invoke-virtual {v1}, LX/6wF;->A03()V

    invoke-virtual {v1}, LX/6wF;->A02()V

    new-instance v0, LX/A1z;

    invoke-direct {v0, p0}, LX/A1z;-><init>(LX/W5f;)V

    invoke-virtual {v1, v0}, LX/6wF;->A0A(LX/8FC;)V

    iput-object v1, p0, LX/W5f;->A0A:LX/6wF;

    new-instance v1, LX/6wF;

    invoke-direct {v1, v5}, LX/6wF;-><init>(LX/6wD;)V

    sget-object v0, LX/W5f;->A0D:LX/4s0;

    invoke-virtual {v1, v0}, LX/6wF;->A09(LX/4s0;)V

    iput-wide v2, v1, LX/6wF;->A00:D

    iput-wide v2, v1, LX/6wF;->A02:D

    iput-boolean v6, v1, LX/6wF;->A05:Z

    invoke-virtual {v1}, LX/6wF;->A03()V

    invoke-virtual {v1}, LX/6wF;->A02()V

    new-instance v0, LX/A1y;

    invoke-direct {v0, p0}, LX/A1y;-><init>(LX/W5f;)V

    invoke-virtual {v1, v0}, LX/6wF;->A0A(LX/8FC;)V

    iput-object v1, p0, LX/W5f;->A08:LX/6wF;

    invoke-virtual {p0, v6}, Landroid/view/View;->setFocusable(Z)V

    return-void
.end method

.method private final A02(D)V
    .locals 4

    iget-boolean v0, p0, LX/W5f;->A05:Z

    if-nez v0, :cond_1

    iget-object v3, p0, LX/W5f;->A08:LX/6wF;

    iget-wide v1, v3, LX/6wF;->A01:D

    cmpg-double v0, v1, p1

    iget-object v1, p0, LX/W5f;->A02:Lcom/google/common/util/concurrent/SettableFuture;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/fb4;->cancel(Z)Z

    :cond_0
    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    iput-object v0, p0, LX/W5f;->A02:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v3, p1, p2}, LX/6wF;->A07(D)V

    :cond_1
    return-void
.end method

.method public static final A03(LX/W5f;)V
    .locals 1

    iget-object v0, p0, LX/W5f;->A08:LX/6wF;

    invoke-virtual {v0}, LX/6wF;->A0C()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/W5f;->A09:LX/6wF;

    invoke-virtual {v0}, LX/6wF;->A0C()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/W5f;->A0A:LX/6wF;

    invoke-virtual {v0}, LX/6wF;->A0C()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/W5f;->A0f(Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A0b()V
    .locals 3

    iget-object v0, p0, LX/W5f;->A03:Lcom/google/common/util/concurrent/SettableFuture;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/fb4;->cancel(Z)Z

    iput-object v2, p0, LX/W5f;->A03:Lcom/google/common/util/concurrent/SettableFuture;

    :cond_0
    iget-object v0, p0, LX/W5f;->A02:Lcom/google/common/util/concurrent/SettableFuture;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/fb4;->cancel(Z)Z

    iput-object v2, p0, LX/W5f;->A02:Lcom/google/common/util/concurrent/SettableFuture;

    :cond_1
    iget-object v0, p0, LX/W5f;->A09:LX/6wF;

    invoke-virtual {v0}, LX/6wF;->A01()V

    iget-object v0, p0, LX/W5f;->A0A:LX/6wF;

    invoke-virtual {v0}, LX/6wF;->A01()V

    iget-object v0, p0, LX/W5f;->A08:LX/6wF;

    invoke-virtual {v0}, LX/6wF;->A01()V

    iget-object v1, p0, LX/W5f;->A06:LX/Vqg;

    invoke-static {v1}, LX/Vqg;->A01(LX/Vqg;)V

    invoke-static {v1}, LX/Vqg;->A03(LX/Vqg;)V

    iget-object v0, v1, LX/Vqg;->A05:LX/6wF;

    invoke-virtual {v0}, LX/6wF;->A01()V

    iget-object v0, v1, LX/Vqg;->A06:LX/6wF;

    invoke-virtual {v0}, LX/6wF;->A01()V

    invoke-super {p0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/W5f;->A05:Z

    return-void
.end method

.method public final A0c()V
    .locals 2

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v1

    invoke-static {p0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/5NA;->A1D(Landroid/content/Context;LX/2yH;)V

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-direct {p0, v0, v1}, LX/W5f;->A02(D)V

    return-void
.end method

.method public final A0d()V
    .locals 2

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v1

    invoke-static {p0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/5NA;->A1D(Landroid/content/Context;LX/2yH;)V

    const-wide/16 v0, 0x0

    invoke-direct {p0, v0, v1}, LX/W5f;->A02(D)V

    return-void
.end method

.method public final A0e(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 8

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-wide/16 v2, 0x0

    iget-boolean v0, p0, LX/W5f;->A05:Z

    if-nez v0, :cond_1

    iget-object v6, p0, LX/W5f;->A02:Lcom/google/common/util/concurrent/SettableFuture;

    if-eqz v6, :cond_0

    iget-object v0, p0, LX/W5f;->A08:LX/6wF;

    iget-wide v4, v0, LX/6wF;->A01:D

    const/4 v1, 0x0

    cmpg-double v0, v4, v2

    if-nez v0, :cond_2

    invoke-virtual {v6, v1}, LX/fb4;->set(Ljava/lang/Object;)Z

    :cond_0
    :goto_0
    iget-object v0, p0, LX/W5f;->A08:LX/6wF;

    invoke-virtual {v0, v2, v3}, LX/6wF;->A06(D)V

    invoke-virtual {v0}, LX/6wF;->A02()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v6, v7}, LX/fb4;->cancel(Z)Z

    iput-object v1, p0, LX/W5f;->A02:Lcom/google/common/util/concurrent/SettableFuture;

    goto :goto_0
.end method

.method public final A0f(Z)V
    .locals 1

    iget-boolean v0, p0, LX/W5f;->A0B:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/W5f;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/W5z;

    if-eqz p1, :cond_0

    invoke-virtual {v0, p0}, LX/W5z;->A01(Landroid/view/View;)V

    return-void

    :cond_0
    invoke-virtual {v0, p0}, LX/W5z;->A00(Landroid/view/View;)V

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/W5f;->A04:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v1

    invoke-static {p0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/5NA;->A1D(Landroid/content/Context;LX/2yH;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    const v3, 0x3f68f5c3    # 0.91f

    :goto_0
    iget-boolean v0, p0, LX/W5f;->A0B:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/W5f;->A05:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/W5f;->A03:Lcom/google/common/util/concurrent/SettableFuture;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/fb4;->cancel(Z)Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/W5f;->A03:Lcom/google/common/util/concurrent/SettableFuture;

    :cond_0
    iget-object v2, p0, LX/W5f;->A09:LX/6wF;

    float-to-double v0, v3

    invoke-virtual {v2, v0, v1}, LX/6wF;->A06(D)V

    invoke-virtual {v2}, LX/6wF;->A02()V

    :cond_1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_2
    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 2

    const/4 v1, 0x1

    invoke-static {p2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x3e

    if-eq p1, v0, :cond_0

    const/16 v0, 0x42

    if-eq p1, v0, :cond_0

    invoke-super {p0, p1, p2}, Landroid/view/View;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    return v1
.end method
