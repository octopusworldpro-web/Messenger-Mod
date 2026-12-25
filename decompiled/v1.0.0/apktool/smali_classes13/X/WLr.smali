.class public final LX/WLr;
.super LX/WLs;
.source ""


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Wxq;LX/XqV;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput p4, p0, LX/WLr;->$t:I

    packed-switch p4, :pswitch_data_0

    iput-object p1, p0, LX/WLr;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/WLr;->A03:Ljava/lang/Object;

    iput-wide p5, p0, LX/WLr;->A00:J

    :goto_0
    iput-object p3, p0, LX/WLr;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :pswitch_0
    iput-object p2, p0, LX/WLr;->A03:Ljava/lang/Object;

    iput-wide p5, p0, LX/WLr;->A00:J

    iput-object p1, p0, LX/WLr;->A02:Ljava/lang/Object;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public bridge synthetic A06(Ljava/lang/Object;)V
    .locals 11
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget v0, p0, LX/WLr;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/facebook/payments/p2p/service/model/transactions/FetchMoreTransactionsResult;

    iget-object v7, p0, LX/WLr;->A01:Ljava/lang/Object;

    check-cast v7, LX/XqV;

    const/4 v4, 0x0

    iput-object v4, v7, LX/XqV;->A01:LX/2Rw;

    iget-object v5, p0, LX/WLr;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, p0, LX/WLr;->A03:Ljava/lang/Object;

    check-cast v6, LX/Wxq;

    const-string v8, "p2p_history_get_more_success"

    iget-wide v9, p0, LX/WLr;->A00:J

    invoke-static/range {v5 .. v10}, LX/XqV;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Wxq;LX/XqV;Ljava/lang/String;J)V

    iget-object v2, v7, LX/XqV;->A03:Lcom/facebook/payments/p2p/messenger/core/prefs/transactions/MessengerPayHistoryLoaderResult;

    if-eqz v2, :cond_2

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v1

    iget-object v0, v2, Lcom/facebook/payments/p2p/messenger/core/prefs/transactions/MessengerPayHistoryLoaderResult;->A01:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/facebook/payments/p2p/messenger/core/prefs/transactions/MessengerPayHistoryLoaderResult;->A00:Lcom/google/common/collect/ImmutableList;

    :cond_0
    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v0, p1, Lcom/facebook/payments/p2p/service/model/transactions/FetchMoreTransactionsResult;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    iget-boolean v2, p1, Lcom/facebook/payments/p2p/service/model/transactions/FetchMoreTransactionsResult;->A01:Z

    new-instance v1, Lcom/facebook/payments/p2p/messenger/core/prefs/transactions/MessengerPayHistoryLoaderResult;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    if-nez v5, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    :goto_0
    iput-object v5, v1, Lcom/facebook/payments/p2p/messenger/core/prefs/transactions/MessengerPayHistoryLoaderResult;->A01:Lcom/google/common/collect/ImmutableList;

    iput-object v4, v1, Lcom/facebook/payments/p2p/messenger/core/prefs/transactions/MessengerPayHistoryLoaderResult;->A00:Lcom/google/common/collect/ImmutableList;

    iput-boolean v2, v1, Lcom/facebook/payments/p2p/messenger/core/prefs/transactions/MessengerPayHistoryLoaderResult;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/XqV;->A03:Lcom/facebook/payments/p2p/messenger/core/prefs/transactions/MessengerPayHistoryLoaderResult;

    iget-object v0, v7, LX/XqV;->A02:LX/SYm;

    invoke-interface {v0, v6, v1}, LX/SYm;->FPh(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v7, LX/XqV;->A02:LX/SYm;

    iget-object v0, v7, LX/XqV;->A03:Lcom/facebook/payments/p2p/messenger/core/prefs/transactions/MessengerPayHistoryLoaderResult;

    invoke-interface {v1, v6, v0}, LX/SYm;->FKE(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    return-void

    :pswitch_0
    check-cast p1, Lcom/facebook/payments/p2p/service/model/transactions/FetchTransactionListResult;

    iget-object v7, p0, LX/WLr;->A01:Ljava/lang/Object;

    check-cast v7, LX/XqV;

    const/4 v4, 0x0

    iput-object v4, v7, LX/XqV;->A00:LX/2Rw;

    iget-object v6, p0, LX/WLr;->A03:Ljava/lang/Object;

    check-cast v6, LX/Wxq;

    iget-object v1, v6, LX/Wxq;->A01:LX/Wlp;

    if-eqz v1, :cond_3

    iget-object v0, v7, LX/XqV;->A05:LX/1A8;

    invoke-static {v0}, LX/WHY;->A00(LX/1A8;)LX/WHY;

    move-result-object v3

    const-string v0, "p2p_history_get_success"

    invoke-static {v1, v0}, LX/WHd;->A04(Ljava/lang/Object;Ljava/lang/String;)LX/WHd;

    move-result-object v2

    iget-wide v0, p0, LX/WLr;->A00:J

    invoke-static {v2, v0, v1}, LX/Vln;->A1M(LX/2PA;J)V

    iget-object v0, p0, LX/WLr;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3, v2, v0}, LX/3Fa;->A04(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_3
    iget-object v5, p1, Lcom/facebook/payments/p2p/service/model/transactions/FetchTransactionListResult;->A00:Lcom/google/common/collect/ImmutableList;

    iget-boolean v2, p1, Lcom/facebook/payments/p2p/service/model/transactions/FetchTransactionListResult;->A01:Z

    new-instance v1, Lcom/facebook/payments/p2p/messenger/core/prefs/transactions/MessengerPayHistoryLoaderResult;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    if-nez v5, :cond_4

    const/4 v0, 0x0

    :cond_4
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    goto :goto_0

    :pswitch_1
    check-cast p1, Lcom/facebook/payments/p2p/service/model/request/FetchPaymentRequestsResult;

    iget-object v7, p0, LX/WLr;->A01:Ljava/lang/Object;

    check-cast v7, LX/XqV;

    const/4 v5, 0x0

    iput-object v5, v7, LX/XqV;->A00:LX/2Rw;

    iget-object v6, p0, LX/WLr;->A03:Ljava/lang/Object;

    check-cast v6, LX/Wxq;

    iget-object v1, v6, LX/Wxq;->A02:LX/Wio;

    if-eqz v1, :cond_5

    iget-object v0, v7, LX/XqV;->A05:LX/1A8;

    invoke-static {v0}, LX/WHY;->A00(LX/1A8;)LX/WHY;

    move-result-object v3

    const-string v0, "p2p_history_get_success"

    invoke-static {v1, v0}, LX/WHd;->A04(Ljava/lang/Object;Ljava/lang/String;)LX/WHd;

    move-result-object v2

    iget-wide v0, p0, LX/WLr;->A00:J

    invoke-static {v2, v0, v1}, LX/Vln;->A1M(LX/2PA;J)V

    iget-object v0, p0, LX/WLr;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3, v2, v0}, LX/3Fa;->A04(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_5
    iget-object v0, p1, Lcom/facebook/payments/p2p/service/model/request/FetchPaymentRequestsResult;->A00:Ljava/util/ArrayList;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    const/4 v2, 0x1

    new-instance v1, Lcom/facebook/payments/p2p/messenger/core/prefs/transactions/MessengerPayHistoryLoaderResult;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
