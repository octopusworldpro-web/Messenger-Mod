.class public final LX/P64;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MetaAiTabNullStateToolbarObserver$attach$1$newObserver$1$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic A02:LX/1v5;

.field public final synthetic A03:LX/4Ei;

.field public final synthetic A04:LX/5bN;

.field public final synthetic A05:LX/5bQ;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;LX/1v5;LX/4Ei;LX/5bN;LX/5bQ;I)V
    .locals 0

    iput-object p2, p0, LX/P64;->A02:LX/1v5;

    iput p6, p0, LX/P64;->A00:I

    iput-object p4, p0, LX/P64;->A04:LX/5bN;

    iput-object p1, p0, LX/P64;->A01:Landroidx/lifecycle/LifecycleOwner;

    iput-object p5, p0, LX/P64;->A05:LX/5bQ;

    iput-object p3, p0, LX/P64;->A03:LX/4Ei;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/P64;->A02:LX/1v5;

    iget-object v0, v2, LX/1v5;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget v0, p0, LX/P64;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/1v5;->A03:LX/5bN;

    iget-object v0, p0, LX/P64;->A04:LX/5bN;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/P64;->A01:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/P64;->A05:LX/5bQ;

    iget-object v0, v0, LX/5bQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/OJ9;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/OJ9;->A00:Z

    :goto_0
    iget-boolean v0, v2, LX/1v5;->A04:Z

    if-eq v1, v0, :cond_0

    iput-boolean v1, v2, LX/1v5;->A04:Z

    iget-object v0, p0, LX/P64;->A03:LX/4Ei;

    invoke-interface {v0}, LX/4Ei;->FlM()V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x1

    goto :goto_0
.end method
