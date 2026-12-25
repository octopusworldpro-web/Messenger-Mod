.class public abstract LX/O8T;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static synthetic A00(LX/6qs;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    const/16 v0, 0x7b

    new-instance v1, LX/DwA;

    invoke-direct {v1, v0}, LX/DwA;-><init>(I)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/Pls;->A0A:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {p1}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/DwA;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/Pls;->A0A:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/VirtualMachineError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void

    :catch_0
    move-exception v0

    throw v0
.end method
