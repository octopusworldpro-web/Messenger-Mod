.class public final LX/RJb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/RJb;->A00:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public A00(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)LX/RBX;
    .locals 4

    const/4 v0, 0x0

    new-instance v3, LX/Rdc;

    invoke-direct {v3, p0, p2, v0}, LX/Rdc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, p0, LX/RJb;->A00:Ljava/util/Map;

    new-instance v1, LX/Qyd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/Qyd;->A01:Landroidx/lifecycle/LifecycleOwner;

    iput-object v3, v1, LX/Qyd;->A00:Landroidx/lifecycle/LifecycleEventObserver;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    new-instance v0, LX/RBX;

    invoke-direct {v0, p0, p2}, LX/RBX;-><init>(LX/RJb;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public A01(Lkotlin/jvm/functions/Function1;)V
    .locals 3

    iget-object v2, p0, LX/RJb;->A00:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Qyd;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/Qyd;->A00:Landroidx/lifecycle/LifecycleEventObserver;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/Qyd;->A01:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    invoke-interface {v2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
