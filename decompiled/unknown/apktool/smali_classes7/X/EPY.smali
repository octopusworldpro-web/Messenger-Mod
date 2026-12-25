.class public abstract LX/EPY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/EJd;


# virtual methods
.method public A00(Ljava/lang/Object;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 7

    move-object v4, p0

    iget-object v1, p0, LX/EPY;->A00:LX/EJd;

    sget-object v0, LX/EAQ;->A00:LX/EAQ;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object v3, p1

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    const/16 v0, 0x1b

    invoke-static {p3, v5, v0}, LX/GQh;->A04(Ljava/lang/Object;LX/4I3;I)LX/GQh;

    move-result-object v2

    const/16 v6, 0xb

    new-instance v1, LX/GT1;

    invoke-direct/range {v1 .. v6}, LX/GT1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    :goto_0
    invoke-static {p2, v1}, LX/1F3;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/EAP;->A00:LX/EAP;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    const/16 v0, 0x1b

    invoke-static {p3, v2, v0}, LX/GQh;->A04(Ljava/lang/Object;LX/4I3;I)LX/GQh;

    move-result-object v1

    const/16 v0, 0x4a

    invoke-static {p1, v1, p0, v2, v0}, LX/GT5;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/GT5;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public A01()V
    .locals 4

    move-object v0, p0

    check-cast v0, LX/EAR;

    iget-object v3, v0, LX/EAR;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3}, LX/001;->A18(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3F6;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/util/AbstractMap;->clear()V

    return-void
.end method
