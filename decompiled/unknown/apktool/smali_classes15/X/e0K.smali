.class public final LX/e0K;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0D:Ljava/util/concurrent/ExecutorService;


# instance fields
.field public A00:Landroid/net/Uri;

.field public A01:Landroid/os/Handler;

.field public A02:Landroid/view/View;

.field public A03:Lcom/facebook/common/callercontext/CallerContext;

.field public A04:LX/SaR;

.field public A05:LX/es3;

.field public A06:LX/cWV;

.field public A07:LX/BE8;

.field public A08:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public volatile A0B:I

.field public volatile A0C:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/fAb;->A00:LX/fAb;

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, LX/e0K;->A0D:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public static final A00(Landroid/net/Uri;Landroid/view/ViewGroup;Lcom/facebook/common/callercontext/CallerContext;LX/BE8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/e0K;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v3, p3, LX/BE8;->A01:F

    iget v1, p3, LX/BE8;->A00:F

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v2, LX/cWV;

    invoke-direct {v2, v0, v3, v1}, LX/cWV;-><init>(Ljava/lang/Integer;FF)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/view/View;

    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 v0, -0x1

    invoke-static {v1, v0}, LX/MnD;->A1B(Landroid/view/View;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p1, v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    new-instance v4, LX/e0K;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/e0K;->A02:Landroid/view/View;

    iput-object v2, v4, LX/e0K;->A06:LX/cWV;

    iput-object p3, v4, LX/e0K;->A07:LX/BE8;

    iput-object p5, v4, LX/e0K;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p4, v4, LX/e0K;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p0, v4, LX/e0K;->A00:Landroid/net/Uri;

    iput-object p2, v4, LX/e0K;->A03:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v4, LX/e0K;->A01:Landroid/os/Handler;

    invoke-static {v5}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    iput-object v1, v4, LX/e0K;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/es3;

    invoke-direct {v0, v4}, LX/es3;-><init>(LX/e0K;)V

    iput-object v0, v4, LX/e0K;->A05:LX/es3;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, p3, LX/BE8;->A06:Z

    if-eqz v0, :cond_1

    iget-object p0, v4, LX/e0K;->A00:Landroid/net/Uri;

    if-eqz p0, :cond_0

    iget-object v2, v4, LX/e0K;->A03:Lcom/facebook/common/callercontext/CallerContext;

    if-eqz v2, :cond_0

    sget-object v5, LX/e0K;->A0D:Ljava/util/concurrent/ExecutorService;

    invoke-static {v5}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    const/16 v0, 0x1c

    new-instance v3, LX/Skk;

    invoke-direct {v3, v4, v0}, LX/Skk;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v1, LX/33b;

    invoke-direct {v1}, LX/33b;-><init>()V

    iput-boolean v0, v1, LX/33b;->A09:Z

    new-instance v0, LX/33a;

    invoke-direct {v0, v1}, LX/33a;-><init>(LX/33b;)V

    invoke-static {p0}, LX/1As;->A00(Landroid/net/Uri;)LX/1As;

    move-result-object v1

    iput-object v0, v1, LX/1As;->A04:LX/33a;

    sget-object v0, LX/1BW;->A03:LX/1BW;

    iput-object v0, v1, LX/1As;->A0A:LX/1BW;

    invoke-virtual {v1}, LX/1As;->A03()LX/33c;

    move-result-object v1

    invoke-static {}, LX/33f;->A00()LX/33f;

    move-result-object v0

    invoke-virtual {v0}, LX/33f;->A08()LX/Sa6;

    move-result-object v0

    invoke-interface {v0, v1, v2}, LX/Sa6;->Aw3(LX/33c;Ljava/lang/Object;)LX/31q;

    move-result-object v2

    const/16 v1, 0xe

    new-instance v0, LX/Q7g;

    invoke-direct {v0, v3, v1}, LX/Q7g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v5}, LX/31q;->GgV(LX/4In;Ljava/util/concurrent/Executor;)V

    iput-object v2, v4, LX/e0K;->A04:LX/SaR;

    :cond_0
    return-object v4

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v3, v4, LX/e0K;->A01:Landroid/os/Handler;

    iget-object v2, v4, LX/e0K;->A05:LX/es3;

    iget-object v0, v4, LX/e0K;->A07:LX/BE8;

    iget-wide v0, v0, LX/BE8;->A04:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-object v4
.end method


# virtual methods
.method public final A01(Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LX/e0K;->A02:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    new-array v2, v0, [I

    new-array v0, v0, [I

    invoke-virtual {v1, v2}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v4, 0x1

    aget v1, v0, v4

    aget v0, v2, v4

    sub-int/2addr v1, v0

    int-to-float v3, v1

    invoke-static {p1}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v2

    add-float/2addr v2, v3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    iget-object v1, p0, LX/e0K;->A06:LX/cWV;

    iget v0, v1, LX/cWV;->A02:F

    cmpg-float v0, v0, v3

    if-nez v0, :cond_1

    iget v0, v1, LX/cWV;->A01:F

    cmpg-float v0, v0, v2

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iput v3, v1, LX/cWV;->A02:F

    iput v2, v1, LX/cWV;->A01:F

    iput-boolean v4, v1, LX/cWV;->A09:Z

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
