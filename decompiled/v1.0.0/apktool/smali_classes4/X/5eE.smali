.class public final LX/5eE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Z

.field public A02:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v0, 0x0

    .line 268435460
    iput-boolean v0, p0, LX/5eE;->A01:Z

    .line 268435461
    .line 268435462
    iput-boolean v0, p0, LX/5eE;->A02:Z

    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(LX/0hM;)V
    .locals 2

    iget-boolean v0, p0, LX/5eE;->A01:Z

    if-eqz v0, :cond_0

    const-string/jumbo v1, "session_tag"

    const-string/jumbo v0, "rtc"

    invoke-interface {p1, v1, v0}, LX/0hM;->A7D(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/5eE;->A02:Z

    if-eqz v0, :cond_1

    const-string/jumbo v1, "meetup"

    :goto_0
    const-string v0, "call_type"

    invoke-interface {p1, v0, v1}, LX/0hM;->A7D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/5eE;->A00:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "local_call_id"

    invoke-interface {p1, v0, v1}, LX/0hM;->A7D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string/jumbo v1, "unknown"

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-boolean v1, p0, LX/5eE;->A01:Z

    iget-boolean v3, p0, LX/5eE;->A02:Z

    iget-object v2, p0, LX/5eE;->A00:Ljava/lang/String;

    const-string v0, "BatteryMetricsEventCallMetaData(isCallActive="

    invoke-static {v0, v1}, LX/19x;->A0k(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " isMeetupCall="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x518

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/5NC;->A0e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
