.class public final LX/jAN;
.super Lcom/facebook/distribgw/rtc/holder/gen/DgwServiceStatsListener;
.source ""


# instance fields
.field public final synthetic A00:LX/jtr;

.field public final synthetic A01:LX/7ME;

.field public final synthetic A02:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/jtr;LX/7ME;Ljava/util/Map;)V
    .locals 0

    iput-object p2, p0, LX/jAN;->A01:LX/7ME;

    iput-object p1, p0, LX/jAN;->A00:LX/jtr;

    iput-object p3, p0, LX/jAN;->A02:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onStats(Lcom/facebook/distribgw/rtc/holder/gen/DgwServiceStats;)V
    .locals 7

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/jAN;->A01:LX/7ME;

    iget-object v5, p0, LX/jAN;->A00:LX/jtr;

    iget-object v4, p0, LX/jAN;->A02:Ljava/util/Map;

    const-string v1, "rpsignaling_stream_group_state"

    iget-object v0, p1, Lcom/facebook/distribgw/rtc/holder/gen/DgwServiceStats;->streamGroupState:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    const-string v1, "rpsignaling_stream_state"

    iget-object v0, p1, Lcom/facebook/distribgw/rtc/holder/gen/DgwServiceStats;->streamState:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    iget-boolean v0, p1, Lcom/facebook/distribgw/rtc/holder/gen/DgwServiceStats;->streamConnected:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "rpsignaling_stream_server_connected"

    invoke-static {v0, v1, v3, v2}, LX/8Os;->A0p(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, v0}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v5, v6, v0}, LX/7ME;->A00(LX/jtr;LX/7ME;Ljava/util/Map;)V

    return-void
.end method
