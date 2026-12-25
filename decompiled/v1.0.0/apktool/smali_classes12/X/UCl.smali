.class public abstract LX/UCl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 1

    instance-of v0, p0, Ljava/net/SocketTimeoutException;

    if-nez v0, :cond_3

    instance-of v0, p0, Ljava/util/concurrent/TimeoutException;

    if-nez v0, :cond_3

    instance-of v0, p0, Ljava/io/IOException;

    if-eqz v0, :cond_0

    const-string v0, "network"

    return-object v0

    :cond_0
    instance-of v0, p0, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_1

    const-string v0, "cancelled"

    return-object v0

    :cond_1
    instance-of v0, p0, Ljava/lang/OutOfMemoryError;

    if-eqz v0, :cond_2

    const-string v0, "oom"

    return-object v0

    :cond_2
    const-string v0, "other"

    return-object v0

    :cond_3
    const-string v0, "timeout"

    return-object v0
.end method
