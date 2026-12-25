.class public final LX/3wY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1KN;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4118

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/3wY;->A00:LX/13Y;

    const/16 v0, 0x40a8

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/3wY;->A01:LX/13Y;

    const/16 v0, 0x4079

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/3wY;->A02:LX/13Y;

    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "MessengerMAAStartupeventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v0, "com.facebook.messaging.analytics.ttrc.surface.maa.event.LaunchCAAStartupScreen"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;

    iget-object v0, p0, LX/3wY;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Ak;

    invoke-virtual {p1}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/3Ak;->A0d(Ljava/lang/String;)V

    iget-object v0, p0, LX/3wY;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Ak;

    invoke-virtual {p1}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/3Ak;->A0d(Ljava/lang/String;)V

    iget-object v0, p0, LX/3wY;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    invoke-virtual {p1}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0i(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
