.class public final LX/3y0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/3ma;

.field public final synthetic A03:LX/1cE;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3ma;LX/1cE;Ljava/lang/String;JZ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-boolean p7, p0, LX/3y0;->A05:Z

    iput-object p2, p0, LX/3y0;->A02:LX/3ma;

    iput-wide p5, p0, LX/3y0;->A00:J

    iput-object p1, p0, LX/3y0;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/3y0;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/3y0;->A03:LX/1cE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 10

    sget-object v0, LX/1cE;->A0F:Ljava/util/Set;

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/1cE;->A00(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/tigon/TigonErrorException;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/tigon/TigonErrorException;

    iget-object v2, v1, Lcom/facebook/tigon/TigonErrorException;->tigonError:Lcom/facebook/tigon/TigonError;

    iget-object v1, v2, Lcom/facebook/tigon/TigonError;->category:Lcom/facebook/tigon/iface/TigonErrorCode;

    sget-object v0, Lcom/facebook/tigon/iface/TigonErrorCode;->TRANSIENT_ERROR:Lcom/facebook/tigon/iface/TigonErrorCode;

    if-ne v1, v0, :cond_0

    const-string v1, "MNSTCP"

    iget-object v0, v2, Lcom/facebook/tigon/TigonError;->errorDomain:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v2, Lcom/facebook/tigon/TigonError;->domainErrorCode:I

    if-nez v0, :cond_0

    sget-object v1, LX/1cE;->A0F:Ljava/util/Set;

    iget-object v0, v2, Lcom/facebook/tigon/TigonError;->analyticsDetail:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    iget-boolean v0, p0, LX/3y0;->A05:Z

    iget-object v5, p0, LX/3y0;->A02:LX/3ma;

    const-string/jumbo v4, "zbd_failed"

    if-eqz v0, :cond_2

    iput-boolean v3, v5, LX/3ma;->A06:Z

    if-nez p1, :cond_8

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/3ma;->A01(LX/3ma;I)V

    iget-object v6, p0, LX/3y0;->A03:LX/1cE;

    iget-object v0, v6, LX/1cE;->A07:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/5ke;

    iget-wide v1, p0, LX/3y0;->A00:J

    const-string/jumbo v0, "paid ping failure"

    :goto_0
    invoke-virtual {v3, v1, v2, v4, v0}, LX/5ke;->A05(JLjava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-static {v5}, LX/3ma;->A02(LX/3ma;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/3y0;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, p0, LX/3y0;->A04:Ljava/lang/String;

    iget-wide v8, p0, LX/3y0;->A00:J

    invoke-static/range {v4 .. v9}, LX/1cE;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/3ma;LX/1cE;Ljava/lang/String;J)V

    :cond_1
    return-void

    :cond_2
    iput-boolean v3, v5, LX/3ma;->A03:Z

    if-nez p1, :cond_3

    iget-object v6, p0, LX/3y0;->A03:LX/1cE;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/3ma;->A00(LX/3ma;I)V

    iget-object v0, v6, LX/1cE;->A07:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/5ke;

    iget-wide v1, p0, LX/3y0;->A00:J

    const-string v0, "free ping failure"

    goto :goto_0

    :cond_3
    instance-of v0, p1, Ljava/util/concurrent/TimeoutException;

    if-nez v0, :cond_4

    iget-boolean v0, v5, LX/3ma;->A02:Z

    if-eqz v0, :cond_6

    if-nez v3, :cond_6

    invoke-static {p1}, LX/1cE;->A03(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    const/16 v2, 0x198

    :cond_5
    :goto_2
    invoke-static {v5, v2}, LX/3ma;->A00(LX/3ma;I)V

    goto :goto_4

    :cond_6
    invoke-static {p1}, LX/1cE;->A00(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/tigon/TigonErrorException;

    if-eqz v0, :cond_7

    check-cast v1, Lcom/facebook/tigon/TigonErrorException;

    iget-object v0, v1, Lcom/facebook/tigon/TigonErrorException;->tigonError:Lcom/facebook/tigon/TigonError;

    iget-object v1, v0, Lcom/facebook/tigon/TigonError;->analyticsDetail:Ljava/lang/String;

    const-string/jumbo v0, "ingress timeout"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/16 v2, 0x198

    if-nez v0, :cond_5

    const-string v0, "SSL error"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "(Network is unreachable)"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "SSL connect timed out"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "StreamUnacknowledged"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "connect timed out"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_7
    const/4 v2, 0x0

    goto :goto_2

    :cond_8
    instance-of v0, p1, Ljava/util/concurrent/TimeoutException;

    if-nez v0, :cond_9

    iget-boolean v0, v5, LX/3ma;->A05:Z

    if-eqz v0, :cond_b

    if-nez v3, :cond_b

    invoke-static {p1}, LX/1cE;->A03(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_9
    const/16 v2, 0x198

    :cond_a
    :goto_3
    invoke-static {v5, v2}, LX/3ma;->A01(LX/3ma;I)V

    :goto_4
    iget-object v6, p0, LX/3y0;->A03:LX/1cE;

    goto/16 :goto_1

    :cond_b
    invoke-static {p1}, LX/1cE;->A00(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/tigon/TigonErrorException;

    if-eqz v0, :cond_c

    check-cast v1, Lcom/facebook/tigon/TigonErrorException;

    iget-object v0, v1, Lcom/facebook/tigon/TigonErrorException;->tigonError:Lcom/facebook/tigon/TigonError;

    iget-object v1, v0, Lcom/facebook/tigon/TigonError;->analyticsDetail:Ljava/lang/String;

    const-string/jumbo v0, "ingress timeout"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/16 v2, 0x198

    if-nez v0, :cond_a

    const-string v0, "SSL error"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "(Network is unreachable)"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "SSL connect timed out"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "StreamUnacknowledged"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "connect timed out"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_3

    :cond_c
    const/4 v2, 0x0

    goto :goto_3
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 8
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

    move-result v2

    const-string/jumbo v0, "location"

    invoke-interface {p1, v0}, Lorg/apache/http/HttpResponse;->getFirstHeader(Ljava/lang/String;)Lorg/apache/http/Header;

    iget-boolean v1, p0, LX/3y0;->A05:Z

    iget-object v4, p0, LX/3y0;->A03:LX/1cE;

    sget-object v0, LX/1cE;->A0F:Ljava/util/Set;

    iget-object v3, p0, LX/3y0;->A02:LX/3ma;

    if-eqz v1, :cond_1

    invoke-static {v3, v2}, LX/3ma;->A01(LX/3ma;I)V

    :goto_0
    invoke-static {v3}, LX/3ma;->A02(LX/3ma;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/3y0;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p0, LX/3y0;->A04:Ljava/lang/String;

    iget-wide v6, p0, LX/3y0;->A00:J

    :goto_1
    invoke-static/range {v2 .. v7}, LX/1cE;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/3ma;LX/1cE;Ljava/lang/String;J)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v3, v2}, LX/3ma;->A00(LX/3ma;I)V

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, LX/3y0;->A05:Z

    iget-object v3, p0, LX/3y0;->A02:LX/3ma;

    const-string/jumbo v2, "zbd_failed"

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/3ma;->A01(LX/3ma;I)V

    iget-object v4, p0, LX/3y0;->A03:LX/1cE;

    sget-object v0, LX/1cE;->A0F:Ljava/util/Set;

    iget-object v0, v4, LX/1cE;->A07:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5ke;

    iget-wide v6, p0, LX/3y0;->A00:J

    const-string/jumbo v0, "paid ping null response"

    :goto_2
    invoke-virtual {v1, v6, v7, v2, v0}, LX/5ke;->A05(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/3ma;->A02(LX/3ma;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/3y0;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p0, LX/3y0;->A04:Ljava/lang/String;

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/3ma;->A00(LX/3ma;I)V

    iget-object v4, p0, LX/3y0;->A03:LX/1cE;

    sget-object v0, LX/1cE;->A0F:Ljava/util/Set;

    iget-object v0, v4, LX/1cE;->A07:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5ke;

    iget-wide v6, p0, LX/3y0;->A00:J

    const-string v0, "free ping null response"

    goto :goto_2
.end method
