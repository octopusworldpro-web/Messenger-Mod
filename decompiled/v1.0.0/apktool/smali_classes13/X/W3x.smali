.class public abstract LX/W3x;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/List;LX/W3g;II)V
    .locals 5

    const/4 v2, 0x0

    if-eqz p0, :cond_5

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/W4D;

    iget-object v0, v0, LX/W4D;->A02:LX/W3c;

    invoke-virtual {v0}, LX/W3c;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v4, LX/W4D;

    if-nez v4, :cond_1

    invoke-static {p0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/W4D;

    if-eqz v4, :cond_4

    :cond_1
    iget-object v0, v4, LX/W4D;->A02:LX/W3c;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_code"

    iget-object v3, p1, LX/W3g;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v3, p2, p3, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v2, "error_message"

    iget-object v1, v4, LX/W4D;->A00:Ljava/lang/String;

    const/4 v0, 0x3

    if-nez v1, :cond_3

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    move-object v4, v2

    goto :goto_0

    :cond_3
    invoke-interface {v3, p2, p3, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_4
    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v1, 0x2

    :goto_1
    iget-object v0, p1, LX/W3g;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, p2, p3, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void

    :cond_6
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/W4D;

    iget-object v0, v0, LX/W4D;->A02:LX/W3c;

    invoke-virtual {v0}, LX/W3c;->A00()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v1, 0x3

    goto :goto_1
.end method
