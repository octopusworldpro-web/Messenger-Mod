.class public abstract LX/4Xf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/j4H;)LX/VdO;
    .locals 4

    if-eqz p1, :cond_0

    const/4 v1, 0x2

    new-instance v0, LX/Vnk;

    invoke-direct {v0, v1}, LX/Vnk;-><init>(I)V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    invoke-interface {v1, p2, p0, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, LX/VdO;

    return-object v0

    :cond_0
    new-instance v3, LX/2yF;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p2, v3, LX/2yF;->element:Ljava/lang/Object;

    new-instance v2, LX/2yF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/2yF;->element:Ljava/lang/Object;

    new-instance p1, LX/2yF;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p1, LX/2yF;->element:Ljava/lang/Object;

    new-instance p0, LX/2yF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/2yF;->element:Ljava/lang/Object;

    new-instance v1, LX/20w;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/4Xg;->A00:LX/4Xg;

    invoke-static/range {v0 .. v5}, LX/4Xf;->A01(Ljava/lang/Object;LX/20w;LX/2yF;LX/2yF;LX/2yF;LX/2yF;)V

    new-instance v0, LX/4Xh;

    invoke-direct/range {v0 .. v5}, LX/4Xh;-><init>(LX/20w;LX/2yF;LX/2yF;LX/2yF;LX/2yF;)V

    goto :goto_0
.end method

.method public static final A01(Ljava/lang/Object;LX/20w;LX/2yF;LX/2yF;LX/2yF;LX/2yF;)V
    .locals 3

    const/4 v2, 0x0

    instance-of v0, p0, LX/0T5;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p1, LX/20w;->element:Z

    iget-object v1, p3, LX/2yF;->element:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    iget-object v0, p2, LX/2yF;->element:Ljava/lang/Object;

    invoke-interface {v1, v0, p0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p2, LX/2yF;->element:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v2, p1, LX/20w;->element:Z

    iget-object v1, p4, LX/2yF;->element:Ljava/lang/Object;

    move-object v0, v1

    check-cast v0, Ljava/util/List;

    iput-object v1, p5, LX/2yF;->element:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    iput-boolean v2, p1, LX/20w;->element:Z

    throw v0

    :cond_1
    const-string v0, "Actions must be plain objects. Use custom middleware for async \nactions."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
