.class public final LX/0Co;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/fury/context/ReqContextsCallbacks;


# static fields
.field public static final A00:Lcom/facebook/fury/context/ReqContextsCallbacks;

.field public static final A01:Ljava/util/concurrent/atomic/AtomicReference;

.field public static final A02:Lcom/facebook/fury/context/ThreadIdProvider;

.field public static volatile A03:Lcom/facebook/fury/context/ReqContextExtensions;

.field public static volatile A04:Lcom/facebook/fury/context/ReqContextLifecycleCallbacks;

.field public static volatile A05:Lcom/facebook/fury/context/ReqContextLog;

.field public static volatile A06:Lcom/facebook/fury/context/ThreadIdProvider;

.field public static volatile A07:Lcom/facebook/fury/props/ReqPropsProvider;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, LX/0Co;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/0Co;->A00:Lcom/facebook/fury/context/ReqContextsCallbacks;

    .line 6
    .line 7
    new-instance v1, LX/0Cp;

    .line 8
    .line 9
    invoke-direct {v1, v0}, LX/0Cp;-><init>(Lcom/facebook/fury/context/ReqContextsCallbacks;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, LX/0Co;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    .line 18
    .line 19
    new-instance v0, LX/0Cq;

    .line 20
    .line 21
    invoke-direct {v0}, LX/0Cq;-><init>()V

    .line 22
    .line 23
    .line 24
    sput-object v0, LX/0Co;->A02:Lcom/facebook/fury/context/ThreadIdProvider;

    .line 25
    .line 26
    sput-object v0, LX/0Co;->A06:Lcom/facebook/fury/context/ThreadIdProvider;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static A00()Lcom/facebook/fury/context/ReqContext;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    sget-object v0, LX/0Co;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Lcom/facebook/fury/context/ReqContextsPlugin;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/facebook/fury/context/ReqContextsPlugin;->getActive()Lcom/facebook/fury/context/ReqContext;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public static A01(Lcom/facebook/fury/context/ReqContext;Ljava/lang/String;I)Lcom/facebook/fury/context/ReqContext;
    .locals 6

    .line 0
    move-object v4, p0

    .line 1
    const-string v0, "ReqContext"

    .line 2
    .line 3
    if-eqz p0, :cond_6

    .line 4
    .line 5
    const-string v0, "tag"

    .line 6
    .line 7
    move-object v5, p1

    .line 8
    if-eqz p1, :cond_5

    .line 9
    .line 10
    sget-object v0, LX/0Co;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    check-cast v3, Lcom/facebook/fury/context/ReqContextsPlugin;

    .line 17
    .line 18
    instance-of v0, p0, LX/0Cu;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    check-cast v4, LX/0Cu;

    .line 23
    .line 24
    iget-object v4, v4, LX/0Cu;->A00:Lcom/facebook/fury/context/ReqContext;

    .line 25
    .line 26
    :cond_0
    invoke-interface {v3, v4}, Lcom/facebook/fury/context/ReqContextsPlugin;->accepts(Lcom/facebook/fury/context/ReqContext;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    move p1, p2

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    invoke-interface {v4}, Lcom/facebook/fury/context/ReqContext;->getTag()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0, p2}, LX/0Co;->A03(Ljava/lang/String;I)Lcom/facebook/fury/context/ReqContext;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0

    .line 42
    :cond_1
    invoke-static {}, LX/13H;->A00()LX/13G;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    sget-object v0, LX/13G;->A03:LX/13G;

    .line 47
    .line 48
    if-ne p2, v0, :cond_2

    .line 49
    .line 50
    sget-object v0, LX/0Cr;->A00:Lcom/facebook/fury/context/ReqContext;

    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_2
    invoke-static {}, LX/0Co;->A00()Lcom/facebook/fury/context/ReqContext;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    if-eqz v2, :cond_4

    .line 58
    .line 59
    sget-object v0, LX/13G;->A02:LX/13G;

    .line 60
    .line 61
    if-eq p2, v0, :cond_4

    .line 62
    .line 63
    invoke-interface {v4, v2}, Lcom/facebook/fury/context/ReqContext;->hasSameProps(Lcom/facebook/fury/context/ReqContext;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    sget-object v1, LX/0Co;->A07:Lcom/facebook/fury/props/ReqPropsProvider;

    .line 70
    .line 71
    const/4 v0, 0x1

    .line 72
    if-eqz v1, :cond_3

    .line 73
    .line 74
    invoke-interface {v1, v2, v0, p1}, Lcom/facebook/fury/props/ReqPropsProvider;->canEnhanceCurrentScope(Lcom/facebook/fury/context/ReqContext;II)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    xor-int/lit8 v0, v0, 0x1

    .line 79
    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    :cond_3
    new-instance v0, LX/0Cu;

    .line 83
    .line 84
    invoke-direct {v0, v2}, LX/0Cu;-><init>(Lcom/facebook/fury/context/ReqContext;)V

    .line 85
    .line 86
    .line 87
    return-object v0

    .line 88
    :cond_4
    const/4 p0, 0x1

    .line 89
    invoke-interface/range {v3 .. v8}, Lcom/facebook/fury/context/ReqContextsPlugin;->continueReqContext(Lcom/facebook/fury/context/ReqContext;Ljava/lang/String;IILX/13G;)Lcom/facebook/fury/context/ReqContext;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    return-object v0

    .line 94
    :cond_5
    invoke-static {v0}, LX/002;->A0H(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    throw v0

    .line 99
    :cond_6
    invoke-static {v0}, LX/002;->A0H(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    throw v0
.end method

.method public static A02(Lcom/facebook/fury/context/ReqContext;Ljava/lang/String;I)Lcom/facebook/fury/context/ReqContext;
    .locals 6

    .line 0
    move-object v4, p0

    .line 1
    const-string v0, "tag"

    .line 2
    .line 3
    move-object v5, p1

    .line 4
    if-eqz p1, :cond_6

    .line 5
    .line 6
    sget-object v0, LX/0Co;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    check-cast v3, Lcom/facebook/fury/context/ReqContextsPlugin;

    .line 13
    .line 14
    instance-of v0, p0, LX/0Cu;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    check-cast v4, LX/0Cu;

    .line 19
    .line 20
    iget-object v4, v4, LX/0Cu;->A00:Lcom/facebook/fury/context/ReqContext;

    .line 21
    .line 22
    :cond_0
    invoke-interface {v3, v4}, Lcom/facebook/fury/context/ReqContextsPlugin;->accepts(Lcom/facebook/fury/context/ReqContext;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    move p1, p2

    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    const-string v2, "continueFromIndirect() replaced by create()"

    .line 30
    .line 31
    sget-object v1, LX/0Co;->A05:Lcom/facebook/fury/context/ReqContextLog;

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    const-string v0, "ReqContexts"

    .line 36
    .line 37
    invoke-interface {v1, v0, v2}, Lcom/facebook/fury/context/ReqContextLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-interface {v4}, Lcom/facebook/fury/context/ReqContext;->getTag()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0, p2}, LX/0Co;->A03(Ljava/lang/String;I)Lcom/facebook/fury/context/ReqContext;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0

    .line 49
    :cond_2
    invoke-static {}, LX/13H;->A00()LX/13G;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    sget-object v0, LX/13G;->A03:LX/13G;

    .line 54
    .line 55
    if-ne p2, v0, :cond_3

    .line 56
    .line 57
    sget-object v0, LX/0Cr;->A00:Lcom/facebook/fury/context/ReqContext;

    .line 58
    .line 59
    return-object v0

    .line 60
    :cond_3
    invoke-static {}, LX/0Co;->A00()Lcom/facebook/fury/context/ReqContext;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    if-eqz v2, :cond_5

    .line 65
    .line 66
    sget-object v0, LX/13G;->A02:LX/13G;

    .line 67
    .line 68
    if-eq p2, v0, :cond_5

    .line 69
    .line 70
    invoke-interface {v4, v2}, Lcom/facebook/fury/context/ReqContext;->hasSameProps(Lcom/facebook/fury/context/ReqContext;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_5

    .line 75
    .line 76
    sget-object v1, LX/0Co;->A07:Lcom/facebook/fury/props/ReqPropsProvider;

    .line 77
    .line 78
    const/4 v0, 0x1

    .line 79
    if-eqz v1, :cond_4

    .line 80
    .line 81
    invoke-interface {v1, v2, v0, p1}, Lcom/facebook/fury/props/ReqPropsProvider;->canEnhanceCurrentScope(Lcom/facebook/fury/context/ReqContext;II)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    xor-int/lit8 v0, v0, 0x1

    .line 86
    .line 87
    if-eqz v0, :cond_5

    .line 88
    .line 89
    :cond_4
    new-instance v0, LX/0Cu;

    .line 90
    .line 91
    invoke-direct {v0, v2}, LX/0Cu;-><init>(Lcom/facebook/fury/context/ReqContext;)V

    .line 92
    .line 93
    .line 94
    return-object v0

    .line 95
    :cond_5
    const/4 p0, 0x0

    .line 96
    invoke-interface/range {v3 .. v8}, Lcom/facebook/fury/context/ReqContextsPlugin;->continueReqContext(Lcom/facebook/fury/context/ReqContext;Ljava/lang/String;IILX/13G;)Lcom/facebook/fury/context/ReqContext;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    return-object v0

    .line 101
    :cond_6
    invoke-static {v0}, LX/002;->A0H(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    throw v0
.end method

.method public static A03(Ljava/lang/String;I)Lcom/facebook/fury/context/ReqContext;
    .locals 4

    .line 0
    const-string v0, "tag"

    .line 1
    .line 2
    if-eqz p0, :cond_5

    .line 3
    .line 4
    sget-object v0, LX/13H;->A00:LX/12k;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, LX/12k;->Dkx()LX/13G;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    if-nez v3, :cond_1

    .line 13
    .line 14
    :cond_0
    sget-object v3, LX/13G;->A03:LX/13G;

    .line 15
    .line 16
    :cond_1
    sget-object v0, LX/13G;->A03:LX/13G;

    .line 17
    .line 18
    if-ne v3, v0, :cond_2

    .line 19
    .line 20
    sget-object v0, LX/0Cr;->A00:Lcom/facebook/fury/context/ReqContext;

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_2
    invoke-static {}, LX/0Co;->A00()Lcom/facebook/fury/context/ReqContext;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-eqz v2, :cond_4

    .line 28
    .line 29
    invoke-static {}, LX/13H;->A00()LX/13G;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    sget-object v0, LX/13G;->A02:LX/13G;

    .line 34
    .line 35
    if-eq v1, v0, :cond_4

    .line 36
    .line 37
    sget-object v1, LX/0Co;->A07:Lcom/facebook/fury/props/ReqPropsProvider;

    .line 38
    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    const/4 v0, 0x3

    .line 42
    invoke-interface {v1, v2, v0, p1}, Lcom/facebook/fury/props/ReqPropsProvider;->canEnhanceCurrentScope(Lcom/facebook/fury/context/ReqContext;II)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    xor-int/lit8 v0, v0, 0x1

    .line 47
    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    :cond_3
    new-instance v0, LX/0Cu;

    .line 51
    .line 52
    invoke-direct {v0, v2}, LX/0Cu;-><init>(Lcom/facebook/fury/context/ReqContext;)V

    .line 53
    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_4
    sget-object v0, LX/0Co;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lcom/facebook/fury/context/ReqContextsPlugin;

    .line 63
    .line 64
    invoke-interface {v0, p0, p1, v3}, Lcom/facebook/fury/context/ReqContextsPlugin;->create(Ljava/lang/String;ILX/13G;)Lcom/facebook/fury/context/ReqContext;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    return-object v0

    .line 69
    :cond_5
    invoke-static {v0}, LX/002;->A0H(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    throw v0
.end method

.method public static A04(Lcom/facebook/fury/context/ReqContext;Ljava/lang/Throwable;)V
    .locals 2

    .line 0
    const-string v0, "ReqContext"

    .line 1
    .line 2
    if-eqz p0, :cond_3

    .line 3
    .line 4
    sget-object v0, LX/0Co;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lcom/facebook/fury/context/ReqContextsPlugin;

    .line 11
    .line 12
    instance-of v0, p0, LX/0Cu;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    check-cast p0, LX/0Cu;

    .line 17
    .line 18
    iget-object p0, p0, LX/0Cu;->A00:Lcom/facebook/fury/context/ReqContext;

    .line 19
    .line 20
    :cond_0
    invoke-interface {v1, p0}, Lcom/facebook/fury/context/ReqContextsPlugin;->accepts(Lcom/facebook/fury/context/ReqContext;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    const-string p0, "fail() skipped"

    .line 27
    .line 28
    sget-object v1, LX/0Co;->A05:Lcom/facebook/fury/context/ReqContextLog;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    const-string v0, "ReqContexts"

    .line 33
    .line 34
    invoke-interface {v1, v0, p0}, Lcom/facebook/fury/context/ReqContextLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void

    .line 38
    :cond_2
    invoke-interface {v1, p0, p1}, Lcom/facebook/fury/context/ReqContextsPlugin;->fail(Lcom/facebook/fury/context/ReqContext;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_3
    invoke-static {v0}, LX/002;->A0H(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    throw v0
.end method


# virtual methods
.method public getCurrentThreadId()J
    .locals 2

    .line 0
    sget-object v0, LX/0Co;->A06:Lcom/facebook/fury/context/ThreadIdProvider;

    .line 1
    .line 2
    invoke-interface {v0}, Lcom/facebook/fury/context/ThreadIdProvider;->getCurrentThreadId()J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    return-wide v0
.end method

.method public getTrackingPolicy()I
    .locals 1

    .line 0
    sget-object v0, LX/13H;->A00:LX/12k;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-interface {v0}, LX/12k;->Dkx()LX/13G;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    :cond_0
    sget-object v0, LX/13G;->A03:LX/13G;

    .line 11
    .line 12
    :cond_1
    iget v0, v0, LX/13G;->mValue:I

    .line 13
    .line 14
    return v0
.end method

.method public provideLifecycleCallbacks()Lcom/facebook/fury/context/ReqContextLifecycleCallbacks;
    .locals 1

    .line 0
    sget-object v0, LX/0Co;->A04:Lcom/facebook/fury/context/ReqContextLifecycleCallbacks;

    .line 1
    .line 2
    return-object v0
.end method

.method public provideReqContextExtensions()Lcom/facebook/fury/context/ReqContextExtensions;
    .locals 1

    .line 0
    sget-object v0, LX/0Co;->A03:Lcom/facebook/fury/context/ReqContextExtensions;

    .line 1
    .line 2
    return-object v0
.end method

.method public provideReqPropsProvider()Lcom/facebook/fury/props/ReqPropsProvider;
    .locals 1

    .line 0
    sget-object v0, LX/0Co;->A07:Lcom/facebook/fury/props/ReqPropsProvider;

    .line 1
    .line 2
    return-object v0
.end method
