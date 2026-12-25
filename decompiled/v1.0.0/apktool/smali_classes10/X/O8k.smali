.class public abstract LX/O8k;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/2KW;Z)J
    .locals 4

    const/4 v1, 0x0

    const v0, -0x2da92801

    invoke-virtual {p0, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x11d

    invoke-static {p0, v0}, LX/Bag;->A0G(LX/2KW;I)LX/2Zw;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x2da92800

    invoke-virtual {p0, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x24

    new-instance v0, LX/SiE;

    invoke-direct {v0, v3, v1, p1}, LX/SiE;-><init>(LX/2Zw;IZ)V

    invoke-static {p0, v0, v2}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0}, LX/2KW;->A08()V

    invoke-static {v3}, LX/MnE;->A0A(LX/2Zw;)J

    move-result-wide v0

    return-wide v0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LX/2KW;->A08()V

    throw v0
.end method
