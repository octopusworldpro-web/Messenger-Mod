.class public final LX/KDp;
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

    iput p1, p0, LX/KDp;->$t:I

    iput-object p5, p0, LX/KDp;->A02:Ljava/lang/Object;

    iput-wide p2, p0, LX/KDp;->A00:J

    iput-object p4, p0, LX/KDp;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LX/8cW;Lcom/facebook/msys/mca/MailboxFutureImpl;IJ)V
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
    iput p3, p0, LX/KDp;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/KDp;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-wide p4, p0, LX/KDp;->A00:J

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/KDp;->A01:Ljava/lang/Object;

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

    iget v0, p0, LX/KDp;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v6, Lcom/facebook/msys/mca/MailboxNullable;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v6, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v4, LX/L0R;

    :goto_0
    if-eqz v4, :cond_0

    iget-object v3, p0, LX/KDp;->A02:Ljava/lang/Object;

    check-cast v3, LX/945;

    iget-wide v1, p0, LX/KDp;->A00:J

    iget-object v0, p0, LX/KDp;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-static {v4, v3, v0, v1, v2}, LX/945;->A01(LX/Mcm;LX/945;Lcom/google/common/util/concurrent/SettableFuture;J)V

    return-void

    :pswitch_0
    check-cast v6, Lcom/facebook/msys/mca/MailboxNullable;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v6, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v4, LX/L0Q;

    goto :goto_0

    :pswitch_1
    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    iget-object v5, p0, LX/KDp;->A02:Ljava/lang/Object;

    check-cast v5, LX/2nm;

    sget-object v0, LX/2nm;->A0L:LX/2Ri;

    iget-object v0, v5, LX/2nm;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/KDp;->A00:J

    iget-object v0, v5, LX/2nm;->A0F:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v0, v5, LX/2nm;->A0K:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/KDp;->A01:Ljava/lang/Object;

    check-cast v0, LX/4Ha;

    invoke-virtual {v6, v0}, Lcom/facebook/msys/mca/Mailbox;->addStoredProcedureChangedListener(LX/4Ha;)V

    iget-object v0, v5, LX/2nm;->A08:LX/2nr;

    invoke-virtual {v0}, LX/2nr;->A02()V

    return-void

    :pswitch_2
    check-cast v6, Lcom/facebook/msys/mca/MailboxNullable;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v6, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v4, LX/L0O;

    goto :goto_1

    :pswitch_3
    check-cast v6, Lcom/facebook/msys/mca/MailboxNullable;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v6, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v4, LX/L0P;

    :goto_1
    if-eqz v4, :cond_0

    iget-object v3, p0, LX/KDp;->A02:Ljava/lang/Object;

    check-cast v3, LX/945;

    iget-wide v1, p0, LX/KDp;->A00:J

    iget-object v0, p0, LX/KDp;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-static {v4, v3, v0, v1, v2}, LX/945;->A00(LX/Mcl;LX/945;Lcom/google/common/util/concurrent/SettableFuture;J)V

    return-void

    :cond_0
    return-void

    :pswitch_4
    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    iget-object v7, p0, LX/KDp;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v11, 0x0

    invoke-static {v11}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v8

    iget-wide v0, p0, LX/KDp;->A00:J

    const/4 v2, 0x4

    new-instance v13, LX/KEZ;

    invoke-direct {v13, p0, v2, v0, v1}, LX/KEZ;-><init>(LX/KDp;IJ)V

    const-string v12, "MediaAttachmentRangeInfo"

    const/4 v9, 0x0

    move v10, v9

    invoke-static/range {v6 .. v13}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_5
    check-cast v6, Lcom/facebook/msys/mci/AccountSession;

    sget-object v0, LX/1yE;->A00:LX/Gq7;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/19w;->A0t(LX/Gq7;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Lcom/facebook/msys/mci/AccountSession;->getSessionedNotificationCenterCallbackManager()LX/1uP;

    move-result-object v1

    iget-object v0, p0, LX/KDp;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-static {v0, v1, p0, v2, v3}, LX/KDq;->A00(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/1uP;Ljava/lang/Object;Ljava/lang/String;I)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v7

    const/16 v3, 0x16

    iget-wide v4, p0, LX/KDp;->A00:J

    const/16 v2, 0x9

    invoke-static/range {v2 .. v7}, Lcom/facebook/core/mca/MailboxCoreJNI;->dispatchVIJOO(IIJLjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    iget-object v7, p0, LX/KDp;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v11, 0x0

    invoke-static {v11}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v8

    iget-wide v0, p0, LX/KDp;->A00:J

    const/16 v2, 0x1d

    new-instance v13, LX/KEZ;

    invoke-direct {v13, p0, v2, v0, v1}, LX/KEZ;-><init>(LX/KDp;IJ)V

    const-string v12, "FacebookParticipantList"

    const/4 v9, 0x0

    move v10, v9

    invoke-static/range {v6 .. v13}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_7
    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    iget-object v7, p0, LX/KDp;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    new-instance v8, LX/LYv;

    invoke-direct {v8}, LX/LYv;-><init>()V

    iget-wide v0, p0, LX/KDp;->A00:J

    const/16 v2, 0x27

    new-instance v13, LX/KEZ;

    invoke-direct {v13, p0, v2, v0, v1}, LX/KEZ;-><init>(LX/KDp;IJ)V

    const/4 v11, 0x0

    const-string v12, "FetchInThreadBannerImpressionData"

    const/4 v9, 0x0

    const/4 v10, 0x1

    invoke-static/range {v6 .. v13}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_8
    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    iget-object v7, p0, LX/KDp;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v11, 0x0

    invoke-static {v11}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v8

    iget-wide v0, p0, LX/KDp;->A00:J

    const/16 v2, 0x31

    new-instance v13, LX/KEZ;

    invoke-direct {v13, p0, v2, v0, v1}, LX/KEZ;-><init>(LX/KDp;IJ)V

    const-string v12, "GetAllLiveLocationSessions"

    const/4 v9, 0x0

    move v10, v9

    invoke-static/range {v6 .. v13}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_9
    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    iget-object v7, p0, LX/KDp;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v11, 0x0

    invoke-static {v11}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v8

    iget-wide v0, p0, LX/KDp;->A00:J

    const/16 v2, 0x32

    new-instance v13, LX/KEZ;

    invoke-direct {v13, p0, v2, v0, v1}, LX/KEZ;-><init>(LX/KDp;IJ)V

    const-string v12, "GetLiveLocationSessions"

    const/4 v9, 0x0

    move v10, v9

    invoke-static/range {v6 .. v13}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_a
    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    iget-object v7, p0, LX/KDp;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v11, 0x0

    invoke-static {v11}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v8

    iget-wide v0, p0, LX/KDp;->A00:J

    const/16 v2, 0x33

    new-instance v13, LX/KEZ;

    invoke-direct {v13, p0, v2, v0, v1}, LX/KEZ;-><init>(LX/KDp;IJ)V

    const-string v12, "GetLiveLocationSharers"

    const/4 v9, 0x0

    move v10, v9

    invoke-static/range {v6 .. v13}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_b
    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    iget-object v7, p0, LX/KDp;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-wide v0, p0, LX/KDp;->A00:J

    const/16 v2, 0x34

    new-instance v13, LX/KEZ;

    invoke-direct {v13, p0, v2, v0, v1}, LX/KEZ;-><init>(LX/KDp;IJ)V

    const/4 v11, 0x0

    const-string v12, "LocationSharingDeleteClientLiveLocationSession"

    const/4 v10, 0x1

    invoke-static/range {v6 .. v13}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_c
    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    iget-object v7, p0, LX/KDp;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-wide v0, p0, LX/KDp;->A00:J

    const/16 v2, 0x3f

    new-instance v13, LX/KEZ;

    invoke-direct {v13, p0, v2, v0, v1}, LX/KEZ;-><init>(LX/KDp;IJ)V

    const/4 v11, 0x0

    const-string v12, "GetSharedAlbumContributionFromID"

    const/4 v10, 0x1

    invoke-static/range {v6 .. v13}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_d
    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    iget-object v7, p0, LX/KDp;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    new-instance v8, LX/LYk;

    invoke-direct {v8}, LX/LYk;-><init>()V

    iget-wide v0, p0, LX/KDp;->A00:J

    const/16 v2, 0x41

    new-instance v13, LX/KEZ;

    invoke-direct {v13, p0, v2, v0, v1}, LX/KEZ;-><init>(LX/KDp;IJ)V

    const/4 v11, 0x0

    const-string v12, "SHIMThreadsGetClientThreadPkAndJidFromFbid"

    const/4 v9, 0x0

    sget-object v0, LX/8iI;->A00:LX/Gq7;

    move v10, v9

    invoke-static/range {v6 .. v13}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_e
    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    iget-object v7, p0, LX/KDp;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-wide v0, p0, LX/KDp;->A00:J

    const/16 v2, 0x45

    new-instance v13, LX/KEZ;

    invoke-direct {v13, p0, v2, v0, v1}, LX/KEZ;-><init>(LX/KDp;IJ)V

    const/4 v11, 0x0

    const-string v12, "HiddenContactBannerRecordImpression"

    const/4 v10, 0x1

    invoke-static/range {v6 .. v13}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_1
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_2
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method
