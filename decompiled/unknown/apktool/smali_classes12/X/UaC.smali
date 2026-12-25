.class public final LX/UaC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/lifecycle/Lifecycle;

.field public A01:Landroidx/lifecycle/Lifecycle;

.field public A02:Landroidx/lifecycle/LifecycleObserver;

.field public A03:Landroidx/lifecycle/LifecycleOwner;

.field public A04:LX/0PU;

.field public A05:Lcom/facebook/litho/ComponentTree;

.field public A06:Lcom/facebook/litho/LithoView;

.field public A07:LX/4Iz;

.field public A08:LX/04Z;

.field public A09:Ljava/lang/String;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Lkotlin/jvm/functions/Function0;


# direct methods
.method private final A00(Landroid/content/Context;LX/1HM;)Lcom/facebook/litho/ComponentTree;
    .locals 4

    iget-object v0, p0, LX/UaC;->A0B:Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Wt;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/1Wt;->A00(LX/1Wt;)I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/1Wt;->A01(LX/1Wt;)LX/1Wt;

    move-result-object v1

    sget-object v0, LX/2j1;->A00:LX/4E9;

    invoke-virtual {v1, v0, v3}, LX/1Wt;->A07(LX/4E9;Ljava/lang/Object;)V

    :goto_0
    new-instance v2, LX/1Wa;

    invoke-direct {v2, p1, v3, v1}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    iget-object v0, p0, LX/UaC;->A04:LX/0PU;

    invoke-static {v0, p2, v2}, Lcom/facebook/litho/ComponentTree;->A03(LX/0PU;LX/1HM;LX/1Wa;)LX/23Q;

    move-result-object v2

    iget-object v1, p0, LX/UaC;->A09:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    iput-object v1, v2, LX/23Q;->A0E:Ljava/lang/String;

    iget-object v0, p0, LX/UaC;->A07:LX/4Iz;

    if-eqz v0, :cond_0

    iput-object v0, v2, LX/23Q;->A07:LX/4Iz;

    :cond_0
    iget-object v0, p0, LX/UaC;->A08:LX/04Z;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/23Q;->A0A:LX/04Z;

    :cond_1
    invoke-virtual {v2}, LX/23Q;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v2

    instance-of v0, p1, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_2

    check-cast p1, Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, p0, LX/UaC;->A04:LX/0PU;

    if-eq p1, v0, :cond_2

    invoke-static {p0}, LX/UaC;->A03(LX/UaC;)V

    const/4 v0, 0x1

    new-instance v1, LX/Si0;

    invoke-direct {v1, v2, p0, v0}, LX/Si0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    iput-object v0, p0, LX/UaC;->A00:Landroidx/lifecycle/Lifecycle;

    iput-object v1, p0, LX/UaC;->A02:Landroidx/lifecycle/LifecycleObserver;

    :cond_2
    return-object v2

    :cond_3
    move-object v1, v3

    goto :goto_0

    :cond_4
    const-string v0, "A ComponentTree saveable-state key cannot be empty"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/UaC;)V
    .locals 3

    iget-object v0, p0, LX/UaC;->A04:LX/0PU;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    iget-object v0, p0, LX/UaC;->A01:Landroidx/lifecycle/Lifecycle;

    if-eq v2, v0, :cond_0

    iput-object v2, p0, LX/UaC;->A01:Landroidx/lifecycle/Lifecycle;

    invoke-virtual {v2}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/UaC;->A0D:Z

    if-nez v0, :cond_0

    const/4 v1, 0x0

    new-instance v0, LX/Si0;

    invoke-direct {v0, v2, p0, v1}, LX/Si0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/UaC;)V
    .locals 2

    iget-object v0, p0, LX/UaC;->A06:Lcom/facebook/litho/LithoView;

    const/4 v1, 0x0

    invoke-static {v1, v0}, LX/Sfw;->A1I(Lcom/facebook/litho/ComponentTree;Lcom/facebook/litho/LithoView;)V

    iput-object v1, p0, LX/UaC;->A06:Lcom/facebook/litho/LithoView;

    iput-object v1, p0, LX/UaC;->A03:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {p0}, LX/UaC;->A03(LX/UaC;)V

    iget-object v0, p0, LX/UaC;->A05:Lcom/facebook/litho/ComponentTree;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/litho/ComponentTree;->A0Y()V

    :cond_0
    iput-object v1, p0, LX/UaC;->A05:Lcom/facebook/litho/ComponentTree;

    return-void
