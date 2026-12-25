.class public final LX/XqV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SY3;


# instance fields
.field public A00:LX/2Rw;

.field public A01:LX/2Rw;

.field public A02:LX/SYm;

.field public A03:Lcom/facebook/payments/p2p/messenger/core/prefs/transactions/MessengerPayHistoryLoaderResult;

.field public A04:Z

.field public final A05:LX/1A8;

.field public final A06:LX/0qM;

.field public final A07:LX/6y6;

.field public final A08:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/XqV;->A04:Z

    invoke-static {}, LX/Vlo;->A0f()LX/6y6;

    move-result-object v3

    const/16 v0, 0x4001

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1A8;

    invoke-static {}, LX/5NB;->A0R()LX/0qM;

    move-result-object v1

    invoke-static {}, LX/KDC;->A12()Ljava/util/concurrent/Executor;

    move-result-object v0

    iput-object v3, p0, LX/XqV;->A07:LX/6y6;

    iput-object v2, p0, LX/XqV;->A05:LX/1A8;

    iput-object v1, p0, LX/XqV;->A06:LX/0qM;

    iput-object v0, p0, LX/XqV;->A08:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public static A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Wxq;LX/XqV;Ljava/lang/String;J)V
    .locals 5

    iget-object v1, p2, LX/XqV;->A03:Lcom/facebook/payments/p2p/messenger/core/prefs/transactions/MessengerPayHistoryLoaderResult;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/facebook/payments/p2p/messenger/core/prefs/transactions/MessengerPayHistoryLoaderResult;->A01:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/facebook/payments/p2p/messenger/core/prefs/transactions/MessengerPayHistoryLoaderResult;->A00:Lcom/google/common/collect/ImmutableList;

    :cond_0
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    iget-object v0, p2, LX/XqV;->A03:Lcom/facebook/payments/p2p/messenger/core/prefs/transactions/MessengerPayHistoryLoaderResult;

    iget-object v1, v0, Lcom/facebook/payments/p2p/messenger/core/prefs/transactions/MessengerPayHistoryLoaderResult;->A01:Lcom/google/common/collect/ImmutableList;

    if-nez v1, :cond_1

    iget-object v1, v0, Lcom/facebook/payments/p2p/messenger/core/prefs/transactions/MessengerPayHistoryLoaderResult;->A00:Lcom/google/common/collect/ImmutableList;

    :cond_1
    add-int/lit8 v0, v2, -0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/payments/p2p/model/PaymentTransaction;

    iget-object v1, p1, LX/Wxq;->A01:LX/Wlp;

    if-eqz v1, :cond_2

    iget-object v0, p2, LX/XqV;->A05:LX/1A8;

    invoke-static {v0}, LX/WHY;->A00(LX/1A8;)LX/WHY;

    move-result-object v3

    invoke-static {v1, p3}, LX/WHd;->A04(Ljava/lang/Object;Ljava/lang/String;)LX/WHd;

    move-result-object v2

    invoke-static {v2, p4, p5}, LX/Vln;->A1M(LX/2PA;J)V

    iget-object v1, v4, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A0B:Ljava/lang/String;

    const-string v0, "last_transaction_id"

    invoke-virtual {v2, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2, p0}, LX/3Fa;->A04(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Wxq;)V
    .locals 15

    move-object/from16 v10, p2

    iget-object v1, v10, LX/Wxq;->A00:LX/Win;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v12, 0x1

    move-object v11, p0

    move-object/from16 v9, p1

    if-eqz v0, :cond_4

    if-ne v0, v12, :cond_8

    iget-object v0, p0, LX/XqV;->A03:Lcom/facebook/payments/p2p/messenger/core/prefs/transactions/MessengerPayHistoryLoaderResult;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lcom/facebook/payments/p2p/messenger/core/prefs/transactions/MessengerPayHistoryLoaderResult;->A02:Z

    if-nez v0, :cond_3

    iget-object v8, v10, LX/Wxq;->A01:LX/Wlp;

    invoke-static {v8}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    iget-object v0, p0, LX/XqV;->A00:LX/2Rw;

    if-nez v0, :cond_3

    iget-object v0, p0, LX/XqV;->A01:LX/2Rw;

    if-nez v0, :cond_3

    iget-object v1, p0, LX/XqV;->A03:Lcom/facebook/payments/p2p/messenger/core/prefs/transactions/MessengerPayHistoryLoaderResult;

    iget-object v0, v1, Lcom/facebook/payments/p2p/messenger/core/prefs/transactions/MessengerPayHistoryLoaderResult;->A01:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/facebook/payments/p2p/messenger/core/prefs/transactions/MessengerPayHistoryLoaderResult;->A00:Lcom/google/common/collect/ImmutableList;

    :cond_0
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    iget-object v1, p0, LX/XqV;->A03:Lcom/facebook/payments/p2p/messenger/core/prefs/transactions/MessengerPayHistoryLoaderResult;

    iget-object v0, v1, Lcom/facebook/payments/p2p/messenger/core/prefs/transactions/MessengerPayHistoryLoaderResult;->A01:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_1

    iget-object v0, v1, Lcom/facebook/payments/p2p/messenger/core/prefs/transactions/MessengerPayHistoryLoaderResult;->A00:Lcom/google/common/collect/ImmutableList;

    :cond_1
    sub-int/2addr v2, v12

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/payments/p2p/model/PaymentTransaction;

    iget-object v3, p0, LX/XqV;->A07:LX/6y6;

    iget-object v0, v0, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A0A:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    new-instance v7, Lcom/facebook/payments/p2p/service/model/transactions/FetchMoreTransactionsParams;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x1

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-gtz v0, :cond_2

    const/4 v6, 0x0

    :cond_2
    invoke-static {v6}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    iput-object v8, v7, Lcom/facebook/payments/p2p/service/model/transactions/FetchMoreTransactionsParams;->A01:LX/Wlp;

    iput-wide v1, v7, Lcom/facebook/payments/p2p/service/model/transactions/FetchMoreTransactionsParams;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x138

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/16 v0, 0x300

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v9, v3, v0}, LX/6y6;->A01(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;LX/6y6;Ljava/lang/String;)LX/4OA;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v0, LX/W4f;

    invoke-direct {v0, v3, v1}, LX/W4f;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/2Ie;->A02(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v1

    iget-object v0, p0, LX/XqV;->A02:LX/SYm;

    invoke-interface {v0, v1, v10}, LX/SYm;->FKT(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    iget-object v0, p0, LX/XqV;->A06:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v13

    const-string v12, "p2p_history_get_more_request"

    invoke-static/range {v9 .. v14}, LX/XqV;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Wxq;LX/XqV;Ljava/lang/String;J)V

    const/4 v12, 0x2

    new-instance v8, LX/WLr;

    invoke-direct/range {v8 .. v14}, LX/WLr;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Wxq;LX/XqV;IJ)V

    new-instance v0, LX/2Rw;

    invoke-direct {v0, v8, v1}, LX/2Rw;-><init>(LX/5M9;Lcom/google/common/util/concurrent/ListenableFuture;)V

    iput-object v0, p0, LX/XqV;->A01:LX/2Rw;

    :goto_0
    iget-object v0, p0, LX/XqV;->A08:Ljava/util/concurrent/Executor;

    invoke-static {v8, v1, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/XqV;->A03:Lcom/facebook/payments/p2p/messenger/core/prefs/transactions/MessengerPayHistoryLoaderResult;

    if-eqz v0, :cond_5

    iput-boolean v12, p0, LX/XqV;->A04:Z

    return-void

    :cond_5
    iget-object v1, p0, LX/XqV;->A01:LX/2Rw;

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/2Rw;->A00(Z)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/XqV;->A01:LX/2Rw;

    :cond_6
    iget-object v0, p0, LX/XqV;->A00:LX/2Rw;

    if-nez v0, :cond_3

    iget-object v3, v10, LX/Wxq;->A01:LX/Wlp;

    if-eqz v3, :cond_7

    iget-object v1, p0, LX/XqV;->A07:LX/6y6;

    const/16 v0, 0x32

    invoke-virtual {v1, v9, v3, v0}, LX/6y6;->A08(Lcom/facebook/auth/usersession/FbUserSession;LX/Wlp;I)LX/2Tc;

    move-result-object v1

    iget-object v0, p0, LX/XqV;->A02:LX/SYm;

    invoke-interface {v0, v1, v10}, LX/SYm;->FKT(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    iget-object v0, p0, LX/XqV;->A06:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v13

    iget-object v0, p0, LX/XqV;->A05:LX/1A8;

    invoke-static {v0}, LX/WHY;->A00(LX/1A8;)LX/WHY;

    move-result-object v2

    const-string v0, "p2p_history_get_request"

    invoke-static {v3, v0}, LX/WHd;->A04(Ljava/lang/Object;Ljava/lang/String;)LX/WHd;

    move-result-object v0

    invoke-static {v0, v13, v14}, LX/Vln;->A1M(LX/2PA;J)V

    invoke-virtual {v2, v0, v9}, LX/3Fa;->A04(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;)V

    const/4 v12, 0x0

    :goto_1
    new-instance v8, LX/WLr;

    invoke-direct/range {v8 .. v14}, LX/WLr;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Wxq;LX/XqV;IJ)V

    new-instance v0, LX/2Rw;

    invoke-direct {v0, v8, v1}, LX/2Rw;-><init>(LX/5M9;Lcom/google/common/util/concurrent/ListenableFuture;)V

    iput-object v0, p0, LX/XqV;->A00:LX/2Rw;

    goto :goto_0

    :cond_7
    iget-object v3, v10, LX/Wxq;->A02:LX/Wio;

    if-eqz v3, :cond_3

    iget-object v0, p0, LX/XqV;->A07:LX/6y6;

    invoke-virtual {v0, v9, v3}, LX/6y6;->A09(Lcom/facebook/auth/usersession/FbUserSession;LX/Wio;)LX/2Tc;

    move-result-object v1

    iget-object v0, p0, LX/XqV;->A02:LX/SYm;

    invoke-interface {v0, v1, v10}, LX/SYm;->FKT(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    iget-object v0, p0, LX/XqV;->A06:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v13

    iget-object v0, p0, LX/XqV;->A05:LX/1A8;

    invoke-static {v0}, LX/WHY;->A00(LX/1A8;)LX/WHY;

    move-result-object v2

    const-string v0, "p2p_history_get_request"

    invoke-static {v3, v0}, LX/WHd;->A04(Ljava/lang/Object;Ljava/lang/String;)LX/WHd;

    move-result-object v0

    invoke-static {v0, v13, v14}, LX/Vln;->A1M(LX/2PA;J)V

    invoke-virtual {v2, v0, v9}, LX/3Fa;->A04(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;)V

    goto :goto_1

    :cond_8
    const-string v0, "Invalid LoadType found %s"

    invoke-static {v0, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public AaO(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 3

    iget-object v0, p0, LX/XqV;->A00:LX/2Rw;

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/2Rw;->A00(Z)V

    iput-object v1, p0, LX/XqV;->A00:LX/2Rw;

    :cond_0
    iget-object v0, p0, LX/XqV;->A01:LX/2Rw;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LX/2Rw;->A00(Z)V

    iput-object v1, p0, LX/XqV;->A01:LX/2Rw;

    :cond_1
    iput-object v1, p0, LX/XqV;->A03:Lcom/facebook/payments/p2p/messenger/core/prefs/transactions/MessengerPayHistoryLoaderResult;

    return-void
.end method

.method public GHU(LX/SYm;)V
    .locals 0

    iput-object p1, p0, LX/XqV;->A02:LX/SYm;

    return-void
.end method

.method public bridge synthetic GeR(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method
