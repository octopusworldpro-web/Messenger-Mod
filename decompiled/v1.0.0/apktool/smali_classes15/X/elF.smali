.class public final LX/elF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/diz;

.field public final synthetic A03:LX/eWn;

.field public final synthetic A04:Lcom/facebook/ui/media/attachments/model/MediaResource;

.field public final synthetic A05:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/diz;LX/eWn;Lcom/facebook/ui/media/attachments/model/MediaResource;Lcom/google/common/util/concurrent/ListenableFuture;IZ)V
    .locals 0

    iput-object p2, p0, LX/elF;->A02:LX/diz;

    iput-object p3, p0, LX/elF;->A03:LX/eWn;

    iput-object p1, p0, LX/elF;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/elF;->A04:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iput p6, p0, LX/elF;->A00:I

    iput-object p5, p0, LX/elF;->A05:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-boolean p7, p0, LX/elF;->A06:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 10

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "MontageComposerController"

    const-string v0, "Failed to get transfer thumbnail to local uri"

    invoke-static {v1, p1, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v5, p0, LX/elF;->A03:LX/eWn;

    iget-object v3, p0, LX/elF;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, p0, LX/elF;->A04:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget v7, p0, LX/elF;->A00:I

    iget-object v0, p0, LX/elF;->A02:LX/diz;

    new-instance v4, LX/dlw;

    invoke-direct {v4, v0}, LX/dlw;-><init>(LX/diz;)V

    iget-object v1, p0, LX/elF;->A05:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-boolean v9, p0, LX/elF;->A06:Z

    const/4 v8, 0x1

    new-instance v2, LX/elG;

    invoke-direct/range {v2 .. v9}, LX/elG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    iget-object v0, v5, LX/eWn;->A0I:Ljava/util/concurrent/Executor;

    invoke-static {v2, v1, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 10

    check-cast p1, Ljava/io/File;

    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/elF;->A02:LX/diz;

    iput-object v2, v0, LX/diz;->A01:Landroid/net/Uri;

    :cond_0
    iget-object v5, p0, LX/elF;->A03:LX/eWn;

    iget-object v3, p0, LX/elF;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/9uj;->A00()LX/9uj;

    move-result-object v1

    iget-object v0, p0, LX/elF;->A04:Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-virtual {v1, v0}, LX/9uj;->A02(Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    iput-object v2, v1, LX/9uj;->A0G:Landroid/net/Uri;

    invoke-static {v1}, LX/PlK;->A0w(LX/9uj;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v6

    iget v7, p0, LX/elF;->A00:I

    iget-object v0, p0, LX/elF;->A02:LX/diz;

    new-instance v4, LX/dlw;

    invoke-direct {v4, v0}, LX/dlw;-><init>(LX/diz;)V

    iget-object v1, p0, LX/elF;->A05:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-boolean v9, p0, LX/elF;->A06:Z

    const/4 v8, 0x1

    new-instance v2, LX/elG;

    invoke-direct/range {v2 .. v9}, LX/elG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    iget-object v0, v5, LX/eWn;->A0I:Ljava/util/concurrent/Executor;

    invoke-static {v2, v1, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void
.end method
