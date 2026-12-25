.class public abstract LX/X6J;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/Xdt;[J)Z
    .locals 8

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-eqz p1, :cond_7

    sget-object v2, LX/VsU;->A01:LX/Vqs;

    invoke-static {v2}, LX/Vqs;->A01(LX/Vqs;)LX/XEo;

    move-result-object v1

    iget-boolean v0, v1, LX/XEo;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/Vqs;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/XEo;->A00:Ljava/lang/Object;

    iput-boolean v6, v1, LX/XEo;->A01:Z

    :cond_0
    iget-object v5, v1, LX/XEo;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v4, 0x0

    if-eq v0, v6, :cond_2

    :cond_1
    const/4 v4, 0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/VtV;->A02(Ljava/lang/Integer;)V

    :cond_2
    :try_start_0
    array-length v3, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_5

    aget-wide v0, p1, v2

    invoke-virtual {p0, v0, v1}, LX/Xdt;->A06(J)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :goto_1
    if-eqz v4, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v5}, LX/VtV;->A02(Ljava/lang/Integer;)V

    :cond_4
    return v7

    :cond_5
    if-eqz v4, :cond_7

    invoke-static {v5}, LX/VtV;->A02(Ljava/lang/Integer;)V

    return v6

    :catchall_0
    move-exception v0

    if-eqz v4, :cond_6

    invoke-static {v5}, LX/VtV;->A02(Ljava/lang/Integer;)V

    :cond_6
    throw v0

    :cond_7
    return v6
.end method
