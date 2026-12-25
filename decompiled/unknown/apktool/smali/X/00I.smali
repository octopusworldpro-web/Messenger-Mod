.class public final LX/00I;
.super LX/16T;
.source ""

# interfaces
.implements LX/16U;


# static fields
.field public static final A01:I


# instance fields
.field public A00:Ljava/util/Random;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const-string v0, "qpl"

    .line 1
    .line 2
    sget-object v1, Lcom/facebook/profilo/core/TriggerRegistry;->A00:LX/16f;

    .line 3
    .line 4
    invoke-virtual {v1, v0}, LX/16f;->A02(Ljava/lang/Object;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sput v0, LX/00I;->A01:I

    .line 9
    .line 10
    const-string v0, "sequence_qpl"

    .line 11
    .line 12
    invoke-virtual {v1, v0}, LX/16f;->A02(Ljava/lang/Object;)I

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, LX/16T;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, Ljava/util/Random;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, LX/00I;->A00:Ljava/util/Random;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public A01(LX/16L;J)I
    .locals 4

    .line 0
    move-object v3, p0

    .line 1
    monitor-enter v3

    .line 2
    :try_start_0
    iget-object v1, p0, LX/16T;->A00:Ljava/util/WeakHashMap;

    .line 3
    .line 4
    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0, p1}, LX/00I;->A06(LX/16L;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v1, p1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    :goto_0
    monitor-exit v3

    .line 23
    check-cast v2, LX/057;

    .line 24
    .line 25
    long-to-int v1, p2

    .line 26
    iget-object v0, v2, LX/057;->A00:[I

    .line 27
    .line 28
    invoke-static {v0, v1}, Ljava/util/Arrays;->binarySearch([II)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-ltz v1, :cond_2

    .line 33
    .line 34
    iget-object v0, v2, LX/057;->A01:[LX/058;

    .line 35
    .line 36
    aget-object v2, v0, v1

    .line 37
    .line 38
    iget v1, v2, LX/058;->A00:I

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    if-eq v1, v0, :cond_1

    .line 42
    .line 43
    iget-object v0, p0, LX/00I;->A00:Ljava/util/Random;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    const/16 v0, -0x65

    .line 52
    .line 53
    return v0

    .line 54
    :cond_1
    iget v0, v2, LX/058;->A02:I

    .line 55
    .line 56
    return v0

    .line 57
    :cond_2
    const/16 v0, -0x64

    .line 58
    .line 59
    return v0

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    throw v0
.end method

.method public A04()Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    return v0
.end method

.method public A05(Ljava/lang/Object;Ljava/lang/Object;JJ)Z
    .locals 1

    .line 0
    cmp-long v0, p3, p5

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    return v0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    return v0
.end method

.method public bridge synthetic A06(LX/16L;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 0
    const-string v9, "qpl"

    .line 1
    .line 2
    const-string v8, "start"

    .line 3
    .line 4
    invoke-interface {p1, v9, v8}, LX/16L;->getTraceConfigIdxs(Ljava/lang/String;Ljava/lang/String;)[I

    .line 5
    .line 6
    .line 7
    move-result-object v6

    .line 8
    new-instance v7, LX/057;

    .line 9
    .line 10
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    array-length v5, v6

    .line 14
    new-instance v4, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v2, 0x0

    .line 21
    :goto_0
    if-ge v2, v5, :cond_2

    .line 22
    .line 23
    aget v10, v6, v2

    .line 24
    .line 25
    new-instance v1, LX/058;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v0, "trace_config.is_cold_start"

    .line 31
    .line 32
    invoke-interface {p1, v10, v0, v3}, LX/16L;->optTraceConfigParamBool(ILjava/lang/String;Z)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    const-string v0, "trace_config.is_cold_start_and_qpl"

    .line 39
    .line 40
    invoke-interface {p1, v10, v0, v3}, LX/16L;->optTraceConfigParamBool(ILjava/lang/String;Z)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    :cond_0
    iput v10, v1, LX/058;->A02:I

    .line 47
    .line 48
    const-string v0, "trigger.qpl.marker"

    .line 49
    .line 50
    invoke-interface {p1, v10, v9, v8, v0}, LX/16L;->getTraceConfigTriggerParamInt(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iput v0, v1, LX/058;->A01:I

    .line 55
    .line 56
    const-string v0, "trace_config.coinflip_sample_rate"

    .line 57
    .line 58
    invoke-interface {p1, v10, v0}, LX/16L;->getTraceConfigParamInt(ILjava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iput v0, v1, LX/058;->A00:I

    .line 63
    .line 64
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    const/4 v6, 0x0

    .line 71
    new-array v0, v3, [LX/058;

    .line 72
    .line 73
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, [LX/058;

    .line 78
    .line 79
    iput-object v1, v7, LX/057;->A01:[LX/058;

    .line 80
    .line 81
    sget-object v0, LX/058;->A03:Ljava/util/Comparator;

    .line 82
    .line 83
    invoke-static {v1, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 84
    .line 85
    .line 86
    iget-object v5, v7, LX/057;->A01:[LX/058;

    .line 87
    .line 88
    array-length v4, v5

    .line 89
    new-array v3, v4, [I

    .line 90
    .line 91
    iput-object v3, v7, LX/057;->A00:[I

    .line 92
    .line 93
    const/4 v2, 0x0

    .line 94
    :goto_1
    if-ge v6, v4, :cond_3

    .line 95
    .line 96
    aget-object v0, v5, v6

    .line 97
    .line 98
    add-int/lit8 v1, v2, 0x1

    .line 99
    .line 100
    iget v0, v0, LX/058;->A01:I

    .line 101
    .line 102
    aput v0, v3, v2

    .line 103
    .line 104
    add-int/lit8 v6, v6, 0x1

    .line 105
    .line 106
    move v2, v1

    .line 107
    goto :goto_1

    .line 108
    :cond_3
    return-object v7
.end method
