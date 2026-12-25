.class public final LX/klZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YfY;


# instance fields
.field public final synthetic A00:LX/2Dl;

.field public final synthetic A01:LX/kla;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/2Dl;LX/kla;Ljava/lang/String;)V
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

    iput-object p1, p0, LX/klZ;->A00:LX/2Dl;

    iput-object p3, p0, LX/klZ;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/klZ;->A01:LX/kla;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Exception;)V
    .locals 7

    instance-of v0, p1, Lcom/facebook/tigon/TigonErrorException;

    if-eqz v0, :cond_0

    move-object v3, p1

    check-cast v3, Lcom/facebook/tigon/TigonErrorException;

    iget-object v2, v3, Lcom/facebook/tigon/TigonErrorException;->tigonError:Lcom/facebook/tigon/TigonError;

    iget-object v1, v2, Lcom/facebook/tigon/TigonError;->category:Lcom/facebook/tigon/iface/TigonErrorCode;

    sget-object v0, Lcom/facebook/tigon/iface/TigonErrorCode;->NONE:Lcom/facebook/tigon/iface/TigonErrorCode;

    if-eq v1, v0, :cond_0

    iget-object v1, v2, Lcom/facebook/tigon/TigonError;->errorDomain:Ljava/lang/String;

    const-string v0, "ConnectionStackPlugins"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/klZ;->A01:LX/kla;

    iget-object v0, v0, LX/kla;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nX;

    const-string v1, "Transcient error from GraphQL service with code "

    iget-object v0, v3, Lcom/facebook/tigon/TigonErrorException;->tigonError:Lcom/facebook/tigon/TigonError;

    iget v0, v0, Lcom/facebook/tigon/TigonError;->domainErrorCode:I

    invoke-static {v1, v0}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DispatchEventPaginationController"

    invoke-static {v0, v1}, LX/05x;->A02(Ljava/lang/String;Ljava/lang/String;)LX/05y;

    move-result-object v0

    iput-object p1, v0, LX/05y;->A04:Ljava/lang/Throwable;

    invoke-static {v2, v0}, LX/PlL;->A1O(LX/0nX;LX/05y;)V

    :cond_0
    iget-object v1, p0, LX/klZ;->A00:LX/2Dl;

    invoke-virtual {v1}, LX/2Dl;->A0V()LX/3GE;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, LX/klZ;->A01:LX/kla;

    iget-object v6, p0, LX/klZ;->A02:Ljava/lang/String;

    if-nez v0, :cond_1

    sget-object v4, LX/joT;->A02:LX/joT;

    :goto_1
    new-instance v3, LX/kUx;

    invoke-direct {v3}, LX/kUx;-><init>()V

    iput-object v6, v3, LX/kUx;->A05:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/kUx;->A04:Ljava/lang/String;

    iput-object p1, v3, LX/kUx;->A02:Ljava/lang/Exception;

    const/4 v5, 0x0

    invoke-static/range {v1 .. v6}, LX/kla;->A01(LX/2Dl;LX/kla;LX/kUx;LX/joT;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v4, LX/joT;->A05:LX/joT;

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, LX/2Dl;->A0V()LX/3GE;

    move-result-object v0

    check-cast v0, LX/jeu;

    iget-object v0, v0, LX/jeu;->A07:LX/3E7;

    goto :goto_0
.end method

.method public onSuccess()V
    .locals 5

    iget-object v4, p0, LX/klZ;->A01:LX/kla;

    iget-object v3, p0, LX/klZ;->A00:LX/2Dl;

    iget-object v2, p0, LX/klZ;->A02:Ljava/lang/String;

    sget-object v1, LX/joT;->A01:LX/joT;

    const/4 v0, 0x0

    invoke-static {v3, v4, v1, v0, v2}, LX/kla;->A02(LX/2Dl;LX/kla;LX/joT;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
