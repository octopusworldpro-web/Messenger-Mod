.class public final LX/5jN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5hG;


# instance fields
.field public A00:LX/6qP;

.field public A01:LX/Deh;

.field public final A02:LX/Dqv;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/5jO;->A00:LX/5jO;

    iput-object v0, p0, LX/5jN;->A02:LX/Dqv;

    return-void
.end method


# virtual methods
.method public CHv()LX/Dqv;
    .locals 1

    iget-object v0, p0, LX/5jN;->A02:LX/Dqv;

    return-object v0
.end method

.method public bridge synthetic CZt(LX/6qU;LX/8GR;LX/8CQ;LX/BSw;LX/8AQ;LX/6qP;LX/6q2;I)LX/Dqw;
    .locals 8

    move-object v7, p0

    monitor-enter v7

    const/4 v0, 0x0

    if-nez p6, :cond_0

    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/5jN;->A00:LX/6qP;

    if-eq p6, v0, :cond_7

    iput-object p6, p0, LX/5jN;->A00:LX/6qP;

    iget-object v0, p6, LX/6qP;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/6q5;

    invoke-virtual {v0}, LX/6q5;->A00()LX/2Qs;

    move-result-object v1

    sget-object v0, LX/2Qs;->A04:LX/2Qs;

    if-ne v1, v0, :cond_1

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/6q5;

    invoke-virtual {v4}, LX/6q5;->A02()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v1

    sget-object v0, Lcom/facebook/xapp/messaging/threadview/model/chatfont/ChatFontParticipantMetadata;->A01:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/model/chatfont/ChatFontParticipantMetadata;

    if-eqz v0, :cond_3

    iget-object v3, v0, Lcom/facebook/xapp/messaging/threadview/model/chatfont/ChatFontParticipantMetadata;->A00:Ljava/lang/String;

    if-eqz v3, :cond_3

    iget-object v2, v4, LX/6q5;->A0B:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, v4, LX/6q5;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    :goto_2
    new-instance v0, LX/DJd;

    invoke-direct {v0, v2, v1, v3}, LX/DJd;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v1, v4, LX/6q5;->A0C:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    const/4 v1, 0x2

    new-instance v0, LX/BqC;

    invoke-direct {v0, v1}, LX/BqC;-><init>(I)V

    invoke-static {v6, v0}, LX/Vlv;->A1G(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v2, LX/Deh;

    invoke-direct {v2, v1}, LX/Deh;-><init>(Ljava/util/List;)V

    :cond_6
    iput-object v2, p0, LX/5jN;->A01:LX/Deh;

    :cond_7
    iget-object v0, p0, LX/5jN;->A01:LX/Deh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public DEo()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic EQR()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic EWd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
