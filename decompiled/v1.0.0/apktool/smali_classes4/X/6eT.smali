.class public final LX/6eT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "InlineVideoSoundSettings$notifyListenersOnSettingChanged$1"


# instance fields
.field public final synthetic A00:LX/6eO;

.field public final synthetic A01:LX/6eS;


# direct methods
.method public constructor <init>(LX/6eO;LX/6eS;)V
    .locals 0

    iput-object p1, p0, LX/6eT;->A00:LX/6eO;

    iput-object p2, p0, LX/6eT;->A01:LX/6eS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, LX/6eT;->A00:LX/6eO;

    iget-object v5, v0, LX/6eO;->A06:Ljava/util/Set;

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v6, p0, LX/6eT;->A01:LX/6eS;

    monitor-enter v5

    :try_start_0
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dfZ;

    iget-object v4, v0, LX/dfZ;->A00:Lcom/facebook/video/plugins/SoundTogglePlugin;

    sget-object v0, Lcom/facebook/video/plugins/SoundTogglePlugin;->A07:LX/6eS;

    iget-object v0, v4, LX/cMe;->A07:LX/faK;

    if-eqz v0, :cond_0

    iget-boolean v0, v4, Lcom/facebook/video/plugins/SoundTogglePlugin;->A01:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/facebook/video/plugins/SoundTogglePlugin;->A07:LX/6eS;

    if-ne v0, v6, :cond_0

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v1

    invoke-static {v4}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/3Aq;->A08(Landroid/content/Context;LX/2yH;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    iget-object v0, v4, Lcom/facebook/video/plugins/SoundTogglePlugin;->A02:LX/6eO;

    iget-boolean v0, v0, LX/6eO;->A0D:Z

    xor-int/lit8 v2, v0, 0x1

    const-string/jumbo v1, "state_sync"

    const-string/jumbo v0, "video_legacy_sound_toggle_settings_sync"

    invoke-static {v3, v4, v1, v0, v2}, Lcom/facebook/video/plugins/SoundTogglePlugin;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/plugins/SoundTogglePlugin;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method
