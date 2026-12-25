.class public final LX/XtR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vcs;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Landroid/view/View;

.field public A05:LX/Yfa;

.field public A06:Z

.field public A07:Landroid/view/View$OnAttachStateChangeListener;

.field public A08:Landroid/view/WindowManager;

.field public final A09:Landroid/view/View;

.field public final A0A:Z

.field public final A0B:[I

.field public final A0C:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# direct methods
.method public constructor <init>(Landroid/view/View;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/XtR;->A09:Landroid/view/View;

    iput-boolean p2, p0, LX/XtR;->A0A:Z

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, LX/XtR;->A0B:[I

    const/4 v0, -0x1

    iput v0, p0, LX/XtR;->A02:I

    iput v0, p0, LX/XtR;->A00:I

    iput v0, p0, LX/XtR;->A01:I

    const/16 v1, 0xe

    new-instance v0, LX/Vna;

    invoke-direct {v0, p0, v1}, LX/Vna;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/XtR;->A0C:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    return-void
.end method

.method private final A00()V
    .locals 4

    iget-object v1, p0, LX/XtR;->A07:Landroid/view/View$OnAttachStateChangeListener;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/XtR;->A09:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, LX/XtR;->A07:Landroid/view/View$OnAttachStateChangeListener;

    iget-object v2, p0, LX/XtR;->A04:Landroid/view/View;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/XtR;->A0C:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    :try_start_0
    iget-object v0, p0, LX/XtR;->A08:Landroid/view/WindowManager;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    iput-object v3, p0, LX/XtR;->A08:Landroid/view/WindowManager;

    iput-object v3, p0, LX/XtR;->A04:Landroid/view/View;

    const/4 v0, -0x1

    iput v0, p0, LX/XtR;->A02:I

    iput v0, p0, LX/XtR;->A00:I

    iput v0, p0, LX/XtR;->A01:I

    const/4 v0, 0x0

    iput v0, p0, LX/XtR;->A03:I

    iput-boolean v0, p0, LX/XtR;->A06:Z

    return-void
.end method

.method public static final A01(Landroid/app/Activity;LX/XtR;)V
    .locals 8

    invoke-direct {p1}, LX/XtR;->A00()V

    iget-object v0, p1, LX/XtR;->A09:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v2

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    const/16 v0, 0x3e8

    if-lt v1, v0, :cond_1

    const/16 v0, 0x7cf

    if-gt v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/Vlt;->A0F(Landroid/content/Context;)Landroid/view/WindowManager;

    move-result-object v0

    iput-object v0, p1, LX/XtR;->A08:Landroid/view/WindowManager;

    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v0, p1, LX/XtR;->A04:Landroid/view/View;

    const v7, 0x20018

    const/4 p0, -0x3

    const/4 v4, 0x1

    const/4 v5, -0x1

    const/16 v6, 0x3eb

    new-instance v3, Landroid/view/WindowManager$LayoutParams;

    invoke-direct/range {v3 .. v8}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    const/16 v0, 0x10

    iput v0, v3, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    iput-object v2, v3, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    const-string v0, "QuicksnapKeyboardDetector"

    invoke-virtual {v3, v0}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    :try_start_0
    iget-object v1, p1, LX/XtR;->A08:Landroid/view/WindowManager;

    if-eqz v1, :cond_2

    iget-object v0, p1, LX/XtR;->A04:Landroid/view/View;

    invoke-interface {v1, v0, v3}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    iget-object v0, p1, LX/XtR;->A04:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/XtR;->A0C:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :catch_0
    invoke-direct {p1}, LX/XtR;->A00()V

    return-void
.end method


# virtual methods
.method public Ffj(Landroid/app/Activity;)V
    .locals 3

    iget-object v2, p0, LX/XtR;->A09:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p1, p0}, LX/XtR;->A01(Landroid/app/Activity;LX/XtR;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/XtR;->A07:Landroid/view/View$OnAttachStateChangeListener;

    if-nez v0, :cond_0

    const/4 v1, 0x4

    new-instance v0, LX/Voj;

    invoke-direct {v0, p1, p0, v1}, LX/Voj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p0, LX/XtR;->A07:Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method public GOC(LX/Yfa;)V
    .locals 0

    iput-object p1, p0, LX/XtR;->A05:LX/Yfa;

    return-void
.end method

.method public destroy()V
    .locals 1

    invoke-direct {p0}, LX/XtR;->A00()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/XtR;->A05:LX/Yfa;

    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-direct {p0}, LX/XtR;->A00()V

    return-void
.end method
