.class public final LX/bB4;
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

    iput p1, p0, LX/bB4;->$t:I

    iput-object p5, p0, LX/bB4;->A02:Ljava/lang/Object;

    iput-wide p2, p0, LX/bB4;->A00:J

    iput-object p4, p0, LX/bB4;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/ZCU;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    .line 268435456
    iput p3, p0, LX/bB4;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/bB4;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-wide p4, p0, LX/bB4;->A00:J

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/bB4;->A01:Ljava/lang/Object;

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
    .locals 13
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object v5, p1

    iget v0, p0, LX/bB4;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v5, Lcom/facebook/msys/mca/Mailbox;

    iget-object v6, p0, LX/bB4;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-wide v0, p0, LX/bB4;->A00:J

    const/16 v2, 0xb

    new-instance v12, LX/bB7;

    invoke-direct {v12, p0, v0, v1, v2}, LX/bB7;-><init>(Ljava/lang/Object;JI)V

    const/4 v10, 0x0

    const-string v11, "IssueUnsaveSticker"

    const/4 v9, 0x1

    invoke-static/range {v5 .. v12}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_0
    check-cast v5, Lcom/facebook/msys/mca/Mailbox;

    iget-object v6, p0, LX/bB4;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-wide v0, p0, LX/bB4;->A00:J

    new-instance v12, LX/bB7;

    invoke-direct {v12, p0, v0, v1, v8}, LX/bB7;-><init>(Ljava/lang/Object;JI)V

    const/4 v10, 0x0

    const-string v11, "LocationSharingDeleteLiveLocationSession"

    const/4 v9, 0x1

    invoke-static/range {v5 .. v12}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_1
    check-cast v5, Lcom/facebook/msys/mca/Mailbox;

    iget-object v6, p0, LX/bB4;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v10, 0x0

    invoke-static {v10}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v7

    iget-wide v0, p0, LX/bB4;->A00:J

    const/4 v9, 0x1

    new-instance v12, LX/bB7;

    invoke-direct {v12, p0, v0, v1, v9}, LX/bB7;-><init>(Ljava/lang/Object;JI)V

    const-string v11, "LocationSharingSoftDeleteLiveLocationSession"

    const/4 v8, 0x0

    invoke-static/range {v5 .. v12}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_2
    check-cast v5, Lcom/facebook/msys/mca/Mailbox;

    iget-object v6, p0, LX/bB4;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v10, 0x0

    invoke-static {v10}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v7

    iget-wide v0, p0, LX/bB4;->A00:J

    const/4 v2, 0x2

    new-instance v12, LX/bB7;

    invoke-direct {v12, p0, v0, v1, v2}, LX/bB7;-><init>(Ljava/lang/Object;JI)V

    const-string v11, "GetLocationAddresses"

    const/4 v8, 0x0

    move v9, v8

    invoke-static/range {v5 .. v12}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_3
    check-cast v5, Lcom/facebook/msys/mci/AccountSession;

    sget-object v1, LX/2Yw;->A00:LX/Gq7;

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/19w;->A0t(LX/Gq7;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Lcom/facebook/msys/mci/AccountSession;->getSessionedNotificationCenterCallbackManager()LX/1uP;

    move-result-object v3

    iget-object v2, p0, LX/bB4;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v1, 0x5

    new-instance v0, LX/Yr7;

    invoke-direct {v0, p0, v2, v1}, LX/Yr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0, v3, v4}, LX/1uP;->A00(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/4FF;LX/1uP;Ljava/lang/String;)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v3

    const/4 v2, 0x2

    iget-wide v0, p0, LX/bB4;->A00:J

    invoke-static {v2, v0, v1, v5, v3}, Lcom/facebook/memcontext/mca/MailboxMEMContextJNI;->dispatchVJOO(IJLjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    check-cast v5, Lcom/facebook/msys/mca/Mailbox;

    iget-object v6, p0, LX/bB4;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v10, 0x0

    invoke-static {v10}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v7

    iget-wide v0, p0, LX/bB4;->A00:J

    const/4 v2, 0x3

    new-instance v12, LX/bB7;

    invoke-direct {v12, p0, v0, v1, v2}, LX/bB7;-><init>(Ljava/lang/Object;JI)V

    const-string v11, "MessengerPSIProfilePicUrlForSenderID"

    const/4 v8, 0x0

    sget-object v0, LX/6ZA;->A00:LX/Gq7;

    move v9, v8

    invoke-static/range {v5 .. v12}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_5
    check-cast v5, Lcom/facebook/msys/mca/Mailbox;

    iget-object v6, p0, LX/bB4;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v10, 0x0

    invoke-static {v10}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v7

    iget-wide v0, p0, LX/bB4;->A00:J

    const/4 v2, 0x4

    new-instance v12, LX/bB7;

    invoke-direct {v12, p0, v0, v1, v2}, LX/bB7;-><init>(Ljava/lang/Object;JI)V

    const-string v11, "MessengerPSIProfilePicUrlsForThreadID"

    const/4 v8, 0x0

    sget-object v0, LX/6ZA;->A00:LX/Gq7;

    move v9, v8

    invoke-static/range {v5 .. v12}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_6
    check-cast v5, Lcom/facebook/msys/mca/Mailbox;

    iget-object v6, p0, LX/bB4;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-wide v0, p0, LX/bB4;->A00:J

    const/4 v2, 0x5

    new-instance v12, LX/bB7;

    invoke-direct {v12, p0, v0, v1, v2}, LX/bB7;-><init>(Ljava/lang/Object;JI)V

    const/4 v10, 0x0

    const-string v11, "RichStatusDeleteByOwnerId"

    const/4 v9, 0x1

    sget-object v0, LX/IXc;->A00:LX/Gq7;

    invoke-static/range {v5 .. v12}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_7
    check-cast v5, Lcom/facebook/msys/mca/Mailbox;

    iget-object v6, p0, LX/bB4;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-wide v0, p0, LX/bB4;->A00:J

    const/4 v2, 0x6

    new-instance v12, LX/bB7;

    invoke-direct {v12, p0, v0, v1, v2}, LX/bB7;-><init>(Ljava/lang/Object;JI)V

    const/4 v10, 0x0

    const-string v11, "RichStatusDeleteByStatusId"

    const/4 v9, 0x1

    sget-object v0, LX/IXc;->A00:LX/Gq7;

    invoke-static/range {v5 .. v12}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_8
    check-cast v5, Lcom/facebook/msys/mca/Mailbox;

    iget-object v6, p0, LX/bB4;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v10, 0x0

    invoke-static {v10}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v7

    iget-wide v0, p0, LX/bB4;->A00:J

    const/4 v2, 0x7

    new-instance v12, LX/bB7;

    invoke-direct {v12, p0, v0, v1, v2}, LX/bB7;-><init>(Ljava/lang/Object;JI)V

    const-string v11, "RichStatusFetchByOwnerId"

    const/4 v8, 0x0

    sget-object v0, LX/IXc;->A00:LX/Gq7;

    move v9, v8

    invoke-static/range {v5 .. v12}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_9
    check-cast v5, Lcom/facebook/msys/mca/Mailbox;

    iget-object v6, p0, LX/bB4;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v10, 0x0

    invoke-static {v10}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v7

    iget-wide v0, p0, LX/bB4;->A00:J

    const/16 v2, 0x9

    new-instance v12, LX/bB7;

    invoke-direct {v12, p0, v0, v1, v2}, LX/bB7;-><init>(Ljava/lang/Object;JI)V

    const-string v11, "RichStatusFetchByStatusIdV2"

    const/4 v8, 0x0

    sget-object v0, LX/IXc;->A00:LX/Gq7;

    move v9, v8

    invoke-static/range {v5 .. v12}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_a
    check-cast v5, Lcom/facebook/msys/mca/Mailbox;

    iget-object v6, p0, LX/bB4;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v10, 0x0

    invoke-static {v10}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v7

    iget-wide v0, p0, LX/bB4;->A00:J

    const/16 v2, 0x8

    new-instance v12, LX/bB7;

    invoke-direct {v12, p0, v0, v1, v2}, LX/bB7;-><init>(Ljava/lang/Object;JI)V

    const-string v11, "LyricsBySongId"

    const/4 v8, 0x0

    sget-object v0, LX/IXc;->A00:LX/Gq7;

    move v9, v8

    invoke-static/range {v5 .. v12}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_b
    check-cast v5, Lcom/facebook/msys/mca/Mailbox;

    iget-object v6, p0, LX/bB4;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-wide v0, p0, LX/bB4;->A00:J

    const/16 v2, 0xa

    new-instance v12, LX/bB7;

    invoke-direct {v12, p0, v0, v1, v2}, LX/bB7;-><init>(Ljava/lang/Object;JI)V

    const/4 v10, 0x0

    const-string v11, "IssueSaveSticker"

    const/4 v9, 0x1

    invoke-static/range {v5 .. v12}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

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
    .end packed-switch
.end method
