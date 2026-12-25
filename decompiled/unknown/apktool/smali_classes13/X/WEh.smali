.class public final LX/WEh;
.super Landroidx/lifecycle/ViewModel;
.source ""


# instance fields
.field public A00:Landroidx/lifecycle/DefaultLifecycleObserver;

.field public A01:Landroidx/lifecycle/DefaultLifecycleObserver;

.field public A02:Landroidx/lifecycle/LifecycleOwner;

.field public A03:Landroidx/lifecycle/LifecycleOwner;

.field public A04:LX/8UD;

.field public A05:Lcom/facebook/litho/ComponentTree;

.field public A06:Lcom/facebook/litho/LithoView;

.field public A07:LX/23d;

.field public A08:LX/04Z;

.field public A09:Ljava/lang/Integer;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/util/List;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Z

.field public A0I:LX/0PU;

.field public A0J:LX/2j0;

.field public A0K:Lkotlin/jvm/functions/Function0;

.field public A0L:Z


# direct methods
.method public static final A00(LX/WEh;Ljava/lang/String;)Landroid/content/Context;
    .locals 3

    iget-object v0, p0, LX/WEh;->A0D:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Vlm;->A0P(Lkotlin/jvm/functions/Function0;)Landroid/content/Context;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object p0, p0, LX/WEh;->A0A:Ljava/lang/String;

    const-string v2, "["

    const-string v1, "] "

    const-string v0, "() called on a LithoViewModel that has not been bound to an owner. This typically means the VM was constructed outside the lithoViewModel(...) factory."

    invoke-static {v2, p0, v1, p1, v0}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/WEh;Ljava/lang/String;)Landroidx/lifecycle/LifecycleOwner;
    .locals 3

    iget-object v0, p0, LX/WEh;->A0G:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    return-object v0

    :cond_0
    iget-object p0, p0, LX/WEh;->A0A:Ljava/lang/String;

    const-string v2, "["

    const-string v1, "] "

    const-string v0, "() called on a LithoViewModel that has not been bound to a view-cycle owner. This typically means the call happened outside Fragment.onCreateView (where viewLifecycleOwner is available)."

    invoke-static {v2, p0, v1, p1, v0}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A02(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;LX/1HM;)Lcom/facebook/litho/ComponentTree;
    .locals 4

    const/4 v3, 0x0

    new-instance v2, LX/8UD;

    invoke-direct {v2, p2}, LX/8UD;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v2, p0, LX/WEh;->A04:LX/8UD;

    iget-object v0, p0, LX/WEh;->A0F:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Wt;

    :goto_0
    new-instance v0, LX/1Wa;

    invoke-direct {v0, p1, v3, v1}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    invoke-static {p3, v0}, Lcom/facebook/litho/ComponentTree;->A05(LX/1HM;LX/1Wa;)LX/23Q;

    move-result-object v1

    iput-object v2, v1, LX/23Q;->A07:LX/4Iz;

    iput-object p2, v1, LX/23Q;->A02:Landroidx/lifecycle/LifecycleOwner;

    instance-of v0, p2, LX/0PU;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/WEh;->A0J:LX/2j0;

    if-eqz v0, :cond_4

    iput-object v0, v1, LX/23Q;->A06:LX/2j0;

    :cond_0
    iget-object v0, p0, LX/WEh;->A08:LX/04Z;

    if-eqz v0, :cond_1

    iput-object v0, v1, LX/23Q;->A0A:LX/04Z;

    :cond_1
    iget-object v0, p0, LX/WEh;->A07:LX/23d;

    if-eqz v0, :cond_2

    iput-object v0, v1, LX/23Q;->A09:LX/23d;

    iput-object v3, p0, LX/WEh;->A07:LX/23d;

    :cond_2
    invoke-virtual {v1}, LX/23Q;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v0

    return-object v0

    :cond_3
    move-object v1, v3

    goto :goto_0

    :cond_4
    iget-object v2, p0, LX/WEh;->A0A:Ljava/lang/String;

    const-string v1, "["

    const-string v0, "] Saved-state registry was not bound before building the ComponentTree"

    invoke-static {v1, v2, v0}, LX/19y;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(Landroid/content/Context;LX/WEh;Ljava/lang/String;)Lcom/facebook/litho/ComponentTree;
    .locals 5

    iget-object v0, p1, LX/WEh;->A05:Lcom/facebook/litho/ComponentTree;

    if-nez v0, :cond_0

    iget-object v0, p1, LX/WEh;->A0E:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/lifecycle/LifecycleOwner;

    invoke-direct {p1, v4}, LX/WEh;->A04(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-direct {p1, v4, v0}, LX/WEh;->A07(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/ClassLoader;)V

    sget-object v3, LX/1Td;->A06:LX/1Td;

    const/4 v0, 0x5

    new-instance v2, LX/VS5;

    invoke-direct {v2, p2, p1, v0}, LX/VS5;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const-string v1, "LithoSurface:MissingContent"

    const/4 v0, -0x1

    invoke-static {v3, v1, v2, v0}, LX/35u;->A00(LX/1Td;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    iget-object v0, p1, LX/WEh;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/WTo;

    invoke-direct {v0}, LX/1HM;-><init>()V

    invoke-direct {p1, p0, v4, v0}, LX/WEh;->A02(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;LX/1HM;)Lcom/facebook/litho/ComponentTree;

    move-result-object v0

    iput-object v0, p1, LX/WEh;->A05:Lcom/facebook/litho/ComponentTree;

    :cond_0
    return-object v0

    :cond_1
    iget-object v3, p1, LX/WEh;->A0A:Ljava/lang/String;

    const-string v2, "["

    const-string v1, "] "

    const-string v0, "() called on a LithoViewModel that has not been bound to an owner. This typically means the VM was constructed outside the lithoViewModel(...) factory."

    invoke-static {v2, v3, v1, p2, v0}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A04(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    iget-object v1, p0, LX/WEh;->A02:Landroidx/lifecycle/LifecycleOwner;

    if-eq v1, p1, :cond_1

    iget-object v0, p0, LX/WEh;->A00:Landroidx/lifecycle/DefaultLifecycleObserver;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/19x;->A0w(Landroidx/lifecycle/LifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    :cond_0
    invoke-static {v1, p0}, LX/WEh;->A06(Landroidx/lifecycle/LifecycleOwner;LX/WEh;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/WEh;->A02:Landroidx/lifecycle/LifecycleOwner;

    iput-object v0, p0, LX/WEh;->A00:Landroidx/lifecycle/DefaultLifecycleObserver;

    iput-object p1, p0, LX/WEh;->A02:Landroidx/lifecycle/LifecycleOwner;

    const/4 v0, 0x1

    new-instance v1, LX/W3V;

    invoke-direct {v1, p0, v0}, LX/W3V;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/WEh;->A00:Landroidx/lifecycle/DefaultLifecycleObserver;

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_1
    return-void
.end method

.method public static final A05(Landroidx/lifecycle/LifecycleOwner;LX/WEh;)V
    .locals 2

    iget-object v1, p1, LX/WEh;->A03:Landroidx/lifecycle/LifecycleOwner;

    if-eq v1, p0, :cond_1

    iget-object v0, p1, LX/WEh;->A01:Landroidx/lifecycle/DefaultLifecycleObserver;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/19x;->A0w(Landroidx/lifecycle/LifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p1, LX/WEh;->A03:Landroidx/lifecycle/LifecycleOwner;

    iput-object v0, p1, LX/WEh;->A01:Landroidx/lifecycle/DefaultLifecycleObserver;

    iput-object p0, p1, LX/WEh;->A03:Landroidx/lifecycle/LifecycleOwner;

    const/4 v0, 0x2

    new-instance v1, LX/W3V;

    invoke-direct {v1, p1, v0}, LX/W3V;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p1, LX/WEh;->A01:Landroidx/lifecycle/DefaultLifecycleObserver;

    invoke-interface {p0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_1
    return-void
.end method

.method public static final A06(Landroidx/lifecycle/LifecycleOwner;LX/WEh;)V
    .locals 1

    iget-object v0, p1, LX/WEh;->A0I:LX/0PU;

    if-eqz v0, :cond_0

    if-eqz p0, :cond_1

    if-eq v0, p0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {v0}, LX/0PU;->getSavedStateRegistry()Landroidx/savedstate/SavedStateRegistry;

    move-result-object v0

    iget-object p0, p1, LX/WEh;->A0B:Ljava/lang/String;

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, Landroidx/savedstate/SavedStateRegistry;->A01:LX/1iF;

    invoke-virtual {v0, p0}, LX/1iF;->A06(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p1, LX/WEh;->A0I:LX/0PU;

    return-void
.end method

.method private final A07(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/ClassLoader;)V
    .locals 11

    instance-of v0, p1, LX/0PU;

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    check-cast p1, LX/0PU;

    :goto_0
    const-string v2, "["

    if-eqz p1, :cond_4

    iget-object v0, p0, LX/WEh;->A0I:LX/0PU;

    if-eq v0, p1, :cond_1

    invoke-interface {p1}, LX/0PU;->getSavedStateRegistry()Landroidx/savedstate/SavedStateRegistry;

    move-result-object v0

    iget-object v0, v0, Landroidx/savedstate/SavedStateRegistry;->A01:LX/1iF;

    invoke-virtual {v0}, LX/1iF;->A08()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/WEh;->A0J:LX/2j0;

    if-nez v4, :cond_0

    invoke-interface {p1}, LX/0PU;->getSavedStateRegistry()Landroidx/savedstate/SavedStateRegistry;

    move-result-object v1

    iget-object v0, p0, LX/WEh;->A0B:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroidx/savedstate/SavedStateRegistry;->A00(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v5

    const/4 v10, 0x0

    new-instance v4, LX/2j0;

    move-object v7, p2

    move-object v8, v6

    move-object v9, v6

    invoke-direct/range {v4 .. v10}, LX/2j0;-><init>(Landroid/os/Bundle;LX/2j0;Ljava/lang/ClassLoader;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    iput-object v4, p0, LX/WEh;->A0J:LX/2j0;

    :cond_0
    invoke-static {v6, p0}, LX/WEh;->A06(Landroidx/lifecycle/LifecycleOwner;LX/WEh;)V

    invoke-interface {p1}, LX/0PU;->getSavedStateRegistry()Landroidx/savedstate/SavedStateRegistry;

    move-result-object v3

    iget-object v2, p0, LX/WEh;->A0B:Ljava/lang/String;

    const/4 v1, 0x3

    new-instance v0, LX/XoJ;

    invoke-direct {v0, v4, v1}, LX/XoJ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, Landroidx/savedstate/SavedStateRegistry;->A01(LX/0PH;Ljava/lang/String;)V

    iput-object p1, p0, LX/WEh;->A0I:LX/0PU;

    :cond_1
    return-void

    :cond_2
    move-object p1, v6

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/WEh;->A0A:Ljava/lang/String;

    const-string v0, "] Litho content must be set after the owner\'s saved state is restored. For an Activity, call it after super.onCreate()."

    invoke-static {v2, v1, v0}, LX/19y;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v1, p0, LX/WEh;->A0A:Ljava/lang/String;

    const-string v0, "] Litho content requires an owner that implements SavedStateRegistryOwner"

    invoke-static {v2, v1, v0}, LX/19y;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A08(LX/WEh;Ljava/lang/String;)V
    .locals 3

    iget-boolean v0, p0, LX/WEh;->A0L:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, LX/WEh;->A0A:Ljava/lang/String;

    const-string v2, "["

    const-string v1, "] "

    const-string v0, "() called after the LithoViewModel was cleared (real teardown). The owning surface no longer exists; create a new owner if you need to host this surface again."

    invoke-static {v2, p0, v1, p1, v0}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A09()Lcom/facebook/litho/LithoView;
    .locals 4

    const-string v1, "getLithoView"

    invoke-static {p0, v1}, LX/WEh;->A08(LX/WEh;Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/WEh;->A00(LX/WEh;Ljava/lang/String;)Landroid/content/Context;

    move-result-object v3

    invoke-static {p0, v1}, LX/WEh;->A01(LX/WEh;Ljava/lang/String;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v3, p0, v1}, LX/WEh;->A03(Landroid/content/Context;LX/WEh;Ljava/lang/String;)Lcom/facebook/litho/ComponentTree;

    move-result-object v1

    invoke-static {v0, p0}, LX/WEh;->A05(Landroidx/lifecycle/LifecycleOwner;LX/WEh;)V

    iget-object v2, p0, LX/WEh;->A06:Lcom/facebook/litho/LithoView;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/WEh;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    iget-object v2, p0, LX/WEh;->A0A:Ljava/lang/String;

    const-string v1, "["

    const-string v0, "] getLithoView() called after bindLithoViewTo() set the LithoView for this view-cycle. Call exactly one of bindLithoViewTo/getLithoView per view-cycle."

    invoke-static {v1, v2, v0}, LX/19y;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v3}, LX/Bad;->A0I(Landroid/content/Context;)Lcom/facebook/litho/LithoView;

    move-result-object v2

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/facebook/litho/LithoView;->A16(Lcom/facebook/litho/ComponentTree;Z)V

    iput-object v2, p0, LX/WEh;->A06:Lcom/facebook/litho/LithoView;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/WEh;->A09:Ljava/lang/Integer;

    :cond_1
    return-object v2
.end method

.method public final A0A(Lkotlin/jvm/functions/Function0;)V
    .locals 5

    const-string v4, "setLithoContent"

    invoke-static {p0, v4}, LX/WEh;->A08(LX/WEh;Ljava/lang/String;)V

    invoke-static {p0, v4}, LX/WEh;->A00(LX/WEh;Ljava/lang/String;)Landroid/content/Context;

    move-result-object v3

    iget-object v0, p0, LX/WEh;->A0E:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/LifecycleOwner;

    invoke-direct {p0, v2}, LX/WEh;->A04(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v3}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-direct {p0, v2, v0}, LX/WEh;->A07(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/ClassLoader;)V

    iput-object p1, p0, LX/WEh;->A0K:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/WEh;->A05:Lcom/facebook/litho/ComponentTree;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HM;

    if-nez v1, :cond_0

    invoke-direct {p0, v3, v2, v0}, LX/WEh;->A02(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;LX/1HM;)Lcom/facebook/litho/ComponentTree;

    move-result-object v0

    iput-object v0, p0, LX/WEh;->A05:Lcom/facebook/litho/ComponentTree;

    return-void

    :cond_0
    invoke-virtual {v1, v0}, Lcom/facebook/litho/ComponentTree;->A0b(LX/1HM;)V

    return-void

    :cond_1
    iget-object v3, p0, LX/WEh;->A0A:Ljava/lang/String;

    const-string v2, "["

    const-string v1, "] "

    const-string v0, "() called on a LithoViewModel that has not been bound to an owner. This typically means the VM was constructed outside the lithoViewModel(...) factory."

    invoke-static {v2, v3, v1, v4, v0}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public onCleared()V
    .locals 5

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/WEh;->A0L:Z

    iget-object v0, p0, LX/WEh;->A05:Lcom/facebook/litho/ComponentTree;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/litho/ComponentTree;->A0Y()V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/WEh;->A05:Lcom/facebook/litho/ComponentTree;

    iget-object v0, p0, LX/WEh;->A06:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2, v1}, Lcom/facebook/litho/LithoView;->A16(Lcom/facebook/litho/ComponentTree;Z)V

    :cond_1
    iput-object v2, p0, LX/WEh;->A06:Lcom/facebook/litho/LithoView;

    iput-object v2, p0, LX/WEh;->A09:Ljava/lang/Integer;

    iput-object v2, p0, LX/WEh;->A04:LX/8UD;

    iget-object v1, p0, LX/WEh;->A02:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, p0, LX/WEh;->A00:Landroidx/lifecycle/DefaultLifecycleObserver;

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/19x;->A0w(Landroidx/lifecycle/LifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    :cond_2
    invoke-static {v1, p0}, LX/WEh;->A06(Landroidx/lifecycle/LifecycleOwner;LX/WEh;)V

    iput-object v2, p0, LX/WEh;->A02:Landroidx/lifecycle/LifecycleOwner;

    iput-object v2, p0, LX/WEh;->A00:Landroidx/lifecycle/DefaultLifecycleObserver;

    iget-object v1, p0, LX/WEh;->A03:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, p0, LX/WEh;->A01:Landroidx/lifecycle/DefaultLifecycleObserver;

    if-eqz v1, :cond_3

    if-eqz v0, :cond_3

    invoke-static {v0, v1}, LX/19x;->A0w(Landroidx/lifecycle/LifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    :cond_3
    iput-object v2, p0, LX/WEh;->A03:Landroidx/lifecycle/LifecycleOwner;

    iput-object v2, p0, LX/WEh;->A01:Landroidx/lifecycle/DefaultLifecycleObserver;

    iput-object v2, p0, LX/WEh;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, LX/WEh;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, LX/WEh;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, LX/WEh;->A0K:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, LX/WEh;->A07:LX/23d;

    iget-object v0, p0, LX/WEh;->A0J:LX/2j0;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/2j0;->close()V

    :cond_4
    iput-object v2, p0, LX/WEh;->A0J:LX/2j0;

    iget-object v1, p0, LX/WEh;->A0C:Ljava/util/List;

    invoke-static {v1}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    move-object v4, v2

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :try_start_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    if-eqz v4, :cond_5

    invoke-static {v4, v2}, LX/0TD;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_6
    if-eqz v4, :cond_7

    sget-object v3, LX/1Td;->A03:LX/1Td;

    iget-object v2, p0, LX/WEh;->A0A:Ljava/lang/String;

    const-string v1, "["

    const-string v0, "] onSurfaceClose action threw during onCleared"

    invoke-static {v1, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "LITHO:SURFACE:CLOSE_ACTION_FAILED"

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v4, v0}, LX/1IE;->A01(LX/1Td;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    :cond_7
    return-void
.end method
