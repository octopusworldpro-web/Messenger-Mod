.class public final LX/fcE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4x9;


# static fields
.field public static final A03:LX/fcE;


# instance fields
.field public A00:LX/ii1;

.field public A01:Lcom/facebook/quicklog/healthcounters/data/MarkerHealthCounterReport;

.field public A02:LX/fcF;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x0

    new-instance v4, LX/fcE;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/fcE;->A00:LX/ii1;

    sget-object v3, LX/fay;->A00:LX/fay;

    const-wide/16 v1, 0x0

    new-instance v0, Lcom/facebook/quicklog/healthcounters/data/MarkerHealthCounterReport;

    invoke-direct {v0, v3, v1, v2}, Lcom/facebook/quicklog/healthcounters/data/MarkerHealthCounterReport;-><init>(Ljava/util/List;J)V

    iput-object v0, v4, LX/fcE;->A01:Lcom/facebook/quicklog/healthcounters/data/MarkerHealthCounterReport;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v4, LX/fcE;->A03:LX/fcE;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/fcE;->A00:LX/ii1;

    sget-object v3, LX/fay;->A00:LX/fay;

    const-wide/16 v1, 0x0

    new-instance v0, Lcom/facebook/quicklog/healthcounters/data/MarkerHealthCounterReport;

    invoke-direct {v0, v3, v1, v2}, Lcom/facebook/quicklog/healthcounters/data/MarkerHealthCounterReport;-><init>(Ljava/util/List;J)V

    iput-object v0, p0, LX/fcE;->A01:Lcom/facebook/quicklog/healthcounters/data/MarkerHealthCounterReport;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public C6K()Lcom/facebook/quicklog/healthcounters/data/MarkerHealthCounterReport;
    .locals 20

    move-object/from16 v0, p0

    iget-object v4, v0, LX/fcE;->A02:LX/fcF;

    if-eqz v4, :cond_2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v14, v4, LX/fcF;->A02:Ljava/util/concurrent/atomic/AtomicLongArray;

    iget v6, v4, LX/fcF;->A00:I

    const/4 v5, 0x0

    const/4 v2, 0x0

    :goto_0
    const-wide/16 v0, 0x0

    if-ge v2, v6, :cond_1

    mul-int/lit8 v15, v2, 0x6

    invoke-virtual {v14, v15}, Ljava/util/concurrent/atomic/AtomicLongArray;->get(I)J

    move-result-wide v16

    cmp-long v7, v16, v0

    if-eqz v7, :cond_0

    move-wide/from16 v18, v0

    invoke-virtual/range {v14 .. v19}, Ljava/util/concurrent/atomic/AtomicLongArray;->compareAndSet(IJJ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static/range {v16 .. v17}, LX/Dvz;->A02(J)I

    move-result v8

    invoke-static {v4, v8, v15, v5}, LX/fcF;->A00(LX/fcF;III)I

    move-result v9

    const/4 v0, 0x1

    invoke-static {v4, v8, v15, v0}, LX/fcF;->A00(LX/fcF;III)I

    move-result v10

    const/4 v0, 0x2

    invoke-static {v4, v8, v15, v0}, LX/fcF;->A00(LX/fcF;III)I

    move-result v11

    const/4 v0, 0x3

    invoke-static {v4, v8, v15, v0}, LX/fcF;->A00(LX/fcF;III)I

    move-result v12

    const/4 v0, 0x4

    invoke-static {v4, v8, v15, v0}, LX/fcF;->A00(LX/fcF;III)I

    move-result v13

    new-instance v7, Lcom/facebook/quicklog/healthcounters/data/MarkerHealthCounter;

    invoke-direct/range {v7 .. v13}, Lcom/facebook/quicklog/healthcounters/data/MarkerHealthCounter;-><init>(IIIIII)V

    invoke-virtual {v3, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v2, v4, LX/fcF;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    move-result-wide v1

    new-instance v0, Lcom/facebook/quicklog/healthcounters/data/MarkerHealthCounterReport;

    invoke-direct {v0, v3, v1, v2}, Lcom/facebook/quicklog/healthcounters/data/MarkerHealthCounterReport;-><init>(Ljava/util/List;J)V

    return-object v0

    :cond_2
    iget-object v0, v0, LX/fcE;->A01:Lcom/facebook/quicklog/healthcounters/data/MarkerHealthCounterReport;

    return-object v0
.end method

.method public EKi(I)V
    .locals 2

    iget-object v1, p0, LX/fcE;->A02:LX/fcF;

    if-eqz v1, :cond_0

    const/4 v0, 0x3

    invoke-virtual {v1, v0, p1}, LX/fcF;->A01(II)V

    :cond_0
    iget-object v0, p0, LX/fcE;->A00:LX/ii1;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/ii1;->Gnk()V

    :cond_1
    return-void
.end method

.method public EKj(I)V
    .locals 2

    iget-object v1, p0, LX/fcE;->A02:LX/fcF;

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    invoke-virtual {v1, v0, p1}, LX/fcF;->A01(II)V

    :cond_0
    iget-object v0, p0, LX/fcE;->A00:LX/ii1;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/ii1;->Gnk()V

    :cond_1
    return-void
.end method

.method public EKk(I)V
    .locals 2

    iget-object v1, p0, LX/fcE;->A02:LX/fcF;

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    invoke-virtual {v1, v0, p1}, LX/fcF;->A01(II)V

    :cond_0
    iget-object v0, p0, LX/fcE;->A00:LX/ii1;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/ii1;->Gnk()V

    :cond_1
    return-void
.end method

.method public EKm(I)V
    .locals 2

    iget-object v1, p0, LX/fcE;->A02:LX/fcF;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0, p1}, LX/fcF;->A01(II)V

    :cond_0
    iget-object v0, p0, LX/fcE;->A00:LX/ii1;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/ii1;->Gnk()V

    :cond_1
    return-void
.end method

.method public EKn(I)V
    .locals 2

    iget-object v1, p0, LX/fcE;->A02:LX/fcF;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p1}, LX/fcF;->A01(II)V

    :cond_0
    iget-object v0, p0, LX/fcE;->A00:LX/ii1;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/ii1;->Gnk()V

    :cond_1
    return-void
.end method

.method public EKt(I)V
    .locals 3

    new-instance v2, LX/fcF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput p1, v2, LX/fcF;->A00:I

    mul-int/lit8 v1, p1, 0x6

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLongArray;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongArray;-><init>(I)V

    iput-object v0, v2, LX/fcF;->A02:Ljava/util/concurrent/atomic/AtomicLongArray;

    invoke-static {}, LX/cHq;->A0v()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, v2, LX/fcF;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/fcE;->A02:LX/fcF;

    return-void
.end method

.method public GX2(LX/ii1;)V
    .locals 0

    iput-object p1, p0, LX/fcE;->A00:LX/ii1;

    return-void
.end method
