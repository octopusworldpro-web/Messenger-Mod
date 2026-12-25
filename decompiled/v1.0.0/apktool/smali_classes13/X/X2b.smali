.class public abstract LX/X2b;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0bk;)LX/2Sn;
    .locals 1

    const-string v0, "mqtt_unified_client_outgoing_publish"

    invoke-interface {p0, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object p0

    const/16 v0, 0xec

    invoke-static {p0, v0}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v0

    return-object v0
.end method
