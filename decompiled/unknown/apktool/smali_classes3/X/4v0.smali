.class public final LX/4v0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4IE;


# instance fields
.field public final synthetic A00:LX/32D;

.field public final synthetic A01:Lcom/facebook/presence/model/upi/AppState;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/util/List;

.field public final synthetic A04:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/32D;Lcom/facebook/presence/model/upi/AppState;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, LX/4v0;->A00:LX/32D;

    iput-object p3, p0, LX/4v0;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/4v0;->A01:Lcom/facebook/presence/model/upi/AppState;

    iput-object p4, p0, LX/4v0;->A03:Ljava/util/List;

    iput-object p5, p0, LX/4v0;->A04:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FMl()V
    .locals 11

    iget-object v4, p0, LX/4v0;->A00:LX/32D;

    invoke-static {}, LX/32D;->A01()LX/2GO;

    move-result-object v3

    iget-object v6, p0, LX/4v0;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/4v0;->A01:Lcom/facebook/presence/model/upi/AppState;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, LX/4v0;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    const-string v5, "[presence] presence adhoc request acknowledged: request_id="

    const-string v7, ", app_state="

    const-string v9, ", contacts_count="

    invoke-static/range {v5 .. v10}, LX/0PJ;->A1B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "PresenceDgwManager"

    invoke-virtual {v3, v0, v2, v1}, LX/2GO;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v4, LX/32D;->A0C:LX/4Jb;

    const-string v1, "adhoc_req_sent"

    iget-object v0, p0, LX/4v0;->A04:Ljava/util/Map;

    invoke-interface {v2, v1, v0}, LX/4Jb;->A8o(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public FNE()V
    .locals 6

    iget-object v5, p0, LX/4v0;->A00:LX/32D;

    invoke-static {}, LX/32D;->A01()LX/2GO;

    move-result-object v4

    iget-object v3, p0, LX/4v0;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/4v0;->A01:Lcom/facebook/presence/model/upi/AppState;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const-string v1, "[presence] adhoc fetch request sent over wire: request_id="

    const-string v0, ", app_state="

    invoke-static {v1, v3, v0, v2}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "PresenceDgwManager"

    invoke-virtual {v4, v0, v2, v1}, LX/2GO;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v5, LX/32D;->A0C:LX/4Jb;

    const-string v1, "adhoc_req"

    iget-object v0, p0, LX/4v0;->A04:Ljava/util/Map;

    invoke-interface {v2, v1, v0}, LX/4Jb;->A8o(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public FdK(Ljava/lang/String;)V
    .locals 8

    const/4 v7, 0x0

    iget-object v3, p0, LX/4v0;->A00:LX/32D;

    invoke-static {}, LX/32D;->A01()LX/2GO;

    move-result-object v6

    iget-object v1, p0, LX/4v0;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/4v0;->A01:Lcom/facebook/presence/model/upi/AppState;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    iget-object v4, p0, LX/4v0;->A03:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    const-string v0, "[presence] presence adhoc request failed: request_id="

    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", app_state="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", contacts_count="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", contacts="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", failureReason="

    invoke-static {v0, p1, v1}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-array v1, v7, [Ljava/lang/Object;

    const-string v0, "PresenceDgwManager"

    invoke-virtual {v6, v0, v2, v1}, LX/2GO;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, LX/4v0;->A04:Ljava/util/Map;

    const-string v0, "reason"

    invoke-interface {v2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, LX/32D;->A06(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_code"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/32D;->A0C:LX/4Jb;

    const-string v0, "adhoc_req_fail"

    invoke-interface {v1, v0, v2}, LX/4Jb;->A8o(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
