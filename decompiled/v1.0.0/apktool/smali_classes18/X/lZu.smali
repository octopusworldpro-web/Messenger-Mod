.class public final LX/lZu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/proxygen/AnalyticsLogger;


# instance fields
.field public A00:LX/0oo;

.field public A01:LX/0e2;

.field public A02:LX/0qK;

.field public A03:LX/0xZ;


# virtual methods
.method public reportEvent(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/lZu;->A03:LX/0xZ;

    if-eqz v0, :cond_0

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v1, "settings"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/lZu;->A00:LX/0oo;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0oo;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0pi;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x20

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/lZu;->A01:LX/0e2;

    invoke-virtual {v0, p2, p1}, LX/0e2;->A0G(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
