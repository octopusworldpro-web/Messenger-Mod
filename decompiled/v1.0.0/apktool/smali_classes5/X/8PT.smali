.class public final LX/8PT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4IE;


# instance fields
.field public final synthetic A00:LX/32D;

.field public final synthetic A01:Lcom/facebook/presence/model/upi/AppState;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/32D;Lcom/facebook/presence/model/upi/AppState;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, LX/8PT;->A00:LX/32D;

    iput-object p2, p0, LX/8PT;->A01:Lcom/facebook/presence/model/upi/AppState;

    iput-object p5, p0, LX/8PT;->A04:Ljava/util/Map;

    iput-object p3, p0, LX/8PT;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/8PT;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FMl()V
    .locals 6

    iget-object v5, p0, LX/8PT;->A00:LX/32D;

    invoke-static {}, LX/32D;->A01()LX/2GO;

    move-result-object v4

    iget-object v3, p0, LX/8PT;->A01:Lcom/facebook/presence/model/upi/AppState;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "[presence] presence update request acknowledged: app_state="

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "PresenceDgwManager"

    invoke-virtual {v4, v0, v2, v1}, LX/2GO;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/presence/model/upi/AppState;->A04:Lcom/facebook/presence/model/upi/AppState;

    iget-object v2, v5, LX/32D;->A0C:LX/4Jb;

    if-ne v3, v0, :cond_0

    const-string v1, "app_foregrounded_sent"

    iget-object v0, p0, LX/8PT;->A04:Ljava/util/Map;

    invoke-interface {v2, v1, v0}, LX/4Jb;->A8o(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const-string v1, "app_backgrounded_sent"

    iget-object v0, p0, LX/8PT;->A04:Ljava/util/Map;

    invoke-interface {v2, v1, v0}, LX/4Jb;->A8o(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v2}, LX/4Jb;->A8n()V

    return-void
.end method

.method public FNE()V
    .locals 7

    iget-object v6, p0, LX/8PT;->A00:LX/32D;

    invoke-static {}, LX/32D;->A01()LX/2GO;

    move-result-object v5

    iget-object v4, p0, LX/8PT;->A01:Lcom/facebook/presence/model/upi/AppState;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/8PT;->A02:Ljava/lang/String;

    const-string v1, "[presence] presence update request sent over wire: app_state="

    const-string v0, ", request_id="

    invoke-static {v1, v3, v0, v2}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "PresenceDgwManager"

    invoke-virtual {v5, v0, v2, v1}, LX/2GO;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/presence/model/upi/AppState;->A04:Lcom/facebook/presence/model/upi/AppState;

    iget-object v2, v6, LX/32D;->A0C:LX/4Jb;

    if-ne v4, v0, :cond_2

    invoke-interface {v2}, LX/4Jb;->EbK()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/8PT;->A03:Ljava/lang/String;

    invoke-static {v6, v0}, LX/32D;->A07(LX/32D;Ljava/lang/String;)V

    :cond_0
    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_1

    const/16 v0, 0x62

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    iget-object v0, p0, LX/8PT;->A04:Ljava/util/Map;

    invoke-interface {v2, v1, v0}, LX/4Jb;->A8o(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    const/16 v0, 0xbe

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_2
    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public FdK(Ljava/lang/String;)V
    .locals 5

    const/4 v1, 0x0

    iget-object v4, p0, LX/8PT;->A00:LX/32D;

    invoke-static {}, LX/32D;->A01()LX/2GO;

    move-result-object v3

    const-string v0, "[presence] presence update request failed to send over wire: failureReason="

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    const-string v0, "PresenceDgwManager"

    invoke-virtual {v3, v0, v2, v1}, LX/2GO;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, p0, LX/8PT;->A04:Ljava/util/Map;

    const-string/jumbo v0, "reason"

    invoke-interface {v3, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, LX/32D;->A06(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_code"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/8PT;->A01:Lcom/facebook/presence/model/upi/AppState;

    sget-object v0, Lcom/facebook/presence/model/upi/AppState;->A04:Lcom/facebook/presence/model/upi/AppState;

    iget-object v1, v4, LX/32D;->A0C:LX/4Jb;

    if-ne v2, v0, :cond_0

    const-string v0, "app_foregrounded_fail"

    invoke-interface {v1, v0, v3}, LX/4Jb;->A8o(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const-string v0, "app_backgrounded_fail"

    invoke-interface {v1, v0, v3}, LX/4Jb;->A8o(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v1}, LX/4Jb;->A8n()V

    return-void
.end method
