.class public final LX/lZt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yhc;


# instance fields
.field public A00:LX/X5Z;

.field public A01:Lcom/facebook/quicklog/EventBuilder;

.field public A02:LX/0T4;


# virtual methods
.method public A82(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public A8v(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/lZt;->A01:Lcom/facebook/quicklog/EventBuilder;

    const-string v0, "message"

    invoke-interface {v1, v0, p1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    return-void
.end method

.method public annotate(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/lZt;->A01:Lcom/facebook/quicklog/EventBuilder;

    invoke-interface {v0, p1, p2}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    return-void
.end method

.method public isSampled()Z
    .locals 1

    iget-object v0, p0, LX/lZt;->A01:Lcom/facebook/quicklog/EventBuilder;

    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->isSampled()Z

    move-result v0

    return v0
.end method

.method public report()V
    .locals 4

    iget-object v3, p0, LX/lZt;->A01:Lcom/facebook/quicklog/EventBuilder;

    invoke-interface {v3}, Lcom/facebook/quicklog/EventBuilder;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-virtual {v0}, LX/faw;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v3, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Lcom/facebook/quicklog/EventBuilder;->report()V

    :cond_1
    return-void
.end method
