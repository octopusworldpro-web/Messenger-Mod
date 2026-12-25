.class public abstract Lcom/facebook/memmediautils/mca/MailboxMEMMediaUtils$StreamingDownloadTokenCallback;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private callbackJNI(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    move-object v0, p0

    check-cast v0, LX/ZAt;

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, v0, LX/ZAt;->A01:Ljava/util/concurrent/ExecutorService;

    iget-object v1, v0, LX/ZAt;->A00:LX/c9R;

    new-instance v0, LX/bj9;

    invoke-direct {v0, v1, p1, p2}, LX/bj9;-><init>(LX/c9R;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
