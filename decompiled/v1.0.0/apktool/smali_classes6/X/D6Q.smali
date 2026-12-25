.class public abstract LX/D6Q;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/mcrypto/memtransportevent/TransportEvent;)I
    .locals 5

    const/4 v4, 0x5

    if-eqz p0, :cond_1

    iget v3, p0, Lcom/mcrypto/memtransportevent/TransportEvent;->contentCase_:I

    invoke-static {v3}, LX/5NA;->A1Q(I)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/mcrypto/memtransportevent/TransportEvent;->A0I()Lcom/mcrypto/memtransportevent/TransportEvent$Placeholder;

    move-result-object v0

    iget v0, v0, Lcom/mcrypto/memtransportevent/TransportEvent$Placeholder;->type_:I

    invoke-static {v0}, LX/Cwb;->forNumber(I)LX/Cwb;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/Cwb;->A01:LX/Cwb;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    const/4 v4, -0x1

    :cond_1
    return v4

    :cond_2
    const/4 v0, 0x2

    if-ne v3, v0, :cond_1

    return v1

    :cond_3
    const/4 v4, -0x2

    return v4
.end method
