.class public final LX/SRf;
.super LX/hHB;
.source ""


# instance fields
.field public A00:LX/SYq;

.field public A01:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public A00()V
    .locals 2

    iget-object v1, p0, LX/SRf;->A00:LX/SYq;

    const-string v0, "call_failed"

    invoke-interface {v1, v0}, LX/SYq;->addPoint(Ljava/lang/String;)V

    return-void
.end method

.method public A01()V
    .locals 2

    iget-object v1, p0, LX/SRf;->A00:LX/SYq;

    const-string v0, "connect_end"

    invoke-interface {v1, v0}, LX/SYq;->addPoint(Ljava/lang/String;)V

    return-void
.end method

.method public A02()V
    .locals 2

    iget-object v1, p0, LX/SRf;->A00:LX/SYq;

    const/16 v0, 0x90a

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/SYq;->addPoint(Ljava/lang/String;)V

    return-void
.end method

.method public A03()V
    .locals 2

    iget-object v1, p0, LX/SRf;->A00:LX/SYq;

    const-string v0, "connect_start"

    invoke-interface {v1, v0}, LX/SYq;->addPoint(Ljava/lang/String;)V

    return-void
.end method

.method public A04()V
    .locals 2

    iget-object v1, p0, LX/SRf;->A00:LX/SYq;

    const-string v0, "dns_end"

    invoke-interface {v1, v0}, LX/SYq;->addPoint(Ljava/lang/String;)V

    return-void
.end method

.method public A05()V
    .locals 2

    iget-object v1, p0, LX/SRf;->A00:LX/SYq;

    const-string v0, "dns_start"

    invoke-interface {v1, v0}, LX/SYq;->addPoint(Ljava/lang/String;)V

    return-void
.end method

.method public A06()V
    .locals 2

    iget-object v1, p0, LX/SRf;->A00:LX/SYq;

    const-string v0, "request_body_start"

    invoke-interface {v1, v0}, LX/SYq;->addPoint(Ljava/lang/String;)V

    return-void
.end method

.method public A07()V
    .locals 2

    iget-object v1, p0, LX/SRf;->A00:LX/SYq;

    const-string v0, "request_headers_end"

    invoke-interface {v1, v0}, LX/SYq;->addPoint(Ljava/lang/String;)V

    return-void
.end method

.method public A08()V
    .locals 2

    iget-object v1, p0, LX/SRf;->A00:LX/SYq;

    const-string v0, "request_headers_start"

    invoke-interface {v1, v0}, LX/SYq;->addPoint(Ljava/lang/String;)V

    return-void
.end method

.method public A09()V
    .locals 2

    iget-object v1, p0, LX/SRf;->A00:LX/SYq;

    const-string v0, "response_headers_end"

    invoke-interface {v1, v0}, LX/SYq;->addPoint(Ljava/lang/String;)V

    return-void
.end method

.method public A0A()V
    .locals 2

    iget-object v1, p0, LX/SRf;->A00:LX/SYq;

    const-string v0, "response_headers_start"

    invoke-interface {v1, v0}, LX/SYq;->addPoint(Ljava/lang/String;)V

    return-void
.end method

.method public A0B()V
    .locals 2

    iget-object v1, p0, LX/SRf;->A00:LX/SYq;

    const-string v0, "secure_connect_end"

    invoke-interface {v1, v0}, LX/SYq;->addPoint(Ljava/lang/String;)V

    return-void
.end method

.method public A0C()V
    .locals 2

    iget-object v1, p0, LX/SRf;->A00:LX/SYq;

    const-string v0, "secure_connect_start"

    invoke-interface {v1, v0}, LX/SYq;->addPoint(Ljava/lang/String;)V

    return-void
.end method

.method public A0D(LX/ic6;)V
    .locals 2

    iget-object v1, p0, LX/SRf;->A00:LX/SYq;

    const-string v0, "connection_acquired"

    invoke-interface {v1, v0}, LX/SYq;->addPoint(Ljava/lang/String;)V

    iget-object v0, p0, LX/SRf;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
