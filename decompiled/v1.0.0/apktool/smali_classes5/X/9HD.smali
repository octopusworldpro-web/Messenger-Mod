.class public abstract LX/9HD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/9Cy;LX/9DO;)V
    .locals 4

    const/16 v1, 0x33

    new-instance v0, LX/Ara;

    invoke-direct {v0, p1, v1}, LX/Ara;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, LX/As9;->A08(Lkotlin/jvm/functions/Function1;)V

    sget-object v3, LX/8uP;->A0w:LX/8uP;

    new-instance v2, LX/9HE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x87

    new-instance v0, LX/Arb;

    invoke-direct {v0, v1}, LX/Arb;-><init>(I)V

    invoke-static {v3, v2, v0}, LX/9F3;->A00(LX/Dqc;LX/BRF;Lkotlin/jvm/functions/Function0;)LX/9Cy;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/Ari;

    invoke-direct {v0, v1, v2, p1, p0}, LX/Ari;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, LX/As9;->A07(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
