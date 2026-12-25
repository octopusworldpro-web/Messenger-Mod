.class public final Lcom/facebook/messaging/montage/model/montageattribution/EntityAtRange$Serializer;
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

    check-cast p3, Lcom/facebook/messaging/montage/model/montageattribution/EntityAtRange;

    invoke-static {p1, p3, p2}, LX/Gq2;->A1G(LX/fbR;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "entity"

    iget-object v0, p3, Lcom/facebook/messaging/montage/model/montageattribution/EntityAtRange;->A02:Lcom/facebook/messaging/montage/model/montageattribution/Entity;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "length"

    iget v0, p3, Lcom/facebook/messaging/montage/model/montageattribution/EntityAtRange;->A00:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const-string/jumbo v1, "offset"

    iget v0, p3, Lcom/facebook/messaging/montage/model/montageattribution/EntityAtRange;->A01:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    invoke-virtual {p1}, LX/fbR;->A0Q()V

    return-void
.end method
