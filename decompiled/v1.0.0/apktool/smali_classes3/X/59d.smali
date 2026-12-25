.class public abstract LX/59d;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00([I[I)Landroid/net/NetworkRequest;
    .locals 10

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v8, Landroid/net/NetworkRequest$Builder;

    invoke-direct {v8}, Landroid/net/NetworkRequest$Builder;-><init>()V

    array-length v5, p0

    const/4 v7, 0x0

    const/4 v4, 0x0

    :goto_0
    const-string v9, "\'"

    if-ge v4, v5, :cond_0

    aget v3, p0, v4

    :try_start_0
    invoke-virtual {v8, v3}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/4kZ;->A00()LX/4kZ;

    sget-object v1, LX/4nk;->A01:Ljava/lang/String;

    const-string v0, "Ignoring adding capability \'"

    invoke-static {v0, v9, v3}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    sget-object v6, LX/5CC;->A00:[I

    const/4 v5, 0x3

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v5, :cond_2

    aget v3, v6, v4

    invoke-static {p0, v3}, LX/2wO;->A0a([II)Z

    move-result v0

    if-nez v0, :cond_1

    :try_start_1
    invoke-virtual {v8, v3}, Landroid/net/NetworkRequest$Builder;->removeCapability(I)Landroid/net/NetworkRequest$Builder;

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    invoke-static {}, LX/4kZ;->A00()LX/4kZ;

    sget-object v1, LX/4nk;->A01:Ljava/lang/String;

    const-string v0, "Ignoring removing default capability \'"

    invoke-static {v0, v9, v3}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_2
    array-length v1, p1

    :goto_4
    if-ge v7, v1, :cond_3

    aget v0, p1, v7

    invoke-virtual {v8, v0}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_3
    invoke-virtual {v8}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method
