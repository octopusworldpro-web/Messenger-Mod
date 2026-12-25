.class public final LX/MMs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4G7;


# instance fields
.field public A00:LX/13Y;

.field public A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;


# virtual methods
.method public bridge synthetic Am8(LX/1HM;LX/1Wa;Ljava/lang/Object;Ljava/lang/Object;)LX/1HM;
    .locals 3

    check-cast p3, LX/MN4;

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v2, p3, LX/MN4;->A00:LX/Mdy;

    invoke-interface {v2}, LX/Mdy;->DuE()LX/L6q;

    move-result-object v1

    sget-object v0, LX/L6q;->A18:LX/L6q;

    if-ne v1, v0, :cond_1

    instance-of v0, v2, LX/MDN;

    if-eqz v0, :cond_1

    check-cast v2, LX/MDN;

    invoke-virtual {v2}, LX/MDN;->A00()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v1

    sget-object v0, LX/LgE;->A01:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LgE;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/LgE;->A00:LX/QkG;

    if-eqz v2, :cond_0

    :goto_0
    const/4 v0, 0x0

    new-instance v1, LX/MBJ;

    invoke-direct {v1, v2, p0, v0}, LX/MBJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/KmF;

    invoke-direct {v0, p1, v1}, LX/KmF;-><init>(LX/1HM;LX/Mdi;)V

    return-object v0

    :cond_0
    sget-object v2, LX/QkG;->A0C:LX/QkG;

    goto :goto_0

    :cond_1
    return-object p1
.end method
