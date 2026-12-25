.class public final LX/Voq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic A00:LX/VpZ;


# direct methods
.method public constructor <init>(LX/VpZ;)V
    .locals 0

    iput-object p1, p0, LX/Voq;->A00:LX/VpZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 8

    iget-object v7, p0, LX/Voq;->A00:LX/VpZ;

    iget-object v0, v7, LX/VpZ;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    if-eqz v6, :cond_0

    iget-object v5, v7, LX/VpZ;->A01:LX/13Y;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/9z2;

    const/high16 v3, 0x40000000    # 2.0f

    const/4 v2, 0x1

    iget-object v1, v4, LX/9z2;->A01:Landroid/os/Handler;

    if-eqz v1, :cond_1

    new-instance v0, LX/YOU;

    invoke-direct {v0, v6, v4, v3, v2}, LX/YOU;-><init>(Landroid/view/View;LX/9z2;IZ)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9z2;

    iget-boolean v1, v0, LX/9z2;->A05:Z

    iget-boolean v0, v7, LX/VpZ;->A00:Z

    if-eq v0, v1, :cond_0

    iput-boolean v1, v7, LX/VpZ;->A00:Z

    iget-object v0, v7, LX/VpZ;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v7, LX/VpZ;->A04:LX/j4H;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9z2;

    iget v0, v0, LX/9z2;->A00:I

    invoke-static {v2, v1, v0}, LX/Dvy;->A1T(Ljava/lang/Object;LX/j4H;I)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v6, v4, v3, v2}, LX/9z2;->A02(Landroid/view/View;LX/9z2;IZ)V

    goto :goto_0
.end method
