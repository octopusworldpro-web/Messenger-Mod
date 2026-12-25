.class public final LX/0Cp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/fury/context/ReqContextsPlugin;


# instance fields
.field public final A00:Lcom/facebook/fury/context/ReqContextsCallbacks;

.field public final A01:Ljava/lang/ThreadLocal;

.field public final A02:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Lcom/facebook/fury/context/ReqContextsCallbacks;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, LX/0Cp;->A01:Ljava/lang/ThreadLocal;

    .line 9
    .line 10
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, LX/0Cp;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16
    .line 17
    iput-object p1, p0, LX/0Cp;->A00:Lcom/facebook/fury/context/ReqContextsCallbacks;

    .line 18
    .line 19
    return-void
.end method

.method private A00(LX/0Cv;Ljava/lang/String;II)LX/0Cv;
    .locals 9

    .line 0
    iget-object v1, p0, LX/0Cp;->A00:Lcom/facebook/fury/context/ReqContextsCallbacks;

    .line 1
    .line 2
    invoke-interface {v1}, Lcom/facebook/fury/context/ReqContextsCallbacks;->getCurrentThreadId()J

    .line 3
    .line 4
    .line 5
    move-result-wide v2

    .line 6
    iget-object v0, p0, LX/0Cp;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 9
    .line 10
    .line 11
    move-result v8

    .line 12
    invoke-interface {v1}, Lcom/facebook/fury/context/ReqContextsCallbacks;->provideReqPropsProvider()Lcom/facebook/fury/props/ReqPropsProvider;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    invoke-interface {v1, p3, p4}, Lcom/facebook/fury/props/ReqPropsProvider;->shouldFillReqChainProps(II)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    new-instance v7, LX/13B;

    .line 27
    .line 28
    invoke-direct {v7}, LX/12i;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-interface {v1, v7, p3, p4}, Lcom/facebook/fury/props/ReqPropsProvider;->fillReqChainProps(Lcom/facebook/fury/props/WritableProps;II)V

    .line 32
    .line 33
    .line 34
    :goto_0
    invoke-interface {v1, p1, p3, p4}, Lcom/facebook/fury/props/ReqPropsProvider;->shouldFillReqContextProps(Lcom/facebook/fury/context/ReqContext;II)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    new-instance v6, LX/13C;

    .line 41
    .line 42
    invoke-direct {v6}, LX/12i;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-interface {v1, v6, p1, p3, p4}, Lcom/facebook/fury/props/ReqPropsProvider;->fillReqContextProps(Lcom/facebook/fury/props/WritableProps;Lcom/facebook/fury/context/ReqContext;II)V

    .line 46
    .line 47
    .line 48
    :goto_1
    if-nez p1, :cond_0

    .line 49
    .line 50
    const-wide/16 v0, -0x1

    .line 51
    .line 52
    const/4 v4, -0x1

    .line 53
    :goto_2
    new-instance v5, LX/0Cv;

    .line 54
    .line 55
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object p2, v5, LX/0Cv;->A09:Ljava/lang/String;

    .line 59
    .line 60
    iput-wide v0, v5, LX/0Cv;->A05:J

    .line 61
    .line 62
    iput v4, v5, LX/0Cv;->A02:I

    .line 63
    .line 64
    iput-wide v2, v5, LX/0Cv;->A04:J

    .line 65
    .line 66
    iput v8, v5, LX/0Cv;->A00:I

    .line 67
    .line 68
    iput p3, v5, LX/0Cv;->A01:I

    .line 69
    .line 70
    iput-object v7, v5, LX/0Cv;->A07:Lcom/facebook/fury/props/ReqChainProps;

    .line 71
    .line 72
    iput-object v6, v5, LX/0Cv;->A08:Lcom/facebook/fury/props/ReqContextProps;

    .line 73
    .line 74
    iput p4, v5, LX/0Cv;->A03:I

    .line 75
    .line 76
    iput-object p0, v5, LX/0Cv;->A06:Lcom/facebook/fury/context/ReqContextsPlugin;

    .line 77
    .line 78
    const/4 v0, 0x0

    .line 79
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 80
    .line 81
    return-object v5

    .line 82
    :cond_0
    invoke-virtual {p1}, LX/0Cv;->getCurrentTid()J

    .line 83
    .line 84
    .line 85
    move-result-wide v0

    .line 86
    invoke-virtual {p1}, LX/0Cv;->getCurrentSeqId()I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    goto :goto_2

    .line 91
    :cond_1
    iget-object v7, p1, LX/0Cv;->A07:Lcom/facebook/fury/props/ReqChainProps;

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_2
    sget-object v7, LX/12s;->A00:Lcom/facebook/fury/props/ReqChainProps;

    .line 95
    .line 96
    :goto_3
    if-eqz v1, :cond_3

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_3
    sget-object v6, LX/12u;->A00:Lcom/facebook/fury/props/ReqContextProps;

    .line 100
    .line 101
    goto :goto_1
.end method

