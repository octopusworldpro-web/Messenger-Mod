.class public final LX/cSR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/cSQ;


# direct methods
.method public constructor <init>(LX/cSQ;)V
    .locals 0

    iput-object p1, p0, LX/cSR;->A00:LX/cSQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 3

    iget-object v2, p0, LX/cSR;->A00:LX/cSQ;

    iget-object v1, v2, LX/cSQ;->A07:LX/cSa;

    iget-boolean v0, v2, LX/cSQ;->A0w:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/cSQ;->A0w:Z

    :cond_0
    if-eqz v1, :cond_1

    iget-object v0, v1, LX/cSa;->A0f:Ljava/lang/Runnable;

    invoke-static {v1, v0}, LX/cSa;->A05(LX/cSa;Ljava/lang/Runnable;)V

    :cond_1
    iget-object v0, v2, LX/cSQ;->A05:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-boolean v0, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A2Q:Z

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/cSQ;->A0R:LX/fRN;

    invoke-interface {v0}, LX/fRN;->FjC()V

    :cond_2
    return-void
.end method

.method public final A01(Landroid/view/Surface;Z)V
    .locals 6

    const-string v1, "FbHeroPlayer.onSurfaceAvailable"

    const v0, -0x15f49ce5

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v5, p0, LX/cSR;->A00:LX/cSQ;

    iget-boolean v3, v5, LX/cSQ;->A0C:Z

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-eqz v3, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0}, LX/cSQ;->A09(LX/cSQ;[Ljava/lang/Object;)V

    :cond_0
    new-instance v1, LX/cSl;

    invoke-direct {v1, v5}, LX/cSl;-><init>(LX/cSQ;)V

    iget-object v0, v5, LX/cSQ;->A0O:LX/1Ds;

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, LX/1Ds;->A03(Ljava/lang/Runnable;)V

    const/4 v2, 0x0

    if-eqz p2, :cond_2

    iget-object v0, v5, LX/cSQ;->A0t:Landroid/view/Surface;

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/cSQ;->A0t:Landroid/view/Surface;

    if-ne v0, p1, :cond_2

    if-eqz v3, :cond_1

    iget-object v0, v5, LX/cSQ;->A0t:Landroid/view/Surface;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0}, LX/cSQ;->A09(LX/cSQ;[Ljava/lang/Object;)V

    :cond_1
    iput-object v2, v5, LX/cSQ;->A0t:Landroid/view/Surface;

    :cond_2
    iget-boolean v0, v5, LX/cSQ;->A0D:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v3, "heroPlayer"

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_3
    :try_start_1
    invoke-static {p1, v0, v2}, LX/8P2;->A06(Landroid/view/Surface;LX/8P2;Ljava/lang/Object;)V

    :cond_4
    iget-object v2, v5, LX/cSQ;->A07:LX/cSa;

    if-eqz v2, :cond_6

    if-eqz p1, :cond_5

    goto :goto_0

    :cond_5
    const/4 v1, -0x1

    goto :goto_1

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    new-instance v0, LX/cSm;

    invoke-direct {v0, v2, v1}, LX/cSm;-><init>(LX/cSa;I)V

    invoke-static {v2, v0}, LX/cSa;->A05(LX/cSa;Ljava/lang/Runnable;)V

    :cond_6
    iput-object p1, v5, LX/cSQ;->A0s:Landroid/view/Surface;

    invoke-static {v5}, LX/cSQ;->A0A(LX/cSQ;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v5, LX/cSQ;->A0s:Landroid/view/Surface;

    if-eqz v0, :cond_8

    iget-boolean v0, v5, LX/cSQ;->A0v:Z

    if-eqz v0, :cond_8

    iget-object v0, v5, LX/cSQ;->A09:LX/8P2;

    if-nez v0, :cond_7

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_3

    :goto_2
    const-string v1, "Blackscreen onSurfaceAvailable invoking HeroPlayer.setSurface Surface %s"

    invoke-static {p1}, LX/cHo;->A0s(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/cSQ;->A07(LX/cSQ;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v5, LX/cSQ;->A09:LX/8P2;

    if-nez v0, :cond_3

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_3
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v0, v4}, LX/8P2;->A0J(LX/8P2;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_8
    const v0, -0x5474891d

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x1a9eca1b

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public A02(LX/fLI;Ljava/lang/String;)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "VideoSurfaceListener.onSurfaceUnavailable"

    const v0, -0x3ee2dd6a

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v4, p0, LX/cSR;->A00:LX/cSQ;

    iget-boolean v0, v4, LX/cSQ;->A0C:Z

    if-eqz v0, :cond_0

    new-array v0, v6, [Ljava/lang/Object;

    invoke-static {v4, v0}, LX/cSQ;->A09(LX/cSQ;[Ljava/lang/Object;)V

    :cond_0
    iput-boolean v6, v4, LX/cSQ;->A0w:Z

    new-instance v0, LX/ers;

    invoke-direct {v0, v4}, LX/ers;-><init>(LX/cSQ;)V

    iget-object v5, v4, LX/cSQ;->A0O:LX/1Ds;

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, LX/1Ds;->A03(Ljava/lang/Runnable;)V

    iget-object v0, v4, LX/cSQ;->A08:LX/cSq;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/cSq;->A00:Landroid/view/Surface;

    :goto_0
    iput-object v0, v4, LX/cSQ;->A0t:Landroid/view/Surface;

    iput-object v3, v4, LX/cSQ;->A0s:Landroid/view/Surface;

    iget-object v2, v4, LX/cSQ;->A07:LX/cSa;

    if-eqz v2, :cond_3

    sget-object v0, LX/6eS;->A0g:LX/6eS;

    iput-object v0, v2, LX/cSa;->A0n:LX/6eS;

    iget-object v0, v4, LX/cSQ;->A0t:Landroid/view/Surface;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_1
    move-object v0, v3

    goto :goto_0

    :goto_1
    const/4 v1, -0x1

    goto :goto_2

    :cond_2
    iget-object v0, v4, LX/cSQ;->A0t:Landroid/view/Surface;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_2
    new-instance v0, LX/eys;

    invoke-direct {v0, v2, v1}, LX/eys;-><init>(LX/cSa;I)V

    invoke-static {v2, v0}, LX/cSa;->A05(LX/cSa;Ljava/lang/Runnable;)V

    :cond_3
    invoke-static {v4, v6}, LX/cSQ;->A08(LX/cSQ;Z)V

    const-string v1, "VideoSurfaceListener.onSurfaceUnavailable.releaseSurface"

    const v0, -0x1e2cc6d

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_3
    :try_start_1
    const-string/jumbo v1, "onSurfaceUnavailable invoking HeroPlayer.releaseSurface"

    new-array v0, v6, [Ljava/lang/Object;

    invoke-static {v4, v1, v0}, LX/cSQ;->A07(LX/cSQ;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "clean for reuse (async)"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v2, "heroPlayer"

    if-eqz v0, :cond_5

    goto :goto_4

    :cond_5
    :try_start_2
    new-instance v1, LX/eml;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/eml;->A00:LX/1Ds;

    iput-object p1, v1, LX/eml;->A01:LX/fLI;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    iget-object v0, v4, LX/cSQ;->A09:LX/8P2;

    if-nez v0, :cond_7

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_5

    :goto_4
    iget-object v0, v4, LX/cSQ;->A09:LX/8P2;

    if-nez v0, :cond_6

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_5
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v3, v0, v3}, LX/8P2;->A06(Landroid/view/Surface;LX/8P2;Ljava/lang/Object;)V

    invoke-interface {p1}, LX/fLI;->Axs()V

    goto :goto_6

    :cond_7
    invoke-virtual {v0, v1}, LX/8P2;->A0f(Ljava/lang/Runnable;)V

    :goto_6
    const v0, 0x3a921edc
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {v0}, LX/0Ci;->A00(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const v0, -0x5b76751a

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x76aef4a1

    :try_start_5
    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    const v0, 0x6438f59b

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
