.class public Lcom/fasterxml/jackson/databind/ser/std/ToEmptyObjectSerializer;
.super Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;
.source ""


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JacksonStdImpl;
.end annotation


# virtual methods
.method public A0B(LX/fbR;LX/3Fg;LX/4yT;Ljava/lang/Object;)V
    .locals 1

    sget-object v0, LX/1dv;->A06:LX/1dv;

    invoke-virtual {p3, v0, p4}, LX/4yT;->A03(LX/1dv;Ljava/lang/Object;)LX/h8h;

    move-result-object v0

    invoke-virtual {p3, p1, v0}, LX/4yT;->A01(LX/fbR;LX/h8h;)LX/h8h;

    move-result-object v0

    invoke-virtual {p3, p1, v0}, LX/4yT;->A02(LX/fbR;LX/h8h;)LX/h8h;

    return-void
.end method

.method public A0C(LX/fbR;LX/3Fg;Ljava/lang/Object;)V
    .locals 2

    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/impl/UnknownSerializer;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Lcom/fasterxml/jackson/databind/ser/impl/UnknownSerializer;

    sget-object v0, LX/2Av;->A02:LX/2Av;

    invoke-virtual {p2, v0}, LX/3Fg;->A0d(LX/2Av;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, v1, p3}, Lcom/fasterxml/jackson/databind/ser/impl/UnknownSerializer;->A00(LX/3Fg;Lcom/fasterxml/jackson/databind/ser/impl/UnknownSerializer;Ljava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p1, p3, v0}, LX/fbR;->A0w(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/fbR;->A0Q()V

    return-void
.end method

.method public A0E(LX/3Fg;Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
