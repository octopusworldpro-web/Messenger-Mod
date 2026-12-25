.class public abstract LX/D6P;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/mcrypto/memtransportevent/TransportEvent;)LX/8Nq;
    .locals 8

    const/4 v7, 0x0

    if-eqz p0, :cond_e

    iget v1, p0, Lcom/mcrypto/memtransportevent/TransportEvent;->contentCase_:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_e

    invoke-virtual {p0}, Lcom/mcrypto/memtransportevent/TransportEvent;->A0H()Lcom/mcrypto/memtransportevent/TransportEvent$Event;

    move-result-object v6

    if-eqz v6, :cond_e

    iget v2, v6, Lcom/mcrypto/memtransportevent/TransportEvent$Event;->eventCase_:I

    invoke-static {v2}, LX/5NA;->A1Q(I)Z

    move-result v0

    const/4 v5, 0x3

    const/4 v4, 0x0

    const/4 v1, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_6

    if-ne v2, v3, :cond_1

    iget-object v2, v6, Lcom/mcrypto/memtransportevent/TransportEvent$Event;->event_:Ljava/lang/Object;

    check-cast v2, Lcom/mcrypto/memtransportevent/TransportEvent$Event$DeviceChange;

    :goto_0
    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget v0, v2, Lcom/mcrypto/memtransportevent/TransportEvent$Event$DeviceChange;->type_:I

    invoke-static {v0}, LX/Cwe;->forNumber(I)LX/Cwe;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/Cwe;->A02:LX/Cwe;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v3, :cond_3

    if-eq v0, v1, :cond_2

    if-eq v0, v5, :cond_4

    if-eq v0, v4, :cond_e

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v2, Lcom/mcrypto/memtransportevent/TransportEvent$Event$DeviceChange;->DEFAULT_INSTANCE:Lcom/mcrypto/memtransportevent/TransportEvent$Event$DeviceChange;

    goto :goto_0

    :cond_2
    const/16 v0, 0x3ef

    goto :goto_1

    :cond_3
    const/16 v0, 0x3ee

    goto :goto_1

    :cond_4
    const/16 v0, 0x3f0

    :goto_1
    invoke-static {v0}, LX/DMI;->A00(I)LX/DtY;

    move-result-object v1

    iget v0, v2, Lcom/mcrypto/memtransportevent/TransportEvent$Event$DeviceChange;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_5

    iget-object v0, v2, Lcom/mcrypto/memtransportevent/TransportEvent$Event$DeviceChange;->deviceName_:Ljava/lang/String;

    :goto_2
    invoke-interface {v1, v0}, LX/DtY;->GJj(Ljava/lang/String;)V

    invoke-interface {v1}, LX/DtY;->AXm()LX/8Nq;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    if-ne v2, v1, :cond_9

    iget-object v0, v6, Lcom/mcrypto/memtransportevent/TransportEvent$Event;->event_:Ljava/lang/Object;

    check-cast v0, Lcom/mcrypto/memtransportevent/TransportEvent$Event$IcdcAlert;

    iget v0, v0, Lcom/mcrypto/memtransportevent/TransportEvent$Event$IcdcAlert;->type_:I

    invoke-static {v0}, LX/Cwa;->forNumber(I)LX/Cwa;

    move-result-object v0

    if-nez v0, :cond_7

    sget-object v0, LX/Cwa;->A03:LX/Cwa;

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v3, :cond_8

    if-eq v0, v1, :cond_d

    if-eq v0, v4, :cond_e

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_8
    const/16 v0, 0x3ea

    goto :goto_3

    :cond_9
    if-ne v2, v5, :cond_e

    iget-object v1, v6, Lcom/mcrypto/memtransportevent/TransportEvent$Event;->event_:Ljava/lang/Object;

    check-cast v1, Lcom/mcrypto/memtransportevent/TransportEvent$Event$MessageRequestAdminMessage;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget v0, v1, Lcom/mcrypto/memtransportevent/TransportEvent$Event$MessageRequestAdminMessage;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e

    iget v0, v1, Lcom/mcrypto/memtransportevent/TransportEvent$Event$MessageRequestAdminMessage;->type_:I

    invoke-static {v0}, LX/CwG;->forNumber(I)LX/CwG;

    move-result-object v0

    if-nez v0, :cond_a

    sget-object v0, LX/CwG;->A01:LX/CwG;

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v4, :cond_c

    if-ne v0, v3, :cond_b

    const/16 v0, 0x3ed

    goto :goto_3

    :cond_b
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_c
    const/16 v0, 0x3ec

    goto :goto_3

    :cond_d
    const/16 v0, 0x3eb

    :goto_3
    invoke-static {v0}, LX/DMI;->A00(I)LX/DtY;

    move-result-object v0

    invoke-interface {v0}, LX/DtY;->AXm()LX/8Nq;

    move-result-object v0

    return-object v0

    :cond_e
    return-object v7
.end method
