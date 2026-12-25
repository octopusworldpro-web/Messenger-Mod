.class public final LX/Ipj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/0nX;

.field public A02:LX/H35;

.field public A03:LX/Ie3;

.field public A04:LX/Ipg;

.field public A05:LX/JHY;

.field public A06:LX/J1p;

.field public A07:LX/J1q;

.field public A08:LX/J2Y;

.field public A09:Ljava/lang/String;


# virtual methods
.method public A00(J)LX/IJq;
    .locals 19

    const-string v5, "Requests table should only have one row for a given request ID, but it has "

    const-string v1, "getPaymentRequest"

    const v0, 0x2c4484fe

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    move-object/from16 v2, p0

    iget-object v0, v2, LX/Ipj;->A03:LX/Ie3;

    invoke-virtual {v0}, LX/Gq8;->Azh()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v11

    sget-object v0, LX/H3M;->A0F:Lcom/google/common/collect/ImmutableList;

    const-string v9, "request_id"

    const-string v3, "="

    move-wide/from16 v0, p1

    invoke-static {v9, v0, v1, v3}, LX/0PJ;->A0b(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v12, "requests"

    const/4 v13, 0x0

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    invoke-virtual/range {v11 .. v18}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4

    const/4 v12, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v4}, Landroid/database/Cursor;->getCount()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    iget-object v3, v2, LX/Ipj;->A01:LX/0nX;

    const-string v1, "DbFetchPaymentRequestsHandler"

    invoke-interface {v4}, Landroid/database/Cursor;->getCount()I

    move-result v0

    invoke-static {v5, v0}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/0nX;->GdD(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    goto/16 :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_0
    :try_start_3
    invoke-interface {v4}, Landroid/database/Cursor;->getCount()I

    move-result v0

    if-nez v0, :cond_1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    const v0, -0x74ddd5ca

    goto/16 :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_1
    :try_start_5
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    const-string v0, "requester_id"

    invoke-static {v4, v0}, LX/Gq1;->A0s(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v0, "requestee_id"

    invoke-static {v4, v0}, LX/Gq1;->A0s(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, LX/HtR;->A03()LX/6sc;

    move-result-object v3

    const-string v0, "raw_amount"

    invoke-static {v4, v0}, LX/Gq0;->A00(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    const-string v0, "amount_with_offset"

    invoke-virtual {v3, v0, v1}, LX/6sc;->A08(Ljava/lang/String;I)V

    const-string v0, "amount_offset"

    invoke-static {v4, v0}, LX/Gq0;->A00(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    const-string v0, "offset"

    invoke-virtual {v3, v0, v1}, LX/6sc;->A08(Ljava/lang/String;I)V

    const-string v1, "currency"

    invoke-static {v4, v1}, LX/Gq1;->A0s(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const-class v1, LX/HtR;

    const v0, 0x36903b8

    invoke-virtual {v3, v1, v0}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->getResult(Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v8

    check-cast v8, LX/HtR;

    iget-object v1, v2, LX/Ipj;->A07:LX/J1q;

    const-string v0, "theme"

    invoke-static {v4, v0}, LX/Gq1;->A0s(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/J1q;->A00(Ljava/lang/String;)LX/HtQ;

    move-result-object v7

    iget-object v1, v2, LX/Ipj;->A06:LX/J1p;

    const-string v0, "memo_image_list"

    invoke-static {v4, v0}, LX/Gq1;->A0s(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/J1p;->A00(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    const-string v0, "transaction_id"

    invoke-static {v4, v0}, LX/Gq1;->A0s(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget-object v3, v2, LX/Ipj;->A04:LX/Ipg;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LX/Ipg;->A00(J)Lcom/facebook/payments/p2p/model/PaymentTransaction;

    move-result-object v13

    :cond_2
    invoke-static {}, LX/IJq;->A03()LX/6sc;

    move-result-object v3

    invoke-static {v4, v9}, LX/Gq1;->A0s(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "id"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    iget-object v9, v2, LX/Ipj;->A05:LX/JHY;

    invoke-virtual {v9, v11}, LX/JHY;->A01(Ljava/lang/String;)LX/65u;

    move-result-object v0

    invoke-static {v0}, LX/65u;->A0A(LX/65u;)LX/65u;

    move-result-object v1

    const-string v0, "requester"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTree(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-virtual {v9, v10}, LX/JHY;->A01(Ljava/lang/String;)LX/65u;

    move-result-object v0

    invoke-static {v0}, LX/65u;->A0A(LX/65u;)LX/65u;

    move-result-object v1

    const-string v0, "requestee"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTree(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const-string v9, "creation_time"

    invoke-static {v4, v9}, LX/Gq0;->A06(Landroid/database/Cursor;Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v3, v9, v0, v1}, LX/6sc;->A09(Ljava/lang/String;J)V

    const-string v9, "updated_time"

    invoke-static {v4, v9}, LX/Gq0;->A06(Landroid/database/Cursor;Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v3, v9, v0, v1}, LX/6sc;->A09(Ljava/lang/String;J)V

    const-string v9, "request_status"

    invoke-static {v4, v9}, LX/Gq1;->A0s(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/Ijo;->A07:LX/Ijo;

    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Ijo;

    invoke-virtual {v3, v0, v9}, LX/7ZF;->A00(Ljava/lang/Enum;Ljava/lang/String;)V

    const-string v0, "amount"

    invoke-virtual {v3, v0, v8}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTree(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const-string v1, "memo_text"

    invoke-static {v4, v1}, LX/Gq1;->A0s(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const-string v0, "request_theme"

    invoke-virtual {v3, v0, v7}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTree(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const-string v0, "memo_images"

    invoke-virtual {v3, v0, v6}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTreeList(Ljava/lang/String;Ljava/lang/Iterable;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const-string v0, "group_thread_id"

    invoke-static {v4, v0}, LX/Gq1;->A0s(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "group_thread_fbid"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    if-eqz v13, :cond_3

    invoke-virtual {v13}, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A02()LX/Hsu;

    move-result-object v5

    :cond_3
    const-string v0, "generic_money_transfer"

    invoke-virtual {v3, v0, v5}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTree(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const-class v1, LX/IJq;

    const v0, -0x375bad1b

    invoke-virtual {v3, v1, v0}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->getResult(Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v0

    check-cast v0, LX/IJq;

    move-object v12, v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    const v0, -0x6542d7c4

    goto :goto_1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catch_0
    move-exception v3

    :try_start_7
    iget-object v2, v2, LX/Ipj;->A01:LX/0nX;

    const-string v1, "DbFetchPaymentRequestHandler"

    const-string v0, "Reading the request from the database threw an exception."

    invoke-interface {v2, v1, v0, v3}, LX/0nX;->GdE(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    const v0, -0x77c495d1

    goto :goto_1

    :goto_0
    const v0, -0x2fab932d
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :goto_1
    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v12

    :catchall_0
    move-exception v0

    :try_start_9
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception v1

    const v0, 0x29b90522

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
