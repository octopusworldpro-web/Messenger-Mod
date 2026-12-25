.class public abstract LX/9Jt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/9DO;)V
    .locals 5

    const/16 v1, 0x74

    new-instance v0, LX/ArY;

    invoke-direct {v0, p0, v1}, LX/ArY;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/8zx;

    invoke-direct {v4, v0}, LX/8zx;-><init>(Lkotlin/jvm/functions/Function0;)V

    sget-object v3, LX/8uP;->A0i:LX/8uP;

    new-instance v2, LX/9Jv;

    invoke-direct {v2, v4}, LX/9Jv;-><init>(LX/0T4;)V

    const/16 v1, 0x35

    new-instance v0, LX/ArZ;

    invoke-direct {v0, v4, p0, v1}, LX/ArZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0}, LX/9F3;->A00(LX/Dqc;LX/BRF;Lkotlin/jvm/functions/Function0;)LX/9Cy;

    move-result-object v2

    const/16 v1, 0x72

    new-instance v0, LX/ArY;

    invoke-direct {v0, v2, v1}, LX/ArY;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/As9;->A05(Lkotlin/jvm/functions/Function0;)V

    const/16 v1, 0x73

    new-instance v0, LX/ArY;

    invoke-direct {v0, v2, v1}, LX/ArY;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/As9;->A06(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
