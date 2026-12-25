.class public final LX/Gr2;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/Gr2;->$t:I

    iput-object p2, p0, LX/Gr2;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/Gr2;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/Gr2;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/Gr2;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/tincan/tincanoverwamsys/plugins/pushnotificationhandler/pushnotificationhandler/SecureMessageOverWAPushNotificationHandlerImplementation;

    invoke-static {v0}, Lcom/facebook/messaging/tincan/tincanoverwamsys/plugins/pushnotificationhandler/pushnotificationhandler/SecureMessageOverWAPushNotificationHandlerImplementation;->A00(Lcom/facebook/messaging/tincan/tincanoverwamsys/plugins/pushnotificationhandler/pushnotificationhandler/SecureMessageOverWAPushNotificationHandlerImplementation;)LX/1oz;

    move-result-object v0

    iget-object v5, p0, LX/Gr2;->A01:Ljava/lang/String;

    :try_start_0
    iget-object v0, v0, LX/1oz;->A00:LX/1qS;

    iget-object v4, v0, LX/1qS;->A06:LX/1oF;

    invoke-static {v4}, LX/19y;->A0Q(Lcom/facebook/msys/mca/MailboxFeature;)LX/3B6;

    move-result-object v3

    invoke-static {v3}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/JPG;

    invoke-direct {v0, v4, v2, v5, v1}, LX/JPG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v3, v0}, LX/3B6;->A00(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)V

    goto/16 :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "logNotificationSynced failed"

    const/16 v0, 0x14b

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_2

    :pswitch_0
    iget-object v0, p0, LX/Gr2;->A00:Ljava/lang/Object;

    check-cast v0, LX/6Ci;

    invoke-static {v0}, LX/6Ci;->A00(LX/6Ci;)LX/2ij;

    move-result-object v1

    iget-object v0, p0, LX/Gr2;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/2ij;->A03(Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_1
    iget-object v7, p0, LX/Gr2;->A00:Ljava/lang/Object;

    check-cast v7, LX/5s3;

    iget-object v6, p0, LX/Gr2;->A01:Ljava/lang/String;

    iget-object v1, v7, LX/5s3;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x430d

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mca/MailboxFeature;

    iget-object v0, v0, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    new-instance v5, LX/5sA;

    invoke-direct {v5, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    const/4 v4, 0x0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810ab700424791L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {v5, v4}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v2

    invoke-static {v2}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v8

    const/4 v1, 0x4

    new-instance v0, LX/Gr5;

    invoke-direct {v0, v8, v5, v3, v1}, LX/Gr5;-><init>(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/5sA;II)V

    invoke-static {v8, v2, v0, v4}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    iget-object v0, v7, LX/5s3;->A08:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    const/4 v4, 0x3

    goto :goto_1

    :pswitch_2
    iget-object v7, p0, LX/Gr2;->A00:Ljava/lang/Object;

    check-cast v7, LX/5s3;

    iget-object v6, p0, LX/Gr2;->A01:Ljava/lang/String;

    iget-object v1, v7, LX/5s3;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x430d

    const/4 v3, 0x1

    invoke-static {v1, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mca/MailboxFeature;

    iget-object v0, v0, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    new-instance v5, LX/5sA;

    invoke-direct {v5, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    invoke-static {v7}, LX/5s3;->A0D(LX/5s3;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_1
    iget-object v0, v5, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v2, 0x0

    invoke-interface {v0, v2}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v1

    invoke-static {v1}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v8

    const/16 v0, 0x5f

    invoke-static {v5, v8, v0}, LX/Gqi;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/Gqi;

    move-result-object v0

    invoke-static {v8, v1, v0, v2}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    const/16 v0, 0xd6a

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v1, v6, v0}, LX/5s3;->A06(LX/5s3;Ljava/lang/RuntimeException;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_0
    const/4 v4, 0x0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810ab7003c478bL    # 3.033550862170001E-306

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {v5, v4}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v2

    invoke-static {v2}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v8

    const/4 v1, 0x5

    new-instance v0, LX/Gr5;

    invoke-direct {v0, v8, v5, v3, v1}, LX/Gr5;-><init>(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/5sA;II)V

    invoke-static {v8, v2, v0, v4}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    iget-object v0, v7, LX/5s3;->A08:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    goto :goto_1

    :goto_0
    iget-object v0, v7, LX/5s3;->A08:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    new-instance v1, LX/Gr1;

    invoke-direct {v1, v6, v7, v3}, LX/Gr1;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-virtual {v8, v1, v0}, LX/3Ao;->A7i(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/concurrent/Executor;)LX/4N0;

    const/4 v4, 0x2

    :goto_1
    new-instance v0, LX/Gr1;

    invoke-direct {v0, v7, v6, v4}, LX/Gr1;-><init>(LX/5s3;Ljava/lang/String;I)V

    invoke-virtual {v8, v0}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    goto :goto_2

    :pswitch_3
    iget-object v0, p0, LX/Gr2;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/games/challengeresults/DailyGameChallengeResultsAppJob;

    iget-object v2, v0, Lcom/facebook/messaging/games/challengeresults/DailyGameChallengeResultsAppJob;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/Gr2;->A01:Ljava/lang/String;

    monitor-enter v2

    :try_start_2
    iget-object v0, v0, Lcom/facebook/messaging/games/challengeresults/DailyGameChallengeResultsAppJob;->A05:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_4
    iget-object v0, p0, LX/Gr2;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportingAppJob;

    iget-object v0, v0, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportingAppJob;->A0B:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XrI;

    iget-object v1, p0, LX/Gr2;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/XrI;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sS;

    invoke-interface {v0}, LX/0sS;->Aqa()LX/05u;

    move-result-object v3

    const-string v2, "#owner"

    invoke-static {v1}, LX/Dvx;->A1b(Ljava/lang/String;)[B

    move-result-object v1

    const-string v0, "SHA-256"

    invoke-static {v1, v0}, LX/0Bs;->A05([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/05u;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/05u;->A0E()Z

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
