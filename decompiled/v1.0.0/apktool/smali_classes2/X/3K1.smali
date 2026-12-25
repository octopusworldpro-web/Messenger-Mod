.class public final LX/3K1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LX/3K1;->$t:I

    iput-object p2, p0, LX/3K1;->A00:Ljava/lang/Object;

    iput-boolean p3, p0, LX/3K1;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 8

    iget v0, p0, LX/3K1;->$t:I

    check-cast p1, Lcom/facebook/msys/mca/Mailbox;

    if-eqz v0, :cond_2

    sget-object v2, LX/4q0;->A00:LX/4q0;

    iget-boolean v3, p0, LX/3K1;->A01:Z

    const-string v0, "handleMsysTraffic for rtc shouldPause "

    invoke-static {v0, v3}, LX/0PJ;->A1Y(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BackgroundTrafficMiddleware"

    invoke-virtual {v2, v0, v1}, LX/4q0;->A02(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_1

    invoke-virtual {p1}, Lcom/facebook/msys/mca/Mailbox;->pauseSendSyncRequests()LX/4N0;

    :goto_0
    iget-object v0, p0, LX/3K1;->A00:Ljava/lang/Object;

    check-cast v0, LX/VmX;

    iget-object v2, v0, LX/VmX;->A00:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/ApU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/ApU;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/facebook/msys/mca/Mailbox;->resumeSendSyncRequests()LX/4N0;

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/facebook/msys/mca/Mailbox;->getAccountSession()Lcom/facebook/msys/mci/AccountSession;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/msys/mci/AccountSession;->getSessionedNotificationCenter()Lcom/facebook/msys/mci/SessionedNotificationCenter;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v7, p0, LX/3K1;->A00:Ljava/lang/Object;

    check-cast v7, LX/6YQ;

    iget-object v0, v7, LX/6YQ;->A0Q:LX/4Lr;

    iget-boolean v5, p0, LX/3K1;->A01:Z

    if-eqz v5, :cond_4

    new-instance v1, LX/3ux;

    invoke-direct {v1, v0}, LX/3ux;-><init>(LX/4Lr;)V

    :goto_1
    const-string v0, "MCDLSTaskDispatchNotification"

    const/4 v4, 0x1

    const/4 v3, 0x0

    invoke-virtual {v6, v1, v0, v4, v3}, Lcom/facebook/msys/mci/SessionedNotificationCenter;->addObserver(LX/4Lr;Ljava/lang/String;ILX/4F8;)V

    const v0, 0xc1f2

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101009e00000f67L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v7, LX/6YQ;->A0P:LX/4Lr;

    if-eqz v5, :cond_3

    new-instance v1, LX/3ux;

    invoke-direct {v1, v0}, LX/3ux;-><init>(LX/4Lr;)V

    :goto_2
    const-string v0, "MCIDatabaseCommitNotificationV1"

    invoke-virtual {v6, v1, v0, v4, v3}, Lcom/facebook/msys/mci/SessionedNotificationCenter;->addObserver(LX/4Lr;Ljava/lang/String;ILX/4F8;)V

    return-void

    :cond_3
    move-object v1, v0

    goto :goto_2

    :cond_4
    move-object v1, v0

    goto :goto_1
.end method
