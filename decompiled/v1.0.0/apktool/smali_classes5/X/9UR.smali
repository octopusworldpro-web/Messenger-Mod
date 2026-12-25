.class public final LX/9UR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# instance fields
.field public A00:Landroidx/lifecycle/Lifecycle;

.field public A01:LX/8EU;

.field public A02:LX/7Ur;

.field public A03:LX/909;

.field public A04:Lcom/google/common/util/concurrent/ListenableFuture;

.field public A05:Ljava/util/concurrent/Executor;

.field public A06:LX/0Cn;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Z


# direct methods
.method public static final A00(LX/9UR;Ljava/util/List;LX/0Cn;)V
    .locals 4

    iget-object v0, p0, LX/9UR;->A06:LX/0Cn;

    if-ne v0, p2, :cond_1

    iget-boolean v0, p0, LX/9UR;->A09:Z

    if-nez v0, :cond_1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/facebook/stickers/model/StickerPack;

    iget-object v1, v0, Lcom/facebook/stickers/model/StickerPack;->A0B:Ljava/lang/String;

    iget-object v0, p2, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v3, Lcom/facebook/stickers/model/StickerPack;

    if-eqz v3, :cond_1

    invoke-virtual {p0}, LX/9UR;->A02()V

    iget-object v2, p0, LX/9UR;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v0, p2, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/xapp/messaging/composer/sticker/event/PromotedStickerPackInstalledEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/xapp/messaging/composer/sticker/event/PromotedStickerPackInstalledEvent;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v3, v1, Lcom/facebook/xapp/messaging/composer/sticker/event/PromotedStickerPackInstalledEvent;->A01:Lcom/facebook/stickers/model/StickerPack;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A01()V
    .locals 4

    iget-object v3, p0, LX/9UR;->A06:LX/0Cn;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/9UR;->A02:LX/7Ur;

    sget-object v1, LX/8e8;->A03:LX/8e8;

    invoke-virtual {v2, v1}, LX/7Ur;->A0E(LX/8e8;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/9UR;->A03:LX/909;

    invoke-virtual {v2, v0, v1}, LX/7Ur;->A04(LX/909;LX/8e8;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {p0, v0, v3}, LX/9UR;->A00(LX/9UR;Ljava/util/List;LX/0Cn;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/9UR;->A04:Lcom/google/common/util/concurrent/ListenableFuture;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/9UR;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/9UR;->A03:LX/909;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object v2, p0, LX/9UR;->A04:Lcom/google/common/util/concurrent/ListenableFuture;

    const/4 v0, 0x5

    new-instance v1, LX/el0;

    invoke-direct {v1, v3, p0, v0}, LX/el0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/9UR;->A05:Ljava/util/concurrent/Executor;

    invoke-static {v1, v2, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final A02()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    iput-object v0, p0, LX/9UR;->A06:LX/0Cn;

    iget-object v1, p0, LX/9UR;->A04:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object v0, p0, LX/9UR;->A04:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    return-void
.end method

.method public final A03()V
    .locals 1

    iget-boolean v0, p0, LX/9UR;->A09:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/9UR;->A09:Z

    invoke-virtual {p0}, LX/9UR;->A02()V

    iget-object v0, p0, LX/9UR;->A01:LX/8EU;

    invoke-interface {v0}, LX/8EU;->GkP()V

    iget-object v0, p0, LX/9UR;->A00:Landroidx/lifecycle/Lifecycle;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    return-void
.end method

.method public synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method

.method public onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-virtual {p0}, LX/9UR;->A03()V

    return-void
.end method

.method public synthetic onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method

.method public synthetic onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method

.method public synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method

.method public synthetic onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method
