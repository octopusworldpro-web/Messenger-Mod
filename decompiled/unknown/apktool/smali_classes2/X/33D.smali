.class public final LX/33D;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4IE;


# instance fields
.field public final synthetic A00:LX/32D;

.field public final synthetic A01:Lcom/facebook/presence/model/upi/AppState;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/32D;Lcom/facebook/presence/model/upi/AppState;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, LX/33D;->A00:LX/32D;

    iput-object p3, p0, LX/33D;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/33D;->A01:Lcom/facebook/presence/model/upi/AppState;

    iput-object p4, p0, LX/33D;->A03:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FMl()V
    .locals 6

    iget-object v5, p0, LX/33D;->A00:LX/32D;

    invoke-static {}, LX/32D;->A01()LX/2GO;

    move-result-object v4

    iget-object v3, p0, LX/33D;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/33D;->A01:Lcom/facebook/presence/model/upi/AppState;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const-string v1, "[presence] stream init request acknowledged: streamId="

    const-string v0, ", app_state="

    invoke-static {v1, v3, v0, v2}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "PresenceDgwManager"

    invoke-virtual {v4, v0, v2, v1}, LX/2GO;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v5, LX/32D;->A0C:LX/4Jb;

    const-string/jumbo v1, "stream_initiated_sent"

    iget-object v0, p0, LX/33D;->A03:Ljava/util/Map;

    invoke-interface {v2, v1, v0}, LX/4Jb;->A8o(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public FNE()V
    .locals 6

    iget-object v5, p0, LX/33D;->A00:LX/32D;

    invoke-static {}, LX/32D;->A01()LX/2GO;

    move-result-object v4

    iget-object v3, p0, LX/33D;->A02:Ljava/lang/String;

    const-string v0, "[presence] stream init request sent over wire: streamId="

    invoke-static {v0, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "PresenceDgwManager"

    invoke-virtual {v4, v0, v2, v1}, LX/2GO;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v5, v3}, LX/32D;->A07(LX/32D;Ljava/lang/String;)V

    iget-object v2, v5, LX/32D;->A0C:LX/4Jb;

    const-string/jumbo v1, "stream_initiated"

    iget-object v0, p0, LX/33D;->A03:Ljava/util/Map;

    invoke-interface {v2, v1, v0}, LX/4Jb;->A8o(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public FdK(Ljava/lang/String;)V
    .locals 11

    const/4 v1, 0x0

    iget-object v3, p0, LX/33D;->A00:LX/32D;

    invoke-static {}, LX/32D;->A01()LX/2GO;

    move-result-object v4

    iget-object v8, p0, LX/33D;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/33D;->A01:Lcom/facebook/presence/model/upi/AppState;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v10

    const-string v5, "[presence] stream init request failed to send over wire: failureReason="

    const-string v7, ", streamId="

    const-string v9, ", app_state="

    move-object v6, p1

    invoke-static/range {v5 .. v10}, LX/0PJ;->A1F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    const-string v0, "PresenceDgwManager"

    invoke-virtual {v4, v0, v2, v1}, LX/2GO;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, LX/33D;->A03:Ljava/util/Map;

    const-string/jumbo v0, "reason"

    invoke-interface {v2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, LX/32D;->A06(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_code"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/32D;->A0C:LX/4Jb;

    const-string/jumbo v0, "stream_initiated_fail"

    invoke-interface {v1, v0, v2}, LX/4Jb;->A8o(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v1}, LX/4Jb;->A8n()V

    return-void
.end method
