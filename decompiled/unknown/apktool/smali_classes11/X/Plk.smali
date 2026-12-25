.class public abstract LX/Plk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Fz;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/5NA;->A0N()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Plk;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public abstract A00()Lcom/facebook/messaging/model/threadkey/ThreadKey;
.end method

.method public abstract A01()Z
.end method

.method public A9Z(ILjava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public A9a(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;IJ)V
    .locals 5

    if-eqz p2, :cond_2

    invoke-static {p2}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v4

    const-wide/32 v0, 0xf4240

    div-long/2addr p5, v0

    sget-object v3, LX/9Z4;->A01:Ljava/util/Map;

    invoke-static {v4, v3}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_0

    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v4}, LX/9Z4;->A00(Ljava/lang/Integer;Ljava/lang/String;)I

    move-result v0

    invoke-static {p1, p3, v0, p5, p6}, LX/9Z4;->A08(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;IJ)V

    add-int/lit8 v1, v1, 0x1

    if-ge v1, v2, :cond_1

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {p1, p3, v0, p5, p6}, LX/9Z4;->A08(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;IJ)V

    :cond_1
    sget-object v0, LX/9Z4;->A02:Ljava/util/Set;

    invoke-interface {v0, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public ABW(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public ABd(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    invoke-static {p2}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, p3, p4}, LX/9Z4;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public ABe(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    const/4 v0, 0x5

    invoke-static {p5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, p4, p5}, LX/9Z4;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public ABz(I[J)V
    .locals 0

    return-void
.end method

.method public Asx()V
    .locals 1

    sget-object v0, LX/9Z4;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public Efq(IJ)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public Efr(Ljava/lang/String;Ljava/lang/String;IIJZ)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Gdi(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;IIJ)V
    .locals 11

    if-eqz p3, :cond_1

    invoke-static {p3}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v7

    sget-object v3, LX/9Z4;->A00:LX/9Z4;

    move/from16 v1, p6

    if-lez p6, :cond_0

    sget-object v0, LX/9Z4;->A01:Ljava/util/Map;

    invoke-static {v7, v0, v1}, LX/19x;->A1T(Ljava/lang/Object;Ljava/util/Map;I)V

    :cond_0
    invoke-virtual {p0}, LX/Plk;->A01()Z

    move-result v10

    const-string v9, "send_speed_logger"

    invoke-virtual {p0}, LX/Plk;->A00()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v5

    move-object v4, p1

    move-object v6, p2

    move-object v8, p4

    invoke-virtual/range {v3 .. v10}, LX/9Z4;->A0E(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/Plk;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-static {p2, v7}, LX/9Z4;->A00(Ljava/lang/Integer;Ljava/lang/String;)I

    move-result v2

    iget-object v3, p0, LX/Plk;->A01:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kh;

    invoke-interface {v0}, LX/4Kh;->BWB()Ljava/lang/String;

    move-result-object v1

    const-string v0, "network_type_at_start"

    invoke-static {p1, v0, v1, v2}, LX/9Z4;->A09(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kh;

    invoke-interface {v0}, LX/4Kh;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "connected"

    :goto_0
    const-string v0, "network_state_at_start"

    invoke-static {p1, v0, v1, v2}, LX/9Z4;->A09(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kh;

    invoke-interface {v0}, LX/4Kh;->A5s()Ljava/lang/String;

    move-result-object v1

    const-string v0, "background_data_status_at_start"

    invoke-static {p1, v0, v1, v2}, LX/9Z4;->A09(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kh;

    invoke-interface {v0}, LX/4Kh;->EQi()Z

    move-result v1

    const-string v0, "is_doze_at_start"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p1, v2, v0, v1}, LX/A68;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kh;

    invoke-interface {v0}, LX/4Kh;->EXm()Z

    move-result v1

    const-string v0, "is_power_saving_at_start"

    invoke-static {p1, v2, v0, v1}, LX/A68;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;Z)V

    return-void

    :cond_3
    const-string v1, "disconnected"

    goto :goto_0
.end method
