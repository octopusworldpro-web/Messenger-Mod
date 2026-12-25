.class public final LX/eky;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/dyW;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/dyW;)V
    .locals 0

    iput-object p2, p0, LX/eky;->A01:LX/dyW;

    iput-object p1, p0, LX/eky;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v1, p0, LX/eky;->A01:LX/dyW;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/dyW;->A01(LX/dyW;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/eky;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/dyW;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/dyW;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lorg/apache/http/HttpResponse;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lorg/apache/http/HttpResponse;->getStatusLine()Lorg/apache/http/StatusLine;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lorg/apache/http/StatusLine;->getStatusCode()I

    move-result v1

    const/16 v0, 0xc8

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/eky;->A01:LX/dyW;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-static {v1, v0}, LX/dyW;->A01(LX/dyW;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/eky;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/dyW;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/dyW;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/eky;->A01:LX/dyW;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0
.end method
