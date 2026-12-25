.class public abstract LX/9i1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/2KW;LX/BVH;)I
    .locals 4

    const/4 v2, 0x0

    const v0, -0x49623ea3

    invoke-virtual {p0, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x58

    new-instance v1, LX/Mnm;

    invoke-direct {v1, p1, v0}, LX/Mnm;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {p0, v1, v0}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, LX/2KW;->A08()V

    const v0, -0x49623ea2

    invoke-virtual {p0, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_1
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x1d

    new-instance v0, LX/Mnp;

    invoke-direct {v0, p1, v3, v1}, LX/Mnp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v0, v2}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0}, LX/2KW;->A08()V

    invoke-virtual {v3}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LX/2KW;->A08()V

    throw v0
.end method
