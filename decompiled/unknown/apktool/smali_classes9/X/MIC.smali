.class public final LX/MIC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/2ex;LX/2ew;Ljava/lang/String;II)V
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

    iput p5, p0, LX/MIC;->$t:I

    iput p4, p0, LX/MIC;->A00:I

    iput-object p1, p0, LX/MIC;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/MIC;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/MIC;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V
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

    .line 268435456
    iput p5, p0, LX/MIC;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/MIC;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput p4, p0, LX/MIC;->A00:I

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/MIC;->A03:Ljava/lang/String;

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/MIC;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 14
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object v6, p1

    iget v0, p0, LX/MIC;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    iget-object v7, p0, LX/MIC;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget v2, p0, LX/MIC;->A00:I

    iget-object v1, p0, LX/MIC;->A03:Ljava/lang/String;

    const/4 v0, 0x5

    new-instance v13, LX/MJ8;

    invoke-direct {v13, p0, v1, v2, v0}, LX/MJ8;-><init>(LX/MIC;Ljava/lang/String;II)V

    const/4 v11, 0x0

    const-string v12, "HideLifeUpdate"

    :goto_0
    const/4 v10, 0x1

    :goto_1
    invoke-static/range {v6 .. v13}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_0
    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    iget v2, p0, LX/MIC;->A00:I

    invoke-static {v2}, LX/2ey;->A06(I)V

    iget-object v7, p0, LX/MIC;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-object v1, p0, LX/MIC;->A03:Ljava/lang/String;

    const/4 v0, 0x2

    new-instance v13, LX/MJ8;

    invoke-direct {v13, p0, v1, v2, v0}, LX/MJ8;-><init>(LX/MIC;Ljava/lang/String;II)V

    const/4 v11, 0x0

    const-string v12, "RequestPymkSeeMoreSync"

    const/4 v10, 0x1

    sget-object v0, LX/2ew;->A00:LX/Gq7;

    goto :goto_1

    :pswitch_1
    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    iget-object v7, p0, LX/MIC;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget v2, p0, LX/MIC;->A00:I

    iget-object v1, p0, LX/MIC;->A03:Ljava/lang/String;

    const/4 v0, 0x4

    new-instance v13, LX/MJ8;

    invoke-direct {v13, p0, v1, v2, v0}, LX/MJ8;-><init>(LX/MIC;Ljava/lang/String;II)V

    const/4 v11, 0x0

    const-string v12, "HideFriendsUpdate"

    goto :goto_0

    :pswitch_2
    check-cast v6, Lcom/facebook/msys/mci/AccountSession;

    sget-object v0, LX/ZCW;->A00:LX/Gq7;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/19w;->A0t(LX/Gq7;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6}, Lcom/facebook/msys/mci/AccountSession;->getSessionedNotificationCenterCallbackManager()LX/1uP;

    move-result-object v3

    iget-object v2, p0, LX/MIC;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/16 v1, 0x8

    new-instance v0, LX/MJF;

    invoke-direct {v0, p0, v2, v1}, LX/MJF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0, v3, v4}, LX/1uP;->A00(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/4FF;LX/1uP;Ljava/lang/String;)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v2

    iget v1, p0, LX/MIC;->A00:I

    iget-object v0, p0, LX/MIC;->A03:Ljava/lang/String;

    invoke-static {v5, v1, v6, v0, v2}, Lcom/facebook/loadgeneratorproxy/mca/MailboxLoadGeneratorProxyJNI;->dispatchVIOOO(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    iget v4, p0, LX/MIC;->A00:I

    invoke-static {v4}, LX/KD9;->A0P(I)LX/Gq7;

    move-result-object v1

    const/16 v0, 0xe

    invoke-static {v1, v0}, LX/19w;->A0t(LX/Gq7;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6}, Lcom/facebook/msys/mca/Mailbox;->getSessionedNotificationCenterCallbackManager()LX/1uP;

    move-result-object v2

    iget-object v1, p0, LX/MIC;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v0, 0x2

    invoke-static {v1, p0, v3, v4, v0}, LX/KDm;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)LX/KDm;

    move-result-object v0

    invoke-static {v1, v0, v2, v3}, LX/1uP;->A00(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/4FF;LX/1uP;Ljava/lang/String;)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v2

    const/16 v1, 0x5a

    goto :goto_2

    :pswitch_4
    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    iget v4, p0, LX/MIC;->A00:I

    invoke-static {v4}, LX/KD9;->A0P(I)LX/Gq7;

    move-result-object v1

    const/16 v0, 0x29

    invoke-static {v1, v0}, LX/19w;->A0t(LX/Gq7;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6}, Lcom/facebook/msys/mca/Mailbox;->getSessionedNotificationCenterCallbackManager()LX/1uP;

    move-result-object v2

    iget-object v1, p0, LX/MIC;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/16 v0, 0xb

    invoke-static {v1, p0, v3, v4, v0}, LX/KDm;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)LX/KDm;

    move-result-object v0

    invoke-static {v1, v0, v2, v3}, LX/1uP;->A00(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/4FF;LX/1uP;Ljava/lang/String;)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v2

    const/16 v1, 0x69

    :goto_2
    iget-object v0, p0, LX/MIC;->A03:Ljava/lang/String;

    invoke-static {v1, v6, v0, v2}, Lcom/facebook/sdk/mca/MailboxSDKJNI;->dispatchVOOO(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    iget v2, p0, LX/MIC;->A00:I

    invoke-static {v2}, LX/2ey;->A06(I)V

    iget-object v7, p0, LX/MIC;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v11, 0x0

    invoke-static {v11}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v8

    iget-object v1, p0, LX/MIC;->A03:Ljava/lang/String;

    const/4 v0, 0x1

    new-instance v13, LX/MJ8;

    invoke-direct {v13, p0, v1, v2, v0}, LX/MJ8;-><init>(LX/MIC;Ljava/lang/String;II)V

    const-string v12, "MessageSearchQuerySectionRanking"

    const/4 v9, 0x0

    sget-object v0, LX/2ew;->A00:LX/Gq7;

    move v10, v9

    invoke-static/range {v6 .. v13}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_6
    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    iget v2, p0, LX/MIC;->A00:I

    invoke-static {v2}, LX/2ey;->A06(I)V

    iget-object v7, p0, LX/MIC;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v11, 0x0

    invoke-static {v11}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v8

    const/16 v9, 0x3e8

    const/4 v10, 0x0

    iget-object v1, p0, LX/MIC;->A03:Ljava/lang/String;

    const/4 v0, 0x3

    new-instance v13, LX/MJ8;

    invoke-direct {v13, p0, v1, v2, v0}, LX/MJ8;-><init>(LX/MIC;Ljava/lang/String;II)V

    const-string v12, "SdkQuerySearchMarketplace"

    sget-object v0, LX/2ew;->A00:LX/Gq7;

    invoke-static/range {v6 .. v13}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_1
    .end packed-switch
.end method
