.class public Lcom/facebook/ipc/composer/model/EventsTagData$Serializer;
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
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    check-cast p3, Lcom/facebook/ipc/composer/model/EventsTagData;

    invoke-virtual {p1}, LX/fbR;->A0T()V

    const-string v1, "cover_photo_uri"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/EventsTagData;->A02:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "event_location"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/EventsTagData;->A03:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "event_name"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/EventsTagData;->A04:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_from_intercept"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/EventsTagData;->A00:Ljava/lang/Boolean;

    invoke-static {p1, v0, v1}, LX/2CJ;->A09(LX/fbR;Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v1, "start_timestamp"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/EventsTagData;->A01:Ljava/lang/Long;

    invoke-static {p1, v0, v1}, LX/2CJ;->A0D(LX/fbR;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/fbR;->A0Q()V

    return-void
.end method
