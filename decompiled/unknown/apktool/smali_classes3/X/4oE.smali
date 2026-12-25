.class public final LX/4oE;
.super LX/1ci;
.source ""


# instance fields
.field public final A00:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;I)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, v0, p2}, LX/1ci;-><init>(Lkotlin/jvm/functions/Function1;I)V

    iput-object p1, p0, LX/4oE;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    const-string v2, "This implementation does not support suspension for senders, use "

    const-class v0, LX/1ci;

    invoke-static {v0}, LX/1RH;->A01(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    const-string v0, " instead"

    invoke-static {v2, v1, v0}, LX/19y;->A0a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method private final A05(Ljava/lang/Object;Z)Ljava/lang/Object;
    .locals 16

    move-object/from16 v10, p0

    iget-object v1, v10, LX/4oE;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    move-object/from16 v8, p1

    if-ne v1, v0, :cond_2

    invoke-super {v10, v8}, LX/1ci;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/21B;

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    instance-of v0, v1, LX/4qk;

    if-nez v0, :cond_1

    if-eqz p2, :cond_0

    iget-object v1, v10, LX/1ci;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v8, v1, v0}, LX/3kY;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/47q;)LX/47q;

    move-result-object v0

    if-nez v0, :cond_d

    :cond_0
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v1

    :cond_2
    sget-object v9, LX/1cv;->A03:LX/3Da;

    sget-object v0, LX/1ci;->A0B:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v10}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/1cy;

    :cond_3
    :goto_1
    sget-object v0, LX/1ci;->A06:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, v10}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v0

    const-wide v13, 0xfffffffffffffffL

    and-long/2addr v13, v0

    const/4 v2, 0x0

    invoke-static {v10, v0, v1, v2}, LX/1ci;->A0F(LX/1ci;JZ)Z

    move-result v15

    sget v6, LX/1cv;->A01:I

    int-to-long v0, v6

    div-long v2, v13, v0

    rem-long v4, v13, v0

    long-to-int v12, v4

    iget-wide v4, v11, LX/3FI;->A00:J

    cmp-long v7, v4, v2

    if-eqz v7, :cond_6

    invoke-static {v10, v11, v2, v3}, LX/1ci;->A07(LX/1ci;LX/1cy;J)LX/1cy;

    move-result-object v2

    if-nez v2, :cond_5

    if-eqz v15, :cond_3

    :cond_4
    :goto_2
    invoke-virtual {v10}, LX/1ci;->A0I()Ljava/lang/Throwable;

    move-result-object v0

    new-instance v1, LX/4qk;

    invoke-direct {v1, v0}, LX/4qk;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_5
    move-object v11, v2

    :cond_6
    invoke-static/range {v8 .. v15}, LX/1ci;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1ci;LX/1cy;IJZ)I

    move-result v3

    if-eqz v3, :cond_b

    const/4 v2, 0x1

    if-eq v3, v2, :cond_0

    const/4 v2, 0x2

    if-eq v3, v2, :cond_8

    const/4 v0, 0x3

    if-eq v3, v0, :cond_c

    const/4 v0, 0x4

    if-eq v3, v0, :cond_7

    invoke-virtual {v11}, LX/3FH;->A01()V

    goto :goto_1

    :cond_7
    sget-object v0, LX/1ci;->A05:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, v10}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v1

    cmp-long v0, v13, v1

    if-gez v0, :cond_4

    invoke-virtual {v11}, LX/3FH;->A01()V

    goto :goto_2

    :cond_8
    if-eqz v15, :cond_9

    invoke-virtual {v11}, LX/3FI;->A04()V

    goto :goto_2

    :cond_9
    instance-of v2, v9, LX/4Gb;

    if-eqz v2, :cond_a

    check-cast v9, LX/4Gb;

    add-int v2, v12, v6

    invoke-interface {v9, v11, v2}, LX/4Gb;->EMm(LX/3FI;I)V

    :cond_a
    iget-wide v2, v11, LX/3FI;->A00:J

    mul-long/2addr v2, v0

    int-to-long v0, v12

    add-long/2addr v2, v0

    invoke-virtual {v10, v2, v3}, LX/1ci;->A0J(J)V

    goto :goto_0

    :cond_b
    invoke-virtual {v11}, LX/3FH;->A01()V

    goto :goto_0

    :cond_c
    const-string v0, "unexpected"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :cond_d
    throw v0
.end method


# virtual methods
.method public A0L()Z
    .locals 2

    iget-object v1, p0, LX/4oE;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public GEA(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, LX/4oE;->A05(Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/4qk;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1ci;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, LX/3kY;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/47q;)LX/47q;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/1ci;->A0I()Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v1, v0}, LX/0TD;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw v1

    :cond_0
    invoke-virtual {p0}, LX/1ci;->A0I()Ljava/lang/Throwable;

    move-result-object v1

    throw v1

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public Gjg(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LX/4oE;->A05(Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
