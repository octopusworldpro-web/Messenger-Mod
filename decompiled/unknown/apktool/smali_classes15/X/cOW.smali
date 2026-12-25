.class public final LX/cOW;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:LX/fLc;

.field public final A04:LX/Sa7;

.field public final A05:LX/9F0;

.field public final A06:LX/1HM;


# direct methods
.method public constructor <init>(LX/1HM;LX/fLc;LX/Sa7;LX/9F0;III)V
    .locals 0

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/cOW;->A06:LX/1HM;

    iput-object p3, p0, LX/cOW;->A04:LX/Sa7;

    iput-object p4, p0, LX/cOW;->A05:LX/9F0;

    iput p5, p0, LX/cOW;->A00:I

    iput p6, p0, LX/cOW;->A01:I

    iput p7, p0, LX/cOW;->A02:I

    iput-object p2, p0, LX/cOW;->A03:LX/fLc;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 11

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0xa582234

    invoke-virtual {p1, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v1, 0xe9

    new-instance v0, LX/DwA;

    invoke-direct {v0, v1}, LX/DwA;-><init>(I)V

    sget-object v2, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {p1, v0, v2}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0xa582235

    invoke-virtual {p1, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v1, 0x106

    new-instance v0, LX/cIN;

    invoke-direct {v0, p0, v1}, LX/cIN;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v2}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0xa582236

    invoke-virtual {p1, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v1, 0x21

    new-instance v0, LX/VNi;

    invoke-direct {v0, v7, p0, v1}, LX/VNi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v0, v2}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v9}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/dyP;

    iget-object v2, p0, LX/cOW;->A04:LX/Sa7;

    invoke-static {v2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/dyP;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Sa7;

    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/dyP;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v4, LX/dyP;->A01:LX/9F0;

    invoke-virtual {v0, v2}, LX/9F0;->A01(LX/Sa7;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v4, LX/dyP;->A02:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, LX/f0e;

    invoke-direct {v0, v2, v4}, LX/f0e;-><init>(LX/Sa7;LX/dyP;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    :goto_0
    invoke-static {v3}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/cOW;->A05:LX/9F0;

    invoke-virtual {v0, v2}, LX/9F0;->A01(LX/Sa7;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v9}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/dyP;

    const/16 v1, 0x2b

    new-instance v0, LX/Sl9;

    invoke-direct {v0, v1, v3, p1, p0}, LX/Sl9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x0

    new-instance v1, LX/2Lz;

    invoke-direct {v1, v5, v5, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v2, LX/dyP;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const/4 v8, 0x1

    invoke-static {}, LX/Bag;->A1b()[LX/0Cn;

    move-result-object v4

    iget-object v1, p1, LX/2KW;->A0E:LX/1Wa;

    new-instance v0, LX/cMW;

    invoke-direct {v0}, LX/cMW;-><init>()V

    new-instance v3, LX/cOm;

    invoke-direct {v3, v1, v0}, LX/cOm;-><init>(LX/1Wa;LX/cMW;)V

    iget-object v0, p0, LX/cOW;->A03:LX/fLc;

    iget-object v2, v3, LX/cOm;->A01:LX/cMW;

    iput-object v0, v2, LX/cMW;->A03:LX/fLc;

    invoke-virtual {v7}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1We;

    iput-object v0, v2, LX/cMW;->A02:LX/1We;

    iget-object v7, v3, LX/cOm;->A02:Ljava/util/BitSet;

    invoke-virtual {v7, v8}, Ljava/util/BitSet;->set(I)V

    iget v10, p0, LX/cOW;->A00:I

    iput v10, v2, LX/cMW;->A00:I

    invoke-virtual {v7, v6}, Ljava/util/BitSet;->set(I)V

    iget v0, p0, LX/cOW;->A01:I

    iput v0, v2, LX/cMW;->A01:I

    const/high16 v0, 0x42100000    # 36.0f

    invoke-virtual {v3, v0}, LX/3G4;->A0j(F)V

    iget v1, p0, LX/cOW;->A02:I

    add-int/2addr v10, v1

    int-to-float v0, v10

    invoke-virtual {v3, v0}, LX/3G4;->A0W(F)V

    sget-object v0, LX/2LD;->A03:LX/2LD;

    invoke-virtual {v3, v0, v1}, LX/3G4;->A1j(LX/2LD;I)V

    const/16 v0, 0x2e

    new-instance v1, LX/Slw;

    invoke-direct {v1, v0, p1, v9, p0}, LX/Slw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v5, v5, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v0}, LX/3G4;->A1X(LX/3E7;)V

    const/16 v0, 0x2f

    new-instance v1, LX/Slw;

    invoke-direct {v1, v0, p1, v9, p0}, LX/Slw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v5, v5, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v0}, LX/3G4;->A1R(LX/3E7;)V

    iget-object v0, v3, LX/cOm;->A03:[Ljava/lang/String;

    invoke-static {v7, v0}, LX/3G4;->A05(Ljava/util/BitSet;[Ljava/lang/String;)V

    new-array v1, v8, [LX/1We;

    iput-object v1, v2, LX/cMW;->A04:[LX/1We;

    iget-object v0, v2, LX/cMW;->A02:LX/1We;

    aput-object v0, v1, v6

    sget-boolean v0, LX/04Z;->isZeroAlphaLoggingEnabled:Z

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/3G4;->A0E()V

    :cond_1
    new-instance v0, LX/2sm;

    invoke-direct {v0, v2, v5, v4}, LX/2sm;-><init>(LX/1HM;[LX/0Cn;[LX/0Cn;)V

    return-object v0

    :cond_2
    if-eqz v5, :cond_3

    iget-object v0, v4, LX/dyP;->A01:LX/9F0;

    invoke-virtual {v0, v2}, LX/9F0;->A01(LX/Sa7;)Z

    move-result v1

    invoke-virtual {v0, v5}, LX/9F0;->A01(LX/Sa7;)Z

    move-result v0

    if-ne v1, v0, :cond_3

    goto/16 :goto_0

    :cond_3
    invoke-static {v4}, LX/dyP;->A01(LX/dyP;)V

    goto/16 :goto_0

    :cond_4
    new-instance v0, LX/2bU;

    invoke-direct {v0}, LX/1HM;-><init>()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
