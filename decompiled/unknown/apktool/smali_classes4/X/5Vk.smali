.class public final LX/5Vk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/graphqlrealtimeservice/interfaces/GraphQLRealtimeService$RealtimeDataCallbacks;


# instance fields
.field public final A00:LX/5Vl;


# direct methods
.method public constructor <init>(LX/5Vj;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/5Vl;

    invoke-direct {v0, p1}, LX/5Vl;-><init>(LX/5Vj;)V

    iput-object v0, p0, LX/5Vk;->A00:LX/5Vl;

    return-void
.end method


# virtual methods
.method public onError(Lcom/facebook/tigon/TigonErrorException;Lcom/facebook/graphservice/interfaces/Summary;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/5Vk;->A00:LX/5Vl;

    invoke-virtual {v0, p1}, LX/3Hu;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onStatusChange(Lcom/facebook/graphqlrealtimeservice/interfaces/StreamStatus;Lcom/facebook/graphservice/interfaces/Summary;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/5Vk;->A00:LX/5Vl;

    if-eqz p2, :cond_1

    iget-object v2, p2, Lcom/facebook/graphservice/interfaces/Summary;->summary:Ljava/lang/String;

    :goto_0
    iget-object v3, p1, Lcom/facebook/graphqlrealtimeservice/interfaces/StreamStatus;->code:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const-string v0, "STREAM_CONNECTED"

    :goto_1
    new-instance v3, LX/5ha;

    invoke-direct {v3, v0, v2, v5}, LX/5ha;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_2
    iget-object v0, v4, LX/5Vl;->A00:LX/5Vj;

    iput-object v3, v0, LX/5Vj;->A00:LX/5ha;

    iget-object v2, v0, LX/5Vj;->A03:Ljava/util/Set;

    monitor-enter v2

    goto :goto_4

    :sswitch_0
    const-string v1, "RESUMPTION_IS_FULLY_RESUMABLE"

    goto :goto_3

    :sswitch_1
    const-string v0, "STREAM_RETRYING"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "STREAM_CLOSED"

    goto :goto_1

    :sswitch_2
    const-string v1, "RESUMPTION_IS_NOT_FULLY_RESUMABLE"

    goto :goto_3

    :sswitch_3
    const-string v1, "STREAM_CLOSED"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    new-instance v3, LX/5ha;

    invoke-direct {v3, v1, v2, v0}, LX/5ha;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_2

    :sswitch_4
    const-string v1, "STREAM_ERROR"

    :goto_3
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LX/5ha;

    invoke-direct {v3, v1, v2, v5}, LX/5ha;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_2

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :goto_4
    :try_start_0
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8B8;

    invoke-interface {v0, v3}, LX/8B8;->FgS(LX/5ha;)V

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x72f6c725 -> :sswitch_0
        0x21836219 -> :sswitch_1
        0x57e6684f -> :sswitch_2
        0x60059f0b -> :sswitch_3
        0x7f16e069 -> :sswitch_4
    .end sparse-switch
.end method

.method public onUpdate(Lcom/facebook/graphservice/interfaces/Tree;Lcom/facebook/graphservice/interfaces/Summary;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/5Vk;->A00:LX/5Vl;

    invoke-virtual {v0, p1, p2}, LX/3Hu;->onUpdate(Lcom/facebook/graphservice/interfaces/Tree;Lcom/facebook/graphservice/interfaces/Summary;)V

    return-void
.end method
