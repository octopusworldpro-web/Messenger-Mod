.class public final LX/3JX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final synthetic A00:LX/13Y;

.field public final synthetic A01:LX/1wm;


# direct methods
.method public constructor <init>(LX/13Y;LX/1wm;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/3JX;->A01:LX/1wm;

    iput-object p1, p0, LX/3JX;->A00:LX/13Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 3

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_0

    iget-object v2, p0, LX/3JX;->A01:LX/1wm;

    iget-object v0, v2, LX/1wm;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/3JX;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1pD;

    iget-object v0, v2, LX/1wm;->A03:LX/4Eu;

    invoke-virtual {v1, v0}, LX/1pD;->A02(LX/4Eu;)V

    :cond_0
    return-void
.end method
