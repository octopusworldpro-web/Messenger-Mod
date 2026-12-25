.class public final LX/Ror;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SZ3;


# instance fields
.field public A00:LX/PsR;

.field public A01:Ljava/util/Map;

.field public A02:Ljava/util/concurrent/ConcurrentHashMap;


# virtual methods
.method public bridge synthetic FJq(LX/SZa;Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic Fai(LX/QnS;LX/SZa;LX/RP6;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;IZ)V
    .locals 1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq p4, v0, :cond_0

    iget-object v0, p0, LX/Ror;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz p2, :cond_0

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RL0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p7}, LX/RL0;->A01(I)V

    :cond_0
    return-void
.end method

.method public bridge synthetic FcK(LX/RP6;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, LX/RKs;

    if-eqz p1, :cond_2

    if-eqz p2, :cond_0

    iget-object v0, p2, LX/RKs;->A03:LX/Qls;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/Qls;->A05:LX/Qls;

    :cond_1
    iput-object v0, p1, LX/RP6;->A02:LX/Qls;

    :cond_2
    return-void
.end method

.method public bridge synthetic Fdp(LX/SZa;LX/RP6;Ljava/lang/Object;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Ror;->A01:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SVV;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/Ror;->A00:LX/PsR;

    invoke-interface {v0}, LX/SVV;->CO5()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/RL0;

    invoke-direct {v1, v2, v0}, LX/RL0;-><init>(LX/PsR;Ljava/lang/String;)V

    iget-object v0, p0, LX/Ror;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RL0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, LX/RL0;->A01(I)V

    :cond_0
    invoke-virtual {v1}, LX/RL0;->A00()V

    :cond_1
    return-void
.end method
