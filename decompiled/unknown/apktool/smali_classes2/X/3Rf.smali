.class public final LX/3Rf;
.super LX/cHw;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LazyMailbox$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/1Vp;


# direct methods
.method public constructor <init>(LX/1Vp;I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    const-string v0, "cleanUp-mailbox"

    iput p2, p0, LX/3Rf;->A00:I

    iput-object p1, p0, LX/3Rf;->A01:LX/1Vp;

    invoke-direct {p0, v0}, LX/cHw;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    :try_start_0
    iget-object v0, p0, LX/3Rf;->A01:LX/1Vp;

    iget-object v2, v0, LX/1Vp;->A01:Lcom/facebook/msys/mca/Mailbox;

    if-eqz v2, :cond_5

    iget v1, p0, LX/3Rf;->A00:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Lcom/facebook/msys/mca/Mailbox;->shutdownAndEncrypt()LX/4N0;

    move-result-object v2

    goto :goto_0

    :cond_0
    const-string v0, "The requested Mailbox shutdown operation is not currently supported"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v2}, Lcom/facebook/msys/mca/Mailbox;->shutdown()LX/4N0;

    move-result-object v2

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lcom/facebook/msys/mca/Mailbox;->logoutAndEncrypt()LX/4N0;

    move-result-object v2

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Lcom/facebook/msys/mca/Mailbox;->logoutAndDelete()LX/4N0;

    move-result-object v2

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, Lcom/facebook/msys/mca/Mailbox;->shutdownAndDelete()LX/4N0;

    move-result-object v2

    :goto_0
    const/16 v1, 0x46

    new-instance v0, LX/Grq;

    invoke-direct {v0, p0, v1}, LX/Grq;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/4N0;->GTh(Lcom/facebook/msys/mca/MailboxCallback;)V

    :cond_5
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/3Rf;->A01:LX/1Vp;

    invoke-static {v0, v1}, LX/1Vp;->A04(LX/1Vp;Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/1Vp;->A05(Ljava/lang/Throwable;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method
