.class public final LX/Rcu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnDrawListener;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Z


# virtual methods
.method public onDraw()V
    .locals 2

    iget-boolean v0, p0, LX/Rcu;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Rcu;->A02:Z

    iget-object v1, p0, LX/Rcu;->A00:Landroid/view/View;

    new-instance v0, LX/SBR;

    invoke-direct {v0, p0}, LX/SBR;-><init>(LX/Rcu;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
