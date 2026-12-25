.class public Lcom/fasterxml/jackson/databind/ser/std/StdDelegatingSerializer;
.super Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;
.source ""

# interfaces
.implements LX/iit;
.implements LX/2pN;


# instance fields
.field public final _converter:LX/in2;

.field public final _delegateSerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

.field public final _delegateType:LX/29f;


# direct methods
.method public constructor <init>(LX/29f;Lcom/fasterxml/jackson/databind/JsonSerializer;LX/in2;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;-><init>(LX/29f;)V

    iput-object p3, p0, Lcom/fasterxml/jackson/databind/ser/std/StdDelegatingSerializer;->_converter:LX/in2;

    iput-object p1, p0, Lcom/fasterxml/jackson/databind/ser/std/StdDelegatingSerializer;->_delegateType:LX/29f;

    iput-object p2, p0, Lcom/fasterxml/jackson/databind/ser/std/StdDelegatingSerializer;->_delegateSerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    return-void
.end method


# virtual methods
.method public A0B(LX/fbR;LX/3Fg;LX/4yT;Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/StdDelegatingSerializer;->_converter:LX/in2;

    invoke-interface {v0, p4}, LX/in2;->AgG(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-virtual {p2, p1}, LX/3Fg;->A0Y(LX/fbR;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/ser/std/StdDelegatingSerializer;->_delegateSerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-nez v1, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/3Fg;->A0U(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v1

    instance-of v0, v1, LX/iit;

    if-eqz v0, :cond_1

    check-cast v1, LX/iit;

    const/4 v0, 0x0

    invoke-interface {v1, v0, p2}, LX/iit;->AiF(LX/ipy;LX/3Fg;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v1

    :cond_1
    invoke-virtual {v1, p1, p2, p3, v2}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0B(LX/fbR;LX/3Fg;LX/4yT;Ljava/lang/Object;)V

    return-void
.end method

.method public AiF(LX/ipy;LX/3Fg;)Lcom/fasterxml/jackson/databind/JsonSerializer;
    .locals 5

    iget-object v4, p0, Lcom/fasterxml/jackson/databind/ser/std/StdDelegatingSerializer;->_delegateSerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iget-object v3, p0, Lcom/fasterxml/jackson/databind/ser/std/StdDelegatingSerializer;->_delegateType:LX/29f;

    if-nez v4, :cond_1

    if-nez v3, :cond_0

    iget-object v1, p0, Lcom/fasterxml/jackson/databind/ser/std/StdDelegatingSerializer;->_converter:LX/in2;

    invoke-virtual {p2}, LX/hXf;->A0A()LX/29e;

    move-result-object v0

    invoke-interface {v1, v0}, LX/in2;->Coz(LX/29e;)LX/29f;

    move-result-object v3

    :cond_0
    invoke-virtual {v3}, LX/29f;->A0d()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p2, v3}, LX/3Fg;->A0R(LX/29f;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v4

    :cond_1
    instance-of v0, v4, LX/iit;

    if-eqz v0, :cond_2

    invoke-virtual {p2, p1, v4}, LX/3Fg;->A0M(LX/ipy;Lcom/fasterxml/jackson/databind/JsonSerializer;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v4

    :cond_2
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/StdDelegatingSerializer;->_delegateSerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-ne v4, v0, :cond_3

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/StdDelegatingSerializer;->_delegateType:LX/29f;

    if-ne v3, v0, :cond_3

    return-object p0

    :cond_3
    iget-object v2, p0, Lcom/fasterxml/jackson/databind/ser/std/StdDelegatingSerializer;->_converter:LX/in2;

    const-class v1, Lcom/fasterxml/jackson/databind/ser/std/StdDelegatingSerializer;

    const-string/jumbo v0, "withDelegate"

    invoke-static {v1, p0, v0}, LX/2B7;->A0G(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/fasterxml/jackson/databind/ser/std/StdDelegatingSerializer;

    invoke-direct {v0, v3, v4, v2}, Lcom/fasterxml/jackson/databind/ser/std/StdDelegatingSerializer;-><init>(LX/29f;Lcom/fasterxml/jackson/databind/JsonSerializer;LX/in2;)V

    return-object v0
.end method

.method public G9z(LX/3Fg;)V
    .locals 2

    iget-object v1, p0, Lcom/fasterxml/jackson/databind/ser/std/StdDelegatingSerializer;->_delegateSerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/2pN;

    if-eqz v0, :cond_0

    check-cast v1, LX/2pN;

    invoke-interface {v1, p1}, LX/2pN;->G9z(LX/3Fg;)V

    :cond_0
    return-void
.end method
