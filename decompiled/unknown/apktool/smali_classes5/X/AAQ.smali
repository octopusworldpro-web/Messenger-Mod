.class public final LX/AAQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fSe;


# instance fields
.field public A00:LX/fSe;

.field public A01:Ljava/lang/Integer;

.field public A02:Z

.field public final A03:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

.field public final A04:LX/8P3;

.field public volatile A05:Z


# direct methods
.method public constructor <init>(LX/fSe;LX/8P3;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/AAQ;->A01:Ljava/lang/Integer;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/AAQ;->A05:Z

    iput-object p1, p0, LX/AAQ;->A00:LX/fSe;

    iput-object p2, p0, LX/AAQ;->A04:LX/8P3;

    iput-object p3, p0, LX/AAQ;->A03:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    return-void
.end method


# virtual methods
.method public B6s()LX/BOy;
    .locals 1

    iget-object v0, p0, LX/AAQ;->A00:LX/fSe;

    invoke-interface {v0}, LX/fSe;->B6s()LX/BOy;

    move-result-object v0

    return-object v0
.end method

.method public BFQ(LX/ABH;)J
    .locals 2

    iget-object v0, p0, LX/AAQ;->A00:LX/fSe;

    invoke-interface {v0, p1}, LX/fSe;->BFQ(LX/ABH;)J

    move-result-wide v0

    return-wide v0
.end method

.method public FUr(LX/ABH;)V
    .locals 2

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/AAQ;->A05:Z

    iget-object v0, p0, LX/AAQ;->A03:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->cancelInflightLoadOnUnmount:Z

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LX/AAQ;->A02:Z

    :cond_0
    iget-object v0, p0, LX/AAQ;->A00:LX/fSe;

    invoke-interface {v0, p1}, LX/fSe;->FUr(LX/ABH;)V

    return-void
.end method

.method public FYH(LX/ABH;)V
    .locals 1

    iget-object v0, p0, LX/AAQ;->A03:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->cancelInflightLoadOnUnmount:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/AAQ;->A02:Z

    :cond_0
    iget-object v0, p0, LX/AAQ;->A00:LX/fSe;

    invoke-interface {v0, p1}, LX/fSe;->FYH(LX/ABH;)V

    return-void
.end method

.method public Fh3(LX/ABH;)V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/AAQ;->A05:Z

    iget-object v1, p0, LX/AAQ;->A03:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->cancelInflightLoadOnUnmount:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/AAQ;->A02:Z

    :cond_0
    iget-object v0, p0, LX/AAQ;->A00:LX/fSe;

    invoke-interface {v0, p1}, LX/fSe;->Fh3(LX/ABH;)V

    iget-object v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->enable_exo_player_reuse:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/AAQ;->A04:LX/8P3;

    const-string v1, "HeroServicePlayer.refreshPlayerState"

    const v0, -0x430d86d6

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v1, v2, LX/8P3;->A0p:Landroid/os/Handler;

    const/16 v0, 0x38

    invoke-virtual {v1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-static {v0, v2}, LX/8P3;->A1f(Landroid/os/Message;LX/8P3;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const v0, 0x7742cab6

    invoke-static {v0}, LX/0eT;->A00(I)V

    throw v1

    :goto_0
    const v0, -0x2c7c14f6

    invoke-static {v0}, LX/0eT;->A00(I)V

    :cond_1
    return-void
.end method

.method public Fm6(LX/ADF;LX/ABF;[LX/AB5;)V
    .locals 1

    iget-object v0, p0, LX/AAQ;->A00:LX/fSe;

    invoke-interface {v0, p1, p2, p3}, LX/fSe;->Fm6(LX/ADF;LX/ABF;[LX/AB5;)V

    return-void
.end method

.method public GAq(LX/ABH;)Z
    .locals 1

    iget-object v0, p0, LX/AAQ;->A00:LX/fSe;

    invoke-interface {v0, p1}, LX/fSe;->GAq(LX/ABH;)Z

    move-result v0

    return v0
.end method

.method public GYx(LX/ADF;)Z
    .locals 1

    iget-object v0, p0, LX/AAQ;->A03:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->cancelInflightLoadOnUnmount:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/AAQ;->A02:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/ADF;->A08:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/AAQ;->A00:LX/fSe;

    invoke-interface {v0, p1}, LX/fSe;->GYx(LX/ADF;)Z

    move-result v0

    return v0
.end method

.method public synthetic GYy()Z
    .locals 2

    const-string v1, "LoadControl"

    const-string/jumbo v0, "shouldContinuePreloading needs to be implemented when playlist preloading is enabled"

    invoke-static {v1, v0}, LX/7RD;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public GaP(LX/ADF;)Z
    .locals 2

    iget-object v0, p0, LX/AAQ;->A00:LX/fSe;

    invoke-interface {v0, p1}, LX/fSe;->GaP(LX/ADF;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    iput-object v0, p0, LX/AAQ;->A01:Ljava/lang/Integer;

    :cond_0
    return v1
.end method
