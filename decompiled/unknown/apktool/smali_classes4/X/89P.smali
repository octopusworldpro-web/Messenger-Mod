.class public final LX/89P;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/7ri;Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;LX/hG8;LX/4I3;LX/2yF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/89P;->$t:I

    .line 268435458
    .line 268435459
    iput-object p3, p0, LX/89P;->A08:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p4, p0, LX/89P;->A07:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/89P;->A06:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p6, p0, LX/89P;->A01:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p1, p0, LX/89P;->A05:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    const/4 v0, 0x2

    .line 268435470
    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9Yd;LX/4I3;LX/j4H;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/89P;->$t:I

    iput-object p3, p0, LX/89P;->A08:Ljava/lang/Object;

    iput-object p2, p0, LX/89P;->A07:Ljava/lang/Object;

    iput-object p1, p0, LX/89P;->A06:Ljava/lang/Object;

    iput-object p5, p0, LX/89P;->A05:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 7

    iget v0, p0, LX/89P;->$t:I

    move-object v5, p2

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/89P;->A08:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;

    iget-object v4, p0, LX/89P;->A07:Ljava/lang/Object;

    check-cast v4, LX/hG8;

    iget-object v2, p0, LX/89P;->A06:Ljava/lang/Object;

    check-cast v2, LX/7ri;

    iget-object v6, p0, LX/89P;->A01:Ljava/lang/Object;

    check-cast v6, LX/2yF;

    iget-object v1, p0, LX/89P;->A05:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    new-instance v0, LX/89P;

    invoke-direct/range {v0 .. v6}, LX/89P;-><init>(Landroid/app/Activity;LX/7ri;Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;LX/hG8;LX/4I3;LX/2yF;)V

    return-object v0

    :cond_0
    iget-object v4, p0, LX/89P;->A08:Ljava/lang/Object;

    check-cast v4, LX/9Yd;

    iget-object v3, p0, LX/89P;->A07:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, p0, LX/89P;->A06:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v6, p0, LX/89P;->A05:Ljava/lang/Object;

    check-cast v6, LX/j4H;

    new-instance v0, LX/89P;

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, LX/89P;-><init>(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9Yd;LX/4I3;LX/j4H;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/89P;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/89P;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/89P;->$t:I

    if-eqz v0, :cond_c

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/89P;->A00:I

    const/4 v7, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_3

    if-eq v0, v6, :cond_1

    if-eq v0, v5, :cond_7

    iget-object v3, p0, LX/89P;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/8AD;

    iget-object v2, p0, LX/89P;->A06:Ljava/lang/Object;

    check-cast v2, LX/7ri;

    instance-of v0, p1, LX/852;

    if-nez v0, :cond_14

    sget-object v1, LX/84z;->A00:LX/84z;

    invoke-static {p1, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v1, LX/850;->A00:LX/850;

    invoke-static {p1, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v1, LX/851;->A00:LX/851;

    invoke-static {p1, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    instance-of v0, p1, LX/853;

    if-nez v0, :cond_a

    sget-object v0, LX/854;->A00:LX/854;

    invoke-static {p1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v6, p0, LX/89P;->A02:Ljava/lang/Object;

    check-cast v6, LX/7s2;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/89P;->A08:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;

    iget-object v2, v0, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A09:Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;

    iget-object v1, p0, LX/89P;->A07:Ljava/lang/Object;

    check-cast v1, LX/hG8;

    iget-object v0, p0, LX/89P;->A06:Ljava/lang/Object;

    check-cast v0, LX/7ri;

    iput v3, p0, LX/89P;->A00:I

    invoke-static {v0, v2, v1, p0}, Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;->A04(LX/7ri;Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;LX/hG8;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_4

    return-object v4

    :cond_3
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, LX/7s2;

    iget-object v1, p0, LX/89P;->A01:Ljava/lang/Object;

    check-cast v1, LX/2yF;

    const-string v0, "CREATE_DCPQUOTE"

    iput-object v0, v1, LX/2yF;->element:Ljava/lang/Object;

    iget-object v0, p0, LX/89P;->A08:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;

    iget-object v2, v0, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A09:Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;

    iget-object v1, p0, LX/89P;->A07:Ljava/lang/Object;

    check-cast v1, LX/hG8;

    iget-object v0, p0, LX/89P;->A06:Ljava/lang/Object;

    check-cast v0, LX/7ri;

    iput-object p1, p0, LX/89P;->A02:Ljava/lang/Object;

    iput v6, p0, LX/89P;->A00:I

    invoke-static {v0, v2, v1, p1, p0}, Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;->A02(LX/7ri;Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;LX/hG8;LX/7s2;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_15

    move-object v6, p1

    move-object p1, v0

    :goto_0
    check-cast p1, LX/7ss;

    iget-object v2, p0, LX/89P;->A08:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;

    iget-object v8, v2, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A0B:LX/6a7;

    iget-object v9, p0, LX/89P;->A06:Ljava/lang/Object;

    check-cast v9, LX/7ri;

    iget-object v10, p1, LX/7ss;->A00:LX/hG8;

    iget-object v11, p1, LX/7ss;->A01:LX/gso;

    monitor-enter v8

    :try_start_0
    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v10, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/6a7;->A01:LX/6Zu;

    iget-object v0, v0, LX/6Zu;->A01:LX/6Zy;

    iget-object v3, v0, LX/6Zy;->A00:LX/7ri;

    if-eqz v3, :cond_5

    iget-object v1, v3, LX/7ri;->A02:LX/7uU;

    :goto_1
    iget-object v0, v9, LX/7ri;->A02:LX/7uU;

    if-ne v1, v0, :cond_6

    iput-object v10, v3, LX/7ri;->A04:LX/hG8;

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :goto_2
    if-eqz v11, :cond_6

    iput-object v11, v3, LX/7ri;->A05:LX/gso;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    monitor-exit v8

    iget-object v1, p0, LX/89P;->A01:Ljava/lang/Object;

    check-cast v1, LX/2yF;

    const-string v0, "CREATE_DCPPREPAYMENT"

    iput-object v0, v1, LX/2yF;->element:Ljava/lang/Object;

    iget-object v8, v2, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A08:Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPrePaymentController;

    iget-object v12, v6, LX/7s2;->A02:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, p0, LX/89P;->A02:Ljava/lang/Object;

    iput-object v2, p0, LX/89P;->A03:Ljava/lang/Object;

    iput v5, p0, LX/89P;->A00:I

    invoke-virtual/range {v8 .. v13}, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPrePaymentController;->A02(LX/7ri;LX/hG8;LX/gso;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_8

    return-object v4

    :cond_7
    iget-object v2, p0, LX/89P;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast p1, LX/8AD;

    iget-object v6, p0, LX/89P;->A06:Ljava/lang/Object;

    check-cast v6, LX/7ri;

    instance-of v0, p1, LX/852;

    if-eqz v0, :cond_b

    check-cast p1, LX/852;

    iget-object v5, p1, LX/852;->A00:Ljava/lang/Object;

    check-cast v5, LX/7si;

    iget-object v1, p0, LX/89P;->A01:Ljava/lang/Object;

    check-cast v1, LX/2yF;

    const-string v0, "CREATE_DCPPAYMENT"

    iput-object v0, v1, LX/2yF;->element:Ljava/lang/Object;

    iget-object v3, p0, LX/89P;->A08:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;

    iget-object v2, v3, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A07:Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPaymentController;

    iget-object v1, p0, LX/89P;->A05:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    const/4 v0, 0x0

    iput-object v0, p0, LX/89P;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/89P;->A03:Ljava/lang/Object;

    iput-object v3, p0, LX/89P;->A04:Ljava/lang/Object;

    iput v7, p0, LX/89P;->A00:I

    invoke-virtual {v2, v1, v6, v5, p0}, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPaymentController;->A03(Landroid/app/Activity;LX/7ri;LX/7si;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_9
    move-object p1, v1

    :cond_a
    check-cast p1, LX/8O6;

    invoke-virtual {v3, v2, p1}, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A03(LX/7ri;LX/8O6;)V

    goto/16 :goto_4

    :cond_b
    sget-object v1, LX/84z;->A00:LX/84z;

    invoke-static {p1, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    sget-object v1, LX/850;->A00:LX/850;

    invoke-static {p1, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    sget-object v1, LX/851;->A00:LX/851;

    invoke-static {p1, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    instance-of v0, p1, LX/853;

    if-nez v0, :cond_13

    sget-object v0, LX/854;->A00:LX/854;

    invoke-static {p1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_c
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/89P;->A00:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_f

    if-eq v0, v6, :cond_10

    if-ne v0, v5, :cond_16

    iget-object v6, p0, LX/89P;->A02:Ljava/lang/Object;

    check-cast v6, LX/DkO;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_d
    check-cast p1, Lcom/facebook/presence/api/model/Note;

    if-eqz p1, :cond_e

    iget-object v2, p0, LX/89P;->A05:Ljava/lang/Object;

    check-cast v2, LX/j4H;

    iget-wide v0, p1, Lcom/facebook/presence/api/model/Note;->A04:J

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, p1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v6}, LX/5N9;->A0R(Ljava/util/Iterator;)Lcom/facebook/messaging/model/threads/ThreadParticipant;

    move-result-object v3

    iget-object v2, p0, LX/89P;->A08:Ljava/lang/Object;

    check-cast v2, LX/9Yd;

    iget-object v0, v2, LX/9Yd;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    iget-object v0, v3, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v3, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v1, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    if-eqz v1, :cond_e

    iget-object v0, v2, LX/9Yd;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/presence/note/repository/NotesRepository;

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/89P;->A01:Ljava/lang/Object;

    iput-object v6, p0, LX/89P;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/89P;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/89P;->A04:Ljava/lang/Object;

    iput v5, p0, LX/89P;->A00:I

    invoke-interface {v3, p0, v1, v2}, Lcom/facebook/presence/note/repository/NotesRepository;->AwN(LX/4I3;J)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_d

    return-object v4

    :cond_f
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/89P;->A08:Ljava/lang/Object;

    check-cast v1, LX/9Yd;

    iget-object v0, v1, LX/9Yd;->A0D:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6p4;

    iget-object v2, p0, LX/89P;->A07:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v1, LX/9Yd;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "MsysAdvancedCryptoForwardUtil"

    invoke-static {v1, v3, v2, v0}, LX/6p4;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/6p4;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)LX/6p6;

    move-result-object v0

    iput-boolean v6, v0, LX/6p6;->A02:Z

    iput v6, p0, LX/89P;->A00:I

    invoke-virtual {v0}, LX/6p6;->A00()LX/2WI;

    move-result-object v0

    invoke-static {v0, p0}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_11

    return-object v4

    :cond_10
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_11
    check-cast p1, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v6

    goto :goto_3

    :cond_12
    move-object p1, v1

    :cond_13
    check-cast p1, LX/8O6;

    invoke-virtual {v2, v6, p1}, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A03(LX/7ri;LX/8O6;)V

    :cond_14
    :goto_4
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_15
    return-object v4

    :cond_16
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
