.class public abstract LX/1fr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00()LX/086;
    .locals 2

    const/16 v0, 0x46e2

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    new-instance v0, LX/086;

    invoke-direct {v0, v1}, LX/086;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;)V

    return-object v0
.end method
