.class public final LX/9I7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/BVE;

.field public A02:LX/3Il;

.field public final A03:Lcom/facebook/litho/sections/fb/fragment/LoggingConfiguration;

.field public final A04:LX/BR3;


# direct methods
.method public constructor <init>(Lcom/facebook/litho/sections/fb/fragment/LoggingConfiguration;LX/BR3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9I7;->A03:Lcom/facebook/litho/sections/fb/fragment/LoggingConfiguration;

    iput-object p2, p0, LX/9I7;->A04:LX/BR3;

    return-void
.end method


# virtual methods
.method public final onDestroy()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v1, p0, LX/9I7;->A01:LX/BVE;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/9I7;->A00:Landroid/content/Context;

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/BVE;->G53()V

    iget-object v0, p0, LX/9I7;->A01:LX/BVE;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/BVE;->destroy()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/9I7;->A01:LX/BVE;

    iput-object v0, p0, LX/9I7;->A00:Landroid/content/Context;

    :cond_1
    return-void
.end method

.method public final onPause()V
    .locals 0
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    return-void
.end method
