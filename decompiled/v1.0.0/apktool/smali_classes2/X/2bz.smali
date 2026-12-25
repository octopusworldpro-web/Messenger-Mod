.class public final LX/2bz;
.super LX/3I4;
.source ""


# instance fields
.field public final A00:Lcom/facebook/msys/mca/Mailbox;


# direct methods
.method public constructor <init>(Lcom/facebook/msys/mca/Mailbox;)V
    .locals 0

    invoke-direct {p0}, LX/3Dx;-><init>()V

    iput-object p1, p0, LX/2bz;->A00:Lcom/facebook/msys/mca/Mailbox;

    return-void
.end method


# virtual methods
.method public A07()Z
    .locals 1

    iget-object v0, p0, LX/2bz;->A00:Lcom/facebook/msys/mca/Mailbox;

    invoke-virtual {v0}, Lcom/facebook/msys/mca/Mailbox;->isValid()Z

    move-result v0

    return v0
.end method

.method public A09(Lcom/facebook/msys/mca/MailboxCallback;)Z
    .locals 9

    sget-object v0, Lcom/facebook/msys/mci/Execution;->sThreadLocalExecutionContext:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Pair;

    sget-boolean v0, Lcom/facebook/msys/mci/Execution;->sInitialized:Z

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    :goto_0
    new-instance v2, LX/2c5;

    invoke-direct {v2, p1, p0}, LX/2c5;-><init>(Lcom/facebook/msys/mca/MailboxCallback;LX/2bz;)V

    iget-object v1, p0, LX/2bz;->A00:Lcom/facebook/msys/mca/Mailbox;

    monitor-enter v1

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v1, Lcom/facebook/msys/mca/Mailbox;->mSlimMailbox:Lcom/facebook/msys/mca/SlimMailbox;

    iget-object v3, v0, Lcom/facebook/msys/mca/SlimMailbox;->mAccountSession:Lcom/facebook/msys/mci/AccountSession;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-boolean v0, v1, Lcom/facebook/msys/mca/Mailbox;->mIsAsapModeEnabled:Z

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-nez v4, :cond_2

    :cond_1
    const/4 v4, 0x1

    :cond_2
    const-wide/16 v6, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v8}, Lcom/facebook/msys/mci/Execution;->execute(LX/cHw;Lcom/facebook/msys/mci/AccountSession;IIJZ)V

    return v8

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public A0A(Lcom/facebook/msys/mca/MailboxCallback;)Z
    .locals 5

    new-instance v4, LX/3Rn;

    invoke-direct {v4, p1, p0}, LX/3Rn;-><init>(Lcom/facebook/msys/mca/MailboxCallback;LX/2bz;)V

    const/4 v3, 0x0

    const-wide/16 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v4, v3, v1, v2, v0}, Lcom/facebook/msys/mci/Execution;->executeOnMainContext(LX/cHw;IJZ)V

    return v0
.end method
