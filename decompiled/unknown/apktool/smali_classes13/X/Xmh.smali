.class public final LX/Xmh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/GjZ;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/Xmh;->$t:I

    iput-object p2, p0, LX/Xmh;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/Xmh;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/Xmh;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 4

    iget v0, p0, LX/Xmh;->$t:I

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/Xmh;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/Xmh;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/LifecycleObserver;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    iget-object v1, p0, LX/Xmh;->A00:Ljava/lang/Object;

    check-cast v1, LX/Xo0;

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle$Event;->getTargetState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    iput-object v0, v1, LX/Xo0;->A01:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {v1}, LX/Xo0;->A00(LX/Xo0;)V

    :cond_1
    return-void

    :cond_2
    iget-object v2, p0, LX/Xmh;->A02:Ljava/lang/Object;

    check-cast v2, LX/Xmj;

    iget-object v0, v2, LX/Xmj;->A01:LX/1Ry;

    iget-object v3, p0, LX/Xmh;->A00:Ljava/lang/Object;

    invoke-virtual {v0, v3}, LX/1Ry;->A07(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/Xmh;->A01:Ljava/lang/Object;

    check-cast v0, LX/Xmo;

    if-ne v1, v0, :cond_1

    iget-object v2, v2, LX/Xmj;->A02:Ljava/util/Map;

    iget-object v0, v0, LX/Xmo;->A02:LX/Yh3;

    invoke-interface {v0}, LX/Yh3;->Fuc()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
