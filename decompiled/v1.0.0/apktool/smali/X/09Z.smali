.class public final LX/09Z;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/0T9;

.field public final A02:Ljava/lang/Runnable;

.field public final A03:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0, v0}, LX/09Z;-><init>(LX/0T9;Ljava/lang/Runnable;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(LX/0T9;Ljava/lang/Runnable;)V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p2, p0, LX/09Z;->A02:Ljava/lang/Runnable;

    .line 4
    .line 5
    iput-object p1, p0, LX/09Z;->A01:LX/0T9;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    new-instance v0, LX/19Y;

    .line 9
    .line 10
    invoke-direct {v0, p0, v1}, LX/19Y;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, LX/09Z;->A03:LX/0T4;

    .line 18
    .line 19
    return-void
.end method

.method public static final A00(LX/09Z;)LX/09c;
    .locals 1

    .line 0
    new-instance v0, LX/09c;

    .line 1
    .line 2
    invoke-direct {v0, p0}, LX/09c;-><init>(LX/09Z;)V

    .line 3
    .line 4
    .line 5
    return-object v0
.end method


# virtual methods
.method public final A01()LX/1nP;
    .locals 1

    .line 0
    iget-object v0, p0, LX/09Z;->A03:LX/0T4;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/09c;

    .line 7
    .line 8
    invoke-virtual {v0}, LX/09c;->A09()LX/1nP;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public final A02()V
    .locals 1

    .line 0
    iget-object v0, p0, LX/09Z;->A03:LX/0T4;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/09c;

    .line 7
    .line 8
    invoke-virtual {v0}, LX/09c;->A0A()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final A03(Landroid/window/OnBackInvokedDispatcher;)V
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    invoke-virtual {p0}, LX/09Z;->A01()LX/1nP;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    new-instance v1, LX/1yy;

    .line 6
    .line 7
    invoke-direct {v1, p1}, LX/1yy;-><init>(Landroid/window/OnBackInvokedDispatcher;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {v2, v1, v0}, LX/1nP;->A05(LX/3Et;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, LX/09Z;->A01()LX/1nP;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v0, LX/1z1;

    .line 19
    .line 20
    invoke-direct {v0, p1}, LX/1z1;-><init>(Landroid/window/OnBackInvokedDispatcher;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v0, v3}, LX/1nP;->A05(LX/3Et;I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final A04(LX/0Ph;)V
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    new-instance v0, LX/09a;

    .line 5
    .line 6
    invoke-direct {v0, p1}, LX/09a;-><init>(LX/0Ph;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, LX/0Ph;->A00(LX/fbB;)LX/09b;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p0}, LX/09Z;->A01()LX/1nP;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0, v1}, LX/1nP;->A01(LX/1nP;LX/fbC;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final A05(LX/0Ph;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    invoke-static {p2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    .line 17
    .line 18
    if-eq v1, v0, :cond_0

    .line 19
    .line 20
    new-instance v0, LX/09a;

    .line 21
    .line 22
    invoke-direct {v0, p1, p2}, LX/09a;-><init>(LX/0Ph;Landroidx/lifecycle/LifecycleOwner;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, LX/0Ph;->A00(LX/fbB;)LX/09b;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1, v3}, LX/09b;->A07(Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, LX/09Z;->A01()LX/1nP;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0, v1}, LX/1nP;->A01(LX/1nP;LX/fbC;)V

    .line 37
    .line 38
    .line 39
    new-instance v0, LX/09e;

    .line 40
    .line 41
    invoke-direct {v0, v1, p0, v2}, LX/09e;-><init>(LX/09b;LX/09Z;Landroidx/lifecycle/Lifecycle;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 45
    .line 46
    .line 47
    new-instance v1, LX/09f;

    .line 48
    .line 49
    invoke-direct {v1, v0, v2}, LX/09f;-><init>(LX/09e;Landroidx/lifecycle/Lifecycle;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p1, LX/0Ph;->A01:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method
