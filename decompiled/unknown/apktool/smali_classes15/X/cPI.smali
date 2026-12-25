.class public final LX/cPI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8CG;


# instance fields
.field public final synthetic A00:LX/5n9;

.field public final synthetic A01:LX/9zl;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/5n9;LX/9zl;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/cPI;->A00:LX/5n9;

    iput-object p3, p0, LX/cPI;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/cPI;->A01:LX/9zl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 5

    iget-object v1, p0, LX/cPI;->A00:LX/5n9;

    iget-object v0, p0, LX/cPI;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/5n9;->AlT(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v4, p0, LX/cPI;->A01:LX/9zl;

    invoke-interface {v1, v0}, LX/5n9;->AlT(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v3, LX/9ze;

    invoke-direct {v3}, LX/9ze;-><init>()V

    iget-object v0, v4, LX/9zl;->A03:Lcom/facebook/video/engine/api/VideoPlayerParams;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, LX/9ze;->A00(Lcom/facebook/video/engine/api/VideoPlayerParams;)V

    iget-object v0, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0e:Lcom/facebook/video/engine/api/VideoDataSource;

    :goto_0
    invoke-static {v0}, LX/9zc;->A00(Lcom/facebook/video/engine/api/VideoDataSource;)LX/9zc;

    move-result-object v1

    iput-object v2, v1, LX/9zc;->A03:Landroid/net/Uri;

    new-instance v0, Lcom/facebook/video/engine/api/VideoDataSource;

    invoke-direct {v0, v1}, Lcom/facebook/video/engine/api/VideoDataSource;-><init>(LX/9zc;)V

    iput-object v0, v3, LX/9ze;->A0d:Lcom/facebook/video/engine/api/VideoDataSource;

    new-instance v2, Lcom/facebook/video/engine/api/VideoPlayerParams;

    invoke-direct {v2, v3}, Lcom/facebook/video/engine/api/VideoPlayerParams;-><init>(LX/9ze;)V

    iget-object v1, v4, LX/9zl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/9zk;

    invoke-direct {v0, v1}, LX/9zk;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v0, v4}, LX/9zk;->A02(LX/9zl;)V

    iput-object v2, v0, LX/9zk;->A02:Lcom/facebook/video/engine/api/VideoPlayerParams;

    invoke-virtual {v0}, LX/9zk;->A00()LX/9zl;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
