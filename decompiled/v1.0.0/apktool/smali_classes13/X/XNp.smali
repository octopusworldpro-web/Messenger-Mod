.class public final LX/XNp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Runnable;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Landroid/view/Window;

.field public A09:LX/kjr;


# direct methods
.method public static final A00(LX/XNp;)V
    .locals 1

    iget-boolean v0, p0, LX/XNp;->A06:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/XNp;->A01()V

    iget-object v0, p0, LX/XNp;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 5

    iget-boolean v0, p0, LX/XNp;->A06:Z

    if-eqz v0, :cond_3

    const/4 v4, 0x0

    iput-boolean v4, p0, LX/XNp;->A06:Z

    iput-boolean v4, p0, LX/XNp;->A07:Z

    iput-boolean v4, p0, LX/XNp;->A05:Z

    iget-object v1, p0, LX/XNp;->A00:Landroid/os/Handler;

    iget-object v0, p0, LX/XNp;->A03:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_1

    iget-object v3, p0, LX/XNp;->A02:Ljava/lang/Object;

    instance-of v0, v3, Landroid/window/OnBackInvokedDispatcher;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    check-cast v3, Landroid/window/OnBackInvokedDispatcher;

    :goto_0
    iget-object v1, p0, LX/XNp;->A01:Ljava/lang/Object;

    instance-of v0, v1, Landroid/window/OnBackInvokedCallback;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/window/OnBackInvokedCallback;

    :goto_1
    if-eqz v3, :cond_0

    if-eqz v1, :cond_0

    invoke-interface {v3, v1}, Landroid/window/OnBackInvokedDispatcher;->unregisterOnBackInvokedCallback(Landroid/window/OnBackInvokedCallback;)V

    :cond_0
    iput-object v2, p0, LX/XNp;->A02:Ljava/lang/Object;

    iput-object v2, p0, LX/XNp;->A01:Ljava/lang/Object;

    :cond_1
    iget-object v2, p0, LX/XNp;->A09:LX/kjr;

    if-eqz v2, :cond_2

    iput-boolean v4, v2, LX/kjr;->A00:Z

    iget-object v1, p0, LX/XNp;->A08:Landroid/view/Window;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v0

    if-ne v0, v2, :cond_2

    iget-object v0, v2, LX/kjr;->A01:Landroid/view/Window$Callback;

    invoke-virtual {v1, v0}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/XNp;->A09:LX/kjr;

    iput-object v0, p0, LX/XNp;->A08:Landroid/view/Window;

    :cond_3
    return-void

    :cond_4
    move-object v1, v2

    goto :goto_1

    :cond_5
    move-object v3, v2

    goto :goto_0
.end method

.method public final A02(Landroid/app/Activity;)V
    .locals 3

    iget-boolean v0, p0, LX/XNp;->A06:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/XNp;->A06:Z

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_0

    const/16 v0, 0x22

    if-lt v1, v0, :cond_2

    new-instance v2, LX/Xm5;

    invoke-direct {v2, p0}, LX/Xm5;-><init>(LX/XNp;)V

    :goto_0
    invoke-virtual {p1}, Landroid/app/Activity;->getOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const v0, 0xf4240

    invoke-interface {v1, v0, v2}, Landroid/window/OnBackInvokedDispatcher;->registerOnBackInvokedCallback(ILandroid/window/OnBackInvokedCallback;)V

    iput-object v1, p0, LX/XNp;->A02:Ljava/lang/Object;

    iput-object v2, p0, LX/XNp;->A01:Ljava/lang/Object;

    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v1

    if-eqz v1, :cond_1

    iput-object v2, p0, LX/XNp;->A08:Landroid/view/Window;

    new-instance v0, LX/kjr;

    invoke-direct {v0, v1, p0}, LX/kjr;-><init>(Landroid/view/Window$Callback;LX/XNp;)V

    invoke-virtual {v2, v0}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V

    iput-object v0, p0, LX/XNp;->A09:LX/kjr;

    :cond_1
    return-void

    :cond_2
    new-instance v2, LX/XmC;

    invoke-direct {v2, p0}, LX/XmC;-><init>(LX/XNp;)V

    goto :goto_0
.end method
