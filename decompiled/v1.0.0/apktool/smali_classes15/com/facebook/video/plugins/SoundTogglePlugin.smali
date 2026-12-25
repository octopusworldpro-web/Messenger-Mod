.class public final Lcom/facebook/video/plugins/SoundTogglePlugin;
.super LX/cMe;
.source ""


# static fields
.field public static final A07:LX/6eS;


# instance fields
.field public A00:Lcom/facebook/video/engine/api/VideoPlayerParams;

.field public A01:Z

.field public final A02:LX/6eO;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/dfZ;

.field public final A06:Lcom/facebook/widget/FbImageView;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/6eS;->A0k:LX/6eS;

    sput-object v0, Lcom/facebook/video/plugins/SoundTogglePlugin;->A07:LX/6eS;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    invoke-direct {p0, p1, v0, v1}, Lcom/facebook/video/plugins/SoundTogglePlugin;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 536870914
    .line 536870915
    .line 536870916
    invoke-direct {p0, p1, p2, v0}, Lcom/facebook/video/plugins/SoundTogglePlugin;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p2, p3}, LX/cMe;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0xc38b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/video/plugins/SoundTogglePlugin;->A04:LX/13Y;

    const/16 v0, 0x4605

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/video/plugins/SoundTogglePlugin;->A03:LX/13Y;

    const v0, 0x1c05d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6eO;

    iput-object v0, p0, Lcom/facebook/video/plugins/SoundTogglePlugin;->A02:LX/6eO;

    new-instance v0, LX/dfZ;

    invoke-direct {v0, p0}, LX/dfZ;-><init>(Lcom/facebook/video/plugins/SoundTogglePlugin;)V

    iput-object v0, p0, Lcom/facebook/video/plugins/SoundTogglePlugin;->A05:LX/dfZ;

    const v0, 0x7f2005fa

    invoke-virtual {p0, v0}, Lcom/facebook/widget/CustomRelativeLayout;->A02(I)V

    const v0, 0x7f0b11b4

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/widget/FbImageView;

    iput-object v0, p0, Lcom/facebook/video/plugins/SoundTogglePlugin;->A06:Lcom/facebook/widget/FbImageView;

    invoke-static {p0}, LX/cHq;->A0S(Landroid/view/View;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    new-instance v0, LX/d44;

    invoke-direct {v0, v1, p0}, LX/d44;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/plugins/SoundTogglePlugin;)V

    invoke-static {v0, p0}, LX/cHo;->A1I(LX/7Wq;LX/cMe;)V

    const/16 v0, 0x5a

    invoke-static {p0, v0}, LX/eEb;->A01(Ljava/lang/Object;I)LX/eEb;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 805306368
    invoke-static {p2, p4}, LX/PlO;->A0C(Landroid/util/AttributeSet;I)Landroid/util/AttributeSet;

    .line 805306369
    .line 805306370
    .line 805306371
    move-result-object v1

    .line 805306372
    invoke-static {p4, p3}, LX/PlO;->A00(II)I

    .line 805306373
    .line 805306374
    .line 805306375
    move-result v0

    .line 805306376
    invoke-direct {p0, p1, v1, v0}, Lcom/facebook/video/plugins/SoundTogglePlugin;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306377
    .line 805306378
    .line 805306379
    return-void
.end method

