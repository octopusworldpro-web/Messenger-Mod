.class public final LX/JQp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IJLjava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/JQp;->$t:I

    iput-object p5, p0, LX/JQp;->A02:Ljava/lang/Object;

    iput-wide p2, p0, LX/JQp;->A00:J

    iput-object p4, p0, LX/JQp;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LX/IXR;Lcom/facebook/msys/mca/MailboxFutureImpl;IJ)V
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
    iput p3, p0, LX/JQp;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/JQp;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-wide p4, p0, LX/JQp;->A00:J

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/JQp;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435465
    .line 268435466
    .line 268435467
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

    iget v0, p0, LX/JQp;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    iget-object v7, p0, LX/JQp;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-wide v0, p0, LX/JQp;->A00:J

    const/16 v2, 0x4f

    new-instance v13, LX/Gqa;

    invoke-direct {v13, p0, v2, v0, v1}, LX/Gqa;-><init>(LX/JQp;IJ)V

    const/4 v11, 0x0

    const-string v12, "OptimisticDeleteThenInsertUserPrefInt"

    const/4 v10, 0x1

    invoke-static/range {v6 .. v13}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_0
    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    iget-object v7, p0, LX/JQp;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v11, 0x0

    invoke-static {v11}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v8

    iget-wide v0, p0, LX/JQp;->A00:J

    const/4 v2, 0x5

    new-instance v13, LX/Gqa;

    invoke-direct {v13, p0, v2, v0, v1}, LX/Gqa;-><init>(LX/JQp;IJ)V

    const-string v12, "FetchDetachedDeviceKeysForContact"

    const/4 v9, 0x0

    sget-object v0, LX/1oF;->A00:LX/Gq7;

    move v10, v9

    invoke-static/range {v6 .. v13}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_1
    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    iget-object v7, p0, LX/JQp;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v11, 0x0

    invoke-static {v11}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v8

    iget-wide v0, p0, LX/JQp;->A00:J

    const/4 v2, 0x6

    new-instance v13, LX/Gqa;

    invoke-direct {v13, p0, v2, v0, v1}, LX/Gqa;-><init>(LX/JQp;IJ)V

    const-string v12, "FetchMinosKeysForContact"

    const/4 v9, 0x0

    sget-object v0, LX/1oF;->A00:LX/Gq7;

    move v10, v9

    invoke-static/range {v6 .. v13}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_2
    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    iget-object v7, p0, LX/JQp;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v11, 0x0

    invoke-static {v11}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v8

    iget-wide v0, p0, LX/JQp;->A00:J

    const/4 v2, 0x7

    new-instance v13, LX/Gqa;

    invoke-direct {v13, p0, v2, v0, v1}, LX/Gqa;-><init>(LX/JQp;IJ)V

    const-string v12, "FetchMinosMailboxHeadForContact"

    const/4 v9, 0x0

    sget-object v0, LX/1oF;->A00:LX/Gq7;

    move v10, v9

    invoke-static/range {v6 .. v13}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_3
    check-cast v6, Lcom/facebook/msys/mci/AccountSession;

    sget-object v1, LX/1oF;->A00:LX/Gq7;

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/19w;->A0t(LX/Gq7;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6}, Lcom/facebook/msys/mci/AccountSession;->getNotificationCenterCallbackManager()LX/4FG;

    move-result-object v2

    check-cast v2, LX/1uP;

    iget-object v1, p0, LX/JQp;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v0, 0x1

    invoke-static {v1, v2, p0, v3, v0}, LX/Gr6;->A00(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/1uP;Ljava/lang/Object;Ljava/lang/String;I)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v3

    const/4 v2, 0x4

    iget-wide v0, p0, LX/JQp;->A00:J

    invoke-static {v2, v0, v1, v6, v3}, Lcom/facebook/advancedcryptotransport/mca/MailboxAdvancedCryptoTransportJNI;->dispatchVJOO(IJLjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    iget-object v7, p0, LX/JQp;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v11, 0x0

    invoke-static {v11}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v8

    iget-wide v0, p0, LX/JQp;->A00:J

    const/16 v2, 0x8

    new-instance v13, LX/Gqa;

    invoke-direct {v13, p0, v2, v0, v1}, LX/Gqa;-><init>(LX/JQp;IJ)V

    const-string v12, "ActFetchThreadCallAdmins"

    const/4 v9, 0x0

    const/4 v10, 0x1

    sget-object v0, LX/1oF;->A00:LX/Gq7;

    invoke-static/range {v6 .. v13}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_5
    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    iget-object v7, p0, LX/JQp;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-wide v0, p0, LX/JQp;->A00:J

    const/16 v2, 0x9

    new-instance v13, LX/Gqa;

    invoke-direct {v13, p0, v2, v0, v1}, LX/Gqa;-><init>(LX/JQp;IJ)V

    const/4 v11, 0x0

    const-string v12, "InsertThreadPersistentIcebreakers"

    const/4 v10, 0x1

    invoke-static/range {v6 .. v13}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_6
    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    iget-object v7, p0, LX/JQp;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-wide v0, p0, LX/JQp;->A00:J

    const/16 v2, 0xa

    new-instance v13, LX/Gqa;

    invoke-direct {v13, p0, v2, v0, v1}, LX/Gqa;-><init>(LX/JQp;IJ)V

    const/4 v11, 0x0

    const-string v12, "OptimisticallyDeleteBusinessSavedReplies"

    const/4 v10, 0x1

    invoke-static/range {v6 .. v13}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_7
    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    iget-object v7, p0, LX/JQp;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v11, 0x0

    invoke-static {v11}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v8

    iget-wide v0, p0, LX/JQp;->A00:J

    const/16 v2, 0xb

    new-instance v13, LX/Gqa;

    invoke-direct {v13, p0, v2, v0, v1}, LX/Gqa;-><init>(LX/JQp;IJ)V

    const-string v12, "HighMessagesPerSecondStatus"

    const/4 v9, 0x0

    move v10, v9

    invoke-static/range {v6 .. v13}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_8
    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    iget-object v7, p0, LX/JQp;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v11, 0x0

    invoke-static {v11}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v8

    iget-wide v0, p0, LX/JQp;->A00:J

    const/16 v2, 0xf

    new-instance v13, LX/Gqa;

    invoke-direct {v13, p0, v2, v0, v1}, LX/Gqa;-><init>(LX/JQp;IJ)V

    const-string v12, "UnseenMissedCallsCountForThread"

    const/4 v9, 0x0

    move v10, v9

    invoke-static/range {v6 .. v13}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_9
    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    iget-object v7, p0, LX/JQp;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v11, 0x0

    invoke-static {v11}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v8

    iget-wide v0, p0, LX/JQp;->A00:J

    const/16 v2, 0x25

    new-instance v13, LX/Gqa;

    invoke-direct {v13, p0, v2, v0, v1}, LX/Gqa;-><init>(LX/JQp;IJ)V

    const-string v12, "CutoverFetchOpenThreadIdFromThreadPk"

    const/4 v9, 0x0

    move v10, v9

    invoke-static/range {v6 .. v13}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_a
    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    iget-object v7, p0, LX/JQp;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v11, 0x0

    invoke-static {v11}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v8

    iget-wide v0, p0, LX/JQp;->A00:J

    const/16 v2, 0x26

    new-instance v13, LX/Gqa;

    invoke-direct {v13, p0, v2, v0, v1}, LX/Gqa;-><init>(LX/JQp;IJ)V

    const-string v12, "CutoverFetchOtherContactFbidFromMessagePk"

    const/4 v9, 0x0

    move v10, v9

    invoke-static/range {v6 .. v13}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_b
    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    iget-object v7, p0, LX/JQp;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v11, 0x0

    invoke-static {v11}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v8

    iget-wide v0, p0, LX/JQp;->A00:J

    const/16 v2, 0x28

    new-instance v13, LX/Gqa;

    invoke-direct {v13, p0, v2, v0, v1}, LX/Gqa;-><init>(LX/JQp;IJ)V

    const-string v12, "HasGroupThreadCreatedInServer"

    const/4 v9, 0x0

    move v10, v9

    invoke-static/range {v6 .. v13}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_c
    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    iget-object v7, p0, LX/JQp;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v11, 0x0

    invoke-static {v11}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v8

    iget-wide v0, p0, LX/JQp;->A00:J

    const/16 v2, 0x2c

    new-instance v13, LX/Gqa;

    invoke-direct {v13, p0, v2, v0, v1}, LX/Gqa;-><init>(LX/JQp;IJ)V

    const-string v12, "TAMFetchFirstE2EEMessageTimestamp"

    const/4 v9, 0x0

    move v10, v9

    invoke-static/range {v6 .. v13}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_d
    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    iget-object v7, p0, LX/JQp;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v11, 0x0

    invoke-static {v11}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v8

    iget-wide v0, p0, LX/JQp;->A00:J

    const/16 v2, 0x2d

    new-instance v13, LX/Gqa;

    invoke-direct {v13, p0, v2, v0, v1}, LX/Gqa;-><init>(LX/JQp;IJ)V

    const-string v12, "TamMessageIsInRange"

    const/4 v9, 0x0

    move v10, v9

    invoke-static/range {v6 .. v13}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_e
    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    iget-object v7, p0, LX/JQp;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v11, 0x0

    invoke-static {v11}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v8

    iget-wide v0, p0, LX/JQp;->A00:J

    const/16 v2, 0x38

    new-instance v13, LX/Gqa;

    invoke-direct {v13, p0, v2, v0, v1}, LX/Gqa;-><init>(LX/JQp;IJ)V

    const-string v12, "SHIMThreadsGetServerThreadKeyFromMappingTable"

    const/4 v9, 0x0

    sget-object v0, LX/8iI;->A00:LX/Gq7;

    move v10, v9

    invoke-static/range {v6 .. v13}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_f
    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    iget-object v7, p0, LX/JQp;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v11, 0x0

    invoke-static {v11}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v8

    iget-wide v0, p0, LX/JQp;->A00:J

    const/16 v2, 0x39

    new-instance v13, LX/Gqa;

    invoke-direct {v13, p0, v2, v0, v1}, LX/Gqa;-><init>(LX/JQp;IJ)V

    const-string v12, "SHIMThreadsGetThreadCutoverArmadilloId"

    const/4 v9, 0x0

    sget-object v0, LX/8iI;->A00:LX/Gq7;

    move v10, v9

    invoke-static/range {v6 .. v13}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_10
    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    iget-object v7, p0, LX/JQp;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    new-instance v8, LX/Iyi;

    invoke-direct {v8}, LX/Iyi;-><init>()V

    iget-wide v0, p0, LX/JQp;->A00:J

    const/16 v2, 0x40

    new-instance v13, LX/Gqa;

    invoke-direct {v13, p0, v2, v0, v1}, LX/Gqa;-><init>(LX/JQp;IJ)V

    const/4 v11, 0x0

    const-string v12, "SHIMGetTamThreadCapabilities"

    const/4 v9, 0x0

    sget-object v0, LX/8iI;->A00:LX/Gq7;

    move v10, v9

    invoke-static/range {v6 .. v13}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_11
    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    iget-object v7, p0, LX/JQp;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v11, 0x0

    invoke-static {v11}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v8

    iget-wide v0, p0, LX/JQp;->A00:J

    const/16 v2, 0x46

    new-instance v13, LX/Gqa;

    invoke-direct {v13, p0, v2, v0, v1}, LX/Gqa;-><init>(LX/JQp;IJ)V

    const-string v12, "StorySelfReactionsByStoryId"

    const/4 v9, 0x0

    sget-object v0, LX/2XN;->A00:LX/Gq7;

    move v10, v9

    invoke-static/range {v6 .. v13}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_12
    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    iget-object v7, p0, LX/JQp;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-wide v0, p0, LX/JQp;->A00:J

    const/16 v2, 0x49

    new-instance v13, LX/Gqa;

    invoke-direct {v13, p0, v2, v0, v1}, LX/Gqa;-><init>(LX/JQp;IJ)V

    const/4 v11, 0x0

    const-string v12, "StoryOptimisticRemoveReaction"

    const/4 v10, 0x1

    sget-object v0, LX/2XN;->A00:LX/Gq7;

    invoke-static/range {v6 .. v13}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_13
    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    iget-object v7, p0, LX/JQp;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-wide v0, p0, LX/JQp;->A00:J

    const/16 v2, 0x4a

    new-instance v13, LX/Gqa;

    invoke-direct {v13, p0, v2, v0, v1}, LX/Gqa;-><init>(LX/JQp;IJ)V

    const/4 v11, 0x0

    const-string v12, "UnpauseThread"

    const/4 v10, 0x1

    sget-object v0, LX/IXd;->A00:LX/Gq7;

    invoke-static/range {v6 .. v13}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_14
    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    iget-object v7, p0, LX/JQp;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v11, 0x0

    invoke-static {v11}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v8

    iget-wide v0, p0, LX/JQp;->A00:J

    const/16 v2, 0x4c

    new-instance v13, LX/Gqa;

    invoke-direct {v13, p0, v2, v0, v1}, LX/Gqa;-><init>(LX/JQp;IJ)V

    const-string v12, "MobiClawRecentMessagesByClientThreadPk"

    const/4 v9, 0x0

    sget-object v0, LX/IXd;->A00:LX/Gq7;

    move v10, v9

    invoke-static/range {v6 .. v13}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_15
    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    iget-object v7, p0, LX/JQp;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-wide v0, p0, LX/JQp;->A00:J

    const/16 v2, 0x4d

    new-instance v13, LX/Gqa;

    invoke-direct {v13, p0, v2, v0, v1}, LX/Gqa;-><init>(LX/JQp;IJ)V

    const/4 v11, 0x0

    const-string v12, "IssueThreadCapabilityPointQuery"

    const/4 v10, 0x1

    invoke-static/range {v6 .. v13}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_16
    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    iget-object v7, p0, LX/JQp;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v11, 0x0

    invoke-static {v11}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v8

    iget-wide v0, p0, LX/JQp;->A00:J

    const/16 v2, 0x4e

    new-instance v13, LX/Gqa;

    invoke-direct {v13, p0, v2, v0, v1}, LX/Gqa;-><init>(LX/JQp;IJ)V

    const-string v12, "ThreadThemeVariantByThemeId"

    const/4 v9, 0x0

    sget-object v0, LX/9Ue;->A00:LX/Gq7;

    move v10, v9

    invoke-static/range {v6 .. v13}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_17
    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    sget-object v0, LX/9Ue;->A00:LX/Gq7;

    const/4 v5, 0x1

    invoke-static {v0, v5}, LX/19w;->A0t(LX/Gq7;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6}, Lcom/facebook/msys/mca/Mailbox;->getSessionedNotificationCenterCallbackManager()LX/1uP;

    move-result-object v3

    iget-object v2, p0, LX/JQp;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/16 v1, 0x28

    new-instance v0, LX/Gr6;

    invoke-direct {v0, p0, v2, v1}, LX/Gr6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0, v3, v4, v5}, LX/Gq0;->A0l(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/4FF;LX/1uP;Ljava/lang/String;I)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v3

    const/4 v2, 0x3

    iget-wide v0, p0, LX/JQp;->A00:J

    invoke-static {v2, v0, v1, v6, v3}, Lcom/facebook/threadtheme/mca/MailboxThreadThemeJNI;->dispatchVJOO(IJLjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
    .end packed-switch
.end method
