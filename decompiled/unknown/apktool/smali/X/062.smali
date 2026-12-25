.class public final LX/062;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A02:LX/062;


# instance fields
.field public A00:Z

.field public final A01:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, LX/062;->A01:Ljava/util/List;

    .line 9
    .line 10
    return-void
.end method

.method public static final A00()LX/062;
    .locals 1

    .line 0
    sget-object v0, LX/062;->A02:LX/062;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    new-instance v0, LX/062;

    .line 5
    .line 6
    invoke-direct {v0}, LX/062;-><init>()V

    .line 7
    .line 8
    .line 9
    sput-object v0, LX/062;->A02:LX/062;

    .line 10
    .line 11
    :cond_0
    return-object v0
.end method

.method public static A01(LX/11T;)V
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, LX/11T;->A0h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, LX/11T;->A0f:Ljava/util/Map;

    .line 14
    .line 15
    iput-boolean v1, p0, LX/11T;->A0k:Z

    .line 16
    .line 17
    iput-boolean v1, p0, LX/11T;->A0u:Z

    .line 18
    .line 19
    invoke-static {}, LX/062;->A00()LX/062;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, LX/11T;->A0I:LX/062;

    .line 24
    .line 25
    new-instance v0, Ljava/lang/Object;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, LX/11T;->A0Y:Ljava/lang/Object;

    .line 31
    .line 32
    new-instance v0, LX/140;

    .line 33
    .line 34
    invoke-direct {v0, p0}, LX/140;-><init>(LX/11T;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, LX/11T;->A0G:LX/0nQ;

    .line 38
    .line 39
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, LX/11T;->A0j:Ljava/util/concurrent/atomic/AtomicLong;

    .line 45
    .line 46
    new-instance v0, LX/13z;

    .line 47
    .line 48
    invoke-direct {v0, p0}, LX/13z;-><init>(LX/11T;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, LX/11T;->A0c:Ljava/lang/Runnable;

    .line 52
    .line 53
    new-instance v0, LX/13a;

    .line 54
    .line 55
    invoke-direct {v0, p0}, LX/13a;-><init>(LX/11T;)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, LX/11T;->A0Z:Ljava/lang/Runnable;

    .line 59
    .line 60
    new-instance v0, LX/12j;

    .line 61
    .line 62
    invoke-direct {v0, p0}, LX/12j;-><init>(LX/11T;)V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, LX/11T;->A0a:Ljava/lang/Runnable;

    .line 66
    .line 67
    new-instance v0, LX/12a;

    .line 68
    .line 69
    invoke-direct {v0, p0}, LX/12a;-><init>(LX/11T;)V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, LX/11T;->A0b:Ljava/lang/Runnable;

    .line 73
    .line 74
    return-void
.end method


# virtual methods
.method public final A02(ILjava/lang/String;)V
    .locals 3

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v2, p0, LX/062;->A01:Ljava/util/List;

    .line 5
    .line 6
    monitor-enter v2

    .line 7
    :try_start_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, LX/0yq;

    .line 22
    .line 23
    invoke-interface {v0, p1, p2}, LX/0yq;->GPo(ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    :cond_0
    monitor-exit v2

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    monitor-exit v2

    .line 31
    throw v0
.end method

.method public final A03(LX/0yq;)V
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, LX/062;->A01:Ljava/util/List;

    .line 5
    .line 6
    monitor-enter v1

    .line 7
    :try_start_0
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    monitor-exit v1

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    monitor-exit v1

    .line 14
    throw v0
.end method

.method public final A04(Ljava/lang/String;)V
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v2, p0, LX/062;->A01:Ljava/util/List;

    .line 5
    .line 6
    monitor-enter v2

    .line 7
    :try_start_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, LX/0yq;

    .line 22
    .line 23
    invoke-interface {v0, p1}, LX/0yq;->FOB(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    :cond_0
    monitor-exit v2

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    monitor-exit v2

    .line 31
    throw v0
.end method

.method public final A05(Ljava/lang/String;)V
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v2, p0, LX/062;->A01:Ljava/util/List;

    .line 5
    .line 6
    monitor-enter v2

    .line 7
    :try_start_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, LX/0yq;

    .line 22
    .line 23
    invoke-interface {v0, p1}, LX/0yq;->FOE(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    :cond_0
    monitor-exit v2

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    monitor-exit v2

    .line 31
    throw v0
.end method
