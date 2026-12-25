.class public final LX/Opo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/95D;


# instance fields
.field public A00:LX/8to;

.field public A01:Ljava/util/HashSet;

.field public A02:Z


# direct methods
.method public static A00(LX/Opo;)V
    .locals 1

    iget-boolean v0, p0, LX/Opo;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Opo;->A02:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic C4G()Ljava/util/Set;
    .locals 2

    iget-object v1, p0, LX/Opo;->A01:Ljava/util/HashSet;

    if-nez v1, :cond_0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v1

    const-class v0, Lcom/facebook/xapp/messaging/composer/aibot/event/AiVoiceComposerEntryClickEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/text/event/TextInputTouchedEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/aibot/event/AiVoiceComposerMicrophoneIconTappedEvent;

    invoke-static {v0, v1}, LX/MnF;->A1C(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    const-class v0, Lcom/facebook/xapp/messaging/composer/aibot/event/ImagineComposerEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/audio/event/ActivateAudio;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v1, p0, LX/Opo;->A01:Ljava/util/HashSet;

    :cond_0
    return-object v1
.end method

.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "BizVoiceAgentModePlugin"

    return-object v0
.end method

.method public EAQ(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V
    .locals 9

    invoke-static {p3, p4, p2, p1}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/aibot/event/AiVoiceComposerEntryClickEvent;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/Opo;->A00(LX/Opo;)V

    iget-object v1, p0, LX/Opo;->A00:LX/8to;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0, v0}, LX/8to;->Atr(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/text/event/TextInputTouchedEvent;

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/Opo;->A00(LX/Opo;)V

    check-cast p4, Lcom/facebook/xapp/messaging/composer/text/event/TextInputTouchedEvent;

    iget-object v3, p0, LX/Opo;->A00:LX/8to;

    if-eqz v3, :cond_0

    invoke-interface {v3}, LX/8to;->Dgn()LX/9NT;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/9NT;->A04:LX/9NT;

    if-ne v1, v0, :cond_0

    const/4 v1, 0x1

    iget v0, p4, Lcom/facebook/xapp/messaging/composer/text/event/TextInputTouchedEvent;->A00:I

    if-ne v0, v1, :cond_0

    :goto_0
    sget-object v2, LX/9NT;->A02:LX/9NT;

    :cond_2
    :goto_1
    invoke-interface {v3, v2}, LX/8to;->GhF(LX/9NT;)V

    return-void

    :cond_3
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/aibot/event/AiVoiceComposerMicrophoneIconTappedEvent;

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/Opo;->A00(LX/Opo;)V

    check-cast p4, Lcom/facebook/xapp/messaging/composer/aibot/event/AiVoiceComposerMicrophoneIconTappedEvent;

    iget-object v1, p0, LX/Opo;->A00:LX/8to;

    if-eqz v1, :cond_0

    iget-boolean v0, p4, Lcom/facebook/xapp/messaging/composer/aibot/event/AiVoiceComposerMicrophoneIconTappedEvent;->A00:Z

    invoke-interface {v1, v0}, LX/8to;->FNP(Z)V

    return-void

    :cond_4
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/aibot/event/AiVoiceComposerEndCallClickEvent;

    if-eqz v0, :cond_6

    invoke-static {p0}, LX/Opo;->A00(LX/Opo;)V

    const-class v0, LX/91r;

    invoke-static {p2, v0}, LX/8Oq;->A0W(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v2

    check-cast v2, LX/91r;

    iget-object v1, p0, LX/Opo;->A00:LX/8to;

    if-eqz v1, :cond_5

    sget-object v0, LX/9NT;->A02:LX/9NT;

    invoke-interface {v1, v0}, LX/8to;->GhF(LX/9NT;)V

    :cond_5
    iget-boolean v0, v2, LX/91r;->A03:Z

    if-eqz v0, :cond_0

    :goto_2
    sget-object v0, Lcom/facebook/xapp/messaging/composer/text/event/FocusTextEvent;->A04:Lcom/facebook/xapp/messaging/composer/text/event/FocusTextEvent;

    invoke-static {p3, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void

    :cond_6
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/activity/event/OnSaveInstanceStateEvent;

    if-eqz v0, :cond_b

    invoke-static {p0}, LX/Opo;->A00(LX/Opo;)V

    check-cast p4, Lcom/facebook/xapp/messaging/composer/activity/event/OnSaveInstanceStateEvent;

    iget-object v4, p0, LX/Opo;->A00:LX/8to;

    iget-object v3, p4, Lcom/facebook/xapp/messaging/composer/activity/event/OnSaveInstanceStateEvent;->A00:Landroid/os/Bundle;

    if-eqz v4, :cond_a

    invoke-interface {v4}, LX/8to;->Dgn()LX/9NT;

    move-result-object v1

    :goto_3
    const/16 v0, 0x6d

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const/4 v2, 0x1

    if-eqz v4, :cond_7

    invoke-interface {v4}, LX/8to;->EcZ()Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v2, :cond_8

    :cond_7
    const/4 v1, 0x0

    :cond_8
    const/16 v0, 0x3e7

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz v4, :cond_9

    invoke-interface {v4}, LX/8to;->GhH()Z

    move-result v0

    if-ne v0, v2, :cond_9

    :goto_4
    const/16 v0, 0x312

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void

    :cond_9
    const/4 v2, 0x0

    goto :goto_4

    :cond_a
    const/4 v1, 0x0

    goto :goto_3

    :cond_b
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/aibot/event/AiVoiceHybridComposerPauseVoiceEvent;

    if-eqz v0, :cond_d

    invoke-static {p0}, LX/Opo;->A00(LX/Opo;)V

    iget-object v3, p0, LX/Opo;->A00:LX/8to;

    if-eqz v3, :cond_0

    :cond_c
    sget-object v2, LX/9NT;->A03:LX/9NT;

    goto/16 :goto_1

    :cond_d
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/aibot/event/AiVoiceUpdateMicIconEvent;

    const/4 v2, 0x0

    if-eqz v0, :cond_e

    invoke-static {p0}, LX/Opo;->A00(LX/Opo;)V

    invoke-static {p2, p4}, LX/MnF;->A0a(LX/c9o;Ljava/lang/Object;)LX/9ER;

    move-result-object v0

    :goto_5
    invoke-interface {p2, v0}, LX/c9o;->GFU(LX/91a;)LX/91a;

    return-void

    :cond_e
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/aibot/event/AiVoiceSessionStatusUpdateEvent;

    if-eqz v0, :cond_f

    invoke-static {p0}, LX/Opo;->A00(LX/Opo;)V

    check-cast p4, Lcom/facebook/xapp/messaging/composer/aibot/event/AiVoiceSessionStatusUpdateEvent;

    invoke-static {p2}, LX/MnF;->A0Z(LX/c9o;)LX/9ER;

    move-result-object v0

    iget-boolean v2, p4, Lcom/facebook/xapp/messaging/composer/aibot/event/AiVoiceSessionStatusUpdateEvent;->A00:Z

    iget-boolean v3, v0, LX/9ER;->A04:Z

    iget-boolean v4, v0, LX/9ER;->A05:Z

    iget-boolean v5, v0, LX/9ER;->A07:Z

    :goto_6
    iget-boolean v6, v0, LX/9ER;->A02:Z

    iget-object v1, v0, LX/9ER;->A00:Ljava/lang/String;

    iget-boolean v7, v0, LX/9ER;->A06:Z

    iget-boolean v8, v0, LX/9ER;->A03:Z

    new-instance v0, LX/9ER;

    invoke-direct/range {v0 .. v8}, LX/9ER;-><init>(Ljava/lang/String;ZZZZZZZ)V

    goto :goto_5

    :cond_f
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/text/event/ContentChangedEvent;

    if-eqz v0, :cond_12

    invoke-static {p0}, LX/Opo;->A00(LX/Opo;)V

    iget-object v3, p0, LX/Opo;->A00:LX/8to;

    const-class v0, LX/91r;

    invoke-interface {p2, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_11

    invoke-interface {v3}, LX/8to;->Dgn()LX/9NT;

    move-result-object v1

    :goto_7
    sget-object v0, LX/9NT;->A05:LX/9NT;

    if-eq v1, v0, :cond_c

    if-eqz v3, :cond_10

    invoke-interface {v3}, LX/8to;->Dgn()LX/9NT;

    move-result-object v2

    :cond_10
    sget-object v0, LX/9NT;->A04:LX/9NT;

    if-ne v2, v0, :cond_0

    sget-object v0, LX/9NT;->A02:LX/9NT;

    invoke-interface {v3, v0}, LX/8to;->GhF(LX/9NT;)V

    goto/16 :goto_2

    :cond_11
    move-object v1, v2

    goto :goto_7

    :cond_12
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/aibot/event/AiVoiceConnectionStateUpdateEvent;

    if-eqz v0, :cond_13

    invoke-static {p0}, LX/Opo;->A00(LX/Opo;)V

    check-cast p4, Lcom/facebook/xapp/messaging/composer/aibot/event/AiVoiceConnectionStateUpdateEvent;

    invoke-static {p2}, LX/MnF;->A0Z(LX/c9o;)LX/9ER;

    move-result-object v0

    iget-boolean v4, p4, Lcom/facebook/xapp/messaging/composer/aibot/event/AiVoiceConnectionStateUpdateEvent;->A01:Z

    iget-boolean v5, p4, Lcom/facebook/xapp/messaging/composer/aibot/event/AiVoiceConnectionStateUpdateEvent;->A02:Z

    iget-boolean v3, p4, Lcom/facebook/xapp/messaging/composer/aibot/event/AiVoiceConnectionStateUpdateEvent;->A00:Z

    iget-boolean v2, v0, LX/9ER;->A01:Z

    goto :goto_6

    :cond_13
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/send/event/SendMessageEvent;

    if-eqz v0, :cond_14

    invoke-static {p0}, LX/Opo;->A00(LX/Opo;)V

    iget-object v3, p0, LX/Opo;->A00:LX/8to;

    if-eqz v3, :cond_0

    invoke-interface {v3}, LX/8to;->Dgn()LX/9NT;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v2, LX/9NT;->A02:LX/9NT;

    if-eq v1, v2, :cond_2

    sget-object v0, LX/9NT;->A03:LX/9NT;

    if-ne v1, v0, :cond_0

    goto/16 :goto_1

    :cond_14
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/aibot/event/LaunchAIBotDiscoverEvent;

    if-nez v0, :cond_15

    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/camera/event/ActivateCameraEvent;

    if-nez v0, :cond_15

    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/gallery/event/ActivateGalleryEvent;

    if-nez v0, :cond_15

    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/aibot/event/ImagineComposerEvent;

    if-nez v0, :cond_15

    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/audio/event/ActivateAudio;

    if-eqz v0, :cond_0

    :cond_15
    invoke-static {p0}, LX/Opo;->A00(LX/Opo;)V

    iget-object v3, p0, LX/Opo;->A00:LX/8to;

    const/4 v1, 0x0

    if-eqz v3, :cond_16

    invoke-interface {v3}, LX/8to;->Dgn()LX/9NT;

    move-result-object v2

    :cond_16
    sget-object v0, LX/9NT;->A05:LX/9NT;

    if-eq v2, v0, :cond_c

    if-eqz v3, :cond_17

    invoke-interface {v3}, LX/8to;->Dgn()LX/9NT;

    move-result-object v1

    :cond_17
    sget-object v0, LX/9NT;->A04:LX/9NT;

    if-ne v1, v0, :cond_0

    goto/16 :goto_0
.end method

.method public ELY(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Z)V
    .locals 1

    invoke-static {p3, p2, p1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p4, :cond_0

    iget-boolean v0, p0, LX/Opo;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Opo;->A02:Z

    :cond_0
    return-void
.end method
