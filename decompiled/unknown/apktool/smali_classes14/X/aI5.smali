.class public abstract LX/aI5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/auE;LX/Zz1;Lkotlin/jvm/functions/Function1;LX/j4H;)V
    .locals 4

    instance-of v0, p1, LX/Yx5;

    if-eqz v0, :cond_0

    check-cast p1, LX/Yx5;

    iget-object v0, p1, LX/Yx5;->A00:LX/0yM;

    :goto_0
    invoke-static {p0, v0}, LX/b3F;->A00(LX/auE;LX/0yM;)V

    return-void

    :cond_0
    instance-of v0, p1, LX/Yx4;

    if-eqz v0, :cond_2

    check-cast p1, LX/Yx4;

    iget-object v1, p1, LX/Yx4;->A00:Ljava/lang/Object;

    check-cast v1, LX/a76;

    const/16 v0, 0x48c0

    invoke-static {v0}, LX/5NA;->A0o(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v3, p0, LX/auE;->A03:LX/0xD;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v2, "component"

    sget-object v0, LX/0PC;->A0K:Ljava/lang/Integer;

    new-instance v1, LX/0yM;

    invoke-direct {v1, v3, v0}, LX/0yM;-><init>(LX/0xD;Ljava/lang/Integer;)V

    const-string v0, "KEYSTORE"

    invoke-virtual {v1, v2, v0}, LX/0yM;->A01(Ljava/lang/String;Ljava/lang/String;)LX/0yM;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    new-instance v2, LX/VQF;

    invoke-direct {v2, v3, v0, p3, v1}, LX/VQF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v1, LX/a76;->A00:LX/0q2;

    new-instance v0, LX/byr;

    invoke-direct {v0, p0, v3}, LX/byr;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v1, v2, p2, v0}, LX/auE;->A03(LX/auE;LX/0q2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
