.class public abstract LX/9L1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/BRF;LX/9DO;)V
    .locals 4

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10100b600131106L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    iget-object v0, p1, LX/9DO;->A00:LX/BaR;

    invoke-interface {v0}, LX/BaR;->BNO()LX/fag;

    move-result-object v0

    if-eqz v1, :cond_0

    invoke-static {v0}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    new-instance v3, LX/ek8;

    invoke-direct {v3, v0}, LX/ek8;-><init>(Ljava/lang/ref/WeakReference;)V

    :goto_0
    sget-object v2, LX/8uP;->A0P:LX/8uP;

    const/16 v1, 0xf

    new-instance v0, LX/Arj;

    invoke-direct {v0, v1, v3, p0, p1}, LX/Arj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, p0, v0}, LX/9F3;->A00(LX/Dqc;LX/BRF;Lkotlin/jvm/functions/Function0;)LX/9Cy;

    move-result-object v2

    const/16 v1, 0x65

    new-instance v0, LX/ArY;

    invoke-direct {v0, v2, v1}, LX/ArY;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, LX/As9;->A05(Lkotlin/jvm/functions/Function0;)V

    const/16 v1, 0x66

    new-instance v0, LX/ArY;

    invoke-direct {v0, v2, v1}, LX/ArY;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, LX/As9;->A06(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    new-instance v3, LX/9L2;

    invoke-direct {v3, v0}, LX/9L2;-><init>(LX/fag;)V

    goto :goto_0
.end method
