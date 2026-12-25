.class public abstract LX/OBB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/2KW;Z)I
    .locals 3

    const/4 v1, 0x0

    const v0, -0xf49fbf7    # -4.506492E29f

    invoke-virtual {p0, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x28

    new-instance v0, LX/Mq0;

    invoke-direct {v0, p0, v1, p1}, LX/Mq0;-><init>(LX/2KW;IZ)V

    invoke-static {p0, v0, v2}, LX/KDC;->A04(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I

    move-result v0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LX/2KW;->A08()V

    throw v0
.end method
