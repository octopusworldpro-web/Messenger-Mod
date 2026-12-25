.class public LX/3Ft;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final synthetic A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field public static final synthetic A03:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic A04:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic A05:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic A06:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field public final A00:I

.field public final A01:Lkotlin/jvm/functions/Function3;

.field public volatile synthetic _availablePermits$volatile:I

.field public volatile synthetic deqIdx$volatile:J

.field public volatile synthetic enqIdx$volatile:J

.field public volatile synthetic head$volatile:Ljava/lang/Object;

.field public volatile synthetic tail$volatile:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-class v2, Ljava/lang/Object;

    const-string v0, "head$volatile"

    const-class v1, LX/3Ft;

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, LX/3Ft;->A05:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v0, "deqIdx$volatile"

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    sput-object v0, LX/3Ft;->A03:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-string/jumbo v0, "tail$volatile"

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, LX/3Ft;->A06:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v0, "enqIdx$volatile"

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    sput-object v0, LX/3Ft;->A04:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-string v0, "_availablePermits$volatile"

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, LX/3Ft;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/3Ft;->A00:I

    if-lez p1, :cond_0

    const/4 v4, 0x0

    const/4 v3, 0x2

    const-wide/16 v1, 0x0

    new-instance v0, LX/200;

    invoke-direct {v0, v4, v3, v1, v2}, LX/200;-><init>(LX/200;IJ)V

    iput-object v0, p0, LX/3Ft;->head$volatile:Ljava/lang/Object;

    iput-object v0, p0, LX/3Ft;->tail$volatile:Ljava/lang/Object;

    iput p1, p0, LX/3Ft;->_availablePermits$volatile:I

    new-instance v0, LX/3Ab;

    invoke-direct {v0, p0}, LX/3Ab;-><init>(LX/3Ft;)V

    iput-object v0, p0, LX/3Ft;->A01:Lkotlin/jvm/functions/Function3;

    return-void

    :cond_0
    const-string v0, "Semaphore should have at least 1 permit, but had "

    invoke-static {v0, p1}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method private final A00(LX/4Gb;)Z
    .locals 19

    move-object/from16 v7, p1

    sget-object v14, LX/3Ft;->A06:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-object/from16 v12, p0

    invoke-virtual {v14, v12}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/3FI;

    sget-object v0, LX/3Ft;->A04:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, v12}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v5

    sget-object v18, LX/5sS;->A00:LX/5sS;

    sget v0, LX/201;->A01:I

    int-to-long v3, v0

    div-long v1, v5, v3

    :cond_0
    move-object/from16 v0, v18

    invoke-static {v0, v13, v1, v2}, LX/20X;->A00(LX/j4H;LX/3FI;J)Ljava/lang/Object;

    move-result-object v17

    sget-object v8, LX/20X;->A00:LX/3Da;

    move-object/from16 v0, v17

    if-eq v0, v8, :cond_1

    invoke-static/range {v17 .. v17}, LX/5sU;->A00(Ljava/lang/Object;)LX/3FI;

    move-result-object v15

    :goto_0
    invoke-virtual {v14, v12}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3FI;

    iget-wide v10, v0, LX/3FI;->A00:J

    iget-wide v8, v15, LX/3FI;->A00:J

    cmp-long v16, v10, v8

    if-gez v16, :cond_1

    invoke-virtual {v15}, LX/3FI;->A07()Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-static {v12, v0, v15, v14}, LX/2GN;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-static {v0}, LX/19y;->A1K(LX/3FI;)V

    :cond_1
    invoke-static/range {v17 .. v17}, LX/5sU;->A00(Ljava/lang/Object;)LX/3FI;

    move-result-object v1

    check-cast v1, LX/200;

    rem-long/2addr v5, v3

    long-to-int v4, v5

    const/4 v0, 0x0

    iget-object v3, v1, LX/200;->A00:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-static {v0, v7, v3, v4}, LX/5sW;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceArray;I)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v7, v1, v4}, LX/4Gb;->EMm(LX/3FI;I)V

    return v2

    :cond_2
    invoke-static {v15}, LX/19y;->A1K(LX/3FI;)V

    goto :goto_0

    :cond_3
    sget-object v1, LX/201;->A04:LX/3Da;

    sget-object v0, LX/201;->A05:LX/3Da;

    invoke-static {v1, v0, v3, v4}, LX/5sW;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceArray;I)Z

    move-result v0

    if-eqz v0, :cond_6

    instance-of v0, v7, LX/4N2;

    if-eqz v0, :cond_4

    check-cast v7, LX/4N2;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v0, v12, LX/3Ft;->A01:Lkotlin/jvm/functions/Function3;

    invoke-interface {v7, v1, v0}, LX/4N2;->GAj(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    return v2

    :cond_4
    instance-of v0, v7, LX/20o;

    if-eqz v0, :cond_5

    check-cast v7, LX/20o;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iput-object v0, v7, LX/20o;->A01:Ljava/lang/Object;

    return v2

    :cond_5
    const-string/jumbo v0, "unexpected: "

    invoke-static {v7, v0}, LX/19z;->A0P(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    const/4 v2, 0x0

    return v2
.end method


# virtual methods
.method public final A01(LX/4N2;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    :cond_0
    sget-object v0, LX/3Ft;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndDecrement(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/3Ft;->A00:I

    if-gt v1, v0, :cond_0

    if-lez v1, :cond_1

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v0, p0, LX/3Ft;->A01:Lkotlin/jvm/functions/Function3;

    invoke-interface {p1, v1, v0}, LX/4N2;->GAj(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    return-void

    :cond_1
    move-object v0, p1

    check-cast v0, LX/4Gb;

    invoke-direct {p0, v0}, LX/3Ft;->A00(LX/4Gb;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A5Y(LX/4I3;)Ljava/lang/Object;
    .locals 2

    :cond_0
    sget-object v0, LX/3Ft;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndDecrement(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/3Ft;->A00:I

    if-gt v1, v0, :cond_0

    if-gtz v1, :cond_3

    invoke-static {p1}, LX/1G9;->A03(LX/4I3;)LX/4I3;

    move-result-object v0

    invoke-static {v0}, LX/1Mv;->A00(LX/4I3;)LX/1M9;

    move-result-object v1

    :try_start_0
    invoke-direct {p0, v1}, LX/3Ft;->A00(LX/4Gb;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, v1}, LX/3Ft;->A01(LX/4N2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-virtual {v1}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-eq v1, v0, :cond_2

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    if-ne v1, v0, :cond_3

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/1M9;->A0H()V

    throw v0

    :cond_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method public final release()V
    .locals 18

    :cond_0
    sget-object v2, LX/3Ft;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-object/from16 v6, p0

    invoke-virtual {v2, v6}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndIncrement(Ljava/lang/Object;)I

    move-result v0

    iget v1, v6, LX/3Ft;->A00:I

    if-ge v0, v1, :cond_9

    if-gez v0, :cond_8

    sget-object v14, LX/3Ft;->A05:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v14, v6}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/3FI;

    sget-object v0, LX/3Ft;->A03:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v7

    sget v0, LX/201;->A01:I

    int-to-long v4, v0

    div-long v2, v7, v4

    sget-object v17, LX/6AF;->A00:LX/6AF;

    :cond_1
    move-object/from16 v0, v17

    invoke-static {v0, v13, v2, v3}, LX/20X;->A00(LX/j4H;LX/3FI;J)Ljava/lang/Object;

    move-result-object v15

    sget-object v0, LX/20X;->A00:LX/3Da;

    if-eq v15, v0, :cond_2

    invoke-static {v15}, LX/5sU;->A00(Ljava/lang/Object;)LX/3FI;

    move-result-object v12

    :goto_0
    invoke-virtual {v14, v6}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/3FI;

    iget-wide v9, v11, LX/3FI;->A00:J

    iget-wide v0, v12, LX/3FI;->A00:J

    cmp-long v16, v9, v0

    if-gez v16, :cond_2

    invoke-virtual {v12}, LX/3FI;->A07()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6, v11, v12, v14}, LX/2GN;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v11}, LX/19y;->A1K(LX/3FI;)V

    :cond_2
    invoke-static {v15}, LX/5sU;->A00(Ljava/lang/Object;)LX/3FI;

    move-result-object v11

    check-cast v11, LX/200;

    invoke-virtual {v11}, LX/3FH;->A01()V

    iget-wide v0, v11, LX/3FI;->A00:J

    const/4 v9, 0x0

    cmp-long v10, v0, v2

    if-gtz v10, :cond_0

    rem-long/2addr v7, v4

    long-to-int v5, v7

    sget-object v4, LX/201;->A04:LX/3Da;

    iget-object v3, v11, LX/200;->A00:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v3, v5, v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->getAndSet(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_4

    sget v2, LX/201;->A00:I

    :goto_1
    if-ge v9, v2, :cond_3

    invoke-virtual {v3, v5}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/201;->A05:LX/3Da;

    if-eq v1, v0, :cond_8

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_3
    sget-object v0, LX/201;->A02:LX/3Da;

    invoke-static {v4, v0, v3, v5}, LX/5sW;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceArray;I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    return-void

    :cond_4
    sget-object v0, LX/201;->A03:LX/3Da;

    if-eq v2, v0, :cond_0

    instance-of v0, v2, LX/4N2;

    if-eqz v0, :cond_5

    check-cast v2, LX/4N2;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v0, v6, LX/3Ft;->A01:Lkotlin/jvm/functions/Function3;

    invoke-interface {v2, v1, v0}, LX/4N2;->Gjf(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v0}, LX/4N2;->Aec(Ljava/lang/Object;)V

    return-void

    :cond_5
    instance-of v0, v2, LX/20o;

    if-eqz v0, :cond_7

    check-cast v2, LX/20o;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v6, v0, v2}, LX/20o;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/20o;)I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_6
    invoke-static {v12}, LX/19y;->A1K(LX/3FI;)V

    goto :goto_0

    :cond_7
    const-string/jumbo v0, "unexpected: "

    invoke-static {v2, v0}, LX/19z;->A0P(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    return-void

    :cond_9
    invoke-virtual {v2, v6}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v0

    if-le v0, v1, :cond_a

    invoke-virtual {v2, v6, v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_a
    const-string v0, "The number of released permits cannot be greater than "

    invoke-static {v0, v1}, LX/19y;->A0f(Ljava/lang/String;I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
