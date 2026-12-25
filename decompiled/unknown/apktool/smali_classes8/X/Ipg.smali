.class public final LX/Ipg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/0nX;

.field public A02:LX/Ie3;

.field public A03:LX/JHY;

.field public A04:LX/Iwz;

.field public A05:LX/J1p;

.field public A06:LX/Ix0;

.field public A07:LX/J1q;


# virtual methods
.method public A00(J)Lcom/facebook/payments/p2p/model/PaymentTransaction;
    .locals 19

    const-string v3, "DbFetchPaymentTransactionsHandler"

    const-string v2, "Transactions table should only have one row for a given transaction ID, but it has "

    const-string v1, "getPaymentTransaction"

    const v0, -0x68fbd5f1

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    move-object/from16 v4, p0

    iget-object v0, v4, LX/Ipg;->A02:LX/Ie3;

    invoke-virtual {v0}, LX/Gq8;->Azh()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v11

    sget-object v0, LX/H3N;->A0H:Lcom/google/common/collect/ImmutableList;

    const-string v8, "transaction_id"

    const-string v5, "="

    move-wide/from16 v0, p1

    invoke-static {v8, v0, v1, v5}, LX/0PJ;->A0b(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v12, "transactions"

    const/4 v13, 0x0

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    invoke-virtual/range {v11 .. v18}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5

    const/4 v12, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-interface {v5}, Landroid/database/Cursor;->getCount()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    iget-object v1, v4, LX/Ipg;->A01:LX/0nX;

    invoke-interface {v5}, Landroid/database/Cursor;->getCount()I

    move-result v0

    invoke-static {v2, v0}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v3, v0}, LX/0nX;->GdD(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    goto/16 :goto_b
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :cond_0
    :try_start_3
    invoke-interface {v5}, Landroid/database/Cursor;->getCount()I

    move-result v0

    if-nez v0, :cond_1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    const v0, 0x71be3d03

    goto/16 :goto_c
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :cond_1
    :try_start_5
    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    const-string v0, "sender_id"

    invoke-static {v5, v0}, LX/Gq1;->A0s(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v4, LX/Ipg;->A03:LX/JHY;

    invoke-virtual {v7, v6}, LX/JHY;->A00(Ljava/lang/String;)Lcom/facebook/contacts/graphql/Contact;

    move-result-object v2

    if-nez v2, :cond_2

    const/4 v10, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, v2, Lcom/facebook/contacts/graphql/Contact;->mName:Lcom/facebook/user/model/Name;

    invoke-virtual {v0}, Lcom/facebook/user/model/Name;->A00()Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v2, Lcom/facebook/contacts/graphql/Contact;->mIsMessengerUser:Z

    new-instance v10, Lcom/facebook/payments/p2p/model/Sender;

    invoke-direct {v10, v6, v1, v0}, Lcom/facebook/payments/p2p/model/Sender;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_0
    const-string v0, "receiver_id"

    invoke-static {v5, v0}, LX/Gq1;->A0s(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, LX/JHY;->A00(Ljava/lang/String;)Lcom/facebook/contacts/graphql/Contact;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, v2, Lcom/facebook/contacts/graphql/Contact;->mName:Lcom/facebook/user/model/Name;

    invoke-virtual {v0}, Lcom/facebook/user/model/Name;->A00()Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v2, Lcom/facebook/contacts/graphql/Contact;->mIsMessengerUser:Z

    new-instance v9, Lcom/facebook/payments/p2p/model/Receiver;

    invoke-direct {v9, v6, v1, v0}, Lcom/facebook/payments/p2p/model/Receiver;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_2

    :goto_1
    const/4 v9, 0x0

    :goto_2
    if-eqz v10, :cond_6

    if-eqz v9, :cond_6

    const-string v11, "currency"

    invoke-static {v5, v11}, LX/Gq1;->A0s(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v2, "amount_offset"

    invoke-static {v5, v2}, LX/Gq0;->A00(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    const-string v0, "raw_amount"

    invoke-static {v5, v0}, LX/Gq0;->A00(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    new-instance v7, Lcom/facebook/payments/p2p/model/Amount;

    invoke-direct {v7, v6, v1, v0}, Lcom/facebook/payments/p2p/model/Amount;-><init>(Ljava/lang/String;II)V

    invoke-static {v5, v11}, LX/Gq1;->A0s(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v2}, LX/Gq0;->A00(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    const-string v0, "raw_amount_fb_discount"

    invoke-static {v5, v0}, LX/Gq0;->A00(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    new-instance v2, Lcom/facebook/payments/p2p/model/Amount;

    invoke-direct {v2, v6, v1, v0}, Lcom/facebook/payments/p2p/model/Amount;-><init>(Ljava/lang/String;II)V

    invoke-static {}, LX/65u;->A05()LX/6sc;

    move-result-object v6

    const-string v1, "memo_text"

    invoke-static {v5, v1}, LX/Gq1;->A0s(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    iget-object v1, v4, LX/Ipg;->A05:LX/J1p;

    const-string v0, "memo_image_list"

    invoke-static {v5, v0}, LX/Gq1;->A0s(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/J1p;->A00(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const-string v0, "memo_images"

    invoke-virtual {v6, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTreeList(Ljava/lang/String;Ljava/lang/Iterable;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    iget-object v1, v4, LX/Ipg;->A07:LX/J1q;

    const-string v0, "theme"

    invoke-static {v5, v0}, LX/Gq1;->A0s(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/J1q;->A00(Ljava/lang/String;)LX/HtQ;

    move-result-object v1

    const-string v0, "transfer_theme"

    invoke-virtual {v6, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTree(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const-class v1, LX/65u;

    const v0, 0x11ddfed1

    invoke-virtual {v6, v1, v0}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->getResult(Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v1

    check-cast v1, LX/65u;

    sget-object v0, Lcom/facebook/payments/p2p/model/PaymentTransaction;->CREATOR:Landroid/os/Parcelable$Creator;

    new-instance v6, LX/J6u;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {v5, v8}, LX/Gq1;->A0s(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/J6u;->A0B:Ljava/lang/String;

    iput-object v10, v6, LX/J6u;->A06:Lcom/facebook/payments/p2p/model/Sender;

    iput-object v9, v6, LX/J6u;->A05:Lcom/facebook/payments/p2p/model/Receiver;

    const-string v0, "creation_time"

    invoke-static {v5, v0}, LX/Gq1;->A0s(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/J6u;->A0A:Ljava/lang/String;

    const-string v0, "updated_time"

    invoke-static {v5, v0}, LX/Gq1;->A0s(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/J6u;->A0D:Ljava/lang/String;

    const-string v0, "completed_time"

    invoke-static {v5, v0}, LX/Gq1;->A0s(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/J6u;->A09:Ljava/lang/String;

    const-string v0, "transfer_status"

    invoke-static {v5, v0}, LX/Gq1;->A0s(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/jq6;->A00(Ljava/lang/String;)LX/jq6;

    move-result-object v0

    iput-object v0, v6, LX/J6u;->A07:LX/jq6;

    iput-object v7, v6, LX/J6u;->A01:Lcom/facebook/payments/p2p/model/Amount;

    iput-object v2, v6, LX/J6u;->A02:Lcom/facebook/payments/p2p/model/Amount;

    iput-object v1, v6, LX/J6u;->A00:LX/65u;

    iget-object v7, v4, LX/Ipg;->A06:LX/Ix0;

    const-string v0, "platform_item"

    invoke-static {v5, v0}, LX/Gq1;->A0s(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "deserializePlatformItem"

    const v0, -0x5583f65

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    if-nez v2, :cond_4

    const v0, -0x6a5e3900

    goto :goto_3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_4
    :try_start_6
    iget-object v1, v7, LX/Ix0;->A01:LX/3Fb;

    const-class v0, LX/HtK;

    invoke-virtual {v1, v2, v0}, LX/3Fb;->A0V(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/HtK;

    goto :goto_4
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catch_0
    :try_start_7
    iget-object v2, v7, LX/Ix0;->A00:LX/0nX;

    const-string v1, "DbPlatformItemSerialization"

    const-string v0, "IO Exception when reading PlatformItem from JSON string."

    invoke-interface {v2, v1, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x731c01a0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_3
    :try_start_8
    invoke-static {v0}, LX/0Ci;->A00(I)V

    move-object v1, v13

    goto :goto_5

    :goto_4
    const v0, 0x5dd31d5

    invoke-static {v0}, LX/0Ci;->A00(I)V

    :goto_5
    iput-object v1, v6, LX/J6u;->A08:LX/HtK;

    iget-object v7, v4, LX/Ipg;->A04:LX/Iwz;

    const-string v0, "commerce_order"

    invoke-static {v5, v0}, LX/Gq1;->A0s(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "deserializeCommerceOrder"

    const v0, -0x7469d375

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    if-nez v2, :cond_5

    const v0, -0x771500e2

    goto :goto_6
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_5
    :try_start_9
    iget-object v1, v7, LX/Iwz;->A01:LX/3Fb;

    const-class v0, Lcom/facebook/payments/p2p/model/CommerceOrder;

    invoke-virtual {v1, v2, v0}, LX/3Fb;->A0V(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/payments/p2p/model/CommerceOrder;

    goto :goto_7
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catch_1
    :try_start_a
    iget-object v2, v7, LX/Iwz;->A00:LX/0nX;

    const-string v1, "DbCommerceOrderSerialization"

    const-string v0, "IO Exception when reading CommerceOrder from JSON string."

    invoke-interface {v2, v1, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x44026661
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :goto_6
    :try_start_b
    invoke-static {v0}, LX/0Ci;->A00(I)V

    move-object v1, v13

    goto :goto_8

    :goto_7
    const v0, 0x1ca72031

    invoke-static {v0}, LX/0Ci;->A00(I)V

    :goto_8
    iput-object v1, v6, LX/J6u;->A03:Lcom/facebook/payments/p2p/model/CommerceOrder;

    new-instance v13, Lcom/facebook/payments/p2p/model/PaymentTransaction;

    invoke-direct {v13, v6}, Lcom/facebook/payments/p2p/model/PaymentTransaction;-><init>(LX/J6u;)V

    goto :goto_a
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_0
    move-exception v1

    const v0, -0x12619fa5

    goto :goto_9

    :catchall_1
    move-exception v1

    const v0, 0x24896923

    :goto_9
    :try_start_c
    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :cond_6
    :goto_a
    move-object v12, v13
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :try_start_d
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    const v0, 0x3956e6a2

    goto :goto_c
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :catch_2
    move-exception v2

    :try_start_e
    iget-object v1, v4, LX/Ipg;->A01:LX/0nX;

    const-string v0, "Reading the transaction from the database threw an exception."

    invoke-interface {v1, v3, v0, v2}, LX/0nX;->GdE(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :try_start_f
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    const v0, 0x27761f35

    goto :goto_c

    :goto_b
    const v0, 0x14cea26b
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :goto_c
    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v12

    :catchall_2
    move-exception v0

    :try_start_10
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :catchall_3
    move-exception v1

    const v0, -0x2646f7be

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
