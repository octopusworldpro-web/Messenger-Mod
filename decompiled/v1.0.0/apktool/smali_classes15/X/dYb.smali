.class public abstract LX/dYb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/9DO;LX/0T4;LX/0T4;Z)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v2, LX/8uP;->A02:LX/8uP;

    const/16 v0, 0x11

    new-instance v1, LX/SlL;

    invoke-direct {v1, v0, p1, p2, p0}, LX/SlL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/9D2;->A00:LX/9D2;

    invoke-static {v2, v0, v1}, LX/9F3;->A00(LX/Dqc;LX/BRF;Lkotlin/jvm/functions/Function0;)LX/9Cy;

    move-result-object v1

    if-eqz p3, :cond_0

    const/16 v0, 0x87

    invoke-static {v1, v0}, LX/Sfu;->A0z(Ljava/lang/Object;I)LX/VmS;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/As9;->A05(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    const/16 v0, 0x88

    invoke-static {v1, v0}, LX/Sfu;->A0z(Ljava/lang/Object;I)LX/VmS;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/As9;->A06(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
