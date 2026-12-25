.class public abstract LX/9IF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/9DO;)V
    .locals 3

    sget-object v2, LX/8uP;->A0Z:LX/8uP;

    new-instance v1, LX/9IH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x44

    invoke-static {p0, v0}, LX/8Oq;->A18(Ljava/lang/Object;I)LX/SgX;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/9F3;->A00(LX/Dqc;LX/BRF;Lkotlin/jvm/functions/Function0;)LX/9Cy;

    move-result-object v2

    const/16 v1, 0x3c

    new-instance v0, LX/Vmd;

    invoke-direct {v0, v2, v1}, LX/Vmd;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/As9;->A06(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final A01(LX/9DO;)V
    .locals 4

    sget-object v3, LX/8uP;->A0Z:LX/8uP;

    new-instance v2, LX/9IH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x51

    new-instance v0, LX/ArY;

    invoke-direct {v0, p0, v1}, LX/ArY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0}, LX/9F3;->A00(LX/Dqc;LX/BRF;Lkotlin/jvm/functions/Function0;)LX/9Cy;

    move-result-object v2

    const/16 v1, 0x4f

    new-instance v0, LX/ArY;

    invoke-direct {v0, v2, v1}, LX/ArY;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/As9;->A05(Lkotlin/jvm/functions/Function0;)V

    const/16 v1, 0x50

    new-instance v0, LX/ArY;

    invoke-direct {v0, v2, v1}, LX/ArY;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/As9;->A06(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
