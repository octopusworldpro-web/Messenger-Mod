.class public final LX/1Fo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/3Da;

.field public static final synthetic A05:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic A06:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Z

.field public final synthetic A03:Ljava/util/concurrent/atomic/AtomicReferenceArray;

.field public volatile synthetic _next$volatile:Ljava/lang/Object;

.field public volatile synthetic _state$volatile:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-class v2, Ljava/lang/Object;

    const-string v0, "_next$volatile"

    const-class v1, LX/1Fo;

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, LX/1Fo;->A06:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v0, "_state$volatile"

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    sput-object v0, LX/1Fo;->A05:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-string v1, "REMOVE_FROZEN"

    new-instance v0, LX/3Da;

    invoke-direct {v0, v1}, LX/3Da;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/1Fo;->A04:LX/3Da;

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/1Fo;->A00:I

    iput-boolean p2, p0, LX/1Fo;->A02:Z

    add-int/lit8 v2, p1, -0x1

    iput v2, p0, LX/1Fo;->A01:I

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    iput-object v0, p0, LX/1Fo;->A03:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const v1, 0x3fffffff    # 1.9999999f

    const-string v0, "Check failed."

    if-gt v2, v1, :cond_1

    and-int/2addr p1, v2

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A00(LX/1Fo;)J
    .locals 11
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v5, LX/1Fo;->A05:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    :cond_0
    move-object v6, p0

    invoke-virtual {v5, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v7

    const-wide/high16 v9, 0x1000000000000000L

    and-long v3, v7, v9

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    return-wide v7

    :cond_1
    or-long/2addr v9, v7

    invoke-virtual/range {v5 .. v10}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    return-wide v9
.end method

.method public static final A01(LX/1Fo;J)LX/1Fo;
    .locals 8

    sget-object v7, LX/1Fo;->A06:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :goto_0
    invoke-virtual {v7, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Fo;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v6, 0x0

    iget v0, p0, LX/1Fo;->A00:I

    mul-int/lit8 v1, v0, 0x2

    iget-boolean v0, p0, LX/1Fo;->A02:Z

    new-instance v5, LX/1Fo;

    invoke-direct {v5, v1, v0}, LX/1Fo;-><init>(IZ)V

    const-wide/32 v0, 0x3fffffff

    and-long/2addr v0, p1

    long-to-int v3, v0

    const-wide v0, 0xfffffffc0000000L

    and-long/2addr v0, p1

    const/16 v2, 0x1e

    shr-long/2addr v0, v2

    long-to-int v4, v0

    :goto_1
    iget v2, p0, LX/1Fo;->A01:I

    and-int v1, v3, v2

    and-int v0, v2, v4

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/1Fo;->A03:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    and-int/2addr v2, v3

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    new-instance v2, LX/4m0;

    invoke-direct {v2, v3}, LX/4m0;-><init>(I)V

    :cond_1
    iget-object v1, v5, LX/1Fo;->A03:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    iget v0, v5, LX/1Fo;->A01:I

    and-int/2addr v0, v3

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    sget-object v4, LX/1Fo;->A05:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-wide v2, -0x1000000000000001L    # -3.1050361846014175E231

    and-long v0, p1, v2

    invoke-virtual {v4, v5, v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->set(Ljava/lang/Object;J)V

    invoke-static {p0, v6, v5, v7}, LX/2GN;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    goto :goto_0
.end method


# virtual methods
.method public final A02(Ljava/lang/Object;)I
    .locals 16

    sget-object v10, LX/1Fo;->A05:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    :cond_0
    move-object/from16 v11, p0

    invoke-virtual {v10, v11}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v12

    const-wide/high16 v1, 0x3000000000000000L    # 1.727233711018889E-77

    and-long/2addr v1, v12

    const-wide/16 v8, 0x0

    cmp-long v0, v1, v8

    if-eqz v0, :cond_2

    const-wide/high16 v0, 0x2000000000000000L

    and-long/2addr v12, v0

    cmp-long v0, v12, v8

    if-eqz v0, :cond_4

    const/4 v7, 0x2

    :cond_1
    return v7

    :cond_2
    const-wide/32 v0, 0x3fffffff

    and-long/2addr v0, v12

    long-to-int v2, v0

    const-wide v0, 0xfffffffc0000000L

    and-long/2addr v0, v12

    const/16 v6, 0x1e

    shr-long/2addr v0, v6

    long-to-int v5, v0

    iget v3, v11, LX/1Fo;->A01:I

    add-int/lit8 v1, v5, 0x2

    and-int/2addr v1, v3

    and-int v0, v2, v3

    const/4 v7, 0x1

    if-eq v1, v0, :cond_1

    iget-boolean v0, v11, LX/1Fo;->A02:Z

    const v4, 0x3fffffff    # 1.9999999f

    if-nez v0, :cond_3

    iget-object v1, v11, LX/1Fo;->A03:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    and-int v0, v5, v3

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v1, v11, LX/1Fo;->A00:I

    const/16 v0, 0x400

    if-lt v1, v0, :cond_1

    sub-int/2addr v5, v2

    and-int/2addr v5, v4

    shr-int/lit8 v0, v1, 0x1

    if-le v5, v0, :cond_0

    return v7

    :cond_3
    add-int/lit8 v2, v5, 0x1

    and-int/2addr v2, v4

    const-wide v0, -0xfffffffc0000001L    # -3.1050369248997324E231

    and-long v14, v12, v0

    int-to-long v0, v2

    shl-long/2addr v0, v6

    or-long/2addr v14, v0

    invoke-virtual/range {v10 .. v15}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v11, LX/1Fo;->A03:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    and-int v0, v5, v3

    move-object/from16 v6, p1

    invoke-virtual {v1, v0, v6}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    move-object v4, v11

    :goto_0
    invoke-virtual {v10, v4}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    const-wide/high16 v0, 0x1000000000000000L

    and-long/2addr v2, v0

    cmp-long v0, v2, v8

    if-eqz v0, :cond_5

    invoke-static {v4}, LX/1Fo;->A00(LX/1Fo;)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/1Fo;->A01(LX/1Fo;J)LX/1Fo;

    move-result-object v4

    iget-object v3, v4, LX/1Fo;->A03:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    iget v2, v4, LX/1Fo;->A01:I

    and-int/2addr v2, v5

    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/4m0;

    if-eqz v0, :cond_5

    check-cast v1, LX/4m0;

    iget v0, v1, LX/4m0;->A00:I

    if-ne v0, v5, :cond_5

    invoke-virtual {v3, v2, v6}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    goto :goto_0

    :cond_4
    const/4 v7, 0x1

    return v7

    :cond_5
    const/4 v7, 0x0

    return v7
.end method

.method public final A03()Ljava/lang/Object;
    .locals 20

    sget-object v14, LX/1Fo;->A05:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    :cond_0
    move-object/from16 v15, p0

    invoke-virtual {v14, v15}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v16

    const-wide/high16 v1, 0x1000000000000000L

    and-long v1, v1, v16

    const-wide/16 v12, 0x0

    cmp-long v0, v1, v12

    if-eqz v0, :cond_2

    sget-object v3, LX/1Fo;->A04:LX/3Da;

    :cond_1
    return-object v3

    :cond_2
    const-wide/32 v0, 0x3fffffff

    and-long v0, v0, v16

    long-to-int v4, v0

    const-wide v1, 0xfffffffc0000000L

    and-long v1, v1, v16

    const/16 v0, 0x1e

    shr-long/2addr v1, v0

    long-to-int v0, v1

    iget v6, v15, LX/1Fo;->A01:I

    and-int/2addr v0, v6

    and-int/2addr v6, v4

    const/4 v3, 0x0

    if-eq v0, v6, :cond_1

    iget-object v5, v15, LX/1Fo;->A03:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v5, v6}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_3

    iget-boolean v0, v15, LX/1Fo;->A02:Z

    if-eqz v0, :cond_0

    return-object v3

    :cond_3
    instance-of v0, v2, LX/4m0;

    if-nez v0, :cond_1

    add-int/lit8 v1, v4, 0x1

    const v0, 0x3fffffff    # 1.9999999f

    and-int/2addr v1, v0

    const-wide/32 v10, -0x40000000

    and-long v18, v16, v10

    int-to-long v0, v1

    or-long v18, v18, v0

    invoke-virtual/range {v14 .. v19}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v5, v6, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    return-object v2

    :cond_4
    iget-boolean v4, v15, LX/1Fo;->A02:Z

    if-eqz v4, :cond_0

    move-object v6, v15

    :cond_5
    :goto_0
    invoke-virtual {v14, v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v16

    const-wide/32 v4, 0x3fffffff

    and-long v4, v4, v16

    long-to-int v7, v4

    const-wide/high16 v8, 0x1000000000000000L

    and-long v8, v8, v16

    cmp-long v4, v8, v12

    if-eqz v4, :cond_6

    invoke-static {v6}, LX/1Fo;->A00(LX/1Fo;)J

    move-result-wide v4

    invoke-static {v6, v4, v5}, LX/1Fo;->A01(LX/1Fo;J)LX/1Fo;

    move-result-object v6

    goto :goto_0

    :cond_6
    and-long v18, v16, v10

    or-long v18, v18, v0

    move-object v15, v6

    invoke-virtual/range {v14 .. v19}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v4

    if-eqz v4, :cond_5

    iget-object v1, v6, LX/1Fo;->A03:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    iget v0, v6, LX/1Fo;->A01:I

    and-int/2addr v0, v7

    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    return-object v2
.end method

.method public final A04()Z
    .locals 12

    sget-object v6, LX/1Fo;->A05:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    :cond_0
    move-object v7, p0

    invoke-virtual {v6, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v8

    const-wide/high16 v10, 0x2000000000000000L

    and-long v1, v8, v10

    const/4 v5, 0x1

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    const-wide/high16 v1, 0x1000000000000000L

    and-long/2addr v1, v8

    cmp-long v0, v1, v3

    if-eqz v0, :cond_2

    const/4 v5, 0x0

    :cond_1
    return v5

    :cond_2
    or-long/2addr v10, v8

    invoke-virtual/range {v6 .. v11}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    return v5
.end method
