.class public final Lcom/facebook/messaging/reverb/payment/plugin/ACTPaymentStatusUpdateHandlingPluginPostmailbox;
.super Lcom/facebook/messaging/reverb/payment/plugin/Postmailbox;
.source ""


# static fields
.field public static final TAG:Ljava/lang/String; = "ACTPaymentStatusUpdateHandlingPluginPostmailbox"


# direct methods
.method public constructor <init>(Lcom/facebook/msys/mci/AccountSession;Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, Lcom/facebook/messaging/reverb/payment/plugin/Postmailbox;-><init>(Lcom/facebook/msys/mci/AccountSession;Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;)V

    return-void
.end method

.method public static final synthetic access$backfillCacheFromMDCore(Lcom/facebook/messaging/reverb/payment/plugin/ACTPaymentStatusUpdateHandlingPluginPostmailbox;Lcom/facebook/messaging/reverb/payment/PaymentTransactionIdCache;LX/4I3;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/facebook/messaging/reverb/payment/plugin/ACTPaymentStatusUpdateHandlingPluginPostmailbox;->backfillCacheFromMDCore(Lcom/facebook/messaging/reverb/payment/PaymentTransactionIdCache;LX/4I3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$triggerPaymentStatusUpdate(Lcom/facebook/messaging/reverb/payment/plugin/ACTPaymentStatusUpdateHandlingPluginPostmailbox;LX/Qwy;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/facebook/messaging/reverb/payment/plugin/ACTPaymentStatusUpdateHandlingPluginPostmailbox;->triggerPaymentStatusUpdate(LX/Qwy;I)V

    return-void
.end method

.method private final backfillCacheFromMDCore(Lcom/facebook/messaging/reverb/payment/PaymentTransactionIdCache;LX/4I3;)Ljava/lang/Object;
    .locals 13

    const/4 v3, 0x2

    instance-of v0, p2, LX/SLX;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/SLX;

    iget v1, v0, LX/SLX;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v9, p2

    check-cast v9, LX/SLX;

    iget v2, v9, LX/SLX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v9, LX/SLX;->A00:I

    :goto_0
    iget-object v1, v9, LX/SLX;->A06:Ljava/lang/Object;

    sget-object v10, LX/1Lj;->A02:LX/1Lj;

    iget v0, v9, LX/SLX;->A00:I

    const/4 v8, 0x3

    const-string v7, "ACTPaymentStatusUpdateHandlingPluginPostmailbox"

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    if-eq v0, v2, :cond_5

    if-eq v0, v3, :cond_4

    if-ne v0, v8, :cond_3

    iget-object v6, v9, LX/SLX;->A05:Ljava/lang/Object;

    check-cast v6, LX/6T4;

    iget-object v5, v9, LX/SLX;->A04:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v4, v9, LX/SLX;->A03:Ljava/lang/Object;

    check-cast v4, LX/5Pj;

    iget-object p1, v9, LX/SLX;->A01:Ljava/lang/Object;

    check-cast p1, Lcom/facebook/messaging/reverb/payment/PaymentTransactionIdCache;

    goto/16 :goto_4

    :cond_2
    new-instance v9, LX/SLX;

    invoke-direct {v9, p0, p2, v3}, LX/SLX;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v4, v9, LX/SLX;->A03:Ljava/lang/Object;

    check-cast v4, LX/5Pj;

    iget-object p1, v9, LX/SLX;->A01:Ljava/lang/Object;

    check-cast p1, Lcom/facebook/messaging/reverb/payment/PaymentTransactionIdCache;

    goto :goto_3

    :cond_5
    iget-object p1, v9, LX/SLX;->A01:Ljava/lang/Object;

    check-cast p1, Lcom/facebook/messaging/reverb/payment/PaymentTransactionIdCache;

    goto :goto_1

    :cond_6
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/facebook/messaging/reverb/payment/plugin/Postmailbox;->mAppContext:Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;

    iget-object v1, v0, Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc00f

    invoke-static {v1, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5Pi;

    iput-object p1, v9, LX/SLX;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v9, LX/SLX;->A02:Ljava/lang/Object;

    iput v2, v9, LX/SLX;->A00:I

    invoke-static {v1, v9}, LX/5Pi;->A00(LX/5Pi;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_7

    return-object v10

    :goto_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, LX/5Pk;

    if-eqz v1, :cond_8

    iget-object v4, v1, LX/5Pk;->A02:LX/5Pj;

    goto :goto_2

    :cond_8
    const/4 v4, 0x0

    :goto_2
    if-nez v4, :cond_9

    const-string v0, "Skipped PaymentTransactionIdCache init: subscription service unavailable"

    invoke-static {v7, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_9
    iput-object p1, v9, LX/SLX;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v9, LX/SLX;->A02:Ljava/lang/Object;

    iput-object v4, v9, LX/SLX;->A03:Ljava/lang/Object;

    iput v3, v9, LX/SLX;->A00:I

    iget-object v1, v4, LX/5Pj;->A01:Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;

    iget v0, v4, LX/5Pj;->A00:I

    invoke-virtual {v1, v0, v9}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A03(ILX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_a

    return-object v10

    :goto_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v1}, LX/Dvx;->A0g(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v5

    :cond_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PRS;

    invoke-static {v0}, LX/6Ti;->A02(LX/PRS;)LX/6T4;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-virtual {v6}, LX/6T4;->A0I()Ljava/lang/String;

    move-result-object v2

    iput-object p1, v9, LX/SLX;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v9, LX/SLX;->A02:Ljava/lang/Object;

    iput-object v4, v9, LX/SLX;->A03:Ljava/lang/Object;

    iput-object v5, v9, LX/SLX;->A04:Ljava/lang/Object;

    iput-object v6, v9, LX/SLX;->A05:Ljava/lang/Object;

    iput v8, v9, LX/SLX;->A00:I

    iget-object v1, v4, LX/5Pj;->A01:Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;

    const/4 v0, -0x1

    invoke-virtual {v1, v2, v9, v0}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A09(Ljava/lang/String;LX/4I3;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_c

    goto :goto_6

    :goto_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v1}, LX/Dvx;->A0g(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v12

    :cond_d
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/Bvk;

    iget-object v2, v11, LX/VmG;->A00:LX/KCt;

    const v1, -0x7fbf9fe0

    invoke-interface {v2, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2, v1}, LX/PVN;->BSe(I)J

    move-result-wide v2

    invoke-virtual {v6}, LX/6T4;->A0I()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11}, LX/Bvk;->A0O()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v2, v3, v1, v0}, Lcom/facebook/messaging/reverb/payment/PaymentTransactionIdCache;->A01(JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :goto_6
    return-object v10

    :cond_e
    const/4 v0, 0x1

    goto :goto_7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Failed to initialize PaymentTransactionIdCache"

    invoke-static {v7, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    return-object v10
.end method

.method private final triggerPaymentStatusUpdate(LX/Qwy;I)V
    .locals 9

    iget-object v7, p1, LX/Qwy;->A00:Ljava/lang/String;

    iget-object v8, p1, LX/Qwy;->A01:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/messaging/reverb/payment/plugin/Postmailbox;->mAppContext:Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;

    iget-object v1, v0, Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x142da

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Dr3;

    sget-object v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A04:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v6, v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->syncGroupId:I

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    check-cast v1, LX/Dgl;

    iget-object v0, v1, LX/Dgl;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HH;

    invoke-virtual {v0, v6}, LX/1HH;->A05(I)Lcom/meta/mdcore/coreservice/MDCoreService;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v4, v5, Lcom/meta/mdcore/coreservice/MDCoreService;->A00:LX/5P4;

    sget-object v0, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$ClientDeltaEnvelope;->Companion:Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$ClientDeltaEnvelope$Companion;

    const-wide/16 v2, -0x1

    new-instance v1, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$UpdateMessagePaymentStatusClientDelta;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$UpdateMessagePaymentStatusClientDelta;->A01:J

    iput-object v8, v1, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$UpdateMessagePaymentStatusClientDelta;->A03:Ljava/lang/String;

    iput-object v7, v1, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$UpdateMessagePaymentStatusClientDelta;->A02:Ljava/lang/String;

    iput p2, v1, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$UpdateMessagePaymentStatusClientDelta;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$ClientDeltaEnvelope;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$ClientDeltaEnvelope;-><init>(Lcom/facebook/messaging/modularsync/models/delta/ClientDelta;)V

    invoke-static {v0}, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$Companion;->A01(Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope;)[B

    move-result-object v0

    invoke-static {v4, v0, v6}, LX/5P4;->A00(LX/5P4;[BI)[B

    move-result-object v1

    iget-object v0, v5, Lcom/meta/mdcore/coreservice/MDCoreService;->A07:LX/5PT;

    invoke-virtual {v0, v6, v1}, LX/5PT;->A01(I[B)V

    :cond_0
    return-void
.end method


# virtual methods
.method public ACTPaymentStatusUpdateHandlingPlugin_ACTPaymentStatusUpdateHandlingHandleUpdate(JI)V
    .locals 10

    const-string v2, "ACTPaymentStatusUpdateHandlingPluginPostmailbox"

    move-object v4, p0

    iget-object v0, p0, Lcom/facebook/messaging/reverb/payment/plugin/Postmailbox;->mAppContext:Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;

    iget-object v1, v0, Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x28094

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/reverb/payment/PaymentTransactionIdCache;

    iget-object v1, v3, Lcom/facebook/messaging/reverb/payment/PaymentTransactionIdCache;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    move-wide v8, p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Qwy;

    move v6, p3

    if-eqz v0, :cond_0

    invoke-direct {p0, v0, p3}, Lcom/facebook/messaging/reverb/payment/plugin/ACTPaymentStatusUpdateHandlingPluginPostmailbox;->triggerPaymentStatusUpdate(LX/Qwy;I)V

    return-void

    :cond_0
    iget-boolean v0, v3, Lcom/facebook/messaging/reverb/payment/PaymentTransactionIdCache;->A02:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x18e

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1, p2}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, LX/1EJ;->A00()LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v7, 0x2

    new-instance v2, LX/GSN;

    invoke-direct/range {v2 .. v9}, LX/GSN;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IIJ)V

    invoke-static {v2, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void
.end method
