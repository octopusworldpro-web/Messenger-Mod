.class public final LX/Rda;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public A00:Z

.field public final synthetic A01:Landroid/view/WindowManager;

.field public final synthetic A02:Landroid/widget/FrameLayout;

.field public final synthetic A03:Landroidx/lifecycle/Lifecycle;


# direct methods
.method public constructor <init>(Landroid/view/WindowManager;Landroid/widget/FrameLayout;Landroidx/lifecycle/Lifecycle;)V
    .locals 0

    iput-object p3, p0, LX/Rda;->A03:Landroidx/lifecycle/Lifecycle;

    iput-object p1, p0, LX/Rda;->A01:Landroid/view/WindowManager;

    iput-object p2, p0, LX/Rda;->A02:Landroid/widget/FrameLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-boolean v0, p0, LX/Rda;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Rda;->A00:Z

    iget-object v0, p0, LX/Rda;->A03:Landroidx/lifecycle/Lifecycle;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v1, p0, LX/Rda;->A01:Landroid/view/WindowManager;

    iget-object v0, p0, LX/Rda;->A02:Landroid/widget/FrameLayout;

    invoke-interface {v1, v0}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_0

    invoke-virtual {p0}, LX/Rda;->A00()V

    :cond_0
    return-void
.end method
