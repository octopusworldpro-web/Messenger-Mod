.class public final LX/51P;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final synthetic A00:LX/8u9;


# direct methods
.method public constructor <init>(LX/8u9;)V
    .locals 0

    iput-object p1, p0, LX/51P;->A00:LX/8u9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 2

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/51P;->A00:LX/8u9;

    iget-object v1, v0, LX/8u9;->A0A:LX/8uC;

    iget-boolean v0, v1, LX/8uC;->A02:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/8uC;->A00(LX/8uC;)V

    :cond_0
    return-void
.end method
