.class public final LX/J1S;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/0nX;

.field public A02:LX/H35;

.field public A03:LX/Ie3;

.field public A04:LX/Iwz;

.field public A05:LX/J1p;

.field public A06:LX/Ix0;

.field public A07:LX/J1q;

.field public A08:LX/Ipx;


# direct methods
.method public static A00(LX/J1S;Lcom/facebook/payments/p2p/model/PaymentTransaction;Ljava/lang/String;)V
    .locals 6

    const-string v2, "creation_time"

    const-string v5, "transaction_id"

    const-string v1, "insertOrUpdateTransactionInRecentAll"

    const v0, -0x78088d57

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/J1S;->A03:LX/Ie3;

    invoke-virtual {v0}, LX/Gq8;->Azh()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    const v0, -0x7f9fd774

    invoke-static {v3, v0}, LX/02v;->A01(Landroid/database/sqlite/SQLiteDatabase;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, LX/Gq0;->A09()Landroid/content/ContentValues;

    move-result-object v4

    iget-object v0, p1, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A0A:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v4, v2, v0, v1}, LX/5NA;->A1B(Landroid/content/ContentValues;Ljava/lang/String;J)V

    iget-object v2, p1, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A0B:Ljava/lang/String;

    invoke-virtual {v4, v5, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, " = ? "

    invoke-static {v5, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, p2, v4, v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    const v0, -0x5dda9fdf

    invoke-static {v0}, LX/02v;->A00(I)V

    const/4 v0, 0x0

    invoke-virtual {v3, p2, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->insertOrThrow(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    const v0, 0x6e1c8f34

    invoke-static {v0}, LX/02v;->A00(I)V

    :cond_0
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    const v0, -0x2fc08ce0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v3, v0}, LX/02v;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const v0, 0x672b0e7

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x1581fb05

    :try_start_3
    invoke-static {v3, v0}, LX/02v;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    const v0, 0x2a1cfe47

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method


# virtual methods
.method public A01(Lcom/facebook/payments/p2p/model/PaymentTransaction;)V
    .locals 12

    const-string v3, "transactions"

    const-string v1, "insertOrUpdatePaymentTransaction"

    const v0, -0x6b91f8b2

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/J1S;->A03:LX/Ie3;

    invoke-virtual {v0}, LX/Gq8;->Azh()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4

    const v0, 0x4c83e2a6    # 6.91459E7f

    invoke-static {v4, v0}, LX/02v;->A01(Landroid/database/sqlite/SQLiteDatabase;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-static {}, LX/Gq0;->A09()Landroid/content/ContentValues;

    move-result-object v2

    sget-object v0, LX/H3N;->A0H:Lcom/google/common/collect/ImmutableList;

    const-string v8, "transaction_id"

    iget-object v7, p1, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A0B:Ljava/lang/String;

    invoke-virtual {v2, v8, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "sender_id"

    iget-object v0, p1, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A06:Lcom/facebook/payments/p2p/model/Sender;

    iget-object v0, v0, Lcom/facebook/payments/p2p/model/Sender;->mId:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "receiver_id"

    iget-object v0, p1, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A05:Lcom/facebook/payments/p2p/model/Receiver;

    iget-object v0, v0, Lcom/facebook/payments/p2p/model/Receiver;->mId:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "transfer_status"

    iget-object v0, p1, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A07:LX/jq6;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "creation_time"

    iget-object v0, p1, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A0A:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "updated_time"

    iget-object v0, p1, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A0D:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "completed_time"

    iget-object v0, p1, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A09:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "raw_amount"

    iget-object v0, p1, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A01:Lcom/facebook/payments/p2p/model/Amount;

    iget v0, v0, Lcom/facebook/payments/p2p/model/Amount;->mAmountWithOffset:I

    invoke-static {v2, v1, v0}, LX/19w;->A1O(Landroid/content/ContentValues;Ljava/lang/String;I)V

    const-string v1, "amount_offset"

    iget-object v0, p1, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A01:Lcom/facebook/payments/p2p/model/Amount;

    iget v0, v0, Lcom/facebook/payments/p2p/model/Amount;->mOffset:I

    invoke-static {v2, v1, v0}, LX/19w;->A1O(Landroid/content/ContentValues;Ljava/lang/String;I)V

    const-string v1, "currency"

    iget-object v0, p1, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A01:Lcom/facebook/payments/p2p/model/Amount;

    iget-object v0, v0, Lcom/facebook/payments/p2p/model/Amount;->mCurrency:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "raw_amount_fb_discount"

    iget-object v0, p1, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A02:Lcom/facebook/payments/p2p/model/Amount;

    iget v0, v0, Lcom/facebook/payments/p2p/model/Amount;->mAmountWithOffset:I

    invoke-static {v2, v1, v0}, LX/19w;->A1O(Landroid/content/ContentValues;Ljava/lang/String;I)V

    const-string v5, "memo_text"

    iget-object v1, p1, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A00:LX/65u;

    const v0, 0x65dc1d12

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v6

    const/4 v5, 0x0

    :goto_0
    iget-object v0, p1, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A00:LX/65u;

    const v10, 0x4ce9f51d    # 1.22661096E8f

    const v9, 0x4353bf38

    const-class v1, LX/65u;

    invoke-virtual {v0, v10, v1, v9}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v5, v0, :cond_0

    iget-object v0, p1, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A00:LX/65u;

    invoke-virtual {v0, v10, v1, v9}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/65u;

    invoke-static {v0}, LX/65u;->A09(LX/65u;)LX/65u;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    const-string v5, "memo_image_list"

    iget-object v1, p0, LX/J1S;->A05:LX/J1p;

    invoke-virtual {v6}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/J1p;->A01(Lcom/google/common/collect/ImmutableList;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "theme"

    iget-object v9, p0, LX/J1S;->A07:LX/J1q;

    iget-object v6, p1, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A00:LX/65u;

    const-class v5, LX/HtQ;

    const v1, -0x28de8a8f

    const v0, 0x76bbb475

    invoke-virtual {v6, v0, v5, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/HtQ;

    invoke-static {v0}, LX/HtQ;->A03(LX/HtQ;)LX/HtQ;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/J1q;->A01(LX/HtQ;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v10, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "platform_item"

    iget-object v10, p0, LX/J1S;->A06:LX/Ix0;

    iget-object v11, p1, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A08:LX/HtK;

    if-eqz v11, :cond_2

    invoke-virtual {v11}, Lcom/facebook/graphservice/tree/TreeJNI;->isValidGraphServicesJNIModel()Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v1, LX/HtK;

    const v0, 0x465891d4

    invoke-virtual {v11, v1, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->reinterpret(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v1

    check-cast v1, LX/HtK;

    :goto_1
    const-string v6, "serializePlatformItem"

    const v0, -0x214172f8

    invoke-static {v6, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    goto :goto_2

    :cond_1
    instance-of v0, v11, Lcom/facebook/graphservice/interfaces/Tree;

    if-eqz v0, :cond_2

    invoke-virtual {v11}, Lcom/facebook/graphservice/tree/TreeJNI;->isValidGraphServicesJNIModel()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "fbandroid"

    invoke-static {v0}, LX/4hQ;->A01(Ljava/lang/String;)Lcom/facebook/graphservice/factory/GraphQLServiceFactory;

    move-result-object v9

    const-class v1, LX/6sc;

    const v6, 0x465891d4

    const-string v0, "PeerToPeerPlatformSoldItemDetail"

    invoke-virtual {v9, v0, v1, v6, v11}, Lcom/facebook/graphservice/factory/GraphQLServiceFactory;->newTreeBuilder(Ljava/lang/String;Ljava/lang/Class;ILcom/facebook/graphservice/interfaces/Tree;)LX/c9e;

    move-result-object v1

    check-cast v1, LX/6sc;

    if-eqz v1, :cond_2

    const-class v0, LX/HtK;

    invoke-virtual {v1, v0, v6}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->getResult(Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v1

    check-cast v1, LX/HtK;

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :goto_2
    if-nez v1, :cond_3

    const v0, -0x72933641

    invoke-static {v0}, LX/0Ci;->A00(I)V

    const/4 v1, 0x0

    goto :goto_3
    :try_end_1
    .catch Landroid/database/SQLException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_3
    :try_start_2
    iget-object v0, v10, LX/Ix0;->A01:LX/3Fb;

    invoke-virtual {v0, v1}, LX/3Fb;->A0W(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1
    :try_end_2
    .catch LX/4oW; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    const v0, -0x7ff42e45

    invoke-static {v0}, LX/0Ci;->A00(I)V

    :goto_3
    invoke-virtual {v2, v5, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "commerce_order"

    iget-object v6, p0, LX/J1S;->A04:LX/Iwz;

    iget-object v5, p1, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A03:Lcom/facebook/payments/p2p/model/CommerceOrder;

    const-string v1, "serializeCommerceOrder"

    const v0, 0x1a56ad82

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    if-nez v5, :cond_4

    const v0, 0x54060221

    invoke-static {v0}, LX/0Ci;->A00(I)V

    const/4 v1, 0x0

    goto :goto_4
    :try_end_3
    .catch Landroid/database/SQLException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_4
    :try_start_4
    iget-object v0, v6, LX/Iwz;->A01:LX/3Fb;

    invoke-virtual {v0, v5}, LX/3Fb;->A0W(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1
    :try_end_4
    .catch LX/4oW; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    const v0, -0x65405107

    invoke-static {v0}, LX/0Ci;->A00(I)V

    :goto_4
    invoke-virtual {v2, v9, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, " = ? "

    invoke-static {v8, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_5

    const v0, -0x7ed41c34

    invoke-static {v0}, LX/02v;->A00(I)V

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0, v2}, Landroid/database/sqlite/SQLiteDatabase;->insertOrThrow(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    const v0, -0x443bf5f3

    invoke-static {v0}, LX/02v;->A00(I)V

    :cond_5
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    const v0, 0x1c5f96f4

    goto :goto_6
    :try_end_5
    .catch Landroid/database/SQLException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catch_0
    move-exception v1

    :try_start_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception v1

    const v0, 0x393cbdab    # 1.7999734E-4f

    goto :goto_5

    :catch_1
    move-exception v1

    :try_start_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v1

    const v0, -0x12f7cfd0

    :goto_5
    :try_start_8
    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
    :try_end_8
    .catch Landroid/database/SQLException; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catch_2
    move-exception v3

    :try_start_9
    iget-object v2, p0, LX/J1S;->A01:LX/0nX;

    const-string v1, "DbInsertPaymentTransactionsHandler"

    const-string v0, "A SQLException occurred when trying to insert into the database"

    invoke-interface {v2, v1, v0, v3}, LX/0nX;->GdE(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const v0, 0x49c72638    # 1631431.0f
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :goto_6
    :try_start_a
    invoke-static {v4, v0}, LX/02v;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    const v0, -0x154abb47

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_2
    move-exception v1

    const v0, 0x28a81586

    :try_start_b
    invoke-static {v4, v0}, LX/02v;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_3
    move-exception v1

    const v0, -0x5aaf524d    # -1.8099976E-16f

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
