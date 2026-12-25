.class public abstract LX/51h;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5Kw;


# instance fields
.field public A00:LX/4W1;

.field public A01:Lorg/apache/http/HttpRequest;

.field public A02:Lorg/apache/http/HttpResponse;

.field public A03:Lorg/apache/http/protocol/HttpContext;


# direct methods
.method public static A03(LX/13X;)Lcom/facebook/user/model/UserIdentifier;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-interface {p0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/4L2;

    invoke-interface {p0}, LX/4L2;->CNj()Lcom/facebook/user/model/User;

    move-result-object p0

    iget-object p0, p0, Lcom/facebook/user/model/User;->A0n:Lcom/facebook/user/model/UserIdentifier;

    return-object p0
.end method


# virtual methods
.method public final A04()Lorg/apache/http/HttpRequest;
    .locals 2

    iget-object v1, p0, LX/51h;->A01:Lorg/apache/http/HttpRequest;

    const-string v0, "Did you forget to call super.beginRequest?"

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    invoke-static {v0}, LX/19y;->A0k(Ljava/lang/Object;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public final A05()Lorg/apache/http/HttpResponse;
    .locals 1

    iget-object v0, p0, LX/51h;->A02:Lorg/apache/http/HttpResponse;

    return-object v0
.end method

.method public final A06()Lorg/apache/http/protocol/HttpContext;
    .locals 2

    iget-object v1, p0, LX/51h;->A01:Lorg/apache/http/HttpRequest;

    const-string v0, "Did you forget to call super.beginRequest?"

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/51h;->A03:Lorg/apache/http/protocol/HttpContext;

    return-object v0

    :cond_0
    invoke-static {v0}, LX/19y;->A0k(Ljava/lang/Object;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public AWT(LX/4W1;Lorg/apache/http/HttpRequest;Lorg/apache/http/protocol/HttpContext;)V
    .locals 0

    iput-object p2, p0, LX/51h;->A01:Lorg/apache/http/HttpRequest;

    iput-object p3, p0, LX/51h;->A03:Lorg/apache/http/protocol/HttpContext;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LX/51h;->A00:LX/4W1;

    return-void
.end method

.method public F9D(Ljava/io/IOException;Ljava/lang/String;Lorg/apache/http/HttpRequest;Lorg/apache/http/HttpResponse;Lorg/apache/http/protocol/HttpContext;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LX/51h;->A01:Lorg/apache/http/HttpRequest;

    const-string v0, "Did you forget to call super.beginRequest?"

    if-eqz v1, :cond_4

    const/4 v2, 0x1

    if-ne v1, p3, :cond_3

    iget-object v0, p0, LX/51h;->A03:Lorg/apache/http/protocol/HttpContext;

    if-ne v0, p5, :cond_2

    iget-object v1, p0, LX/51h;->A02:Lorg/apache/http/HttpResponse;

    if-eq v1, p4, :cond_0

    const/4 v2, 0x0

    :cond_0
    const-string v0, "stored %s, passed %s"

    if-eqz v2, :cond_1

    return-void

    :cond_1
    invoke-static {v2, v0, v1, p4}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/19w;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/19w;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, LX/19y;->A0k(Ljava/lang/Object;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public Fw6(Lorg/apache/http/HttpRequest;Lorg/apache/http/protocol/HttpContext;)V
    .locals 2

    iget-object v1, p0, LX/51h;->A01:Lorg/apache/http/HttpRequest;

    const-string v0, "Did you forget to call super.beginRequest?"

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/51h;->A03:Lorg/apache/http/protocol/HttpContext;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LX/51h;->A01:Lorg/apache/http/HttpRequest;

    iput-object p2, p0, LX/51h;->A03:Lorg/apache/http/protocol/HttpContext;

    return-void

    :cond_0
    invoke-static {v0}, LX/19y;->A0k(Ljava/lang/Object;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public G12(Lorg/apache/http/HttpResponse;Lorg/apache/http/protocol/HttpContext;)V
    .locals 2

    iget-object v0, p0, LX/51h;->A02:Lorg/apache/http/HttpResponse;

    if-ne v0, p1, :cond_2

    iget-object v1, p0, LX/51h;->A01:Lorg/apache/http/HttpRequest;

    const-string v0, "Did you forget to call super.beginRequest?"

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/51h;->A03:Lorg/apache/http/protocol/HttpContext;

    if-ne v0, p2, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/19w;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/19y;->A0k(Ljava/lang/Object;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/19w;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public G13(Lorg/apache/http/HttpResponse;Lorg/apache/http/protocol/HttpContext;)V
    .locals 2

    iput-object p1, p0, LX/51h;->A02:Lorg/apache/http/HttpResponse;

    iget-object v1, p0, LX/51h;->A01:Lorg/apache/http/HttpRequest;

    const-string v0, "Did you forget to call super.beginRequest?"

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/51h;->A03:Lorg/apache/http/protocol/HttpContext;

    if-ne v0, p2, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/19w;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/19y;->A0k(Ljava/lang/Object;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
