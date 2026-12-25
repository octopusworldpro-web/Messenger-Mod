.class public final LX/Xnz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/LifecycleOwner;


# instance fields
.field public final A00:Landroidx/lifecycle/LifecycleRegistry;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    new-instance v0, Landroidx/lifecycle/LifecycleRegistry;

    invoke-direct {v0, p0, v1}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/LifecycleOwner;Z)V

    iput-object v0, p0, LX/Xnz;->A00:Landroidx/lifecycle/LifecycleRegistry;

    return-void
.end method


# virtual methods
.method public final A00(Landroidx/lifecycle/Lifecycle$State;)V
    .locals 4

    iget-object v3, p0, LX/Xnz;->A00:Landroidx/lifecycle/LifecycleRegistry;

    iget-object v2, v3, Landroidx/lifecycle/LifecycleRegistry;->state:Landroidx/lifecycle/Lifecycle$State;

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v2, v1, :cond_0

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->INITIALIZED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v2, v0, :cond_1

    if-ne p1, v1, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v3, p1}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    return-void
.end method

.method public getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1

    iget-object v0, p0, LX/Xnz;->A00:Landroidx/lifecycle/LifecycleRegistry;

    return-object v0
.end method
