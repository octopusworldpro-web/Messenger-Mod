.class public final LX/dpT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/e4K;

.field public A01:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public static final A00(LX/dpT;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Z)LX/djZ;
    .locals 16

    :cond_0
    move-object/from16 v0, p0

    iget-object v6, v0, LX/dpT;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/djZ;

    if-eqz v5, :cond_a

    iget-object v0, v0, LX/dpT;->A00:LX/e4K;

    iget-object v0, v0, LX/e4K;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/dlB;

    if-nez v9, :cond_1

    const/4 v13, 0x0

    const/4 v10, 0x0

    const-wide/16 v14, 0x0

    new-instance v9, LX/dlB;

    move-object v11, v10

    move-object v12, v10

    invoke-direct/range {v9 .. v15}, LX/dlB;-><init>(LX/di2;LX/di2;LX/di2;IJ)V

    :cond_1
    iget-object v8, v5, LX/djZ;->A02:LX/ema;

    move-object/from16 v0, p2

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/ema;

    invoke-static {v7}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-wide v2, v7, LX/ema;->A01:J

    iget-wide v0, v8, LX/ema;->A01:J

    cmp-long v4, v2, v0

    if-nez v4, :cond_8

    sget-object v2, LX/fGB;->A00:LX/fGB;

    sget-object v1, LX/fGC;->A00:LX/fGC;

    sget-object v0, LX/fGD;->A00:LX/fGD;

    filled-new-array {v2, v1, v0}, [Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-static {v7, v8, v0}, LX/1Vw;->A01(Ljava/lang/Object;Ljava/lang/Object;[Lkotlin/jvm/functions/Function1;)I

    move-result v0

    if-lez v0, :cond_8

    iget-wide v1, v9, LX/dlB;->A01:J

    iget-wide v3, v5, LX/djZ;->A00:J

    cmp-long v0, v1, v3

    if-ltz v0, :cond_8

    iget-object v8, v5, LX/djZ;->A01:LX/dFv;

    if-nez v8, :cond_3

    if-eqz p3, :cond_4

    new-instance v8, LX/d53;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LX/d53;->A00:LX/ema;

    :cond_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3
    :goto_0
    new-instance v0, LX/djZ;

    invoke-direct {v0, v8, v7, v1, v2}, LX/djZ;-><init>(LX/dFv;LX/ema;J)V

    new-instance v1, LX/djY;

    invoke-direct {v1, v5, v0}, LX/djY;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    iget-boolean v0, v1, LX/djY;->A01:Z

    if-eqz v0, :cond_9

    iget-object v1, v1, LX/djY;->A00:Ljava/lang/Object;

    invoke-static {v6, v5, v1}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v1, LX/djZ;

    return-object v1

    :cond_4
    iget-object v0, v9, LX/dlB;->A03:LX/di2;

    if-nez v0, :cond_7

    iget-object v0, v9, LX/dlB;->A04:LX/di2;

    if-nez v0, :cond_7

    iget-object v0, v9, LX/dlB;->A02:LX/di2;

    if-nez v0, :cond_7

    move-object/from16 v3, p1

    if-eqz p1, :cond_6

    sget-object v4, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-eq v3, v4, :cond_5

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    if-eq v3, v0, :cond_5

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    if-eq v3, v0, :cond_5

    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    if-eq v3, v0, :cond_5

    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    if-eq v3, v0, :cond_5

    sget-object v0, LX/0PC;->A1M:Ljava/lang/Integer;

    if-eq v3, v0, :cond_5

    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5
    new-instance v8, LX/d53;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LX/d53;->A00:LX/ema;

    if-eq v3, v4, :cond_2

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    if-eq v3, v0, :cond_2

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    if-eq v3, v0, :cond_2

    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    if-eq v3, v0, :cond_2

    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    if-eq v3, v0, :cond_2

    sget-object v0, LX/0PC;->A1M:Ljava/lang/Integer;

    if-eq v3, v0, :cond_2

    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6
    const/4 v8, 0x0

    goto :goto_0

    :cond_7
    iget-object v8, v0, LX/di2;->A01:LX/d52;

    goto :goto_0

    :cond_8
    new-instance v1, LX/djY;

    invoke-direct {v1, v5, v5}, LX/djY;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_9
    const-string v0, "GLFBR health generation did not advance"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    const-string v0, "GLFBR health session state unavailable"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01(Ljava/lang/Integer;ZZ)LX/dLI;
    .locals 3

    if-eqz p3, :cond_0

    iget-object v2, p0, LX/dpT;->A00:LX/e4K;

    sget-object v1, LX/dwi;->A00:LX/dwi;

    const/16 v0, 0x1d

    invoke-static {v1, v0}, LX/cHo;->A14(Ljava/lang/Object;I)LX/cL5;

    move-result-object v0

    invoke-static {v2, v0}, LX/e4K;->A00(LX/e4K;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    const/16 v1, 0x1b

    new-instance v0, LX/iaQ;

    invoke-direct {v0, p0, v1}, LX/iaQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, p1, v0, p2}, LX/dpT;->A00(LX/dpT;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Z)LX/djZ;

    move-result-object v2

    iget-object v0, v2, LX/djZ;->A01:LX/dFv;

    if-nez v0, :cond_2

    sget-object v1, LX/d55;->A00:LX/d55;

    :goto_0
    iget-object v2, v2, LX/djZ;->A02:LX/ema;

    instance-of v0, v1, LX/d55;

    if-eqz v0, :cond_1

    sget-object v0, LX/d55;->A01:Ljava/lang/Integer;

    :goto_1
    invoke-static {v0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/dLI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/dLI;->A01:LX/dpT;

    iput-object v2, v1, LX/dLI;->A00:LX/ema;

    iput-object v0, v1, LX/dLI;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    check-cast v1, LX/d54;

    iget-object v0, v1, LX/d54;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    new-instance v1, LX/d54;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/d54;->A00:LX/dFv;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/d54;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0
.end method
