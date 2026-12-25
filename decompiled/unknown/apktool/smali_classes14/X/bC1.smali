.class public final LX/bC1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c8W;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static A00(LX/bC1;Ljava/lang/Object;Ljava/lang/String;)LX/0Iq;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/bC1;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0eu;

    iget-object p0, p0, LX/bC1;->A00:Ljava/lang/String;

    const-string v0, ":"

    invoke-static {p0, v0, p2}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const v0, 0x30c0284f

    invoke-interface {p1, p0, v0}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public Gd6(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0, p2, p1}, LX/bC1;->A00(LX/bC1;Ljava/lang/Object;Ljava/lang/String;)LX/0Iq;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p2}, LX/Zyj;->A00(LX/0Iq;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "message"

    invoke-static {p0, p2, p1}, LX/bC1;->A00(LX/bC1;Ljava/lang/Object;Ljava/lang/String;)LX/0Iq;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, p2}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, p3}, LX/0Iq;->GHr(Ljava/lang/Throwable;)V

    invoke-interface {v0}, LX/0Iq;->report()V

    :cond_0
    return-void
.end method

.method public softReport(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 268435456
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p0, p2, p1}, LX/bC1;->A00(LX/bC1;Ljava/lang/Object;Ljava/lang/String;)LX/0Iq;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v0

    .line 268435463
    if-eqz v0, :cond_0

    .line 268435464
    .line 268435465
    invoke-interface {v0, p2}, LX/0Iq;->GHr(Ljava/lang/Throwable;)V

    .line 268435466
    .line 268435467
    .line 268435468
    invoke-interface {v0}, LX/0Iq;->report()V

    .line 268435469
    .line 268435470
    .line 268435471
    :cond_0
    return-void
.end method
