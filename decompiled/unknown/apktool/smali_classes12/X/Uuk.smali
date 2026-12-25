.class public final LX/Uuk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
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

    iput p2, p0, LX/Uuk;->$t:I

    iput-object p4, p0, LX/Uuk;->A02:Ljava/lang/Object;

    iput p1, p0, LX/Uuk;->A00:I

    iput-object p3, p0, LX/Uuk;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/Tfy;II)V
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

    .line 268435456
    iput p4, p0, LX/Uuk;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/Uuk;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput p3, p0, LX/Uuk;->A00:I

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/Uuk;->A01:Ljava/lang/Object;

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

    iget v0, p0, LX/Uuk;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    iget-object v7, p0, LX/Uuk;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v11, 0x0

    invoke-static {v11}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v8

    iget v1, p0, LX/Uuk;->A00:I

    const/4 v0, 0x2

    new-instance v13, LX/Uuq;

    invoke-direct {v13, p0, v1, v0}, LX/Uuq;-><init>(LX/Uuk;II)V

    const-string v12, "FbFriendUpdates"

    const/4 v9, 0x0

    move v10, v9

    invoke-static/range {v6 .. v13}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_0
    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    iget-object v7, p0, LX/Uuk;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget v0, p0, LX/Uuk;->A00:I

    new-instance v13, LX/Uuq;

    invoke-direct {v13, p0, v0, v9}, LX/Uuq;-><init>(LX/Uuk;II)V

    const/4 v11, 0x0

    const-string v12, "SecureMessageUpdatePeerDeviceChangeAdminMessageIsConfirmedForPeerDevice"

    const/4 v10, 0x1

    sget-object v0, LX/1oF;->A00:LX/Gq7;

    invoke-static/range {v6 .. v13}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_1
    check-cast v6, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v4, p0, LX/Uuk;->A02:Ljava/lang/Object;

    check-cast v4, LX/auN;

    iget-object v3, v4, LX/auN;->A08:Landroid/os/Handler;

    iget-object v2, p0, LX/Uuk;->A01:Ljava/lang/Object;

    check-cast v2, LX/20w;

    iget v1, p0, LX/Uuk;->A00:I

    new-instance v0, LX/bjw;

    invoke-direct {v0, v4, v6, v2, v1}, LX/bjw;-><init>(LX/auN;Lcom/facebook/msys/mca/MailboxNullable;LX/20w;I)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_2
    check-cast v6, LX/A7B;

    iget-object v3, p0, LX/Uuk;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;

    invoke-static {v3}, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;->A02(Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;)LX/BnC;

    move-result-object v1

    iget-object v7, v3, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v3, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v5}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    const/16 v0, 0x3d

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/BnC;->A0D(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;->A0C:LX/6zd;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/6zd;->A00:LX/6yn;

    iput-boolean v4, v0, LX/6yn;->A00:Z

    :cond_0
    iget v0, v6, LX/A7B;->A00:I

    const/4 v10, 0x0

    if-nez v0, :cond_2

    invoke-static {v3}, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;->A02(Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;)LX/BnC;

    move-result-object v0

    invoke-virtual {v0}, LX/BnC;->A05()V

    iget-object v1, p0, LX/Uuk;->A01:Ljava/lang/Object;

    check-cast v1, LX/6AZ;

    iget v0, p0, LX/Uuk;->A00:I

    invoke-virtual {v1, v0}, LX/6AZ;->A05(I)V

    invoke-static {v5}, LX/2nE;->A07(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v6, LX/KDJ;->A00:LX/KDJ;

    iget-wide v11, v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-static {v3}, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;->A04(Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v3, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;->A09:LX/cVl;

    iget-object v9, v0, LX/cVl;->loggingValue:Ljava/lang/String;

    invoke-virtual/range {v6 .. v12}, LX/KDJ;->A0V(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_1
    invoke-static {v3}, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;->A05(Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/V6F;

    invoke-direct {v0, v3}, LX/V6F;-><init>(Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-static {v3}, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;->A02(Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;)LX/BnC;

    move-result-object v1

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0xea

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/BnC;->A0D(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;->A02(Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;)LX/BnC;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v10}, LX/BnC;->A0J(ZLjava/lang/String;)V

    invoke-static {v3}, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;->A07(Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;)V

    invoke-static {v2, v3}, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;->A06(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;)V

    return-void

    :cond_2
    iget-object v1, p0, LX/Uuk;->A01:Ljava/lang/Object;

    check-cast v1, LX/6AZ;

    iget v0, p0, LX/Uuk;->A00:I

    invoke-virtual {v1, v0, v10}, LX/6AZ;->A07(ILjava/lang/Throwable;)V

    invoke-static {v3}, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;->A02(Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;)LX/BnC;

    move-result-object v0

    invoke-virtual {v0}, LX/BnC;->A03()V

    invoke-static {v3}, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;->A02(Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;)LX/BnC;

    move-result-object v2

    iget-object v0, v6, LX/A7B;->A02:Ljava/lang/String;

    if-nez v0, :cond_3

    iget-object v1, v6, LX/A7B;->A01:Ljava/lang/Integer;

    const/16 v0, 0x425

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_3
    invoke-virtual {v2, v4, v0}, LX/BnC;->A0J(ZLjava/lang/String;)V

    invoke-static {v3}, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;->A08(Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;)V

    return-void

    :pswitch_3
    check-cast v6, LX/QbL;

    iget-object v4, p0, LX/Uuk;->A01:Ljava/lang/Object;

    check-cast v4, LX/Uar;

    iget v3, p0, LX/Uuk;->A00:I

    invoke-static {v4, v3}, LX/Uar;->A06(LX/Uar;I)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v6}, LX/Sg5;->GkO()LX/4N0;

    return-void

    :cond_4
    iput-object v6, v4, LX/Uar;->A04:LX/QbL;

    iget-object v0, p0, LX/Uuk;->A02:Ljava/lang/Object;

    check-cast v0, LX/ULp;

    iget-object v0, v0, LX/ULp;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/UuC;

    invoke-direct {v0, v4, v3, v1}, LX/UuC;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v6, v2, v0}, Lcom/facebook/msys/mca/MailboxObservableImpl;->addResultCallback(Ljava/util/concurrent/Executor;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxObservable;

    return-void

    :pswitch_4
    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    iget-object v7, p0, LX/Uuk;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v11, 0x0

    invoke-static {v11}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v8

    iget v1, p0, LX/Uuk;->A00:I

    const/4 v0, 0x1

    new-instance v13, LX/Uuq;

    invoke-direct {v13, p0, v1, v0}, LX/Uuq;-><init>(LX/Uuk;II)V

    const-string v12, "ContentDiscoveryLifeEvents"

    const/4 v9, 0x0

    move v10, v9

    invoke-static/range {v6 .. v13}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
