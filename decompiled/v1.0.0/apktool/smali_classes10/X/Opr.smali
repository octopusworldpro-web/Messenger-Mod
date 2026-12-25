.class public final LX/Opr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/95D;


# instance fields
.field public A00:LX/5Uv;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A03:LX/VcB;

.field public A04:LX/8to;

.field public A05:LX/BQx;

.field public A06:LX/95I;

.field public A07:LX/95I;

.field public A08:LX/95I;

.field public A09:LX/ArQ;

.field public A0A:Ljava/util/HashSet;

.field public A0B:Z


# direct methods
.method public static A00(LX/Opr;)V
    .locals 1

    iget-boolean v0, p0, LX/Opr;->A0B:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Opr;->A0B:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic C4G()Ljava/util/Set;
    .locals 2

    iget-object v1, p0, LX/Opr;->A0A:Ljava/util/HashSet;

    if-nez v1, :cond_0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v1

    const-class v0, Lcom/facebook/xapp/messaging/composer/aibot/event/AiVoiceComposerEntryClickEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/aibot/event/AiVoiceSessionStatusUpdateEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/aibot/event/AiVoiceComposerEntryImpressionEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/activity/event/OnSaveInstanceStateEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/aibot/event/AiVoiceComposerEndCallClickEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyTappedFromPreviewEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/aibot/event/UgcImmersiveThreadViewAttachedEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/aibot/event/UgcImmersiveUpdateBotDataEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/aibot/event/UgcImmersiveEnableQuickRepliesEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/aibot/event/UgcImmersiveThreadActiveTextModeEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/aibot/event/UgcImmersiveThreadScrollStateChangedEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/aibot/event/AiVoiceComposerMicrophoneIconTappedEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/aibot/event/AiVoiceUpdateMicIconEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/softinput/event/UpdateSoftInput;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyImpressionLoggingEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyTapLoggingEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/text/event/TextInputTouchedEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/text/event/SendTextEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/text/event/SendTextToRTCEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v1, p0, LX/Opr;->A0A:Ljava/util/HashSet;

    :cond_0
    return-object v1
.end method

.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "UgcAiBotVoiceModePlugin"

    return-object v0
.end method

