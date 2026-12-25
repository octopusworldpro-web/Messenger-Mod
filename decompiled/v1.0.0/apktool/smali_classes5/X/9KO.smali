.class public abstract LX/9KO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/9DO;Z)V
    .locals 3

    sget-object v2, LX/8uP;->A13:LX/8uP;

    new-instance v1, LX/9KP;

    invoke-direct {v1, p2}, LX/9KP;-><init>(Z)V

    new-instance v0, LX/9KQ;

    invoke-direct {v0, p0, p1, p2}, LX/9KQ;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/9DO;Z)V

    invoke-static {v2, v1, v0}, LX/9F3;->A00(LX/Dqc;LX/BRF;Lkotlin/jvm/functions/Function0;)LX/9Cy;

    move-result-object v2

    const/16 v1, 0x8d

    new-instance v0, LX/ArY;

    invoke-direct {v0, v2, v1}, LX/ArY;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, LX/As9;->A05(Lkotlin/jvm/functions/Function0;)V

    const/16 v1, 0x8e

    new-instance v0, LX/ArY;

    invoke-direct {v0, v2, v1}, LX/ArY;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, LX/As9;->A06(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
