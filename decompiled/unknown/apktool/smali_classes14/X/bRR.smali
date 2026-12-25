.class public final LX/bRR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final synthetic A00:Ljava/lang/String;

.field public final synthetic A01:LX/j4H;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/j4H;)V
    .locals 0

    iput-object p1, p0, LX/bRR;->A00:Ljava/lang/String;

    iput-object p2, p0, LX/bRR;->A01:LX/j4H;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/bRR;->A01:LX/j4H;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0, p1}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Lorg/apache/http/HttpResponse;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p1}, Lorg/apache/http/HttpResponse;->getStatusLine()Lorg/apache/http/StatusLine;

    move-result-object v0

    invoke-interface {v0}, Lorg/apache/http/StatusLine;->getStatusCode()I

    move-result v5

    const/16 v0, 0xc8

    const/4 v4, 0x0

    if-gt v0, v5, :cond_0

    const/16 v0, 0x12c

    if-ge v5, v0, :cond_0

    const/4 v4, 0x1

    :goto_0
    iget-object v2, p0, LX/bRR;->A01:LX/j4H;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string v3, "PromoExtensionLogJSListener"

    iget-object v2, p0, LX/bRR;->A00:Ljava/lang/String;

    const-string v1, "non-2xx response: "

    const-string v0, " for "

    invoke-static {v5, v1, v0, v2}, LX/0PJ;->A0F(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
