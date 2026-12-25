.class public final LX/23i;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public volatile A03:LX/23k;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/23j;->A00:LX/23k;

    iput-object v0, p0, LX/23i;->A03:LX/23k;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/23i;->A02:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A00()Ljava/lang/Object;
    .locals 11

    sget-wide v4, LX/1Wu;->A00:J

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->getId()J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/23i;->A01:Ljava/lang/Object;

    return-object v0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ComponentLayoutThread"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/23i;->A00:Ljava/lang/Object;

    return-object v0

    :cond_1
    iget-object v7, p0, LX/23i;->A03:LX/23k;

    invoke-virtual {v3}, Ljava/lang/Thread;->getId()J

    move-result-wide v9

    iget v0, v7, LX/23k;->A00:I

    add-int/lit8 v8, v0, -0x1

    const/4 v0, -0x1

    if-eq v8, v0, :cond_6

    const/4 v6, 0x0

    if-nez v8, :cond_2

    iget-object v0, v7, LX/23k;->A01:[J

    aget-wide v1, v0, v6

    cmp-long v0, v1, v9

    if-nez v0, :cond_6

    const/4 v5, 0x0

    :goto_0
    iget-object v0, v7, LX/23k;->A02:[Ljava/lang/Object;

    aget-object v0, v0, v5

    return-object v0

    :cond_2
    :goto_1
    if-gt v6, v8, :cond_4

    add-int v0, v6, v8

    ushr-int/lit8 v5, v0, 0x1

    iget-object v0, v7, LX/23k;->A01:[J

    aget-wide v3, v0, v5

    sub-long/2addr v3, v9

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_3

    add-int/lit8 v6, v5, 0x1

    goto :goto_1

    :cond_3
    if-lez v0, :cond_5

    add-int/lit8 v8, v5, -0x1

    goto :goto_1

    :cond_4
    add-int/lit8 v0, v6, 0x1

    neg-int v5, v0

    :cond_5
    if-ltz v5, :cond_6

    goto :goto_0

    :cond_6
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A01(Ljava/lang/Object;)V
    .locals 18

    sget-wide v4, LX/1Wu;->A00:J

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->getId()J

    move-result-wide v1

    cmp-long v0, v4, v1

    move-object/from16 v11, p0

    move-object/from16 v14, p1

    if-nez v0, :cond_0

    iput-object v14, v11, LX/23i;->A01:Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ComponentLayoutThread"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v14, v11, LX/23i;->A00:Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v10, v11, LX/23i;->A02:Ljava/lang/Object;

    monitor-enter v10

    :try_start_0
    iget-object v9, v11, LX/23i;->A03:LX/23k;

    invoke-virtual {v3}, Ljava/lang/Thread;->getId()J

    move-result-wide v16

    iget v2, v9, LX/23k;->A00:I

    add-int/lit8 v8, v2, -0x1

    const/4 v0, -0x1

    if-eq v8, v0, :cond_7

    const/4 v7, 0x0

    if-nez v8, :cond_2

    iget-object v0, v9, LX/23k;->A01:[J

    aget-wide v3, v0, v7

    cmp-long v0, v3, v16

    if-nez v0, :cond_7

    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    if-gt v7, v8, :cond_4

    add-int v0, v7, v8

    ushr-int/lit8 v1, v0, 0x1

    iget-object v0, v9, LX/23k;->A01:[J

    aget-wide v5, v0, v1

    sub-long v5, v5, v16

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-gez v0, :cond_3

    add-int/lit8 v7, v1, 0x1

    goto :goto_0

    :cond_3
    if-lez v0, :cond_5

    add-int/lit8 v8, v1, -0x1

    goto :goto_0

    :cond_4
    add-int/lit8 v0, v7, 0x1

    neg-int v1, v0

    :cond_5
    if-gez v1, :cond_6

    goto :goto_2

    :cond_6
    :goto_1
    iget-object v0, v9, LX/23k;->A02:[Ljava/lang/Object;

    aput-object p1, v0, v1

    goto :goto_9

    :cond_7
    :goto_2
    iget-object v8, v9, LX/23k;->A02:[Ljava/lang/Object;

    array-length v3, v8

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v15, 0x0

    :goto_3
    if-ge v1, v3, :cond_9

    aget-object v0, v8, v1

    if-eqz v0, :cond_8

    add-int/lit8 v15, v15, 0x1

    :cond_8
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_9
    add-int/lit8 v6, v15, 0x1

    new-array v5, v6, [J

    new-array v4, v6, [Ljava/lang/Object;

    const/4 v0, 0x1

    if-le v6, v0, :cond_f

    const/4 v3, 0x0

    :goto_4
    if-ge v3, v2, :cond_c

    iget-object v0, v9, LX/23k;->A01:[J

    aget-wide v12, v0, v3

    aget-object v1, v8, v3

    cmp-long v0, v12, v16

    if-lez v0, :cond_a

    aput-wide v16, v5, v7

    aput-object p1, v4, v7

    goto :goto_5

    :cond_a
    if-eqz v1, :cond_b

    aput-wide v12, v5, v7

    aput-object v1, v4, v7

    add-int/lit8 v7, v7, 0x1

    :cond_b
    add-int/lit8 v3, v3, 0x1

    if-ge v7, v6, :cond_c

    goto :goto_4

    :goto_5
    add-int/lit8 v7, v7, 0x1

    :cond_c
    if-ne v3, v2, :cond_d

    goto :goto_7

    :cond_d
    :goto_6
    if-ge v7, v6, :cond_10

    iget-object v0, v9, LX/23k;->A01:[J

    aget-wide v1, v0, v3

    aget-object v0, v8, v3

    if-eqz v0, :cond_e

    aput-wide v1, v5, v7

    aput-object v0, v4, v7

    add-int/lit8 v7, v7, 0x1

    :cond_e
    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_f
    aput-wide v16, v5, v7

    aput-object p1, v4, v7

    goto :goto_8

    :goto_7
    aput-wide v16, v5, v15

    aput-object p1, v4, v15

    :cond_10
    :goto_8
    new-instance v0, LX/23k;

    invoke-direct {v0, v5, v4, v6}, LX/23k;-><init>([J[Ljava/lang/Object;I)V

    iput-object v0, v11, LX/23i;->A03:LX/23k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_9
    monitor-exit v10

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v10

    throw v0
.end method
