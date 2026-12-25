.class public abstract LX/2qR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2qU;
    .locals 2

    const/4 v1, 0x0

    const v0, 0x59e40837

    invoke-virtual {p0, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    const/4 v0, 0x6

    new-instance v1, LX/3Cj;

    invoke-direct {v1, p1, v0}, LX/3Cj;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {p0, v1, v0}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, LX/2KW;->A08()V

    invoke-virtual {v0}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2qU;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LX/2KW;->A08()V

    throw v0
.end method
