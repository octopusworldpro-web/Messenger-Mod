.class public final Lcom/facebook/video/cache/database/fb4a/VideoCacheStartupAppJob;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1c30c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/video/cache/database/fb4a/VideoCacheStartupAppJob;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v2, p0, Lcom/facebook/video/cache/database/fb4a/VideoCacheStartupAppJob;->A00:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XHd;

    iget-object v0, v0, LX/XHd;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Wtc;

    iget-boolean v0, v1, LX/Wtc;->A01:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/Wtc;->A02:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4651

    invoke-static {v0}, LX/8Or;->A0k(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1xX;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1xX;->A00()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const-string v1, "video_cache_db_init"

    const v0, -0x68123e2f

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XHd;

    iget-object v0, v0, LX/XHd;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fNK;

    invoke-static {v1, v0}, LX/7NC;->A00(Landroid/content/Context;LX/fNK;)LX/7NC;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v2

    :try_start_1
    const-string v1, "VideoCacheStartupAppJob"

    const-string v0, "Failed to initialize video cache metadata lookup"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const v0, -0x67a5984c

    goto :goto_1

    :goto_0
    const v0, -0x7e7d71e6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-static {v0}, LX/0eT;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x55a87835

    invoke-static {v0}, LX/0eT;->A00(I)V

    throw v1
.end method
