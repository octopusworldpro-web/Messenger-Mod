.class public final LX/RiV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Sao;
.implements Landroidx/lifecycle/LifecycleEventObserver;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ZeroRatingMediaSendGate$PendingSend"


# instance fields
.field public A00:Landroidx/lifecycle/LifecycleOwner;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public final synthetic A03:LX/94u;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;LX/94u;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p2, p0, LX/RiV;->A03:LX/94u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/RiV;->A00:Landroidx/lifecycle/LifecycleOwner;

    iput-object p3, p0, LX/RiV;->A01:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/RiV;->A02:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method private final A00()V
    .locals 1

    iget-object v0, p0, LX/RiV;->A03:LX/94u;

    iget-object v0, v0, LX/94u;->A02:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/RiV;->A00:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/RiV;->A00:Landroidx/lifecycle/LifecycleOwner;

    iput-object v0, p0, LX/RiV;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/RiV;->A02:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public synthetic B7V()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public EyB(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/RiV;->A01:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, LX/RiV;->A00()V

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public F2H(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LX/RiV;->A00:Landroidx/lifecycle/LifecycleOwner;

    iget-object v2, p0, LX/RiV;->A02:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, LX/RiV;->A00()V

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    if-eqz v2, :cond_1

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public synthetic F6B(LX/NoA;Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic G9I()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_0

    invoke-direct {p0}, LX/RiV;->A00()V

    :cond_0
    return-void
.end method