.method public static final A00(Lcom/facebook/video/plugins/SoundTogglePlugin;)Ljava/lang/Boolean;
    .locals 5

    iget-object v4, p0, LX/cMe;->A09:LX/A13;

    const/4 v3, 0x0

    if-eqz v4, :cond_1

    iget-object v2, p0, Lcom/facebook/video/plugins/SoundTogglePlugin;->A00:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v1, p0, LX/cMe;->A03:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/cMe;->A05:LX/9zl;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, v2, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/A13;->A07(Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_0
    return-object v3

    :cond_1
    iget-object v0, p0, LX/cMe;->A07:LX/faK;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/faL;->EWH()Z

    move-result v0

    goto :goto_0
.end method

.method public static final declared-synchronized A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/plugins/SoundTogglePlugin;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 8

    move-object v6, p1

    monitor-enter v6

    :try_start_0
    sget-object v0, Lcom/facebook/video/plugins/SoundTogglePlugin;->A07:LX/6eS;

    new-instance v2, LX/7ZH;

    invoke-direct {v2, v0, p2, p3}, LX/7ZH;-><init>(LX/6eS;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/cMe;->A09:LX/A13;

    if-eqz v0, :cond_3

    iget-object v1, p1, LX/cMe;->A06:LX/79H;

    if-eqz v1, :cond_4

    new-instance v0, LX/79Y;

    invoke-direct {v0, v2, p4}, LX/79Y;-><init>(LX/7ZH;Z)V

    invoke-virtual {v1, v0}, LX/79H;->Fvh(LX/7ZI;)V

    :goto_0
    iget-object v1, p1, LX/cMe;->A09:LX/A13;

    if-nez v1, :cond_2

    iget-object v0, p1, Lcom/facebook/video/plugins/SoundTogglePlugin;->A00:Lcom/facebook/video/engine/api/VideoPlayerParams;

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/cMe;->A07:LX/faK;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fQE;->Bda()I

    move-result v7

    invoke-interface {v0}, LX/fQE;->Cy2()Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    move-result-object v4

    invoke-interface {v0}, LX/fQE;->Cy9()LX/78n;

    move-result-object v3

    :goto_1
    iget-object v5, p1, Lcom/facebook/video/plugins/SoundTogglePlugin;->A00:Lcom/facebook/video/engine/api/VideoPlayerParams;

    if-eqz v5, :cond_0

    iget-object v0, p1, Lcom/facebook/video/plugins/SoundTogglePlugin;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    move-object v2, p0

    if-eqz p4, :cond_1

    new-instance v1, LX/f7s;

    invoke-direct/range {v1 .. v7}, LX/f7s;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Lcom/facebook/video/engine/api/VideoPlayerParams;Lcom/facebook/video/plugins/SoundTogglePlugin;I)V

    :goto_2
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    invoke-static {p1, p4}, Lcom/facebook/video/plugins/SoundTogglePlugin;->A03(Lcom/facebook/video/plugins/SoundTogglePlugin;Z)V

    goto :goto_3

    :cond_1
    new-instance v1, LX/f7t;

    invoke-direct/range {v1 .. v7}, LX/f7t;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Lcom/facebook/video/engine/api/VideoPlayerParams;Lcom/facebook/video/plugins/SoundTogglePlugin;I)V

    goto :goto_2

    :cond_2
    iget-object v0, p1, LX/cMe;->A05:LX/9zl;

    if-eqz v0, :cond_0

    iget-object v4, p1, LX/cMe;->A03:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    if-eqz v4, :cond_0

    invoke-virtual {v0}, LX/9zl;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, LX/A13;->A01(Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)I

    move-result v7

    iget-object v3, p1, LX/cMe;->A0M:LX/78n;

    goto :goto_1

    :cond_3
    iget-object v0, p1, LX/cMe;->A07:LX/faK;

    if-eqz v0, :cond_4

    invoke-interface {v0, v2, p4}, LX/faK;->GPv(LX/7ZH;Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :goto_3
    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A03(Lcom/facebook/video/plugins/SoundTogglePlugin;Z)V
    .locals 2

    const v0, 0x404b3

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    xor-int/lit8 v1, p1, 0x1

    iget-object p0, p0, Lcom/facebook/video/plugins/SoundTogglePlugin;->A06:Lcom/facebook/widget/FbImageView;

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const v0, 0x7f1d0015

    if-eqz v1, :cond_0

    const v0, 0x7f1d0014

    :cond_0
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/1y3;->A09:LX/1y3;

    invoke-static {v1, v0}, LX/KDD;->A02(Landroid/content/Context;LX/1y3;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    return-void
.end method


# virtual methods
.method public A0d(LX/9zl;)V
    .locals 9

    if-eqz p1, :cond_6

    iget-object v0, p1, LX/9zl;->A03:Lcom/facebook/video/engine/api/VideoPlayerParams;

    :goto_0
    iput-object v0, p0, Lcom/facebook/video/plugins/SoundTogglePlugin;->A00:Lcom/facebook/video/engine/api/VideoPlayerParams;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v5, p0, LX/cMe;->A09:LX/A13;

    iget-object v6, p0, Lcom/facebook/video/plugins/SoundTogglePlugin;->A00:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v4, p0, LX/cMe;->A03:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    if-eqz v5, :cond_1

    if-eqz v6, :cond_1

    if-eqz v4, :cond_1

    iget-object v1, p0, LX/cMe;->A05:LX/9zl;

    iget-object v0, p0, Lcom/facebook/video/plugins/SoundTogglePlugin;->A02:LX/6eO;

    iget-boolean v8, v0, LX/6eO;->A0D:Z

    const/4 v7, 0x0

    if-eqz v1, :cond_0

    const-string v0, "SoundBlastAudioState"

    invoke-virtual {v1, v0}, LX/9zl;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v0, 0x35a1f8a7

    const/4 v1, 0x1

    if-eq v2, v0, :cond_3

    const v0, 0x5d8e1c5c

    if-eq v2, v0, :cond_4

    const v0, 0x7e8370de

    if-ne v2, v0, :cond_0

    const-string v0, "ShouldMuteWatchAndBrowse"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_0
    :goto_1
    invoke-static {p0}, LX/cHq;->A0S(Landroid/view/View;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const-string v1, "initial_volume"

    const-string/jumbo v0, "video_legacy_sound_toggle_mount_state"

    invoke-static {v3, p0, v1, v0, v2}, Lcom/facebook/video/plugins/SoundTogglePlugin;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/plugins/SoundTogglePlugin;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_2
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {p0, v0}, Lcom/facebook/video/plugins/SoundTogglePlugin;->A03(Lcom/facebook/video/plugins/SoundTogglePlugin;Z)V

    :cond_1
    iget-object v1, p0, Lcom/facebook/video/plugins/SoundTogglePlugin;->A02:LX/6eO;

    iget-object v0, p0, Lcom/facebook/video/plugins/SoundTogglePlugin;->A05:LX/dfZ;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v1, LX/6eO;->A06:Ljava/util/Set;

    invoke-static {v1}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    monitor-enter v1

    goto :goto_4

    :cond_2
    iget-object v0, v6, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    invoke-virtual {v5, v4, v0}, LX/A13;->A07(Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    goto :goto_2

    :cond_3
    const-string v0, "ShouldAudioMatchPreclick"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    xor-int/lit8 v1, v8, 0x1

    goto :goto_3

    :cond_4
    const-string v0, "ShouldSoundBlast"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_5
    :goto_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_0

    :goto_4
    :try_start_0
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public A0e(LX/9zl;Z)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/cMe;->A07:LX/faK;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/9zl;->A03:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iput-object v0, p0, Lcom/facebook/video/plugins/SoundTogglePlugin;->A00:Lcom/facebook/video/engine/api/VideoPlayerParams;

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p1}, LX/cHo;->A1H(LX/9zl;)V

    invoke-interface {v1}, LX/faL;->EWH()Z

    move-result v0

    invoke-static {p0, v0}, Lcom/facebook/video/plugins/SoundTogglePlugin;->A03(Lcom/facebook/video/plugins/SoundTogglePlugin;Z)V

    iget-object v1, p0, Lcom/facebook/video/plugins/SoundTogglePlugin;->A02:LX/6eO;

    iget-object v0, p0, Lcom/facebook/video/plugins/SoundTogglePlugin;->A05:LX/dfZ;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v1, LX/6eO;->A06:Ljava/util/Set;

    invoke-static {v1}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A0f()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/video/plugins/SoundTogglePlugin;->A00:Lcom/facebook/video/engine/api/VideoPlayerParams;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/facebook/video/plugins/SoundTogglePlugin;->A02:LX/6eO;

    iget-object v0, p0, Lcom/facebook/video/plugins/SoundTogglePlugin;->A05:LX/dfZ;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v1, LX/6eO;->A06:Ljava/util/Set;

    invoke-static {v1}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public onVisibilityChanged(Landroid/view/View;I)V
    .locals 4

    invoke-static {p0}, Lcom/facebook/video/plugins/SoundTogglePlugin;->A00(Lcom/facebook/video/plugins/SoundTogglePlugin;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, p0, LX/cMe;->A0M:LX/78n;

    if-nez p2, :cond_1

    sget-object v0, LX/78n;->A0D:LX/78n;

    if-ne v0, v1, :cond_1

    xor-int/lit8 v3, v2, 0x1

    invoke-static {p0}, LX/cHq;->A0S(Landroid/view/View;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string/jumbo v0, "video_player_control_impression"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "impression"

    const-string v0, "event"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "sound_toggle"

    const-string/jumbo v0, "player_control"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ""

    const-string/jumbo v0, "video_plugin_session_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/cMe;->A0M:LX/78n;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/78n;->value:Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    const-string/jumbo v0, "surface"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "base"

    const-string/jumbo v0, "ui_signature"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/cMe;->A0A:Ljava/lang/String;

    const-string/jumbo v0, "video_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_2

    const-string/jumbo v1, "on"

    :goto_0
    const-string/jumbo v0, "toggle_state="

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "state_metadata"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_1
    return-void

    :cond_2
    const-string/jumbo v1, "off"

    goto :goto_0
.end method
