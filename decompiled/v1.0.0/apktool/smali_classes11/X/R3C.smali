.class public abstract LX/R3C;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/Qoe;)LX/RXN;
    .locals 1

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/QgI;->A00:LX/QgI;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    instance-of v0, p0, Lcom/facebook/xapp/messaging/composer/broadcast/common/sender/image/BlurHashPrecomputeStore$State$Pending;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/facebook/xapp/messaging/composer/broadcast/common/sender/image/BlurHashPrecomputeStore$State$Pending;

    iget-object v0, p0, Lcom/facebook/xapp/messaging/composer/broadcast/common/sender/image/BlurHashPrecomputeStore$State$Pending;->A00:LX/RXN;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/QgF;

    if-eqz v0, :cond_2

    check-cast p0, LX/QgF;

    iget-object v0, p0, LX/QgF;->A00:LX/RXN;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/QgH;

    if-eqz v0, :cond_3

    check-cast p0, LX/QgH;

    iget-object v0, p0, LX/QgH;->A00:LX/RXN;

    return-object v0

    :cond_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
