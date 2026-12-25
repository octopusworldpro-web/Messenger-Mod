.class public final LX/Ulf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VZX;


# instance fields
.field public A00:I

.field public A01:LX/0qL;

.field public A02:LX/UR7;

.field public A03:LX/UR1;

.field public A04:LX/fLg;


# virtual methods
.method public Fyb(LX/VcQ;)V
    .locals 14

    invoke-interface {p1}, LX/VcQ;->Cc6()J

    move-result-wide v12

    const-wide/16 v1, 0x0

    cmp-long v0, v12, v1

    if-gtz v0, :cond_0

    iget-object v0, p0, LX/Ulf;->A01:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v12

    :cond_0
    iget-object v4, p0, LX/Ulf;->A04:LX/fLg;

    iget-object v3, p0, LX/Ulf;->A03:LX/UR1;

    iget v2, p0, LX/Ulf;->A00:I

    iget-object v1, p0, LX/Ulf;->A02:LX/UR7;

    sget-object v8, LX/faw;->A00:LX/faw;

    invoke-interface {p1}, LX/VcQ;->B8H()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v9

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/VcQ;->CyL()Ljava/lang/String;

    move-result-object v6

    const-string v7, ""

    new-instance v5, Lcom/facebook/messaging/analytics/ttrc/instrumentation/navigation_ttrc/events_envelope/NavigationTTRCPREEnvelope;

    move-object v10, v8

    move-object v11, v8

    invoke-direct/range {v5 .. v13}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;J)V

    iput-object v3, v5, Lcom/facebook/messaging/analytics/ttrc/instrumentation/navigation_ttrc/events_envelope/NavigationTTRCPREEnvelope;->A03:LX/UR1;

    iput v2, v5, Lcom/facebook/messaging/analytics/ttrc/instrumentation/navigation_ttrc/events_envelope/NavigationTTRCPREEnvelope;->A00:I

    iput-object v1, v5, Lcom/facebook/messaging/analytics/ttrc/instrumentation/navigation_ttrc/events_envelope/NavigationTTRCPREEnvelope;->A02:LX/UR7;

    iput-object p1, v5, Lcom/facebook/messaging/analytics/ttrc/instrumentation/navigation_ttrc/events_envelope/NavigationTTRCPREEnvelope;->A01:LX/VcQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v5}, LX/fLg;->Fyc(LX/4Lj;)V

    return-void
.end method
