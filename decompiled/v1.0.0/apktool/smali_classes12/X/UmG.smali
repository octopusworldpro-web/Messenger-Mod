.class public final LX/UmG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VdZ;


# instance fields
.field public final A00:LX/UL2;

.field public final synthetic A01:LX/UZ0;


# direct methods
.method public constructor <init>(LX/UZ0;)V
    .locals 1

    iput-object p1, p0, LX/UmG;->A01:LX/UZ0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/UL2;

    invoke-direct {v0}, LX/UL2;-><init>()V

    iput-object v0, p0, LX/UmG;->A00:LX/UL2;

    return-void
.end method


# virtual methods
.method public synthetic Et2(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public synthetic FB9(LX/UQs;J)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/UmG;->FBG(LX/UQs;)V

    return-void
.end method

.method public synthetic FBB()V
    .locals 0

    return-void
.end method

.method public FBG(LX/UQs;)V
    .locals 6

    iget-object v5, p0, LX/UmG;->A01:LX/UZ0;

    iget-object v4, p0, LX/UmG;->A00:LX/UL2;

    sget-object v3, LX/TsP;->A02:LX/TsP;

    iget-object v2, v4, LX/UL2;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x1

    new-instance v0, LX/VFt;

    invoke-direct {v0, v3, v1}, LX/VFt;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    iput-object v4, v5, LX/UZ0;->A07:LX/UL2;

    iget-object v0, v5, LX/UZ0;->A09:Ljava/lang/Integer;

    if-nez v0, :cond_0

    iget-object v0, v5, LX/UZ0;->A08:LX/TxF;

    if-eqz v0, :cond_1

    iget v0, v0, LX/TxF;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v5, LX/UZ0;->A01:LX/UaY;

    const-string v0, "fetch_dispatched"

    invoke-virtual {v1, v2, v0}, LX/UaY;->A05(ILjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public FBK(Ljava/lang/Throwable;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/UmG;->A01:LX/UZ0;

    iget-object v0, v0, LX/UZ0;->A07:LX/UL2;

    iget-object v4, p0, LX/UmG;->A00:LX/UL2;

    if-ne v0, v4, :cond_1

    sget-object v0, LX/XZU;->A00:LX/XZU;

    invoke-virtual {v0, p1}, LX/XZU;->A01(Ljava/lang/Throwable;)LX/VY4;

    move-result-object v1

    instance-of v0, v1, LX/Unn;

    if-eqz v0, :cond_2

    check-cast v1, LX/Unn;

    iget-object v3, v1, LX/Unn;->A00:LX/WlL;

    iget-object v0, v4, LX/UL2;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LX/TsP;->A06:LX/TsP;

    if-eq v0, v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    iget-object v0, v1, LX/Unn;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/TzT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/TzT;->A00:LX/WlL;

    iput-object v2, v1, LX/TzT;->A01:LX/TsP;

    iput-object v0, v1, LX/TzT;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iput-object v1, v4, LX/UL2;->A03:LX/TzT;

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/Uno;->A00:LX/Uno;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public FBe()V
    .locals 5

    iget-object v0, p0, LX/UmG;->A01:LX/UZ0;

    iget-object v0, v0, LX/UZ0;->A07:LX/UL2;

    iget-object v4, p0, LX/UmG;->A00:LX/UL2;

    if-ne v0, v4, :cond_0

    sget-object v3, LX/WlL;->A09:LX/WlL;

    sget-object v2, LX/TsP;->A06:LX/TsP;

    const/4 v0, 0x0

    new-instance v1, LX/TzT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/TzT;->A00:LX/WlL;

    iput-object v2, v1, LX/TzT;->A01:LX/TsP;

    iput-object v0, v1, LX/TzT;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/UL2;->A03:LX/TzT;

    :cond_0
    return-void
.end method

.method public FCS(LX/TqT;)V
    .locals 5

    iget-object v4, p0, LX/UmG;->A01:LX/UZ0;

    iget-object v1, v4, LX/UZ0;->A07:LX/UL2;

    iget-object v0, p0, LX/UmG;->A00:LX/UL2;

    if-ne v1, v0, :cond_1

    sget-object v3, LX/TsP;->A06:LX/TsP;

    iget-object v2, v0, LX/UL2;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x1

    new-instance v0, LX/VFt;

    invoke-direct {v0, v3, v1}, LX/VFt;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    iget-object v0, v4, LX/UZ0;->A09:Ljava/lang/Integer;

    if-nez v0, :cond_0

    iget-object v0, v4, LX/UZ0;->A08:LX/TxF;

    if-eqz v0, :cond_1

    iget v0, v0, LX/TxF;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v4, LX/UZ0;->A01:LX/UaY;

    const-string v0, "first_response_received"

    invoke-virtual {v1, v2, v0}, LX/UaY;->A05(ILjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public synthetic FRW(IZ)V
    .locals 0

    return-void
.end method

.method public FRi(II)V
    .locals 7

    iget-object v5, p0, LX/UmG;->A01:LX/UZ0;

    iget-object v0, v5, LX/UZ0;->A07:LX/UL2;

    iget-object v6, p0, LX/UmG;->A00:LX/UL2;

    if-ne v0, v6, :cond_2

    sget-object v3, LX/TsP;->A03:LX/TsP;

    iget-object v2, v6, LX/UL2;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x1

    new-instance v0, LX/VFt;

    invoke-direct {v0, v3, v1}, LX/VFt;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    iget-object v0, v5, LX/UZ0;->A09:Ljava/lang/Integer;

    if-nez v0, :cond_0

    iget-object v0, v5, LX/UZ0;->A08:LX/TxF;

    if-eqz v0, :cond_2

    iget v0, v0, LX/TxF;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v0, v6, LX/UL2;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0, v1}, LX/MnC;->A1b(Ljava/util/concurrent/atomic/AtomicBoolean;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v5, LX/UZ0;->A01:LX/UaY;

    const-string v0, "parse_complete"

    invoke-virtual {v1, v4, v0}, LX/UaY;->A05(ILjava/lang/String;)V

    :cond_1
    iget-object v3, v5, LX/UZ0;->A01:LX/UaY;

    iget-object v1, v3, LX/UaY;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/UaY;->A01:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    iget v2, v3, LX/UaY;->A00:I

    const-string v0, "response_item_count"

    invoke-interface {v1, v2, v4, v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    iget-object v0, v3, LX/UaY;->A01:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "mapped_item_count"

    invoke-interface {v1, v2, v4, v0, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_2
    return-void
.end method

.method public synthetic FaD(LX/UQc;)V
    .locals 0

    return-void
.end method

.method public synthetic FhB(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    return-void
.end method
