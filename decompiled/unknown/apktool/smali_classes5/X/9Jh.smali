.class public abstract LX/9Jh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/9DO;)V
    .locals 6

    iget-object v5, p0, LX/As9;->A05:LX/13X;

    invoke-static {v5}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v2

    sget-object v4, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x81058a001629fcL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v3

    invoke-static {v5}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x208101e80017147dL    # 4.059114541807802E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v2

    const/16 v0, 0x7d

    new-instance v1, LX/ArY;

    invoke-direct {v1, p0, v0}, LX/ArY;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/9Jj;

    invoke-direct {v0, p0, v1, v3, v2}, LX/9Jj;-><init>(LX/9DO;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-virtual {p0, v0}, LX/As9;->A07(Lkotlin/jvm/functions/Function1;)V

    const/4 v1, 0x5

    new-instance v0, LX/52g;

    invoke-direct {v0, v1, p0, v3}, LX/52g;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {p0, v0}, LX/As9;->A05(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final A01(LX/9DO;)V
    .locals 4

    iget-object v0, p0, LX/As9;->A05:LX/13X;

    invoke-static {v0}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x208101e80017147dL    # 4.059114541807802E-152

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v3

    const/16 v0, 0x7e

    new-instance v1, LX/ArY;

    invoke-direct {v1, p0, v0}, LX/ArY;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    new-instance v0, LX/9Jj;

    invoke-direct {v0, p0, v1, v2, v3}, LX/9Jj;-><init>(LX/9DO;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-virtual {p0, v0}, LX/As9;->A07(Lkotlin/jvm/functions/Function1;)V

    const/4 v1, 0x5

    new-instance v0, LX/52g;

    invoke-direct {v0, v1, p0, v2}, LX/52g;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {p0, v0}, LX/As9;->A05(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
