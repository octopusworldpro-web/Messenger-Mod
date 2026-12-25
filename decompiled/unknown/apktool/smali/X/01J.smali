.class public final LX/01J;
.super LX/16e;
.source ""

# interfaces
.implements LX/12k;
.implements Lcom/facebook/fury/context/ReqContextLifecycleCallbacks;


# static fields
.field public static final A01:I

.field public static final A02:LX/01J;


# instance fields
.field public final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const-string v0, "frameworks"

    .line 1
    .line 2
    invoke-static {v0}, Lcom/facebook/profilo/core/ProvidersRegistry;->A00(Ljava/lang/String;)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    sput v0, LX/01J;->A01:I

    .line 7
    .line 8
    new-instance v0, LX/01J;

    .line 9
    .line 10
    invoke-direct {v0}, LX/01J;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LX/01J;->A02:LX/01J;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, LX/16e;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, Ljava/util/HashSet;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, LX/01J;->A00:Ljava/util/Set;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public Dkx()LX/13G;
    .locals 2

    .line 0
    sget v1, LX/01J;->A01:I

    .line 1
    .line 2
    sget v0, Lcom/facebook/profilo/core/TraceEvents;->sProviders:I

    .line 3
    .line 4
    and-int/2addr v1, v0

    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    sget-object v0, LX/13G;->A02:LX/13G;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    sget-object v0, LX/13G;->A03:LX/13G;

    .line 11
    .line 12
    return-object v0
.end method

.method public disable()V
    .locals 2

    .line 0
    const v0, 0x1d396383

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/07F;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const v0, 0x51857cc9

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, LX/07F;->A09(II)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public enable()V
    .locals 2

    .line 0
    const v0, -0x160605b5

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/07F;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const v0, -0x743ccb3

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, LX/07F;->A09(II)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public getSupportedProviders()I
    .locals 1

    .line 0
    sget v0, LX/01J;->A01:I

    .line 1
    .line 2
    return v0
.end method

.method public getTracingProviders()I
    .locals 2

    .line 0
    sget v1, LX/01J;->A01:I

    .line 1
    .line 2
    sget v0, Lcom/facebook/profilo/core/TraceEvents;->sProviders:I

    .line 3
    .line 4
    and-int/2addr v1, v0

    .line 5
    return v1
.end method

