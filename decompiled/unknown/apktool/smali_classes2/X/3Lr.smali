.class public abstract LX/3Lr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00()LX/0eu;
    .locals 4

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    if-nez v3, :cond_0

    new-instance v2, LX/Y5D;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :cond_0
    new-instance v1, Ljava/util/Random;

    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    const/16 v0, 0x7d0

    new-instance v2, LX/1Xy;

    invoke-direct {v2, v3, v1, v0}, LX/1Xy;-><init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/util/Random;I)V

    return-object v2
.end method
