.class public final LX/3iU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/1Aa;

.field public final A02:LX/1Aa;

.field public final A03:LX/1Aa;

.field public final A04:LX/1Aa;

.field public final A05:LX/1Aa;

.field public final A06:LX/1Aa;

.field public final A07:LX/1Aa;

.field public final A08:LX/1Aa;

.field public final A09:LX/1Aa;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/3iU;->A00:LX/13Y;

    const v0, 0x1c248

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Sd;

    const-string/jumbo v0, "sharing_bcf_latency_mqtt"

    invoke-virtual {v1, v0}, LX/3Sd;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    const-string/jumbo v0, "mqtt_keep_alive_latency"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    iput-object v0, p0, LX/3iU;->A03:LX/1Aa;

    const-string/jumbo v0, "mqtt_connect_latency"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    iput-object v0, p0, LX/3iU;->A02:LX/1Aa;

    const-string/jumbo v0, "mqtt_publish_latency"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    iput-object v0, p0, LX/3iU;->A09:LX/1Aa;

    const-string/jumbo v0, "mqtt_last_keep_alive_latency"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    iput-object v0, p0, LX/3iU;->A06:LX/1Aa;

    const-string/jumbo v0, "mqtt_last_connect_latency"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    iput-object v0, p0, LX/3iU;->A04:LX/1Aa;

    const-string/jumbo v0, "mqtt_last_publish_latency"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    iput-object v0, p0, LX/3iU;->A08:LX/1Aa;

    const-string v0, "bcf_last_e2e_latency"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    iput-object v0, p0, LX/3iU;->A05:LX/1Aa;

    const-string v0, "bcf_last_connect_latency"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    iput-object v0, p0, LX/3iU;->A01:LX/1Aa;

    const-string v0, "bcf_last_latency"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    iput-object v0, p0, LX/3iU;->A07:LX/1Aa;

    return-void
.end method
