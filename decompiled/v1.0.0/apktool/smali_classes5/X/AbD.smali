.class public final LX/AbD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Landroid/graphics/Point;

.field public A02:Z

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/Qyx;

.field public final A07:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/AbD;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    iput-object v0, p0, LX/AbD;->A01:Landroid/graphics/Point;

    const v0, 0x10228

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/AbD;->A04:LX/13Y;

    const/16 v0, 0x4328

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/AbD;->A05:LX/13Y;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/AbD;->A07:Ljava/util/Set;

    const/4 v1, 0x1

    new-instance v0, LX/QWo;

    invoke-direct {v0, p0, v1}, LX/QWo;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/AbD;->A06:LX/Qyx;

    return-void
.end method

.method public static final A00(LX/AbD;)V
    .locals 3

    iget-object v1, p0, LX/AbD;->A00:Landroid/app/Activity;

    instance-of v0, v1, Landroidx/lifecycle/LifecycleOwner;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v2

    :cond_0
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v2, v0, :cond_1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    iget-object v0, p0, LX/AbD;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/AkZ;

    iget-boolean v0, v0, LX/AkZ;->A08:Z

    if-eqz v1, :cond_3

    const/4 v1, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v1, 0x0

    :cond_4
    iget-boolean v0, p0, LX/AbD;->A02:Z

    if-eq v1, v0, :cond_5

    invoke-static {p0, v1}, LX/AbD;->A01(LX/AbD;Z)V

    :cond_5
    return-void
.end method

.method public static A01(LX/AbD;Z)V
    .locals 2

    iget-boolean v0, p0, LX/AbD;->A02:Z

    if-eq p1, v0, :cond_1

    iput-boolean p1, p0, LX/AbD;->A02:Z

    iget-object v0, p0, LX/AbD;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/QwY;

    invoke-virtual {v0}, LX/QwY;->A00()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/AbD;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/21u;

    sget-object v0, LX/AbW;->A09:LX/AbW;

    invoke-virtual {v1, v0}, LX/21u;->A04(LX/AbW;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final onStarted()V
    .locals 0
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    invoke-static {p0}, LX/AbD;->A00(LX/AbD;)V

    return-void
.end method

.method public final onStopped()V
    .locals 0
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    invoke-static {p0}, LX/AbD;->A00(LX/AbD;)V

    return-void
.end method
