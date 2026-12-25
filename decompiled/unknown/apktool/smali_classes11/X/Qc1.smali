.class public final LX/Qc1;
.super Lcom/facebook/orcaslim/mca/MailboxOrcaSlim$ThreadListObserverCallback;
.source ""


# instance fields
.field public final synthetic A00:LX/Quy;


# direct methods
.method public constructor <init>(LX/Quy;)V
    .locals 0

    iput-object p1, p0, LX/Qc1;->A00:LX/Quy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public callback(LX/2LE;LX/2Pb;LX/28E;Ljava/util/Set;ZLjava/lang/String;)V
    .locals 8

    if-eqz p1, :cond_3

    if-eqz p2, :cond_3

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    invoke-virtual {p2}, LX/2Pb;->A00()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/2Rk;

    iget-object v1, v0, LX/2Rk;->A0G:Ljava/lang/String;

    iget-object v0, v0, LX/2Rk;->A09:Ljava/lang/Integer;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v5}, LX/5NC;->A0a(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LX/2LE;->A00()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v4, p0, LX/Qc1;->A00:LX/Quy;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/2QR;

    iget-object v0, v4, LX/Quy;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2SF;

    iget v0, v6, LX/2QR;->A05:I

    invoke-virtual {v1, v0}, LX/2SF;->A00(I)LX/3H9;

    move-result-object v2

    iget-object v1, v6, LX/2QR;->A1d:Ljava/lang/String;

    iget v0, v6, LX/2QR;->A0A:I

    invoke-static {v1, v0}, LX/001;->A1X(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_1

    sget-object v1, LX/fay;->A00:LX/fay;

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v2, v6, v1, v0, v0}, LX/3H9;->A0E(LX/2QR;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)LX/2Vm;

    move-result-object v0

    iget-object v0, v0, LX/2Vm;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_1

    :cond_2
    iget-object v0, v4, LX/Quy;->A03:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0F(LX/13X;)LX/1Ds;

    move-result-object v1

    new-instance v0, LX/423;

    invoke-direct {v0, v4, v3}, LX/423;-><init>(LX/Quy;Lcom/google/common/collect/ImmutableList$Builder;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    :cond_3
    return-void
.end method
