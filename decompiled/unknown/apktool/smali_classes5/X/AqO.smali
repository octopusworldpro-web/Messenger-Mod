.class public final LX/AqO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/4Nj;

.field public A01:LX/1fj;

.field public A02:LX/AvK;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public final A0B:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;

.field public final A0E:Lcom/facebook/rsys/tslog/gen/TslogCounterApi;

.field public final A0F:Lcom/facebook/rsys/tslog/gen/TslogCounterApi;

.field public final A0G:Lcom/facebook/rsys/tslog/gen/TslogCounterApi;

.field public final A0H:Lcom/facebook/rsys/tslog/gen/TslogCounterApi;

.field public final A0I:Lcom/facebook/rsys/tslog/gen/TslogCounterApi;

.field public final A0J:Lcom/facebook/rsys/tslog/gen/TslogCounterApi;

.field public final A0K:Lcom/facebook/rsys/tslog/gen/TslogCounterApi;

.field public final A0L:Lcom/facebook/rsys/tslog/gen/TslogCounterApi;

.field public final A0M:Lcom/facebook/rsys/tslog/gen/TslogCounterApi;

.field public final A0N:Lcom/facebook/rsys/tslog/gen/TslogCounterApi;

.field public final A0O:Lcom/facebook/rsys/tslog/gen/TslogCounterApi;

.field public final A0P:Lcom/facebook/rsys/tslog/gen/TslogCounterApi;

.field public final A0Q:Lcom/facebook/rsys/tslog/gen/TslogCounterApi;

.field public final A0R:Lcom/facebook/rsys/tslog/gen/TslogCounterApi;

.field public final A0S:Lcom/facebook/rsys/tslog/gen/TslogCounterApi;

.field public final A0T:Lcom/facebook/rsys/tslog/gen/TslogCounterApi;

.field public final A0U:Lcom/facebook/rsys/tslog/gen/TslogCounterApi;

.field public final A0V:Lcom/facebook/rsys/tslog/gen/TslogCounterApi;

.field public final A0W:Lcom/facebook/rsys/tslog/gen/TslogCounterApi;

.field public final A0X:Lcom/facebook/rsys/tslog/gen/TslogCounterApi;

.field public final A0Y:Lcom/facebook/rsys/tslog/gen/TslogCounterApi;

.field public final A0Z:Lcom/facebook/rsys/tslog/gen/TslogCounterApi;

.field public final A0a:Lcom/facebook/rsys/tslog/gen/TslogCounterApi;

.field public final A0b:Lcom/facebook/rsys/tslog/gen/TslogCounterApi;

.field public final A0c:Lcom/facebook/rsys/tslog/gen/TslogCounterApi;

.field public final A0d:Lcom/facebook/rsys/tslog/gen/TslogCounterApi;

.field public final A0e:Lcom/facebook/rsys/tslog/gen/TslogCounterApi;

.field public final A0f:Lcom/facebook/rsys/tslog/gen/TslogCounterApi;

.field public final A0g:Lcom/facebook/rsys/tslog/gen/TslogCounterApi;

.field public final A0h:Lcom/facebook/rsys/tslog/gen/TslogCounterApi;

.field public final A0i:Lcom/facebook/rsys/tslog/gen/TslogCounterApi;

.field public final A0j:Lcom/facebook/rsys/tslog/gen/TslogCounterApi;

.field public final A0k:Lcom/facebook/rsys/tslog/gen/TslogCounterApi;

.field public final A0l:Lcom/facebook/rsys/tslog/gen/TslogCounterApi;

.field public final A0m:Lcom/facebook/rsys/tslog/gen/TslogCounterApi;

.field public final A0n:Lcom/facebook/rsys/tslog/gen/TslogCounterApi;

.field public final A0o:Lcom/facebook/rsys/tslog/gen/TslogCounterApi;

.field public final A0p:Lcom/facebook/rsys/tslog/gen/TslogCounterApi;

.field public final A0q:Lcom/facebook/rsys/tslog/gen/TslogCounterApi;

.field public final A0r:Ljava/util/Map;

.field public final A0s:Lcom/facebook/rsys/tslog/gen/TslogStreamApi;

