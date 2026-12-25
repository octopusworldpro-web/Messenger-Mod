.class public final LX/Ufq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
.implements Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;


# instance fields
.field public final A00:Landroid/view/View;

.field public final A01:Landroid/view/ViewTreeObserver;

.field public final synthetic A02:LX/8y7;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/8y7;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/Ufq;->A02:LX/8y7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Ufq;->A00:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/Ufq;->A01:Landroid/view/ViewTreeObserver;

    return-void
.end method

.method private final A00()V
    .locals 4

    iget-object v3, p0, LX/Ufq;->A00:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/Ufq;->A01:Landroid/view/ViewTreeObserver;

    const/16 v1, 0x24

    new-instance v0, LX/ShO;

    invoke-direct {v0, p0, v1}, LX/ShO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0}, LX/8y7;->A01(Landroid/view/View;Landroid/view/ViewTreeObserver;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/Ufq;->A02:LX/8y7;

    const/4 v0, 0x0

    iput-object v0, v1, LX/8y7;->A05:LX/Ufq;

    iget-object v0, v1, LX/8y7;->A0L:Ljava/lang/Runnable;

    invoke-virtual {v3, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 0

    invoke-direct {p0}, LX/Ufq;->A00()V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    invoke-direct {p0}, LX/Ufq;->A00()V

    return-void
.end method
