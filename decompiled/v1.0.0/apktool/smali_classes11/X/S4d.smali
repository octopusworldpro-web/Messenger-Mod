.class public final LX/S4d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public A00:I

.field public A01:Landroidx/core/view/inputmethod/InputContentInfoCompat;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/74F;

.field public A04:Lcom/google/common/util/concurrent/ListenableFuture;

.field public A05:LX/KD7;

.field public A06:Lcom/google/common/util/concurrent/SettableFuture;


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/0Jc;->$redex_init_class:LX/0Jc;

    iget v0, p0, LX/S4d;->A00:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, LX/S4d;->A01:Landroidx/core/view/inputmethod/InputContentInfoCompat;

    invoke-virtual {v0}, Landroidx/core/view/inputmethod/InputContentInfoCompat;->releasePermission()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const-string v2, "CommitContentHandler"

    iget-object v0, p0, LX/S4d;->A01:Landroidx/core/view/inputmethod/InputContentInfoCompat;

    invoke-virtual {v0}, Landroidx/core/view/inputmethod/InputContentInfoCompat;->getContentUri()Landroid/net/Uri;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Error downloading commit content uri %s"

    invoke-static {v2, p1, v0, v1}, LX/0sj;->A0Q(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/S4d;->A06:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v0, p1}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lcom/facebook/messaging/media/download/params/response/DownloadedMedia;

    if-eqz p1, :cond_0

    iget-object v2, p1, Lcom/facebook/messaging/media/download/params/response/DownloadedMedia;->A00:Landroid/net/Uri;

    if-eqz v2, :cond_0

    iget-object v3, p0, LX/S4d;->A04:Lcom/google/common/util/concurrent/ListenableFuture;

    const/4 v1, 0x2

    new-instance v0, LX/S48;

    invoke-direct {v0, v2, p0, v1}, LX/S48;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/1F2;->A01:LX/1F2;

    invoke-static {v0, v3, v2}, LX/2Ie;->A01(LX/4GM;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2If;

    move-result-object v1

    new-instance v0, LX/S8e;

    invoke-direct {v0, p0}, LX/S8e;-><init>(LX/S4d;)V

    invoke-virtual {v1, v0, v2}, LX/fb4;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object v0, p0, LX/S4d;->A06:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v0, v1}, LX/fb4;->setFuture(Lcom/google/common/util/concurrent/ListenableFuture;)Z

    return-void

    :cond_0
    sget-object v0, LX/0Jc;->$redex_init_class:LX/0Jc;

    iget v0, p0, LX/S4d;->A00:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v0, p0, LX/S4d;->A01:Landroidx/core/view/inputmethod/InputContentInfoCompat;

    invoke-virtual {v0}, Landroidx/core/view/inputmethod/InputContentInfoCompat;->releasePermission()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    const-string v2, "CommitContentHandler"

    iget-object v0, p0, LX/S4d;->A01:Landroidx/core/view/inputmethod/InputContentInfoCompat;

    invoke-virtual {v0}, Landroidx/core/view/inputmethod/InputContentInfoCompat;->getContentUri()Landroid/net/Uri;

    move-result-object v1

    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/facebook/messaging/media/download/params/response/DownloadedMedia;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/B8L;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Error downloading commit content uri %s, media result %s"

    invoke-static {v2, v0, v1}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, LX/S4d;->A06:Lcom/google/common/util/concurrent/SettableFuture;

    const/16 v0, 0x2fa

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/PlL;->A1V(LX/fb4;Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v0, "n/a"

    goto :goto_0
.end method
