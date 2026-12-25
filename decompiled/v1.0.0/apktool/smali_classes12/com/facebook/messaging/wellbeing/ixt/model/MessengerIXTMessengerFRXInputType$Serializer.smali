.class public final Lcom/facebook/messaging/wellbeing/ixt/model/MessengerIXTMessengerFRXInputType$Serializer;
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
    .locals 3

    check-cast p3, Lcom/facebook/messaging/wellbeing/ixt/model/MessengerIXTMessengerFRXInputType;

    invoke-static {p1, p3, p2}, LX/Gq2;->A1G(LX/fbR;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "content_id"

    iget-object v0, p3, Lcom/facebook/messaging/wellbeing/ixt/model/MessengerIXTMessengerFRXInputType;->A02:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "entry_point"

    iget-object v0, p3, Lcom/facebook/messaging/wellbeing/ixt/model/MessengerIXTMessengerFRXInputType;->A03:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "location"

    iget-object v0, p3, Lcom/facebook/messaging/wellbeing/ixt/model/MessengerIXTMessengerFRXInputType;->A04:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "page_id"

    iget-wide v0, p3, Lcom/facebook/messaging/wellbeing/ixt/model/MessengerIXTMessengerFRXInputType;->A00:J

    invoke-virtual {p1, v2}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, LX/fbR;->A0b(J)V

    const-string v1, "reported_message_data"

    iget-object v0, p3, Lcom/facebook/messaging/wellbeing/ixt/model/MessengerIXTMessengerFRXInputType;->A05:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "responsible_id"

    iget-wide v0, p3, Lcom/facebook/messaging/wellbeing/ixt/model/MessengerIXTMessengerFRXInputType;->A01:J

    invoke-virtual {p1, v2}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, LX/fbR;->A0b(J)V

    const-string v1, "trigger_event_type"

    iget-object v0, p3, Lcom/facebook/messaging/wellbeing/ixt/model/MessengerIXTMessengerFRXInputType;->A06:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "trigger_session_id"

    iget-object v0, p3, Lcom/facebook/messaging/wellbeing/ixt/model/MessengerIXTMessengerFRXInputType;->A07:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/fbR;->A0Q()V

    return-void
.end method
