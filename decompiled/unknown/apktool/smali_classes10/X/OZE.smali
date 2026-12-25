.class public final LX/OZE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/Mnk;

.field public final A01:Ljava/lang/Object;

.field public final A02:LX/Mnk;

.field public final A03:LX/Mnk;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/OZE;->A01:Ljava/lang/Object;

    const/16 v1, 0xe

    new-instance v0, LX/Mnk;

    invoke-direct {v0, v1}, LX/Mnk;-><init>(I)V

    iput-object v0, p0, LX/OZE;->A03:LX/Mnk;

    const/16 v1, 0xd

    new-instance v0, LX/Mnk;

    invoke-direct {v0, v1}, LX/Mnk;-><init>(I)V

    iput-object v0, p0, LX/OZE;->A02:LX/Mnk;

    const/16 v1, 0xc

    new-instance v0, LX/Mnk;

    invoke-direct {v0, v1}, LX/Mnk;-><init>(I)V

    iput-object v0, p0, LX/OZE;->A00:LX/Mnk;

    return-void
.end method

.method public static A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Oqz;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, LX/Oqz;->A02(LX/Oqz;)LX/OZE;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/OZE;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/OZE;Ljava/lang/String;Ljava/lang/String;)LX/VQO;
    .locals 5

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v3, LX/NzD;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p2, v3, LX/NzD;->A02:Ljava/lang/String;

    iput-object p3, v3, LX/NzD;->A03:Ljava/lang/String;

    iput-boolean v1, v3, LX/NzD;->A05:Z

    iput-object v0, v3, LX/NzD;->A00:Ljava/lang/String;

    iput-boolean v1, v3, LX/NzD;->A04:Z

    iput-object v0, v3, LX/NzD;->A01:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v4, p1

    iget-object v1, p1, LX/OZE;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p1, LX/OZE;->A00:LX/Mnk;

    invoke-virtual {v0, p0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/NzD;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const/16 v1, 0x13

    new-instance v0, LX/VQO;

    invoke-direct/range {v0 .. v5}, LX/VQO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/NzD;LX/NzD;LX/OZE;)V
    .locals 4

    iget-object v3, p3, LX/OZE;->A01:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, p3, LX/OZE;->A00:LX/Mnk;

    invoke-virtual {v2, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_1

    if-eqz p2, :cond_0

    iget-object v1, p3, LX/OZE;->A03:LX/Mnk;

    iget-object v0, p2, LX/NzD;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, p0, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v2, p0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static final A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/OZE;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v3, p1, LX/OZE;->A01:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, p1, LX/OZE;->A00:LX/Mnk;

    const/4 v0, 0x0

    new-instance v1, LX/NzD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/NzD;->A02:Ljava/lang/String;

    iput-object p3, v1, LX/NzD;->A03:Ljava/lang/String;

    iput-boolean p4, v1, LX/NzD;->A05:Z

    iput-object v0, v1, LX/NzD;->A00:Ljava/lang/String;

    iput-boolean v4, v1, LX/NzD;->A04:Z

    iput-object v0, v1, LX/NzD;->A01:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v2, p0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method


# virtual methods
.method public final A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object v2, p0, LX/OZE;->A01:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/OZE;->A00:LX/Mnk;

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/NzD;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/NzD;->A02:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1
    return-object v0
.end method

.method public final A05(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    iget-object v2, p0, LX/OZE;->A01:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/OZE;->A00:LX/Mnk;

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/NzD;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/NzD;->A00:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A06(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    iget-object v2, p0, LX/OZE;->A01:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/OZE;->A00:LX/Mnk;

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/NzD;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/NzD;->A03:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 2

    iget-object v1, p0, LX/OZE;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/OZE;->A00:LX/Mnk;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A08(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 2

    iget-object v1, p0, LX/OZE;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/OZE;->A00:LX/Mnk;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A09(Ljava/lang/String;)V
    .locals 3

    if-eqz p1, :cond_2

    iget-object v2, p0, LX/OZE;->A01:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/OZE;->A03:LX/Mnk;

    const/4 v0, 0x1

    invoke-static {p1, v1, v0}, LX/19x;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    iget-object v0, p0, LX/OZE;->A00:LX/Mnk;

    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/19y;->A0m(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/NzD;

    iget-object v0, v0, LX/NzD;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_2
    return-void
.end method
