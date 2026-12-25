.class public final Lcom/facebook/common/fury/FuryColdStartTraceInit;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static init(Landroid/content/Context;)Z
    .locals 8

    const-class v1, Lcom/facebook/common/fury/Fury;

    monitor-enter v1

    const/4 v3, 0x1

    :try_start_0
    sput-boolean v3, Lcom/facebook/common/fury/Fury;->A08:Z

    sget-object v0, Lcom/facebook/common/fury/Fury;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    sput-boolean v4, Lcom/facebook/common/fury/Fury;->A08:Z

    goto :goto_0

    :cond_0
    move-object v2, p0

    move v5, v4

    move v6, v3

    move v7, v3

    move p0, v3

    invoke-static/range {v2 .. v8}, Lcom/facebook/common/fury/Fury;->A01(Landroid/content/Context;ZZZZZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    sget-boolean v0, Lcom/facebook/common/fury/Fury;->A07:Z

    if-eqz v0, :cond_1

    return v3

    :goto_0
    monitor-exit v1

    :cond_1
    return v4

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
