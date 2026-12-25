.class public abstract LX/VtV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()LX/Xdt;
    .locals 3

    sget-object v2, LX/VsU;->A00:LX/Vqs;

    invoke-static {v2}, LX/Vqs;->A01(LX/Vqs;)LX/XEo;

    move-result-object v1

    iget-boolean v0, v1, LX/XEo;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/Vqs;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/XEo;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/XEo;->A01:Z

    :cond_0
    iget-object v0, v1, LX/XEo;->A00:Ljava/lang/Object;

    check-cast v0, LX/Xdt;

    return-object v0
.end method

.method public static final A01(ILkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 3

    sget-object v0, LX/VsU;->A01:LX/Vqs;

    invoke-static {v0}, LX/Vqs;->A00(LX/Vqs;)LX/XEo;

    move-result-object v0

    iget-object v2, v0, LX/XEo;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x0

    if-eq v0, p0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    if-eqz v1, :cond_2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/VtV;->A02(Ljava/lang/Integer;)V

    :cond_2
    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v1, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2}, LX/VtV;->A02(Ljava/lang/Integer;)V

    :cond_3
    return-object v0

    :catchall_0
    move-exception v0

    if-eqz v1, :cond_4

    invoke-static {v2}, LX/VtV;->A02(Ljava/lang/Integer;)V

    :cond_4
    throw v0
.end method

.method public static final A02(Ljava/lang/Integer;)V
    .locals 2

    sget-object v0, LX/VsU;->A01:LX/Vqs;

    invoke-static {v0}, LX/Vqs;->A01(LX/Vqs;)LX/XEo;

    move-result-object v1

    iput-object p0, v1, LX/XEo;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/XEo;->A01:Z

    return-void
.end method
