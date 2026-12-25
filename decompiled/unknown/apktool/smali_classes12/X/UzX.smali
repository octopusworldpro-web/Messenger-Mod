.class public final LX/UzX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1KN;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/UzX;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2c05e

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/UzX;->A01:LX/13Y;

    const v0, 0x28388

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    const v0, 0x2c05f

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "NavigationTTRCSTAXAdapter"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 9

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v0, "com.facebook.messaging.analytics.ttrc.instrumentation.navigation_ttrc.events_envelope.NavigationTTRCPREEnvelope"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, Lcom/facebook/messaging/analytics/ttrc/instrumentation/navigation_ttrc/events_envelope/NavigationTTRCPREEnvelope;

    iget-object v0, p0, LX/UzX;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/UJx;

    iget-object v7, p1, Lcom/facebook/messaging/analytics/ttrc/instrumentation/navigation_ttrc/events_envelope/NavigationTTRCPREEnvelope;->A02:LX/UR7;

    iget-object v6, p1, Lcom/facebook/messaging/analytics/ttrc/instrumentation/navigation_ttrc/events_envelope/NavigationTTRCPREEnvelope;->A03:LX/UR1;

    iget v5, p1, Lcom/facebook/messaging/analytics/ttrc/instrumentation/navigation_ttrc/events_envelope/NavigationTTRCPREEnvelope;->A00:I

    iget-object v1, p1, Lcom/facebook/messaging/analytics/ttrc/instrumentation/navigation_ttrc/events_envelope/NavigationTTRCPREEnvelope;->A01:LX/VcQ;

    iget-wide v3, p1, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A00:J

    iget-object v0, p1, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A06:Ljava/util/Map;

    invoke-static {v0}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v6, v1, v0}, LX/PlM;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/TdQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/TdQ;->A03:LX/UR1;

    iput v5, v2, LX/TdQ;->A00:I

    iput-object v1, v2, LX/TdQ;->A02:LX/VcQ;

    iput-wide v3, v2, LX/TdQ;->A01:J

    iput-object v0, v2, LX/TdQ;->A04:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v8, LX/UJx;->A00:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v8, LX/UJx;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/analytics/ttrc/instrumentation/navigation_ttrc/tracker/NavigationTTRCTrackerImpl;

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/facebook/messaging/analytics/ttrc/instrumentation/navigation_ttrc/tracker/NavigationTTRCTrackerImpl;->A0G:LX/4OK;

    invoke-interface {v0, v2}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    const/16 v0, 0x10

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p3}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
