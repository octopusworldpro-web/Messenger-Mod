.class public final LX/RFX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:LX/Abd;

.field public A05:LX/Qim;

.field public A06:LX/TqM;

.field public A07:LX/13Y;

.field public A08:LX/13Y;

.field public A09:Ljava/lang/Long;

.field public A0A:Ljava/lang/String;

.field public A0B:Z


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/RFX;)V
    .locals 4

    invoke-static {p0}, LX/8Os;->A1U(LX/PTU;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "client_effect_query"

    new-instance v3, LX/2PA;

    invoke-direct {v3, v0}, LX/2PA;-><init>(Ljava/lang/String;)V

    const-string v1, "success"

    iget-boolean v0, p1, LX/RFX;->A0B:Z

    invoke-virtual {v3, v1, v0}, LX/2PA;->A0B(Ljava/lang/String;I)V

    const-string v1, "source"

    iget-object v0, p1, LX/RFX;->A06:LX/TqM;

    invoke-virtual {v3, v0, v1}, LX/2PA;->A09(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "product"

    iget-object v0, p1, LX/RFX;->A05:LX/Qim;

    invoke-virtual {v3, v0, v1}, LX/2PA;->A09(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x8d

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/RFX;->A04:LX/Abd;

    invoke-virtual {v3, v0, v1}, LX/2PA;->A09(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "latency"

    iget-wide v0, p1, LX/RFX;->A02:J

    invoke-virtual {v3, v2, v0, v1}, LX/2PA;->A0C(Ljava/lang/String;J)V

    const-string v1, "num_effects"

    iget v0, p1, LX/RFX;->A00:I

    invoke-virtual {v3, v1, v0}, LX/2PA;->A0B(Ljava/lang/String;I)V

    const/16 v0, 0x3d8

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/RFX;->A0A:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "time_since_graphql_query"

    iget-object v0, p1, LX/RFX;->A09:Ljava/lang/Long;

    invoke-virtual {v3, v0, v1}, LX/2PA;->A09(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LX/PlM;->A0Q(LX/PTU;)LX/21u;

    move-result-object v0

    invoke-virtual {v0}, LX/21u;->A01()LX/ArT;

    move-result-object v1

    sget-object v0, Lcom/facebook/rsys/state/gen/State;->CONVERTER:LX/BTe;

    invoke-virtual {v1, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/state/gen/State;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/facebook/rsys/state/gen/State;->localCallId:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "rtc_call_id"

    invoke-virtual {v3, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p1, LX/RFX;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1A8;

    sget-object v0, LX/Q2r;->A00:LX/Q2r;

    if-nez v0, :cond_2

    const-class v1, LX/Q2r;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/Q2r;->A00:LX/Q2r;

    if-nez v0, :cond_1

    new-instance v0, LX/Q2r;

    invoke-direct {v0, v2}, LX/3Fa;-><init>(LX/1A8;)V

    sput-object v0, LX/Q2r;->A00:LX/Q2r;

    :cond_1
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_0
    sget-object v0, LX/Q2r;->A00:LX/Q2r;

    invoke-virtual {v0, v3, p0}, LX/3Fa;->A04(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-static {v3}, LX/2PA;->A01(LX/2PA;)Ljava/lang/String;

    :cond_3
    return-void
.end method
