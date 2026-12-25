.class public final LX/RGO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/RXA;


# direct methods
.method public constructor <init>(LX/RXA;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/RGO;->A00:LX/RXA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 4

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v1

    iget-object v3, p0, LX/RGO;->A00:LX/RXA;

    iget-object v0, v3, LX/RXA;->A0E:Landroid/content/Context;

    invoke-static {v0, v1}, LX/5NA;->A1D(Landroid/content/Context;LX/2yH;)V

    iget-boolean v0, v3, LX/RXA;->A0Z:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/RXA;->A05()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/RXA;->A0I:LX/Q17;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/RXA;->A0I:LX/Q17;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :catch_0
    :cond_0
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, v3, LX/RXA;->A0Z:Z

    iget-object v0, v3, LX/RXA;->A0O:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/8Oq;->A0E(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v3, LX/RXA;->A0e:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    iget-boolean v0, v3, LX/RXA;->A0P:Z

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/2LV;->A0B(Landroid/view/View;)Z

    :cond_1
    :goto_1
    invoke-static {v2, v3}, LX/RXA;->A03(Landroid/view/ViewTreeObserver;LX/RXA;)V

    iget-object v0, v3, LX/RXA;->A0K:LX/SU0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/SU0;->F6g()V

    :cond_2
    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    :try_start_0
    iget-object v1, v3, LX/RXA;->A0G:Landroid/view/WindowManager;

    iget-object v0, v3, LX/RXA;->A0I:LX/Q17;

    invoke-interface {v1, v0}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
.end method
