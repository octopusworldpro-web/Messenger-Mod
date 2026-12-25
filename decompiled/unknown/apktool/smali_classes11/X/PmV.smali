.class public final LX/PmV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/4HU;

.field public final A08:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A09:LX/0T4;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/PmV;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc1eb

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/PmV;->A04:LX/13Y;

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/PmV;->A03:LX/13Y;

    const v0, 0xc19e

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/PmV;->A02:LX/13Y;

    invoke-static {p1}, LX/PlK;->A0Z(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/PmV;->A06:LX/13Y;

    invoke-static {p1}, LX/PlK;->A0U(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/PmV;->A05:LX/13Y;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/PmV;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v0, 0x4135

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Pg;

    invoke-virtual {v0}, LX/1Pg;->A00()LX/1Pw;

    move-result-object v0

    invoke-static {v0}, LX/1Tc;->A00(LX/1Pw;)V

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0xa

    new-instance v0, LX/Pm3;

    invoke-direct {v0, p0, v1}, LX/Pm3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/PmV;->A09:LX/0T4;

    const/16 v1, 0x18

    new-instance v0, LX/PmI;

    invoke-direct {v0, p0, v1}, LX/PmI;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/PmV;->A07:LX/4HU;

    return-void
.end method

.method public static final A00(LX/PmV;)Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/PmV;->A05:LX/13Y;

    invoke-static {v0}, LX/8Os;->A0S(LX/13X;)LX/ArT;

    move-result-object v1

    sget-object v0, Lcom/facebook/rsys/state/gen/State;->CONVERTER:LX/BTe;

    invoke-virtual {v1, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/state/gen/State;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/facebook/rsys/state/gen/State;->localCallId:Ljava/lang/String;

    if-nez v3, :cond_1

    :cond_0
    iget-object v0, p0, LX/PmV;->A06:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0U(LX/13X;)LX/8GP;

    move-result-object v0

    invoke-interface {v0}, LX/8GP;->BMM()Lcom/facebook/rtc/interfaces/RtcCallStartParams;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v3, v0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0F:Ljava/lang/String;

    if-eqz v3, :cond_2

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    :goto_0
    iget-object v0, p0, LX/PmV;->A03:LX/13Y;

    invoke-static {v0}, LX/Gq1;->A0H(LX/13X;)LX/0nX;

    move-result-object v2

    const-string v1, "OrcaConnectFunnelLogger"

    const-string v0, "rsysLocalCallIdIsEmpty"

    invoke-interface {v2, v1, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v3, :cond_3

    const-string v3, ""

    :cond_3
    return-object v3

    :cond_4
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final A01(ILjava/lang/String;Ljava/lang/Long;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1, p0, p2}, Lcom/facebook/rtc/logging/connectfunnel/logger/gen/ConnectFunnel$CProxy;->markPoint(Ljava/lang/String;ILjava/lang/Long;)Z

    return-void
.end method

.method public static final A02(LX/PmV;)V
    .locals 5

    invoke-static {p0}, LX/PmV;->A00(LX/PmV;)Ljava/lang/String;

    move-result-object v4

    iget v1, p0, LX/PmV;->A00:I

    if-gtz v1, :cond_3

    iget-object v2, p0, LX/PmV;->A06:LX/13Y;

    invoke-static {v2}, LX/8Or;->A0U(LX/13X;)LX/8GP;

    move-result-object v0

    invoke-interface {v0}, LX/8GP;->ET1()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    const/16 v0, 0x12

    :goto_0
    invoke-static {v0, v4, v1}, LX/PmV;->A01(ILjava/lang/String;Ljava/lang/Long;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v2}, LX/8Or;->A0U(LX/13X;)LX/8GP;

    move-result-object v0

    invoke-interface {v0}, LX/8GP;->Gpt()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2}, LX/8Or;->A0U(LX/13X;)LX/8GP;

    move-result-object v0

    invoke-interface {v0}, LX/8GP;->BoJ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Cancelled group call from safety warning interstitial"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    invoke-static {v2}, LX/8Or;->A0U(LX/13X;)LX/8GP;

    move-result-object v0

    invoke-interface {v0}, LX/8GP;->BoI()I

    move-result v3

    invoke-static {v2}, LX/8Or;->A0U(LX/13X;)LX/8GP;

    move-result-object v0

    invoke-interface {v0}, LX/8GP;->BoJ()Ljava/lang/String;

    move-result-object v2

    const-string v1, "EndCallReason: "

    const-string v0, ": "

    invoke-static {v3, v1, v0, v2}, LX/0PJ;->A0F(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "call_ended"

    invoke-virtual {p0, v4, v0, v1}, LX/PmV;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x7

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    const/4 v1, 0x0

    const/16 v0, 0x17

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    const/16 v0, 0x14

    goto :goto_0

    :cond_5
    const/4 v1, 0x0

    const/16 v0, 0x13

    goto :goto_0

    :cond_6
    const/4 v1, 0x0

    const/16 v0, 0x19

    invoke-static {v0, v4, v1}, LX/PmV;->A01(ILjava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p0, LX/PmV;->A05:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0P(LX/13X;)LX/21u;

    move-result-object v1

    iget-object v0, p0, LX/PmV;->A07:LX/4HU;

    invoke-virtual {v1, v0}, LX/21u;->A02(LX/4HU;)V

    return-void
.end method

.method public static final A03(LX/PmV;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 6

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PmV;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/6Kq;

    const/4 v3, 0x0

    new-instance v4, LX/GWP;

    if-eqz p5, :cond_1

    invoke-direct {v4, v3, p2, v3}, LX/GWP;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v2, v5, LX/6Kq;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v4, v1}, LX/GWP;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_1
    invoke-direct {v4, p2, v3, v3}, LX/GWP;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object v2, v5, LX/6Kq;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v4, v1}, LX/GWP;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/PmV;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rtc/logging/connectfunnel/logger/gen/ConnectFunnelProxy;

    invoke-static {v0, p2, p4, p1, v3}, Lcom/facebook/rtc/logging/connectfunnel/logger/gen/ConnectFunnel$CProxy;->startWithProxy(Lcom/facebook/rtc/logging/connectfunnel/logger/gen/ConnectFunnelProxy;Ljava/lang/String;ILjava/lang/Long;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/PmV;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x14

    invoke-static {p2, v0, p3}, LX/PmV;->A07(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v1, 0x4

    const-string v0, "xplat_logger"

    invoke-static {p2, v1, v0}, LX/PmV;->A07(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    :cond_4
    return-void
.end method

.method public static final A04(LX/PxS;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 2

    const/16 v1, 0x3a

    invoke-static {p1}, LX/Pwx;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v1, v0}, LX/PmV;->A07(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v1, 0x3b

    invoke-static {p2}, LX/Pwy;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v1, v0}, LX/PmV;->A07(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v1, 0x3c

    iget-object v0, p0, LX/PxS;->loggingValue:Ljava/lang/String;

    invoke-static {p3, v1, v0}, LX/PmV;->A07(Ljava/lang/String;ILjava/lang/String;)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne p1, v0, :cond_2

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq p2, v0, :cond_0

    const/4 v1, 0x0

    const/16 v0, 0x14

    invoke-static {p3, v0, v1}, Lcom/facebook/rtc/logging/connectfunnel/logger/gen/ConnectFunnel$CProxy;->markPoint(Ljava/lang/String;ILjava/lang/Long;)Z

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v1, 0x0

    const/16 v0, 0x15

    invoke-static {p3, v0, v1}, Lcom/facebook/rtc/logging/connectfunnel/logger/gen/ConnectFunnel$CProxy;->markPoint(Ljava/lang/String;ILjava/lang/Long;)Z

    :cond_2
    return-void
.end method

.method public static final A05(LX/PxS;Ljava/lang/String;)V
    .locals 3

    invoke-static {}, LX/MnC;->A0s()Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "NotificationSuppressed"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    invoke-static {}, LX/8Oq;->A0m()Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/PxS;->loggingValue:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p1, v1, v0, v0}, Lcom/facebook/rtc/logging/connectfunnel/logger/gen/ConnectFunnel$CProxy;->annotateMultipleTyped(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)Z

    return-void
.end method

.method public static final A06(Ljava/lang/String;IJ)V
    .locals 2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p0, v0, v0, v1}, Lcom/facebook/rtc/logging/connectfunnel/logger/gen/ConnectFunnel$CProxy;->annotateMultipleTyped(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)Z

    return-void
.end method

.method public static final A07(Ljava/lang/String;ILjava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, p2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p0, v1, v0, v0}, Lcom/facebook/rtc/logging/connectfunnel/logger/gen/ConnectFunnel$CProxy;->annotateMultipleTyped(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)Z

    return-void
.end method

.method public static final A08(Ljava/lang/String;IZ)V
    .locals 2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p0, v0, v1, v0}, Lcom/facebook/rtc/logging/connectfunnel/logger/gen/ConnectFunnel$CProxy;->annotateMultipleTyped(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)Z

    return-void
.end method


# virtual methods
.method public final A09()V
    .locals 4

    invoke-static {p0}, LX/PmV;->A02(LX/PmV;)V

    iget-object v3, p0, LX/PmV;->A05:LX/13Y;

    invoke-static {v3}, LX/PlM;->A0P(LX/13X;)LX/21u;

    move-result-object v2

    iget-object v1, p0, LX/PmV;->A07:LX/4HU;

    sget-object v0, LX/fav;->A00:LX/fav;

    invoke-virtual {v2, v1, v0}, LX/21u;->A03(LX/4HU;Ljava/util/Set;)V

    invoke-static {v3}, LX/8Os;->A0S(LX/13X;)LX/ArT;

    move-result-object v0

    invoke-interface {v1, v0}, LX/4HU;->FNc(LX/ArT;)V

    return-void
.end method

.method public final A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    move-object v6, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PmV;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/6Kq;

    const-string v0, ": "

    move-object v8, p2

    move-object v10, p3

    invoke-static {p2, v0, p3}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    new-instance v3, LX/GWP;

    invoke-direct {v3, p1, v4, v0}, LX/GWP;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v2, v5, LX/6Kq;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v3, v1}, LX/GWP;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/4q0;->A00:LX/4q0;

    const-string v5, "Failing funnel for "

    const-string v7, ", "

    move-object v9, v7

    invoke-static/range {v5 .. v10}, LX/0PJ;->A1F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "OrcaConnectFunnelLogger"

    invoke-virtual {v2, v0, v1, v4}, LX/4q0;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/PmV;->A05:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0P(LX/13X;)LX/21u;

    move-result-object v1

    iget-object v0, p0, LX/PmV;->A07:LX/4HU;

    invoke-virtual {v1, v0}, LX/21u;->A02(LX/4HU;)V

    iget-object v0, p0, LX/PmV;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PxS;

    if-eqz v0, :cond_2

    invoke-static {v0, p1}, LX/PmV;->A05(LX/PxS;Ljava/lang/String;)V

    :cond_2
    invoke-static {p1, p2, p3}, Lcom/facebook/rtc/logging/connectfunnel/logger/gen/ConnectFunnel$CProxy;->fail(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    return-void
.end method
