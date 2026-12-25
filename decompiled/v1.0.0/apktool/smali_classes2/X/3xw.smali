.class public final LX/3xw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/1c4;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1c4;J)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/3xw;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-wide p3, p0, LX/3xw;->A00:J

    iput-object p2, p0, LX/3xw;->A02:LX/1c4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 5

    iget-object v0, p0, LX/3xw;->A02:LX/1c4;

    iget-object v0, v0, LX/1c4;->A0G:LX/13X;

    invoke-static {v0}, LX/19w;->A0c(LX/13X;)LX/5ke;

    move-result-object v4

    iget-wide v2, p0, LX/3xw;->A00:J

    const-string/jumbo v1, "zbd_failed_pings_timeout"

    const-string v0, "http failure on paid ping"

    invoke-virtual {v4, v2, v3, v1, v0}, LX/5ke;->A05(JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, Lorg/apache/http/HttpResponse;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lorg/apache/http/HttpResponse;->getStatusLine()Lorg/apache/http/StatusLine;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lorg/apache/http/HttpResponse;->getStatusLine()Lorg/apache/http/StatusLine;

    move-result-object v0

    invoke-interface {v0}, Lorg/apache/http/StatusLine;->getStatusCode()I

    move-result v1

    const/16 v0, 0xc8

    if-ne v1, v0, :cond_1

    iget-object v3, p0, LX/3xw;->A02:LX/1c4;

    iget-object v2, p0, LX/3xw;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/1c8;->A03:LX/1c8;

    const-string/jumbo v0, "zero_balance_periodic"

    invoke-static {v2, v1, v3, v0}, LX/1c4;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1c8;LX/1c4;Ljava/lang/String;)V

    iget-object v0, v3, LX/1c4;->A0G:LX/13X;

    invoke-static {v0}, LX/19w;->A0c(LX/13X;)LX/5ke;

    move-result-object v3

    iget-wide v1, p0, LX/3xw;->A00:J

    const-string v0, "data_balance_detected"

    :goto_0
    invoke-virtual {v3, v0, v1, v2}, LX/5ke;->A06(Ljava/lang/String;J)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x12e

    if-eq v1, v0, :cond_0

    :cond_2
    iget-object v0, p0, LX/3xw;->A02:LX/1c4;

    iget-object v0, v0, LX/1c4;->A0G:LX/13X;

    invoke-static {v0}, LX/19w;->A0c(LX/13X;)LX/5ke;

    move-result-object v3

    iget-wide v1, p0, LX/3xw;->A00:J

    const-string/jumbo v0, "paid_ping_run_network_interrupted"

    goto :goto_0
.end method
