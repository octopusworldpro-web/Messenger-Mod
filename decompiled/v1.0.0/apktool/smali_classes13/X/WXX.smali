.class public final LX/WXX;
.super LX/Xb1;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:Z

.field public final A03:Landroid/view/Window;

.field public final A04:Ljava/lang/Runnable;

.field public final A05:LX/XeY;

.field public final A06:Ljava/lang/Runnable;

.field public final A07:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/Window;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 3

    invoke-static {p2}, LX/Vlt;->A0A(Landroid/view/Window;)Landroid/view/View;

    move-result-object v1

    invoke-static {p3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Xb1;->A01:Landroid/view/View;

    iput-object v1, p0, LX/Xb1;->A00:Landroid/view/View;

    iput-boolean v0, p0, LX/Xb1;->A06:Z

    new-instance v0, LX/YGq;

    invoke-direct {v0, p0}, LX/YGq;-><init>(LX/Xb1;)V

    iput-object v0, p0, LX/Xb1;->A03:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p2, p0, LX/WXX;->A03:Landroid/view/Window;

    iput-object p3, p0, LX/WXX;->A06:Ljava/lang/Runnable;

    iput-object p4, p0, LX/WXX;->A07:Ljava/lang/Runnable;

    const v2, 0x7f0b0c37

    invoke-virtual {p1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/XeY;

    if-eqz v0, :cond_0

    check-cast v1, LX/XeY;

    if-nez v1, :cond_1

    :cond_0
    new-instance v1, LX/XeY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/XeY;->A03:Landroid/view/View;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v1, LX/XeY;->A02:Landroid/os/Handler;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/XeY;->A07:Z

    new-instance v0, LX/YGs;

    invoke-direct {v0, v1}, LX/YGs;-><init>(LX/XeY;)V

    iput-object v0, v1, LX/XeY;->A04:Ljava/lang/Runnable;

    new-instance v0, LX/YGt;

    invoke-direct {v0, v1}, LX/YGt;-><init>(LX/XeY;)V

    iput-object v0, v1, LX/XeY;->A05:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v2, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_1
    iput-object v1, p0, LX/WXX;->A05:LX/XeY;

    new-instance v0, LX/YGv;

    invoke-direct {v0, p0}, LX/YGv;-><init>(LX/WXX;)V

    iput-object v0, p0, LX/WXX;->A04:Ljava/lang/Runnable;

    invoke-static {p2}, LX/Vlt;->A0A(Landroid/view/Window;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0c35

    invoke-virtual {v1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/XlS;

    invoke-direct {v0, p0, v1}, LX/XlS;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    const/16 v1, 0x11

    new-instance v0, LX/Vna;

    invoke-direct {v0, p0, v1}, LX/Vna;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {p2}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, LX/kjp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/kjp;->A00:Landroid/view/Window$Callback;

    iput-object p0, v1, LX/kjp;->A01:LX/WXX;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p2, v1}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public A03()V
    .locals 2

    iget-object v1, p0, LX/WXX;->A06:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/WXX;->A05:LX/XeY;

    iget-object v0, v0, LX/XeY;->A06:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0}, LX/Xb1;->A04()V

    return-void
.end method

.method public A04()V
    .locals 2

    iget-boolean v0, p0, LX/WXX;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/WXX;->A03:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->hasWindowFocus()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    iput-boolean v0, p0, LX/WXX;->A00:Z

    :cond_0
    return-void

    :cond_1
    iput-boolean v0, p0, LX/WXX;->A01:Z

    iget-object v1, p0, LX/WXX;->A05:LX/XeY;

    iget v0, v1, LX/XeY;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/XeY;->A00:I

    invoke-static {v1}, LX/XeY;->A03(LX/XeY;)V

    return-void
.end method

.method public A05()V
    .locals 2

    iget-boolean v0, p0, LX/WXX;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/WXX;->A05:LX/XeY;

    iget-object v1, v0, LX/XeY;->A02:Landroid/os/Handler;

    iget-object v0, v0, LX/XeY;->A05:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public A06()V
    .locals 1

    invoke-static {p0}, LX/Xb1;->A01(LX/Xb1;)V

    iget-object v0, p0, LX/Xb1;->A04:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method public A07()V
    .locals 2

    invoke-virtual {p0}, LX/WXX;->A08()V

    iget-object v1, p0, LX/WXX;->A06:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/WXX;->A05:LX/XeY;

    iget-object v0, v0, LX/XeY;->A06:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public A08()V
    .locals 3

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/WXX;->A00:Z

    iput-boolean v2, p0, LX/WXX;->A02:Z

    iget-object v0, p0, LX/WXX;->A03:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/WXX;->A04:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-boolean v0, p0, LX/WXX;->A01:Z

    if-eqz v0, :cond_0

    iput-boolean v2, p0, LX/WXX;->A01:Z

    iget-object v1, p0, LX/WXX;->A05:LX/XeY;

    iget v0, v1, LX/XeY;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/XeY;->A00:I

    invoke-static {v1}, LX/XeY;->A03(LX/XeY;)V

    :cond_0
    return-void
.end method

.method public A09()V
    .locals 2

    iget-object v0, p0, LX/WXX;->A07:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    iget-object v1, p0, LX/WXX;->A03:Landroid/view/Window;

    const/16 v0, 0x18

    invoke-virtual {v1, v0}, Landroid/view/Window;->addFlags(I)V

    invoke-static {v1}, LX/Vlt;->A0A(Landroid/view/Window;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/YGu;

    invoke-direct {v0, v1}, LX/YGu;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public A0B(Ljava/lang/Runnable;)V
    .locals 2

    iget-object v1, p0, LX/WXX;->A05:LX/XeY;

    iget-object v0, v1, LX/XeY;->A06:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object v0, v1, LX/XeY;->A03:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public A0D()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public A0E()Z
    .locals 1

    iget-object v0, p0, LX/WXX;->A06:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A0F()Z
    .locals 2

    iget-object v1, p0, LX/WXX;->A05:LX/XeY;

    iget-boolean v0, v1, LX/XeY;->A08:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/XeY;->A07:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0G()V
    .locals 1

    iget-boolean v0, p0, LX/WXX;->A02:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/WXX;->A02:Z

    invoke-virtual {p0}, LX/Xb1;->A04()V

    :cond_0
    return-void
.end method

.method public final A0H()V
    .locals 1

    invoke-virtual {p0}, LX/Xb1;->A0A()V

    iget-boolean v0, p0, LX/WXX;->A01:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/WXX;->A08()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/WXX;->A02:Z

    :cond_0
    return-void
.end method
