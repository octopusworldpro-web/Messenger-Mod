.class public final Lcom/facebook/profilo/provider/class_load/ClassLoadProvider;
.super LX/16e;
.source ""


# static fields
.field public static final A01:I


# instance fields
.field public A00:LX/0lX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const-string v0, "class_load"

    .line 1
    .line 2
    invoke-static {v0}, Lcom/facebook/profilo/core/ProvidersRegistry;->A00(Ljava/lang/String;)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    sput v0, Lcom/facebook/profilo/provider/class_load/ClassLoadProvider;->A01:I

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, LX/16e;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, LX/16e;->getLogger()Lcom/facebook/profilo/logger/MultiBufferLogger;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v0, LX/00f;

    .line 8
    .line 9
    invoke-direct {v0, v1}, LX/00f;-><init>(Lcom/facebook/profilo/logger/MultiBufferLogger;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/facebook/profilo/provider/class_load/ClassLoadProvider;->A00:LX/0lX;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public disable()V
    .locals 7

    .line 0
    const v0, -0x3e1fa9af

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/07F;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v6

    .line 7
    invoke-static {}, LX/0rO;->A00()LX/0rO;

    .line 8
    .line 9
    .line 10
    move-result-object v5

    .line 11
    if-eqz v5, :cond_3

    .line 12
    .line 13
    iget-object v4, p0, Lcom/facebook/profilo/provider/class_load/ClassLoadProvider;->A00:LX/0lX;

    .line 14
    .line 15
    monitor-enter v5

    .line 16
    :try_start_0
    iget-object v3, v5, LX/0rO;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-static {v0}, LX/001;->A03(Ljava/util/AbstractCollection;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, LX/0lX;

    .line 53
    .line 54
    if-eq v0, v4, :cond_0

    .line 55
    .line 56
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    invoke-virtual {v5}, LX/0rO;->A02()V

    .line 76
    .line 77
    .line 78
    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    :catchall_0
    move-exception v0

    .line 80
    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    throw v0

    .line 82
    :cond_2
    :goto_1
    monitor-exit v5

    .line 83
    :cond_3
    const v0, -0x4600a8ba

    .line 84
    .line 85
    .line 86
    invoke-static {v0, v6}, LX/07F;->A09(II)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public enable()V
    .locals 3

    .line 0
    const v0, 0x329b182c

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/07F;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    invoke-static {}, LX/0rO;->A00()LX/0rO;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/facebook/profilo/provider/class_load/ClassLoadProvider;->A00:LX/0lX;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, LX/0rO;->A03(LX/0lX;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    const v0, -0x6f552e73

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v2}, LX/07F;->A09(II)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public getSupportedProviders()I
    .locals 1

    .line 0
    sget v0, Lcom/facebook/profilo/provider/class_load/ClassLoadProvider;->A01:I

    .line 1
    .line 2
    return v0
.end method

.method public getTracingProviders()I
    .locals 3

    .line 0
    invoke-static {}, LX/0rO;->A00()LX/0rO;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    sget v1, Lcom/facebook/profilo/provider/class_load/ClassLoadProvider;->A01:I

    .line 5
    .line 6
    invoke-static {v1}, Lcom/facebook/profilo/core/TraceEvents;->isEnabled(I)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v2}, LX/0rO;->A06()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    return v1

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    return v1
.end method
