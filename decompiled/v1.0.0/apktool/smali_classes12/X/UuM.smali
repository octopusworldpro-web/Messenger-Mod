.class public final LX/UuM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V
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

    iput p4, p0, LX/UuM;->$t:I

    iput-object p2, p0, LX/UuM;->A02:Ljava/lang/Object;

    iput-wide p5, p0, LX/UuM;->A00:J

    iput-object p3, p0, LX/UuM;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/UuM;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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

    move-object v9, p0

    move-object v1, p1

    iget v0, p0, LX/UuM;->$t:I

    check-cast v1, Lcom/facebook/msys/mca/Mailbox;

    iget-object v2, p0, LX/UuM;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/msys/mca/MailboxFutureImpl;

    packed-switch v0, :pswitch_data_0

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-wide v12, p0, LX/UuM;->A00:J

    iget-object v10, p0, LX/UuM;->A03:Ljava/lang/String;

    const/16 v11, 0x8

    new-instance v8, LX/Uv1;

    invoke-direct/range {v8 .. v13}, LX/Uv1;-><init>(LX/UuM;Ljava/lang/String;IJ)V

    const/4 v6, 0x0

    const-string v7, "DeleteThenInsertUserPrefInt"

    :goto_0
    const/4 v5, 0x1

    :goto_1
    invoke-static/range {v1 .. v8}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_0
    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-wide v12, p0, LX/UuM;->A00:J

    iget-object v10, p0, LX/UuM;->A03:Ljava/lang/String;

    const/4 v11, 0x4

    new-instance v8, LX/Uv1;

    invoke-direct/range {v8 .. v13}, LX/Uv1;-><init>(LX/UuM;Ljava/lang/String;IJ)V

    const/4 v6, 0x0

    const-string v7, "SetSocialCueImpression"

    goto :goto_0

    :pswitch_1
    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-wide v12, p0, LX/UuM;->A00:J

    iget-object v10, p0, LX/UuM;->A03:Ljava/lang/String;

    const/4 v11, 0x5

    new-instance v8, LX/Uv1;

    invoke-direct/range {v8 .. v13}, LX/Uv1;-><init>(LX/UuM;Ljava/lang/String;IJ)V

    const/4 v6, 0x0

    const-string v7, "SetSocialCueViewed"

    goto :goto_0

    :pswitch_2
    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-wide v12, p0, LX/UuM;->A00:J

    iget-object v10, p0, LX/UuM;->A03:Ljava/lang/String;

    const/4 v11, 0x6

    new-instance v8, LX/Uv1;

    invoke-direct/range {v8 .. v13}, LX/Uv1;-><init>(LX/UuM;Ljava/lang/String;IJ)V

    const/4 v6, 0x0

    const-string v7, "SetStoryAudienceMode"

    const/4 v5, 0x1

    sget-object v0, LX/2XN;->A00:LX/Gq7;

    goto :goto_1

    :pswitch_3
    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-wide v12, p0, LX/UuM;->A00:J

    iget-object v10, p0, LX/UuM;->A03:Ljava/lang/String;

    const/4 v11, 0x7

    new-instance v8, LX/Uv1;

    invoke-direct/range {v8 .. v13}, LX/Uv1;-><init>(LX/UuM;Ljava/lang/String;IJ)V

    const/4 v6, 0x0

    const-string v7, "UpdateTranslationInfo"

    const/4 v5, 0x1

    sget-object v0, LX/Tg1;->A00:LX/Gq7;

    goto :goto_1

    :pswitch_4
    const/4 v6, 0x0

    invoke-static {v6}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v3

    iget-wide v12, p0, LX/UuM;->A00:J

    iget-object v10, p0, LX/UuM;->A03:Ljava/lang/String;

    const/4 v4, 0x0

    new-instance v8, LX/Uv1;

    move v11, v4

    invoke-direct/range {v8 .. v13}, LX/Uv1;-><init>(LX/UuM;Ljava/lang/String;IJ)V

    const-string v7, "AvatarFeatureConfigs"

    sget-object v0, LX/SpL;->A00:LX/Gq7;

    move v5, v4

    invoke-static/range {v1 .. v8}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_5
    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-wide v12, p0, LX/UuM;->A00:J

    iget-object v10, p0, LX/UuM;->A03:Ljava/lang/String;

    const/4 v5, 0x1

    new-instance v8, LX/Uv1;

    move v11, v5

    invoke-direct/range {v8 .. v13}, LX/Uv1;-><init>(LX/UuM;Ljava/lang/String;IJ)V

    const/4 v6, 0x0

    const-string v7, "FriendsFeedMessagingMarkOpened"

    invoke-static/range {v1 .. v8}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_6
    const/4 v6, 0x0

    invoke-static {v6}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v3

    iget-wide v12, p0, LX/UuM;->A00:J

    iget-object v10, p0, LX/UuM;->A03:Ljava/lang/String;

    const/4 v11, 0x3

    new-instance v8, LX/Uv1;

    invoke-direct/range {v8 .. v13}, LX/Uv1;-><init>(LX/UuM;Ljava/lang/String;IJ)V

    const-string v7, "MediaReceiverFetchTransportFetchStatus"

    const/4 v4, 0x0

    sget-object v0, LX/Tg3;->A00:LX/Gq7;

    move v5, v4

    invoke-static/range {v1 .. v8}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
