.class public abstract LX/A4d;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/2KW;Ljava/lang/String;FZ)LX/2Zw;
    .locals 4

    const/4 v3, 0x0

    const v0, 0x2d450087

    invoke-virtual {p0, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x68

    new-instance v1, LX/BqA;

    invoke-direct {v1, v0}, LX/BqA;-><init>(I)V

    sget-object v0, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {p0, v1, v0}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, LX/2KW;->A08()V

    const v0, 0x2d450088

    invoke-virtual {p0, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_1
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {p1, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/A4e;

    invoke-direct {v0, v2, p1, p2, p3}, LX/A4e;-><init>(LX/2Zw;Ljava/lang/String;FZ)V

    invoke-static {p0, v0, v1}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0}, LX/2KW;->A08()V

    return-object v2

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LX/2KW;->A08()V

    throw v0
.end method
