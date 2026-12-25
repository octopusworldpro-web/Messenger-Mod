.class public abstract Lcom/facebook/memmediautils/mca/MailboxMEMMediaUtils$StreamingDownloadCompletionHandlerCallback;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private callbackJNI(Ljava/lang/String;Landroid/net/Uri;Lcom/facebook/msys/mcf/MsysError;I)V
    .locals 5

    move-object v4, p0

    check-cast v4, LX/ZAs;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcom/facebook/msys/mcf/MsysError;->getCode()I

    move-result v1

    const/16 v0, 0x1c

    if-ne v1, v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v2, v4, LX/ZAs;->A05:Ljava/util/concurrent/ExecutorService;

    iget-object v0, v4, LX/ZAs;->A03:LX/c9R;

    new-instance v1, LX/bhS;

    invoke-direct {v1, v0, p1}, LX/bhS;-><init>(LX/c9R;Ljava/lang/String;)V

    :goto_0
    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const-string v2, ", downloadIdentifier: "

    const-string v1, "[MP] ArmadilloMediaDownloader"

    if-nez p3, :cond_1

    if-eqz p1, :cond_1

    iget-object v2, v4, LX/ZAs;->A05:Ljava/util/concurrent/ExecutorService;

    iget-object v1, v4, LX/ZAs;->A03:LX/c9R;

    new-instance v0, LX/bjA;

    invoke-direct {v0, p2, v1, p1}, LX/bjA;-><init>(Landroid/net/Uri;LX/c9R;Ljava/lang/String;)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v3, v4, LX/ZAs;->A00:Landroid/content/Context;

    iget-object v2, v4, LX/ZAs;->A04:Ljava/lang/String;

    iget-object v1, v4, LX/ZAs;->A02:Landroid/net/Uri;

    iget-object v0, v4, LX/ZAs;->A01:Landroid/net/Uri;

    invoke-static {v3, v1, v0, v2}, LX/8rC;->A02(Landroid/content/Context;Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v0, "streaming download media error: "

    invoke-static {p3, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v2, p1, v0}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, LX/ZAs;->A05:Ljava/util/concurrent/ExecutorService;

    iget-object v0, v4, LX/ZAs;->A03:LX/c9R;

    new-instance v1, LX/bjB;

    invoke-direct {v1, v0, p3, p4}, LX/bjB;-><init>(LX/c9R;Lcom/facebook/msys/mcf/MsysError;I)V

    goto :goto_0
.end method
