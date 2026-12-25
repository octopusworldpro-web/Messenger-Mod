.class public final Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemePayload$Serializer;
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
    .locals 4

    check-cast p3, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemePayload;

    const-string v3, "value"

    invoke-static {p1, p3, p2}, LX/Gq2;->A1G(LX/fbR;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x5a

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, p3, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemePayload;->A00:J

    invoke-virtual {p1, v2}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, LX/fbR;->A0b(J)V

    const-string v1, "key"

    iget-object v0, p3, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemePayload;->A02:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "participant_id"

    iget-wide v0, p3, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemePayload;->A01:J

    invoke-virtual {p1, v2}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, LX/fbR;->A0b(J)V

    iget-object v0, p3, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemePayload;->A03:Ljava/lang/String;

    invoke-static {p1, v3, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/fbR;->A0Q()V

    return-void
.end method
