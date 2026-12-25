.class public LX/8UD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Iz;
.implements LX/BPh;
.implements Landroidx/lifecycle/LifecycleEventObserver;


# static fields
.field public static final A02:Landroid/os/Handler;


# instance fields
.field public final A00:Landroidx/lifecycle/LifecycleOwner;

.field public final A01:LX/1Uc;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, LX/8UD;->A02:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/8UD;->A00:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v1, v0, :cond_0

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    new-instance v0, LX/1Uc;

    invoke-direct {v0, v1}, LX/1Uc;-><init>(Ljava/lang/Integer;)V

    iput-object v0, p0, LX/8UD;->A01:LX/1Uc;

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void

    :cond_0
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method


# virtual methods
.method public A8R(LX/4E6;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/8UD;->A01:LX/1Uc;

    invoke-virtual {v0, p1}, LX/1Uc;->A8R(LX/4E6;)V

    return-void
.end method

.method public final CKN()Landroidx/lifecycle/LifecycleOwner;
    .locals 1

    iget-object v0, p0, LX/8UD;->A00:Landroidx/lifecycle/LifecycleOwner;

    return-object v0
.end method

.method public DyC()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/8UD;->A01:LX/1Uc;

    iget-object v0, v0, LX/1Uc;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public EpK(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/8UD;->A01:LX/1Uc;

    invoke-virtual {v0, p1}, LX/1Uc;->EpK(Ljava/lang/Integer;)V

    return-void
.end method

.method public G5j(LX/4E6;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/8UD;->A01:LX/1Uc;

    invoke-virtual {v0, p1}, LX/1Uc;->G5j(LX/4E6;)V

    return-void
.end method

.method public onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 3

    const/4 v2, 0x2

    const/4 v0, 0x1

    if-nez p2, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-ne v1, v0, :cond_1

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    iget-object v0, p0, LX/8UD;->A01:LX/1Uc;

    invoke-virtual {v0, v1}, LX/1Uc;->EpK(Ljava/lang/Integer;)V

    iget-object v0, p0, LX/8UD;->A00:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_1
    return-void

    :cond_2
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_0
    iget-object v0, p0, LX/8UD;->A01:LX/1Uc;

    invoke-virtual {v0, v1}, LX/1Uc;->EpK(Ljava/lang/Integer;)V

    return-void
.end method
