.class public final Lcom/facebook/messaging/wellbeing/ixt/model/MessengerIXTSupportResourcesInputType$Serializer;
.super Lcom/fasterxml/jackson/databind/JsonSerializer;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A0C(LX/fbR;LX/3Fg;Ljava/lang/Object;)V
    .locals 2

    check-cast p3, Lcom/facebook/messaging/wellbeing/ixt/model/MessengerIXTSupportResourcesInputType;

    invoke-static {p1, p3, p2}, LX/Gq2;->A1G(LX/fbR;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "entry_point"

    iget-object v0, p3, Lcom/facebook/messaging/wellbeing/ixt/model/MessengerIXTSupportResourcesInputType;->A00:Ljava/lang/Long;

    invoke-static {p1, v0, v1}, LX/2CJ;->A0D(LX/fbR;Ljava/lang/Long;Ljava/lang/String;)V

    const-string v1, "location"

    iget-object v0, p3, Lcom/facebook/messaging/wellbeing/ixt/model/MessengerIXTSupportResourcesInputType;->A02:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "other_user_id"

    iget-object v0, p3, Lcom/facebook/messaging/wellbeing/ixt/model/MessengerIXTSupportResourcesInputType;->A03:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "page_id"

    iget-object v0, p3, Lcom/facebook/messaging/wellbeing/ixt/model/MessengerIXTSupportResourcesInputType;->A04:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "redirector_id"

    iget-object v0, p3, Lcom/facebook/messaging/wellbeing/ixt/model/MessengerIXTSupportResourcesInputType;->A05:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "session_id"

    iget-object v0, p3, Lcom/facebook/messaging/wellbeing/ixt/model/MessengerIXTSupportResourcesInputType;->A06:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "tags"

    iget-object v0, p3, Lcom/facebook/messaging/wellbeing/ixt/model/MessengerIXTSupportResourcesInputType;->A07:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "thread_id"

    iget-object v0, p3, Lcom/facebook/messaging/wellbeing/ixt/model/MessengerIXTSupportResourcesInputType;->A08:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "thread_type"

    iget-object v0, p3, Lcom/facebook/messaging/wellbeing/ixt/model/MessengerIXTSupportResourcesInputType;->A01:Ljava/lang/Long;

    invoke-static {p1, v0, v1}, LX/2CJ;->A0D(LX/fbR;Ljava/lang/Long;Ljava/lang/String;)V

    const-string v1, "trigger_event_type"

    iget-object v0, p3, Lcom/facebook/messaging/wellbeing/ixt/model/MessengerIXTSupportResourcesInputType;->A09:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "trigger_session_id"

    iget-object v0, p3, Lcom/facebook/messaging/wellbeing/ixt/model/MessengerIXTSupportResourcesInputType;->A0A:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "viewer_id"

    iget-object v0, p3, Lcom/facebook/messaging/wellbeing/ixt/model/MessengerIXTSupportResourcesInputType;->A0B:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/fbR;->A0Q()V

    return-void
.end method
