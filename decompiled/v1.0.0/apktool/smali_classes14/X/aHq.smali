.class public final LX/aHq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/aWA;

.field public A01:LX/aA8;

.field public A02:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;

.field public A03:Ljava/util/Set;

.field public A04:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A05:Ljava/util/concurrent/atomic/AtomicBoolean;


# virtual methods
.method public A00()V
    .locals 1

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-virtual {p0, v0}, LX/aHq;->A04(Ljava/util/Map;)V

    return-void
.end method

.method public A01()V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v3, LX/faw;->A00:LX/faw;

    iget-object v0, p0, LX/aHq;->A02:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;

    iget-boolean v0, v0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;->A06:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/aHq;->A00:LX/aWA;

    sget-object v1, LX/Zwk;->A02:LX/Zwk;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0, v0, v3}, LX/aWA;->A00(LX/Zwk;LX/aWA;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public A02()V
    .locals 1

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-virtual {p0, v0}, LX/aHq;->A05(Ljava/util/Map;)V

    return-void
.end method

.method public A03()V
    .locals 10

    const-string v4, "benefit_center"

    sget-object v3, LX/faw;->A00:LX/faw;

    iget-object v0, p0, LX/aHq;->A02:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;

    iget-boolean v0, v0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;->A06:Z

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/aHq;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v4, "an intermediary click arrived with a blank event target, so the tap was dropped without opening"

    :goto_0
    iget-object v2, p0, LX/aHq;->A00:LX/aWA;

    sget-object v1, LX/Zwk;->A03:LX/Zwk;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0, v4, v3}, LX/aWA;->A00(LX/Zwk;LX/aWA;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/aHq;->A00:LX/aWA;

    sget-object v1, LX/Zwk;->A05:LX/Zwk;

    const/4 v0, 0x0

    invoke-static {v1, v2, v4, v0, v3}, LX/aWA;->A00(LX/Zwk;LX/aWA;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, p0, LX/aHq;->A01:LX/aA8;

    iget-object v0, v2, LX/aA8;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    if-nez v5, :cond_2

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v4, "the destination url failed to launch"

    goto :goto_0

    :cond_2
    iget-object v1, v2, LX/aA8;->A01:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointDestination;

    iget-object v0, v1, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointDestination;->A00:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointBloksRoute;

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/aA8;->A00:LX/PTU;

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    :cond_3
    iget-object v9, v1, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointDestination;->A01:Ljava/lang/String;

    if-nez v9, :cond_4

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    sget-object v4, Lcom/meta/foa/linklauncher/FoaLinkLauncher;->A00:LX/S71;

    iget-object v7, v2, LX/aA8;->A00:LX/PTU;

    sget-object v6, LX/Noi;->A02:LX/Noi;

    sget-object v8, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual/range {v4 .. v9}, LX/S71;->A00(Landroid/content/Context;LX/Noi;LX/PTU;Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_0
    const-string v4, "bloks route open failed and the destination has no url fallback"

    goto :goto_0

    :pswitch_1
    const-string v4, "the presenting context was released before open"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public A04(Ljava/util/Map;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/aHq;->A02:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;

    iget-boolean v0, v0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;->A06:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/aHq;->A00:LX/aWA;

    sget-object v1, LX/Zwk;->A01:LX/Zwk;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0, v0, p1}, LX/aWA;->A00(LX/Zwk;LX/aWA;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public A05(Ljava/util/Map;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/aHq;->A02:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;

    iget-boolean v0, v0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;->A06:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/aHq;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/19x;->A1Z(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/aHq;->A00:LX/aWA;

    sget-object v1, LX/Zwk;->A04:LX/Zwk;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0, v0, p1}, LX/aWA;->A00(LX/Zwk;LX/aWA;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method
