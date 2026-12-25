.class public final LX/UMt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Lcom/facebook/auth/usersession/FbUserSession;J)Ljava/lang/Long;
    .locals 5

    const-string v4, "Failure on call fetchClientThreadPk"

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v3

    invoke-static {p1}, LX/KDC;->A0n(LX/PTU;)LX/8iI;

    move-result-object v2

    const/16 v1, 0x49

    new-instance v0, LX/KEb;

    invoke-direct {v0, v3, v1}, LX/KEb;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, p2, p3}, LX/8iI;->A05(Lcom/facebook/msys/mca/MailboxCallback;J)V

    :try_start_0
    invoke-virtual {v3}, LX/fb4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    return-object v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-class v0, LX/UMt;

    invoke-static {v0, v4, v1}, LX/0sj;->A05(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method
