.class public final LX/9rC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BVy;


# static fields
.field public static final A0C:LX/0T4;

.field public static final A0D:J

.field public static final A0E:Ljava/util/concurrent/atomic/AtomicLong;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:J

.field public final A04:LX/7PG;

.field public final A05:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

.field public final A06:Ljava/util/concurrent/Executor;

.field public final A07:Z

.field public volatile A08:I

.field public volatile A09:J

.field public volatile A0A:J

.field public volatile A0B:LX/Av6;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x0

    new-instance v1, LX/cIG;

    invoke-direct {v1, v0}, LX/cIG;-><init>(I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/9rC;->A0C:LX/0T4;

    const-wide/16 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, LX/9rC;->A0E:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const-wide/16 v3, 0x1

    :cond_0
    sput-wide v3, LX/9rC;->A0D:J

    return-void
.end method

.method public synthetic constructor <init>(Lcom/facebook/exoplayer/monitor/VpsEventCallback;IIIJZ)V
    .locals 3

    sget-object v2, LX/7PG;->A00:LX/7PG;

    sget-object v0, LX/9rC;->A0C:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    const/4 v0, 0x7

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p5, p0, LX/9rC;->A03:J

    iput p2, p0, LX/9rC;->A02:I

    iput-boolean p7, p0, LX/9rC;->A07:Z

    iput p3, p0, LX/9rC;->A00:I

    iput p4, p0, LX/9rC;->A01:I

    iput-object p1, p0, LX/9rC;->A05:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    iput-object v2, p0, LX/9rC;->A04:LX/7PG;

    iput-object v1, p0, LX/9rC;->A06:Ljava/util/concurrent/Executor;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, LX/9rC;->A0A:J

    iput-wide v0, p0, LX/9rC;->A09:J

    return-void
.end method

.method private final A00(LX/Av6;III)V
    .locals 45

    move-object/from16 v7, p1

    if-eqz p1, :cond_1

    iget-boolean v0, v7, LX/Av6;->A09:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/Av6;->A09:Z

    move-object/from16 v4, p0

    iget-object v0, v4, LX/9rC;->A0B:LX/Av6;

    if-ne v0, v7, :cond_0

    const/4 v0, 0x0

    iput-object v0, v4, LX/9rC;->A0B:LX/Av6;

    :cond_0
    sget-wide v26, LX/9rC;->A0D:J

    iget-wide v5, v7, LX/Av6;->A01:J

    iget-wide v2, v4, LX/9rC;->A03:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v32

    iget-wide v0, v7, LX/Av6;->A04:J

    iget v8, v7, LX/Av6;->A02:I

    iget v7, v7, LX/Av6;->A00:I

    const/4 v11, 0x0

    const-wide/16 v36, -0x1

    const-wide/16 v34, 0x0

    new-instance v9, LX/j68;

    move/from16 v10, p2

    move/from16 v24, p3

    move/from16 v25, p4

    move v12, v11

    move v13, v11

    move v14, v11

    move v15, v11

    move/from16 v16, v11

    move/from16 v17, v11

    move/from16 v18, v11

    move/from16 v19, v11

    move/from16 v20, v11

    move/from16 v22, v11

    move/from16 v23, v7

    move-wide/from16 v28, v5

    move-wide/from16 v30, v2

    move-wide/from16 v38, v34

    move-wide/from16 v40, v0

    move-wide/from16 v42, v36

    move/from16 v44, v11

    move/from16 v21, v8

    invoke-direct/range {v9 .. v44}, LX/j68;-><init>(IIIIIIIIIIIIIIIIJJJJJJJJJZ)V

    iget-object v1, v4, LX/9rC;->A06:Ljava/util/concurrent/Executor;

    new-instance v0, LX/cUy;

    invoke-direct {v0, v4, v9}, LX/cUy;-><init>(LX/9rC;LX/j68;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method private final A01(LX/Av6;J)V
    .locals 45

    const/4 v10, 0x1

    move-object/from16 v0, p1

    iput-boolean v10, v0, LX/Av6;->A08:Z

    sget-wide v26, LX/9rC;->A0D:J

    iget-wide v4, v0, LX/Av6;->A01:J

    move-object/from16 v6, p0

    iget-wide v2, v6, LX/9rC;->A03:J

    iget v8, v0, LX/Av6;->A00:I

    iget v7, v0, LX/Av6;->A03:I

    iget-wide v0, v0, LX/Av6;->A05:J

    const/4 v11, 0x0

    const-wide/16 v34, 0x0

    const-wide/16 v36, -0x1

    new-instance v9, LX/j68;

    move-wide/from16 v32, p2

    move v12, v11

    move v13, v11

    move v14, v11

    move v15, v11

    move/from16 v16, v11

    move/from16 v17, v11

    move/from16 v18, v11

    move/from16 v19, v11

    move/from16 v20, v11

    move/from16 v21, v11

    move/from16 v23, v8

    move/from16 v24, v11

    move/from16 v25, v11

    move-wide/from16 v28, v4

    move-wide/from16 v30, v2

    move-wide/from16 v38, v34

    move-wide/from16 v40, v34

    move-wide/from16 v42, v0

    move/from16 v44, v11

    move/from16 v22, v7

    invoke-direct/range {v9 .. v44}, LX/j68;-><init>(IIIIIIIIIIIIIIIIJJJJJJJJJZ)V

    iget-object v1, v6, LX/9rC;->A06:Ljava/util/concurrent/Executor;

    new-instance v0, LX/cUy;

    invoke-direct {v0, v6, v9}, LX/cUy;-><init>(LX/9rC;LX/j68;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public ExJ(LX/fT5;LX/9rL;IZ)V
    .locals 46

    const/4 v12, 0x0

    if-nez p1, :cond_0

    invoke-static {v12}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v6, 0x1

    if-nez p2, :cond_1

    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    move-object/from16 v4, p0

    iget-object v9, v4, LX/9rC;->A0B:LX/Av6;

    if-eqz v9, :cond_3

    move/from16 v0, p3

    if-lez p3, :cond_3

    iget-wide v2, v9, LX/Av6;->A04:J

    int-to-long v0, v0

    add-long/2addr v2, v0

    iput-wide v2, v9, LX/Av6;->A04:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-boolean v5, v9, LX/Av6;->A07:Z

    if-nez v5, :cond_4

    iput-boolean v6, v9, LX/Av6;->A07:Z

    iput-wide v0, v9, LX/Av6;->A06:J

    iget-boolean v5, v9, LX/Av6;->A08:Z

    if-nez v5, :cond_2

    invoke-direct {v4, v9, v0, v1}, LX/9rC;->A01(LX/Av6;J)V

    :cond_2
    sget-wide v27, LX/9rC;->A0D:J

    iget-wide v7, v9, LX/Av6;->A01:J

    iget-wide v5, v4, LX/9rC;->A03:J

    const/4 v11, 0x2

    const-wide/16 v37, -0x1

    const/16 v24, -0x1

    const-wide/16 v35, 0x0

    new-instance v10, LX/j68;

    move v13, v12

    move v14, v12

    move v15, v12

    move/from16 v16, v12

    move/from16 v17, v12

    move/from16 v18, v12

    move/from16 v19, v12

    move/from16 v20, v12

    move/from16 v21, v12

    move/from16 v22, v12

    move/from16 v23, v12

    move/from16 v25, v12

    move/from16 v26, v12

    move-wide/from16 v29, v7

    move-wide/from16 v31, v5

    move-wide/from16 v33, v0

    move-wide/from16 v39, v35

    move-wide/from16 v41, v2

    move-wide/from16 v43, v37

    move/from16 v45, v12

    invoke-direct/range {v10 .. v45}, LX/j68;-><init>(IIIIIIIIIIIIIIIIJJJJJJJJJZ)V

    :goto_0
    iget-object v1, v4, LX/9rC;->A06:Ljava/util/concurrent/Executor;

    new-instance v0, LX/cUy;

    invoke-direct {v0, v4, v10}, LX/cUy;-><init>(LX/9rC;LX/j68;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_3
    return-void

    :cond_4
    iget-wide v5, v9, LX/Av6;->A06:J

    sub-long v10, v0, v5

    const-wide/16 v6, 0x3e8

    cmp-long v5, v10, v6

    if-ltz v5, :cond_5

    iput-wide v0, v9, LX/Av6;->A06:J

    sget-wide v27, LX/9rC;->A0D:J

    iget-wide v7, v9, LX/Av6;->A01:J

    iget-wide v5, v4, LX/9rC;->A03:J

    iget v9, v9, LX/Av6;->A02:I

    const/4 v11, 0x3

    const/16 v24, -0x1

    const-wide/16 v37, -0x1

    const-wide/16 v35, 0x0

    new-instance v10, LX/j68;

    move v13, v12

    move v14, v12

    move v15, v12

    move/from16 v16, v12

    move/from16 v17, v12

    move/from16 v18, v12

    move/from16 v19, v12

    move/from16 v20, v12

    move/from16 v21, v12

    move/from16 v22, v9

    move/from16 v23, v12

    move/from16 v25, v12

    move/from16 v26, v12

    move-wide/from16 v29, v7

    move-wide/from16 v31, v5

    move-wide/from16 v33, v0

    move-wide/from16 v39, v35

    move-wide/from16 v41, v2

    move-wide/from16 v43, v37

    move/from16 v45, v12

    invoke-direct/range {v10 .. v45}, LX/j68;-><init>(IIIIIIIIIIIIIIIIJJJJJJJJJZ)V

    goto :goto_0

    :cond_5
    iget v0, v9, LX/Av6;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, LX/Av6;->A02:I

    return-void
.end method

.method public FCI(LX/9rB;JJJ)V
    .locals 0

    return-void
.end method

.method public FCJ(JJ)V
    .locals 0

    return-void
.end method

.method public FWx()V
    .locals 3

    iget-object v2, p0, LX/9rC;->A0B:LX/Av6;

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0, v0}, LX/9rC;->A00(LX/Av6;III)V

    return-void
.end method

.method public FZW()V
    .locals 0

    return-void
.end method

.method public FmA()V
    .locals 3

    iget-object v2, p0, LX/9rC;->A0B:LX/Av6;

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0, v0}, LX/9rC;->A00(LX/Av6;III)V

    return-void
.end method

.method public FmB(LX/fT5;LX/9rL;Z)V
    .locals 3

    iget-object v2, p0, LX/9rC;->A0B:LX/Av6;

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0, v0}, LX/9rC;->A00(LX/Av6;III)V

    return-void
.end method

.method public FmC(Ljava/io/IOException;)V
    .locals 10

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/9rC;->A0B:LX/Av6;

    const/4 v5, 0x6

    new-instance v0, LX/Asp;

    invoke-direct {v0, v5}, LX/Asp;-><init>(I)V

    invoke-static {p1, v0}, LX/1nf;->A02(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/Yez;

    move-result-object v0

    const/16 v4, 0x8

    invoke-static {v0, v4}, LX/1qr;->A0L(LX/Yez;I)LX/Yez;

    move-result-object v0

    invoke-static {v0}, LX/1qr;->A0A(LX/Yez;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/Vlv;->A1M(Ljava/lang/Iterable;)LX/5uW;

    move-result-object v0

    invoke-virtual {v0}, LX/5uW;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/219;

    iget v0, v1, LX/219;->A00:I

    iget-object v6, v1, LX/219;->A01:Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    invoke-static {v2, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/Avv;

    if-eqz v0, :cond_1

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v8}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Avv;

    instance-of v0, v6, LX/cag;

    if-eqz v0, :cond_4

    const/4 v0, 0x7

    :cond_3
    :goto_1
    invoke-static {v0}, LX/19x;->A00(I)I

    move-result v2

    goto :goto_2

    :cond_4
    instance-of v0, v6, Ljava/net/UnknownHostException;

    if-eqz v0, :cond_5

    const/4 v0, 0x4

    goto :goto_1

    :cond_5
    instance-of v0, v6, Ljavax/net/ssl/SSLException;

    if-eqz v0, :cond_6

    const/4 v0, 0x6

    goto :goto_1

    :cond_6
    instance-of v0, v6, Ljava/net/SocketTimeoutException;

    if-eqz v0, :cond_8

    if-eqz v1, :cond_7

    iget v2, v1, LX/Avv;->type:I

    const/4 v1, 0x1

    const/4 v0, 0x3

    if-eq v2, v1, :cond_3

    :cond_7
    const/4 v0, 0x2

    goto :goto_1

    :cond_8
    instance-of v0, v6, Ljava/net/ConnectException;

    if-nez v0, :cond_b

    instance-of v0, v6, Ljava/net/NoRouteToHostException;

    if-nez v0, :cond_b

    instance-of v0, v6, Ljava/net/SocketException;

    if-eqz v0, :cond_9

    const/4 v0, 0x5

    goto :goto_1

    :cond_9
    instance-of v0, v6, LX/d9G;

    if-eqz v0, :cond_a

    const/16 v0, 0xa

    goto :goto_1

    :cond_a
    instance-of v0, v6, LX/d9O;

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    goto :goto_1

    :cond_b
    const/16 v0, 0x9

    goto :goto_1

    :cond_c
    const/16 v2, 0xb

    :goto_2
    new-instance v0, LX/Asp;

    invoke-direct {v0, v5}, LX/Asp;-><init>(I)V

    invoke-static {p1, v0}, LX/1nf;->A02(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/Yez;

    move-result-object v0

    invoke-static {v0, v4}, LX/1qr;->A0L(LX/Yez;I)LX/Yez;

    move-result-object v1

    sget-object v0, LX/BMU;->A00:LX/BMU;

    invoke-static {v0, v1}, LX/1qr;->A0E(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;

    move-result-object v0

    invoke-static {v0}, LX/1qr;->A07(LX/Yez;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cag;

    if-eqz v0, :cond_d

    iget v1, v0, LX/cag;->responseCode:I

    :goto_3
    const/4 v0, 0x5

    invoke-direct {p0, v3, v0, v2, v1}, LX/9rC;->A00(LX/Av6;III)V

    return-void

    :cond_d
    const/4 v1, 0x0

    goto :goto_3
.end method

.method public FmF(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "X-FB-Connection-Quality"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p2, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p2, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-void

    :sswitch_0
    const-string v0, "EXCELLENT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :sswitch_1
    const-string v0, "GOOD"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    goto :goto_0

    :sswitch_2
    const-string v0, "POOR"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :sswitch_3
    const-string v0, "MODERATE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    :goto_0
    iget-object v0, p0, LX/9rC;->A0B:LX/Av6;

    if-eqz v0, :cond_0

    iput v1, v0, LX/Av6;->A03:I

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x1d42fea -> :sswitch_0
        0x2178bd -> :sswitch_1
        0x259022 -> :sswitch_2
        0x9c2ed03 -> :sswitch_3
    .end sparse-switch
.end method

.method public FmG(LX/fT5;LX/9rL;Z)V
    .locals 0

    return-void
.end method

.method public FmH(LX/9rL;LX/9rB;)V
    .locals 50

    const/4 v4, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v11, 0x1

    move-object/from16 v10, p2

    invoke-static {v10, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/9rJ;->A00(LX/9rL;)LX/9rJ;

    move-result-object v9

    iget-wide v2, v0, LX/9rL;->A04:J

    iget-wide v0, v0, LX/9rL;->A03:J

    move-object/from16 v5, p0

    iget-wide v6, v5, LX/9rC;->A0A:J

    cmp-long v8, v2, v6

    if-nez v8, :cond_6

    iget-wide v6, v5, LX/9rC;->A09:J

    cmp-long v8, v0, v6

    if-nez v8, :cond_6

    iget v6, v5, LX/9rC;->A08:I

    add-int/lit8 v8, v6, 0x1

    :goto_0
    iput-wide v2, v5, LX/9rC;->A0A:J

    iput-wide v0, v5, LX/9rC;->A09:J

    iput v8, v5, LX/9rC;->A08:I

    sget-object v6, LX/9rC;->A0E:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v6

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    const/4 v12, 0x1

    if-eq v13, v4, :cond_5

    const/4 v10, 0x2

    if-eq v13, v11, :cond_0

    if-eq v13, v10, :cond_4

    const/4 v10, 0x3

    if-ne v13, v10, :cond_7

    const/4 v12, -0x1

    :cond_0
    :goto_1
    new-instance v10, LX/Av6;

    invoke-direct {v10, v6, v7, v12}, LX/Av6;-><init>(JI)V

    iget-object v7, v5, LX/9rC;->A0B:LX/Av6;

    const/4 v6, 0x6

    invoke-direct {v5, v7, v6, v4, v4}, LX/9rC;->A00(LX/Av6;III)V

    iput-object v10, v5, LX/9rC;->A0B:LX/Av6;

    sget-wide v29, LX/9rC;->A0D:J

    iget-wide v14, v10, LX/Av6;->A01:J

    iget-wide v12, v5, LX/9rC;->A03:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v35

    iget v6, v5, LX/9rC;->A02:I

    move/from16 v49, v6

    iget v6, v9, LX/9rJ;->A0H:I

    move/from16 v48, v6

    iget v6, v9, LX/9rJ;->A0F:I

    iget-boolean v7, v5, LX/9rC;->A07:Z

    if-eqz v7, :cond_2

    const/16 v16, 0x3

    :cond_1
    :goto_2
    iget-wide v10, v9, LX/9rJ;->A0I:J

    iget-boolean v7, v9, LX/9rJ;->A0c:Z

    move/from16 v18, v7

    iget v7, v9, LX/9rJ;->A0G:I

    move/from16 v17, v7

    iget v7, v9, LX/9rJ;->A09:I

    move/from16 v19, v7

    iget v7, v9, LX/9rJ;->A0D:I

    move/from16 v20, v7

    iget v7, v5, LX/9rC;->A00:I

    move/from16 v21, v7

    iget v9, v5, LX/9rC;->A01:I

    const-wide/16 v43, 0x0

    const-wide/16 v45, -0x1

    const/16 v26, -0x1

    new-instance v7, LX/j68;

    move/from16 v22, v9

    move/from16 v23, v8

    move/from16 v24, v4

    move/from16 v25, v4

    move/from16 v27, v4

    move/from16 v28, v4

    move-wide/from16 v31, v14

    move-wide/from16 v33, v12

    move-wide/from16 v37, v2

    move-wide/from16 v39, v0

    move-wide/from16 v41, v10

    move/from16 v47, v18

    move/from16 v14, v49

    move/from16 v15, v48

    move/from16 v18, v6

    move-object v12, v7

    move v13, v4

    invoke-direct/range {v12 .. v47}, LX/j68;-><init>(IIIIIIIIIIIIIIIIJJJJJJJJJZ)V

    iget-object v1, v5, LX/9rC;->A06:Ljava/util/concurrent/Executor;

    new-instance v0, LX/cUy;

    invoke-direct {v0, v5, v7}, LX/cUy;-><init>(LX/9rC;LX/j68;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    if-nez v6, :cond_3

    const/16 v16, 0x1

    goto :goto_2

    :cond_3
    const/16 v16, 0x2

    if-gez v6, :cond_1

    const/16 v16, 0x0

    goto :goto_2

    :cond_4
    const/4 v12, 0x2

    goto/16 :goto_1

    :cond_5
    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_6
    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public FmJ(LX/fT5;LX/9rL;Z)V
    .locals 3

    iget-object v2, p0, LX/9rC;->A0B:LX/Av6;

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/Av6;->A08:Z

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-direct {p0, v2, v0, v1}, LX/9rC;->A01(LX/Av6;J)V

    :cond_0
    return-void
.end method

.method public GIh(J)V
    .locals 1

    iget-object v0, p0, LX/9rC;->A0B:LX/Av6;

    if-eqz v0, :cond_0

    iput-wide p1, v0, LX/Av6;->A05:J

    :cond_0
    return-void
.end method

.method public GK5(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic GNK(Z)V
    .locals 0

    return-void
.end method

.method public GWR(I)V
    .locals 0

    return-void
.end method
