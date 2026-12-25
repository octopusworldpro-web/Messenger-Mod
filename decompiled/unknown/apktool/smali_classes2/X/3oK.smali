.class public final LX/3oK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;
.implements Landroidx/lifecycle/LifecycleObserver;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/3oK;->$t:I

    iput-object p1, p0, LX/3oK;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/3oK;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 3

    iget v0, p0, LX/3oK;->$t:I

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/3oK;->A00:Ljava/lang/Object;

    check-cast v2, LX/8Xh;

    iget-object v0, v2, LX/8Xh;->A07:LX/0Wk;

    invoke-virtual {v0}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/19x;->A0w(Landroidx/lifecycle/LifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v1, p0, LX/3oK;->A01:Ljava/lang/Object;

    check-cast v1, LX/Aw6;

    iget-object v0, v1, LX/VmH;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, LX/8Xh;->A0L(LX/Aw6;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/3oK;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/Lifecycle;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v1, p0, LX/3oK;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/savedstate/SavedStateRegistry;

    const-class v0, Landroidx/lifecycle/LegacySavedStateHandleController$OnRecreation;

    invoke-virtual {v1, v0}, Landroidx/savedstate/SavedStateRegistry;->A02(Ljava/lang/Class;)V

    return-void
.end method
