.class public abstract LX/UAG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/2KW;Z)LX/9Wz;
    .locals 4

    const/4 v1, 0x0

    const v0, -0x6f984b83

    invoke-virtual {p0, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    const/4 v1, 0x1

    new-instance v0, LX/Sky;

    invoke-direct {v0, p1, v1}, LX/Sky;-><init>(ZI)V

    sget-object v3, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {p0, v0, v3}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x2

    new-instance v0, LX/SiE;

    invoke-direct {v0, v2, v1, p1}, LX/SiE;-><init>(LX/2Zw;IZ)V

    invoke-static {p0, v0, v3}, LX/2Zp;->A03(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9Wz;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LX/2KW;->A08()V

    throw v0
.end method
