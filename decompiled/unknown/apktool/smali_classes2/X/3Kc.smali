.class public final LX/3Kc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/2x2;

.field public final A02:Lcom/facebook/msys/mca/Mailbox;

.field public final A03:LX/3Dx;

.field public final A04:Lcom/facebook/msys/mci/AccountSession;

.field public final A05:LX/28M;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2x2;Lcom/facebook/msys/mca/Mailbox;LX/3Dx;Lcom/facebook/msys/mci/AccountSession;LX/28M;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Kc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/3Kc;->A01:LX/2x2;

    iput-object p6, p0, LX/3Kc;->A05:LX/28M;

    iput-object p4, p0, LX/3Kc;->A03:LX/3Dx;

    iput-object p3, p0, LX/3Kc;->A02:Lcom/facebook/msys/mca/Mailbox;

    iput-object p5, p0, LX/3Kc;->A04:Lcom/facebook/msys/mci/AccountSession;

    return-void
.end method


# virtual methods
.method public final A00()Z
    .locals 4

    iget-object v2, p0, LX/3Kc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v3, v2

    check-cast v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/3Kc;->A01:LX/2x2;

    iget-object v1, v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/3Aq;->A02:LX/2xP;

    invoke-virtual {v0, v1}, LX/2xP;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    iget-object v0, p0, LX/3Kc;->A05:LX/28M;

    iget-object v2, v0, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    instance-of v0, v2, LX/3Dx;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v1, v2

    :cond_0
    iget-object v0, p0, LX/3Kc;->A03:LX/3Dx;

    if-ne v1, v0, :cond_1

    invoke-virtual {v0}, LX/3Dx;->A07()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/3Kc;->A02:Lcom/facebook/msys/mca/Mailbox;

    invoke-virtual {v1}, Lcom/facebook/msys/mca/Mailbox;->isValid()Z

    move-result v0

    if-eqz v0, :cond_1

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, Lcom/facebook/msys/mca/Mailbox;->mSlimMailbox:Lcom/facebook/msys/mca/SlimMailbox;

    iget-object v0, v0, Lcom/facebook/msys/mca/SlimMailbox;->mAccountSession:Lcom/facebook/msys/mci/AccountSession;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v1, p0, LX/3Kc;->A04:Lcom/facebook/msys/mci/AccountSession;

    if-ne v0, v1, :cond_1

    invoke-virtual {v1}, Lcom/facebook/msys/mci/AccountSession;->isValid()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/facebook/msys/mci/AccountSession;->getAuthData()Lcom/facebook/msys/mci/AuthData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/msys/mci/AuthData;->getFacebookUserID()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
