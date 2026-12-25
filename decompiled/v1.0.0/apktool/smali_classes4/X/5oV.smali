.class public abstract LX/5oV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(I)Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;
    .locals 2

    sget-object v0, LX/5oH;->A02:LX/5oO;

    iget-object v1, v0, LX/5oO;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7XN;

    check-cast v0, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;

    return-object v0
.end method
