.class public final LX/On0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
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

    iput p1, p0, LX/On0;->$t:I

    iput-object p2, p0, LX/On0;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/On0;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/On0;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/3B6;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z
    .locals 1

    new-instance v0, LX/On0;

    invoke-direct {v0, p4, p1, p2, p3}, LX/On0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object v2, p1

    iget v0, p0, LX/On0;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/On0;->A02:Ljava/lang/Object;

    check-cast v0, LX/Sg5;

    iget-object v1, v0, LX/Sg5;->A00:Lcom/facebook/simplejni/NativeHolder;

    const/4 v0, 0x3

    :goto_0
    invoke-static {v0, p1, v1}, Lcom/facebook/threadsubscriptions/mca/MailboxThreadSubscriptionsJNI;->dispatchVOO(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    iget-object v1, p0, LX/On0;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/msys/mca/MailboxObservableImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/facebook/msys/mca/MailboxObservableImpl;->setResult(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxObservable;

    :cond_0
    return-void

    :pswitch_0
    check-cast v2, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v0, v2, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v0, LX/GqB;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/On0;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/On0;->A02:Ljava/lang/Object;

    check-cast v2, LX/MtH;

    iget-object v0, v2, LX/MtH;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ORq;

    const-string v0, "FETCH_DEVICE_KEYS_SUCCESS"

    invoke-static {v1, v0}, LX/ORq;->A00(LX/ORq;Ljava/lang/String;)V

    iget-object v0, v2, LX/MtH;->A06:LX/BqS;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/On0;->A00:Ljava/lang/Object;

    check-cast v0, LX/4I3;

    invoke-interface {v0, v1}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    iget-object v0, p0, LX/On0;->A02:Ljava/lang/Object;

    check-cast v0, LX/Sg5;

    iget-object v1, v0, LX/Sg5;->A00:Lcom/facebook/simplejni/NativeHolder;

    const/16 v0, 0x19

    invoke-static {v0, p1, v1}, Lcom/facebook/aibots/mca/MailboxAIBotsJNI;->dispatchVOO(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_2
    iget-object v0, p0, LX/On0;->A02:Ljava/lang/Object;

    check-cast v0, LX/Sg5;

    iget-object v1, v0, LX/Sg5;->A00:Lcom/facebook/simplejni/NativeHolder;

    const/4 v0, 0x1

    invoke-static {v0, p1, v1}, Lcom/facebook/characteractivities/mca/MailboxCharacterActivitiesJNI;->dispatchVOO(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_3
    iget-object v0, p0, LX/On0;->A02:Ljava/lang/Object;

    check-cast v0, LX/Sg5;

    iget-object v1, v0, LX/Sg5;->A00:Lcom/facebook/simplejni/NativeHolder;

    const/4 v0, 0x1

    invoke-static {v0, p1, v1}, Lcom/facebook/encryptedbackupsminos/mca/MailboxEncryptedBackupsMinosJNI;->dispatchVOO(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_4
    iget-object v0, p0, LX/On0;->A02:Ljava/lang/Object;

    check-cast v0, LX/Sg5;

    iget-object v1, v0, LX/Sg5;->A00:Lcom/facebook/simplejni/NativeHolder;

    const/4 v0, 0x3

    goto :goto_2

    :pswitch_5
    iget-object v0, p0, LX/On0;->A02:Ljava/lang/Object;

    check-cast v0, LX/Sg5;

    iget-object v1, v0, LX/Sg5;->A00:Lcom/facebook/simplejni/NativeHolder;

    const/4 v0, 0x1

    :goto_2
    invoke-static {v0, p1, v1}, Lcom/facebook/msgorcapinnedmessages/mca/MailboxMSGOrcaPinnedMessagesJNI;->dispatchVOO(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_6
    iget-object v0, p0, LX/On0;->A02:Ljava/lang/Object;

    check-cast v0, LX/Sg5;

    iget-object v1, v0, LX/Sg5;->A00:Lcom/facebook/simplejni/NativeHolder;

    const/4 v0, 0x1

    invoke-static {v0, p1, v1}, Lcom/facebook/msplit/mca/MailboxMsplitJNI;->dispatchVOO(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_7
    iget-object v0, p0, LX/On0;->A02:Ljava/lang/Object;

    check-cast v0, LX/Sg5;

    iget-object v1, v0, LX/Sg5;->A00:Lcom/facebook/simplejni/NativeHolder;

    const/4 v0, 0x1

    goto/16 :goto_0

    :pswitch_8
    check-cast v2, Lcom/facebook/msys/mca/Mailbox;

    iget-object v3, p0, LX/On0;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v7, 0x0

    new-instance v4, Lcom/facebook/msys/mca/MailboxNullable;

    invoke-direct {v4, v7}, Lcom/facebook/msys/mca/MailboxNullable;-><init>(Ljava/lang/Object;)V

    iget-object v0, p0, LX/On0;->A02:Ljava/lang/Object;

    const/4 v5, 0x0

    new-instance v9, LX/On4;

    invoke-direct {v9, p0, v0, v5}, LX/On4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v8, "GetClassifiedAttachmentsForUpload"

    move v6, v5

    invoke-static/range {v2 .. v9}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_9
    check-cast v2, Lcom/facebook/msys/mca/Mailbox;

    iget-object v3, p0, LX/On0;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v7, 0x0

    new-instance v4, Lcom/facebook/msys/mca/MailboxNullable;

    invoke-direct {v4, v7}, Lcom/facebook/msys/mca/MailboxNullable;-><init>(Ljava/lang/Object;)V

    iget-object v1, p0, LX/On0;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v9, LX/On4;

    invoke-direct {v9, p0, v1, v0}, LX/On4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v8, "GetUnclassifiedAttachments"

    const/4 v5, 0x0

    move v6, v5

    invoke-static/range {v2 .. v9}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_a
    check-cast v2, Lcom/facebook/msys/mca/Mailbox;

    iget-object v3, p0, LX/On0;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v7, 0x0

    new-instance v4, Lcom/facebook/msys/mca/MailboxNullable;

    invoke-direct {v4, v7}, Lcom/facebook/msys/mca/MailboxNullable;-><init>(Ljava/lang/Object;)V

    iget-object v1, p0, LX/On0;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v9, LX/On4;

    invoke-direct {v9, p0, v1, v0}, LX/On4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v8, "GetScheduledRemindersByMessagePk"

    const/4 v5, 0x0

    move v6, v5

    invoke-static/range {v2 .. v9}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_7
    .end packed-switch
.end method
