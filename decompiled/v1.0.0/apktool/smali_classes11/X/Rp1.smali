.class public final LX/Rp1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SVZ;


# instance fields
.field public A00:Ljava/lang/ref/WeakReference;


# virtual methods
.method public F4I(LX/RTY;LX/SZa;LX/RP6;Ljava/lang/Object;)V
    .locals 5

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v2, 0x2

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Rp1;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RXl;

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/RXl;->A0J(LX/RXl;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, LX/SZa;->getFriendlyName()Ljava/lang/String;

    move-result-object v4

    iget v0, p1, LX/RTY;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p1, LX/RTY;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/RLv;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v4, p4, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "onDataChangedForSource DataSource (%s) input: %s data: %d status: %s)"

    invoke-static {v3, v0, v1}, LX/RXl;->A0B(LX/RXl;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    invoke-static {v3}, LX/RXl;->A00(LX/RXl;)LX/1Ds;

    move-result-object v0

    invoke-virtual {v0}, LX/1Ds;->A09()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v3, p1, p2, p3, p4}, LX/RXl;->A08(LX/RXl;LX/RTY;LX/SZa;LX/RP6;Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, v3, LX/RXl;->A0B:LX/RKV;

    iget-object v0, v3, LX/RXl;->A09:LX/Qqs;

    iget-object v0, v0, LX/Qqs;->A01:LX/08M;

    invoke-virtual {v0}, LX/08M;->A01()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/REG;

    iput-object p2, v0, LX/REG;->A01:LX/SZa;

    iput-object p4, v0, LX/REG;->A04:Ljava/lang/Object;

    iput-object p1, v0, LX/REG;->A00:LX/RTY;

    iput-object p3, v0, LX/REG;->A02:LX/RP6;

    invoke-virtual {v1, v2, v0}, LX/RKV;->A02(ILjava/lang/Object;)Z

    return-void
.end method
