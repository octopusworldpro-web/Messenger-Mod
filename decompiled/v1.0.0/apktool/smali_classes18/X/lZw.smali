.class public final LX/lZw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/proxygen/MQTTClientCallback;


# instance fields
.field public A00:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A01:LX/laK;


# direct methods
.method public constructor <init>(LX/laK;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/lZw;->A01:LX/laK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/lZw;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static A00(LX/laK;Lcom/facebook/proxygen/MQTTClientError;)Ljava/lang/Exception;
    .locals 3

    invoke-static {p1}, LX/laK;->A01(Lcom/facebook/proxygen/MQTTClientError;)Ljava/lang/Exception;

    move-result-object v2

    iget-object v1, p0, LX/laK;->A05:LX/0eI;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0eI;->GJt(Ljava/lang/String;)V

    return-object v2
.end method


# virtual methods
.method public onConnectFailure(Lcom/facebook/proxygen/MQTTClientError;)V
    .locals 6

    iget-object v5, p0, LX/lZw;->A01:LX/laK;

    invoke-virtual {v5}, LX/laK;->Abv()V

    iget v0, p1, Lcom/facebook/proxygen/MQTTClientError;->mConnAckCode:I

    int-to-byte v2, v0

    const/4 v0, 0x4

    if-eq v2, v0, :cond_3

    const/4 v0, 0x5

    if-eq v2, v0, :cond_2

    const/16 v0, 0x11

    if-eq v2, v0, :cond_1

    const/16 v0, 0x13

    if-eq v2, v0, :cond_0

    sget-object v0, LX/0xQ;->A02:LX/0xQ;

    :goto_0
    new-instance v1, LX/0yS;

    invoke-direct {v1, v0, v2}, LX/0yS;-><init>(LX/0xQ;B)V

    iget-object v0, v5, LX/laK;->A06:LX/0xz;

    invoke-virtual {v0, v1}, LX/0xz;->A01(LX/0yS;)V

    const/4 v0, 0x0

    iput-object v0, v5, LX/laK;->A07:Ljava/lang/String;

    iget-object v4, v5, LX/laK;->A05:LX/0eI;

    iget-object v0, v5, LX/laK;->A06:LX/0xz;

    iget-object v1, v0, LX/0xz;->A00:LX/0xh;

    sget-object v0, LX/0xh;->A0h:Ljava/util/EnumSet;

    iget-wide v2, v1, LX/0xh;->A0a:J

    invoke-static {v5}, LX/laK;->A02(LX/laK;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v2, v3, v1, v0}, LX/0eI;->F2P(JLjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, LX/0xQ;->A07:LX/0xQ;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0xQ;->A06:LX/0xQ;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0xQ;->A04:LX/0xQ;

    goto :goto_0

    :cond_3
    sget-object v0, LX/0xQ;->A03:LX/0xQ;

    goto :goto_0
.end method

.method public onConnectSent()V
    .locals 3

    iget-object v0, p0, LX/lZw;->A01:LX/laK;

    iget-object v2, v0, LX/laK;->A06:LX/0xz;

    iget-object v1, v2, LX/0xz;->A00:LX/0xh;

    sget-object v0, LX/0xh;->A0h:Ljava/util/EnumSet;

    iget-boolean v0, v1, LX/0xh;->A0R:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0Bo;->A03:LX/0Bo;

    invoke-virtual {v2, v0}, LX/0xz;->A02(LX/0Bo;)V

    iget-object v0, v1, LX/0xh;->A0I:LX/0xZ;

    iget-boolean v0, v0, LX/0xZ;->A0R:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0Bo;->A01:LX/0Bo;

    invoke-virtual {v2, v0}, LX/0xz;->A02(LX/0Bo;)V

    invoke-virtual {v2}, LX/0xz;->A00()V

    :cond_0
    iget-object v2, v1, LX/0xh;->A0c:LX/11X;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/11X;->A02:LX/11T;

    iget-object v1, v0, LX/11T;->A06:Landroid/os/Handler;

    new-instance v0, LX/129;

    invoke-direct {v0, v2}, LX/129;-><init>(LX/11X;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public onConnectSuccess([B)V
    .locals 9

    iget-object v4, p0, LX/lZw;->A01:LX/laK;

    const/4 v8, 0x0

    const/4 v7, 0x1

    :try_start_0
    const-string v1, "UTF-8"

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p1, v1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-static {v0}, LX/0x8;->A00(Ljava/lang/String;)LX/0x8;

    move-result-object v5
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, v4, LX/laK;->A06:LX/0xz;

    iget-object v0, v5, LX/0x8;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0xz;->A05(Ljava/lang/String;)V

    iget-object v0, v5, LX/0x8;->A03:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v5, LX/0x8;->A04:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/16l;->A01:LX/16l;

    iget-object v3, v5, LX/0x8;->A03:Ljava/lang/String;

    iget-object v2, v5, LX/0x8;->A04:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v6, LX/16l;

    invoke-direct {v6, v3, v2, v0, v1}, LX/16l;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    :goto_0
    iget-object v0, p0, LX/lZw;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v8, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, v4, LX/laK;->A06:LX/0xz;

    new-instance v2, Ljava/lang/Throwable;

    invoke-direct {v2}, Ljava/lang/Throwable;-><init>()V

    const-string v1, "Whisle Client Error"

    const-string v0, "onConnectSuccess being called twice"

    invoke-virtual {v3, v2, v1, v0}, LX/0xz;->A07(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, v5, LX/0x8;->A01:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    iget-object v0, v5, LX/0x8;->A02:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-static {v1, v0}, LX/0CR;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0CR;

    move-result-object v0

    new-instance v5, LX/0yS;

    invoke-direct {v5, v0, v6}, LX/0yS;-><init>(LX/0CR;LX/16l;)V

    iget-object v0, v4, LX/laK;->A08:Ljava/lang/String;

    iput-object v0, v4, LX/laK;->A07:Ljava/lang/String;

    iget-object v3, v4, LX/laK;->A05:LX/0eI;

    iget-object v0, v4, LX/laK;->A06:LX/0xz;

    iget-object v1, v0, LX/0xz;->A00:LX/0xh;

    sget-object v0, LX/0xh;->A0h:Ljava/util/EnumSet;

    iget-wide v1, v1, LX/0xh;->A0a:J

    invoke-static {v4}, LX/laK;->A02(LX/laK;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v2, v0}, LX/0eI;->F2R(JLjava/lang/String;)V

    iget-object v1, v4, LX/laK;->A06:LX/0xz;

    sget-object v0, LX/0Bo;->A01:LX/0Bo;

    invoke-virtual {v1, v0}, LX/0xz;->A02(LX/0Bo;)V

    iget-object v0, v4, LX/laK;->A06:LX/0xz;

    invoke-virtual {v0}, LX/0xz;->A00()V

    iget-object v0, v4, LX/laK;->A06:LX/0xz;

    invoke-virtual {v0, v5}, LX/0xz;->A01(LX/0yS;)V

    return-void

    :cond_3
    sget-object v6, LX/16l;->A01:LX/16l;

    goto :goto_0

    :catch_0
    move-exception v2

    invoke-static {p1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    sget-object v0, LX/0xQ;->A01:LX/0xQ;

    new-instance v1, LX/0yS;

    invoke-direct {v1, v0, v2}, LX/0yS;-><init>(LX/0xQ;Ljava/lang/Exception;)V

    iget-object v0, v4, LX/laK;->A06:LX/0xz;

    invoke-virtual {v0, v1}, LX/0xz;->A01(LX/0yS;)V

    return-void
.end method

.method public onError(Lcom/facebook/proxygen/MQTTClientError;)V
    .locals 4

    iget-object v3, p0, LX/lZw;->A01:LX/laK;

    const-string v2, "WhistleClientCore"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "onError=%s"

    invoke-static {v2, v0, v1}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/laK;->A07:Ljava/lang/String;

    iget-object v2, v3, LX/laK;->A05:LX/0eI;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, LX/0eI;->GJt(Ljava/lang/String;)V

    iget-object v2, p1, Lcom/facebook/proxygen/MQTTClientError;->mErrType:Lcom/facebook/proxygen/MQTTClientError$MQTTErrorType;

    sget-object v1, Lcom/facebook/proxygen/MQTTClientError$MQTTErrorType;->DISCONNECT:Lcom/facebook/proxygen/MQTTClientError$MQTTErrorType;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v3, v3, LX/laK;->A06:LX/0xz;

    sget-object v2, LX/0xP;->A03:LX/0xP;

    :goto_0
    sget-object v1, LX/0xV;->A02:LX/0xV;

    invoke-virtual {v3, v1, v2, v0}, LX/0xz;->A03(LX/0xV;LX/0xP;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    sget-object v1, Lcom/facebook/proxygen/MQTTClientError$MQTTErrorType;->STOPPED_BEFORE_MQTT_CONNECT:Lcom/facebook/proxygen/MQTTClientError$MQTTErrorType;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v3, v3, LX/laK;->A06:LX/0xz;

    sget-object v2, LX/0xP;->A01:LX/0xP;

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/laK;->A01(Lcom/facebook/proxygen/MQTTClientError;)Ljava/lang/Exception;

    move-result-object v0

    iget-object v3, v3, LX/laK;->A06:LX/0xz;

    invoke-static {v0}, LX/0xP;->A00(Ljava/lang/Throwable;)LX/0xP;

    move-result-object v2

    goto :goto_0
.end method

.method public onPingRequest()V
    .locals 3

    iget-object v0, p0, LX/lZw;->A01:LX/laK;

    iget-object v2, v0, LX/laK;->A06:LX/0xz;

    sget-object v1, LX/0vi;->A04:LX/0vi;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/laK;->A00(LX/0vi;I)LX/0xB;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0xz;->A04(LX/0xB;)V

    return-void
.end method

.method public onPingRequestFailure(Lcom/facebook/proxygen/MQTTClientError;)V
    .locals 4

    iget-object v0, p0, LX/lZw;->A01:LX/laK;

    invoke-static {v0, p1}, LX/lZw;->A00(LX/laK;Lcom/facebook/proxygen/MQTTClientError;)Ljava/lang/Exception;

    move-result-object v3

    iget-object v2, v0, LX/laK;->A06:LX/0xz;

    invoke-static {v3}, LX/0xP;->A01(Ljava/lang/Throwable;)LX/0xP;

    move-result-object v1

    sget-object v0, LX/0xV;->A03:LX/0xV;

    invoke-virtual {v2, v0, v1, v3}, LX/0xz;->A03(LX/0xV;LX/0xP;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onPingRequestSent()V
    .locals 3

    iget-object v0, p0, LX/lZw;->A01:LX/laK;

    iget-object v2, v0, LX/laK;->A06:LX/0xz;

    const-string v1, "PINGREQ"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, LX/0xz;->A06(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onPingResponse()V
    .locals 3

    iget-object v0, p0, LX/lZw;->A01:LX/laK;

    iget-object v2, v0, LX/laK;->A06:LX/0xz;

    sget-object v1, LX/0vi;->A05:LX/0vi;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/laK;->A00(LX/0vi;I)LX/0xB;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0xz;->A04(LX/0xB;)V

    return-void
.end method

.method public onPingResponseFailure(Lcom/facebook/proxygen/MQTTClientError;)V
    .locals 4

    iget-object v0, p0, LX/lZw;->A01:LX/laK;

    invoke-static {v0, p1}, LX/lZw;->A00(LX/laK;Lcom/facebook/proxygen/MQTTClientError;)Ljava/lang/Exception;

    move-result-object v3

    iget-object v2, v0, LX/laK;->A06:LX/0xz;

    invoke-static {v3}, LX/0xP;->A01(Ljava/lang/Throwable;)LX/0xP;

    move-result-object v1

    sget-object v0, LX/0xV;->A04:LX/0xV;

    invoke-virtual {v2, v0, v1, v3}, LX/0xz;->A03(LX/0xV;LX/0xP;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onPublish(Ljava/lang/String;[BII)V
    .locals 11

    sget-object v0, LX/0vi;->A07:LX/0vi;

    new-instance v2, LX/0wW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0wW;->A02:LX/0vi;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0wW;->A03:Z

    move v8, p3

    iput p3, v2, LX/0wW;->A00:I

    iput-boolean v0, v2, LX/0wW;->A04:Z

    iput v0, v2, LX/0wW;->A01:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0v7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object v6, p1

    iput-object p1, v1, LX/0v7;->A01:Ljava/lang/String;

    iput p4, v1, LX/0v7;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0vA;

    move-object v7, p2

    invoke-direct {v3, v2, v1, p2}, LX/0xB;-><init>(LX/0wW;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, LX/lZw;->A01:LX/laK;

    iget-object v4, v2, LX/laK;->A05:LX/0eI;

    iget-object v0, v2, LX/laK;->A06:LX/0xz;

    iget-object v1, v0, LX/0xz;->A00:LX/0xh;

    sget-object v0, LX/0xh;->A0h:Ljava/util/EnumSet;

    iget-wide v9, v1, LX/0xh;->A0a:J

    invoke-static {v2}, LX/laK;->A02(LX/laK;)Ljava/lang/String;

    move-result-object v5

    invoke-interface/range {v4 .. v10}, LX/0eI;->FWB(Ljava/lang/String;Ljava/lang/String;[BIJ)V

    iget-object v0, v2, LX/laK;->A06:LX/0xz;

    invoke-virtual {v0, v3}, LX/0xz;->A04(LX/0xB;)V

    return-void
.end method

.method public onPublishAck(I)V
    .locals 5

    iget-object v4, p0, LX/lZw;->A01:LX/laK;

    iget-object v3, v4, LX/laK;->A05:LX/0eI;

    iget-object v0, v4, LX/laK;->A06:LX/0xz;

    iget-object v1, v0, LX/0xz;->A00:LX/0xh;

    sget-object v0, LX/0xh;->A0h:Ljava/util/EnumSet;

    iget-wide v1, v1, LX/0xh;->A0a:J

    invoke-static {v4}, LX/laK;->A02(LX/laK;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v2, v0, p1}, LX/0eI;->FWC(JLjava/lang/String;I)V

    iget-object v1, v4, LX/laK;->A06:LX/0xz;

    sget-object v0, LX/0vi;->A06:LX/0vi;

    invoke-static {v0, p1}, LX/laK;->A00(LX/0vi;I)LX/0xB;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0xz;->A04(LX/0xB;)V

    return-void
.end method

.method public onPublishAckFailure(Lcom/facebook/proxygen/MQTTClientError;)V
    .locals 4

    iget-object v0, p0, LX/lZw;->A01:LX/laK;

    invoke-static {v0, p1}, LX/lZw;->A00(LX/laK;Lcom/facebook/proxygen/MQTTClientError;)Ljava/lang/Exception;

    move-result-object v3

    iget-object v2, v0, LX/laK;->A06:LX/0xz;

    invoke-static {v3}, LX/0xP;->A01(Ljava/lang/Throwable;)LX/0xP;

    move-result-object v1

    sget-object v0, LX/0xV;->A05:LX/0xV;

    invoke-virtual {v2, v0, v1, v3}, LX/0xz;->A03(LX/0xV;LX/0xP;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onPublishFailure(ILcom/facebook/proxygen/MQTTClientError;)V
    .locals 10

    iget-object v2, p0, LX/lZw;->A01:LX/laK;

    invoke-static {p2}, LX/laK;->A01(Lcom/facebook/proxygen/MQTTClientError;)Ljava/lang/Exception;

    move-result-object v3

    iget-object v4, v2, LX/laK;->A05:LX/0eI;

    iget-object v0, v2, LX/laK;->A06:LX/0xz;

    iget-object v1, v0, LX/0xz;->A00:LX/0xh;

    sget-object v0, LX/0xh;->A0h:Ljava/util/EnumSet;

    iget-wide v5, v1, LX/0xh;->A0a:J

    invoke-static {v2}, LX/laK;->A02(LX/laK;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    move v8, p1

    invoke-interface/range {v4 .. v9}, LX/0eI;->FWF(JLjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0eI;->GJt(Ljava/lang/String;)V

    iget-object v2, v2, LX/laK;->A06:LX/0xz;

    invoke-static {v3}, LX/0xP;->A01(Ljava/lang/Throwable;)LX/0xP;

    move-result-object v1

    sget-object v0, LX/0xV;->A06:LX/0xV;

    invoke-virtual {v2, v0, v1, v3}, LX/0xz;->A03(LX/0xV;LX/0xP;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onPublishSent(Ljava/lang/String;I)V
    .locals 5

    iget-object v4, p0, LX/lZw;->A01:LX/laK;

    invoke-static {p1}, LX/0Ca;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object p1, v0

    :cond_0
    iget-object v3, v4, LX/laK;->A05:LX/0eI;

    iget-object v0, v4, LX/laK;->A06:LX/0xz;

    iget-object v1, v0, LX/0xz;->A00:LX/0xh;

    sget-object v0, LX/0xh;->A0h:Ljava/util/EnumSet;

    iget-wide v1, v1, LX/0xh;->A0a:J

    invoke-static {v4}, LX/laK;->A02(LX/laK;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v2, v0, p2}, LX/0eI;->FWG(JLjava/lang/String;I)V

    iget-object v1, v4, LX/laK;->A06:LX/0xz;

    const-string v0, "PUBLISH"

    invoke-virtual {v1, v0, p1}, LX/0xz;->A06(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onReceiveTrace(Ljava/lang/String;)V
    .locals 4

    iget-object v2, p0, LX/lZw;->A01:LX/laK;

    invoke-static {p1}, LX/0u8;->A00(Ljava/lang/String;)LX/0u8;

    move-result-object v1

    invoke-virtual {v1}, LX/0u8;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/laK;->A01:LX/lZu;

    iget-object v3, v1, LX/0u8;->A03:Ljava/lang/String;

    iget-object v2, v1, LX/0u8;->A01:Ljava/lang/String;

    iget-object v1, v1, LX/0u8;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/lZu;->A01:LX/0e2;

    invoke-virtual {v0, v3, v2, v1}, LX/0e2;->A0C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onSubscribeAck(I)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v2, p0, LX/lZw;->A01:LX/laK;

    const-string v1, "WhistleClientCore"

    const-string v0, "SubAck msgId=%d, messageId"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/laK;->A06:LX/0xz;

    sget-object v0, LX/0vi;->A08:LX/0vi;

    invoke-static {v0, p1}, LX/laK;->A00(LX/0vi;I)LX/0xB;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0xz;->A04(LX/0xB;)V

    return-void
.end method

.method public onSubscribeFailure(ILcom/facebook/proxygen/MQTTClientError;)V
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v2, p0, LX/lZw;->A01:LX/laK;

    const-string v1, "WhistleClientCore"

    const-string v0, "Subscribe should not be used"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p2}, LX/lZw;->A00(LX/laK;Lcom/facebook/proxygen/MQTTClientError;)Ljava/lang/Exception;

    move-result-object v3

    iget-object v2, v2, LX/laK;->A06:LX/0xz;

    invoke-static {v3}, LX/0xP;->A01(Ljava/lang/Throwable;)LX/0xP;

    move-result-object v1

    sget-object v0, LX/0xV;->A07:LX/0xV;

    invoke-virtual {v2, v0, v1, v3}, LX/0xz;->A03(LX/0xV;LX/0xP;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onUnsubscribeAck(I)V
    .locals 2

    iget-object v0, p0, LX/lZw;->A01:LX/laK;

    iget-object v1, v0, LX/laK;->A06:LX/0xz;

    sget-object v0, LX/0vi;->A0A:LX/0vi;

    invoke-static {v0, p1}, LX/laK;->A00(LX/0vi;I)LX/0xB;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0xz;->A04(LX/0xB;)V

    return-void
.end method

.method public onUnsubscribeFailure(ILcom/facebook/proxygen/MQTTClientError;)V
    .locals 4

    iget-object v0, p0, LX/lZw;->A01:LX/laK;

    invoke-static {v0, p2}, LX/lZw;->A00(LX/laK;Lcom/facebook/proxygen/MQTTClientError;)Ljava/lang/Exception;

    move-result-object v3

    iget-object v2, v0, LX/laK;->A06:LX/0xz;

    invoke-static {v3}, LX/0xP;->A01(Ljava/lang/Throwable;)LX/0xP;

    move-result-object v1

    sget-object v0, LX/0xV;->A08:LX/0xV;

    invoke-virtual {v2, v0, v1, v3}, LX/0xz;->A03(LX/0xV;LX/0xP;Ljava/lang/Throwable;)V

    return-void
.end method
