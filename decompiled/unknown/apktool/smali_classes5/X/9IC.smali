.class public abstract LX/9IC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/9DO;)V
    .locals 3

    sget-object v2, LX/9E1;->A0l:LX/9E1;

    const/16 v0, 0x9d

    new-instance v1, LX/ArY;

    invoke-direct {v1, p0, v0}, LX/ArY;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/9D2;->A00:LX/9D2;

    invoke-static {v2, v0, v1}, LX/9F3;->A01(LX/PRM;LX/BRF;Lkotlin/jvm/functions/Function0;)LX/9E6;

    move-result-object v0

    invoke-static {v0, p0}, LX/9IE;->A00(LX/9E6;LX/9DO;)V

    return-void
.end method
