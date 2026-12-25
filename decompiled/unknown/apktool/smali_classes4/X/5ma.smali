.class public final LX/5ma;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final synthetic A00:LX/4N2;

.field public final synthetic A01:LX/5m8;


# direct methods
.method public constructor <init>(LX/4N2;LX/5m8;)V
    .locals 0

    iput-object p2, p0, LX/5ma;->A01:LX/5m8;

    iput-object p1, p0, LX/5ma;->A00:LX/4N2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/5ma;->A00:LX/4N2;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, -0x1

    new-instance v0, LX/5sZ;

    invoke-direct {v0, v1, v3, v2}, LX/5sZ;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v0}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Lorg/apache/http/HttpResponse;

    iget-object v4, p0, LX/5ma;->A00:LX/4N2;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lorg/apache/http/HttpResponse;->getStatusLine()Lorg/apache/http/StatusLine;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lorg/apache/http/StatusLine;->getStatusCode()I

    move-result v3

    :goto_0
    const/4 v2, 0x0

    if-eqz p1, :cond_0

    const/16 v0, 0x5c

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lorg/apache/http/HttpResponse;->getFirstHeader(Ljava/lang/String;)Lorg/apache/http/Header;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lorg/apache/http/Header;->getValue()Ljava/lang/String;

    move-result-object v1

    :goto_1
    new-instance v0, LX/5sZ;

    invoke-direct {v0, v3, v2, v1}, LX/5sZ;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v0}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_0
    move-object v1, v2

    goto :goto_1

    :cond_1
    const/4 v3, -0x1

    goto :goto_0
.end method
