.class public final LX/eFQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public A00:Ljava/lang/ref/WeakReference;


# virtual methods
.method public onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 3

    const/4 v0, 0x3

    const/4 v2, 0x0

    if-ne p2, v0, :cond_2

    iget-object v0, p0, LX/eFQ;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/e94;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/e94;->A0Q:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/e94;->A0Q:Ljava/util/concurrent/ScheduledFuture;

    :cond_0
    invoke-static {v1, v2, v2}, LX/e94;->A06(LX/e94;ZZ)V

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    return v2
.end method
