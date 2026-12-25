.class public final LX/ZHJ;
.super LX/KEn;
.source ""


# instance fields
.field public A00:LX/YtP;

.field public A01:LX/bJw;

.field public A02:LX/c9o;

.field public A03:LX/76e;


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "PageAuthoredMenuPluginComposerEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1, p3}, LX/MnE;->A07(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v0, "com.facebook.xapp.messaging.composer.edit.event.SetMessageEditEvent"

    goto/16 :goto_1

    :sswitch_1
    invoke-static {p3}, LX/Yoh;->A1T(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/ZHJ;->A02:LX/c9o;

    iget-object v0, p0, LX/ZHJ;->A00:LX/YtP;

    invoke-static {v0, v1}, LX/ans;->A02(LX/YtP;LX/c9o;)V

    return-void

    :sswitch_2
    const-string v0, "com.facebook.messaging.msys.thread.composer.pageauthoredmenu.event.PageAuthoredMenuSetHeight"

    goto/16 :goto_2

    :sswitch_3
    const-string v0, "com.facebook.messaging.msys.thread.composer.pageauthoredmenu.event.PageAuthoredMenuHostChanged"

    goto/16 :goto_2

    :sswitch_4
    const-string v0, "com.facebook.messaging.msys.thread.composer.pageauthoredmenu.event.PageAuthoredMenuVisible"

    goto/16 :goto_2

    :sswitch_5
    const/16 v0, 0x1ec

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :sswitch_6
    invoke-static {p3}, LX/Yoh;->A1V(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/ZHJ;->A03:LX/76e;

    iget-object v1, p0, LX/ZHJ;->A02:LX/c9o;

    iget-object v0, p0, LX/ZHJ;->A00:LX/YtP;

    invoke-static {v2, v1, v0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v1, LX/9EG;

    iget-object v0, v2, LX/76e;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :sswitch_7
    const-string v0, "com.facebook.xapp.messaging.composer.activity.event.DestroyActivityEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/ZHJ;->A02:LX/c9o;

    iget-object v0, p0, LX/ZHJ;->A00:LX/YtP;

    invoke-static {v0, v1}, LX/ans;->A00(LX/YtP;LX/c9o;)V

    return-void

    :sswitch_8
    const-string v0, "com.facebook.messaging.msys.thread.composer.pageauthoredmenu.event.BindPageAuthoredMenuProjection"

    goto :goto_2

    :sswitch_9
    invoke-static {p3}, LX/Yoh;->A1U(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;

    iget-object v2, p1, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;->A00:Ljava/lang/Object;

    instance-of v0, v2, LX/6kS;

    if-eqz v0, :cond_1

    check-cast v2, LX/6kS;

    iget-object v1, p0, LX/ZHJ;->A02:LX/c9o;

    iget-object v0, p0, LX/ZHJ;->A00:LX/YtP;

    invoke-static {v1, v0, v2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v0, LX/YtP;->A01:LX/6kS;

    return-void

    :sswitch_a
    const-string v0, "com.facebook.messaging.msys.thread.composer.pageauthoredmenu.event.PageAuthoredMenuEditorVisible"

    goto :goto_2

    :sswitch_b
    const-string v0, "com.facebook.messaging.msys.thread.composer.pageauthoredmenu.event.UnbindPageAuthoredMenuProjection"

    goto :goto_2

    :sswitch_c
    const-string v0, "com.facebook.messaging.msys.thread.composer.pageauthoredmenu.event.PageAuthoredMenuClose"

    goto :goto_2

    :sswitch_d
    const-string v0, "com.facebook.xapp.messaging.composer.thread.event.OnThreadReopenedEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/ZHJ;->A03:LX/76e;

    iget-object v3, p0, LX/ZHJ;->A02:LX/c9o;

    iget-object v2, p0, LX/ZHJ;->A00:LX/YtP;

    invoke-static {v0, v3, v2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    iget-object v0, v2, LX/YtP;->A07:LX/YtQ;

    iput-boolean v1, v0, LX/YtQ;->A01:Z

    goto :goto_0

    :sswitch_e
    const-string v0, "com.facebook.messaging.msys.thread.composer.pageauthoredmenu.event.UpdatePageAuthoredMenu"

    goto :goto_2

    :sswitch_f
    const-string v0, "com.facebook.messaging.msys.thread.composer.pageauthoredmenu.event.PageAuthoredMenuAction"

    goto :goto_2

    :sswitch_10
    const-string v0, "com.facebook.xapp.messaging.composer.activity.event.ResumeActivityEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/ZHJ;->A03:LX/76e;

    iget-object v3, p0, LX/ZHJ;->A02:LX/c9o;

    iget-object v2, p0, LX/ZHJ;->A00:LX/YtP;

    invoke-static {v0, v3, v2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-static {v2, v3}, LX/YtP;->A01(LX/YtP;LX/c9o;)V

    return-void

    :sswitch_11
    const-string v0, "com.facebook.xapp.messaging.composer.activity.event.PauseActivityEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/ZHJ;->A02:LX/c9o;

    iget-object v0, p0, LX/ZHJ;->A00:LX/YtP;

    invoke-static {v0, v1}, LX/ans;->A01(LX/YtP;LX/c9o;)V

    return-void

    :sswitch_12
    const-string v0, "com.facebook.messaging.msys.thread.composer.pageauthoredmenu.event.PageAuthoredMenuUseEditor"

    goto :goto_2

    :sswitch_13
    const-string v0, "com.facebook.xapp.messaging.composer.text.event.ActivateText"

    :goto_1
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/ZHJ;->A02:LX/c9o;

    iget-object v0, p0, LX/ZHJ;->A00:LX/YtP;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    :cond_1
    return-void

    :sswitch_14
    const-string v0, "com.facebook.messaging.msys.thread.composer.pageauthoredmenu.event.OpenPageAuthoredMenu"

    :goto_2
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x6efd0c13 -> :sswitch_0
        -0x55501979 -> :sswitch_1
        -0x4db00746 -> :sswitch_2
        -0x3eebf7c3 -> :sswitch_3
        -0x2f660ebd -> :sswitch_4
        -0x195c8b40 -> :sswitch_5
        0x8d05a9e -> :sswitch_6
        0x10ca3f0a -> :sswitch_7
        0x1666067b -> :sswitch_8
        0x1692f672 -> :sswitch_9
        0x17e5c256 -> :sswitch_a
        0x1975a994 -> :sswitch_b
        0x1b69df09 -> :sswitch_c
        0x30625f57 -> :sswitch_d
        0x4c1471d8 -> :sswitch_e
        0x4deb9f45 -> :sswitch_f
        0x4edfca65 -> :sswitch_10
        0x508d84ce -> :sswitch_11
        0x6a7f6265 -> :sswitch_12
        0x6e773dfb -> :sswitch_13
        0x788c0719 -> :sswitch_14
    .end sparse-switch
.end method
