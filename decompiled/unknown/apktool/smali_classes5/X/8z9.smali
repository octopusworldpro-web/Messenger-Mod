.class public final LX/8z9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSo;


# instance fields
.field public final synthetic A00:LX/8z8;


# direct methods
.method public constructor <init>(LX/8z8;)V
    .locals 0

    iput-object p1, p0, LX/8z9;->A00:LX/8z8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FqH(LX/AHg;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;)V
    .locals 11

    iget-object v2, p0, LX/8z9;->A00:LX/8z8;

    iget-object v0, v2, LX/8z8;->A00:LX/8yy;

    iget-object v0, v0, LX/8yy;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AHg;

    if-eqz v1, :cond_4

    iget-object v0, v2, LX/8z8;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9LB;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/9LB;->A00:LX/9L7;

    iget-wide v7, p1, LX/AHg;->A00:J

    iget-wide v3, v1, LX/AHg;->A00:J

    iget-object v6, v0, LX/9L7;->A00:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v0, v0, LX/9L7;->A01:Ljava/util/EnumMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LX/9LR;

    iget-object v0, v1, LX/9LR;->A00:LX/9LT;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/9LR;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-nez v0, :cond_0

    invoke-virtual {v10, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/9LR;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/9LR;->A01:Ljava/lang/Long;

    iget-object v1, v2, LX/9LR;->A00:LX/9LT;

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/9LR;->A02:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_4
    return-void
.end method

.method public FqK(LX/AHg;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;)V
    .locals 7

    iget-object v0, p0, LX/8z9;->A00:LX/8z8;

    iget-object v0, v0, LX/8z8;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9LB;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/9LB;->A00:LX/9L7;

    iget-wide v2, p1, LX/AHg;->A00:J

    iget-object v6, v0, LX/9L7;->A00:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v0, v0, LX/9L7;->A01:Ljava/util/EnumMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/9LR;

    iget-object v0, v0, LX/9LR;->A00:LX/9LT;

    if-eqz v0, :cond_0

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9LR;

    invoke-virtual {v0, v2, v3}, LX/9LR;->A00(J)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_2
    monitor-exit v6

    :cond_3
    return-void
.end method
