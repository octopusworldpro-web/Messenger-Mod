.class public final LX/JSo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/JoC;


# instance fields
.field public A00:LX/H35;

.field public A01:LX/Ie3;

.field public A02:LX/JSw;


# virtual methods
.method public C0v()Lcom/facebook/sync/analytics/FullRefreshReason;
    .locals 3

    iget-object v2, p0, LX/JSo;->A00:LX/H35;

    sget-object v0, LX/IuG;->A00:LX/H2j;

    const-string v1, ""

    invoke-virtual {v2, v0}, LX/GqF;->A02(LX/3Au;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-static {v0}, Lcom/facebook/sync/analytics/FullRefreshReason;->A00(Ljava/lang/String;)Lcom/facebook/sync/analytics/FullRefreshReason;

    move-result-object v0

    return-object v0
.end method

.method public CIz()J
    .locals 4

    iget-object v3, p0, LX/JSo;->A00:LX/H35;

    sget-object v2, LX/IuG;->A02:LX/H2j;

    const-wide/16 v0, -0x1

    invoke-virtual {v3, v2, v0, v1}, LX/GqF;->A01(LX/3Au;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public CJ8()J
    .locals 4

    iget-object v3, p0, LX/JSo;->A00:LX/H35;

    sget-object v2, LX/IuG;->A03:LX/H2j;

    const-wide/16 v0, -0x1

    invoke-virtual {v3, v2, v0, v1}, LX/GqF;->A01(LX/3Au;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public CJC()J
    .locals 4

    iget-object v3, p0, LX/JSo;->A00:LX/H35;

    sget-object v2, LX/IuG;->A04:LX/H2j;

    const-wide/16 v0, -0x1

    invoke-virtual {v3, v2, v0, v1}, LX/GqF;->A01(LX/3Au;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public Dbk()Z
    .locals 2

    iget-object v1, p0, LX/JSo;->A00:LX/H35;

    sget-object v0, LX/IuG;->A09:LX/H2j;

    invoke-virtual {v1, v0}, LX/GqF;->A06(LX/3Au;)Z

    move-result v0

    return v0
.end method

.method public Dbn()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/JSo;->A00:LX/H35;

    sget-object v0, LX/IuG;->A0A:LX/H2j;

    invoke-virtual {v1, v0}, LX/GqF;->A02(LX/3Au;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic EAl(LX/J21;Ljava/lang/Object;)Landroid/os/Bundle;
    .locals 13
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    iget-object v0, p0, LX/JSo;->A01:LX/Ie3;

    invoke-virtual {v0}, LX/Gq8;->Azh()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    const v0, -0x551f4622

    invoke-static {v2, v0}, LX/02v;->A01(Landroid/database/sqlite/SQLiteDatabase;I)V

    :try_start_0
    iget-object v1, p0, LX/JSo;->A02:LX/JSw;

    iget-object v0, p1, LX/J21;->A02:Ljava/lang/Object;

    check-cast v0, LX/lHc;

    invoke-virtual {v1, v0}, LX/JSw;->A00(LX/lHc;)LX/JSs;

    move-result-object v4

    instance-of v0, v4, LX/IaC;

    if-eqz v0, :cond_8

    check-cast v4, LX/IaC;

    iget-object v1, p1, LX/J21;->A02:Ljava/lang/Object;

    check-cast v1, LX/lHc;

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/lHc;->A00(LX/lHc;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/ldl;

    iget-object v0, v7, LX/ldl;->transferFbId:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    iget-object v5, v4, LX/IaC;->A03:LX/Ipg;

    invoke-virtual {v5, v0, v1}, LX/Ipg;->A00(J)Lcom/facebook/payments/p2p/model/PaymentTransaction;

    move-result-object v5

    if-nez v5, :cond_0

    iget-object v4, v4, LX/IaC;->A05:LX/JHG;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/JHG;->A01(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_0
    iget-object v0, v4, LX/IaC;->A07:LX/Ipx;

    invoke-virtual {v0, v5}, LX/Ipx;->A00(Lcom/facebook/payments/p2p/model/PaymentTransaction;)Z

    move-result v8

    if-eqz v8, :cond_1

    iget-object v0, v7, LX/ldl;->newReceiverStatus:LX/lLn;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/jq6;->A00(Ljava/lang/String;)LX/jq6;

    move-result-object v1

    iget-object v6, v7, LX/ldl;->timestampMs:Ljava/lang/Long;

    sget-object v0, LX/jq6;->A02:LX/jq6;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/jq6;->A03:LX/jq6;

    if-eq v1, v0, :cond_2

    invoke-static {v5}, LX/J6u;->A00(Lcom/facebook/payments/p2p/model/PaymentTransaction;)LX/J6u;

    move-result-object v5

    iput-object v1, v5, LX/J6u;->A07:LX/jq6;

    goto :goto_2

    :cond_1
    iget-object v0, v7, LX/ldl;->newSenderStatus:LX/lNC;

    goto :goto_0

    :cond_2
    invoke-static {v5}, LX/J6u;->A00(Lcom/facebook/payments/p2p/model/PaymentTransaction;)LX/J6u;

    move-result-object v5

    iput-object v1, v5, LX/J6u;->A07:LX/jq6;

    if-nez v6, :cond_3

    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/19w;->A09(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, v5, LX/J6u;->A09:Ljava/lang/String;

    :goto_2
    if-nez v6, :cond_4

    const/4 v0, 0x0

    goto :goto_3

    :cond_4
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/19w;->A09(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    :goto_3
    iput-object v0, v5, LX/J6u;->A0D:Ljava/lang/String;

    new-instance v1, Lcom/facebook/payments/p2p/model/PaymentTransaction;

    invoke-direct {v1, v5}, Lcom/facebook/payments/p2p/model/PaymentTransaction;-><init>(LX/J6u;)V

    iget-object v0, v4, LX/IaC;->A04:LX/J1S;

    invoke-virtual {v0, v1}, LX/J1S;->A01(Lcom/facebook/payments/p2p/model/PaymentTransaction;)V

    const-string v0, "newPaymentTransaction"

    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    if-eqz v8, :cond_5

    const-string v8, "p2p_receive"

    goto :goto_4

    :cond_5
    const-string v8, "p2p_send"

    :goto_4
    iget-object v5, v4, LX/IaC;->A00:LX/1A8;

    sget-object v0, LX/Gxh;->A00:LX/Gxh;

    if-nez v0, :cond_7

    const-class v1, LX/Gxh;

    monitor-enter v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :try_start_2
    sget-object v0, LX/Gxh;->A00:LX/Gxh;

    if-nez v0, :cond_6

    new-instance v0, LX/Gxh;

    invoke-direct {v0, v5}, LX/3Fa;-><init>(LX/1A8;)V

    sput-object v0, LX/Gxh;->A00:LX/Gxh;

    :cond_6
    monitor-exit v1

    goto :goto_5

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v0

    :cond_7
    :goto_5
    sget-object v6, LX/Gxh;->A00:LX/Gxh;

    const-string v0, "p2p_sync_delta"

    new-instance v5, LX/WHd;

    invoke-direct {v5, v0}, LX/2PA;-><init>(Ljava/lang/String;)V

    const-string v0, "pigeon_reserved_keyword_module"

    invoke-virtual {v5, v0, v8}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "DeltaTransferStatus"

    const-string v0, "delta_name"

    invoke-virtual {v5, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, LX/ldl;->irisSeqId:Ljava/lang/Long;

    const-string v0, "iris_seq_id"

    invoke-virtual {v5, v1, v0}, LX/2PA;->A09(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, LX/IaC;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v6, v5, v0}, LX/3Fa;->A04(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;)V

    goto :goto_7
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :cond_8
    :try_start_4
    instance-of v0, v4, LX/Ia8;

    if-eqz v0, :cond_a

    check-cast v4, LX/Ia8;

    iget-object v1, p1, LX/J21;->A02:Ljava/lang/Object;

    check-cast v1, LX/lHc;

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/lHc;->A00(LX/lHc;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ldE;

    iget-object v3, v0, LX/ldE;->pinFbId:Ljava/lang/Long;

    if-nez v3, :cond_9

    sget-object v1, Lcom/facebook/payments/auth/pin/model/PaymentPin;->A00:Lcom/facebook/payments/auth/pin/model/PaymentPin;

    :goto_6
    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    iget-object v0, v4, LX/Ia8;->A01:LX/Izw;

    invoke-virtual {v0, v3, v1}, LX/Izw;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/payments/auth/pin/model/PaymentPin;)V

    iget-object v3, v4, LX/Ia8;->A02:LX/J75;

    invoke-static {}, LX/4NB;->A08()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "com.facebook.payments.auth.ACTION_PIN_UPDATED"

    invoke-static {v1, v3, v0}, LX/J75;->A00(Landroid/content/Intent;LX/J75;Ljava/lang/String;)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    const-string v1, "newPaymentsResult"

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :catch_0
    :goto_7
    iget-object v5, p0, LX/JSo;->A00:LX/H35;

    sget-object v4, LX/IuG;->A03:LX/H2j;

    iget-wide v0, p1, LX/J21;->A00:J

    invoke-virtual {v5, v4, v0, v1}, LX/GqF;->A04(LX/3Au;J)V

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    goto/16 :goto_14

    :cond_9
    const-string v0, "ACTIVE"

    new-instance v1, Lcom/facebook/payments/auth/pin/model/PaymentPin;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/facebook/payments/auth/pin/model/PaymentPin;->mPinId:Ljava/lang/Long;

    iput-object v0, v1, Lcom/facebook/payments/auth/pin/model/PaymentPin;->mFBPayPinStatus:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_6

    :cond_a
    instance-of v0, v4, LX/IaA;

    if-eqz v0, :cond_10

    check-cast v4, LX/IaA;

    iget-object v1, p1, LX/J21;->A02:Ljava/lang/Object;

    check-cast v1, LX/lHc;

    const/16 v0, 0xb

    invoke-static {v1, v0}, LX/lHc;->A00(LX/lHc;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/lfg;

    iget-object v3, v4, LX/IaA;->A01:LX/Ipj;

    iget-object v0, v6, LX/lfg;->requestFbId:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LX/Ipj;->A00(J)LX/IJq;

    move-result-object v3

    iget-object v0, v6, LX/lfg;->newStatus:LX/lN9;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Ijo;->valueOf(Ljava/lang/String;)LX/Ijo;

    move-result-object v7

    invoke-static {}, LX/IJq;->A03()LX/6sc;

    move-result-object v5

    invoke-virtual {v3}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v1

    const-string v0, "id"

    invoke-virtual {v5, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const-string v0, "request_status"

    invoke-virtual {v5, v7, v0}, LX/7ZF;->A00(Ljava/lang/Enum;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/IJq;->B7M()LX/HtR;

    move-result-object v0

    invoke-static {v0}, LX/HtR;->A04(LX/HtR;)LX/HtR;

    move-result-object v1

    const-string v0, "amount"

    invoke-virtual {v5, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTree(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-static {v3}, LX/Gq0;->A07(Lcom/facebook/graphservice/tree/TreeJNI;)J

    move-result-wide v0

    const-string v7, "creation_time"

    invoke-virtual {v5, v7, v0, v1}, LX/6sc;->A09(Ljava/lang/String;J)V

    const v0, -0x40e0b5d4

    invoke-virtual {v3, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "group_thread_fbid"

    invoke-virtual {v5, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const v0, 0x65dc1d12

    invoke-virtual {v3, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "memo_text"

    invoke-virtual {v5, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-virtual {v3}, LX/IJq;->DEc()LX/HtQ;

    move-result-object v0

    invoke-static {v0}, LX/HtQ;->A03(LX/HtQ;)LX/HtQ;

    move-result-object v1

    const-string v0, "request_theme"

    invoke-virtual {v5, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTree(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-virtual {v3}, LX/IJq;->DEj()LX/65u;

    move-result-object v0

    invoke-static {v0}, LX/65u;->A0A(LX/65u;)LX/65u;

    move-result-object v1

    const-string v0, "requestee"

    invoke-virtual {v5, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTree(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-virtual {v3}, LX/IJq;->DEk()LX/65u;

    move-result-object v0

    invoke-static {v0}, LX/65u;->A0A(LX/65u;)LX/65u;

    move-result-object v1

    const-string v0, "requester"

    invoke-virtual {v5, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTree(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    iget-object v0, v6, LX/lfg;->transferFbId:Ljava/lang/Long;

    if-eqz v0, :cond_b

    iget-object v3, v4, LX/IaA;->A02:LX/Ipg;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LX/Ipg;->A00(J)Lcom/facebook/payments/p2p/model/PaymentTransaction;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A02()LX/Hsu;

    move-result-object v1

    const-string v0, "generic_money_transfer"

    invoke-virtual {v5, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTree(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    :cond_b
    iget-object v0, v6, LX/lfg;->timestampMs:Ljava/lang/Long;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/19w;->A09(J)J

    move-result-wide v0

    const-string v3, "updated_time"

    invoke-virtual {v5, v3, v0, v1}, LX/6sc;->A09(Ljava/lang/String;J)V

    :cond_c
    const-class v1, LX/IJq;

    const v0, -0x375bad1b

    invoke-virtual {v5, v1, v0}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->getResult(Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v6

    check-cast v6, LX/IJq;

    iget-object v1, v4, LX/IaA;->A05:LX/J2Y;

    invoke-virtual {v1, v6}, LX/J2Y;->A01(LX/KBT;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v3, v4, LX/IaA;->A03:LX/J28;

    iget-object v1, v3, LX/J28;->A02:LX/H35;

    sget-object v0, LX/IuG;->A01:LX/H2j;

    invoke-virtual {v1, v0}, LX/GqF;->A06(LX/3Au;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v3, v6}, LX/J28;->A00(LX/J28;LX/KBT;)V

    :cond_d
    :goto_8
    invoke-virtual {v3, v6}, LX/J28;->A01(LX/KBT;)V

    :cond_e
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    const-string v0, "payment_request"

    invoke-static {v3, v6, v0}, LX/avr;->A07(Landroid/os/Bundle;LX/4aG;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_f
    iget-object v5, v1, LX/J2Y;->A01:LX/XUN;

    iget-object v1, v1, LX/J2Y;->A00:Landroid/content/Context;

    invoke-virtual {v5, v1}, LX/XUN;->A00(Landroid/content/Context;)Lcom/facebook/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v6}, LX/KBT;->DEk()LX/65u;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v5, v1}, LX/XUN;->A00(Landroid/content/Context;)Lcom/facebook/user/model/User;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-virtual {v3}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v3, v4, LX/IaA;->A03:LX/J28;

    goto :goto_8

    :cond_10
    instance-of v0, v4, LX/IaE;

    if-eqz v0, :cond_11

    const/4 v3, 0x0

    goto/16 :goto_7

    :cond_11
    instance-of v0, v4, LX/Ia7;

    if-eqz v0, :cond_12

    check-cast v4, LX/Ia7;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :try_start_5
    iget-object v0, v4, LX/Ia7;->A01:LX/JHG;

    invoke-virtual {v0}, LX/JHG;->A00()V

    iget-object v3, v4, LX/Ia7;->A02:LX/J75;

    invoke-static {}, LX/4NB;->A08()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "com.facebook.messaging.payment.ACTION_PAYMENT_CARD_UPDATED"

    invoke-static {v1, v3, v0}, LX/J75;->A00(Landroid/content/Intent;LX/J75;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :catch_1
    :try_start_6
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    const-string v1, "newPaymentsResult"

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    goto/16 :goto_7

    :cond_12
    instance-of v0, v4, LX/Ia9;

    if-eqz v0, :cond_13

    check-cast v4, LX/Ia9;

    iget-object v1, p1, LX/J21;->A02:Ljava/lang/Object;

    check-cast v1, LX/lHc;

    const/16 v0, 0x9

    invoke-static {v1, v0}, LX/lHc;->A00(LX/lHc;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/lce;

    iget-object v0, v0, LX/lce;->enabled:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v7, v4, LX/Ia9;->A01:Lcom/facebook/gk/store/GatekeeperWriter;

    check-cast v7, LX/2xE;

    iget-object v0, v7, LX/2xE;->A06:LX/4IG;

    invoke-interface {v0}, LX/4IG;->ClQ()I

    move-result v0

    new-array v6, v0, [Lcom/facebook/common/util/TriState;

    new-array v3, v0, [Lcom/facebook/common/util/TriState;

    const/16 v1, 0x1a
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :try_start_7
    invoke-static {v5}, Lcom/facebook/common/util/TriState;->valueOf(Z)Lcom/facebook/common/util/TriState;

    move-result-object v0

    aput-object v0, v6, v1

    const/4 v0, 0x0

    invoke-static {v7, v6, v3, v0}, LX/2xE;->A02(LX/2xE;[Lcom/facebook/common/util/TriState;[Lcom/facebook/common/util/TriState;Z)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    iget-object v3, v4, LX/Ia9;->A02:LX/H35;

    sget-object v1, LX/IuG;->A05:LX/H2j;

    invoke-static {v5}, Lcom/facebook/common/util/TriState;->valueOf(Z)Lcom/facebook/common/util/TriState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/common/util/TriState;->getDbValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/GqF;->A05(LX/3Au;Ljava/lang/String;)V

    iget-object v3, v4, LX/Ia9;->A03:LX/J75;

    invoke-static {}, LX/4NB;->A08()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "extra_payment_account_enabled_status"

    invoke-virtual {v1, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v0, "com.facebook.messaging.payment.ACTION_PAYMENT_ACCOUNT_ENABLED_STATUS_UPDATED"

    invoke-static {v1, v3, v0}, LX/J75;->A00(Landroid/content/Intent;LX/J75;Ljava/lang/String;)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    const-string v1, "newPaymentsResult"

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    goto/16 :goto_7

    :cond_13
    instance-of v0, v4, LX/IaB;

    if-eqz v0, :cond_1f

    check-cast v4, LX/IaB;

    iget-object v1, p1, LX/J21;->A02:Ljava/lang/Object;

    check-cast v1, LX/lHc;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/lHc;->A00(LX/lHc;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/lel;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    iget-object v0, v6, LX/lel;->themeId:Ljava/lang/Long;

    if-nez v0, :cond_1e

    iget-object v0, v6, LX/lel;->commerceOrderId:Ljava/lang/String;

    if-nez v0, :cond_1e

    iget-object v0, v6, LX/lel;->platformItemId:Ljava/lang/Long;

    if-nez v0, :cond_1e

    iget-object v1, v4, LX/IaB;->A04:LX/JHY;

    iget-object v0, v6, LX/lel;->senderFbId:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/JHY;->A00(Ljava/lang/String;)Lcom/facebook/contacts/graphql/Contact;

    move-result-object v8

    iget-object v0, v6, LX/lel;->recipientFbId:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/JHY;->A00(Ljava/lang/String;)Lcom/facebook/contacts/graphql/Contact;

    move-result-object v7

    if-eqz v8, :cond_1d

    if-eqz v7, :cond_1d

    iget-object v5, v8, Lcom/facebook/contacts/graphql/Contact;->mContactId:Ljava/lang/String;

    iget-object v0, v8, Lcom/facebook/contacts/graphql/Contact;->mName:Lcom/facebook/user/model/Name;

    invoke-virtual {v0}, Lcom/facebook/user/model/Name;->A00()Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v8, Lcom/facebook/contacts/graphql/Contact;->mIsMessengerUser:Z

    new-instance v8, Lcom/facebook/payments/p2p/model/Sender;

    invoke-direct {v8, v5, v1, v0}, Lcom/facebook/payments/p2p/model/Sender;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v5, v7, Lcom/facebook/contacts/graphql/Contact;->mContactId:Ljava/lang/String;

    iget-object v0, v7, Lcom/facebook/contacts/graphql/Contact;->mName:Lcom/facebook/user/model/Name;

    invoke-virtual {v0}, Lcom/facebook/user/model/Name;->A00()Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v7, Lcom/facebook/contacts/graphql/Contact;->mIsMessengerUser:Z

    new-instance v7, Lcom/facebook/payments/p2p/model/Receiver;

    invoke-direct {v7, v5, v1, v0}, Lcom/facebook/payments/p2p/model/Receiver;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, v4, LX/IaB;->A07:LX/Ipx;

    iget-object v0, v6, LX/lel;->recipientFbId:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Ipx;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v6, LX/lel;->receiverStatus:LX/lLn;

    :goto_9
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/jq6;->A00(Ljava/lang/String;)LX/jq6;

    move-result-object v12

    sget-object v0, LX/jq6;->A02:LX/jq6;

    if-eq v12, v0, :cond_14

    sget-object v0, LX/jq6;->A03:LX/jq6;

    if-ne v12, v0, :cond_15

    :cond_14
    iget-object v0, v6, LX/lel;->timestampMs:Ljava/lang/Long;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    invoke-static {v9, v10}, LX/19w;->A09(J)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    :goto_a
    iget-object v9, v6, LX/lel;->currency:Ljava/lang/String;

    iget-object v0, v6, LX/lel;->amountOffset:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v0, v6, LX/lel;->amount:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v10, Lcom/facebook/payments/p2p/model/Amount;

    invoke-direct {v10, v9, v5, v0}, Lcom/facebook/payments/p2p/model/Amount;-><init>(Ljava/lang/String;II)V

    invoke-static {}, LX/65u;->A05()LX/6sc;

    move-result-object v9

    iget-object v5, v6, LX/lel;->memoText:Ljava/lang/String;

    const-string v0, "memo_text"

    invoke-virtual {v9, v0, v5}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const-class v5, LX/65u;

    const v0, 0x11ddfed1

    invoke-virtual {v9, v5, v0}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->getResult(Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v5

    check-cast v5, LX/65u;

    sget-object v0, Lcom/facebook/payments/p2p/model/PaymentTransaction;->CREATOR:Landroid/os/Parcelable$Creator;

    new-instance v9, LX/J6u;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iget-object v0, v6, LX/lel;->transferFbId:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/J6u;->A0B:Ljava/lang/String;

    iput-object v8, v9, LX/J6u;->A06:Lcom/facebook/payments/p2p/model/Sender;

    iput-object v7, v9, LX/J6u;->A05:Lcom/facebook/payments/p2p/model/Receiver;

    iget-object v0, v6, LX/lel;->timestampMs:Ljava/lang/Long;

    if-nez v0, :cond_17

    goto :goto_b

    :cond_15
    const/4 v11, 0x0

    goto :goto_a

    :cond_16
    iget-object v0, v6, LX/lel;->senderStatus:LX/lNC;

    goto :goto_9

    :goto_b
    const/4 v0, 0x0

    goto :goto_c

    :cond_17
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-static {v7, v8}, LX/19w;->A09(J)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    :goto_c
    iput-object v0, v9, LX/J6u;->A0A:Ljava/lang/String;

    iput-object v0, v9, LX/J6u;->A0D:Ljava/lang/String;

    iput-object v11, v9, LX/J6u;->A09:Ljava/lang/String;

    iput-object v12, v9, LX/J6u;->A07:LX/jq6;

    iput-object v10, v9, LX/J6u;->A01:Lcom/facebook/payments/p2p/model/Amount;

    iput-object v5, v9, LX/J6u;->A00:LX/65u;

    iget-object v5, v6, LX/lel;->amountFBDiscount:Ljava/lang/Long;

    if-eqz v5, :cond_18

    iget-object v8, v6, LX/lel;->currency:Ljava/lang/String;

    iget-object v0, v6, LX/lel;->amountOffset:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    new-instance v0, Lcom/facebook/payments/p2p/model/Amount;

    invoke-direct {v0, v8, v7, v5}, Lcom/facebook/payments/p2p/model/Amount;-><init>(Ljava/lang/String;II)V

    iput-object v0, v9, LX/J6u;->A02:Lcom/facebook/payments/p2p/model/Amount;

    :cond_18
    new-instance v5, Lcom/facebook/payments/p2p/model/PaymentTransaction;

    invoke-direct {v5, v9}, Lcom/facebook/payments/p2p/model/PaymentTransaction;-><init>(LX/J6u;)V

    iget-object v8, v4, LX/IaB;->A03:LX/J1S;

    invoke-virtual {v8, v5}, LX/J1S;->A01(Lcom/facebook/payments/p2p/model/PaymentTransaction;)V

    const-string v7, "insertOrUpdateTransactionInRecentTables"

    const v0, 0x51810c4e

    invoke-static {v7, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :try_start_9
    const-string v7, "recent_all_transactions"

    sget-object v0, LX/H3S;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-static {v8, v5, v7}, LX/J1S;->A00(LX/J1S;Lcom/facebook/payments/p2p/model/PaymentTransaction;Ljava/lang/String;)V

    iget-object v0, v8, LX/J1S;->A08:LX/Ipx;

    invoke-virtual {v0, v5}, LX/Ipx;->A00(Lcom/facebook/payments/p2p/model/PaymentTransaction;)Z

    move-result v0

    if-eqz v0, :cond_19

    const-string v7, "recent_incoming_transactions"

    sget-object v0, LX/H3T;->A03:Lcom/google/common/collect/ImmutableList;

    :goto_d
    invoke-static {v8, v5, v7}, LX/J1S;->A00(LX/J1S;Lcom/facebook/payments/p2p/model/PaymentTransaction;Ljava/lang/String;)V

    goto :goto_e

    :cond_19
    const-string v7, "recent_outgoing_transactions"

    sget-object v0, LX/H3U;->A03:Lcom/google/common/collect/ImmutableList;

    goto :goto_d
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :goto_e
    :try_start_a
    const v0, -0x4140b25c

    invoke-static {v0}, LX/0Ci;->A00(I)V

    iget-object v8, v4, LX/IaB;->A06:LX/J75;

    invoke-static {}, LX/4NB;->A08()Landroid/content/Intent;

    move-result-object v7

    const/16 v0, 0x21f

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v8, v0}, LX/J75;->A00(Landroid/content/Intent;LX/J75;Ljava/lang/String;)V

    iget-object v0, v6, LX/lel;->recipientFbId:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Ipx;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const-string v1, "p2p_receive"

    :goto_f
    iget-object v8, v4, LX/IaB;->A00:LX/1A8;

    sget-object v0, LX/Gxg;->A00:LX/Gxg;

    if-nez v0, :cond_1c

    const-class v7, LX/Gxg;

    monitor-enter v7

    goto :goto_10

    :cond_1a
    const-string v1, "p2p_send"

    goto :goto_f
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :goto_10
    :try_start_b
    sget-object v0, LX/Gxg;->A00:LX/Gxg;

    if-nez v0, :cond_1b

    new-instance v0, LX/Gxg;

    invoke-direct {v0, v8}, LX/3Fa;-><init>(LX/1A8;)V

    sput-object v0, LX/Gxg;->A00:LX/Gxg;

    :cond_1b
    monitor-exit v7
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :cond_1c
    :try_start_c
    sget-object v8, LX/Gxg;->A00:LX/Gxg;

    const-string v0, "p2p_sync_delta"

    new-instance v7, LX/WHd;

    invoke-direct {v7, v0}, LX/2PA;-><init>(Ljava/lang/String;)V

    const-string v0, "pigeon_reserved_keyword_module"

    invoke-virtual {v7, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "DeltaNewTransfer"

    const-string v0, "delta_name"

    invoke-virtual {v7, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/lel;->irisSeqId:Ljava/lang/Long;

    const-string v0, "iris_seq_id"

    invoke-virtual {v7, v1, v0}, LX/2PA;->A09(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, LX/IaB;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v8, v7, v0}, LX/3Fa;->A04(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;)V

    const-string v0, "newPaymentTransaction"

    invoke-virtual {v3, v0, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    goto/16 :goto_7
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :cond_1d
    :try_start_d
    iget-object v1, v4, LX/IaB;->A05:LX/JHG;

    iget-object v0, v6, LX/lel;->transferFbId:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/JHG;->A01(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_1e
    iget-object v1, v4, LX/IaB;->A05:LX/JHG;

    iget-object v0, v6, LX/lel;->transferFbId:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/JHG;->A01(Ljava/lang/String;)V

    goto/16 :goto_7
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :cond_1f
    :try_start_e
    check-cast v4, LX/IaD;

    iget-object v1, p1, LX/J21;->A02:Ljava/lang/Object;

    check-cast v1, LX/lHc;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/lHc;->A00(LX/lHc;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/lgA;

    iget-object v0, v7, LX/lgA;->hasMemoMultimedia:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_20

    iget-object v1, v7, LX/lgA;->themeId:Ljava/lang/Long;

    const/4 v0, 0x0

    if-eqz v1, :cond_21

    :cond_20
    const/4 v0, 0x1

    :cond_21
    if-eqz v0, :cond_22
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :try_start_f
    iget-object v6, v4, LX/IaD;->A03:LX/7KH;

    iget-object v5, v4, LX/IaD;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v4, LX/IaD;->A08:LX/H3v;

    iget-object v0, v7, LX/lgA;->requestFbId:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/facebook/payments/p2p/service/model/request/FetchPaymentRequestParams;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/payments/p2p/service/model/request/FetchPaymentRequestParams;->A00:Ljava/lang/String;
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_2
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :try_start_10
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :try_start_11
    const/4 v0, 0x0

    invoke-virtual {v6, v5, v3, v0, v1}, LX/7KH;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/5LU;LX/4Um;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/KBT;

    goto/16 :goto_11
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_2
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :catch_2
    :try_start_12
    iget-object v5, v4, LX/IaD;->A02:LX/0nX;

    const-class v0, LX/IaD;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    const-string v0, "Failed to fetch payment request with id "

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v7, LX/lgA;->requestFbId:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v3, v0}, LX/0nX;->GdD(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    goto/16 :goto_11

    :cond_22
    iget-object v1, v4, LX/IaD;->A06:LX/JHY;

    iget-object v0, v7, LX/lgA;->requesteeFbId:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/JHY;->A01(Ljava/lang/String;)LX/65u;

    move-result-object v9

    iget-object v0, v7, LX/lgA;->requesterFbId:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/JHY;->A01(Ljava/lang/String;)LX/65u;

    move-result-object v8

    iget-object v0, v7, LX/lgA;->initialStatus:LX/lN9;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Ijo;->valueOf(Ljava/lang/String;)LX/Ijo;

    move-result-object v6

    invoke-static {}, LX/HtR;->A03()LX/6sc;

    move-result-object v3

    iget-object v1, v7, LX/lgA;->currency:Ljava/lang/String;

    const-string v0, "currency"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    iget-object v0, v7, LX/lgA;->amount:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "amount_with_offset"

    invoke-virtual {v3, v0, v1}, LX/6sc;->A08(Ljava/lang/String;I)V

    iget-object v0, v7, LX/lgA;->amountOffset:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "offset"

    invoke-virtual {v3, v0, v1}, LX/6sc;->A08(Ljava/lang/String;I)V

    const-class v1, LX/HtR;

    const v0, 0x36903b8

    invoke-virtual {v3, v1, v0}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->getResult(Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v5

    invoke-static {}, LX/IJq;->A03()LX/6sc;

    move-result-object v3

    iget-object v0, v7, LX/lgA;->requestFbId:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "id"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const-string v0, "request_status"

    invoke-virtual {v3, v6, v0}, LX/7ZF;->A00(Ljava/lang/Enum;Ljava/lang/String;)V

    const-string v0, "amount"

    invoke-virtual {v3, v0, v5}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTree(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    iget-object v0, v7, LX/lgA;->timestampMs:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/19w;->A09(J)J

    move-result-wide v0

    const-string v5, "creation_time"

    invoke-virtual {v3, v5, v0, v1}, LX/6sc;->A09(Ljava/lang/String;J)V

    iget-object v0, v7, LX/lgA;->groupThreadFbId:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "group_thread_fbid"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    iget-object v1, v7, LX/lgA;->memoText:Ljava/lang/String;

    const-string v0, "memo_text"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-static {v9}, LX/65u;->A0A(LX/65u;)LX/65u;

    move-result-object v1

    const-string v0, "requestee"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTree(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-static {v8}, LX/65u;->A0A(LX/65u;)LX/65u;

    move-result-object v1

    const-string v0, "requester"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTree(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const-class v1, LX/IJq;

    const v0, -0x375bad1b

    invoke-virtual {v3, v1, v0}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->getResult(Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v6

    check-cast v6, LX/IJq;

    :goto_11
    iget-object v1, v4, LX/IaD;->A09:LX/J2Y;

    invoke-virtual {v1, v6}, LX/J2Y;->A01(LX/KBT;)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v3, v4, LX/IaD;->A05:LX/J28;

    iget-object v1, v3, LX/J28;->A02:LX/H35;

    sget-object v0, LX/IuG;->A01:LX/H2j;

    invoke-virtual {v1, v0}, LX/GqF;->A06(LX/3Au;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v3, v6}, LX/J28;->A00(LX/J28;LX/KBT;)V

    :cond_23
    :goto_12
    invoke-virtual {v3, v6}, LX/J28;->A01(LX/KBT;)V

    :cond_24
    iget-object v1, v4, LX/IaD;->A00:LX/1A8;

    sget-object v0, LX/Gxf;->A00:LX/Gxf;

    if-nez v0, :cond_28

    const-class v3, LX/Gxf;

    monitor-enter v3

    goto :goto_13

    :cond_25
    iget-object v8, v1, LX/J2Y;->A01:LX/XUN;

    iget-object v5, v1, LX/J2Y;->A00:Landroid/content/Context;

    invoke-virtual {v8, v5}, LX/XUN;->A00(Landroid/content/Context;)Lcom/facebook/user/model/User;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_26

    invoke-interface {v6}, LX/KBT;->DEk()LX/65u;

    move-result-object v3

    if-eqz v3, :cond_26

    invoke-virtual {v8, v5}, LX/XUN;->A00(Landroid/content/Context;)Lcom/facebook/user/model/User;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-virtual {v3}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :cond_26
    if-eqz v0, :cond_24

    iget-object v3, v4, LX/IaD;->A05:LX/J28;

    goto :goto_12
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    :goto_13
    :try_start_13
    sget-object v0, LX/Gxf;->A00:LX/Gxf;

    if-nez v0, :cond_27

    new-instance v0, LX/Gxf;

    invoke-direct {v0, v1}, LX/3Fa;-><init>(LX/1A8;)V

    sput-object v0, LX/Gxf;->A00:LX/Gxf;

    :cond_27
    monitor-exit v3
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    :cond_28
    :try_start_14
    sget-object v5, LX/Gxf;->A00:LX/Gxf;

    const-string v0, "p2p_sync_delta"

    const-string v1, "p2p_request"

    new-instance v3, LX/WHd;

    invoke-direct {v3, v0}, LX/2PA;-><init>(Ljava/lang/String;)V

    const-string v0, "pigeon_reserved_keyword_module"

    invoke-virtual {v3, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "DeltaNewPaymentRequest"

    const-string v0, "delta_name"

    invoke-virtual {v3, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, LX/lgA;->irisSeqId:Ljava/lang/Long;

    const-string v0, "iris_seq_id"

    invoke-virtual {v3, v1, v0}, LX/2PA;->A09(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, LX/IaD;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v5, v3, v0}, LX/3Fa;->A04(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    const-string v0, "payment_request"

    invoke-static {v3, v6, v0}, LX/avr;->A07(Landroid/os/Bundle;LX/4aG;Ljava/lang/String;)V

    goto/16 :goto_7
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    :goto_14
    const v0, 0x1b60287e

    invoke-static {v2, v0}, LX/02v;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    return-object v3

    :catchall_1
    move-exception v1

    goto :goto_15

    :catchall_2
    :try_start_15
    move-exception v1

    monitor-exit v7

    goto :goto_15
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    :catchall_3
    :try_start_16
    move-exception v1

    monitor-exit v3

    goto :goto_15
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    :catchall_4
    :try_start_17
    move-exception v1

    const v0, 0x543ff302

    invoke-static {v0}, LX/0Ci;->A00(I)V

    :goto_15
    throw v1
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    :catchall_5
    move-exception v1

    :try_start_18
    const v0, 0x1b60287e

    invoke-static {v2, v0}, LX/02v;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    throw v1

    :catchall_6
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public G1Y(LX/J21;)V
    .locals 0

    return-void
.end method

.method public GNq(J)V
    .locals 2

    iget-object v1, p0, LX/JSo;->A00:LX/H35;

    sget-object v0, LX/IuG;->A02:LX/H2j;

    invoke-virtual {v1, v0, p1, p2}, LX/GqF;->A04(LX/3Au;J)V

    return-void
.end method

.method public GNt(J)V
    .locals 2

    iget-object v1, p0, LX/JSo;->A00:LX/H35;

    sget-object v0, LX/IuG;->A04:LX/H2j;

    invoke-virtual {v1, v0, p1, p2}, LX/GqF;->A04(LX/3Au;J)V

    return-void
.end method

.method public GVg(Lcom/facebook/sync/analytics/FullRefreshReason;Z)V
    .locals 3

    iget-object v2, p0, LX/JSo;->A00:LX/H35;

    sget-object v1, LX/IuG;->A09:LX/H2j;

    if-eqz p2, :cond_0

    const-string v0, "1"

    :goto_0
    invoke-virtual {v2, v1, v0}, LX/GqF;->A05(LX/3Au;Ljava/lang/String;)V

    sget-object v1, LX/IuG;->A00:LX/H2j;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/GqF;->A05(LX/3Au;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "0"

    goto :goto_0
.end method

.method public GZo(LX/J21;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
