.class public final LX/KDo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:J

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IIJLjava/lang/Object;Ljava/lang/Object;)V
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

    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/KDo;->$t:I

    iput-object p6, p0, LX/KDo;->A03:Ljava/lang/Object;

    iput p1, p0, LX/KDo;->A00:I

    iput-wide p3, p0, LX/KDo;->A01:J

    iput-object p5, p0, LX/KDo;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 15
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object v10, p0

    move-object/from16 v2, p1

    iget v0, p0, LX/KDo;->$t:I

    check-cast v2, Lcom/facebook/msys/mca/Mailbox;

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/KDo;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget v11, p0, LX/KDo;->A00:I

    iget-wide v13, p0, LX/KDo;->A01:J

    const/16 v12, 0x13

    new-instance v9, LX/Gr7;

    invoke-direct/range {v9 .. v14}, LX/Gr7;-><init>(Ljava/lang/Object;IIJ)V

    const/4 v7, 0x0

    const-string v8, "IssueAttachmentsRangeQuery"

    const/4 v6, 0x1

    :goto_0
    invoke-static/range {v2 .. v9}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_0
    iget v11, p0, LX/KDo;->A00:I

    invoke-static {v11}, LX/2ey;->A06(I)V

    iget-object v3, p0, LX/KDo;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-wide v13, p0, LX/KDo;->A01:J

    const/16 v12, 0x9

    new-instance v9, LX/Gr7;

    invoke-direct/range {v9 .. v14}, LX/Gr7;-><init>(Ljava/lang/Object;IIJ)V

    const/4 v7, 0x0

    const-string v8, "TamClientMessageRangeForAttachmentLoadMoreBefore"

    goto :goto_1

    :pswitch_1
    iget v11, p0, LX/KDo;->A00:I

    const v1, 0x3ea1ef6

    const-string v0, "run_with_handle_start"

    invoke-static {v1, v0, v11}, Lcom/messenger/mciqpl/QPLAPI;->MCIQPLMarkerPoint(ILjava/lang/String;I)V

    iget-object v3, p0, LX/KDo;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-wide v13, p0, LX/KDo;->A01:J

    const/16 v12, 0xf

    new-instance v9, LX/Gr7;

    invoke-direct/range {v9 .. v14}, LX/Gr7;-><init>(Ljava/lang/Object;IIJ)V

    const/4 v7, 0x0

    const-string v8, "TamThreadBannerEnsureRestrictBottomBannerForCanonicalThread"

    goto :goto_1

    :pswitch_2
    iget v11, p0, LX/KDo;->A00:I

    invoke-static {v11}, LX/2ey;->A06(I)V

    iget-object v3, p0, LX/KDo;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-wide v13, p0, LX/KDo;->A01:J

    const/16 v12, 0x10

    new-instance v9, LX/Gr7;

    invoke-direct/range {v9 .. v14}, LX/Gr7;-><init>(Ljava/lang/Object;IIJ)V

    const/4 v7, 0x0

    const-string v8, "TamClientThreadBannerDismissProactiveWarnings"

    goto :goto_1

    :pswitch_3
    iget v11, p0, LX/KDo;->A00:I

    invoke-static {v11}, LX/2ey;->A06(I)V

    iget-object v3, p0, LX/KDo;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-wide v13, p0, LX/KDo;->A01:J

    const/16 v12, 0x11

    new-instance v9, LX/Gr7;

    invoke-direct/range {v9 .. v14}, LX/Gr7;-><init>(Ljava/lang/Object;IIJ)V

    const/4 v7, 0x0

    const-string v8, "TamClientBottomSheetDismissLocationWarnings"

    :goto_1
    const/4 v6, 0x1

    sget-object v0, LX/28N;->A00:LX/Gq7;

    goto :goto_0

    :pswitch_4
    iget-object v3, p0, LX/KDo;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v7, 0x0

    invoke-static {v7}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v4

    iget v11, p0, LX/KDo;->A00:I

    iget-wide v13, p0, LX/KDo;->A01:J

    const/4 v12, 0x2

    new-instance v9, LX/Gr7;

    invoke-direct/range {v9 .. v14}, LX/Gr7;-><init>(Ljava/lang/Object;IIJ)V

    const-string v8, "JewelNotifications"

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-static/range {v2 .. v9}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_5
    iget v11, p0, LX/KDo;->A00:I

    invoke-static {v11}, LX/2ey;->A06(I)V

    iget-object v3, p0, LX/KDo;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v7, 0x0

    invoke-static {v7}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v4

    iget-wide v13, p0, LX/KDo;->A01:J

    const/4 v12, 0x7

    new-instance v9, LX/Gr7;

    invoke-direct/range {v9 .. v14}, LX/Gr7;-><init>(Ljava/lang/Object;IIJ)V

    const-string v8, "TamClientDailyGameChallengeGetCards"

    const/4 v5, 0x0

    sget-object v0, LX/28N;->A00:LX/Gq7;

    move v6, v5

    invoke-static/range {v2 .. v9}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
