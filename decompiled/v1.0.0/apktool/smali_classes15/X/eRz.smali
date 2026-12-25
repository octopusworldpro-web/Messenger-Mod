.class public final LX/eRz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fPa;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/facebook/rsys/filelogging/gen/LogFileStats;

.field public final synthetic A02:LX/AiZ;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/rsys/filelogging/gen/LogFileStats;LX/AiZ;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput-object p2, p0, LX/eRz;->A02:LX/AiZ;

    iput p5, p0, LX/eRz;->A00:I

    iput-object p3, p0, LX/eRz;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/eRz;->A01:Lcom/facebook/rsys/filelogging/gen/LogFileStats;

    iput-object p4, p0, LX/eRz;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EyS()V
    .locals 3

    iget-object v0, p0, LX/eRz;->A02:LX/AiZ;

    iget-object v1, v0, LX/AiZ;->A00:LX/0bk;

    const-string/jumbo v0, "rtc_large_log_upload"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/eRz;->A00:I

    const-string v0, "log_type"

    invoke-static {v2, v0, v1}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    const/4 v1, 0x5

    const-string/jumbo v0, "status"

    invoke-static {v2, v0, v1}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    const/4 v1, 0x1

    const-string/jumbo v0, "requestor"

    invoke-static {v2, v0, v1}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    iget-object v1, p0, LX/eRz;->A04:Ljava/lang/String;

    const-string/jumbo v0, "shared_call_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/eRz;->A03:Ljava/lang/String;

    const-string v0, "local_call_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_0
    return-void
.end method

.method public F1e(LX/e22;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/e22;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/fGM;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "manifoldPath"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/eRz;->A02:LX/AiZ;

    iget-object v1, v0, LX/AiZ;->A00:LX/0bk;

    const-string/jumbo v0, "rtc_large_log_upload"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/eRz;->A00:I

    const-string v0, "log_type"

    invoke-static {v4, v0, v1}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    const/4 v1, 0x6

    const-string/jumbo v0, "status"

    invoke-static {v4, v0, v1}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    const/4 v1, 0x1

    const-string/jumbo v0, "requestor"

    invoke-static {v4, v0, v1}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    const-string v0, "manifold_path"

    invoke-interface {v4, v0, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/eRz;->A04:Ljava/lang/String;

    const-string/jumbo v0, "shared_call_id"

    invoke-interface {v4, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/eRz;->A01:Lcom/facebook/rsys/filelogging/gen/LogFileStats;

    const/4 v2, 0x0

    if-eqz v3, :cond_3

    iget v0, v3, Lcom/facebook/rsys/filelogging/gen/LogFileStats;->logBytes:I

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    const/16 v0, 0x2e

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v3, :cond_2

    iget v0, v3, Lcom/facebook/rsys/filelogging/gen/LogFileStats;->droppedLogsCount:I

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    const-string v0, "dropped_logs_count"

    invoke-interface {v4, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v3, :cond_0

    iget v0, v3, Lcom/facebook/rsys/filelogging/gen/LogFileStats;->droppedLogBytes:I

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v2

    :cond_0
    const-string v0, "dropped_log_bytes"

    invoke-interface {v4, v0, v2}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p0, LX/eRz;->A03:Ljava/lang/String;

    const-string v0, "local_call_id"

    invoke-interface {v4, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/0bl;->Eg3()V

    :cond_1
    return-void

    :cond_2
    move-object v1, v2

    goto :goto_1

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method

.method public FAX(LX/7mk;)V
    .locals 3

    iget-object v0, p0, LX/eRz;->A02:LX/AiZ;

    iget-object v1, v0, LX/AiZ;->A00:LX/0bk;

    const-string/jumbo v0, "rtc_large_log_upload"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/eRz;->A00:I

    const-string v0, "log_type"

    invoke-static {v2, v0, v1}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    const/4 v1, 0x5

    const-string/jumbo v0, "status"

    invoke-static {v2, v0, v1}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    const/4 v1, 0x1

    const-string/jumbo v0, "requestor"

    invoke-static {v2, v0, v1}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    iget-object v1, p0, LX/eRz;->A04:Ljava/lang/String;

    const-string/jumbo v0, "shared_call_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/eRz;->A03:Ljava/lang/String;

    const-string v0, "local_call_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_0
    return-void
.end method

.method public FVk(F)V
    .locals 0

    return-void
.end method

.method public onStart()V
    .locals 5

    iget-object v0, p0, LX/eRz;->A02:LX/AiZ;

    iget-object v1, v0, LX/AiZ;->A00:LX/0bk;

    const-string/jumbo v0, "rtc_large_log_upload"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/eRz;->A00:I

    const-string v0, "log_type"

    invoke-static {v4, v0, v1}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    const/4 v1, 0x4

    const-string/jumbo v0, "status"

    invoke-static {v4, v0, v1}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    const/4 v1, 0x1

    const-string/jumbo v0, "requestor"

    invoke-static {v4, v0, v1}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    iget-object v1, p0, LX/eRz;->A04:Ljava/lang/String;

    const-string/jumbo v0, "shared_call_id"

    invoke-interface {v4, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/eRz;->A01:Lcom/facebook/rsys/filelogging/gen/LogFileStats;

    const/4 v2, 0x0

    if-eqz v3, :cond_3

    iget v0, v3, Lcom/facebook/rsys/filelogging/gen/LogFileStats;->logBytes:I

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    const/16 v0, 0x2e

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v3, :cond_2

    iget v0, v3, Lcom/facebook/rsys/filelogging/gen/LogFileStats;->droppedLogsCount:I

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    const-string v0, "dropped_logs_count"

    invoke-interface {v4, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v3, :cond_0

    iget v0, v3, Lcom/facebook/rsys/filelogging/gen/LogFileStats;->droppedLogBytes:I

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v2

    :cond_0
    const-string v0, "dropped_log_bytes"

    invoke-interface {v4, v0, v2}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p0, LX/eRz;->A03:Ljava/lang/String;

    const-string v0, "local_call_id"

    invoke-interface {v4, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/0bl;->Eg3()V

    :cond_1
    return-void

    :cond_2
    move-object v1, v2

    goto :goto_1

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method
