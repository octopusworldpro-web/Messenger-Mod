.class public abstract LX/8SR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;LX/7Wm;LX/32n;)LX/c8H;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p2, p0, p1}, LX/32n;->A01(Ljava/lang/String;LX/7Wm;)LX/c8H;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p2}, LX/32n;->A03()LX/Pkr;

    move-result-object v0

    invoke-static {p0, v0}, LX/3do;->A00(Ljava/lang/String;LX/Pkr;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Ljava/lang/Object;Lkotlinx/serialization/encoding/Encoder;LX/32n;)LX/c8I;
    .locals 1

    invoke-virtual {p2, p0, p1}, LX/32n;->A02(Ljava/lang/Object;Lkotlinx/serialization/encoding/Encoder;)LX/c8I;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {p0}, LX/8Or;->A13(Ljava/lang/Object;)LX/1RH;

    move-result-object p1

    invoke-virtual {p2}, LX/32n;->A03()LX/Pkr;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/1RH;->DQd()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-static {v0, p0}, LX/3do;->A00(Ljava/lang/String;LX/Pkr;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method
