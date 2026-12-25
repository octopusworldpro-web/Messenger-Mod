.class public abstract Lcom/facebook/msys/mca/MailboxFeature;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final $redex_init_class:Lcom/facebook/msys/mca/MailboxFeature;


# instance fields
.field public final mMailboxApiHandleMetaProvider:LX/Drz;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    invoke-static {}, LX/1jF;->A00()V

    return-void
.end method

.method public constructor <init>(LX/Drz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    return-void
.end method

.method public static final getNonNullNotificationValue(LX/Gq7;Ljava/util/Map;Ljava/lang/String;I)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p3}, LX/Gq7;->A01(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    filled-new-array {v0, p2}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "Failed to find required key \'%s\' in payload for notification \'%s\'. Make sure that your header annotations (MAILBOX_NOTIFICATION_CONTAINS_KEY or MAILBOX_NOTIFICATION_MAY_CONTAIN_KEY) match the behavior of your Mailbox API function."

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    invoke-static {p1, v0, p0}, LX/0IB;->A02(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public static final listenForTaskCompletion(LX/Gq7;Lcom/facebook/msys/mca/MailboxFutureImpl;LX/4FE;)Lcom/facebook/msys/util/NotificationScope;
    .locals 3

    invoke-interface {p2}, LX/4FE;->getSessionedNotificationCenterCallbackManager()LX/1uP;

    move-result-object p0

    new-instance v2, LX/A7A;

    invoke-direct {v2, p1}, LX/A7A;-><init>(Lcom/facebook/msys/mca/MailboxFutureImpl;)V

    const-string v1, "MCATaskCompletionNotification"

    const/4 v0, 0x1

    invoke-virtual {p0, v2, v1, v0}, LX/1uP;->A03(LX/4FF;Ljava/lang/String;I)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lcom/facebook/msys/mca/MailboxFutureImpl;->setNotification(Ljava/lang/String;Lcom/facebook/msys/util/NotificationScope;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    return-object v0
.end method

.method public static final native safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V
.end method


# virtual methods
.method public final getMailboxProvider()LX/3Dx;
    .locals 2

    iget-object v1, p0, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    instance-of v0, v1, LX/3Dx;

    if-eqz v0, :cond_0

    check-cast v1, LX/3Dx;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method
