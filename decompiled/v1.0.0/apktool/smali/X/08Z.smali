.class public final LX/08Z;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroidx/savedstate/SavedStateRegistry;

.field public final A01:LX/1iF;


# direct methods
.method public constructor <init>(LX/1iF;)V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/08Z;->A01:LX/1iF;

    .line 268435460
    .line 268435461
    new-instance v0, Landroidx/savedstate/SavedStateRegistry;

    .line 268435462
    .line 268435463
    invoke-direct {v0, p1}, Landroidx/savedstate/SavedStateRegistry;-><init>(LX/1iF;)V

    .line 268435464
    .line 268435465
    .line 268435466
    iput-object v0, p0, LX/08Z;->A00:Landroidx/savedstate/SavedStateRegistry;

    .line 268435467
    .line 268435468
    return-void
.end method

.method public synthetic constructor <init>(LX/1iF;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, LX/08Z;-><init>(LX/1iF;)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final A00(LX/0PU;)LX/08Z;
    .locals 3

    .line 0
    const/4 v1, 0x1

    .line 1
    new-instance v0, LX/19Y;

    .line 2
    .line 3
    invoke-direct {v0, p0, v1}, LX/19Y;-><init>(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    new-instance v2, LX/1iF;

    .line 7
    .line 8
    invoke-direct {v2, p0, v0}, LX/1iF;-><init>(LX/0PU;Lkotlin/jvm/functions/Function0;)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-instance v0, LX/08Z;

    .line 13
    .line 14
    invoke-direct {v0, v2, v1}, LX/08Z;-><init>(LX/1iF;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public static final A01(LX/0PU;)Lkotlin/Unit;
    .locals 2

    .line 0
    invoke-interface {p0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    new-instance v0, LX/1iN;

    .line 5
    .line 6
    invoke-direct {v0, p0}, LX/1iN;-><init>(LX/0PU;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public final A02()V
    .locals 1

    .line 0
    iget-object v0, p0, LX/08Z;->A01:LX/1iF;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/1iF;->A02()V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final A03(Landroid/os/Bundle;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/08Z;->A01:LX/1iF;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, LX/1iF;->A03(Landroid/os/Bundle;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final A04(Landroid/os/Bundle;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/08Z;->A01:LX/1iF;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, LX/1iF;->A04(Landroid/os/Bundle;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
