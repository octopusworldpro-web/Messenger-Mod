.class public abstract LX/OYg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/VlT;Ljava/lang/Integer;)J
    .locals 0

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/OYg;->A01(LX/VlT;)LX/PSh;

    move-result-object p0

    invoke-static {p0}, LX/OVk;->A00(LX/PSh;)LX/Pko;

    move-result-object p0

    invoke-interface {p0, p1}, LX/Pko;->AqT(Ljava/lang/Integer;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final A01(LX/VlT;)LX/PSh;
    .locals 1

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p0}, LX/VlT;->BXp()LX/1Wa;

    move-result-object p0

    const-class v0, LX/PSh;

    invoke-virtual {p0, v0}, LX/1Wa;->A0L(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/PSh;

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A02(LX/VlT;)LX/Pko;
    .locals 0

    invoke-static {p0}, LX/OYg;->A01(LX/VlT;)LX/PSh;

    move-result-object p0

    invoke-static {p0}, LX/OVk;->A00(LX/PSh;)LX/Pko;

    move-result-object p0

    return-object p0
.end method

.method public static final A03(LX/2KW;LX/PTS;)Ljava/lang/Object;
    .locals 4

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/OYg;->A01(LX/VlT;)LX/PSh;

    move-result-object v3

    const v0, 0xcbb06d9

    invoke-virtual {p0, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    filled-new-array {p1, v3}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x22

    new-instance v0, LX/Sgr;

    invoke-direct {v0, v1, v3, p1, p0}, LX/Sgr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, LX/2KW;->A08()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LX/2KW;->A08()V

    throw v0
.end method

.method public static A04(LX/VlT;)Z
    .locals 0

    invoke-static {p0}, LX/OYg;->A01(LX/VlT;)LX/PSh;

    move-result-object p0

    invoke-interface {p0}, LX/PSh;->EQC()Z

    move-result p0

    return p0
.end method
