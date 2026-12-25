.class public final LX/8z8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/8yy;

.field public final A01:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A02:Ljava/util/concurrent/CopyOnWriteArraySet;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x10060

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8yy;

    iput-object v2, p0, LX/8z8;->A00:LX/8yy;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/8z8;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/8z8;->A02:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v1, LX/8z9;

    invoke-direct {v1, p0}, LX/8z9;-><init>(LX/8z8;)V

    iget-object v0, v2, LX/8yy;->A01:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final A00(LX/AHg;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;)LX/BO2;
    .locals 10

    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/8z8;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9LB;

    if-eqz v0, :cond_9

    iget-object v7, v0, LX/9LB;->A00:LX/9L7;

    iget-wide v3, p1, LX/AHg;->A00:J

    iget-object v1, p1, LX/AHg;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/AHg;->A02:LX/9LT;

    iget-object v5, v7, LX/9L7;->A00:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v7, LX/9L7;->A03:Ljava/util/HashSet;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    if-nez v0, :cond_2

    sget-object v0, LX/9LT;->A02:LX/9LT;

    :cond_2
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_0
    iget-object v0, v7, LX/9L7;->A01:Ljava/util/EnumMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/9LR;

    iget-object v0, v8, LX/9LR;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_5

    iget-object v1, v8, LX/9LR;->A02:Ljava/util/HashSet;

    :goto_2
    iget-object v0, v8, LX/9LR;->A00:LX/9LT;

    if-eqz v0, :cond_4

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    :goto_3
    invoke-static {v0, v1}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_4
    sget-object v0, LX/fav;->A00:LX/fav;

    goto :goto_3

    :cond_5
    sget-object v1, LX/fav;->A00:LX/fav;

    goto :goto_2

    :cond_6
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v0, LX/e1O;

    invoke-direct {v0, v6}, LX/e1O;-><init>(Ljava/util/Set;)V

    new-instance v1, LX/Atj;

    invoke-direct {v1, v0}, LX/Atj;-><init>(LX/e1O;)V

    goto :goto_4

    :cond_7
    invoke-static {v7}, LX/9L7;->A00(LX/9L7;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/e1O;->A01:LX/e1O;

    new-instance v1, LX/Atj;

    invoke-direct {v1, v0}, LX/Atj;-><init>(LX/e1O;)V

    goto :goto_4

    :cond_8
    sget-object v1, LX/BIP;->A00:LX/BIP;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    monitor-exit v5

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_9
    sget-object v1, LX/BIP;->A00:LX/BIP;

    return-object v1
.end method
