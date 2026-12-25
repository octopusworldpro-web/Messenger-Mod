.class public final LX/Ops;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/95D;


# instance fields
.field public A00:LX/5Uv;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A03:LX/8to;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/HashSet;

.field public A06:Z

.field public A07:Z


# direct methods
.method private final A00()V
    .locals 1

    iget-boolean v0, p0, LX/Ops;->A07:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Ops;->A07:Z

    :cond_0
    return-void
.end method

.method public static final A01(LX/8to;LX/76e;Z)V
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_3

    invoke-interface {p0}, LX/8to;->Dgn()LX/9NT;

    move-result-object v1

    :goto_0
    sget-object v0, LX/9NT;->A05:LX/9NT;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/9NT;->A03:LX/9NT;

    invoke-interface {p0, v0}, LX/8to;->GhF(LX/9NT;)V

    :cond_0
    return-void

    :cond_1
    if-eqz p0, :cond_2

    invoke-interface {p0}, LX/8to;->Dgn()LX/9NT;

    move-result-object v2

    :cond_2
    sget-object v0, LX/9NT;->A04:LX/9NT;

    if-ne v2, v0, :cond_0

    sget-object v0, LX/9NT;->A02:LX/9NT;

    invoke-interface {p0, v0}, LX/8to;->GhF(LX/9NT;)V

    if-eqz p2, :cond_0

    sget-object v0, Lcom/facebook/xapp/messaging/composer/text/event/FocusTextEvent;->A04:Lcom/facebook/xapp/messaging/composer/text/event/FocusTextEvent;

    invoke-static {p1, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic C4G()Ljava/util/Set;
    .locals 2

    iget-object v1, p0, LX/Ops;->A05:Ljava/util/HashSet;

    if-nez v1, :cond_0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v1

    const-class v0, Lcom/facebook/xapp/messaging/composer/aibot/event/AiVoiceComposerEntryClickEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/aibot/event/AiVoiceStartSessionEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/text/event/TextInputTouchedEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/aibot/event/AiVoiceComposerMicrophoneIconTappedEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/aibot/event/AiVoiceComposerEntryImpressionEvent;

    invoke-static {v0, v1}, LX/MnF;->A1C(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    const-class v0, Lcom/facebook/xapp/messaging/composer/aibot/event/ShareScreenEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/aibot/event/ImagineComposerEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/audio/event/ActivateAudio;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v1, p0, LX/Ops;->A05:Ljava/util/HashSet;

    :cond_0
    return-object v1
.end method

.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "AiBotVoiceModePlugin"

    return-object v0
.end method

.method public EAQ(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V
    .locals 19

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    invoke-static {v2, v3, v1, v0}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v4, v3, Lcom/facebook/xapp/messaging/composer/aibot/event/AiVoiceComposerEntryClickEvent;

    move-object/from16 v0, p0

    if-eqz v4, :cond_3

    invoke-direct {v0}, LX/Ops;->A00()V

    iget-object v1, v0, LX/Ops;->A03:LX/8to;

    iget-object v7, v0, LX/Ops;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v8, v0, LX/Ops;->A00:LX/5Uv;

    iget-boolean v6, v0, LX/Ops;->A06:Z

    iget-object v10, v0, LX/Ops;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v13, v0, LX/Ops;->A04:Ljava/lang/String;

    invoke-static {v7}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    const/4 v3, 0x0

    new-instance v5, LX/5UH;

    invoke-direct {v5}, LX/5UH;-><init>()V

    const/4 v4, 0x1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/8to;->Dgn()LX/9NT;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/9NT;->A02()Z

    move-result v0

    const/16 v14, 0x24

    if-eq v0, v4, :cond_1

    :cond_0
    const/16 v14, 0x18

    :cond_1
    xor-int/lit8 v15, v6, 0x1

    invoke-static {}, LX/MnE;->A0m()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v12

    if-nez v13, :cond_2

    iget-object v0, v5, LX/5UH;->A00:LX/5UI;

    invoke-static {v0}, LX/MnC;->A10(LX/5UI;)Ljava/lang/String;

    move-result-object v13

    :cond_2
    new-instance v9, LX/MvR;

    invoke-direct {v9}, LX/0bq;-><init>()V

    const-string v0, "local_call_id"

    invoke-virtual {v9, v0, v4}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x50a

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-static/range {v8 .. v15}, LX/5UH;->A0G(LX/5Uv;LX/MvR;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    const/16 v0, 0x419c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1aR;

    const v4, 0x24088

    invoke-virtual {v6}, LX/1aR;->A04()Z

    move-result v0

    if-eqz v0, :cond_2d

    :try_start_0
    invoke-static {v4}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_e
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    instance-of v4, v3, Lcom/facebook/xapp/messaging/composer/aibot/event/AiVoiceStartSessionEvent;

    if-eqz v4, :cond_4

    invoke-direct {v0}, LX/Ops;->A00()V

    check-cast v3, Lcom/facebook/xapp/messaging/composer/aibot/event/AiVoiceStartSessionEvent;

    iget-object v4, v0, LX/Ops;->A03:LX/8to;

    iget-object v1, v3, Lcom/facebook/xapp/messaging/composer/aibot/event/AiVoiceStartSessionEvent;->A00:Ljava/lang/String;

    iget-object v0, v3, Lcom/facebook/xapp/messaging/composer/aibot/event/AiVoiceStartSessionEvent;->A01:Ljava/lang/String;

    invoke-static {v4, v2, v1, v0}, LX/O9X;->A00(LX/8to;LX/76e;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    instance-of v4, v3, Lcom/facebook/xapp/messaging/composer/text/event/TextInputTouchedEvent;

    if-eqz v4, :cond_6

    invoke-direct {v0}, LX/Ops;->A00()V

    check-cast v3, Lcom/facebook/xapp/messaging/composer/text/event/TextInputTouchedEvent;

    iget-object v1, v0, LX/Ops;->A03:LX/8to;

    iget-object v5, v0, LX/Ops;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v6, v0, LX/Ops;->A00:LX/5Uv;

    iget-boolean v4, v0, LX/Ops;->A06:Z

    iget-object v9, v0, LX/Ops;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v15, v0, LX/Ops;->A04:Ljava/lang/String;

    invoke-static {v5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    if-eqz v1, :cond_2c

    invoke-interface {v1}, LX/8to;->Dgn()LX/9NT;

    move-result-object v2

    if-eqz v2, :cond_2c

    sget-object v0, LX/9NT;->A04:LX/9NT;

    if-ne v2, v0, :cond_2c

    const/4 v2, 0x1

    iget v0, v3, Lcom/facebook/xapp/messaging/composer/text/event/TextInputTouchedEvent;->A00:I

    if-ne v0, v2, :cond_2c

    new-instance v0, LX/5UH;

    invoke-direct {v0}, LX/5UH;-><init>()V

    xor-int/lit8 v18, v4, 0x1

    invoke-static {}, LX/MnE;->A0m()Ljava/lang/String;

    move-result-object v2

    sget-object v7, LX/4Nc;->A02:LX/4Nc;

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v13

    if-nez v15, :cond_5

    iget-object v0, v0, LX/5UH;->A00:LX/5UI;

    invoke-static {v0}, LX/MnC;->A10(LX/5UI;)Ljava/lang/String;

    move-result-object v15

    :cond_5
    new-instance v8, LX/MvR;

    invoke-direct {v8}, LX/0bq;-><init>()V

    const-string v0, "local_call_id"

    invoke-virtual {v8, v0, v2}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x0

    const-string v11, "typing_to_text_mode"

    const/16 v16, 0x0

    const/16 v17, 0x24

    move-object v12, v10

    move-object v14, v10

    invoke-static/range {v6 .. v18}, LX/5UH;->A08(LX/5Uv;LX/4Nc;LX/MvR;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    sget-object v0, LX/9NT;->A02:LX/9NT;

    invoke-interface {v1, v0}, LX/8to;->GhF(LX/9NT;)V

    return-void

    :cond_6
    instance-of v4, v3, Lcom/facebook/xapp/messaging/composer/aibot/event/AiVoiceComposerMicrophoneIconTappedEvent;

    if-eqz v4, :cond_9

    invoke-direct {v0}, LX/Ops;->A00()V

    check-cast v3, Lcom/facebook/xapp/messaging/composer/aibot/event/AiVoiceComposerMicrophoneIconTappedEvent;

    iget-object v2, v0, LX/Ops;->A03:LX/8to;

    iget-object v7, v0, LX/Ops;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v5, v0, LX/Ops;->A00:LX/5Uv;

    iget-boolean v1, v0, LX/Ops;->A06:Z

    iget-object v6, v0, LX/Ops;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v0, LX/Ops;->A04:Ljava/lang/String;

    invoke-static {v7}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    if-eqz v2, :cond_7

    iget-boolean v0, v3, Lcom/facebook/xapp/messaging/composer/aibot/event/AiVoiceComposerMicrophoneIconTappedEvent;->A00:Z

    invoke-interface {v2, v0}, LX/8to;->FNP(Z)V

    :cond_7
    new-instance v4, LX/5UH;

    invoke-direct {v4}, LX/5UH;-><init>()V

    xor-int/lit8 v11, v1, 0x1

    iget-boolean v0, v3, Lcom/facebook/xapp/messaging/composer/aibot/event/AiVoiceComposerMicrophoneIconTappedEvent;->A00:Z

    invoke-static {}, LX/MnE;->A0m()Ljava/lang/String;

    move-result-object v10

    if-eqz v0, :cond_8

    const-string v8, "mute_input_icon"

    :goto_0
    invoke-virtual/range {v4 .. v11}, LX/5UH;->A0d(LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_8
    const-string v8, "unmute_input_icon"

    goto :goto_0

    :cond_9
    instance-of v4, v3, Lcom/facebook/xapp/messaging/composer/aibot/event/AiVoiceComposerEntryImpressionEvent;

    if-eqz v4, :cond_c

    invoke-direct {v0}, LX/Ops;->A00()V

    iget-object v8, v0, LX/Ops;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v6, v0, LX/Ops;->A00:LX/5Uv;

    iget-boolean v4, v0, LX/Ops;->A06:Z

    iget-object v3, v0, LX/Ops;->A03:LX/8to;

    iget-object v7, v0, LX/Ops;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v0, LX/Ops;->A04:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {v8, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    if-eqz v3, :cond_a

    invoke-interface {v3}, LX/8to;->Dgn()LX/9NT;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/9NT;->A02()Z

    move-result v0

    const/16 v12, 0x24

    if-eq v0, v1, :cond_b

    :cond_a
    const/16 v12, 0x18

    :cond_b
    new-instance v5, LX/5UH;

    invoke-direct {v5}, LX/5UH;-><init>()V

    xor-int/lit8 v11, v4, 0x1

    invoke-static {}, LX/MnE;->A0l()Ljava/lang/String;

    move-result-object v10

    iget-object v0, v2, LX/76e;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/MnF;->A1X(Landroid/content/Context;)Z

    move-result v13

    invoke-virtual/range {v5 .. v13}, LX/5UH;->A0Z(LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;IIZ)V

    return-void

    :cond_c
    instance-of v4, v3, Lcom/facebook/xapp/messaging/composer/aibot/event/AiVoiceComposerEndCallClickEvent;

    if-eqz v4, :cond_d

    invoke-direct {v0}, LX/Ops;->A00()V

    const-class v3, LX/91r;

    invoke-static {v1, v3}, LX/8Oq;->A0W(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v4

    check-cast v4, LX/91r;

    iget-object v7, v0, LX/Ops;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v6, v0, LX/Ops;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v0, LX/Ops;->A00:LX/5Uv;

    iget-boolean v3, v0, LX/Ops;->A06:Z

    iget-object v1, v0, LX/Ops;->A03:LX/8to;

    iget-object v9, v0, LX/Ops;->A04:Ljava/lang/String;

    invoke-static {v7}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v6}, LX/O7M;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/Gmn;

    move-result-object v0

    invoke-interface {v0}, LX/Gmn;->Fus()V

    iget-boolean v0, v4, LX/91r;->A03:Z

    invoke-static {v1, v2, v0}, LX/Ops;->A01(LX/8to;LX/76e;Z)V

    new-instance v4, LX/5UH;

    invoke-direct {v4}, LX/5UH;-><init>()V

    xor-int/lit8 v11, v3, 0x1

    invoke-static {}, LX/MnE;->A0l()Ljava/lang/String;

    move-result-object v10

    const-string v8, "stop_ai_voice_button"

    goto/16 :goto_0

    :cond_d
    instance-of v4, v3, Lcom/facebook/xapp/messaging/composer/activity/event/OnSaveInstanceStateEvent;

    if-eqz v4, :cond_12

    invoke-direct {v0}, LX/Ops;->A00()V

    check-cast v3, Lcom/facebook/xapp/messaging/composer/activity/event/OnSaveInstanceStateEvent;

    iget-object v4, v0, LX/Ops;->A03:LX/8to;

    iget-object v3, v3, Lcom/facebook/xapp/messaging/composer/activity/event/OnSaveInstanceStateEvent;->A00:Landroid/os/Bundle;

    if-eqz v4, :cond_11

    invoke-interface {v4}, LX/8to;->Dgn()LX/9NT;

    move-result-object v1

    :goto_1
    const/16 v0, 0x6d

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const/4 v2, 0x1

    if-eqz v4, :cond_e

    invoke-interface {v4}, LX/8to;->EcZ()Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v2, :cond_f

    :cond_e
    const/4 v1, 0x0

    :cond_f
    const/16 v0, 0x3e7

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz v4, :cond_10

    invoke-interface {v4}, LX/8to;->GhH()Z

    move-result v0

    if-ne v0, v2, :cond_10

    :goto_2
    const/16 v0, 0x312

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void

    :cond_10
    const/4 v2, 0x0

    goto :goto_2

    :cond_11
    const/4 v1, 0x0

    goto :goto_1

    :cond_12
    instance-of v4, v3, Lcom/facebook/xapp/messaging/composer/aibot/event/AiVoiceHybridComposerPauseVoiceEvent;

    if-eqz v4, :cond_16

    invoke-direct {v0}, LX/Ops;->A00()V

    iget-object v8, v0, LX/Ops;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v6, v0, LX/Ops;->A00:LX/5Uv;

    iget-boolean v4, v0, LX/Ops;->A06:Z

    iget-object v3, v0, LX/Ops;->A03:LX/8to;

    iget-object v7, v0, LX/Ops;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v0, LX/Ops;->A04:Ljava/lang/String;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    if-eqz v3, :cond_13

    sget-object v0, LX/9NT;->A03:LX/9NT;

    invoke-interface {v3, v0}, LX/8to;->GhF(LX/9NT;)V

    :cond_13
    new-instance v5, LX/5UH;

    invoke-direct {v5}, LX/5UH;-><init>()V

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v3, :cond_15

    invoke-interface {v3}, LX/8to;->Dgn()LX/9NT;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, LX/9NT;->A02()Z

    move-result v0

    if-ne v0, v1, :cond_15

    const/4 v2, 0x1

    const/16 v13, 0x24

    :goto_3
    const/4 v11, 0x0

    if-eqz v2, :cond_14

    invoke-static {}, LX/4Xb;->A00()LX/4Xn;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v11, v0, LX/4Xn;->A03:Ljava/lang/String;

    :cond_14
    xor-int/lit8 v12, v4, 0x1

    const-string v9, "stop_ai_voice_button"

    :goto_4
    invoke-virtual/range {v5 .. v13}, LX/5UH;->A0e(LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-void

    :cond_15
    const/16 v13, 0x18

    goto :goto_3

    :cond_16
    instance-of v4, v3, Lcom/facebook/xapp/messaging/composer/aibot/event/AiVoiceUpdateMicIconEvent;

    const/4 v11, 0x0

    if-eqz v4, :cond_17

    invoke-direct {v0}, LX/Ops;->A00()V

    invoke-static {v1, v3}, LX/MnF;->A0a(LX/c9o;Ljava/lang/Object;)LX/9ER;

    move-result-object v2

    :goto_5
    invoke-interface {v1, v2}, LX/c9o;->GFU(LX/91a;)LX/91a;

    return-void

    :cond_17
    instance-of v4, v3, Lcom/facebook/xapp/messaging/composer/aibot/event/AiVoiceSessionStatusUpdateEvent;

    if-eqz v4, :cond_18

    invoke-direct {v0}, LX/Ops;->A00()V

    check-cast v3, Lcom/facebook/xapp/messaging/composer/aibot/event/AiVoiceSessionStatusUpdateEvent;

    invoke-static {v1}, LX/MnF;->A0Z(LX/c9o;)LX/9ER;

    move-result-object v0

    iget-boolean v4, v3, Lcom/facebook/xapp/messaging/composer/aibot/event/AiVoiceSessionStatusUpdateEvent;->A00:Z

    iget-boolean v5, v0, LX/9ER;->A04:Z

    iget-boolean v6, v0, LX/9ER;->A05:Z

    iget-boolean v7, v0, LX/9ER;->A07:Z

    :goto_6
    iget-boolean v8, v0, LX/9ER;->A02:Z

    iget-object v3, v0, LX/9ER;->A00:Ljava/lang/String;

    iget-boolean v9, v0, LX/9ER;->A06:Z

    iget-boolean v10, v0, LX/9ER;->A03:Z

    new-instance v2, LX/9ER;

    invoke-direct/range {v2 .. v10}, LX/9ER;-><init>(Ljava/lang/String;ZZZZZZZ)V

    goto :goto_5

    :cond_18
    instance-of v4, v3, Lcom/facebook/xapp/messaging/composer/text/event/ContentChangedEvent;

    if-eqz v4, :cond_19

    invoke-direct {v0}, LX/Ops;->A00()V

    iget-object v1, v0, LX/Ops;->A03:LX/8to;

    const/4 v0, 0x1

    :goto_7
    invoke-static {v1, v2, v0}, LX/Ops;->A01(LX/8to;LX/76e;Z)V

    return-void

    :cond_19
    instance-of v4, v3, Lcom/facebook/xapp/messaging/composer/aibot/event/AiVoiceConnectionStateUpdateEvent;

    if-eqz v4, :cond_1a

    invoke-direct {v0}, LX/Ops;->A00()V

    check-cast v3, Lcom/facebook/xapp/messaging/composer/aibot/event/AiVoiceConnectionStateUpdateEvent;

    invoke-static {v1}, LX/MnF;->A0Z(LX/c9o;)LX/9ER;

    move-result-object v0

    iget-boolean v6, v3, Lcom/facebook/xapp/messaging/composer/aibot/event/AiVoiceConnectionStateUpdateEvent;->A01:Z

    iget-boolean v7, v3, Lcom/facebook/xapp/messaging/composer/aibot/event/AiVoiceConnectionStateUpdateEvent;->A02:Z

    iget-boolean v5, v3, Lcom/facebook/xapp/messaging/composer/aibot/event/AiVoiceConnectionStateUpdateEvent;->A00:Z

    iget-boolean v4, v0, LX/9ER;->A01:Z

    goto :goto_6

    :cond_1a
    instance-of v1, v3, Lcom/facebook/xapp/messaging/composer/send/event/SendMessageEvent;

    if-eqz v1, :cond_1f

    invoke-direct {v0}, LX/Ops;->A00()V

    iget-object v8, v0, LX/Ops;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v6, v0, LX/Ops;->A00:LX/5Uv;

    iget-boolean v2, v0, LX/Ops;->A06:Z

    iget-object v4, v0, LX/Ops;->A03:LX/8to;

    iget-object v7, v0, LX/Ops;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v0, LX/Ops;->A04:Ljava/lang/String;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    const/4 v3, 0x1

    if-eqz v4, :cond_2c

    invoke-interface {v4}, LX/8to;->Dgn()LX/9NT;

    move-result-object v1

    if-eqz v1, :cond_1e

    sget-object v0, LX/9NT;->A02:LX/9NT;

    if-eq v1, v0, :cond_1b

    sget-object v0, LX/9NT;->A03:LX/9NT;

    if-ne v1, v0, :cond_1e

    :cond_1b
    :goto_8
    sget-object v0, LX/9NT;->A02:LX/9NT;

    invoke-interface {v4, v0}, LX/8to;->GhF(LX/9NT;)V

    new-instance v5, LX/5UH;

    invoke-direct {v5}, LX/5UH;-><init>()V

    invoke-interface {v4}, LX/8to;->Dgn()LX/9NT;

    move-result-object v0

    invoke-virtual {v0}, LX/9NT;->A02()Z

    move-result v1

    const/4 v0, 0x0

    const/16 v13, 0x18

    if-ne v1, v3, :cond_1c

    const/4 v0, 0x1

    const/16 v13, 0x24

    :cond_1c
    if-eqz v0, :cond_1d

    invoke-static {}, LX/4Xb;->A00()LX/4Xn;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget-object v11, v0, LX/4Xn;->A03:Ljava/lang/String;

    :cond_1d
    xor-int/lit8 v12, v2, 0x1

    const-string v9, "send_button"

    goto/16 :goto_4

    :cond_1e
    invoke-interface {v4}, LX/8to;->Dgn()LX/9NT;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, LX/9NT;->A01()Z

    move-result v0

    if-ne v0, v3, :cond_2c

    goto :goto_8

    :cond_1f
    instance-of v1, v3, Lcom/facebook/xapp/messaging/composer/aibot/event/LaunchAIBotDiscoverEvent;

    if-nez v1, :cond_2b

    instance-of v1, v3, Lcom/facebook/xapp/messaging/composer/camera/event/ActivateCameraEvent;

    if-eqz v1, :cond_22

    invoke-direct {v0}, LX/Ops;->A00()V

    iget-object v9, v0, LX/Ops;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v7, v0, LX/Ops;->A00:LX/5Uv;

    iget-boolean v5, v0, LX/Ops;->A06:Z

    iget-object v1, v0, LX/Ops;->A03:LX/8to;

    iget-object v8, v0, LX/Ops;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, v0, LX/Ops;->A04:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-static {v9}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v6, LX/5UH;

    invoke-direct {v6}, LX/5UH;-><init>()V

    const/4 v3, 0x0

    if-eqz v1, :cond_21

    invoke-interface {v1}, LX/8to;->Dgn()LX/9NT;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, LX/9NT;->A02()Z

    move-result v0

    if-ne v0, v4, :cond_21

    const/4 v3, 0x1

    const/16 v14, 0x24

    :goto_9
    const/4 v12, 0x0

    if-eqz v3, :cond_20

    invoke-static {}, LX/4Xb;->A00()LX/4Xn;

    move-result-object v0

    if-eqz v0, :cond_20

    iget-object v12, v0, LX/4Xn;->A03:Ljava/lang/String;

    :cond_20
    xor-int/lit8 v13, v5, 0x1

    const-string v10, "camera_button"

    :goto_a
    invoke-virtual/range {v6 .. v14}, LX/5UH;->A0e(LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    :goto_b
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_21
    const/16 v14, 0x18

    goto :goto_9

    :cond_22
    instance-of v1, v3, Lcom/facebook/xapp/messaging/composer/gallery/event/ActivateGalleryEvent;

    if-eqz v1, :cond_25

    invoke-direct {v0}, LX/Ops;->A00()V

    iget-object v9, v0, LX/Ops;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v7, v0, LX/Ops;->A00:LX/5Uv;

    iget-boolean v5, v0, LX/Ops;->A06:Z

    iget-object v1, v0, LX/Ops;->A03:LX/8to;

    iget-object v8, v0, LX/Ops;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, v0, LX/Ops;->A04:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-static {v9}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v6, LX/5UH;

    invoke-direct {v6}, LX/5UH;-><init>()V

    const/4 v3, 0x0

    if-eqz v1, :cond_24

    invoke-interface {v1}, LX/8to;->Dgn()LX/9NT;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, LX/9NT;->A02()Z

    move-result v0

    if-ne v0, v4, :cond_24

    const/4 v3, 0x1

    const/16 v14, 0x24

    :goto_c
    const/4 v12, 0x0

    if-eqz v3, :cond_23

    invoke-static {}, LX/4Xb;->A00()LX/4Xn;

    move-result-object v0

    if-eqz v0, :cond_23

    iget-object v12, v0, LX/4Xn;->A03:Ljava/lang/String;

    :cond_23
    xor-int/lit8 v13, v5, 0x1

    const-string v10, "photos_button"

    goto :goto_a

    :cond_24
    const/16 v14, 0x18

    goto :goto_c

    :cond_25
    instance-of v1, v3, Lcom/facebook/xapp/messaging/composer/aibot/event/ShareScreenEvent;

    if-eqz v1, :cond_28

    invoke-direct {v0}, LX/Ops;->A00()V

    iget-object v1, v2, LX/76e;->A00:Landroid/content/Context;

    instance-of v0, v1, Landroid/app/Activity;

    const/4 v3, 0x0

    if-eqz v0, :cond_26

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v11

    :cond_26
    invoke-static {}, LX/4Xb;->A00()LX/4Xn;

    move-result-object v0

    if-eqz v0, :cond_27

    iget-object v3, v0, LX/4Xn;->A03:Ljava/lang/String;

    :cond_27
    if-eqz v11, :cond_2c

    if-eqz v3, :cond_2c

    sget-object v2, LX/apw;->A0C:LX/apw;

    const/16 v0, 0x45f0

    goto :goto_d

    :cond_28
    instance-of v1, v3, Lcom/facebook/xapp/messaging/composer/aibot/event/ImagineComposerEvent;

    if-nez v1, :cond_2b

    instance-of v1, v3, Lcom/facebook/xapp/messaging/composer/audio/event/ActivateAudio;

    if-eqz v1, :cond_2c

    invoke-direct {v0}, LX/Ops;->A00()V

    iget-object v8, v0, LX/Ops;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v6, v0, LX/Ops;->A00:LX/5Uv;

    iget-boolean v4, v0, LX/Ops;->A06:Z

    iget-object v1, v0, LX/Ops;->A03:LX/8to;

    iget-object v7, v0, LX/Ops;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v0, LX/Ops;->A04:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {v8}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v5, LX/5UH;

    invoke-direct {v5}, LX/5UH;-><init>()V

    if-eqz v1, :cond_29

    invoke-interface {v1}, LX/8to;->Dgn()LX/9NT;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v0}, LX/9NT;->A02()Z

    move-result v0

    const/16 v13, 0x24

    if-eq v0, v3, :cond_2a

    :cond_29
    const/16 v13, 0x18

    :cond_2a
    xor-int/lit8 v12, v4, 0x1

    const-string v9, "async_voice"

    invoke-virtual/range {v5 .. v13}, LX/5UH;->A0e(LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_b

    :cond_2b
    invoke-direct {v0}, LX/Ops;->A00()V

    iget-object v1, v0, LX/Ops;->A03:LX/8to;

    goto/16 :goto_b

    :goto_d
    :try_start_1
    invoke-static {v0}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    check-cast v1, LX/KD7;

    sget-object v0, LX/1FQ;->A00:LX/3F1;

    invoke-static {v0}, LX/1F3;->A02(LX/4JG;)LX/1F5;

    move-result-object v0

    invoke-static {v11, v1, v2, v3, v0}, LX/apw;->A00(Landroid/view/Window;LX/KD7;LX/apw;Ljava/lang/String;LX/DxS;)V

    return-void

    :catchall_0
    move-exception v0

    throw v0

    :goto_e
    check-cast v0, LX/3Jw;

    invoke-virtual {v0, v10}, LX/3Jw;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_2d

    const/16 v0, 0x56

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, LX/1aR;->A08(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-object v4, v2, LX/76e;->A00:Landroid/content/Context;

    const/16 v0, 0xc

    new-instance v3, LX/PMr;

    invoke-direct {v3, v1, v2, v0}, LX/PMr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/RQx;

    invoke-direct {v1}, LX/RQx;-><init>()V

    new-instance v0, LX/OhP;

    invoke-direct {v0, v3}, LX/OhP;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v4, v0, v5}, LX/RQx;->A01(Landroid/content/Context;LX/Sao;Ljava/lang/String;)V

    :cond_2c
    return-void

    :cond_2d
    invoke-static {v1, v2, v3, v3}, LX/O9X;->A00(LX/8to;LX/76e;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public ELY(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Z)V
    .locals 0

    invoke-static {p3, p2, p1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p4, :cond_0

    invoke-direct {p0}, LX/Ops;->A00()V

    :cond_0
    return-void
.end method
