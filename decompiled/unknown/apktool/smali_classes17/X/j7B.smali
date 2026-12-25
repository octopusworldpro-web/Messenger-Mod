.class public final LX/j7B;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fLf;
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public A00:LX/fLf;

.field public A01:LX/BT8;


# virtual methods
.method public FPf(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/j7B;->A00:LX/fLf;

    invoke-interface {v0, p1}, LX/fLf;->FPf(Ljava/lang/Object;)V

    return-void
.end method

.method public onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 2

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/j7B;->A01:LX/BT8;

    invoke-interface {v0, p0}, LX/BT8;->G64(LX/fLf;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/j7B;->A01:LX/BT8;

    invoke-interface {v0, p0}, LX/BT8;->A94(LX/fLf;)V

    return-void
.end method
