.class public abstract LX/99D;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/BRN;

.field public static final A01:LX/BRO;

.field public static final A02:Ljava/util/Set;

.field public static final A03:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/99E;->A00:LX/99E;

    sput-object v0, LX/99D;->A00:LX/BRN;

    sget-object v0, LX/99F;->A00:LX/99F;

    sput-object v0, LX/99D;->A01:LX/BRO;

    sget-object v0, LX/fav;->A00:LX/fav;

    sput-object v0, LX/99D;->A02:Ljava/util/Set;

    sput-object v0, LX/99D;->A03:Ljava/util/Set;

    return-void
.end method

.method public static final A00(Lcom/facebook/xapp/messaging/composer/activate/event/ActivateEvent;LX/95I;LX/95I;LX/BRN;LX/BVq;Ljava/util/Set;Ljava/util/Set;)V
    .locals 3

    const/4 v2, 0x1

    invoke-static {p4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-interface {p5, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p2, LX/95I;->A00:Ljava/lang/Object;

    sget-object v1, LX/ZrU;->A02:LX/ZrU;

    if-ne v0, v1, :cond_2

    invoke-static {p1}, LX/95I;->A04(LX/95I;)Z

    move-result v0

    if-nez v0, :cond_2

    :goto_0
    invoke-interface {p4, v2}, LX/BVq;->F1x(Z)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {p6, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    iget-object v0, p2, LX/95I;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p2, LX/95I;->A00:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {p1, p2, p3, v1, p4}, LX/99D;->A04(LX/95I;LX/95I;LX/BRN;LX/ZrU;LX/BVq;)V

    return-void
.end method

.method public static final A01(Lcom/facebook/xapp/messaging/composer/gallery/event/GalleryOpenedEvent;LX/95I;LX/95I;LX/BRN;LX/BVq;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p4, p3, p1}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    iget-boolean p0, p0, Lcom/facebook/xapp/messaging/composer/gallery/event/GalleryOpenedEvent;->A04:Z

    if-nez p0, :cond_0

    sget-object p0, LX/ZrU;->A03:LX/ZrU;

    invoke-static {p1, p2, p3, p0, p4}, LX/99D;->A04(LX/95I;LX/95I;LX/BRN;LX/ZrU;LX/BVq;)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/95I;LX/95I;LX/91o;LX/BVq;)V
    .locals 3

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/95I;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p1, LX/95I;->A00:Ljava/lang/Object;

    iget-object v2, p2, LX/91o;->A00:LX/9DX;

    if-nez v2, :cond_0

    const-string v1, "TypingIndicatorChatStatePluginSpec"

    const-string v0, "compositeTextWatcher is null"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/16 v0, 0xa0

    new-instance v1, LX/ArY;

    invoke-direct {v1, p0, v0}, LX/ArY;-><init>(Ljava/lang/Object;I)V

    move-object v0, p3

    check-cast v0, LX/940;

    iput-object v1, v0, LX/940;->A04:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, p3}, LX/9DX;->A00(Landroid/text/TextWatcher;)V

    return-void
.end method

.method public static final A03(LX/95I;LX/95I;LX/91o;LX/BVq;)V
    .locals 3

    const/4 v2, 0x1

    invoke-static {p3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/95I;->A00:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/95I;->A00:Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p2, LX/91o;->A03:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    invoke-static {p1, p3, v0}, LX/99D;->A08(LX/95I;LX/BVq;Z)V

    :cond_1
    return-void
.end method

.method public static final A04(LX/95I;LX/95I;LX/BRN;LX/ZrU;LX/BVq;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v1, 0x1

    invoke-static {p0}, LX/95I;->A04(LX/95I;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/95I;->A00:Ljava/lang/Object;

    if-eq v0, p3, :cond_0

    if-nez v0, :cond_1

    invoke-interface {p2}, LX/BRN;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iput-object p3, p1, LX/95I;->A00:Ljava/lang/Object;

    invoke-interface {p4, v1}, LX/BVq;->F1x(Z)V

    return-void
.end method

.method public static final A05(LX/95I;LX/95I;LX/BRO;LX/BVq;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/95I;->A00:Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p2}, LX/BRO;->isEnabled()Z

    move-result v0

    invoke-static {p1, p3, v0}, LX/99D;->A08(LX/95I;LX/BVq;Z)V

    :cond_0
    return-void
.end method

.method public static final A06(LX/95I;LX/95I;LX/BVq;LX/6kS;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/6kR;->A00:LX/6kS;

    invoke-virtual {p3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p3}, LX/6kS;->A00()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v2

    sget-object v1, LX/9Ia;->A02:LX/2Ri;

    sget-object v0, LX/9Ia;->A01:LX/9Ia;

    invoke-virtual {v2, v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A06(LX/2Ri;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9Ia;

    iget-boolean v2, v0, LX/9Ia;->A00:Z

    const/4 v0, 0x1

    iget-object v1, p0, LX/95I;->A00:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v1, :cond_3

    const/4 v1, 0x0

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/95I;->A00:Ljava/lang/Object;

    if-eqz v2, :cond_2

    if-nez v1, :cond_2

    iget-object v0, p1, LX/95I;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    iput-object v2, p1, LX/95I;->A00:Ljava/lang/Object;

    check-cast p2, LX/940;

    iget-object v1, p2, LX/940;->A00:LX/B4K;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/B4K;->A01:Z

    iput-boolean v0, v1, LX/B4K;->A00:Z

    :cond_0
    iput-object v2, p2, LX/940;->A00:LX/B4K;

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/940;->A03(LX/940;Z)V

    iget-object v0, p2, LX/940;->A03:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_1
    iput-object v2, p2, LX/940;->A03:Ljava/util/concurrent/ScheduledFuture;

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0
.end method

.method public static final A07(LX/95I;LX/BVq;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/95I;->A00:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    check-cast p1, LX/940;

    iget-object v0, p1, LX/940;->A03:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p1, LX/940;->A03:Ljava/util/concurrent/ScheduledFuture;

    invoke-static {p1, v2}, LX/940;->A02(LX/940;Z)V

    :cond_1
    return-void
.end method

.method public static final A08(LX/95I;LX/BVq;Z)V
    .locals 5

    const/4 v2, 0x0

    iput-object v2, p0, LX/95I;->A00:Ljava/lang/Object;

    check-cast p1, LX/940;

    iget-object v1, p1, LX/940;->A00:LX/B4K;

    if-eqz p2, :cond_1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/B4K;->A01:Z

    iput-boolean v0, v1, LX/B4K;->A00:Z

    :cond_0
    const/4 p0, 0x0

    iput-object v2, p1, LX/940;->A00:LX/B4K;

    iget-object v0, p1, LX/940;->A01:Ljava/util/concurrent/ScheduledFuture;

    invoke-static {v0}, LX/8Or;->A1O(Ljava/util/concurrent/Future;)V

    iput-object v2, p1, LX/940;->A01:Ljava/util/concurrent/ScheduledFuture;

    iget-object v0, p1, LX/940;->A02:Ljava/util/concurrent/ScheduledFuture;

    invoke-static {v0}, LX/8Or;->A1O(Ljava/util/concurrent/Future;)V

    iput-object v2, p1, LX/940;->A02:Ljava/util/concurrent/ScheduledFuture;

    iget-object v0, p1, LX/940;->A03:Ljava/util/concurrent/ScheduledFuture;

    invoke-static {v0}, LX/8Or;->A1O(Ljava/util/concurrent/Future;)V

    iput-object v2, p1, LX/940;->A03:Ljava/util/concurrent/ScheduledFuture;

    :try_start_0
    iget-object v4, p1, LX/940;->A08:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, LX/etp;

    invoke-direct {v3, p1}, LX/etp;-><init>(LX/940;)V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x64

    invoke-interface {v4, v3, v0, v1, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p0

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {p1}, LX/940;->A00(LX/940;)V

    :goto_0
    iput-object p0, p1, LX/940;->A02:Ljava/util/concurrent/ScheduledFuture;

    return-void

    :cond_1
    if-eqz v1, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/B4K;->A01:Z

    iput-boolean v0, v1, LX/B4K;->A00:Z

    :cond_2
    iput-object v2, p1, LX/940;->A00:LX/B4K;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/940;->A03(LX/940;Z)V

    iget-object v0, p1, LX/940;->A03:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_3
    iput-object v2, p1, LX/940;->A03:Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method
