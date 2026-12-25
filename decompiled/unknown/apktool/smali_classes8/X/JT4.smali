.class public final LX/JT4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jnk;


# instance fields
.field public final synthetic A00:LX/Ie7;


# direct methods
.method public constructor <init>(LX/Ie7;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/JT4;->A00:LX/Ie7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Aum()LX/Ix8;
    .locals 22

    :try_start_0
    move-object/from16 v0, p0

    iget-object v0, v0, LX/JT4;->A00:LX/Ie7;

    iget-object v4, v0, LX/Ie7;->A05:LX/JHG;

    iget-object v1, v4, LX/JHG;->A01:LX/7KH;

    iget-object v3, v4, LX/JHG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v4, LX/JHG;->A0B:LX/JM1;

    const/4 v11, 0x0

    invoke-virtual {v1, v3, v0, v11, v11}, LX/7KH;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/5LU;LX/4Um;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/payments/p2p/service/model/sync/FetchIrisSequenceIdResult;

    iget-object v2, v0, Lcom/facebook/payments/p2p/service/model/sync/FetchIrisSequenceIdResult;->mIrisSequenceId:Ljava/lang/String;

    iget-object v0, v1, LX/7KH;->A00:LX/4gu;

    new-instance v5, LX/4gv;

    invoke-direct {v5, v0}, LX/4gv;-><init>(LX/4gu;)V

    iget-object v10, v4, LX/JHG;->A03:LX/JLy;

    sget-object v9, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    const-string v14, "fetchPaymentPin"

    new-instance v8, LX/4h0;

    move-object v12, v11

    move-object v13, v11

    invoke-direct/range {v8 .. v14}, LX/4h0;-><init>(Lcom/facebook/common/util/TriState;LX/5LU;LX/5Ah;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v8}, LX/4gv;->A02(LX/4h0;)V

    iget-object v8, v4, LX/JHG;->A0D:LX/H3y;

    sget-object v6, Lcom/facebook/payments/p2p/service/model/transactions/FetchTransactionListParams;->A02:LX/Wlp;

    const/16 v0, 0x32

    new-instance v1, Lcom/facebook/payments/p2p/service/model/transactions/FetchTransactionListParams;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, Lcom/facebook/payments/p2p/service/model/transactions/FetchTransactionListParams;->A01:LX/Wlp;

    iput v0, v1, Lcom/facebook/payments/p2p/service/model/transactions/FetchTransactionListParams;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v7, "fetchTransactionListMethod"

    new-instance v15, LX/4h0;

    move-object/from16 v16, v9

    move-object/from16 v18, v11

    move-object/from16 v19, v1

    move-object/from16 v20, v11

    move-object/from16 v21, v7

    move-object/from16 v17, v8

    invoke-direct/range {v15 .. v21}, LX/4h0;-><init>(Lcom/facebook/common/util/TriState;LX/5LU;LX/5Ah;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v15}, LX/4gv;->A02(LX/4h0;)V

    iget-object v8, v4, LX/JHG;->A0A:LX/H3w;

    sget-object v0, LX/Wio;->A01:LX/Wio;

    new-instance v1, Lcom/facebook/payments/p2p/service/model/request/FetchPaymentRequestsParams;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/payments/p2p/service/model/request/FetchPaymentRequestsParams;->A00:LX/Wio;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v6, "fetchPaymentRequestsMethod"

    new-instance v15, LX/4h0;

    move-object/from16 v19, v1

    move-object/from16 v21, v6

    move-object/from16 v17, v8

    invoke-direct/range {v15 .. v21}, LX/4h0;-><init>(Lcom/facebook/common/util/TriState;LX/5LU;LX/5Ah;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v15}, LX/4gv;->A02(LX/4h0;)V

    invoke-static {v4}, LX/5NA;->A0G(Ljava/lang/Object;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v1

    const-string v0, "fetchAllforSync"

    invoke-virtual {v5, v3, v1, v0}, LX/4gv;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;)V

    iget-object v5, v5, LX/4gv;->A06:Ljava/util/Map;

    invoke-interface {v5, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/payments/auth/pin/model/PaymentPin;

    iget-object v0, v4, LX/JHG;->A02:LX/Izw;

    invoke-virtual {v0, v3, v1}, LX/Izw;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/payments/auth/pin/model/PaymentPin;)V

    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/payments/p2p/service/model/transactions/FetchTransactionListResult;

    iget-object v0, v0, Lcom/facebook/payments/p2p/service/model/transactions/FetchTransactionListResult;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/payments/p2p/model/PaymentTransaction;

    iget-object v0, v4, LX/JHG;->A07:LX/J1S;

    invoke-virtual {v0, v1}, LX/J1S;->A01(Lcom/facebook/payments/p2p/model/PaymentTransaction;)V

    goto :goto_0

    :cond_0
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/payments/p2p/service/model/request/FetchPaymentRequestsResult;

    iget-object v1, v4, LX/JHG;->A06:LX/J28;

    iget-object v0, v3, Lcom/facebook/payments/p2p/service/model/request/FetchPaymentRequestsResult;->A00:Ljava/util/ArrayList;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/J28;->A02(Lcom/google/common/collect/ImmutableList;)V

    iget-object v1, v4, LX/JHG;->A04:LX/J24;

    iget-object v0, v3, Lcom/facebook/payments/p2p/service/model/request/FetchPaymentRequestsResult;->A00:Ljava/util/ArrayList;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/J24;->A01(Lcom/google/common/collect/ImmutableList;)V

    invoke-virtual {v4}, LX/JHG;->A00()V

    const-wide/16 v3, -0x1

    if-eqz v2, :cond_1
    :try_end_0
    .catch LX/4oV; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catch LX/4oV; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    const/4 v2, 0x0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/Ix8;

    invoke-direct {v0, v2, v1}, LX/Ix8;-><init>(ZLjava/lang/Object;)V

    return-object v0

    :catch_1
    :cond_1
    const/4 v2, 0x1

    const/4 v1, 0x0

    new-instance v0, LX/Ix8;

    invoke-direct {v0, v2, v1}, LX/Ix8;-><init>(ZLjava/lang/Object;)V

    return-object v0
.end method

.method public FAQ(J)V
    .locals 4

    const-class v3, LX/Ie7;

    const-string v2, "Failed to do initial payment fetch, backing off by "

    const-string v1, " ms. viewerContextUserId="

    iget-object v0, p0, LX/JT4;->A00:LX/Ie7;

    iget-object v0, v0, LX/Ie7;->A0A:Ljava/lang/String;

    invoke-static {v2, v1, v0, p1, p2}, LX/0PJ;->A0y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0sj;->A03(Ljava/lang/Class;Ljava/lang/String;)V

    return-void
.end method
