.class public abstract LX/9Jl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/9DO;LX/0T4;Z)V
    .locals 4

    sget-object v3, LX/8uP;->A0K:LX/8uP;

    invoke-interface {p1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BTE;

    new-instance v2, LX/9Jn;

    invoke-direct {v2, v0}, LX/9Jn;-><init>(LX/BTE;)V

    const/4 v1, 0x4

    new-instance v0, LX/Art;

    invoke-direct {v0, v1, p1, p0, p2}, LX/Art;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v3, v2, v0}, LX/9F3;->A00(LX/Dqc;LX/BRF;Lkotlin/jvm/functions/Function0;)LX/9Cy;

    move-result-object v2

    const/16 v1, 0x54

    new-instance v0, LX/ArY;

    invoke-direct {v0, v2, v1}, LX/ArY;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/As9;->A05(Lkotlin/jvm/functions/Function0;)V

    const/16 v1, 0x55

    new-instance v0, LX/ArY;

    invoke-direct {v0, v2, v1}, LX/ArY;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/As9;->A06(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
