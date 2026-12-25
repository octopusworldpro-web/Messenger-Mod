.class public final LX/3JR;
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
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput p2, p0, LX/3JR;->$t:I

    iput-object p6, p0, LX/3JR;->A03:Ljava/lang/Object;

    iput p1, p0, LX/3JR;->A00:I

    iput-wide p3, p0, LX/3JR;->A01:J

    iput-object p5, p0, LX/3JR;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LX/2ex;LX/28N;IIJ)V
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
    iput p4, p0, LX/3JR;->$t:I

    .line 268435457
    .line 268435458
    iput p3, p0, LX/3JR;->A00:I

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/3JR;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-wide p5, p0, LX/3JR;->A01:J

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/3JR;->A02:Ljava/lang/Object;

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

    iget v0, v11, LX/3JR;->$t:I

    check-cast v3, Lcom/facebook/msys/mca/Mailbox;

    packed-switch v0, :pswitch_data_0

    iget v12, v11, LX/3JR;->A00:I

    invoke-static {v12}, LX/2ey;->A06(I)V

    iget-object v4, v11, LX/3JR;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-wide v14, v11, LX/3JR;->A01:J

    const/16 v13, 0xe

    new-instance v10, LX/Gr7;

    invoke-direct/range {v10 .. v15}, LX/Gr7;-><init>(LX/3JR;IIJ)V

    const/4 v8, 0x0

    const-string v9, "TamClientThreadBannerDismiss"

    :goto_0
    const/4 v7, 0x1

    sget-object v0, LX/28N;->A00:LX/Gq7;

    :goto_1
    invoke-static/range {v3 .. v10}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_0
    iget-object v4, v11, LX/3JR;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget v2, v11, LX/3JR;->A00:I

    iget-wide v0, v11, LX/3JR;->A01:J

    new-instance v10, LX/Gr7;

    move v12, v2

    move v13, v6

    move-wide v14, v0

    invoke-direct/range {v10 .. v15}, LX/Gr7;-><init>(LX/3JR;IIJ)V

    const/4 v8, 0x0

    const-string v9, "GroupChatUpgradeSetPauseState"

    const/4 v7, 0x1

    sget-object v0, LX/2fj;->A00:LX/Gq7;

    goto :goto_1

    :pswitch_1
    iget v12, v11, LX/3JR;->A00:I

    invoke-static {v12}, LX/2ey;->A06(I)V

    iget-object v4, v11, LX/3JR;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-wide v14, v11, LX/3JR;->A01:J

    const/4 v13, 0x5

    new-instance v10, LX/Gr7;

    invoke-direct/range {v10 .. v15}, LX/Gr7;-><init>(LX/3JR;IIJ)V

    const/4 v8, 0x0

    const-string v9, "DeleteUserFromPymk"

    const/4 v7, 0x1

    sget-object v0, LX/2ew;->A00:LX/Gq7;

    goto :goto_1

    :pswitch_2
    iget v12, v11, LX/3JR;->A00:I

    invoke-static {v12}, LX/2ey;->A06(I)V

    iget-object v4, v11, LX/3JR;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-wide v14, v11, LX/3JR;->A01:J

    const/16 v13, 0x8

    new-instance v10, LX/Gr7;

    invoke-direct/range {v10 .. v15}, LX/Gr7;-><init>(LX/3JR;IIJ)V

    const/4 v8, 0x0

    const-string v9, "TamClientMessageUnsend"

    goto :goto_0

    :pswitch_3
    iget v12, v11, LX/3JR;->A00:I

    invoke-static {v12}, LX/2ey;->A06(I)V

    iget-object v4, v11, LX/3JR;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-wide v14, v11, LX/3JR;->A01:J

    const/16 v13, 0xb

    new-instance v10, LX/Gr7;

    invoke-direct/range {v10 .. v15}, LX/Gr7;-><init>(LX/3JR;IIJ)V

    const/4 v8, 0x0

    const-string v9, "TamClientParticipantLeaveThread"

    goto :goto_0

    :pswitch_4
    iget v12, v11, LX/3JR;->A00:I

    invoke-static {v12}, LX/2ey;->A06(I)V

    iget-object v4, v11, LX/3JR;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-wide v14, v11, LX/3JR;->A01:J

    const/16 v13, 0xa

    new-instance v10, LX/Gr7;

    invoke-direct/range {v10 .. v15}, LX/Gr7;-><init>(LX/3JR;IIJ)V

    const/4 v8, 0x0

    const-string v9, "TamClientAttachmentMarkIsOpened"

    goto/16 :goto_0

    :pswitch_5
    iget v12, v11, LX/3JR;->A00:I

    invoke-static {v12}, LX/2ey;->A06(I)V

    iget-object v4, v11, LX/3JR;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-wide v14, v11, LX/3JR;->A01:J

    const/16 v13, 0xd

    new-instance v10, LX/Gr7;

    invoke-direct/range {v10 .. v15}, LX/Gr7;-><init>(LX/3JR;IIJ)V

    const/4 v8, 0x0

    const-string v9, "TamClientThreadDelete"

    goto/16 :goto_0

    :pswitch_6
    iget v12, v11, LX/3JR;->A00:I

    invoke-static {v12}, LX/2ey;->A06(I)V

    iget-object v4, v11, LX/3JR;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v8, 0x0

    invoke-static {v8}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v5

    iget-wide v14, v11, LX/3JR;->A01:J

    const/4 v13, 0x6

    new-instance v10, LX/Gr7;

    invoke-direct/range {v10 .. v15}, LX/Gr7;-><init>(LX/3JR;IIJ)V

    const-string v9, "TamQueryThreadFetchEnableDeviceBackup"

    const/4 v6, 0x0

    sget-object v0, LX/28N;->A00:LX/Gq7;

    move v7, v6

    invoke-static/range {v3 .. v10}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_6
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
