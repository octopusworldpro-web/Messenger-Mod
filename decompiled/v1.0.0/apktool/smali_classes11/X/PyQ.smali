.class public final LX/PyQ;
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

    iput p4, p0, LX/PyQ;->$t:I

    iput-object p2, p0, LX/PyQ;->A02:Ljava/lang/Object;

    iput-wide p5, p0, LX/PyQ;->A00:J

    iput-object p3, p0, LX/PyQ;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/PyQ;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 16
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v11, p0

    move-object/from16 v3, p1

    iget v0, v11, LX/PyQ;->$t:I

    check-cast v3, Lcom/facebook/msys/mca/Mailbox;

    iget-object v4, v11, LX/PyQ;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/msys/mca/MailboxFutureImpl;

    packed-switch v0, :pswitch_data_0

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-wide v14, v11, LX/PyQ;->A00:J

    iget-object v12, v11, LX/PyQ;->A03:Ljava/lang/String;

    const/16 v13, 0xd

    new-instance v10, LX/PyP;

    invoke-direct/range {v10 .. v15}, LX/PyP;-><init>(LX/PyQ;Ljava/lang/String;IJ)V

    const/4 v8, 0x0

    const-string v9, "AddStickerToCollection"

    :goto_0
    const/4 v7, 0x1

    invoke-static/range {v3 .. v10}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_0
    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-wide v0, v11, LX/PyQ;->A00:J

    iget-object v2, v11, LX/PyQ;->A03:Ljava/lang/String;

    new-instance v10, LX/PyP;

    move-object v12, v2

    move v13, v6

    move-wide v14, v0

    invoke-direct/range {v10 .. v15}, LX/PyP;-><init>(LX/PyQ;Ljava/lang/String;IJ)V

    const/4 v8, 0x0

    const-string v9, "RefreshArenaMarketXMA"

    goto :goto_0

    :pswitch_1
    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-wide v14, v11, LX/PyQ;->A00:J

    iget-object v12, v11, LX/PyQ;->A03:Ljava/lang/String;

    const/16 v13, 0xb

    new-instance v10, LX/PyP;

    invoke-direct/range {v10 .. v15}, LX/PyP;-><init>(LX/PyQ;Ljava/lang/String;IJ)V

    const/4 v8, 0x0

    const-string v9, "GetSharedAlbumContributions"

    goto :goto_0

    :pswitch_2
    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-wide v14, v11, LX/PyQ;->A00:J

    iget-object v12, v11, LX/PyQ;->A03:Ljava/lang/String;

    const/16 v13, 0xc

    new-instance v10, LX/PyP;

    invoke-direct/range {v10 .. v15}, LX/PyP;-><init>(LX/PyQ;Ljava/lang/String;IJ)V

    const/4 v8, 0x0

    const-string v9, "GetSharedAlbums"

    goto :goto_0

    :pswitch_3
    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-wide v14, v11, LX/PyQ;->A00:J

    iget-object v12, v11, LX/PyQ;->A03:Ljava/lang/String;

    const/4 v7, 0x1

    new-instance v10, LX/PyP;

    move v13, v7

    invoke-direct/range {v10 .. v15}, LX/PyP;-><init>(LX/PyQ;Ljava/lang/String;IJ)V

    const/4 v8, 0x0

    const-string v9, "FetchMessageSeenCount"

    sget-object v0, LX/2fj;->A00:LX/Gq7;

    invoke-static/range {v3 .. v10}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_4
    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-wide v14, v11, LX/PyQ;->A00:J

    iget-object v12, v11, LX/PyQ;->A03:Ljava/lang/String;

    const/4 v13, 0x2

    new-instance v10, LX/PyP;

    invoke-direct/range {v10 .. v15}, LX/PyP;-><init>(LX/PyQ;Ljava/lang/String;IJ)V

    const/4 v8, 0x0

    const-string v9, "UpdateCommunityDescription"

    const/4 v7, 0x1

    sget-object v0, LX/2fj;->A00:LX/Gq7;

    invoke-static/range {v3 .. v10}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_5
    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-wide v14, v11, LX/PyQ;->A00:J

    iget-object v12, v11, LX/PyQ;->A03:Ljava/lang/String;

    const/4 v13, 0x3

    new-instance v10, LX/PyP;

    invoke-direct/range {v10 .. v15}, LX/PyP;-><init>(LX/PyQ;Ljava/lang/String;IJ)V

    const/4 v8, 0x0

    const-string v9, "UpdateCommunityName"

    const/4 v7, 0x1

    sget-object v0, LX/2fj;->A00:LX/Gq7;

    invoke-static/range {v3 .. v10}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_6
    const/4 v8, 0x0

    invoke-static {v8}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v5

    iget-wide v14, v11, LX/PyQ;->A00:J

    iget-object v12, v11, LX/PyQ;->A03:Ljava/lang/String;

    const/4 v13, 0x4

    new-instance v10, LX/PyP;

    invoke-direct/range {v10 .. v15}, LX/PyP;-><init>(LX/PyQ;Ljava/lang/String;IJ)V

    const-string v9, "HighlightsTabGetReactionsV2Count"

    const/4 v6, 0x0

    sget-object v0, LX/2cD;->A00:LX/Gq7;

    move v7, v6

    invoke-static/range {v3 .. v10}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_7
    const/4 v8, 0x0

    invoke-static {v8}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v5

    iget-wide v14, v11, LX/PyQ;->A00:J

    iget-object v12, v11, LX/PyQ;->A03:Ljava/lang/String;

    const/4 v13, 0x6

    new-instance v10, LX/PyP;

    invoke-direct/range {v10 .. v15}, LX/PyP;-><init>(LX/PyQ;Ljava/lang/String;IJ)V

    const-string v9, "MdcoreMigrationGetAttachmentPk"

    const/4 v6, 0x0

    move v7, v6

    invoke-static/range {v3 .. v10}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_8
    const/4 v8, 0x0

    invoke-static {v8}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v5

    iget-wide v14, v11, LX/PyQ;->A00:J

    iget-object v12, v11, LX/PyQ;->A03:Ljava/lang/String;

    const/4 v13, 0x7

    new-instance v10, LX/PyP;

    invoke-direct/range {v10 .. v15}, LX/PyP;-><init>(LX/PyQ;Ljava/lang/String;IJ)V

    const-string v9, "MdcoreMigrationGetMessageDeleteState"

    const/4 v6, 0x0

    move v7, v6

    invoke-static/range {v3 .. v10}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_9
    new-instance v5, LX/RDq;

    invoke-direct {v5}, LX/RDq;-><init>()V

    iget-wide v14, v11, LX/PyQ;->A00:J

    iget-object v12, v11, LX/PyQ;->A03:Ljava/lang/String;

    const/16 v13, 0x8

    new-instance v10, LX/PyP;

    invoke-direct/range {v10 .. v15}, LX/PyP;-><init>(LX/PyQ;Ljava/lang/String;IJ)V

    const/4 v8, 0x0

    const-string v9, "FetchDisplayedNotification"

    const/4 v6, 0x0

    move v7, v6

    invoke-static/range {v3 .. v10}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_a
    const/4 v8, 0x0

    invoke-static {v8}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v5

    iget-wide v14, v11, LX/PyQ;->A00:J

    iget-object v12, v11, LX/PyQ;->A03:Ljava/lang/String;

    const/16 v13, 0xa

    new-instance v10, LX/PyP;

    invoke-direct/range {v10 .. v15}, LX/PyP;-><init>(LX/PyQ;Ljava/lang/String;IJ)V

    const-string v9, "GetReactionsV2CountForReaction"

    const/4 v6, 0x0

    sget-object v0, LX/QbF;->A00:LX/Gq7;

    move v7, v6

    invoke-static/range {v3 .. v10}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
