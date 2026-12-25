.class public final LX/1q2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AppStartSurfaceTTRCTracker$onStartupMarkerCompletion$1$1"


# instance fields
.field public final synthetic A00:LX/1O1;

.field public final synthetic A01:LX/1O3;

.field public final synthetic A02:Lcom/facebook/messaging/analytics/ttrc/surface/appstart/events/StartupMarkerComplete;


# direct methods
.method public constructor <init>(LX/1O1;LX/1O3;Lcom/facebook/messaging/analytics/ttrc/surface/appstart/events/StartupMarkerComplete;)V
    .locals 0

    iput-object p1, p0, LX/1q2;->A00:LX/1O1;

    iput-object p2, p0, LX/1q2;->A01:LX/1O3;

    iput-object p3, p0, LX/1q2;->A02:Lcom/facebook/messaging/analytics/ttrc/surface/appstart/events/StartupMarkerComplete;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/1q2;->A01:LX/1O3;

    iget-object v0, p0, LX/1q2;->A02:Lcom/facebook/messaging/analytics/ttrc/surface/appstart/events/StartupMarkerComplete;

    invoke-virtual {v0}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A03()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v0, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A00:J

    invoke-static {v3, v2, v0, v1}, LX/3EN;->A09(LX/1O3;Ljava/lang/String;J)V

    return-void
.end method