.method private A01(LX/0Cv;)V
    .locals 2

    .line 0
    iget-object v1, p0, LX/0Cp;->A01:Ljava/lang/ThreadLocal;

    .line 1
    .line 2
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Lcom/facebook/fury/context/StackExt;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance v0, LX/139;

    .line 11
    .line 12
    invoke-direct {v0}, LX/139;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-interface {v0, p1}, Lcom/facebook/fury/context/StackExt;->push(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, LX/0Cp;->A00:Lcom/facebook/fury/context/ReqContextsCallbacks;

    .line 22
    .line 23
    invoke-interface {v0}, Lcom/facebook/fury/context/ReqContextsCallbacks;->provideLifecycleCallbacks()Lcom/facebook/fury/context/ReqContextLifecycleCallbacks;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-interface {v0, p1}, Lcom/facebook/fury/context/ReqContextLifecycleCallbacks;->onActivate(Lcom/facebook/fury/context/ReqContext;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method


# virtual methods
.method public accepts(Lcom/facebook/fury/context/ReqContext;)Z
    .locals 1

    .line 0
    instance-of v0, p1, LX/0Cv;

    .line 1
    .line 2
    return v0
.end method

.method public bridge synthetic continueReqContext(Lcom/facebook/fury/context/ReqContext;Ljava/lang/String;IILX/13G;)Lcom/facebook/fury/context/ReqContext;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    .line 0
    check-cast p1, LX/0Cv;

    .line 1
    .line 2
    invoke-direct {p0, p1, p2, p3, p4}, LX/0Cp;->A00(LX/0Cv;Ljava/lang/String;II)LX/0Cv;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-direct {p0, v0}, LX/0Cp;->A01(LX/0Cv;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public bridge synthetic create(Ljava/lang/String;ILX/13G;)Lcom/facebook/fury/context/ReqContext;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .line 0
    iget-object v0, p0, LX/0Cp;->A01:Ljava/lang/ThreadLocal;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    check-cast v1, Lcom/facebook/fury/context/StackExt;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-interface {v1}, Lcom/facebook/fury/context/StackExt;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-interface {v1}, Lcom/facebook/fury/context/StackExt;->peek()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, LX/0Cv;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    :goto_0
    const/4 v0, 0x3

    .line 25
    invoke-direct {p0, v1, p1, v0, p2}, LX/0Cp;->A00(LX/0Cv;Ljava/lang/String;II)LX/0Cv;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-direct {p0, v0}, LX/0Cp;->A01(LX/0Cv;)V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_0
    const/4 v1, 0x0

    .line 34
    goto :goto_0
.end method

.method public bridge synthetic deactivate(Lcom/facebook/fury/context/ReqContext;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 0
    iget-object v2, p0, LX/0Cp;->A01:Ljava/lang/ThreadLocal;

    .line 1
    .line 2
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    check-cast v1, Lcom/facebook/fury/context/StackExt;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    invoke-interface {v1}, Lcom/facebook/fury/context/StackExt;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-interface {v1}, Lcom/facebook/fury/context/StackExt;->peek()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-ne v0, p1, :cond_1

    .line 21
    .line 22
    invoke-interface {v1}, Lcom/facebook/fury/context/StackExt;->pop()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    invoke-interface {v1}, Lcom/facebook/fury/context/StackExt;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-interface {v1}, Lcom/facebook/fury/context/StackExt;->currentCapacity()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/16 v0, 0x40

    .line 36
    .line 37
    if-le v1, v0, :cond_0

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-virtual {v2, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    iget-object v0, p0, LX/0Cp;->A00:Lcom/facebook/fury/context/ReqContextsCallbacks;

    .line 44
    .line 45
    invoke-interface {v0}, Lcom/facebook/fury/context/ReqContextsCallbacks;->provideLifecycleCallbacks()Lcom/facebook/fury/context/ReqContextLifecycleCallbacks;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    invoke-interface {v0, p1}, Lcom/facebook/fury/context/ReqContextLifecycleCallbacks;->onDeactivate(Lcom/facebook/fury/context/ReqContext;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method public bridge synthetic fail(Lcom/facebook/fury/context/ReqContext;Ljava/lang/Throwable;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 0
    iget-object v0, p0, LX/0Cp;->A00:Lcom/facebook/fury/context/ReqContextsCallbacks;

    .line 1
    .line 2
    invoke-interface {v0}, Lcom/facebook/fury/context/ReqContextsCallbacks;->provideReqContextExtensions()Lcom/facebook/fury/context/ReqContextExtensions;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, p1, p2}, Lcom/facebook/fury/context/ReqContextExtensions;->onReqContextFailure(Lcom/facebook/fury/context/ReqContext;Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public bridge synthetic getActive()Lcom/facebook/fury/context/ReqContext;
    .locals 2

    .line 0
    iget-object v0, p0, LX/0Cp;->A01:Ljava/lang/ThreadLocal;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    check-cast v1, Lcom/facebook/fury/context/StackExt;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-interface {v1}, Lcom/facebook/fury/context/StackExt;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-interface {v1}, Lcom/facebook/fury/context/StackExt;->peek()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, LX/0Cv;

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    return-object v0
.end method

.method public reset()V
    .locals 0

    .line 0
    return-void
.end method
