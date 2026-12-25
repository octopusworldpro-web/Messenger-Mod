.class public final LX/41g;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "InboxPullToRefreshSoundImplementation$createOnRequestToPlayRefreshSoundRunnable$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:Lcom/facebook/messaging/inbox/fragment/plugins/core/pulltorefreshsound/InboxPullToRefreshSoundImplementation;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/inbox/fragment/plugins/core/pulltorefreshsound/InboxPullToRefreshSoundImplementation;)V
    .locals 0

    iput-object p2, p0, LX/41g;->A01:Lcom/facebook/messaging/inbox/fragment/plugins/core/pulltorefreshsound/InboxPullToRefreshSoundImplementation;

    iput-object p1, p0, LX/41g;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/41g;->A01:Lcom/facebook/messaging/inbox/fragment/plugins/core/pulltorefreshsound/InboxPullToRefreshSoundImplementation;

    iget-object v0, v1, Lcom/facebook/messaging/inbox/fragment/plugins/core/pulltorefreshsound/InboxPullToRefreshSoundImplementation;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    invoke-virtual {v0}, Landroid/media/AudioManager;->isMusicActive()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/facebook/messaging/inbox/fragment/plugins/core/pulltorefreshsound/InboxPullToRefreshSoundImplementation;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6vc;

    iget-object v1, p0, LX/41g;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string/jumbo v0, "recents_pull_down"

    invoke-static {v1, v2, v0}, LX/6vc;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/6vc;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
