.class public abstract LX/DKa;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/Csd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/CsO;
    .locals 5

    const/4 v4, 0x0

    move-object v3, p0

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    move-object p0, v4

    move-object p1, v4

    invoke-static/range {v0 .. v6}, Lcom/encryptedmessaging/core/MetaEncryptedMessagingMCFBridgejniDispatcher;->MEMSendContextualLoggingDataCreateNative(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mcftypeholder/McfTypeHolder;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lcom/mcftypeholder/McfTypeHolder;

    move-result-object v2

    const v1, -0x2763e967

    new-instance v0, LX/CsO;

    invoke-direct {v0, v1, v2}, Lcom/mcftypeholder/McfTypeHolder;-><init>(ILcom/mcftypeholder/McfTypeHolder;)V

    return-object v0
.end method

.method public static A01(Ljava/lang/Number;)LX/CsO;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    long-to-int v1, v2

    const v0, 0x36d329e1

    invoke-static {v0, v1}, LX/D95;->A00(II)LX/Csd;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v0}, LX/DKa;->A00(LX/Csd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/CsO;

    move-result-object v0

    return-object v0
.end method
