.class public final LX/UOM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/AON;

.field public A01:LX/1yE;

.field public A02:LX/IXX;

.field public A03:LX/AOT;


# direct methods
.method public static final A00(LX/AOP;)LX/TxT;
    .locals 5

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-lez v0, :cond_0

    const/4 v4, 0x0

    iget-object v1, p0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x2

    invoke-interface {v1, v4, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v2

    iget-object v1, p0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x3

    invoke-interface {v1, v4, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v0

    new-instance v1, LX/TxT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/TxT;->A00:J

    iput-boolean v0, v1, LX/TxT;->A01:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method


# virtual methods
.method public final A01(IJ)Lcom/google/common/util/concurrent/SettableFuture;
    .locals 15

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v4

    iget-object v5, p0, LX/UOM;->A02:LX/IXX;

    const/4 v14, 0x1

    const/4 v3, 0x0

    const/4 v6, 0x0

    move/from16 v8, p1

    move-wide/from16 v9, p2

    move v7, v6

    move-wide v11, v9

    move v13, v6

    invoke-virtual/range {v5 .. v14}, LX/IXX;->A00(IIIJJZZ)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/Grq;

    invoke-direct {v0, v4, v1}, LX/Grq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v3}, LX/3Ao;->A7i(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/concurrent/Executor;)LX/4N0;

    const/16 v0, 0x9

    invoke-static {v2, v4, v0}, LX/Spz;->A00(LX/3Ao;Ljava/lang/Object;I)V

    new-instance v0, LX/V9Q;

    invoke-direct {v0, v2, v4}, LX/V9Q;-><init>(LX/4N0;Lcom/google/common/util/concurrent/SettableFuture;)V

    invoke-virtual {v4, v0}, LX/fb4;->A05(Ljava/lang/Runnable;)V

    return-object v4
.end method
