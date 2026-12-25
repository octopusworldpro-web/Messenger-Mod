.class public abstract LX/AHY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/76e;Lcom/facebook/xapp/messaging/composer/thread/event/OnThreadOpenedEvent;)V
    .locals 9

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    invoke-virtual {p1}, Lcom/facebook/xapp/messaging/composer/thread/event/OnThreadOpenedEvent;->A00()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v1

    sget-object v0, Lcom/facebook/messaging/threadview/initparams/metadataprovider/rtc/model/RtcMetadata;->A09:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/messaging/threadview/initparams/metadataprovider/rtc/model/RtcMetadata;

    if-eqz v6, :cond_5

    iget-boolean v0, v6, Lcom/facebook/messaging/threadview/initparams/metadataprovider/rtc/model/RtcMetadata;->A03:Z

    const/4 v7, 0x0

    if-ne v0, v8, :cond_0

    const/4 v7, 0x1

    :cond_0
    iget-boolean v0, v6, Lcom/facebook/messaging/threadview/initparams/metadataprovider/rtc/model/RtcMetadata;->A04:Z

    const/4 v5, 0x0

    if-ne v0, v8, :cond_1

    const/4 v5, 0x1

    :cond_1
    iget-boolean v0, v6, Lcom/facebook/messaging/threadview/initparams/metadataprovider/rtc/model/RtcMetadata;->A02:Z

    const/4 v3, 0x0

    if-ne v0, v8, :cond_2

    const/4 v3, 0x1

    :cond_2
    iget-boolean v0, v6, Lcom/facebook/messaging/threadview/initparams/metadataprovider/rtc/model/RtcMetadata;->A06:Z

    const/4 v2, 0x0

    if-ne v0, v8, :cond_3

    const/4 v2, 0x1

    :cond_3
    iget-boolean v1, v6, Lcom/facebook/messaging/threadview/initparams/metadataprovider/rtc/model/RtcMetadata;->A05:Z

    const/4 v0, 0x0

    if-ne v1, v8, :cond_4

    const/4 v0, 0x1

    :cond_4
    if-eqz v7, :cond_6

    new-instance v1, LX/As2;

    invoke-direct {v1}, LX/As2;-><init>()V

    new-instance v0, LX/92D;

    invoke-direct {v0, v1}, LX/92D;-><init>(LX/As2;)V

    sget-object v3, LX/9Ei;->A07:LX/9Ei;

    iget-object v2, v6, Lcom/facebook/messaging/threadview/initparams/metadataprovider/rtc/model/RtcMetadata;->A00:Lcom/facebook/xapp/messaging/composer/audio/voicemail/VoicemailLoggingContext;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    new-instance v0, Lcom/facebook/xapp/messaging/composer/audio/event/ActivateAudio;

    invoke-direct {v0, v3, v2, v1, v4}, Lcom/facebook/xapp/messaging/composer/audio/event/ActivateAudio;-><init>(LX/9Ei;Lcom/facebook/xapp/messaging/composer/audio/voicemail/VoicemailLoggingContext;Ljava/lang/Class;Z)V

    :goto_0
    invoke-static {p0, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_5
    return-void

    :cond_6
    if-eqz v5, :cond_7

    iget-object v2, p0, LX/76e;->A00:Landroid/content/Context;

    instance-of v0, v2, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_9

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/YJP;

    invoke-direct {v0, v2, v3}, LX/YJP;-><init>(Landroidx/fragment/app/FragmentActivity;Z)V

    :goto_1
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_7
    if-eqz v2, :cond_8

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/P4E;

    invoke-direct {v0, v6, p0}, LX/P4E;-><init>(Lcom/facebook/messaging/threadview/initparams/metadataprovider/rtc/model/RtcMetadata;LX/76e;)V

    goto :goto_1

    :cond_8
    if-eqz v0, :cond_5

    sget-object v0, Lcom/facebook/xapp/messaging/composer/text/event/AllowFocusOnTextFieldShowingEvent;->A03:Lcom/facebook/xapp/messaging/composer/text/event/AllowFocusOnTextFieldShowingEvent;

    invoke-static {p0, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    sget-object v0, Lcom/facebook/xapp/messaging/composer/text/event/FocusTextEvent;->A04:Lcom/facebook/xapp/messaging/composer/text/event/FocusTextEvent;

    goto :goto_0

    :cond_9
    new-array v2, v4, [Ljava/lang/Object;

    const-string v1, "RtcRedirectPlugin"

    const-string v0, "Cannot show EndCallSurveyBottomSheet: androidContext is not a FragmentActivity"

    invoke-static {v1, v0, v2}, LX/4q1;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