.method public EAQ(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V
    .locals 18

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v8, p3

    move-object/from16 v3, p4

    invoke-static {v8, v3, v2, v0}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, v3, Lcom/facebook/xapp/messaging/composer/aibot/event/AiVoiceComposerEntryClickEvent;

    move-object/from16 v1, p0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/Opr;->A00(LX/Opr;)V

    iget-object v5, v1, LX/Opr;->A04:LX/8to;

    iget-object v6, v1, LX/Opr;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/16 v0, 0x4326

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    const/16 v0, 0x419c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v4

    const v0, 0x24088

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101009100a40e99L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v4}, LX/2wP;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1aR;

    invoke-virtual {v0}, LX/1aR;->A03()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v3}, LX/2wP;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/3Jw;

    invoke-virtual {v0, v6}, LX/3Jw;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v4}, LX/2wP;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/1aR;

    const/16 v0, 0x8d

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, LX/1aR;->A08(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v3, v8, LX/76e;->A00:Landroid/content/Context;

    const/16 v0, 0x7b

    new-instance v2, LX/VmS;

    invoke-direct {v2, v5, v0}, LX/VmS;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/RQx;

    invoke-direct {v1}, LX/RQx;-><init>()V

    new-instance v0, LX/OhQ;

    invoke-direct {v0, v2}, LX/OhQ;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v3, v0, v4}, LX/RQx;->A01(Landroid/content/Context;LX/Sao;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v3, Lcom/facebook/xapp/messaging/composer/aibot/event/AiVoiceSessionStatusUpdateEvent;

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/Opr;->A00(LX/Opr;)V

    check-cast v3, Lcom/facebook/xapp/messaging/composer/aibot/event/AiVoiceSessionStatusUpdateEvent;

    const-class v0, LX/9ER;

    invoke-static {v2, v0}, LX/8Oq;->A0W(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/9ER;

    iget-boolean v11, v3, Lcom/facebook/xapp/messaging/composer/aibot/event/AiVoiceSessionStatusUpdateEvent;->A00:Z

    iget-boolean v1, v3, Lcom/facebook/xapp/messaging/composer/aibot/event/AiVoiceSessionStatusUpdateEvent;->A01:Z

    const/4 v13, 0x1

    iget-boolean v12, v0, LX/9ER;->A04:Z

    iget-boolean v14, v0, LX/9ER;->A07:Z

    iget-boolean v15, v0, LX/9ER;->A02:Z

    iget-object v10, v0, LX/9ER;->A00:Ljava/lang/String;

    :goto_0
    iget-boolean v0, v0, LX/9ER;->A03:Z

    new-instance v9, LX/9ER;

    move/from16 v17, v0

    move/from16 v16, v1

    invoke-direct/range {v9 .. v17}, LX/9ER;-><init>(Ljava/lang/String;ZZZZZZZ)V

    :goto_1
    invoke-interface {v2, v9}, LX/c9o;->GFU(LX/91a;)LX/91a;

    return-void

    :cond_2
    instance-of v0, v3, Lcom/facebook/xapp/messaging/composer/aibot/event/AiVoiceComposerEntryImpressionEvent;

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/Opr;->A00(LX/Opr;)V

    iget-object v4, v1, LX/Opr;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, v1, LX/Opr;->A00:LX/5Uv;

    iget-object v0, v1, LX/Opr;->A04:LX/8to;

    iget-object v3, v1, LX/Opr;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4, v3}, LX/Dw1;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/8to;->Dgn()LX/9NT;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/9NT;->A01()Z

    move-result v1

    const/4 v0, 0x1

    const/16 v8, 0x38

    if-eq v1, v0, :cond_4

    :cond_3
    const/16 v8, 0x18

    :cond_4
    const/4 v5, 0x0

    new-instance v1, LX/5UH;

    invoke-direct {v1}, LX/5UH;-><init>()V

    const/4 v7, 0x1

    move-object v6, v5

    invoke-virtual/range {v1 .. v9}, LX/5UH;->A0Z(LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;IIZ)V

    return-void

    :cond_5
    instance-of v0, v3, Lcom/facebook/xapp/messaging/composer/activity/event/OnSaveInstanceStateEvent;

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/Opr;->A00(LX/Opr;)V

    check-cast v3, Lcom/facebook/xapp/messaging/composer/activity/event/OnSaveInstanceStateEvent;

    iget-object v0, v1, LX/Opr;->A04:LX/8to;

    iget-object v2, v3, Lcom/facebook/xapp/messaging/composer/activity/event/OnSaveInstanceStateEvent;->A00:Landroid/os/Bundle;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/8to;->Dgn()LX/9NT;

    move-result-object v1

    :goto_2
    const/16 v0, 0x6d

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    return-void

    :cond_6
    const/4 v1, 0x0

    goto :goto_2

    :cond_7
    instance-of v0, v3, Lcom/facebook/xapp/messaging/composer/aibot/event/AiVoiceComposerEndCallClickEvent;

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/Opr;->A00(LX/Opr;)V

    iget-object v5, v1, LX/Opr;->A04:LX/8to;

    :goto_3
    if-eqz v5, :cond_0

    sget-object v0, LX/9NT;->A02:LX/9NT;

    goto/16 :goto_6

    :cond_8
    instance-of v0, v3, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyTappedFromPreviewEvent;

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/Opr;->A00(LX/Opr;)V

    iget-object v2, v1, LX/Opr;->A04:LX/8to;

    iget-object v1, v1, LX/Opr;->A08:LX/95I;

    check-cast v3, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyTappedFromPreviewEvent;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    if-eqz v2, :cond_9

    sget-object v0, LX/9NT;->A02:LX/9NT;

    invoke-interface {v2, v0}, LX/8to;->GhF(LX/9NT;)V

    :cond_9
    iget-object v0, v3, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyTappedFromPreviewEvent;->A00:Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplySendEvent;

    iput-object v0, v1, LX/95I;->A00:Ljava/lang/Object;

    return-void

    :cond_a
    instance-of v0, v3, Lcom/facebook/xapp/messaging/composer/aibot/event/UgcImmersiveThreadViewAttachedEvent;

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/Opr;->A00(LX/Opr;)V

    iget-object v5, v1, LX/Opr;->A08:LX/95I;

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v5, LX/95I;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplySendEvent;

    if-eqz v0, :cond_0

    invoke-static {v8, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    const/4 v4, 0x0

    :cond_b
    :goto_4
    iput-object v4, v5, LX/95I;->A00:Ljava/lang/Object;

    return-void

    :cond_c
    instance-of v0, v3, Lcom/facebook/xapp/messaging/composer/aibot/event/UgcImmersiveUpdateBotDataEvent;

    if-eqz v0, :cond_d

    invoke-static {v1}, LX/Opr;->A00(LX/Opr;)V

    const-class v0, LX/9EN;

    invoke-static {v2, v0}, LX/8Oq;->A0W(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/9EN;

    check-cast v3, Lcom/facebook/xapp/messaging/composer/aibot/event/UgcImmersiveUpdateBotDataEvent;

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v8, v3, Lcom/facebook/xapp/messaging/composer/aibot/event/UgcImmersiveUpdateBotDataEvent;->A00:Ljava/lang/Integer;

    iget-object v7, v3, Lcom/facebook/xapp/messaging/composer/aibot/event/UgcImmersiveUpdateBotDataEvent;->A01:Ljava/lang/Integer;

    iget-object v6, v3, Lcom/facebook/xapp/messaging/composer/aibot/event/UgcImmersiveUpdateBotDataEvent;->A02:Ljava/lang/String;

    iget-boolean v5, v3, Lcom/facebook/xapp/messaging/composer/aibot/event/UgcImmersiveUpdateBotDataEvent;->A03:Z

    iget-boolean v4, v0, LX/9EN;->A04:Z

    iget-boolean v3, v0, LX/9EN;->A03:Z

    iget-boolean v1, v0, LX/9EN;->A05:Z

    iget-boolean v0, v0, LX/9EN;->A06:Z

    new-instance v9, LX/9EN;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v9, LX/9EN;->A07:Z

    iput-boolean v4, v9, LX/9EN;->A04:Z

    iput-boolean v3, v9, LX/9EN;->A03:Z

    iput-object v6, v9, LX/9EN;->A02:Ljava/lang/String;

    iput-boolean v1, v9, LX/9EN;->A05:Z

    iput-object v8, v9, LX/9EN;->A00:Ljava/lang/Integer;

    iput-object v7, v9, LX/9EN;->A01:Ljava/lang/Integer;

    iput-boolean v0, v9, LX/9EN;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_d
    instance-of v0, v3, Lcom/facebook/xapp/messaging/composer/aibot/event/AiVoiceComposerMicrophoneIconTappedEvent;

    if-eqz v0, :cond_e

    invoke-static {v1}, LX/Opr;->A00(LX/Opr;)V

    check-cast v3, Lcom/facebook/xapp/messaging/composer/aibot/event/AiVoiceComposerMicrophoneIconTappedEvent;

    iget-object v1, v1, LX/Opr;->A04:LX/8to;

    if-eqz v1, :cond_0

    iget-boolean v0, v3, Lcom/facebook/xapp/messaging/composer/aibot/event/AiVoiceComposerMicrophoneIconTappedEvent;->A00:Z

    invoke-interface {v1, v0}, LX/8to;->FNP(Z)V

    return-void

    :cond_e
    instance-of v0, v3, Lcom/facebook/xapp/messaging/composer/aibot/event/AiVoiceUpdateMicIconEvent;

    if-eqz v0, :cond_f

    invoke-static {v1}, LX/Opr;->A00(LX/Opr;)V

    check-cast v3, Lcom/facebook/xapp/messaging/composer/aibot/event/AiVoiceUpdateMicIconEvent;

    const-class v0, LX/9ER;

    invoke-static {v2, v0}, LX/8Oq;->A0W(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/9ER;

    iget-boolean v15, v3, Lcom/facebook/xapp/messaging/composer/aibot/event/AiVoiceUpdateMicIconEvent;->A00:Z

    iget-boolean v11, v0, LX/9ER;->A01:Z

    iget-boolean v12, v0, LX/9ER;->A04:Z

    iget-boolean v13, v0, LX/9ER;->A05:Z

    iget-boolean v14, v0, LX/9ER;->A07:Z

    iget-object v10, v0, LX/9ER;->A00:Ljava/lang/String;

    iget-boolean v1, v0, LX/9ER;->A06:Z

    goto/16 :goto_0

    :cond_f
    instance-of v0, v3, Lcom/facebook/xapp/messaging/composer/softinput/event/UpdateSoftInput;

    if-eqz v0, :cond_10

    iget-boolean v0, v1, LX/Opr;->A0B:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/Opr;->A0B:Z

    return-void

    :cond_10
    instance-of v0, v3, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyImpressionLoggingEvent;

    if-eqz v0, :cond_14

    invoke-static {v1}, LX/Opr;->A00(LX/Opr;)V

    iget-object v4, v1, LX/Opr;->A03:LX/VcB;

    if-eqz v4, :cond_0

    check-cast v4, LX/MuW;

    iget-object v0, v4, LX/MuW;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/OZi;

    iget-object v8, v4, LX/MuW;->A00:LX/5Uv;

    invoke-static {v4}, LX/MuW;->A04(LX/MuW;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, LX/MuW;->A03(LX/MuW;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, LX/MuW;->A05(LX/MuW;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v4}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/repository/AiBotImmersiveRepository;->A01(LX/MuW;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v4}, LX/MuW;->A02(LX/MuW;)LX/OMx;

    move-result-object v0

    invoke-static {v4, v0}, LX/MuW;->A08(LX/MuW;LX/OMx;)Z

    move-result v7

    invoke-static {v4}, LX/MuW;->A02(LX/MuW;)LX/OMx;

    move-result-object v0

    const/4 v6, 0x1

    if-eqz v0, :cond_11

    iget-boolean v0, v0, LX/OMx;->A0e:Z

    const/4 v5, 0x1

    if-eq v0, v6, :cond_12

    :cond_11
    const/4 v5, 0x0

    :cond_12
    invoke-static {v4}, LX/MuW;->A02(LX/MuW;)LX/OMx;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/OMx;->A00()Z

    move-result v0

    if-ne v0, v6, :cond_13

    :goto_5
    invoke-static {v2}, LX/OZi;->A01(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v1}, LX/OZi;->A00(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v7, v5, v6}, LX/OZi;->A03(ZZZ)Ljava/lang/String;

    move-result-object v15

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const-string v12, "text_screen_icebreaker_impression"

    const/16 v17, 0x0

    sget-object v16, LX/faw;->A00:LX/faw;

    invoke-static/range {v8 .. v17}, LX/OZi;->A04(LX/5Uv;LX/OZi;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    iget-object v0, v4, LX/MuW;->A06:LX/13Y;

    invoke-static {v0}, LX/MnE;->A0V(LX/13X;)LX/OZy;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/OZy;->A04:Z

    const-string v0, "icebreakers_shown"

    invoke-virtual {v1, v0}, LX/OZy;->A09(Ljava/lang/String;)V

    invoke-static {v1}, LX/OZy;->A01(LX/OZy;)V

    return-void

    :cond_13
    const/4 v6, 0x0

    goto :goto_5

    :cond_14
    instance-of v0, v3, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyTapLoggingEvent;

    if-eqz v0, :cond_17

    invoke-static {v1}, LX/Opr;->A00(LX/Opr;)V

    iget-object v3, v1, LX/Opr;->A03:LX/VcB;

    if-eqz v3, :cond_0

    check-cast v3, LX/MuW;

    iget-object v0, v3, LX/MuW;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/OZi;

    iget-object v8, v3, LX/MuW;->A00:LX/5Uv;

    invoke-static {v3}, LX/MuW;->A04(LX/MuW;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, LX/MuW;->A03(LX/MuW;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v3}, LX/MuW;->A05(LX/MuW;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v3}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/repository/AiBotImmersiveRepository;->A01(LX/MuW;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v3}, LX/MuW;->A02(LX/MuW;)LX/OMx;

    move-result-object v0

    invoke-static {v3, v0}, LX/MuW;->A08(LX/MuW;LX/OMx;)Z

    move-result v6

    invoke-static {v3}, LX/MuW;->A02(LX/MuW;)LX/OMx;

    move-result-object v0

    const/4 v5, 0x1

    if-eqz v0, :cond_15

    iget-boolean v0, v0, LX/OMx;->A0e:Z

    const/4 v1, 0x1

    if-eq v0, v5, :cond_16

    :cond_15
    const/4 v1, 0x1

    const/4 v5, 0x0

    :cond_16
    invoke-static {v3}, LX/MuW;->A02(LX/MuW;)LX/OMx;

    move-result-object v0

    invoke-static {v0, v1}, LX/MnG;->A12(LX/OMx;I)Z

    move-result v4

    invoke-static {v2}, LX/OZi;->A01(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v7}, LX/OZi;->A00(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v6, v5, v4}, LX/OZi;->A03(ZZZ)Ljava/lang/String;

    move-result-object v15

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const-string v12, "text_screen_icebreaker_clicked"

    const/16 v17, 0x0

    sget-object v16, LX/faw;->A00:LX/faw;

    invoke-static/range {v8 .. v17}, LX/OZi;->A04(LX/5Uv;LX/OZi;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    return-void

    :cond_17
    instance-of v0, v3, Lcom/facebook/xapp/messaging/composer/text/event/TextInputTouchedEvent;

    if-eqz v0, :cond_18

    invoke-static {v1}, LX/Opr;->A00(LX/Opr;)V

    iget-object v5, v1, LX/Opr;->A04:LX/8to;

    const-class v0, LX/9ER;

    invoke-static {v2, v0}, LX/8Oq;->A0W(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/9ER;

    iget-boolean v0, v0, LX/9ER;->A03:Z

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_18
    instance-of v0, v3, Lcom/facebook/xapp/messaging/composer/text/event/SendTextEvent;

    if-eqz v0, :cond_19

    invoke-static {v1}, LX/Opr;->A00(LX/Opr;)V

    iget-object v0, v1, LX/Opr;->A05:LX/BQx;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/BQx;->FdP()V

    return-void

    :cond_19
    instance-of v0, v3, Lcom/facebook/xapp/messaging/composer/text/event/SendTextToRTCEvent;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/Opr;->A00(LX/Opr;)V

    iget-object v7, v1, LX/Opr;->A09:LX/ArQ;

    const-class v0, LX/91o;

    invoke-static {v2, v0}, LX/8Oq;->A0W(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v6

    check-cast v6, LX/91o;

    const-class v0, LX/92t;

    invoke-interface {v2, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    iget-object v9, v1, LX/Opr;->A07:LX/95I;

    iget-object v5, v1, LX/Opr;->A06:LX/95I;

    iget-object v4, v1, LX/Opr;->A04:LX/8to;

    const/4 v3, 0x1

    invoke-static {v7}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const/16 v0, 0xb

    invoke-static {v9, v0, v5}, LX/MnD;->A1N(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {v7}, LX/ArQ;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0, v3}, LX/1Ns;->A01(Ljava/lang/CharSequence;Z)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1a

    sget-object v0, Lcom/facebook/xapp/messaging/composer/text/event/SendEmptyTextEvent;->A03:Lcom/facebook/xapp/messaging/composer/text/event/SendEmptyTextEvent;

    invoke-static {v8, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void

    :cond_1a
    if-eqz v4, :cond_1b

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, LX/8to;->GFE(Ljava/lang/String;)V

    :cond_1b
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, v9, LX/95I;->A00:Ljava/lang/Object;

    invoke-static {}, LX/0DA;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string v1, "SendTextToRTCEvent for localDataId: "

    const-string v0, ", sendType: Text"

    invoke-static {v1, v3, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "UgcAiBotVoiceModePluginSpec"

    invoke-static {v0, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/AFV;->A09:LX/AFV;

    invoke-static {v0}, Lcom/facebook/xapp/messaging/composer/userflow/event/ComposeMessageUserFlowEvent;->A00(LX/AFV;)Lcom/facebook/xapp/messaging/composer/userflow/event/ComposeMessageUserFlowEvent;

    move-result-object v0

    invoke-static {v8, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    const-string v3, ""

    invoke-interface {v7, v3}, LX/ArQ;->GW6(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    invoke-interface {v7, v0, v0}, LX/ArQ;->GUD(II)V

    invoke-virtual {v6}, LX/91o;->A00()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_b

    new-instance v1, LX/9DY;

    invoke-direct {v1, v6}, LX/9DY;-><init>(LX/91o;)V

    invoke-virtual {v1, v3}, LX/9DY;->A00(Ljava/lang/CharSequence;)V

    new-instance v0, LX/91o;

    invoke-direct {v0, v1}, LX/91o;-><init>(LX/9DY;)V

    invoke-interface {v2, v0}, LX/c9o;->GFU(LX/91a;)LX/91a;

    goto/16 :goto_4

    :cond_1c
    if-eqz v5, :cond_0

    sget-object v0, LX/9NT;->A04:LX/9NT;

    :goto_6
    invoke-interface {v5, v0}, LX/8to;->GhF(LX/9NT;)V

    return-void
.end method

.method public ELY(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Z)V
    .locals 1

    invoke-static {p3, p2, p1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p4, :cond_0

    iget-boolean v0, p0, LX/Opr;->A0B:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Opr;->A0B:Z

    :cond_0
    return-void
.end method