.method public onActivate(Lcom/facebook/fury/context/ReqContext;)V
    .locals 17

    .line 0
    invoke-virtual/range {p0 .. p0}, LX/16e;->getLogger()Lcom/facebook/profilo/logger/MultiBufferLogger;

    .line 1
    .line 2
    .line 3
    move-result-object v7

    .line 4
    const/4 v12, 0x0

    .line 5
    const-wide/16 v10, 0x0

    .line 6
    .line 7
    const/4 v8, 0x7

    .line 8
    const/16 v9, 0x15

    .line 9
    .line 10
    move v13, v12

    .line 11
    move v14, v12

    .line 12
    move-wide v15, v10

    .line 13
    invoke-virtual/range {v7 .. v16}, Lcom/facebook/profilo/logger/MultiBufferLogger;->writeStandardEntry(IIJIIIJ)I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    move-object/from16 v6, p1

    .line 18
    .line 19
    invoke-interface {v6}, Lcom/facebook/fury/context/ReqContext;->getTag()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-interface {v6}, Lcom/facebook/fury/context/ReqContext;->getType()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {v0}, Lcom/facebook/fury/context/ReqContextTypeResolver;->resolveType(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-lez v0, :cond_0

    .line 38
    .line 39
    const-string v0, "_"

    .line 40
    .line 41
    invoke-static {v1, v0, v2}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    :cond_0
    const/4 v3, 0x1

    .line 46
    const/16 v0, 0x53

    .line 47
    .line 48
    invoke-virtual {v7, v3, v0, v5, v2}, Lcom/facebook/profilo/logger/MultiBufferLogger;->writeBytesEntry(IIILjava/lang/String;)I

    .line 49
    .line 50
    .line 51
    const-string v0, "runnable_parent"

    .line 52
    .line 53
    const/16 v4, 0x38

    .line 54
    .line 55
    invoke-virtual {v7, v3, v4, v5, v0}, Lcom/facebook/profilo/logger/MultiBufferLogger;->writeBytesEntry(IIILjava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-interface {v6}, Lcom/facebook/fury/context/ReqContext;->hasParent()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    invoke-interface {v6}, Lcom/facebook/fury/context/ReqContext;->getParentSeqId()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    :goto_0
    const/16 v2, 0x39

    .line 74
    .line 75
    invoke-virtual {v7, v3, v2, v1, v0}, Lcom/facebook/profilo/logger/MultiBufferLogger;->writeBytesEntry(IIILjava/lang/String;)I

    .line 76
    .line 77
    .line 78
    const-string v0, "runnable_identifier"

    .line 79
    .line 80
    invoke-virtual {v7, v3, v4, v5, v0}, Lcom/facebook/profilo/logger/MultiBufferLogger;->writeBytesEntry(IIILjava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    invoke-interface {v6}, Lcom/facebook/fury/context/ReqContext;->getCurrentSeqId()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v7, v3, v2, v1, v0}, Lcom/facebook/profilo/logger/MultiBufferLogger;->writeBytesEntry(IIILjava/lang/String;)I

    .line 93
    .line 94
    .line 95
    const-string v0, "app_custom_type"

    .line 96
    .line 97
    invoke-virtual {v7, v3, v4, v5, v0}, Lcom/facebook/profilo/logger/MultiBufferLogger;->writeBytesEntry(IIILjava/lang/String;)I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    invoke-interface {v6}, Lcom/facebook/fury/context/ReqContext;->getType()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v7, v3, v2, v1, v0}, Lcom/facebook/profilo/logger/MultiBufferLogger;->writeBytesEntry(IIILjava/lang/String;)I

    .line 110
    .line 111
    .line 112
    invoke-interface {v6, v3}, Lcom/facebook/fury/context/ReqContext;->isFlagOn(I)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-nez v0, :cond_1

    .line 117
    .line 118
    const-string v0, "indirect_edge"

    .line 119
    .line 120
    invoke-virtual {v7, v3, v4, v5, v0}, Lcom/facebook/profilo/logger/MultiBufferLogger;->writeBytesEntry(IIILjava/lang/String;)I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v7, v3, v2, v1, v0}, Lcom/facebook/profilo/logger/MultiBufferLogger;->writeBytesEntry(IIILjava/lang/String;)I

    .line 131
    .line 132
    .line 133
    :cond_1
    const/4 v0, 0x2

    .line 134
    invoke-interface {v6, v0}, Lcom/facebook/fury/context/ReqContext;->isFlagOn(I)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_2

    .line 139
    .line 140
    const-string v0, "manual_point"

    .line 141
    .line 142
    invoke-virtual {v7, v3, v4, v5, v0}, Lcom/facebook/profilo/logger/MultiBufferLogger;->writeBytesEntry(IIILjava/lang/String;)I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v7, v3, v2, v1, v0}, Lcom/facebook/profilo/logger/MultiBufferLogger;->writeBytesEntry(IIILjava/lang/String;)I

    .line 153
    .line 154
    .line 155
    :cond_2
    return-void

    .line 156
    :cond_3
    const-string v0, "null"

    .line 157
    .line 158
    goto :goto_0
.end method

.method public onDeactivate(Lcom/facebook/fury/context/ReqContext;)V
    .locals 10

    .line 0
    invoke-virtual {p0}, LX/16e;->getLogger()Lcom/facebook/profilo/logger/MultiBufferLogger;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    const/4 v5, 0x0

    .line 5
    const-wide/16 v3, 0x0

    .line 6
    .line 7
    const/4 v1, 0x7

    .line 8
    const/16 v2, 0x16

    .line 9
    .line 10
    move v6, v5

    .line 11
    move v7, v5

    .line 12
    move-wide v8, v3

    .line 13
    invoke-virtual/range {v0 .. v9}, Lcom/facebook/profilo/logger/MultiBufferLogger;->writeStandardEntry(IIJIIIJ)I

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public declared-synchronized onTraceEnded(Lcom/facebook/profilo/ipc/TraceContext;LX/16d;)V
    .locals 4

    .line 0
    monitor-enter p0

    .line 1
    const v0, -0x7255eb03

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {v0}, LX/07F;->A03(I)I

    .line 5
    .line 6
    .line 7
    move-result v3

    .line 8
    iget-object v2, p0, LX/01J;->A00:Ljava/util/Set;

    .line 9
    .line 10
    iget-wide v0, p1, Lcom/facebook/profilo/ipc/TraceContext;->A06:J

    .line 11
    .line 12
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v2, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    const v0, -0xec54076

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v3}, LX/07F;->A09(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    monitor-exit p0

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    throw v0
.end method

.method public declared-synchronized onTraceStarted(Lcom/facebook/profilo/ipc/TraceContext;LX/16d;)V
    .locals 4

    .line 0
    monitor-enter p0

    .line 1
    const v0, -0x5f3dca28

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {v0}, LX/07F;->A03(I)I

    .line 5
    .line 6
    .line 7
    move-result v3

    .line 8
    iget-object v2, p0, LX/01J;->A00:Ljava/util/Set;

    .line 9
    .line 10
    iget-wide v0, p1, Lcom/facebook/profilo/ipc/TraceContext;->A06:J

    .line 11
    .line 12
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    const v0, -0x3298a794

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v3}, LX/07F;->A09(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    monitor-exit p0

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    throw v0
.end method
