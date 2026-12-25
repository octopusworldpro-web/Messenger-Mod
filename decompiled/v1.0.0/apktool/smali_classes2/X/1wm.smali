.class public final LX/1wm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4HP;


# instance fields
.field public A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A01:Ljava/lang/ref/WeakReference;

.field public A02:Z

.field public final A03:LX/4Eu;

.field public final A04:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A05:LX/Vm2;

.field public final synthetic A06:LX/13Y;

.field public final synthetic A07:LX/4Eu;

.field public final synthetic A08:LX/4Ev;

.field public final synthetic A09:LX/4Ev;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/Vm2;LX/13Y;LX/4Eu;LX/4Ev;LX/4Ev;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    iput-object p1, p0, LX/1wm;->A05:LX/Vm2;

    iput-object p4, p0, LX/1wm;->A08:LX/4Ev;

    iput-object p3, p0, LX/1wm;->A07:LX/4Eu;

    iput-object p6, p0, LX/1wm;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/1wm;->A09:LX/4Ev;

    iput-object p2, p0, LX/1wm;->A06:LX/13Y;

    iput-object p7, p0, LX/1wm;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, LX/1wm;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x2

    new-instance v0, LX/3GC;

    invoke-direct {v0, p0, v1}, LX/3GC;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/1wm;->A03:LX/4Eu;

    return-void
.end method


# virtual methods
.method public FD7()V
    .locals 4

    iget-object v0, p0, LX/1wm;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1wm;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1wm;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/1wm;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, p0, LX/1wm;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v3, p0, LX/1wm;->A06:LX/13Y;

    const/4 v2, 0x1

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1pD;

    iget-object v0, p0, LX/1wm;->A03:LX/4Eu;

    invoke-virtual {v1, v0}, LX/1pD;->A01(LX/4Eu;)V

    iget-boolean v0, p0, LX/1wm;->A02:Z

    if-nez v0, :cond_0

    iput-boolean v2, p0, LX/1wm;->A02:Z

    iget-object v0, p0, LX/1wm;->A05:LX/Vm2;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, LX/3JX;

    invoke-direct {v0, v3, p0}, LX/3JX;-><init>(LX/13Y;LX/1wm;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    iget-object v0, p0, LX/1wm;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1pD;

    iget-object v0, p0, LX/1wm;->A07:LX/4Eu;

    invoke-virtual {v1, v0}, LX/1pD;->A02(LX/4Eu;)V

    return-void
.end method

.method public FDB()V
    .locals 6

    iget-object v5, p0, LX/1wm;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p0, LX/1wm;->A05:LX/Vm2;

    iget-object v3, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    const/4 v4, 0x0

    if-nez v5, :cond_1

    iget-object v0, p0, LX/1wm;->A08:LX/4Ev;

    invoke-interface {v0}, LX/4Ev;->G6q()V

    if-eqz v3, :cond_0

    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    :cond_0
    iput-object v4, p0, LX/1wm;->A01:Ljava/lang/ref/WeakReference;

    iget-object v0, p0, LX/1wm;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1pD;

    iget-object v0, p0, LX/1wm;->A07:LX/4Eu;

    invoke-virtual {v1, v0}, LX/1pD;->A01(LX/4Eu;)V

    return-void

    :cond_1
    iget-object v2, p0, LX/1wm;->A06:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1pD;

    iget-object v0, p0, LX/1wm;->A07:LX/4Eu;

    invoke-virtual {v1, v0}, LX/1pD;->A01(LX/4Eu;)V

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1pD;

    iget-object v0, p0, LX/1wm;->A03:LX/4Eu;

    invoke-virtual {v1, v0}, LX/1pD;->A02(LX/4Eu;)V

    iput-object v4, p0, LX/1wm;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p0, LX/1wm;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v3, :cond_3

    iget-object v0, p0, LX/1wm;->A01:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v3, v0, :cond_3

    iget-object v0, p0, LX/1wm;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1wm;->A09:LX/4Ev;

    invoke-interface {v0}, LX/4Ev;->G6q()V

    :goto_0
    invoke-static {v3}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v4

    :cond_2
    iput-object v4, p0, LX/1wm;->A01:Ljava/lang/ref/WeakReference;

    return-void

    :cond_3
    iget-object v0, p0, LX/1wm;->A08:LX/4Ev;

    invoke-interface {v0}, LX/4Ev;->G6q()V

    if-eqz v3, :cond_2

    goto :goto_0
.end method
