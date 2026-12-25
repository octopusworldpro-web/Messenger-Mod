.class public abstract LX/dw7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PUM;

    invoke-static {v0, p1}, LX/dw7;->A01(LX/PUM;Lkotlin/jvm/functions/Function1;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A01(LX/PUM;Lkotlin/jvm/functions/Function1;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    :try_start_0
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    instance-of v0, v2, Ljava/lang/InterruptedException;

    if-eqz v0, :cond_0

    invoke-static {}, LX/001;->A1D()V

    :cond_0
    const-string v1, "A request failed to be cancelled or raised, carrying on"

    const-string v0, "DownloadRegistry"

    invoke-static {v0, v2, v1}, LX/0sp;->A04(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return v3
.end method
