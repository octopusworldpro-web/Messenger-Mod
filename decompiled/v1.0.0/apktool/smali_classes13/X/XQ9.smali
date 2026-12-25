.class public abstract LX/XQ9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/Yau;)LX/Wj1;
    .locals 1

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p0, LX/Xyb;

    if-eqz v0, :cond_0

    sget-object v0, LX/Wj1;->A03:LX/Wj1;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/Xya;

    if-eqz v0, :cond_1

    sget-object v0, LX/Wj1;->A02:LX/Wj1;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/XyZ;

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/Voi;LX/Yau;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;
    .locals 1

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    instance-of v0, p1, LX/Xyb;

    if-eqz v0, :cond_0

    iget-object p0, p0, LX/Voi;->A0Y:Ljava/util/Map;

    check-cast p1, LX/Xyb;

    iget-object v0, p1, LX/Xyb;->A00:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    :goto_0
    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    :goto_1
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    return-object v0

    :cond_0
    instance-of v0, p1, LX/Xya;

    if-eqz v0, :cond_1

    iget-object p0, p0, LX/Voi;->A0Y:Ljava/util/Map;

    check-cast p1, LX/Xya;

    iget-object v0, p1, LX/Xya;->A00:LX/X0Z;

    iget-object v0, v0, LX/X0Z;->A07:Ljava/lang/String;

    goto :goto_1

    :cond_1
    instance-of v0, p1, LX/XyZ;

    if-eqz v0, :cond_2

    iget-object p0, p0, LX/Voi;->A0Y:Ljava/util/Map;

    check-cast p1, LX/XyZ;

    iget-object v0, p1, LX/XyZ;->A00:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
