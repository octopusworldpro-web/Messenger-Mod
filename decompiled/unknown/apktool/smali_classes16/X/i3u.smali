.class public final LX/i3u;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final synthetic A00:LX/hBE;

.field public final synthetic A01:LX/ajG;


# direct methods
.method public constructor <init>(LX/hBE;LX/ajG;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/i3u;->A00:LX/hBE;

    iput-object p2, p0, LX/i3u;->A01:LX/ajG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/i3u;->A00:LX/hBE;

    invoke-virtual {v0, p1}, LX/hBE;->A00(Ljava/lang/Throwable;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, Lorg/apache/http/HttpResponse;

    :try_start_0
    invoke-static {p1}, LX/ajG;->A00(Lorg/apache/http/HttpResponse;)Ljava/lang/String;

    move-result-object v6

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lorg/apache/http/HttpResponse;->getStatusLine()Lorg/apache/http/StatusLine;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lorg/apache/http/HttpResponse;->getStatusLine()Lorg/apache/http/StatusLine;

    move-result-object v0

    invoke-interface {v0}, Lorg/apache/http/StatusLine;->getStatusCode()I

    move-result v5

    :goto_0
    iget-object v0, p0, LX/i3u;->A00:LX/hBE;

    iget-object v4, v0, LX/hBE;->A00:LX/iih;

    iget-object v3, v0, LX/hBE;->A01:LX/gFq;

    const/4 v2, 0x0

    const/4 v0, 0x1

    new-instance v1, LX/gG5;

    invoke-direct {v1, v3}, LX/gFO;-><init>(LX/gFv;)V

    iput-object v6, v1, LX/gG5;->A02:Ljava/lang/String;

    iput v5, v1, LX/gG5;->A00:I

    iput-boolean v0, v1, LX/gG5;->A03:Z

    iput-object v2, v1, LX/gG5;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, LX/iih;->Aoh(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const/4 v5, 0x0

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/i3u;->A00:LX/hBE;

    invoke-virtual {v0, v1}, LX/hBE;->A00(Ljava/lang/Throwable;)V

    return-void
.end method
