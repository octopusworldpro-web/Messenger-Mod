.class public abstract LX/X4P;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/io/IOException;)Z
    .locals 7

    const/4 v6, 0x0

    invoke-static {p0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getSuppressed()[Ljava/lang/Throwable;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    aget-object v1, v4, v2

    instance-of v0, v1, LX/WiR;

    if-nez v0, :cond_1

    instance-of v0, v1, Ljava/io/IOException;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/io/IOException;

    invoke-static {v1}, LX/X4P;->A00(Ljava/io/IOException;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :goto_1
    return v5

    :cond_1
    return v5

    :cond_2
    return v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return v5
.end method
