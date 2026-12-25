.class public LX/1xf;
.super LX/3B1;
.source ""

# interfaces
.implements LX/DsM;
.implements LX/Gph;
.implements LX/4N7;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:[Ljava/lang/Object;

.field public final A05:I

.field public final A06:I

.field public final A07:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/1xf;->A06:I

    iput p3, p0, LX/1xf;->A05:I

    iput-object p1, p0, LX/1xf;->A07:Ljava/lang/Integer;

    return-void
.end method

.method private final A00(LX/217;)J
    .locals 9
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-wide v3, p1, LX/217;->A00:J

    iget-wide v5, p0, LX/1xf;->A02:J

    iget-wide v0, p0, LX/1xf;->A03:J

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    iget v0, p0, LX/1xf;->A00:I

    int-to-long v5, v0

    add-long v1, v7, v5

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    iget v0, p0, LX/1xf;->A05:I

    const-wide/16 v1, -0x1

    if-gtz v0, :cond_0

    cmp-long v0, v3, v7

    if-gtz v0, :cond_0

    iget v0, p0, LX/1xf;->A01:I

    if-nez v0, :cond_1

    :cond_0
    return-wide v1

    :cond_1
    return-wide v3
.end method

.method public static synthetic A01(LX/4I3;LX/DsN;LX/1xf;)LX/1Lj;
    .locals 15

    move-object/from16 v5, p1

    move-object/from16 v4, p2

    const/4 v10, 0x2

    instance-of v0, p0, LX/3CP;

    if-eqz v0, :cond_0

    move-object v9, p0

    check-cast v9, LX/3CP;

    iget v0, v9, LX/3CP;->$t:I

    if-ne v0, v10, :cond_0

    iget v2, v9, LX/3CP;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/3CP;->A00:I

    :goto_0
    iget-object v1, v9, LX/3CP;->A05:Ljava/lang/Object;

    sget-object v11, LX/1Lj;->A02:LX/1Lj;

    iget v0, v9, LX/3CP;->A00:I

    const/4 p0, 0x3

    const/4 v8, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v8, :cond_2

    if-eq v0, v10, :cond_1

    if-eq v0, p0, :cond_1

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v9, LX/3CP;

    invoke-direct {v9, v4, p0, v10}, LX/3CP;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    iget-object v7, v9, LX/3CP;->A04:Ljava/lang/Object;

    check-cast v7, LX/3F6;

    iget-object v6, v9, LX/3CP;->A03:Ljava/lang/Object;

    check-cast v6, LX/217;

    iget-object v5, v9, LX/3CP;->A02:Ljava/lang/Object;

    check-cast v5, LX/DsN;

    iget-object v4, v9, LX/3CP;->A01:Ljava/lang/Object;

    check-cast v4, LX/1xf;

    goto/16 :goto_8

    :cond_2
    iget-object v6, v9, LX/3CP;->A03:Ljava/lang/Object;

    check-cast v6, LX/217;

    iget-object v5, v9, LX/3CP;->A02:Ljava/lang/Object;

    check-cast v5, LX/DsN;

    iget-object v4, v9, LX/3CP;->A01:Ljava/lang/Object;

    check-cast v4, LX/1xf;

    goto :goto_1

    :cond_3
    instance-of v0, v1, LX/04R;

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v4}, LX/3B1;->A09()LX/3bL;

    move-result-object v6

    check-cast v6, LX/217;

    :try_start_0
    instance-of v0, v5, LX/20j;

    if-eqz v0, :cond_5

    move-object v0, v5

    check-cast v0, LX/20j;

    iput-object v4, v9, LX/3CP;->A01:Ljava/lang/Object;

    iput-object v5, v9, LX/3CP;->A02:Ljava/lang/Object;

    iput-object v6, v9, LX/3CP;->A03:Ljava/lang/Object;

    iput v8, v9, LX/3CP;->A00:I

    invoke-virtual {v0, v9}, LX/20j;->A00(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_5

    return-object v11

    :goto_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {v9}, LX/3Ar;->getContext()LX/4JG;

    move-result-object v1

    sget-object v0, LX/3F6;->A00:LX/1Ev;

    invoke-interface {v1, v0}, LX/4JG;->get(LX/Dr5;)LX/8Oj;

    move-result-object v7

    check-cast v7, LX/3F6;

    :cond_6
    sget-object v12, LX/20P;->A00:[LX/4I3;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-wide v2, v6, LX/217;->A00:J

    iget-wide v13, v4, LX/1xf;->A02:J

    iget-wide v0, v4, LX/1xf;->A03:J

    invoke-static {v13, v14, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    iget v0, v4, LX/1xf;->A00:I

    int-to-long v0, v0

    add-long v13, p1, v0

    cmp-long v0, v2, v13

    if-ltz v0, :cond_7

    iget v0, v4, LX/1xf;->A05:I

    if-gtz v0, :cond_8

    cmp-long v0, v2, p1

    if-gtz v0, :cond_8

    goto :goto_2

    :cond_7
    const-wide/16 v13, 0x0

    cmp-long v0, v2, v13

    if-ltz v0, :cond_8

    goto :goto_3

    :goto_2
    iget v0, v4, LX/1xf;->A01:I

    if-nez v0, :cond_7

    :cond_8
    sget-object v13, LX/20H;->A00:LX/3Da;

    goto :goto_4

    :goto_3
    iget-object v12, v4, LX/1xf;->A04:[Ljava/lang/Object;

    if-nez v12, :cond_9

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    long-to-int v1, v2

    array-length v0, v12

    add-int/lit8 v0, v0, -0x1

    and-int/2addr v0, v1

    aget-object v13, v12, v0

    instance-of v0, v13, LX/218;

    if-eqz v0, :cond_a

    check-cast v13, LX/218;

    iget-object v13, v13, LX/218;->A01:Ljava/lang/Object;

    :cond_a
    const-wide/16 p1, 0x1

    add-long v0, v2, p1

    iput-wide v0, v6, LX/217;->A00:J

    invoke-virtual {v4, v2, v3}, LX/1xf;->A0D(J)[LX/4I3;

    move-result-object v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    :try_start_2
    monitor-exit v4

    array-length v3, v12

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v3, :cond_c

    aget-object v1, v12, v2

    if-eqz v1, :cond_b

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    :cond_b
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_c
    sget-object v0, LX/20H;->A00:LX/3Da;

    if-ne v13, v0, :cond_e

    iput-object v4, v9, LX/3CP;->A01:Ljava/lang/Object;

    iput-object v5, v9, LX/3CP;->A02:Ljava/lang/Object;

    iput-object v6, v9, LX/3CP;->A03:Ljava/lang/Object;

    iput-object v7, v9, LX/3CP;->A04:Ljava/lang/Object;

    iput v10, v9, LX/3CP;->A00:I

    sget-object v0, LX/1M9;->__redex_internal_original_name:Ljava/lang/String;

    invoke-static {v9}, LX/1G9;->A03(LX/4I3;)LX/4I3;

    move-result-object v0

    new-instance v3, LX/1M9;

    invoke-direct {v3, v8, v0}, LX/1M9;-><init>(ILX/4I3;)V

    invoke-virtual {v3}, LX/1M9;->A0F()V

    monitor-enter v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-direct {v4, v6}, LX/1xf;->A00(LX/217;)J

    move-result-wide v12

    const-wide/16 v1, 0x0

    cmp-long v0, v12, v1

    if-gez v0, :cond_d

    iput-object v3, v6, LX/217;->A01:LX/4I3;

    iput-object v3, v6, LX/217;->A01:LX/4I3;

    goto :goto_6

    :cond_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v0}, LX/1M9;->resumeWith(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_6
    :try_start_4
    monitor-exit v4

    invoke-virtual {v3}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_10

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_7

    :cond_e
    if-eqz v7, :cond_f

    invoke-static {v7}, LX/1Ms;->A06(LX/3F6;)V

    :cond_f
    iput-object v4, v9, LX/3CP;->A01:Ljava/lang/Object;

    iput-object v5, v9, LX/3CP;->A02:Ljava/lang/Object;

    iput-object v6, v9, LX/3CP;->A03:Ljava/lang/Object;

    iput-object v7, v9, LX/3CP;->A04:Ljava/lang/Object;

    iput p0, v9, LX/3CP;->A00:I

    invoke-interface {v5, v13, v9}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_7
    if-ne v0, v11, :cond_6

    :cond_10
    return-object v11

    :catchall_0
    move-exception v0

    monitor-exit v4

    goto :goto_9

    :goto_8
    instance-of v0, v1, LX/04R;

    if-eqz v0, :cond_6

    check-cast v1, LX/04R;

    iget-object v0, v1, LX/04R;->exception:Ljava/lang/Throwable;

    :goto_9
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v4, v6}, LX/3B1;->A0B(LX/3bL;)V

    throw v0
.end method

.method private final A02()V
    .locals 11

    iget-object v9, p0, LX/1xf;->A04:[Ljava/lang/Object;

    if-nez v9, :cond_0

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-wide v1, p0, LX/1xf;->A02:J

    iget-wide v3, p0, LX/1xf;->A03:J

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    const/4 v8, 0x0

    long-to-int v7, v5

    array-length v0, v9

    add-int/lit8 v0, v0, -0x1

    and-int/2addr v0, v7

    aput-object v8, v9, v0

    iget v0, p0, LX/1xf;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/1xf;->A00:I

    const-wide/16 v7, 0x1

    add-long/2addr v5, v7

    cmp-long v0, v3, v5

    if-gez v0, :cond_1

    iput-wide v5, p0, LX/1xf;->A03:J

    :cond_1
    cmp-long v0, v1, v5

    if-gez v0, :cond_4

    iget v0, p0, LX/3B1;->A00:I

    if-eqz v0, :cond_3

    iget-object v10, p0, LX/3B1;->A01:[LX/3bL;

    if-eqz v10, :cond_3

    array-length v9, v10

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v9, :cond_3

    aget-object v7, v10, v8

    if-eqz v7, :cond_2

    check-cast v7, LX/217;

    iget-wide v3, v7, LX/217;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v1, v3

    if-gtz v0, :cond_2

    cmp-long v0, v3, v5

    if-gez v0, :cond_2

    iput-wide v5, v7, LX/217;->A00:J

    :cond_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_3
    iput-wide v5, p0, LX/1xf;->A02:J

    :cond_4
    return-void
.end method

.method private final A03(JJJJ)V
    .locals 8

    invoke-static {p3, p4, p1, p2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    iget-wide v2, p0, LX/1xf;->A02:J

    iget-wide v0, p0, LX/1xf;->A03:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    :goto_0
    cmp-long v2, v0, v6

    if-gez v2, :cond_1

    iget-object v5, p0, LX/1xf;->A04:[Ljava/lang/Object;

    if-nez v5, :cond_0

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v4, 0x0

    long-to-int v3, v0

    array-length v2, v5

    add-int/lit8 v2, v2, -0x1

    and-int/2addr v2, v3

    aput-object v4, v5, v2

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    goto :goto_0

    :cond_1
    iput-wide p1, p0, LX/1xf;->A03:J

    iput-wide p3, p0, LX/1xf;->A02:J

    sub-long v1, p5, v6

    long-to-int v0, v1

    iput v0, p0, LX/1xf;->A00:I

    sub-long/2addr p7, p5

    long-to-int v0, p7

    iput v0, p0, LX/1xf;->A01:I

    return-void
.end method

.method private final A04(Ljava/lang/Object;)V
    .locals 10

    iget v5, p0, LX/1xf;->A00:I

    iget v0, p0, LX/1xf;->A01:I

    add-int/2addr v5, v0

    iget-object v4, p0, LX/1xf;->A04:[Ljava/lang/Object;

    if-nez v4, :cond_2

    const/4 v0, 0x2

    new-array v7, v0, [Ljava/lang/Object;

    iput-object v7, p0, LX/1xf;->A04:[Ljava/lang/Object;

    :cond_0
    move-object v4, v7

    :cond_1
    iget-wide v2, p0, LX/1xf;->A02:J

    iget-wide v0, p0, LX/1xf;->A03:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    int-to-long v0, v5

    add-long/2addr v2, v0

    long-to-int v1, v2

    array-length v0, v4

    add-int/lit8 v0, v0, -0x1

    and-int/2addr v0, v1

    aput-object p1, v4, v0

    return-void

    :cond_2
    array-length v0, v4

    if-lt v5, v0, :cond_1

    mul-int/lit8 v6, v0, 0x2

    if-lez v6, :cond_3

    new-array v7, v6, [Ljava/lang/Object;

    iput-object v7, p0, LX/1xf;->A04:[Ljava/lang/Object;

    iget-wide v2, p0, LX/1xf;->A02:J

    iget-wide v0, p0, LX/1xf;->A03:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v8

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_0

    int-to-long v0, v3

    add-long/2addr v0, v8

    long-to-int v2, v0

    array-length v0, v4

    add-int/lit8 v0, v0, -0x1

    and-int/2addr v0, v2

    aget-object v1, v4, v0

    add-int/lit8 v0, v6, -0x1

    and-int/2addr v0, v2

    aput-object v1, v7, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    const-string v0, "Buffer size overflow"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A05(LX/1xf;)V
    .locals 10

    iget v0, p0, LX/1xf;->A05:I

    if-nez v0, :cond_1

    iget v1, p0, LX/1xf;->A01:I

    const/4 v0, 0x1

    if-gt v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v5, p0, LX/1xf;->A04:[Ljava/lang/Object;

    if-nez v5, :cond_2

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    :goto_0
    iget v9, p0, LX/1xf;->A01:I

    if-lez v9, :cond_0

    iget-wide v2, p0, LX/1xf;->A02:J

    iget-wide v0, p0, LX/1xf;->A03:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    iget v8, p0, LX/1xf;->A00:I

    add-int v0, v8, v9

    int-to-long v0, v0

    add-long v6, v2, v0

    const-wide/16 v0, 0x1

    sub-long/2addr v6, v0

    long-to-int v1, v6

    array-length v0, v5

    add-int/lit8 v4, v0, -0x1

    and-int v0, v4, v1

    aget-object v1, v5, v0

    sget-object v0, LX/20H;->A00:LX/3Da;

    if-ne v1, v0, :cond_0

    add-int/lit8 v0, v9, -0x1

    iput v0, p0, LX/1xf;->A01:I

    add-int/2addr v8, v0

    int-to-long v0, v8

    add-long/2addr v2, v0

    const/4 v1, 0x0

    long-to-int v0, v2

    and-int/2addr v4, v0

    aput-object v1, v5, v4

    goto :goto_0
.end method

.method private final A06(Ljava/lang/Object;)Z
    .locals 20

    move-object/from16 v11, p0

    iget v0, v11, LX/3B1;->A00:I

    move-object/from16 v10, p1

    if-nez v0, :cond_3

    iget v1, v11, LX/1xf;->A06:I

    if-eqz v1, :cond_1

    invoke-direct {v11, v10}, LX/1xf;->A04(Ljava/lang/Object;)V

    iget v0, v11, LX/1xf;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v11, LX/1xf;->A00:I

    if-le v0, v1, :cond_0

    invoke-direct {v11}, LX/1xf;->A02()V

    :cond_0
    iget-wide v2, v11, LX/1xf;->A02:J

    iget-wide v0, v11, LX/1xf;->A03:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    iget v0, v11, LX/1xf;->A00:I

    int-to-long v0, v0

    add-long/2addr v2, v0

    iput-wide v2, v11, LX/1xf;->A02:J

    :cond_1
    const/4 v9, 0x1

    :cond_2
    return v9

    :cond_3
    iget v8, v11, LX/1xf;->A00:I

    iget v7, v11, LX/1xf;->A05:I

    const/4 v2, 0x1

    const/4 v9, 0x0

    if-lt v8, v7, :cond_4

    iget-wide v5, v11, LX/1xf;->A02:J

    iget-wide v3, v11, LX/1xf;->A03:J

    cmp-long v0, v5, v3

    if-gtz v0, :cond_4

    iget-object v0, v11, LX/1xf;->A07:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v9, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    if-eq v1, v2, :cond_4

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_4
    invoke-direct {v11, v10}, LX/1xf;->A04(Ljava/lang/Object;)V

    add-int/lit8 v0, v8, 0x1

    iput v0, v11, LX/1xf;->A00:I

    if-le v0, v7, :cond_5

    invoke-direct {v11}, LX/1xf;->A02()V

    :cond_5
    iget-wide v14, v11, LX/1xf;->A02:J

    iget-wide v12, v11, LX/1xf;->A03:J

    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v16

    iget v0, v11, LX/1xf;->A00:I

    int-to-long v0, v0

    add-long v16, v16, v0

    sub-long v0, v16, v12

    long-to-int v3, v0

    iget v0, v11, LX/1xf;->A06:I

    if-le v3, v0, :cond_6

    const-wide/16 v0, 0x1

    add-long/2addr v12, v0

    iget v0, v11, LX/1xf;->A01:I

    int-to-long v0, v0

    add-long v18, v16, v0

    invoke-direct/range {v11 .. v19}, LX/1xf;->A03(JJJJ)V

    :cond_6
    return v2
.end method

.method private final A07([LX/4I3;)[LX/4I3;
    .locals 12

    array-length v7, p1

    iget v0, p0, LX/3B1;->A00:I

    if-eqz v0, :cond_2

    iget-object v6, p0, LX/3B1;->A01:[LX/3bL;

    if-eqz v6, :cond_2

    array-length v5, v6

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_2

    aget-object v3, v6, v4

    if-eqz v3, :cond_1

    check-cast v3, LX/217;

    iget-object v2, v3, LX/217;->A01:LX/4I3;

    if-eqz v2, :cond_1

    invoke-direct {p0, v3}, LX/1xf;->A00(LX/217;)J

    move-result-wide v10

    const-wide/16 v8, 0x0

    cmp-long v0, v10, v8

    if-ltz v0, :cond_1

    array-length v0, p1

    if-lt v7, v0, :cond_0

    array-length v0, p1

    const/4 v1, 0x2

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v1, v7, 0x1

    aput-object v2, p1, v7

    const/4 v0, 0x0

    iput-object v0, v3, LX/217;->A01:LX/4I3;

    move v7, v1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    check-cast p1, [LX/4I3;

    return-object p1
.end method


# virtual methods
.method public bridge synthetic A0A()LX/3bL;
    .locals 3

    new-instance v2, LX/217;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/217;->A00:J

    return-object v2
.end method

.method public bridge synthetic A0C()[LX/3bL;
    .locals 1

    const/4 v0, 0x2

    new-array v0, v0, [LX/217;

    return-object v0
.end method

.method public final A0D(J)[LX/4I3;
    .locals 25

    move-object/from16 v10, p0

    iget-wide v0, v10, LX/1xf;->A02:J

    cmp-long v2, p1, v0

    if-gtz v2, :cond_c

    iget-wide v2, v10, LX/1xf;->A03:J

    move-wide/from16 v23, v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v11

    iget v2, v10, LX/1xf;->A00:I

    int-to-long v8, v2

    add-long/2addr v8, v11

    move-wide v6, v8

    iget v2, v10, LX/1xf;->A05:I

    move/from16 v22, v2

    const-wide/16 v3, 0x1

    if-nez v2, :cond_0

    iget v2, v10, LX/1xf;->A01:I

    if-lez v2, :cond_0

    add-long/2addr v8, v3

    :cond_0
    iget v13, v10, LX/3B1;->A00:I

    if-eqz v13, :cond_2

    iget-object v15, v10, LX/3B1;->A01:[LX/3bL;

    if-eqz v15, :cond_2

    array-length v14, v15

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v14, :cond_2

    aget-object v4, v15, v5

    if-eqz v4, :cond_1

    check-cast v4, LX/217;

    iget-wide v2, v4, LX/217;->A00:J

    const-wide/16 v17, 0x0

    cmp-long v16, v17, v2

    if-gtz v16, :cond_1

    cmp-long v16, v2, v8

    if-gez v16, :cond_1

    iget-wide v8, v4, LX/217;->A00:J

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    cmp-long v2, v8, v0

    if-lez v2, :cond_c

    move-wide v4, v6

    iget v14, v10, LX/1xf;->A01:I

    move v3, v14

    if-lez v13, :cond_3

    sub-long v0, v6, v8

    long-to-int v2, v0

    sub-int v0, v22, v2

    invoke-static {v14, v0}, Ljava/lang/Math;->min(II)I

    move-result v14

    :cond_3
    sget-object v13, LX/20P;->A00:[LX/4I3;

    int-to-long v2, v3

    add-long/2addr v2, v6

    if-lez v14, :cond_8

    new-array v13, v14, [LX/4I3;

    iget-object v1, v10, LX/1xf;->A04:[Ljava/lang/Object;

    if-nez v1, :cond_4

    invoke-static {}, LX/Vlt;->A0k()V

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    const-wide/16 v20, 0x1

    const/16 v19, 0x0

    :goto_2
    cmp-long v0, v4, v2

    if-gez v0, :cond_7

    long-to-int v0, v4

    array-length v15, v1

    add-int/lit8 v18, v15, -0x1

    and-int v0, v18, v0

    aget-object v15, v1, v0

    sget-object v17, LX/20H;->A00:LX/3Da;

    move-object/from16 v0, v17

    if-eq v15, v0, :cond_6

    const-string/jumbo v0, "null cannot be cast to non-null type kotlinx.coroutines.flow.SharedFlowImpl.Emitter"

    if-nez v15, :cond_5

    invoke-static {v15, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    check-cast v15, LX/218;

    add-int/lit8 v16, v19, 0x1

    iget-object v0, v15, LX/218;->A02:LX/4I3;

    aput-object v0, v13, v19

    long-to-int v0, v4

    and-int v0, v18, v0

    aput-object v17, v1, v0

    iget-object v15, v15, LX/218;->A01:Ljava/lang/Object;

    long-to-int v0, v6

    and-int v18, v18, v0

    aput-object v15, v1, v18

    add-long v6, v6, v20

    move/from16 v0, v16

    if-ge v0, v14, :cond_7

    move/from16 v19, v0

    :cond_6
    add-long v4, v4, v20

    goto :goto_2

    :cond_7
    move-wide v4, v6

    goto :goto_3

    :cond_8
    const-wide/16 v20, 0x1

    :goto_3
    iget v0, v10, LX/1xf;->A06:I

    int-to-long v14, v0

    sub-long v0, v6, v14

    invoke-static {v11, v12, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    move-wide/from16 v0, v23

    invoke-static {v0, v1, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    if-nez v22, :cond_9

    cmp-long v11, v0, v2

    if-gez v11, :cond_9

    iget-object v14, v10, LX/1xf;->A04:[Ljava/lang/Object;

    invoke-static {v14}, LX/Vlt;->A16(Ljava/lang/Object;)V

    long-to-int v12, v0

    array-length v11, v14

    add-int/lit8 v11, v11, -0x1

    and-int/2addr v11, v12

    aget-object v12, v14, v11

    sget-object v11, LX/20H;->A00:LX/3Da;

    invoke-static {v12, v11}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_9

    add-long v4, v6, v20

    add-long v0, v0, v20

    :cond_9
    iget v6, v10, LX/3B1;->A00:I

    if-nez v6, :cond_a

    move-wide v8, v4

    :cond_a
    move-object v14, v10

    move-wide v15, v0

    move-wide/from16 v17, v8

    move-wide/from16 v19, v4

    move-wide/from16 v21, v2

    invoke-direct/range {v14 .. v22}, LX/1xf;->A03(JJJJ)V

    invoke-static {v10}, LX/1xf;->A05(LX/1xf;)V

    array-length v0, v13

    if-nez v0, :cond_b

    return-object v13

    :cond_b
    invoke-direct {v10, v13}, LX/1xf;->A07([LX/4I3;)[LX/4I3;

    move-result-object v0

    return-object v0

    :cond_c
    sget-object v0, LX/20P;->A00:[LX/4I3;

    return-object v0
.end method

.method public AzJ(Ljava/lang/Integer;LX/4JG;I)LX/DsM;
    .locals 1

    if-eqz p3, :cond_0

    const/4 v0, -0x3

    if-ne p3, v0, :cond_1

    :cond_0
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne p1, v0, :cond_1

    return-object p0

    :cond_1
    new-instance v0, LX/2Fw;

    invoke-direct {v0, p1, p2, p0, p3}, LX/3G2;-><init>(Ljava/lang/Integer;LX/4JG;LX/DsM;I)V

    return-object v0
.end method

.method public DDR()Ljava/util/List;
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, LX/1xf;->A02:J

    iget-wide v4, p0, LX/1xf;->A03:J

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    iget v0, p0, LX/1xf;->A00:I

    int-to-long v0, v0

    add-long/2addr v2, v0

    sub-long/2addr v2, v4

    long-to-int v7, v2

    if-nez v7, :cond_0

    sget-object v6, LX/fay;->A00:LX/fay;

    goto :goto_1

    :cond_0
    invoke-static {v7}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v6

    iget-object v5, p0, LX/1xf;->A04:[Ljava/lang/Object;

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v7, :cond_1

    iget-wide v2, p0, LX/1xf;->A03:J

    int-to-long v0, v4

    add-long/2addr v2, v0

    long-to-int v1, v2

    array-length v0, v5

    add-int/lit8 v0, v0, -0x1

    and-int/2addr v0, v1

    aget-object v0, v5, v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_1
    monitor-exit p0

    return-object v6

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public G9l()V
    .locals 11

    move-object v2, p0

    monitor-enter v2

    :try_start_0
    iget-wide v5, p0, LX/1xf;->A02:J

    iget-wide v0, p0, LX/1xf;->A03:J

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    iget v0, p0, LX/1xf;->A00:I

    int-to-long v0, v0

    add-long/2addr v3, v0

    iget v0, p0, LX/1xf;->A01:I

    int-to-long v0, v0

    add-long v9, v3, v0

    move-wide v7, v3

    invoke-direct/range {v2 .. v10}, LX/1xf;->A03(JJJJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public GjZ(Ljava/lang/Object;)Z
    .locals 6

    sget-object v5, LX/20P;->A00:[LX/4I3;

    monitor-enter p0

    :try_start_0
    invoke-direct {p0, p1}, LX/1xf;->A06(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-direct {p0, v5}, LX/1xf;->A07([LX/4I3;)[LX/4I3;

    move-result-object v5

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    array-length v2, v5

    :goto_1
    if-ge v4, v2, :cond_2

    aget-object v1, v5, v4

    if-eqz v1, :cond_1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    return v3

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public collect(LX/DsN;LX/4I3;)Ljava/lang/Object;
    .locals 1

    invoke-static {p2, p1, p0}, LX/1xf;->A01(LX/4I3;LX/DsN;LX/1xf;)LX/1Lj;

    move-result-object v0

    return-object v0
.end method

.method public emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 12

    move-object v9, p0

    move-object v7, p1

    invoke-virtual {p0, p1}, LX/1xf;->GjZ(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    move-object v5, p0

    sget-object v0, LX/1M9;->__redex_internal_original_name:Ljava/lang/String;

    invoke-static {p2}, LX/1G9;->A03(LX/4I3;)LX/4I3;

    move-result-object v1

    const/4 v0, 0x1

    new-instance v8, LX/1M9;

    invoke-direct {v8, v0, v1}, LX/1M9;-><init>(ILX/4I3;)V

    invoke-virtual {v8}, LX/1M9;->A0F()V

    sget-object v4, LX/20P;->A00:[LX/4I3;

    monitor-enter v5

    :try_start_0
    invoke-direct {p0, p1}, LX/1xf;->A06(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v8, v0}, LX/1M9;->resumeWith(Ljava/lang/Object;)V

    invoke-direct {p0, v4}, LX/1xf;->A07([LX/4I3;)[LX/4I3;

    move-result-object v4

    const/4 v6, 0x0

    goto :goto_0

    :cond_0
    iget-wide v2, p0, LX/1xf;->A02:J

    iget-wide v0, p0, LX/1xf;->A03:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v10

    iget v0, p0, LX/1xf;->A00:I

    iget v2, p0, LX/1xf;->A01:I

    add-int/2addr v0, v2

    int-to-long v0, v0

    add-long/2addr v10, v0

    new-instance v6, LX/218;

    invoke-direct/range {v6 .. v11}, LX/218;-><init>(Ljava/lang/Object;LX/4I3;LX/1xf;J)V

    invoke-direct {p0, v6}, LX/1xf;->A04(Ljava/lang/Object;)V

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, LX/1xf;->A01:I

    iget v0, p0, LX/1xf;->A05:I

    if-nez v0, :cond_1

    invoke-direct {p0, v4}, LX/1xf;->A07([LX/4I3;)[LX/4I3;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit v5

    if-eqz v6, :cond_2

    new-instance v0, LX/1Mu;

    invoke-direct {v0, v6}, LX/1Mu;-><init>(LX/4Ga;)V

    invoke-static {v0, v8}, LX/1Mv;->A01(LX/4N6;LX/4N2;)V

    :cond_2
    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_4

    aget-object v1, v4, v2

    if-eqz v1, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {v8}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-eq v1, v0, :cond_5

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_5
    if-ne v1, v0, :cond_6

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
