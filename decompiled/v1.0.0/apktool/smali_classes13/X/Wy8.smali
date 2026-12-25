.class public final LX/Wy8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/13Y;

.field public A01:LX/XBU;

.field public A02:Z

.field public A03:Z

.field public A04:Z


# virtual methods
.method public final A00()V
    .locals 6

    iget-object v2, p0, LX/Wy8;->A01:LX/XBU;

    iget-object v1, v2, LX/XBU;->A00:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-boolean v0, p0, LX/Wy8;->A02:Z

    if-eqz v0, :cond_a

    iget-boolean v0, v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2J:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2a:Z

    if-eqz v0, :cond_a

    :cond_0
    iget-boolean v0, v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2L:Z

    if-nez v0, :cond_a

    iget-boolean v0, p0, LX/Wy8;->A03:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/Wy8;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6JV;

    invoke-virtual {v0}, LX/6JV;->A06()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Wy8;->A03:Z

    :cond_1
    const/4 v1, 0x1

    iput-boolean v1, p0, LX/Wy8;->A04:Z

    iget-object v0, v2, LX/XBU;->A00:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-object v4, v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0X:LX/Xf9;

    if-eqz v4, :cond_a

    iget-object v0, v4, LX/Xf9;->A07:LX/Wx6;

    if-eqz v0, :cond_2

    invoke-static {v0, v4}, LX/Xf9;->A04(LX/Wx6;LX/Xf9;)V

    :cond_2
    iput-boolean v1, v4, LX/Xf9;->A0U:Z

    invoke-static {v4}, LX/Xf9;->A0B(LX/Xf9;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/Xf9;->A08(LX/Xf9;)V

    :cond_3
    iget-object v5, v4, LX/Xf9;->A0J:LX/dsc;

    if-nez v5, :cond_4

    const/4 v1, 0x5

    new-instance v0, LX/YXn;

    invoke-direct {v0, v4, v1}, LX/YXn;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/dsc;

    invoke-direct {v5, v0}, LX/dsc;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v5, v4, LX/Xf9;->A0J:LX/dsc;

    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    add-long/2addr v2, v0

    invoke-virtual {v5, v2, v3}, LX/dsc;->A01(J)V

    iget-object v0, v4, LX/Xf9;->A07:LX/Wx6;

    if-eqz v0, :cond_6

    iget-object v5, v0, LX/Wx6;->A04:LX/Xac;

    if-eqz v5, :cond_6

    iget-object v0, v5, LX/Xac;->A0C:LX/3F6;

    if-nez v0, :cond_6

    iget-object v0, v5, LX/Xac;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XfT;

    iget-object v0, v0, LX/XfT;->A0d:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XNQ;

    iget-wide v0, v0, LX/XNQ;->A00:J

    invoke-static {v3, v0, v1}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    goto :goto_0

    :cond_5
    iput-object v3, v5, LX/Xac;->A0A:Ljava/util/Set;

    :cond_6
    iget-object v1, v4, LX/Xf9;->A07:LX/Wx6;

    if-eqz v1, :cond_7

    iget-boolean v0, v1, LX/Wx6;->A06:Z

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/Wx6;->A04:LX/Xac;

    invoke-virtual {v0}, LX/Xac;->A03()V

    invoke-static {v1, v4}, LX/Xf9;->A06(LX/Wx6;LX/Xf9;)V

    :cond_7
    iget-object v1, v4, LX/Xf9;->A07:LX/Wx6;

    if-eqz v1, :cond_9

    iget-boolean v0, v1, LX/Wx6;->A08:Z

    if-nez v0, :cond_9

    iget-object v0, v1, LX/Wx6;->A01:Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_9

    iget-boolean v0, v4, LX/Xf9;->A0S:Z

    if-nez v0, :cond_9

    iget-object v3, v4, LX/Xf9;->A0K:Ljava/lang/Runnable;

    if-nez v3, :cond_8

    new-instance v3, LX/YFP;

    invoke-direct {v3, v4}, LX/YFP;-><init>(LX/Xf9;)V

    iput-object v3, v4, LX/Xf9;->A0K:Ljava/lang/Runnable;

    :cond_8
    iget-object v2, v4, LX/Xf9;->A02:Landroid/os/Handler;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0xbb8

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_9
    iget-boolean v0, v4, LX/Xf9;->A0S:Z

    if-eqz v0, :cond_a

    iget-object v0, v4, LX/Xf9;->A07:LX/Wx6;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/Wx6;->A03:LX/Wsu;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/Wsu;->A01:Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/view/MsgrQuicksnapAudienceDialView;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/view/MsgrQuicksnapAudienceDialView;->A00()V

    :cond_a
    return-void
.end method