.field public final synthetic A0t:LX/AqN;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/AqN;Lcom/facebook/rsys/tslog/gen/TslogEngineApi;)V
    .locals 4

    const/4 v3, 0x1

    iput-object p2, p0, LX/AqO;->A0t:LX/AqN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/AqO;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x1013e

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/AqO;->A0D:LX/13Y;

    const/16 v1, 0x41d7

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/AqO;->A0C:LX/13Y;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/AqO;->A0r:Ljava/util/Map;

    const-string/jumbo v1, "radio_signals"

    const/16 v0, 0x27

    invoke-virtual {p3, v1, v0}, Lcom/facebook/rsys/tslog/gen/TslogEngineApi;->createStream(Ljava/lang/String;I)Lcom/facebook/rsys/tslog/gen/TslogStreamApi;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v2, p0, LX/AqO;->A0s:Lcom/facebook/rsys/tslog/gen/TslogStreamApi;

    const-string v0, "cell_updates_count"

    invoke-virtual {v2, v0, v3}, Lcom/facebook/rsys/tslog/gen/TslogStreamApi;->createCounter(Ljava/lang/String;I)Lcom/facebook/rsys/tslog/gen/TslogCounterApi;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/AqO;->A0a:Lcom/facebook/rsys/tslog/gen/TslogCounterApi;

    const-string v0, "network_type"

    const/4 v1, 0x4

    invoke-virtual {v2, v0, v1}, Lcom/facebook/rsys/tslog/gen/TslogStreamApi;->createCounter(Ljava/lang/String;I)Lcom/facebook/rsys/tslog/gen/TslogCounterApi;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/AqO;->A0b:Lcom/facebook/rsys/tslog/gen/TslogCounterApi;

    const-string v0, "cell_has_identity"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/rsys/tslog/gen/TslogStreamApi;->createCounter(Ljava/lang/String;I)Lcom/facebook/rsys/tslog/gen/TslogCounterApi;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/AqO;->A0K:Lcom/facebook/rsys/tslog/gen/TslogCounterApi;

    const-string v0, "cell_is_congested"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/rsys/tslog/gen/TslogStreamApi;->createCounter(Ljava/lang/String;I)Lcom/facebook/rsys/tslog/gen/TslogCounterApi;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/AqO;->A0N:Lcom/facebook/rsys/tslog/gen/TslogCounterApi;

    const-string v0, "cell_upstream_kbps"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/rsys/tslog/gen/TslogStreamApi;->createCounter(Ljava/lang/String;I)Lcom/facebook/rsys/tslog/gen/TslogCounterApi;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/AqO;->A0Z:Lcom/facebook/rsys/tslog/gen/TslogCounterApi;

    const-string v0, "cell_downstream_kbps"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/rsys/tslog/gen/TslogStreamApi;->createCounter(Ljava/lang/String;I)Lcom/facebook/rsys/tslog/gen/TslogCounterApi;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/AqO;->A0J:Lcom/facebook/rsys/tslog/gen/TslogCounterApi;

    const-string v0, "cell_data_saver"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/rsys/tslog/gen/TslogStreamApi;->createCounter(Ljava/lang/String;I)Lcom/facebook/rsys/tslog/gen/TslogCounterApi;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/AqO;->A0H:Lcom/facebook/rsys/tslog/gen/TslogCounterApi;

    const-string v0, "cell_dbm"

    const/4 v3, 0x5

    invoke-virtual {v2, v0, v3}, Lcom/facebook/rsys/tslog/gen/TslogStreamApi;->createCounter(Ljava/lang/String;I)Lcom/facebook/rsys/tslog/gen/TslogCounterApi;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/AqO;->A0I:Lcom/facebook/rsys/tslog/gen/TslogCounterApi;

    const-string v0, "cell_rsrp"

    invoke-virtual {v2, v0, v3}, Lcom/facebook/rsys/tslog/gen/TslogStreamApi;->createCounter(Ljava/lang/String;I)Lcom/facebook/rsys/tslog/gen/TslogCounterApi;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/AqO;->A0R:Lcom/facebook/rsys/tslog/gen/TslogCounterApi;

    const-string v0, "cell_rsrq"

    invoke-virtual {v2, v0, v3}, Lcom/facebook/rsys/tslog/gen/TslogStreamApi;->createCounter(Ljava/lang/String;I)Lcom/facebook/rsys/tslog/gen/TslogCounterApi;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/AqO;->A0S:Lcom/facebook/rsys/tslog/gen/TslogCounterApi;

    const-string v0, "cell_rssnr"

    invoke-virtual {v2, v0, v3}, Lcom/facebook/rsys/tslog/gen/TslogStreamApi;->createCounter(Ljava/lang/String;I)Lcom/facebook/rsys/tslog/gen/TslogCounterApi;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/AqO;->A0U:Lcom/facebook/rsys/tslog/gen/TslogCounterApi;

    const-string v0, "cell_rssi"

    invoke-virtual {v2, v0, v3}, Lcom/facebook/rsys/tslog/gen/TslogStreamApi;->createCounter(Ljava/lang/String;I)Lcom/facebook/rsys/tslog/gen/TslogCounterApi;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/AqO;->A0T:Lcom/facebook/rsys/tslog/gen/TslogCounterApi;

    const-string v0, "cell_cqi"

    invoke-virtual {v2, v0, v3}, Lcom/facebook/rsys/tslog/gen/TslogStreamApi;->createCounter(Ljava/lang/String;I)Lcom/facebook/rsys/tslog/gen/TslogCounterApi;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/AqO;->A0G:Lcom/facebook/rsys/tslog/gen/TslogCounterApi;

    const-string v0, "cell_timing_advance"

    invoke-virtual {v2, v0, v3}, Lcom/facebook/rsys/tslog/gen/TslogStreamApi;->createCounter(Ljava/lang/String;I)Lcom/facebook/rsys/tslog/gen/TslogCounterApi;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/AqO;->A0Y:Lcom/facebook/rsys/tslog/gen/TslogCounterApi;

    const-string v0, "cell_pci"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/rsys/tslog/gen/TslogStreamApi;->createCounter(Ljava/lang/String;I)Lcom/facebook/rsys/tslog/gen/TslogCounterApi;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/AqO;->A0Q:Lcom/facebook/rsys/tslog/gen/TslogCounterApi;

    const-string v0, "cell_tac"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/rsys/tslog/gen/TslogStreamApi;->createCounter(Ljava/lang/String;I)Lcom/facebook/rsys/tslog/gen/TslogCounterApi;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/AqO;->A0X:Lcom/facebook/rsys/tslog/gen/TslogCounterApi;

    const-string v0, "cell_arfcn"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/rsys/tslog/gen/TslogStreamApi;->createCounter(Ljava/lang/String;I)Lcom/facebook/rsys/tslog/gen/TslogCounterApi;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/AqO;->A0E:Lcom/facebook/rsys/tslog/gen/TslogCounterApi;

    const-string v0, "cell_bandwidth"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/rsys/tslog/gen/TslogStreamApi;->createCounter(Ljava/lang/String;I)Lcom/facebook/rsys/tslog/gen/TslogCounterApi;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/AqO;->A0F:Lcom/facebook/rsys/tslog/gen/TslogCounterApi;

    const-string v0, "cell_id_upper"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/rsys/tslog/gen/TslogStreamApi;->createCounter(Ljava/lang/String;I)Lcom/facebook/rsys/tslog/gen/TslogCounterApi;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/AqO;->A0M:Lcom/facebook/rsys/tslog/gen/TslogCounterApi;

    const-string v0, "cell_id_lower"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/rsys/tslog/gen/TslogStreamApi;->createCounter(Ljava/lang/String;I)Lcom/facebook/rsys/tslog/gen/TslogCounterApi;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/AqO;->A0L:Lcom/facebook/rsys/tslog/gen/TslogCounterApi;

    const-string v0, "cell_mcc"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/rsys/tslog/gen/TslogStreamApi;->createCounter(Ljava/lang/String;I)Lcom/facebook/rsys/tslog/gen/TslogCounterApi;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/AqO;->A0O:Lcom/facebook/rsys/tslog/gen/TslogCounterApi;

    const-string v0, "cell_mnc"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/rsys/tslog/gen/TslogStreamApi;->createCounter(Ljava/lang/String;I)Lcom/facebook/rsys/tslog/gen/TslogCounterApi;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/AqO;->A0P:Lcom/facebook/rsys/tslog/gen/TslogCounterApi;

    const-string v0, "cell_ss_rsrp"

    invoke-virtual {v2, v0, v3}, Lcom/facebook/rsys/tslog/gen/TslogStreamApi;->createCounter(Ljava/lang/String;I)Lcom/facebook/rsys/tslog/gen/TslogCounterApi;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/AqO;->A0V:Lcom/facebook/rsys/tslog/gen/TslogCounterApi;

    const-string v0, "cell_ss_rsrq"

    invoke-virtual {v2, v0, v3}, Lcom/facebook/rsys/tslog/gen/TslogStreamApi;->createCounter(Ljava/lang/String;I)Lcom/facebook/rsys/tslog/gen/TslogCounterApi;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/AqO;->A0W:Lcom/facebook/rsys/tslog/gen/TslogCounterApi;

    const-string/jumbo v0, "wifi_vendor_oui_subtype"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/rsys/tslog/gen/TslogStreamApi;->createCounter(Ljava/lang/String;I)Lcom/facebook/rsys/tslog/gen/TslogCounterApi;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/AqO;->A0q:Lcom/facebook/rsys/tslog/gen/TslogCounterApi;

    const-string/jumbo v0, "wifi_vendor_data_word_upper"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/rsys/tslog/gen/TslogStreamApi;->createCounter(Ljava/lang/String;I)Lcom/facebook/rsys/tslog/gen/TslogCounterApi;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/AqO;->A0p:Lcom/facebook/rsys/tslog/gen/TslogCounterApi;

    const-string/jumbo v0, "wifi_vendor_data_word_lower"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/rsys/tslog/gen/TslogStreamApi;->createCounter(Ljava/lang/String;I)Lcom/facebook/rsys/tslog/gen/TslogCounterApi;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/AqO;->A0o:Lcom/facebook/rsys/tslog/gen/TslogCounterApi;

    const-string/jumbo v0, "wifi_frequency"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/rsys/tslog/gen/TslogStreamApi;->createCounter(Ljava/lang/String;I)Lcom/facebook/rsys/tslog/gen/TslogCounterApi;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/AqO;->A0g:Lcom/facebook/rsys/tslog/gen/TslogCounterApi;

    const-string/jumbo v0, "wifi_rssi"

    invoke-virtual {v2, v0, v3}, Lcom/facebook/rsys/tslog/gen/TslogStreamApi;->createCounter(Ljava/lang/String;I)Lcom/facebook/rsys/tslog/gen/TslogCounterApi;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/AqO;->A0j:Lcom/facebook/rsys/tslog/gen/TslogCounterApi;

    const-string/jumbo v0, "wifi_tx_mbps"

    invoke-virtual {v2, v0, v3}, Lcom/facebook/rsys/tslog/gen/TslogStreamApi;->createCounter(Ljava/lang/String;I)Lcom/facebook/rsys/tslog/gen/TslogCounterApi;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/AqO;->A0m:Lcom/facebook/rsys/tslog/gen/TslogCounterApi;

    const-string/jumbo v0, "wifi_rx_mbps"

    invoke-virtual {v2, v0, v3}, Lcom/facebook/rsys/tslog/gen/TslogStreamApi;->createCounter(Ljava/lang/String;I)Lcom/facebook/rsys/tslog/gen/TslogCounterApi;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/AqO;->A0k:Lcom/facebook/rsys/tslog/gen/TslogCounterApi;

    const-string/jumbo v0, "wifi_upstream_kbps"

    invoke-virtual {v2, v0, v3}, Lcom/facebook/rsys/tslog/gen/TslogStreamApi;->createCounter(Ljava/lang/String;I)Lcom/facebook/rsys/tslog/gen/TslogCounterApi;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/AqO;->A0n:Lcom/facebook/rsys/tslog/gen/TslogCounterApi;

    const-string/jumbo v0, "wifi_downstream_kbps"

    invoke-virtual {v2, v0, v3}, Lcom/facebook/rsys/tslog/gen/TslogStreamApi;->createCounter(Ljava/lang/String;I)Lcom/facebook/rsys/tslog/gen/TslogCounterApi;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/AqO;->A0f:Lcom/facebook/rsys/tslog/gen/TslogCounterApi;

    const-string/jumbo v0, "wifi_station_count"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/rsys/tslog/gen/TslogStreamApi;->createCounter(Ljava/lang/String;I)Lcom/facebook/rsys/tslog/gen/TslogCounterApi;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/AqO;->A0l:Lcom/facebook/rsys/tslog/gen/TslogCounterApi;

    const-string/jumbo v0, "wifi_channel_utilization"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/rsys/tslog/gen/TslogStreamApi;->createCounter(Ljava/lang/String;I)Lcom/facebook/rsys/tslog/gen/TslogCounterApi;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/AqO;->A0e:Lcom/facebook/rsys/tslog/gen/TslogCounterApi;

    const-string/jumbo v0, "wifi_bss_lower"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/rsys/tslog/gen/TslogStreamApi;->createCounter(Ljava/lang/String;I)Lcom/facebook/rsys/tslog/gen/TslogCounterApi;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/AqO;->A0c:Lcom/facebook/rsys/tslog/gen/TslogCounterApi;

    const-string/jumbo v0, "wifi_bss_upper"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/rsys/tslog/gen/TslogStreamApi;->createCounter(Ljava/lang/String;I)Lcom/facebook/rsys/tslog/gen/TslogCounterApi;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/AqO;->A0d:Lcom/facebook/rsys/tslog/gen/TslogCounterApi;

    const-string/jumbo v0, "wifi_is_congested"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/rsys/tslog/gen/TslogStreamApi;->createCounter(Ljava/lang/String;I)Lcom/facebook/rsys/tslog/gen/TslogCounterApi;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/AqO;->A0h:Lcom/facebook/rsys/tslog/gen/TslogCounterApi;

    const-string/jumbo v0, "wifi_is_metered"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/rsys/tslog/gen/TslogStreamApi;->createCounter(Ljava/lang/String;I)Lcom/facebook/rsys/tslog/gen/TslogCounterApi;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/AqO;->A0i:Lcom/facebook/rsys/tslog/gen/TslogCounterApi;

    const-string/jumbo v0, "unknown"

    iput-object v0, p0, LX/AqO;->A09:Ljava/lang/String;

    return-void
.end method
