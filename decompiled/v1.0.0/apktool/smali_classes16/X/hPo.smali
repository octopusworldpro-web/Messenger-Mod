.class public final LX/hPo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/gzV;->A00:LX/h6U;

    invoke-static {v0}, LX/cHo;->A13(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, p0, LX/hPo;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/hPo;->A01:Ljava/lang/Object;

    return-void
.end method

.method public static A00(Ljava/lang/Object;)V
    .locals 1

    sget-object v0, LX/hdi;->A05:LX/hPo;

    invoke-virtual {v0, p0}, LX/hPo;->A02(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A01()Ljava/lang/Object;
    .locals 5

    invoke-static {}, LX/fap;->A0E()J

    move-result-wide v1

    sget-wide v3, LX/gzW;->A00:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    iget-object v0, p0, LX/hPo;->A00:Ljava/lang/Object;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/hPo;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/h6U;

    invoke-static {v0, v1, v2}, LX/h6U;->A00(LX/h6U;J)I

    move-result v1

    if-ltz v1, :cond_1

    iget-object v0, v0, LX/h6U;->A02:[Ljava/lang/Object;

    aget-object v0, v0, v1

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A02(Ljava/lang/Object;)V
    .locals 18

    invoke-static {}, LX/fap;->A0E()J

    move-result-wide v1

    sget-wide v3, LX/gzW;->A00:J

    cmp-long v0, v1, v3

    move-object/from16 v3, p0

    move-object/from16 v14, p1

    if-nez v0, :cond_0

    iput-object v14, v3, LX/hPo;->A00:Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v7, v3, LX/hPo;->A01:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-object v9, v3, LX/hPo;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/h6U;

    invoke-static {v11, v1, v2}, LX/h6U;->A00(LX/h6U;J)I

    move-result v3

    if-gez v3, :cond_a

    iget v13, v11, LX/h6U;->A00:I

    iget-object v10, v11, LX/h6U;->A02:[Ljava/lang/Object;

    array-length v4, v10

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/16 v17, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    aget-object v0, v10, v3

    if-eqz v0, :cond_1

    add-int/lit8 v17, v17, 0x1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    add-int/lit8 v6, v17, 0x1

    new-array v5, v6, [J

    new-array v4, v6, [Ljava/lang/Object;

    const/4 v0, 0x1

    if-le v6, v0, :cond_8

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v13, :cond_5

    iget-object v0, v11, LX/h6U;->A01:[J

    aget-wide v15, v0, v3

    aget-object v12, v10, v3

    cmp-long v0, v15, v1

    if-lez v0, :cond_3

    aput-wide v1, v5, v8

    aput-object p1, v4, v8

    goto :goto_2

    :cond_3
    if-eqz v12, :cond_4

    aput-wide v15, v5, v8

    aput-object v12, v4, v8

    add-int/lit8 v8, v8, 0x1

    :cond_4
    add-int/lit8 v3, v3, 0x1

    if-ge v8, v6, :cond_5

    goto :goto_1

    :goto_2
    add-int/lit8 v8, v8, 0x1

    :cond_5
    if-ne v3, v13, :cond_6

    goto :goto_4

    :cond_6
    :goto_3
    if-ge v8, v6, :cond_9

    iget-object v0, v11, LX/h6U;->A01:[J

    aget-wide v1, v0, v3

    aget-object v0, v10, v3

    if-eqz v0, :cond_7

    aput-wide v1, v5, v8

    aput-object v0, v4, v8

    add-int/lit8 v8, v8, 0x1

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_8
    aput-wide v1, v5, v8

    aput-object p1, v4, v8

    goto :goto_5

    :goto_4
    aput-wide v1, v5, v17

    aput-object p1, v4, v17

    :cond_9
    :goto_5
    new-instance v1, LX/h6U;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/h6U;->A00:I

    iput-object v5, v1, LX/h6U;->A01:[J

    iput-object v4, v1, LX/h6U;->A02:[Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_6

    :cond_a
    iget-object v0, v11, LX/h6U;->A02:[Ljava/lang/Object;

    aput-object p1, v0, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_6
    monitor-exit v7

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method
