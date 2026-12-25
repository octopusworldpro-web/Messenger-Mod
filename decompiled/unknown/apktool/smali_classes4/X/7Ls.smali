.class public final LX/7Ls;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:LX/5s3;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/5s3;Z)V
    .locals 0

    iput-object p1, p0, LX/7Ls;->A00:LX/5s3;

    iput-boolean p2, p0, LX/7Ls;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Lcom/facebook/msys/mca/Mailbox;

    iget-object v5, p0, LX/7Ls;->A00:LX/5s3;

    iget-object v2, v5, LX/5s3;->A03:Lcom/facebook/msys/mci/SessionedNotificationCenter;

    iget-boolean v1, p0, LX/7Ls;->A01:Z

    const/16 v0, 0x66

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-nez v2, :cond_0

    invoke-virtual {p1}, Lcom/facebook/msys/mca/Mailbox;->getAccountSession()Lcom/facebook/msys/mci/AccountSession;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/msys/mci/AccountSession;->getSessionedNotificationCenter()Lcom/facebook/msys/mci/SessionedNotificationCenter;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v2, v5, LX/5s3;->A03:Lcom/facebook/msys/mci/SessionedNotificationCenter;

    iget-object v1, v5, LX/5s3;->A0I:LX/4Lr;

    const/4 v0, 0x4

    invoke-virtual {v2, v1, v4, v0, v3}, Lcom/facebook/msys/mci/SessionedNotificationCenter;->addObserver(LX/4Lr;Ljava/lang/String;ILX/4F8;)V

    :cond_0
    return-void

    :cond_1
    if-eqz v2, :cond_0

    iput-object v3, v5, LX/5s3;->A03:Lcom/facebook/msys/mci/SessionedNotificationCenter;

    iget-object v0, v5, LX/5s3;->A0I:LX/4Lr;

    invoke-virtual {v2, v0, v4, v3}, Lcom/facebook/msys/mci/SessionedNotificationCenter;->removeObserver(LX/4Lr;Ljava/lang/String;LX/4F8;)V

    return-void
.end method
