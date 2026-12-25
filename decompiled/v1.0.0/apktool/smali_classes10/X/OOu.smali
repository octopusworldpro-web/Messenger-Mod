.class public abstract LX/OOu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/2KW;)LX/UWs;
    .locals 1

    invoke-static {p0}, LX/OOu;->A01(LX/2KW;)LX/UWs;

    move-result-object v0

    invoke-virtual {p0}, LX/2KW;->A08()V

    return-object v0
.end method

.method public static final A01(LX/2KW;)LX/UWs;
    .locals 2

    const/4 v1, 0x0

    const v0, 0x70e17def

    invoke-virtual {p0, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    new-array v1, v1, [Ljava/lang/Object;

    const/16 v0, 0x542

    invoke-static {p0, v1, v0}, LX/MnD;->A0o(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UWs;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, LX/2KW;->A08()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LX/2KW;->A08()V

    throw v0
.end method
