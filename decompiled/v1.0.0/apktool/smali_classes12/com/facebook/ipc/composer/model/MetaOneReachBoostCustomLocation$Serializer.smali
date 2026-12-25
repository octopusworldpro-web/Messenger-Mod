.class public final Lcom/facebook/ipc/composer/model/MetaOneReachBoostCustomLocation$Serializer;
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

    check-cast p3, Lcom/facebook/ipc/composer/model/MetaOneReachBoostCustomLocation;

    invoke-static {p1, p3, p2}, LX/Gq2;->A1G(LX/fbR;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "distance_unit"

    invoke-virtual {p3}, Lcom/facebook/ipc/composer/model/MetaOneReachBoostCustomLocation;->A00()LX/Tpd;

    move-result-object v0

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "latitude"

    iget-wide v0, p3, Lcom/facebook/ipc/composer/model/MetaOneReachBoostCustomLocation;->A00:D

    invoke-virtual {p1, v2}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, LX/fbR;->A0V(D)V

    const-string v2, "longitude"

    iget-wide v0, p3, Lcom/facebook/ipc/composer/model/MetaOneReachBoostCustomLocation;->A01:D

    invoke-virtual {p1, v2}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, LX/fbR;->A0V(D)V

    const-string v1, "name"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/MetaOneReachBoostCustomLocation;->A04:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "radius"

    iget-wide v0, p3, Lcom/facebook/ipc/composer/model/MetaOneReachBoostCustomLocation;->A02:D

    invoke-virtual {p1, v2}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, LX/fbR;->A0V(D)V

    invoke-virtual {p1}, LX/fbR;->A0Q()V

    return-void
.end method
