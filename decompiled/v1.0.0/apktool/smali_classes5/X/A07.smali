.class public final LX/A07;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BQl;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:Lcom/facebook/video/exoserviceclient/FbVpsController;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/exoserviceclient/FbVpsController;)V
    .locals 0

    iput-object p2, p0, LX/A07;->A01:Lcom/facebook/video/exoserviceclient/FbVpsController;

    iput-object p1, p0, LX/A07;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B0P()LX/7Oq;
    .locals 3

    iget-object v2, p0, LX/A07;->A01:Lcom/facebook/video/exoserviceclient/FbVpsController;

    iget-object v1, p0, LX/A07;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v2, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0p:LX/7Oq;

    if-nez v0, :cond_1

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0p:LX/7Oq;

    if-nez v0, :cond_0

    invoke-static {v2}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0J(Lcom/facebook/video/exoserviceclient/FbVpsController;)V

    invoke-static {v1, v2}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0B(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/exoserviceclient/FbVpsController;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_0
    :goto_0
    monitor-exit v2

    :cond_1
    iget-object v0, v2, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0p:LX/7Oq;

    if-eqz v0, :cond_3

    iget-object v1, v2, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0p:LX/7Oq;

    const-string v0, "null cannot be cast to non-null type com.facebook.video.heroplayer.manager.api.HeroManagerApi"

    if-nez v1, :cond_2

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    return-object v1

    :cond_3
    const-string v0, "mHeroManager should already be set in initHeroManager"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
