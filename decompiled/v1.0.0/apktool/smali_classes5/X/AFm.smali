.class public abstract LX/AFm;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x6

    new-instance v0, LX/3J2;

    invoke-direct {v0, v1}, LX/3J2;-><init>(I)V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/AFm;->A00:Ljava/util/Map;

    return-void
.end method

.method public static final A00(Lcom/facebook/video/engine/api/VideoPlayerParams;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0i:Lcom/google/common/collect/ImmutableMap;

    if-eqz v1, :cond_1

    const-string/jumbo v0, "transport_type"

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/9zd;->A03:LX/9zd;

    iget-object v0, v0, LX/9zd;->value:Ljava/lang/String;

    if-nez v1, :cond_0

    if-nez v0, :cond_2

    :goto_1
    iget-object v0, p0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    return-object v0

    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const-string v0, ""

    return-object v0
.end method

.method public static final A01(Lcom/facebook/video/common/playerorigin/PlayerOrigin;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    if-eqz p0, :cond_0

    :try_start_0
    iget-object p0, p0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A00:Ljava/lang/String;

    sget-object v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A0V:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iget-object v0, v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A00:Ljava/lang/String;

    invoke-static {p0, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/Aud;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/cOJ;

    invoke-direct {v0, p1}, LX/cOJ;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :goto_0
    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void

    :goto_1
    return-void
.end method
