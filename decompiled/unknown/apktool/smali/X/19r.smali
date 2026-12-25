.class public final LX/19r;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleCoroutineScope;LX/j4H;LX/4I3;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const/4 v0, 0x0

    .line 1
    iput v0, p0, LX/19r;->$t:I

    .line 2
    .line 3
    iput-object p1, p0, LX/19r;->A02:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, LX/19r;->A01:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleCoroutineScopeImpl;LX/4I3;I)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/19r;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/19r;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    const/4 v0, 0x2

    .line 268435462
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 4

    .line 0
    iget v0, p0, LX/19r;->$t:I

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v1, p0, LX/19r;->A02:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    new-instance v3, LX/19r;

    .line 10
    .line 11
    invoke-direct {v3, v1, p2, v0}, LX/19r;-><init>(Landroidx/lifecycle/LifecycleCoroutineScopeImpl;LX/4I3;I)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v3, LX/19r;->A01:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v3

    .line 17
    :cond_0
    iget-object v2, p0, LX/19r;->A02:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 20
    .line 21
    iget-object v1, p0, LX/19r;->A01:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, LX/j4H;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    new-instance v3, LX/19r;

    .line 27
    .line 28
    invoke-direct {v3, v2, v1, p2, v0}, LX/19r;-><init>(Landroidx/lifecycle/LifecycleCoroutineScope;LX/j4H;LX/4I3;I)V

    .line 29
    .line 30
    .line 31
    return-object v3
.end method

.method public final invoke(LX/DxS;LX/4I3;)Ljava/lang/Object;
    .locals 2

    .line 268435456
    invoke-virtual {p0, p1, p2}, LX/You;->create(Ljava/lang/Object;LX/4I3;)LX/4I3;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v1

    .line 268435460
    check-cast v1, LX/19r;

    .line 268435461
    .line 268435462
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 268435463
    .line 268435464
    invoke-virtual {v1, v0}, LX/19r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268435465
    .line 268435466
    .line 268435467
    move-result-object v0

    .line 268435468
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget v0, p0, LX/19r;->$t:I

    .line 1
    .line 2
    check-cast p1, LX/DxS;

    .line 3
    .line 4
    check-cast p2, LX/4I3;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, LX/19r;->invoke$LifecycleCoroutineScopeImpl$register$1(LX/DxS;LX/4I3;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0

    .line 13
    :cond_0
    invoke-virtual {p0, p1, p2}, LX/19r;->invoke(LX/DxS;LX/4I3;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public final invoke$LifecycleCoroutineScopeImpl$register$1(LX/DxS;LX/4I3;)Ljava/lang/Object;
    .locals 2

    .line 0
    invoke-virtual {p0, p1, p2}, LX/You;->create(Ljava/lang/Object;LX/4I3;)LX/4I3;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    check-cast v1, LX/19r;

    .line 5
    .line 6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, LX/19r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 0
    iget v0, p0, LX/19r;->$t:I

    .line 1
    .line 2
    if-eqz v0, :cond_2

    .line 3
    .line 4
    iget v0, p0, LX/19r;->A00:I

    .line 5
    .line 6
    if-nez v0, :cond_4

    .line 7
    .line 8
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v3, p0, LX/19r;->A01:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, LX/DxS;

    .line 14
    .line 15
    iget-object v2, p0, LX/19r;->A02:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    .line 18
    .line 19
    invoke-virtual {v2}, Landroidx/lifecycle/LifecycleCoroutineScope;->getLifecycle$lifecycle_common()Landroidx/lifecycle/Lifecycle;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->INITIALIZED:Landroidx/lifecycle/Lifecycle$State;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-ltz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v2}, Landroidx/lifecycle/LifecycleCoroutineScope;->getLifecycle$lifecycle_common()Landroidx/lifecycle/Lifecycle;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0, v2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    :goto_1
    check-cast v3, Ljava/lang/Object;

    .line 45
    .line 46
    return-object v3

    .line 47
    :cond_1
    invoke-interface {v3}, LX/DxS;->getCoroutineContext()LX/4JG;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, LX/8aP;->A00(LX/4JG;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-static {}, LX/7BL;->A05()LX/1Lj;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    iget v0, p0, LX/19r;->A00:I

    .line 60
    .line 61
    const/4 v2, 0x1

    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, LX/19r;->A02:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 74
    .line 75
    invoke-virtual {v0}, Landroidx/lifecycle/LifecycleCoroutineScope;->getLifecycle$lifecycle_common()Landroidx/lifecycle/Lifecycle;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iget-object v0, p0, LX/19r;->A01:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, LX/j4H;

    .line 82
    .line 83
    iput v2, p0, LX/19r;->A00:I

    .line 84
    .line 85
    invoke-static {v1, v0, p0}, Landroidx/lifecycle/PausingDispatcherKt;->whenStarted(Landroidx/lifecycle/Lifecycle;LX/j4H;LX/4I3;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-ne v0, v3, :cond_0

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_4
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 93
    .line 94
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    throw v0
.end method
