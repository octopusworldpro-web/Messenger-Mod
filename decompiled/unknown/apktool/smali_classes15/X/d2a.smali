.class public final LX/d2a;
.super LX/7YU;
.source ""


# instance fields
.field public A00:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

.field public A01:LX/ee7;

.field public A02:LX/eSR;

.field public A03:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Z


# direct methods
.method private final A00(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/d2a;->A03:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->log_prefetch_cancel_event_for_delayed_prefetch_task:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/d2a;->A05:Z

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/d2a;->A00:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    if-eqz v4, :cond_0

    iget-object v1, p0, LX/7YU;->A03:LX/9qk;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/9qk;->A0K:LX/9qi;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/9qi;->A0Q:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-boolean v0, v1, LX/9qk;->A0f:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/d2K;

    invoke-direct {v0, v3, v2, p1, v1}, LX/d2K;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v4, v0}, Lcom/facebook/exoplayer/monitor/VpsEventCallback;->AZE(LX/cLj;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public A07()LX/eSR;
    .locals 1

    iget-object v0, p0, LX/d2a;->A02:LX/eSR;

    return-object v0
.end method

.method public AAe()Z
    .locals 1

    iget-object v0, p0, LX/d2a;->A02:LX/eSR;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/eSR;->A08()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public Aa8()V
    .locals 3

    const/16 v0, 0x155

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/d2a;->A02:LX/eSR;

    if-eqz v1, :cond_0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/eSR;->A05(Ljava/lang/Integer;)V

    :cond_0
    iget-object v0, p0, LX/d2a;->A01:LX/ee7;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/ee7;->A00()V

    :cond_1
    invoke-direct {p0, v2}, LX/d2a;->A00(Ljava/lang/String;)V

    return-void
.end method

.method public Ap5()V
    .locals 2

    iget-object v1, p0, LX/d2a;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/d2a;->A01:LX/ee7;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public EaG()Z
    .locals 3

    iget-object v0, p0, LX/d2a;->A01:LX/ee7;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/ee7;->A02:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public Emw()Z
    .locals 2

    iget-object v0, p0, LX/d2a;->A02:LX/eSR;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/eSR;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public F6P()V
    .locals 3

    iget-object v2, p0, LX/d2a;->A02:LX/eSR;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/eSR;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/eSR;->A05(Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public F7y()V
    .locals 2

    iget-object v1, p0, LX/d2a;->A02:LX/eSR;

    if-eqz v1, :cond_0

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/eSR;->A05(Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public FAJ()V
    .locals 1

    iget-object v0, p0, LX/d2a;->A02:LX/eSR;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/eSR;->A03()V

    :cond_0
    return-void
.end method

.method public FYf(Ljava/lang/String;)V
    .locals 2

    const-string v0, "PLAYBACK_OWNS_VIDEO"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/d2a;->A02:LX/eSR;

    if-eqz v1, :cond_0

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/eSR;->A04(Ljava/lang/Integer;)V

    :cond_0
    :goto_0
    invoke-direct {p0, p1}, LX/d2a;->A00(Ljava/lang/String;)V

    return-void

    :cond_1
    const/16 v0, 0x10b

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/d2a;->A02:LX/eSR;

    if-eqz v1, :cond_0

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/eSR;->A05(Ljava/lang/Integer;)V

    goto :goto_0
.end method

.method public GfK()Z
    .locals 1

    iget-object v0, p0, LX/d2a;->A02:LX/eSR;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/eSR;->A0A()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public onComplete()V
    .locals 1

    iget-object v0, p0, LX/d2a;->A02:LX/eSR;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/eSR;->A03()V

    :cond_0
    invoke-super {p0}, LX/7YU;->onComplete()V

    return-void
.end method
