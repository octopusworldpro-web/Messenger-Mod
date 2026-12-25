.class public final LX/1gP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ke;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/1gO;

.field public final synthetic A02:Lcom/facebook/messaging/analytics/ttrc/surface/appstart/events/OnColdStart;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1gO;Lcom/facebook/messaging/analytics/ttrc/surface/appstart/events/OnColdStart;)V
    .locals 0

    iput-object p2, p0, LX/1gP;->A01:LX/1gO;

    iput-object p1, p0, LX/1gP;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/1gP;->A02:Lcom/facebook/messaging/analytics/ttrc/surface/appstart/events/OnColdStart;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onColdStartMode(IZ)V
    .locals 7

    iget-object v3, p0, LX/1gP;->A01:LX/1gO;

    sget-object v4, LX/0Gm;->A00:LX/0Gm;

    iget-object v1, v4, LX/141;->A08:Ljava/lang/String;

    const-string v0, "com.facebook.push.fbnslite.FbPushSdkFbnsReceiverShim"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "com.google.firebase.iid.FirebaseInstanceIdReceiver"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const v6, 0x3db00e63

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    new-instance v5, LX/1O3;

    invoke-direct {v5, v6, v2, v0, v1}, LX/1O3;-><init>(IIJ)V

    iput-object v5, v3, LX/1gO;->A00:LX/1O3;

    iget-object v0, p0, LX/1gP;->A02:Lcom/facebook/messaging/analytics/ttrc/surface/appstart/events/OnColdStart;

    iget-wide v0, v0, Lcom/facebook/messaging/analytics/ttrc/surface/appstart/events/OnColdStart;->A00:J

    new-instance v2, LX/50V;

    invoke-direct {v2, v3}, LX/50V;-><init>(LX/1gO;)V

    invoke-static {v5, v2, v0, v1}, LX/3EN;->A08(LX/1O3;LX/3Es;J)V

    invoke-virtual {v3, v5}, LX/3EN;->A0A(LX/1O3;)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v2

    iget-object v1, v4, LX/141;->A09:Ljava/lang/String;

    const-string v0, "first_component_type"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    iget-object v1, v4, LX/141;->A08:Ljava/lang/String;

    const-string v0, "first_component_name"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    iget-object v1, v4, LX/141;->A0A:Ljava/lang/String;

    const-string v0, "first_intent_action"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    iget-object v1, v4, LX/141;->A0B:Ljava/lang/String;

    const-string/jumbo v0, "start_reason"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "bsd_cold_start_mode"

    invoke-virtual {v2, v0, p1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "bsd_is_background"

    invoke-virtual {v2, v0, p2}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v2}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    invoke-static {v3}, LX/1gO;->A00(LX/1gO;)V

    :cond_1
    invoke-static {v3}, LX/1gO;->A00(LX/1gO;)V

    iget-object v2, p0, LX/1gP;->A02:Lcom/facebook/messaging/analytics/ttrc/surface/appstart/events/OnColdStart;

    iget-object v1, v3, LX/1gO;->A00:LX/1O3;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/3EN;->A0B(LX/1O3;Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;Z)V

    :cond_2
    return-void
.end method
