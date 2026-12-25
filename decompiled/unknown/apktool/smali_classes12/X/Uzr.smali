.class public final LX/Uzr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vd2;


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A03:LX/ac5;

.field public A04:LX/Vd2;

.field public A05:LX/PUp;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A08:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A09:Z

.field public A0A:LX/UMW;


# direct methods
.method public static final A00(LX/Uzr;)V
    .locals 9

    iget-object v1, p0, LX/Uzr;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v2, 0x810a17002b440fL

    invoke-static {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Uzr;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v2, p0, LX/Uzr;->A03:LX/ac5;

    sget-object v0, LX/fay;->A00:LX/fay;

    new-instance v1, LX/9n9;

    invoke-direct {v1, v0}, LX/9n9;-><init>(Ljava/util/List;)V

    const/4 v0, 0x4

    invoke-virtual {v2, v1, v0}, LX/ac5;->A00(LX/9n9;I)V

    return-void

    :cond_0
    iget-object v0, p0, LX/Uzr;->A03:LX/ac5;

    iget-object v2, v0, LX/ac5;->A00:LX/bMX;

    sget-object v0, LX/bMX;->A0R:LX/a9c;

    iget-object v0, v2, LX/bMX;->A0Q:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    :goto_0
    sget-object v5, LX/1LZ;->A03:LX/1LZ;

    iget-object v0, p0, LX/Uzr;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v2, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    iget-object v0, p0, LX/Uzr;->A0A:LX/UMW;

    if-eqz v0, :cond_1

    const/4 v8, 0x1

    :cond_1
    const-string v0, "[LoadMoreTrace] loadPreCutoverMessages: threadPk="

    invoke-static {v0, v2, v3}, LX/5NA;->A12(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, ", cutoverBoundarySortKey="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", queryExists="

    invoke-static {v0, v4, v8}, LX/19y;->A0u(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v4

    const-string v0, "E2eePreCutoverPaginator"

    invoke-virtual {v5, v0, v4}, LX/3HY;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, LX/Uzr;->A0A:LX/UMW;

    if-nez v5, :cond_2

    iget-boolean v0, p0, LX/Uzr;->A09:Z

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v5, LX/UMW;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/UMW;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-wide v2, v5, LX/UMW;->A02:J

    iput-wide v6, v5, LX/UMW;->A01:J

    iput-boolean v0, v5, LX/UMW;->A08:Z

    sget-object v0, LX/1EI;->A04:LX/1EI;

    invoke-static {v0}, LX/1EJ;->A04(LX/1EI;)LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v0

    iput-object v0, v5, LX/UMW;->A07:LX/DxS;

    new-instance v4, LX/UUe;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v4, LX/UUe;->A00:J

    iput-object v0, v4, LX/UUe;->A04:LX/DxS;

    const/16 v0, 0x405a

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, LX/UUe;->A01:LX/13Y;

    const/16 v0, 0x4381

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, LX/UUe;->A02:LX/13Y;

    const/4 v1, 0x5

    new-instance v0, LX/Uu3;

    invoke-direct {v0, v4, v1}, LX/Uu3;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/UUe;->A03:LX/4Ha;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v5, LX/UMW;->A05:LX/UUe;

    sget-object v1, LX/fay;->A00:LX/fay;

    new-instance v0, LX/9n9;

    invoke-direct {v0, v1}, LX/9n9;-><init>(Ljava/util/List;)V

    iput-object v0, v5, LX/UMW;->A06:LX/9n9;

    const/16 v0, 0xcd

    new-instance v8, LX/DwB;

    invoke-direct {v8, v5, v0}, LX/DwB;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/VHh;

    invoke-direct {v0, v5, v4, v1}, LX/VHh;-><init>(Ljava/lang/Object;LX/4I3;I)V

    new-instance v1, Lcom/facebook/messaging/reverb/threadview/datasource/subscription/InitialUpperBoundResolver;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, Lcom/facebook/messaging/reverb/threadview/datasource/subscription/InitialUpperBoundResolver;->A01:J

    iput-wide v6, v1, Lcom/facebook/messaging/reverb/threadview/datasource/subscription/InitialUpperBoundResolver;->A00:J

    iput-object v8, v1, Lcom/facebook/messaging/reverb/threadview/datasource/subscription/InitialUpperBoundResolver;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, Lcom/facebook/messaging/reverb/threadview/datasource/subscription/InitialUpperBoundResolver;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/UMW;->A04:Lcom/facebook/messaging/reverb/threadview/datasource/subscription/InitialUpperBoundResolver;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, p0, LX/Uzr;->A0A:LX/UMW;

    :cond_2
    const/16 v0, 0xd

    new-instance v4, LX/VNi;

    invoke-direct {v4, v5, p0, v0}, LX/VNi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v5, LX/UMW;->A06:LX/9n9;

    iget-object v0, v0, LX/hzq;->A00:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ipC;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/ipC;->D1p()J

    move-result-wide v0

    invoke-static {v5, v4, v0, v1}, LX/UMW;->A00(LX/UMW;Lkotlin/jvm/functions/Function0;J)V

    return-void

    :cond_3
    const-wide v6, 0x7fffffffffffffffL

    goto/16 :goto_0

    :cond_4
    iget-object v2, v5, LX/UMW;->A07:LX/DxS;

    const/16 v1, 0x17

    new-instance v0, LX/SiK;

    invoke-direct {v0, v4, v5, v3, v1}, LX/SiK;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void
.end method


# virtual methods
.method public Ftb(Lkotlin/jvm/functions/Function1;)V
    .locals 4

    iget-object v0, p0, LX/Uzr;->A05:LX/PUp;

    invoke-interface {v0}, LX/PUp;->C4t()Ljava/lang/Integer;

    move-result-object v0

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v0, v3, :cond_0

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/OFp;

    invoke-direct {v0, v3, v2, v1}, LX/OFp;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, LX/Uzr;->A04:LX/Vd2;

    invoke-interface {v0, p1}, LX/Vd2;->Ftb(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public Ftc(Lkotlin/jvm/functions/Function1;)V
    .locals 11

    const/4 v4, 0x0

    iget-object v0, p0, LX/Uzr;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v7, 0x0

    const/4 v3, 0x1

    invoke-virtual {v0, v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v5, p0, LX/Uzr;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Uzr;->A05:LX/PUp;

    invoke-interface {v0}, LX/PUp;->C4u()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810a1700f44451L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/Uzr;->G9g()V

    :cond_0
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v6

    if-nez v6, :cond_1

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810a17012f4470L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Uzr;->A03:LX/ac5;

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v10, LX/U04;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/U04;->A00:LX/ac5;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iget-object v1, p0, LX/Uzr;->A06:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_1

    :cond_1
    const/4 v10, 0x0

    iget-object v0, p0, LX/Uzr;->A03:LX/ac5;

    invoke-virtual {v0, v3}, LX/ac5;->A01(Z)V

    goto :goto_0

    :goto_1
    :try_start_0
    iget v8, p0, LX/Uzr;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    sget-object v5, LX/1LZ;->A03:LX/1LZ;

    const-string v4, "E2eePreCutoverPaginator"

    iget-object v0, p0, LX/Uzr;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v1, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    iget-object v0, p0, LX/Uzr;->A0A:LX/UMW;

    if-eqz v0, :cond_2

    const/4 v7, 0x1

    :cond_2
    const-string v0, "[LoadMoreTrace] paginateOlderMessages: threadPk="

    invoke-static {v0, v1, v2}, LX/5NA;->A12(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", mdCoreExhausted="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", preCutoverQuery="

    invoke-static {v0, v1, v7}, LX/19y;->A0u(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, LX/3HY;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v6, :cond_4

    iget-object v0, p0, LX/Uzr;->A04:LX/Vd2;

    const/16 v9, 0xf

    new-instance v7, LX/ShD;

    invoke-direct/range {v7 .. v12}, LX/ShD;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v7}, LX/Vd2;->Ftc(Lkotlin/jvm/functions/Function1;)V

    if-eqz v10, :cond_5

    monitor-enter v10

    :try_start_1
    iget-boolean v0, v10, LX/U04;->A01:Z

    if-nez v0, :cond_3

    iput-boolean v3, v10, LX/U04;->A02:Z

    iget-object v0, v10, LX/U04;->A00:LX/ac5;

    invoke-virtual {v0, v3}, LX/ac5;->A01(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    monitor-exit v10

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_4
    invoke-static {p0}, LX/Uzr;->A00(LX/Uzr;)V

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_5
    return-void
.end method

.method public G9g()V
    .locals 3

    iget-object v2, p0, LX/Uzr;->A06:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget v0, p0, LX/Uzr;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/Uzr;->A00:I

    iget-object v1, p0, LX/Uzr;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public cleanup()V
    .locals 1

    iget-object v0, p0, LX/Uzr;->A0A:LX/UMW;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/UMW;->A05:LX/UUe;

    invoke-static {v0}, LX/UUe;->A00(LX/UUe;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/Uzr;->A0A:LX/UMW;

    iget-object v0, p0, LX/Uzr;->A04:LX/Vd2;

    invoke-interface {v0}, LX/Vd2;->cleanup()V

    return-void
.end method