.end method

.method public static final A03(LX/UaC;)V
    .locals 2

    iget-object v1, p0, LX/UaC;->A02:Landroidx/lifecycle/LifecycleObserver;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/UaC;->A00:Landroidx/lifecycle/Lifecycle;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/UaC;->A00:Landroidx/lifecycle/Lifecycle;

    iput-object v0, p0, LX/UaC;->A02:Landroidx/lifecycle/LifecycleObserver;

    return-void
.end method

.method public static final A04(LX/UaC;Lkotlin/jvm/functions/Function0;Z)V
    .locals 4

    invoke-static {}, LX/1Wu;->A00()V

    invoke-static {p0}, LX/UaC;->A01(LX/UaC;)V

    iget-boolean v0, p0, LX/UaC;->A0D:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/UaC;->A0F:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/UaC;->A0E:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/UaC;->A0E:Z

    sget-object v3, LX/1Td;->A06:LX/1Td;

    const/4 v0, 0x0

    new-instance v2, LX/YYd;

    invoke-direct {v2, p0, v0}, LX/YYd;-><init>(Ljava/lang/Object;I)V

    const-string v1, "LithoHost:UsedAfterDestroy"

    const/4 v0, -0x1

    invoke-static {v3, v1, v2, v0}, LX/35u;->A00(LX/1Td;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :cond_0
    return-void

    :cond_1
    iput-object p1, p0, LX/UaC;->A0F:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/UaC;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/UaC;->A05:Lcom/facebook/litho/ComponentTree;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/facebook/litho/ComponentTree;->A0X:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    if-eq v0, v2, :cond_2

    invoke-static {p0}, LX/UaC;->A02(LX/UaC;)V

    :cond_2
    iget-object v0, p0, LX/UaC;->A05:Lcom/facebook/litho/ComponentTree;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/facebook/litho/ComponentTree;->EYa()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    invoke-static {p0}, LX/UaC;->A03(LX/UaC;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/UaC;->A05:Lcom/facebook/litho/ComponentTree;

    :cond_3
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1HM;

    iget-object v0, p0, LX/UaC;->A05:Lcom/facebook/litho/ComponentTree;

    if-nez v0, :cond_4

    invoke-direct {p0, v2, v1}, LX/UaC;->A00(Landroid/content/Context;LX/1HM;)Lcom/facebook/litho/ComponentTree;

    move-result-object v2

    iput-object v2, p0, LX/UaC;->A05:Lcom/facebook/litho/ComponentTree;

    iget-object v1, p0, LX/UaC;->A06:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/facebook/litho/LithoView;->A16(Lcom/facebook/litho/ComponentTree;Z)V

    return-void

    :cond_4
    if-eqz p2, :cond_5

    invoke-virtual {v0, v1}, Lcom/facebook/litho/ComponentTree;->A0a(LX/1HM;)V

    return-void

    :cond_5
    invoke-virtual {v0, v1}, Lcom/facebook/litho/ComponentTree;->A0b(LX/1HM;)V

    return-void
.end method


# virtual methods
.method public final A05()Lcom/facebook/litho/LithoView;
    .locals 6

    const-string v4, "getLithoView"

    invoke-static {}, LX/1Wu;->A00()V

    invoke-static {p0}, LX/UaC;->A01(LX/UaC;)V

    iget-boolean v0, p0, LX/UaC;->A0D:Z

    if-nez v0, :cond_8

    iget-object v0, p0, LX/UaC;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_7

    check-cast v5, Landroid/content/Context;

    iget-object v4, p0, LX/UaC;->A0F:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    if-eqz v4, :cond_6

    iget-object v0, p0, LX/UaC;->A05:Lcom/facebook/litho/ComponentTree;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/litho/ComponentTree;->A0X:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    if-eq v0, v5, :cond_0

    invoke-static {p0}, LX/UaC;->A02(LX/UaC;)V

    :cond_0
    iget-object v0, p0, LX/UaC;->A05:Lcom/facebook/litho/ComponentTree;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/litho/ComponentTree;->EYa()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-static {p0}, LX/UaC;->A03(LX/UaC;)V

    iput-object v2, p0, LX/UaC;->A05:Lcom/facebook/litho/ComponentTree;

    :cond_1
    iget-object v3, p0, LX/UaC;->A05:Lcom/facebook/litho/ComponentTree;

    if-nez v3, :cond_2

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HM;

    invoke-direct {p0, v5, v0}, LX/UaC;->A00(Landroid/content/Context;LX/1HM;)Lcom/facebook/litho/ComponentTree;

    move-result-object v3

    iput-object v3, p0, LX/UaC;->A05:Lcom/facebook/litho/ComponentTree;

    iget-object v0, p0, LX/UaC;->A06:Lcom/facebook/litho/LithoView;

    invoke-static {v3, v0}, LX/Sfw;->A1I(Lcom/facebook/litho/ComponentTree;Lcom/facebook/litho/LithoView;)V

    :cond_2
    :goto_0
    iget-object v0, p0, LX/UaC;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    if-nez v1, :cond_3

    iget-object v1, p0, LX/UaC;->A04:LX/0PU;

    :cond_3
    iget-object v0, p0, LX/UaC;->A03:Landroidx/lifecycle/LifecycleOwner;

    if-eq v0, v1, :cond_4

    iget-object v0, p0, LX/UaC;->A06:Lcom/facebook/litho/LithoView;

    invoke-static {v2, v0}, LX/Sfw;->A1I(Lcom/facebook/litho/ComponentTree;Lcom/facebook/litho/LithoView;)V

    iput-object v2, p0, LX/UaC;->A06:Lcom/facebook/litho/LithoView;

    iput-object v2, p0, LX/UaC;->A03:Landroidx/lifecycle/LifecycleOwner;

    iput-object v1, p0, LX/UaC;->A03:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/Si6;

    invoke-direct {v0, p0, v1}, LX/Si6;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_4
    iget-object v4, p0, LX/UaC;->A06:Lcom/facebook/litho/LithoView;

    if-nez v4, :cond_5

    invoke-static {v5}, LX/KD9;->A0G(Landroid/content/Context;)Lcom/facebook/litho/LithoView;

    move-result-object v4

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v0}, Lcom/facebook/litho/LithoView;->A16(Lcom/facebook/litho/ComponentTree;Z)V

    iput-object v4, p0, LX/UaC;->A06:Lcom/facebook/litho/LithoView;

    iget-object v0, p0, LX/UaC;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    iget-object v3, p0, LX/UaC;->A04:LX/0PU;

    instance-of v0, v3, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_5

    check-cast v3, Landroidx/fragment/app/Fragment;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v2

    new-instance v1, LX/SwE;

    invoke-direct {v1, v3, v4, p0}, LX/SwE;-><init>(Landroidx/fragment/app/Fragment;Lcom/facebook/litho/LithoView;LX/UaC;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0Wk;->A1L(LX/0JM;Z)V

    :cond_5
    return-object v4

    :cond_6
    move-object v3, v2

    goto :goto_0

    :cond_7
    iget-object v3, p0, LX/UaC;->A09:Ljava/lang/String;

    const-string v2, "["

    const-string v1, "] "

    const-string v0, "() called while the Fragment has no Context"

    invoke-static {v2, v3, v1, v4, v0}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v3, p0, LX/UaC;->A09:Ljava/lang/String;

    const-string v2, "["

    const-string v1, "] "

    const-string v0, "() called after the host\'s owner was destroyed"

    invoke-static {v2, v3, v1, v4, v0}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
