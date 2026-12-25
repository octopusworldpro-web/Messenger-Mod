.class public abstract LX/efD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fR3;


# virtual methods
.method public EwU(LX/6eS;)V
    .locals 2

    instance-of v0, p0, LX/d2f;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/d2f;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/d2f;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/d6S;

    if-eqz v0, :cond_0

    iput-boolean v1, v0, LX/d6S;->A0E:Z

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/d2g;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/d2g;

    iget-object v1, v0, LX/d2g;->A00:LX/Q1B;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Q1B;->A04(LX/Q1B;Ljava/lang/Integer;)V

    return-void
.end method

.method public EwV()V
    .locals 4

    instance-of v0, p0, LX/d2g;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/d2g;

    iget-object v1, v0, LX/d2g;->A00:LX/Q1B;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Q1B;->A04(LX/Q1B;Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/d2h;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/d2h;

    iget-object v0, v1, LX/d2h;->A01:LX/cc9;

    iget-object v0, v0, LX/cc9;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, v1, LX/d2h;->A00:Lcom/facebook/ui/media/contentsearch/ContentSearchResultItemView;

    iget-object v0, v3, Lcom/facebook/ui/media/contentsearch/ContentSearchResultItemView;->A02:Lcom/facebook/fresco/vito/view/ImageViewWithAspectRatio;

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v3, Lcom/facebook/ui/media/contentsearch/ContentSearchResultItemView;->A05:Lcom/facebook/video/player/RichVideoPlayer;

    const/4 v1, 0x0

    invoke-static {v0, v3, v1}, LX/cHr;->A15(Landroid/view/View;Lcom/facebook/ui/media/contentsearch/ContentSearchResultItemView;I)V

    iget-object v0, v3, Lcom/facebook/ui/media/contentsearch/ContentSearchResultItemView;->A05:Lcom/facebook/video/player/RichVideoPlayer;

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/facebook/ui/media/contentsearch/ContentSearchResultItemView;->A02:Lcom/facebook/fresco/vito/view/ImageViewWithAspectRatio;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v3, Lcom/facebook/ui/media/contentsearch/ContentSearchResultItemView;->A05:Lcom/facebook/video/player/RichVideoPlayer;

    invoke-static {v0, v3, v1}, LX/cHr;->A15(Landroid/view/View;Lcom/facebook/ui/media/contentsearch/ContentSearchResultItemView;I)V

    iget-object v1, v3, Lcom/facebook/ui/media/contentsearch/ContentSearchResultItemView;->A05:Lcom/facebook/video/player/RichVideoPlayer;

    sget-object v0, LX/6eS;->A09:LX/6eS;

    invoke-virtual {v1, v0}, Lcom/facebook/video/player/RichVideoPlayer;->Fu0(LX/6eS;)V

    return-void
.end method

.method public F8w(Lcom/facebook/auth/usersession/FbUserSession;LX/79O;)V
    .locals 6

    instance-of v0, p0, LX/d2h;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/d2h;

    iget-object v0, v0, LX/d2h;->A00:Lcom/facebook/ui/media/contentsearch/ContentSearchResultItemView;

    iget-object v0, v0, Lcom/facebook/ui/media/contentsearch/ContentSearchResultItemView;->A06:LX/2DS;

    invoke-virtual {v0}, LX/2DS;->A04()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/d2g;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/d2g;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v0, LX/d2g;->A00:LX/Q1B;

    invoke-static {v0}, LX/Q1B;->A02(LX/Q1B;)V

    invoke-static {p1}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v5

    iget-object v4, v0, LX/Q1B;->A0J:Ljava/lang/String;

    iget-object v0, p2, LX/79O;->A00:LX/cR1;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p2, LX/79O;->A03:Ljava/lang/String;

    const-string v1, "groot"

    new-instance v0, Lcom/facebook/messaging/analytics/ttrc/surface/mediaviewer/event/OnMediaViewerPlayError;

    invoke-direct {v0, v4, v1, v3, v2}, Lcom/facebook/messaging/analytics/ttrc/surface/mediaviewer/event/OnMediaViewerPlayError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    return-void
.end method

.method public FC5()V
    .locals 2

    instance-of v0, p0, LX/d2g;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/d2g;

    iget-object v1, v0, LX/d2g;->A00:LX/Q1B;

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Q1B;->A04(LX/Q1B;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public FCX()V
    .locals 2

    instance-of v0, p0, LX/d2g;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/d2g;

    iget-object v1, v0, LX/d2g;->A00:LX/Q1B;

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Q1B;->A04(LX/Q1B;Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/d2h;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/d2h;

    iget-object v0, v1, LX/d2h;->A01:LX/cc9;

    invoke-static {v0}, LX/cc9;->A00(LX/cc9;)V

    iget-object v0, v1, LX/d2h;->A00:Lcom/facebook/ui/media/contentsearch/ContentSearchResultItemView;

    iget-object v0, v0, Lcom/facebook/ui/media/contentsearch/ContentSearchResultItemView;->A06:LX/2DS;

    invoke-virtual {v0}, LX/2DS;->A03()V

    return-void
.end method

.method public synthetic FJF()V
    .locals 0

    return-void
.end method

.method public FT2(J)V
    .locals 2

    instance-of v0, p0, LX/d2g;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/d2g;

    iget-object v1, v0, LX/d2g;->A00:LX/Q1B;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Q1B;->A04(LX/Q1B;Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/d2f;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/d2f;

    iget-object v0, v0, LX/d2f;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/d6S;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/d6S;->A0E:Z

    return-void
.end method

.method public FU0()V
    .locals 2

    instance-of v0, p0, LX/d2g;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/d2g;

    iget-object v1, v0, LX/d2g;->A00:LX/Q1B;

    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Q1B;->A04(LX/Q1B;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public Fcj()V
    .locals 0

    return-void
.end method

.method public FhK(LX/79V;)V
    .locals 4

    instance-of v0, p0, LX/d2f;

    if-eqz v0, :cond_2

    move-object v3, p0

    check-cast v3, LX/d2f;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/d2f;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/d6S;

    if-eqz v1, :cond_0

    iput-boolean v2, v1, LX/d6S;->A0E:Z

    :cond_0
    iget-boolean v0, v3, LX/d2f;->A02:Z

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/d6S;->A03()V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p0, LX/d2g;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/d2g;

    iget-object v1, v0, LX/d2g;->A00:LX/Q1B;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Q1B;->A04(LX/Q1B;Ljava/lang/Integer;)V

    return-void
.end method

.method public FoT()V
    .locals 15

    instance-of v0, p0, LX/d2g;

    if-eqz v0, :cond_10

    move-object v0, p0

    check-cast v0, LX/d2g;

    iget-object v4, v0, LX/d2g;->A00:LX/Q1B;

    const/4 v3, 0x1

    iput-boolean v3, v4, LX/Q1B;->A0N:Z

    iget-object v2, v4, LX/Q1B;->A0J:Ljava/lang/String;

    if-eqz v2, :cond_e

    iget-object v1, v4, LX/Q1B;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v4, LX/Q1B;->A0E:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0, v2}, LX/dWU;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_e

    iget-object v0, v4, LX/Q1B;->A0B:LX/e1g;

    if-eqz v0, :cond_e

    iget-object v1, v0, LX/e1g;->A03:LX/dOU;

    if-eqz v1, :cond_e

    iget-object v2, v0, LX/e1g;->A05:LX/cPH;

    iget-object v10, v0, LX/e1g;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/e1g;->A07:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v9

    iget-object v8, v1, LX/dOU;->A04:Lkotlin/jvm/functions/Function0;

    monitor-enter v2

    :try_start_0
    invoke-static {v10}, LX/cPH;->A0W(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, v2, LX/cPH;->A0A:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/eeD;

    invoke-virtual {v0}, LX/eeD;->A04()V

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Ljava/util/List;->clear()V

    goto/16 :goto_a

    :cond_1
    iget-object v1, v2, LX/cPH;->A0A:Ljava/util/List;

    const/16 v0, 0x216

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlx;->A1h(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, LX/eeD;

    iget-object v0, v3, LX/eeD;->A0A:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_2

    iget v1, v3, LX/eeD;->A03:I

    const v0, 0x16921ff0

    if-ne v1, v0, :cond_2

    iget v0, v3, LX/eeD;->A05:I

    if-ne v0, v9, :cond_2

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    const/4 v3, 0x0

    if-eqz v8, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/djc;

    move-object v3, v0

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catch_0
    :try_start_2
    const-string v0, "destination_source"

    invoke-static {v2, v0}, LX/cPH;->A0V(LX/cPH;Ljava/lang/String;)V

    :cond_4
    :goto_2
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/eeD;

    monitor-enter v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v10}, LX/eeD;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_c

    iget v1, v10, LX/eeD;->A02:I

    const/4 v0, 0x3

    if-ge v1, v0, :cond_c

    const/4 v7, 0x1

    add-int/lit8 v0, v1, 0x1

    iput v0, v10, LX/eeD;->A02:I

    iget-object v6, v10, LX/eeD;->A08:LX/djc;

    const/4 v9, 0x0

    if-eqz v6, :cond_5

    iget-object v0, v6, LX/djc;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    goto :goto_4

    :cond_5
    move-object v5, v9

    :goto_4
    if-eqz v3, :cond_6

    iget-object v0, v3, LX/djc;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    goto :goto_5

    :cond_6
    move-object v1, v9

    :goto_5
    if-eqz v5, :cond_7

    if-ne v5, v1, :cond_7

    iget-object v0, v3, LX/djc;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/A1b;

    if-eqz v0, :cond_7

    invoke-static {v0, v10}, LX/eeD;->A01(LX/A1b;LX/eeD;)V

    :cond_7
    const-string v13, "messenger_viewer_bound"

    iget-object v0, v10, LX/eeD;->A09:Ljava/lang/String;

    if-nez v0, :cond_8

    const-string v14, "missing_request_session"

    goto :goto_6

    :cond_8
    const-string/jumbo v14, "original_attempt"

    :goto_6
    if-eqz v5, :cond_a

    if-eqz v1, :cond_a

    if-eq v5, v1, :cond_9

    const/4 v7, 0x0

    :cond_9
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    goto :goto_7

    :cond_a
    move-object v11, v9

    :goto_7
    if-eqz v6, :cond_b

    iget-object v1, v6, LX/djc;->A00:Ljava/lang/Long;

    if-eqz v1, :cond_b

    if-eqz v3, :cond_b

    goto :goto_8

    :cond_b
    move-object v12, v9

    goto :goto_9

    :goto_8
    iget-object v0, v3, LX/djc;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    :goto_9
    invoke-static/range {v9 .. v14}, LX/eeD;->A00(LX/dPD;LX/eeD;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)LX/dPX;

    move-result-object v1

    iget-object v0, v10, LX/eeD;->A0B:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v10, LX/eeD;->A0I:Z

    if-eqz v0, :cond_c

    invoke-static {v10}, LX/eeD;->A02(LX/eeD;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_c
    :try_start_4
    monitor-exit v10

    goto/16 :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw v0

    :cond_d
    :goto_a
    monitor-exit v2

    :cond_e
    invoke-static {v4}, LX/Q1B;->A01(LX/Q1B;)V

    iget-object v0, v4, LX/Q1B;->A07:LX/RDU;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/RDU;->A01:LX/Q2a;

    iget-object v0, v0, LX/Q2a;->A0B:LX/RJX;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/RJX;->A00()V

    :cond_f
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/Q1B;->A04(LX/Q1B;Ljava/lang/Integer;)V

    :cond_10
    return-void
.end method
