.class public final LX/XES;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/13Y;

.field public A01:LX/2Jb;


# direct methods
.method public static final A00(LX/XES;LX/4Fh;LX/Ssz;)V
    .locals 5

    iget-object v0, p2, LX/Ssz;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Dvx;->A0g(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XCZ;

    :try_start_0
    iget-object v0, p0, LX/XES;->A01:LX/2Jb;

    invoke-virtual {v0, v1}, LX/2Jb;->A00(LX/XCZ;)LX/3hA;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    iget-object v0, p0, LX/XES;->A00:LX/13Y;

    invoke-static {v0}, LX/Gq1;->A0H(LX/13X;)LX/0nX;

    move-result-object v2

    iget-object v0, v1, LX/XCZ;->A00:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$ContextualFilter;

    iget-object v0, v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$ContextualFilter;->type:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$ContextualFilter$Type;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Error initializing "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CriticalPostLoadInitializer"

    invoke-interface {v2, v0, v1, v3}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    iget-object v0, p2, LX/Ssz;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Dvx;->A0g(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ssz;

    invoke-static {p0, p1, v0}, LX/XES;->A00(LX/XES;LX/4Fh;LX/Ssz;)V

    goto :goto_1

    :cond_1
    return-void
.end method
