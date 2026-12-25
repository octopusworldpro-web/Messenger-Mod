.class public final LX/IaG;
.super LX/5Dr;
.source ""


# instance fields
.field public final A00:LX/J75;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "PaymentDbServiceHandler"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/5Dr;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/Gq1;->A0f()LX/J75;

    move-result-object v0

    iput-object v0, p0, LX/IaG;->A00:LX/J75;

    return-void
.end method


# virtual methods
.method public A05(LX/Jme;LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 8

    invoke-interface {p1, p2}, LX/Jme;->EBN(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v7

    iget-object v1, p2, LX/4Uc;->A00:Landroid/os/Bundle;

    const-string v0, "deletePaymentCardParams"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/payments/p2p/service/model/cards/DeletePaymentCardParams;

    iget-object v6, p2, LX/4Uc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v0, Lcom/facebook/payments/p2p/service/model/cards/DeletePaymentCardParams;->A00:Ljava/lang/String;

    const v0, 0x1c4ff

    const/4 v3, 0x1

    invoke-static {v6, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/J1z;

    const-string v1, "deletePaymentCardId"

    const v0, 0x651f0456

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, v2, LX/J1z;->A01:LX/Ie3;

    invoke-virtual {v0}, LX/Gq8;->Azh()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4

    const v0, -0x4ba9489a    # -1.9997023E-7f

    invoke-static {v4, v0}, LX/02v;->A01(Landroid/database/sqlite/SQLiteDatabase;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v0, v2, LX/J1z;->A02:LX/Ipw;

    invoke-virtual {v0}, LX/Ipw;->A01()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/J1z;->A01()V

    :cond_0
    sget-object v0, LX/H3J;->A02:Lcom/google/common/collect/ImmutableList;

    const-string v1, "credential_id"

    const-string v0, " = ? "

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "payment_card_ids"

    invoke-virtual {v4, v0, v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    const v0, 0x5ab3ec6e
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-static {v4, v0}, LX/02v;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    const v0, -0x38832fb0

    invoke-static {v0}, LX/0Ci;->A00(I)V

    const v0, 0x1c501

    invoke-static {v6, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Iwy;

    monitor-enter v4

    :try_start_3
    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v4, LX/Iwy;->A01:Lcom/google/common/base/Optional;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-ne v0, v3, :cond_1

    iget-object v0, v4, LX/Iwy;->A01:Lcom/google/common/base/Optional;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/payments/p2p/model/PaymentCard;

    iget-object v0, v0, Lcom/facebook/payments/p2p/model/PaymentCard;->A07:Ljava/lang/String;

    if-ne v5, v0, :cond_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    sget-object v0, Lcom/google/common/base/Absent;->INSTANCE:Lcom/google/common/base/Absent;

    iput-object v0, v4, LX/Iwy;->A01:Lcom/google/common/base/Optional;

    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_5
    throw v0

    :cond_1
    :goto_0
    iget-object v0, v4, LX/Iwy;->A00:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    iget-object v0, v4, LX/Iwy;->A00:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/payments/p2p/model/PaymentCard;

    iget-object v0, v1, Lcom/facebook/payments/p2p/model/PaymentCard;->A07:Ljava/lang/String;

    if-eq v0, v5, :cond_2

    invoke-virtual {v3, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/google/common/base/Present;

    invoke-direct {v0, v1}, Lcom/google/common/base/Present;-><init>(Ljava/lang/Object;)V

    iput-object v0, v4, LX/Iwy;->A00:Lcom/google/common/base/Optional;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_4
    monitor-exit v4

    return-object v7

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0

    :catchall_2
    move-exception v1

    const v0, 0x2cc457df

    :try_start_7
    invoke-static {v4, v0}, LX/02v;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v1

    const v0, -0x73a7651

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public A07(LX/Jme;LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 7

    iget-object v5, p2, LX/4Uc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p2, LX/4Uc;->A00:Landroid/os/Bundle;

    const-string v0, "fetchMoreTransactionsParams"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/facebook/payments/p2p/service/model/transactions/FetchMoreTransactionsParams;

    invoke-interface {p1, p2}, LX/Jme;->EBN(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v6

    invoke-virtual {v6}, Lcom/facebook/fbservice/service/OperationResult;->A08()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/payments/p2p/service/model/transactions/FetchMoreTransactionsResult;

    const v0, 0x1c561

    const/4 v2, 0x1

    invoke-static {v5, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/J1S;

    const-string v1, "insertMoreTransactions"

    const v0, -0xbc5e65d

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v1, v3, Lcom/facebook/payments/p2p/service/model/transactions/FetchMoreTransactionsParams;->A01:LX/Wlp;

    sget-object v0, LX/JHY;->A03:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_2

    if-eq v1, v2, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "Unknown transaction query type encountered"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/H3T;->A03:Lcom/google/common/collect/ImmutableList;

    sget-object v3, LX/IuG;->A07:LX/H2j;

    const-string v2, "recent_incoming_transactions"

    goto :goto_1

    :cond_2
    sget-object v0, LX/H3S;->A03:Lcom/google/common/collect/ImmutableList;

    sget-object v3, LX/IuG;->A06:LX/H2j;

    const-string v2, "recent_all_transactions"

    goto :goto_1

    :goto_0
    sget-object v0, LX/H3U;->A03:Lcom/google/common/collect/ImmutableList;

    sget-object v3, LX/IuG;->A08:LX/H2j;

    const-string v2, "recent_outgoing_transactions"

    :goto_1
    iget-object v0, v4, Lcom/facebook/payments/p2p/service/model/transactions/FetchMoreTransactionsResult;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/payments/p2p/model/PaymentTransaction;

    invoke-static {v5, v0, v2}, LX/J1S;->A00(LX/J1S;Lcom/facebook/payments/p2p/model/PaymentTransaction;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, LX/J1S;->A01(Lcom/facebook/payments/p2p/model/PaymentTransaction;)V

    goto :goto_2

    :cond_3
    iget-object v1, v5, LX/J1S;->A02:LX/H35;

    iget-boolean v0, v4, Lcom/facebook/payments/p2p/service/model/transactions/FetchMoreTransactionsResult;->A01:Z

    if-eqz v0, :cond_4

    const-string v0, "1"

    :goto_3
    invoke-virtual {v1, v3, v0}, LX/GqF;->A05(LX/3Au;Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    const-string v0, "0"

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    const v0, -0x83abbad

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v6

    :catchall_0
    move-exception v1

    const v0, -0x6c621cf1

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public A08(LX/Jme;LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 6

    iget-object v1, p2, LX/4Uc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c4b4

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/GqF;

    sget-object v3, LX/IuG;->A05:LX/H2j;

    invoke-virtual {v5, v3}, LX/GqF;->A02(LX/3Au;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v4, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    :goto_0
    sget-object v0, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    if-eq v4, v0, :cond_2

    invoke-static {}, LX/36v;->A00()LX/36w;

    move-result-object v0

    iget-boolean v0, v0, LX/36w;->A01:Z

    if-eqz v0, :cond_0

    const-string v0, "PeerToPeerPaymentAccount"

    invoke-static {v0}, LX/b69;->A00(Ljava/lang/String;)LX/b69;

    move-result-object v1

    new-instance v0, LX/g2e;

    invoke-direct {v0, v1}, LX/BrS;-><init>(LX/ip2;)V

    :goto_1
    invoke-virtual {v4}, Lcom/facebook/common/util/TriState;->asBoolean()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, LX/Jnd;->GFk(Ljava/lang/Boolean;)V

    invoke-interface {v0}, LX/Jnd;->AXs()LX/K18;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/fbservice/service/OperationResult;->A05(Ljava/lang/Object;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v1

    return-object v1

    :cond_0
    sget v0, LX/fbX;->OBJECT_TYPE_HASH_CODE:I

    const-string v0, "fbandroid"

    invoke-static {v0}, LX/4hQ;->A01(Ljava/lang/String;)Lcom/facebook/graphservice/factory/GraphQLServiceFactory;

    move-result-object v3

    const-class v2, LX/g35;

    const v1, 0x32d2cf80

    const-string v0, "PeerToPeerPaymentAccount"

    invoke-virtual {v3, v0, v2, v1}, Lcom/facebook/graphservice/factory/GraphQLServiceFactory;->newTreeBuilder(Ljava/lang/String;Ljava/lang/Class;I)LX/c9e;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/Jnd;

    goto :goto_1

    :cond_1
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lcom/facebook/common/util/TriState;->A00(I)Lcom/facebook/common/util/TriState;

    move-result-object v4

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "DbPropertyUtil"

    const-string v0, "Failed to parse TriState value for key"

    invoke-static {v1, v0, v2}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v4, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    goto :goto_0

    :cond_2
    invoke-interface {p1, p2}, LX/Jme;->EBN(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/fbservice/service/OperationResult;->A08()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/K18;

    invoke-interface {v0}, LX/K18;->B1K()Z

    move-result v0

    invoke-static {v0}, Lcom/facebook/common/util/TriState;->valueOf(Z)Lcom/facebook/common/util/TriState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/common/util/TriState;->getDbValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, LX/GqF;->A05(LX/3Au;Ljava/lang/String;)V

    return-object v1
.end method

.method public A09(LX/Jme;LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 7

    iget-object v4, p2, LX/4Uc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x40448

    const/4 v5, 0x1

    invoke-static {v4, v5, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x1c501

    invoke-static {v4, v5, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Iwy;

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, LX/Iwy;->A01:Lcom/google/common/base/Optional;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v2

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/payments/p2p/model/PaymentCard;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v1, LX/IxH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/IxH;->A00:Lcom/facebook/payments/p2p/model/PaymentCard;

    iput-object v0, v1, LX/IxH;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iget-object v0, v1, LX/IxH;->A01:Ljava/lang/Integer;

    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v0, v3, :cond_5

    iget-object v2, v1, LX/IxH;->A00:Lcom/facebook/payments/p2p/model/PaymentCard;

    const v0, 0x1c501

    invoke-static {v4, v5, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Iwy;

    monitor-enter v1

    goto :goto_1

    :cond_0
    const v0, 0x1c500

    invoke-static {v4, v5, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ipw;

    invoke-virtual {v0}, LX/Ipw;->A01()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v1, LX/IxH;->A03:LX/IxH;

    goto :goto_0

    :cond_1
    sget-object v1, LX/IxH;->A02:LX/IxH;

    goto :goto_0

    :goto_1
    :try_start_1
    iget-object v6, v1, LX/Iwy;->A00:Lcom/google/common/base/Optional;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    const v0, 0x1c500

    invoke-static {v4, v5, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ipw;

    invoke-virtual {v0}, LX/Ipw;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-virtual {v6}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v6}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v1, v0, :cond_3

    invoke-virtual {v6}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v5, LX/IxI;->A03:LX/IxI;

    :goto_2
    iget-object v0, v5, LX/IxI;->A01:Ljava/lang/Integer;

    if-eq v0, v3, :cond_5

    iget-object v4, v5, LX/IxI;->A00:Lcom/google/common/collect/ImmutableList;

    iget-object v3, p0, LX/IaG;->A00:LX/J75;

    invoke-static {}, LX/4NB;->A08()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "com.facebook.messaging.payment.ACTION_PAYMENT_CARD_CACHE_UPDATED"

    invoke-static {v1, v3, v0}, LX/J75;->A00(Landroid/content/Intent;LX/J75;Ljava/lang/String;)V

    new-instance v0, Lcom/facebook/payments/p2p/service/model/cards/FetchPaymentCardsResult;

    invoke-direct {v0, v2, v4}, Lcom/facebook/payments/p2p/service/model/cards/FetchPaymentCardsResult;-><init>(Lcom/facebook/payments/p2p/model/PaymentCard;Ljava/util/List;)V

    invoke-static {v0}, Lcom/facebook/fbservice/service/OperationResult;->A05(Ljava/lang/Object;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v3

    return-object v3

    :cond_2
    invoke-virtual {v6}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/common/collect/ImmutableList;

    sget-object v0, LX/IxI;->A03:LX/IxI;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v5, LX/IxI;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/IxI;->A00:Lcom/google/common/collect/ImmutableList;

    iput-object v0, v5, LX/IxI;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_3
    sget-object v5, LX/IxI;->A02:LX/IxI;

    goto :goto_2

    :cond_4
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_5
    invoke-interface {p1, p2}, LX/Jme;->EBN(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v3

    invoke-virtual {v3}, Lcom/facebook/fbservice/service/OperationResult;->A08()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/payments/p2p/service/model/cards/FetchPaymentCardsResult;

    iget-object v0, v1, Lcom/facebook/payments/p2p/service/model/cards/FetchPaymentCardsResult;->A00:Lcom/facebook/payments/p2p/model/PaymentCard;

    if-eqz v0, :cond_6

    invoke-static {v4, v0}, LX/J8X;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/payments/p2p/model/PaymentCard;)V

    :goto_3
    iget-object v0, v1, Lcom/facebook/payments/p2p/service/model/cards/FetchPaymentCardsResult;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v4, v0}, LX/J8X;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/google/common/collect/ImmutableList;)V

    iget-object v2, p0, LX/IaG;->A00:LX/J75;

    invoke-static {}, LX/4NB;->A08()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "com.facebook.messaging.payment.ACTION_PAYMENT_CARD_CACHE_UPDATED"

    invoke-static {v1, v2, v0}, LX/J75;->A00(Landroid/content/Intent;LX/J75;Ljava/lang/String;)V

    return-object v3

    :cond_6
    invoke-static {v4}, LX/J8X;->A00(Lcom/facebook/auth/usersession/FbUserSession;)V

    goto :goto_3
.end method

.method public A0A(LX/Jme;LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 8

    iget-object v4, p2, LX/4Uc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p2, LX/4Uc;->A00:Landroid/os/Bundle;

    const-string v0, "fetchTransactionListParams"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/facebook/payments/p2p/service/model/transactions/FetchTransactionListParams;

    invoke-interface {p1, p2}, LX/Jme;->EBN(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v7

    invoke-virtual {v7}, Lcom/facebook/fbservice/service/OperationResult;->A08()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/payments/p2p/service/model/transactions/FetchTransactionListResult;

    const v0, 0x1c561

    const/4 v2, 0x1

    invoke-static {v4, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/J1S;

    const-string v1, "insertTransactionList"

    const v0, 0x55467b41

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v1, v3, Lcom/facebook/payments/p2p/service/model/transactions/FetchTransactionListParams;->A01:LX/Wlp;

    sget-object v0, LX/JHY;->A03:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_2

    if-eq v1, v2, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "Unknown transaction query type encountered"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_5

    :cond_1
    sget-object v0, LX/H3T;->A03:Lcom/google/common/collect/ImmutableList;

    sget-object v4, LX/IuG;->A07:LX/H2j;

    const-string v3, "recent_incoming_transactions"

    goto :goto_1

    :cond_2
    sget-object v0, LX/H3S;->A03:Lcom/google/common/collect/ImmutableList;

    sget-object v4, LX/IuG;->A06:LX/H2j;

    const-string v3, "recent_all_transactions"

    goto :goto_1

    :goto_0
    sget-object v0, LX/H3U;->A03:Lcom/google/common/collect/ImmutableList;

    sget-object v4, LX/IuG;->A08:LX/H2j;

    const-string v3, "recent_outgoing_transactions"

    :goto_1
    const/4 v1, 0x0

    iget-object v0, v6, LX/J1S;->A03:LX/Ie3;

    invoke-virtual {v0}, LX/Gq8;->Azh()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    const v0, -0x3893c1c

    invoke-static {v2, v0}, LX/02v;->A01(Landroid/database/sqlite/SQLiteDatabase;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v2, v3, v1, v1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    iget-object v0, v5, Lcom/facebook/payments/p2p/service/model/transactions/FetchTransactionListResult;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/payments/p2p/model/PaymentTransaction;

    invoke-static {v6, v0, v3}, LX/J1S;->A00(LX/J1S;Lcom/facebook/payments/p2p/model/PaymentTransaction;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, LX/J1S;->A01(Lcom/facebook/payments/p2p/model/PaymentTransaction;)V

    goto :goto_2

    :cond_3
    iget-object v1, v6, LX/J1S;->A02:LX/H35;

    iget-boolean v0, v5, Lcom/facebook/payments/p2p/service/model/transactions/FetchTransactionListResult;->A01:Z

    if-eqz v0, :cond_4

    const-string v0, "1"

    :goto_3
    invoke-virtual {v1, v4, v0}, LX/GqF;->A05(LX/3Au;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    goto :goto_4

    :cond_4
    const-string v0, "0"

    goto :goto_3

    :goto_4
    const v0, 0xd7609d8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v2, v0}, LX/02v;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const v0, 0x544c83c4

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v7

    :catchall_0
    move-exception v1

    const v0, 0x4f6cb30f    # 3.9711578E9f

    :try_start_3
    invoke-static {v2, v0}, LX/02v;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    :goto_5
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    const v0, 0x47c99b24

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public A0B(LX/Jme;LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 7

    invoke-interface {p1, p2}, LX/Jme;->EBN(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v6

    iget-object v1, p2, LX/4Uc;->A00:Landroid/os/Bundle;

    const-string v0, "setPrimaryCardParams"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/payments/p2p/service/model/cards/SetPrimaryCardParams;

    iget-object v2, p2, LX/4Uc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v0, Lcom/facebook/payments/p2p/service/model/cards/SetPrimaryCardParams;->A00:Ljava/lang/String;

    const v0, 0x1c4ff

    const/4 v1, 0x1

    invoke-static {v2, v1, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J1z;

    invoke-virtual {v0, v5}, LX/J1z;->A02(Ljava/lang/String;)V

    const v0, 0x1c501

    invoke-static {v2, v1, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v4, LX/Iwy;

    monitor-enter v3

    :try_start_0
    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v4, LX/Iwy;->A00:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, Lcom/google/common/base/Absent;->INSTANCE:Lcom/google/common/base/Absent;

    goto :goto_0

    :cond_0
    iget-object v0, v4, LX/Iwy;->A00:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/payments/p2p/model/PaymentCard;

    iget-object v0, v1, Lcom/facebook/payments/p2p/model/PaymentCard;->A07:Ljava/lang/String;

    if-ne v0, v5, :cond_1

    new-instance v2, Lcom/google/common/base/Present;

    invoke-direct {v2, v1}, Lcom/google/common/base/Present;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    sget-object v2, Lcom/google/common/base/Absent;->INSTANCE:Lcom/google/common/base/Absent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    monitor-exit v3

    invoke-virtual {v2}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    monitor-enter v3

    :try_start_1
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, Lcom/google/common/base/Present;

    invoke-direct {v0, v1}, Lcom/google/common/base/Present;-><init>(Ljava/lang/Object;)V

    iput-object v0, v4, LX/Iwy;->A01:Lcom/google/common/base/Optional;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :goto_1
    monitor-exit v3

    :cond_3
    return-object v6

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public A0D(LX/Jme;LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 25

    move-object/from16 v6, p2

    iget-object v1, v6, LX/4Uc;->A00:Landroid/os/Bundle;

    iget-object v5, v6, LX/4Uc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "FetchPaymentRequestsParams"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/facebook/payments/p2p/service/model/request/FetchPaymentRequestsParams;

    const v0, 0x40448

    const/4 v3, 0x1

    invoke-static {v5, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v4, Lcom/facebook/payments/p2p/service/model/request/FetchPaymentRequestsParams;->A00:LX/Wio;

    sget-object v0, LX/Wio;->A01:LX/Wio;

    if-ne v1, v0, :cond_9

    const v0, 0x1c55b

    invoke-static {v5, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Ipj;

    const-string v1, "getIncomingPaymentRequests"

    const v0, -0x36272732

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    const-string v1, "getIncomingRequestIds"

    const v0, -0x7f096751

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    iget-object v1, v7, LX/Ipj;->A02:LX/H35;

    sget-object v0, LX/IuG;->A01:LX/H2j;

    const/4 v10, 0x0

    invoke-virtual {v1, v0}, LX/GqF;->A06(LX/3Au;)Z

    move-result v0

    const/16 v16, 0x0

    if-nez v0, :cond_0

    const v0, 0x76d05058

    goto/16 :goto_4

    :cond_0
    iget-object v8, v7, LX/Ipj;->A03:LX/Ie3;

    invoke-virtual {v8}, LX/Gq8;->Azh()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v14

    const-string v15, "incoming_request_ids"

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    invoke-virtual/range {v14 .. v21}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    :goto_0
    invoke-interface {v9}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v9, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v15
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-interface {v9}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    const v0, -0x5f848ace

    invoke-static {v0}, LX/0Ci;->A00(I)V

    if-eqz v15, :cond_8

    iget-object v9, v7, LX/Ipj;->A05:LX/JHY;

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v10

    iget-object v0, v7, LX/Ipj;->A09:Ljava/lang/String;

    invoke-virtual {v10, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v15}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v14

    :cond_2
    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v11, "Requests table should only have one row for a given request ID, but it has "

    const-string v12, "getRequesterIdForRequest"

    const v0, -0x1d8e38e8

    invoke-static {v12, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    invoke-virtual {v8}, LX/Gq8;->Azh()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v17

    sget-object v0, LX/H3M;->A0F:Lcom/google/common/collect/ImmutableList;

    const-string v12, "request_id"

    const-string v0, "="

    invoke-static {v12, v1, v2, v0}, LX/0PJ;->A0b(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v20

    const-string v18, "requests"

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    invoke-virtual/range {v17 .. v24}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v12

    const/4 v13, 0x0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-interface {v12}, Landroid/database/Cursor;->getCount()I

    move-result v0

    if-le v0, v3, :cond_3

    iget-object v2, v7, LX/Ipj;->A01:LX/0nX;

    const-string v1, "DbFetchPaymentRequestsHandler"

    invoke-interface {v12}, Landroid/database/Cursor;->getCount()I

    move-result v0

    invoke-static {v11, v0}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0nX;->GdD(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    const v0, 0x2d3c5dbf

    goto :goto_2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_3
    :try_start_8
    invoke-interface {v12}, Landroid/database/Cursor;->getCount()I

    move-result v0

    if-nez v0, :cond_4
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    const v0, -0x1e9b5f5f

    goto :goto_2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :cond_4
    :try_start_a
    invoke-interface {v12}, Landroid/database/Cursor;->moveToFirst()Z

    const-string v0, "requester_id"

    invoke-interface {v12, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v12, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :try_start_b
    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    const v0, -0x5d46328c

    goto :goto_2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :catch_0
    move-exception v11

    :try_start_c
    iget-object v2, v7, LX/Ipj;->A01:LX/0nX;

    const-string v1, "DbFetchPaymentRequestHandler"

    const-string v0, "Reading the request from the database threw an exception."

    invoke-interface {v2, v1, v0, v11}, LX/0nX;->GdE(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :try_start_d
    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    const v0, 0x12b6dc65
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :goto_2
    :try_start_e
    invoke-static {v0}, LX/0Ci;->A00(I)V

    if-eqz v13, :cond_2

    invoke-virtual {v10, v13}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto/16 :goto_1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :catchall_0
    move-exception v0

    :try_start_f
    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :catchall_1
    move-exception v1

    const v0, 0x681d859d

    goto :goto_5

    :cond_5
    :try_start_10
    invoke-virtual {v10}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/JHY;->A02(Lcom/google/common/collect/ImmutableList;)V

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v8

    invoke-virtual {v15}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v2

    :cond_6
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, LX/Ipj;->A00(J)LX/IJq;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v8, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_3

    :cond_7
    iget-object v1, v7, LX/Ipj;->A08:LX/J2Y;

    invoke-virtual {v8}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/J2Y;->A00(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    const v0, -0x4ec4de05

    invoke-static {v0}, LX/0Ci;->A00(I)V

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Lcom/facebook/payments/p2p/service/model/request/FetchPaymentRequestsResult;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/payments/p2p/service/model/request/FetchPaymentRequestsResult;->A00:Ljava/util/ArrayList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, Lcom/facebook/fbservice/service/OperationResult;->A05(Ljava/lang/Object;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0

    :catch_1
    move-exception v8

    :try_start_11
    iget-object v2, v7, LX/Ipj;->A01:LX/0nX;

    const-string v1, "DbFetchPaymentRequestHandler"

    const-string v0, "Reading the request from the database threw an exception."

    invoke-interface {v2, v1, v0, v8}, LX/0nX;->GdE(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :try_start_12
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    const v0, 0x5a170795
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :goto_4
    :try_start_13
    invoke-static {v0}, LX/0Ci;->A00(I)V

    goto :goto_6
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    :catchall_2
    move-exception v0

    :try_start_14
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    :catchall_3
    move-exception v1

    const v0, -0x5d4d8deb

    :goto_5
    :try_start_15
    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    :catchall_4
    move-exception v1

    const v0, 0x72820b52

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :cond_8
    :goto_6
    const v0, 0x5050b063

    invoke-static {v0}, LX/0Ci;->A00(I)V

    :cond_9
    move-object/from16 v0, p1

    invoke-interface {v0, v6}, LX/Jme;->EBN(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v6

    iget-object v1, v4, Lcom/facebook/payments/p2p/service/model/request/FetchPaymentRequestsParams;->A00:LX/Wio;

    sget-object v0, LX/Wio;->A01:LX/Wio;

    if-ne v1, v0, :cond_a

    invoke-virtual {v6}, Lcom/facebook/fbservice/service/OperationResult;->A08()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/payments/p2p/service/model/request/FetchPaymentRequestsResult;

    const v0, 0x1c55c

    invoke-static {v5, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/J28;

    iget-object v0, v2, Lcom/facebook/payments/p2p/service/model/request/FetchPaymentRequestsResult;->A00:Ljava/util/ArrayList;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/J28;->A02(Lcom/google/common/collect/ImmutableList;)V

    :cond_a
    return-object v6
.end method
