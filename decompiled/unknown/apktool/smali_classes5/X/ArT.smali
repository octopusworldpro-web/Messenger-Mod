.class public abstract LX/ArT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/ArT;)Lcom/facebook/rsys/call/gen/CallModel;
    .locals 1

    sget-object v0, Lcom/facebook/rsys/call/gen/CallModel;->CONVERTER:LX/BTe;

    invoke-virtual {p0, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/call/gen/CallModel;

    return-object v0
.end method


# virtual methods
.method public A01(LX/BTe;)Ljava/lang/Object;
    .locals 1

    move-object v0, p0

    check-cast v0, LX/AnQ;

    iget-object v0, v0, LX/AnQ;->A00:LX/AnF;

    invoke-virtual {v0, p1}, LX/AnF;->A00(LX/BTe;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public A02(LX/BTe;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
