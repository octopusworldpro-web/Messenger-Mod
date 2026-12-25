.class public final LX/Xo0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/LifecycleOwner;


# instance fields
.field public A00:Landroidx/lifecycle/Lifecycle$State;

.field public A01:Landroidx/lifecycle/Lifecycle$State;

.field public final A02:Landroidx/lifecycle/LifecycleRegistry;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    new-instance v0, Landroidx/lifecycle/LifecycleRegistry;

    invoke-direct {v0, p0, v1}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/LifecycleOwner;Z)V

    iput-object v0, p0, LX/Xo0;->A02:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->INITIALIZED:Landroidx/lifecycle/Lifecycle$State;

    iput-object v0, p0, LX/Xo0;->A01:Landroidx/lifecycle/Lifecycle$State;

    iput-object v0, p0, LX/Xo0;->A00:Landroidx/lifecycle/Lifecycle$State;

    return-void
.end method

.method public static final A00(LX/Xo0;)V
    .locals 4

    iget-object v2, p0, LX/Xo0;->A01:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    iget-object v3, p0, LX/Xo0;->A00:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ge v1, v0, :cond_0

    move-object v3, v2

    :cond_0
    iget-object v2, p0, LX/Xo0;->A02:Landroidx/lifecycle/LifecycleRegistry;

    iget-object v1, v2, Landroidx/lifecycle/LifecycleRegistry;->state:Landroidx/lifecycle/Lifecycle$State;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->INITIALIZED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v1, v0, :cond_1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v3, v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v2, v3}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1

    iget-object v0, p0, LX/Xo0;->A02:Landroidx/lifecycle/LifecycleRegistry;

    return-object v0
.end method
