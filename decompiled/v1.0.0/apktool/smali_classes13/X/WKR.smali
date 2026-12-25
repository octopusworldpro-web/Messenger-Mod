.class public final LX/WKR;
.super LX/X20;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public final A02:Landroid/os/Handler;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 9

    const/4 v2, 0x0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x210102a000192821L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v6, 0x7f6

    const/16 v7, 0x300

    const/4 v8, -0x3

    const/4 v4, -0x2

    new-instance v3, Landroid/view/WindowManager$LayoutParams;

    move v5, v4

    invoke-direct/range {v3 .. v8}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    if-eqz v0, :cond_0

    iget v1, v3, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/high16 v0, 0x1000000

    or-int/2addr v1, v0

    iput v1, v3, Landroid/view/WindowManager$LayoutParams;->flags:I

    :cond_0
    const/4 v1, 0x1

    iput v1, v3, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    const/16 v0, 0x33

    iput v0, v3, Landroid/view/WindowManager$LayoutParams;->gravity:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, LX/X20;->A02:Landroid/view/WindowManager$LayoutParams;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/X20;->A00:Landroid/os/Handler;

    invoke-virtual {p0, v1}, LX/X20;->setTouchable(Z)V

    invoke-virtual {p0, v2}, LX/X20;->setFocusable(Z)V

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p1, p0, LX/WKR;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Sfw;->A0H()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/WKR;->A02:Landroid/os/Handler;

    const v0, 0x186a0

    invoke-virtual {p0, v0}, LX/X20;->setX(I)V

    invoke-virtual {p0, v2}, LX/X20;->setFocusable(Z)V

    return-void
.end method

.method public static final A00(LX/WKR;)V
    .locals 3

    iget-object v2, p0, LX/X20;->A01:Landroid/view/View;

    check-cast v2, LX/WeV;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, v2, LX/WeV;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/WKR;->A00:I

    invoke-static {v2}, LX/Vlm;->A0F(Landroid/view/View;)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0, v1}, LX/X20;->setX(I)V

    iget v1, p0, LX/WKR;->A01:I

    :goto_0
    invoke-virtual {p0, v1}, LX/X20;->setY(I)V

    :cond_0
    return-void

    :cond_1
    iget v0, p0, LX/WKR;->A00:I

    invoke-virtual {p0, v0}, LX/X20;->setX(I)V

    iget v1, p0, LX/WKR;->A01:I

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    goto :goto_0
.end method


# virtual methods
.method public A02()V
    .locals 2

    iget-object v0, p0, LX/WKR;->A02:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, LX/X20;->A01:Landroid/view/View;

    check-cast v0, LX/WeV;

    if-eqz v0, :cond_0

    iput-object v1, v0, LX/WeV;->A02:LX/XAf;

    :cond_0
    invoke-super {p0}, LX/X20;->A02()V

    return-void
.end method

.method public final A03()V
    .locals 7

    iget-object v6, p0, LX/X20;->A01:Landroid/view/View;

    check-cast v6, LX/WeV;

    if-eqz v6, :cond_0

    const-wide/16 v3, 0x0

    iget-object v5, v6, LX/WeV;->A03:LX/6wF;

    iget-object v0, v5, LX/6wF;->A09:LX/6wG;

    iget-wide v1, v0, LX/6wG;->A00:D

    cmpg-double v0, v1, v3

    if-nez v0, :cond_1

    sget-object v2, LX/1d1;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    :goto_0
    if-eqz v2, :cond_0

    new-instance v1, LX/YDz;

    invoke-direct {v1, p0}, LX/YDz;-><init>(LX/WKR;)V

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-interface {v2, v1, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    iput-object v0, v6, LX/WeV;->A05:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v5, v3, v4}, LX/6wF;->A07(D)V

    iget-object v2, v6, LX/WeV;->A05:Lcom/google/common/util/concurrent/SettableFuture;

    goto :goto_0
.end method

.method public final A04()V
    .locals 7

    iget-object v6, p0, LX/X20;->A01:Landroid/view/View;

    check-cast v6, LX/WeV;

    if-eqz v6, :cond_0

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    iget-object v5, v6, LX/WeV;->A03:LX/6wF;

    iget-object v0, v5, LX/6wF;->A09:LX/6wG;

    iget-wide v1, v0, LX/6wG;->A00:D

    cmpg-double v0, v1, v3

    if-eqz v0, :cond_0

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    iput-object v0, v6, LX/WeV;->A05:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v5, v3, v4}, LX/6wF;->A07(D)V

    :cond_0
    return-void
.end method

.method public final A05(Landroid/content/Context;I)V
    .locals 6

    new-instance v3, LX/WeV;

    invoke-direct {v3, p1}, Lcom/facebook/widget/CustomFrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x1

    iput-boolean v4, v3, LX/WeV;->A07:Z

    const v0, 0x7f2000f1

    invoke-virtual {v3, v0}, Lcom/facebook/widget/CustomFrameLayout;->A0a(I)V

    new-instance v5, LX/6wD;

    invoke-direct {v5}, LX/6wD;-><init>()V

    iput-object v5, v3, LX/WeV;->A04:LX/6wD;

    const v0, 0x7f0b03d7

    invoke-static {v3, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v3, LX/WeV;->A00:Landroid/view/View;

    const v0, 0x7f0b03d8

    invoke-static {v3, v0}, LX/PlK;->A0P(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, v3, LX/WeV;->A01:Landroid/widget/TextView;

    sget-object v0, LX/1y3;->A0B:LX/1y3;

    invoke-static {p1, v0}, LX/KDD;->A02(Landroid/content/Context;LX/1y3;)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/WeV;->A0b(Ljava/lang/Integer;)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1, p2}, LX/PlK;->A1M(Landroid/content/Context;Landroid/widget/TextView;I)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    new-instance v2, LX/6wF;

    invoke-direct {v2, v5}, LX/6wF;-><init>(LX/6wD;)V

    sget-object v0, LX/WeV;->A08:LX/4s0;

    invoke-virtual {v2, v0}, LX/6wF;->A09(LX/4s0;)V

    const-wide v0, 0x3f747ae140000000L    # 0.004999999888241291

    iput-wide v0, v2, LX/6wF;->A02:D

    iput-wide v0, v2, LX/6wF;->A00:D

    new-instance v0, LX/Wcn;

    invoke-direct {v0, v3}, LX/Wcn;-><init>(LX/WeV;)V

    invoke-virtual {v2, v0}, LX/6wF;->A0A(LX/8FC;)V

    iput-boolean v4, v2, LX/6wF;->A05:Z

    iput-object v2, v3, LX/WeV;->A03:LX/6wF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/X20;->A01:Landroid/view/View;

    if-nez v0, :cond_0

    iput-object v3, p0, LX/X20;->A01:Landroid/view/View;

    new-instance v0, LX/XAf;

    invoke-direct {v0, p0}, LX/XAf;-><init>(LX/WKR;)V

    iput-object v0, v3, LX/WeV;->A02:LX/XAf;

    return-void

    :cond_0
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
