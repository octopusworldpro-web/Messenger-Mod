.class public final LX/UfA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public A00:LX/U4z;

.field public A01:Z

.field public final A02:Landroid/view/View;

.field public final synthetic A03:LX/UOp;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/UOp;)V
    .locals 0

    iput-object p2, p0, LX/UfA;->A03:LX/UOp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/UfA;->A02:Landroid/view/View;

    return-void
.end method

.method public static final A00(LX/UfA;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/UfA;->A00:LX/U4z;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/UfA;->A00:LX/U4z;

    :try_start_0
    iget-object v1, p0, LX/UfA;->A03:LX/UOp;

    iget-object v0, v1, LX/UOp;->A03:LX/j5m;

    invoke-virtual {v0, v2}, LX/j5m;->A0d(LX/U4z;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, LX/UOp;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/UfA;->A03:LX/UOp;

    iget-object v0, v0, LX/UOp;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    throw v1

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 10

    iget-boolean v0, p0, LX/UfA;->A01:Z

    if-nez v0, :cond_1

    iget-object v4, p0, LX/UfA;->A03:LX/UOp;

    iget-object v0, v4, LX/UOp;->A01:LX/UfA;

    if-ne v0, p0, :cond_1

    iget-object v0, p0, LX/UfA;->A00:LX/U4z;

    if-nez v0, :cond_1

    iget-object v9, p0, LX/UfA;->A02:Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v7, v4, LX/UOp;->A03:LX/j5m;

    iget-object v8, v4, LX/UOp;->A02:LX/kVW;

    iget-object v6, v4, LX/UOp;->A00:LX/5n9;

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-virtual {v9}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v7, v8, v1}, LX/j5m;->A0i(LX/kVW;Z)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v8, LX/kVW;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v7}, LX/j5m;->A0N(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/j5m;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v7, v8, v2}, LX/j5m;->A0i(LX/kVW;Z)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    invoke-virtual {v7, v8}, LX/j5m;->A0h(LX/kVW;)Z

    :cond_1
    return-void

    :cond_2
    iget-object v1, v7, LX/j5m;->A0C:Ljava/util/Map;

    iget-object v0, v8, LX/kVW;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/kVE;

    if-eqz v5, :cond_1

    new-instance v3, LX/U4z;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/U4z;->A01:LX/kVW;

    invoke-static {v9}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v3, LX/U4z;->A02:Ljava/lang/ref/WeakReference;

    invoke-static {v2}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, LX/U4z;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v2}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, LX/U4z;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/MnD;->A12()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, v3, LX/U4z;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v3, LX/U4z;->A00:LX/5n9;

    iget-object v1, v5, LX/kVE;->A05:Ljava/util/Map;

    iget-object v0, v8, LX/kVW;->A06:LX/Sa7;

    invoke-interface {v0}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    const/16 v1, 0x2f

    new-instance v0, LX/YYc;

    invoke-direct {v0, v9, v1}, LX/YYc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/Vlx;->A1f(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    iget-object v0, v5, LX/kVE;->A04:Ljava/util/Map;

    invoke-interface {v0, v8, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U4z;

    if-eqz v0, :cond_3

    invoke-virtual {v7, v0}, LX/j5m;->A0d(LX/U4z;)V

    :cond_3
    invoke-static {v6, v3, v7}, LX/j5m;->A0E(LX/5n9;LX/U4z;LX/j5m;)V

    iput-object v3, p0, LX/UfA;->A00:LX/U4z;

    iget-object v0, v4, LX/UOp;->A04:Ljava/util/Set;

    invoke-static {v0}, LX/Sfv;->A12(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UWH;

    invoke-virtual {v0, v3}, LX/UWH;->A02(LX/U4z;)V

    goto :goto_0

    :cond_4
    iget-object v0, v4, LX/UOp;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, LX/UfA;->A01()V

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, LX/UfA;->A00(LX/UfA;)V

    return-void
.end method
