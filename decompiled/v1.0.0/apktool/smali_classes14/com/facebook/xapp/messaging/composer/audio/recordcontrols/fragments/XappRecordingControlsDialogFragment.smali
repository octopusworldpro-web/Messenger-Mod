.class public final Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;
.super Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/BaseRecordingControlsDialogFragment;
.source ""


# instance fields
.field public A00:J

.field public A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A02:Lcom/facebook/ui/media/attachments/model/MediaResource;

.field public A03:LX/77w;

.field public A04:LX/BVQ;

.field public A05:LX/aFQ;

.field public A06:LX/e06;

.field public A07:LX/9Ei;

.field public A08:LX/acm;

.field public A09:Lcom/facebook/xapp/messaging/composer/audio/voicemail/VoicemailLoggingContext;

.field public A0A:LX/c9o;

.field public A0B:LX/76e;

.field public A0C:LX/97Y;

.field public A0D:Ljava/util/List;

.field public A0E:LX/3F6;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public final A0K:LX/13Y;

.field public final A0L:LX/1X4;

.field public final A0M:Lcom/facebook/xapp/messaging/composer/audio/voiceeffects/ServerVoiceEffectProcessor;

.field public final A0N:Lcom/facebook/xapp/messaging/composer/audio/voiceeffects/VoiceEffectAudioProcessor;

.field public final A0O:Ljava/util/Map;

.field public final A0P:LX/BqS;

.field public final A0Q:LX/Dvv;

.field public final A0R:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    new-instance v0, LX/1X4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;->A0L:LX/1X4;

    const/4 v2, 0x0

    invoke-static {v2}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v1

    iput-object v1, p0, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;->A0P:LX/BqS;

    new-instance v0, LX/1nS;

    invoke-direct {v0, v2, v1}, LX/1nS;-><init>(LX/3F6;LX/Dvv;)V

    iput-object v0, p0, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;->A0Q:LX/Dvv;

    const/16 v0, 0x4330

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;->A0R:LX/13Y;

    const/16 v0, 0x4600

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;->A0K:LX/13Y;

    const/16 v0, 0x45fe

    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/xapp/messaging/composer/audio/voiceeffects/VoiceEffectAudioProcessor;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/xapp/messaging/composer/audio/voiceeffects/VoiceEffectAudioProcessor;->A02:Ljava/util/concurrent/ExecutorService;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/xapp/messaging/composer/audio/voiceeffects/VoiceEffectAudioProcessor;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/facebook/xapp/messaging/composer/audio/voiceeffects/VoiceEffectAudioProcessor;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;->A0N:Lcom/facebook/xapp/messaging/composer/audio/voiceeffects/VoiceEffectAudioProcessor;

    new-instance v0, Lcom/facebook/xapp/messaging/composer/audio/voiceeffects/ServerVoiceEffectProcessor;

    invoke-direct {v0}, Lcom/facebook/xapp/messaging/composer/audio/voiceeffects/ServerVoiceEffectProcessor;-><init>()V

    iput-object v0, p0, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;->A0M:Lcom/facebook/xapp/messaging/composer/audio/voiceeffects/ServerVoiceEffectProcessor;

    invoke-static {}, LX/acm;->A00()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;->A0D:Ljava/util/List;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;->A0O:Ljava/util/Map;

    return-void

    :catchall_0
    move-exception v0

    throw v0
.end method

.method public static final A03(Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;)V
    .locals 4

    invoke-virtual {p0}, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/BaseRecordingControlsDialogFragment;->A2M()LX/anF;

    move-result-object v1

    sget-object v0, LX/9Ei;->A06:LX/9Ei;

    invoke-virtual {v1, v0}, LX/anF;->A04(LX/9Ei;)V

    invoke-virtual {p0}, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/BaseRecordingControlsDialogFragment;->A2N()LX/anE;

    move-result-object v3

    invoke-static {p0}, LX/anF;->A00(Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/BaseRecordingControlsDialogFragment;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v2

    iget-object v0, v3, LX/anE;->A02:Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A0L:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    :cond_0
    iget-object v0, v3, LX/anE;->A02:Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A0O:Lcom/facebook/resources/ui/FbLinearLayout;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    :cond_1
    if-eqz v2, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0}, LX/anE;->A05(Lcom/facebook/ui/media/attachments/model/MediaResource;Ljava/lang/Long;)V

    :cond_2
    return-void
.end method

.method public static final A05(Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;)V
    .locals 0

    iget-object p0, p0, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;->A0R:LX/13Y;

    invoke-static {p0}, LX/19x;->A1O(LX/13X;)V

    return-void
.end method

.method public static final A06(Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;I)V
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A2K()Lcom/facebook/litho/LithoView;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-static {v0, p1}, LX/4YX;->A04(LX/1Wa;I)Ljava/lang/String;

    move-result-object p1

    iget-object p0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    const v0, 0xc2c5

    invoke-static {p0, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/78i;

    invoke-static {v0, p1}, LX/PlL;->A1T(LX/78i;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static final A07(Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;Ljava/lang/String;)V
    .locals 8

    iget-object v2, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;->A09:Lcom/facebook/xapp/messaging/composer/audio/voicemail/VoicemailLoggingContext;

    invoke-static {p0}, LX/anF;->A00(Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/BaseRecordingControlsDialogFragment;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A08:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :goto_0
    const/4 v7, 0x0

    const/16 v0, 0x603

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v6

    move-object v5, p1

    move-object p0, v7

    move-object p1, v7

    invoke-static/range {v2 .. v9}, LX/Yrl;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/composer/audio/voicemail/VoicemailLoggingContext;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method

.method private final A08()Z
    .locals 3

    iget-object v1, p0, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;->A0A:LX/c9o;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-class v0, LX/BJv;

    invoke-interface {v1, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v2

    :cond_0
    const/16 v0, 0xfc

    invoke-static {p0, v0}, LX/MnC;->A1D(Ljava/lang/Object;I)LX/cIN;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v2, :cond_1

    invoke-virtual {v0}, LX/cIN;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method private final A09()Z
    .locals 3

    iget-object v1, p0, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;->A0A:LX/c9o;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-class v0, LX/BJv;

    invoke-interface {v1, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v2

    :cond_0
    const/16 v0, 0xfd

    invoke-static {p0, v0}, LX/MnC;->A1D(Ljava/lang/Object;I)LX/cIN;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v2, :cond_1

    invoke-virtual {v0}, LX/cIN;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method


# virtual methods
.method public A2D()Z
    .locals 2

    iget-object v1, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v0, :cond_0

    const-string v0, "threadKey"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0}, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;->A05(Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;)V

    invoke-static {v1, v0}, LX/22V;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    return v0
.end method

.method public A2J(LX/1Wa;)LX/1HM;
    .locals 32

    const/4 v11, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v1, v2, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/BaseRecordingControlsDialogFragment;->A00:LX/97U;

    const-string v5, "threadKey"

    const/4 v9, 0x0

    if-eqz v1, :cond_1

    iget-object v0, v2, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v0, :cond_0

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iput-object v0, v1, LX/97U;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :cond_1
    iget-object v0, v2, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;->A02:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-nez v0, :cond_2

    invoke-static {v2}, LX/anF;->A00(Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/BaseRecordingControlsDialogFragment;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;->A02:Lcom/facebook/ui/media/attachments/model/MediaResource;

    :cond_2
    invoke-direct {v2}, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;->A08()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-direct {v2}, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;->A09()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    iget-boolean v0, v2, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;->A0F:Z

    if-nez v0, :cond_4

    iget-boolean v0, v2, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;->A0G:Z

    if-nez v0, :cond_4

    invoke-static {v2}, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;->A05(Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;)V

    iget-object v0, v2, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v11}, LX/19x;->A0C(Ljava/lang/Object;I)LX/YoH;

    move-result-object v3

    const-wide v0, 0x810a22000244d2L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_7

    iput-boolean v0, v2, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;->A0G:Z

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v2, v9, v0}, LX/bwb;->A01(Ljava/lang/Object;LX/4I3;I)LX/bwb;

    move-result-object v0

    invoke-static {v0, v1}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_4
    :goto_1
    iget-object v1, v2, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;->A0A:LX/c9o;

    if-eqz v1, :cond_6

    const-class v0, LX/BJv;

    invoke-interface {v1, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v3

    :goto_2
    const/16 v1, 0x37

    new-instance v0, LX/SgB;

    invoke-direct {v0, v2, v1}, LX/SgB;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    if-nez v3, :cond_5

    invoke-virtual {v0}, LX/SgB;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_3
    iget-object v15, v2, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v14

    new-instance v13, LX/bH5;

    invoke-direct {v13, v2}, LX/bH5;-><init>(Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;)V

    invoke-virtual {v2}, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/BaseRecordingControlsDialogFragment;->A2M()LX/anF;

    move-result-object v30

    invoke-virtual {v2}, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/BaseRecordingControlsDialogFragment;->A2N()LX/anE;

    move-result-object v29

    invoke-static {v2}, LX/anF;->A00(Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/BaseRecordingControlsDialogFragment;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/BaseRecordingControlsDialogFragment;->A2O(Lcom/facebook/ui/media/attachments/model/MediaResource;)Z

    move-result v28

    iget-object v12, v2, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;->A05:LX/aFQ;

    if-nez v12, :cond_8

    const-string v0, "recordControlsColorsConfig"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    const/4 v4, 0x0

    goto :goto_3

    :cond_6
    move-object v3, v9

    goto :goto_2

    :cond_7
    iput-boolean v0, v2, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;->A0F:Z

    goto :goto_1

    :cond_8
    iget-object v0, v2, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;->A0B:LX/76e;

    if-nez v0, :cond_9

    const-string v0, "composerContext"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    iget-object v3, v2, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;->A04:LX/BVQ;

    const-string v1, "audioComposerViewProxy"

    if-nez v3, :cond_a

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    invoke-interface {v3}, LX/BVQ;->Dok()LX/1XG;

    move-result-object v27

    invoke-interface {v3}, LX/BVQ;->Dol()LX/1XG;

    move-result-object v26

    iget-object v10, v2, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;->A03:LX/77w;

    if-nez v10, :cond_b

    const-string v0, "audioGatingConfig"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    iget-boolean v1, v2, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/BaseRecordingControlsDialogFragment;->A02:Z

    if-eqz v1, :cond_c

    iget-object v9, v2, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/BaseRecordingControlsDialogFragment;->A00:LX/97U;

    :cond_c
    iget-object v1, v2, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/BaseRecordingControlsDialogFragment;->A00:LX/97U;

    if-eqz v1, :cond_d

    iget-boolean v8, v1, LX/97U;->A09:Z

    :goto_4
    iget-object v1, v2, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;->A0L:LX/1X4;

    move-object/from16 v31, v1

    const/16 v1, 0x2f

    invoke-static {v2, v1}, LX/Yog;->A10(Ljava/lang/Object;I)LX/Ysf;

    move-result-object v25

    const/16 v1, 0x30

    invoke-static {v2, v1}, LX/Yog;->A10(Ljava/lang/Object;I)LX/Ysf;

    move-result-object v24

    const/16 v1, 0x31

    invoke-static {v2, v1}, LX/Yog;->A10(Ljava/lang/Object;I)LX/Ysf;

    move-result-object v23

    const/16 v1, 0x32

    invoke-static {v2, v1}, LX/Yog;->A10(Ljava/lang/Object;I)LX/Ysf;

    move-result-object v22

    const/16 v1, 0x33

    invoke-static {v2, v1}, LX/Yog;->A10(Ljava/lang/Object;I)LX/Ysf;

    move-result-object v21

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v20

    iget-object v7, v2, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v7, :cond_e

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    const/4 v8, 0x0

    goto :goto_4

    :cond_e
    invoke-direct {v2}, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;->A08()Z

    move-result v19

    invoke-direct {v2}, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;->A09()Z

    move-result v18

    iget-object v3, v2, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;->A0D:Ljava/util/List;

    const/16 v1, 0x40

    invoke-static {v2, v1}, LX/Yog;->A0z(Ljava/lang/Object;I)LX/Yrj;

    move-result-object v17

    iget-object v5, v2, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;->A0A:LX/c9o;

    const/4 v2, 0x0

    if-eqz v5, :cond_f

    const-class v1, LX/BJv;

    invoke-interface {v5, v1}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v2

    check-cast v2, LX/BJv;

    :cond_f
    const/4 v1, 0x1

    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v5}, LX/alx;->A00(Ljava/lang/Integer;)LX/alx;

    move-result-object v6

    new-instance v5, LX/acK;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v5, LX/acK;->A01:Z

    iput-boolean v11, v5, LX/acK;->A00:Z

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v15, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v14, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0x1b

    invoke-static {v3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/Taf;

    invoke-direct {v1}, LX/1Rh;-><init>()V

    iput-object v15, v1, LX/Taf;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v14, v1, LX/Taf;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v1, LX/Taf;->A0G:LX/76e;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/Taf;->A0F:LX/anE;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/Taf;->A0C:LX/anF;

    iput-object v13, v1, LX/Taf;->A0B:LX/VdV;

    iput-object v12, v1, LX/Taf;->A0A:LX/aFQ;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/Taf;->A02:LX/1XG;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/Taf;->A03:LX/1XG;

    iput-object v10, v1, LX/Taf;->A08:LX/77w;

    move/from16 v0, v28

    iput-boolean v0, v1, LX/Taf;->A0Q:Z

    iput-object v6, v1, LX/Taf;->A0D:LX/alx;

    iput-object v5, v1, LX/Taf;->A0E:LX/acK;

    iput-object v9, v1, LX/Taf;->A05:LX/97U;

    iput-boolean v8, v1, LX/Taf;->A0O:Z

    iput-boolean v11, v1, LX/Taf;->A0R:Z

    move-object/from16 v0, v31

    iput-object v0, v1, LX/Taf;->A04:LX/1X4;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/Taf;->A0L:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/Taf;->A00:LX/0Wk;

    iput-object v7, v1, LX/Taf;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/Taf;->A0J:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/Taf;->A0I:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/Taf;->A0K:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/Taf;->A0M:Lkotlin/jvm/functions/Function0;

    move/from16 v0, v19

    iput-boolean v0, v1, LX/Taf;->A0S:Z

    move/from16 v0, v18

    iput-boolean v0, v1, LX/Taf;->A0T:Z

    iput-boolean v4, v1, LX/Taf;->A0P:Z

    iput-object v3, v1, LX/Taf;->A0H:Ljava/util/List;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/Taf;->A0N:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/Taf;->A09:LX/BJv;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A2P()LX/apn;
    .locals 3

    invoke-direct {p0}, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;->A08()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;->A09()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget-object v2, p0, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;->A0B:LX/76e;

    if-nez v2, :cond_1

    const-string v0, "composerContext"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const-class v1, LX/apn;

    const/16 v0, 0xfb

    invoke-static {p0, v0}, LX/MnC;->A1D(Ljava/lang/Object;I)LX/cIN;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/76e;->A00(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/apn;

    iget-object v0, p0, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v0, :cond_2

    const-string v0, "threadKey"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iput-object v0, v1, LX/apn;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :cond_3
    return-object v1
.end method

.method public final A2Q()V
    .locals 7

    iget-object v1, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v0, :cond_0

    const-string v0, "threadKey"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0}, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;->A05(Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;)V

    invoke-static {v1, v0}, LX/22V;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/anF;->A00(Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/BaseRecordingControlsDialogFragment;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v3, p0, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;->A06:LX/e06;

    if-nez v3, :cond_1

    new-instance v3, LX/e06;

    invoke-direct {v3}, LX/e06;-><init>()V

    iput-object v3, p0, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;->A06:LX/e06;

    :cond_1
    iget-object v2, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x41

    invoke-static {p0, v0}, LX/Yog;->A0z(Ljava/lang/Object;I)LX/Yrj;

    move-result-object v5

    const/16 v0, 0x42

    invoke-static {p0, v0}, LX/Yog;->A0z(Ljava/lang/Object;I)LX/Yrj;

    move-result-object v6

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v3}, LX/e06;->A00(LX/e06;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, LX/f7L;

    invoke-direct/range {v1 .. v6}, LX/f7L;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/e06;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;->A0J:Z

    const-string v0, "flow_dismissed"

    invoke-static {p0, v0}, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;->A07(Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;Ljava/lang/String;)V

    return-void
.end method

.method public onDestroy()V
    .locals 9

    const v0, -0x187d7722

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/BaseRecordingControlsDialogFragment;->onDestroy()V

    iget-boolean v0, p0, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;->A0J:Z

    const/4 v1, 0x1

    const/4 v6, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;->A0B:LX/76e;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/facebook/xapp/messaging/composer/audio/event/RequestCancelRecording;->A03:Lcom/facebook/xapp/messaging/composer/audio/event/RequestCancelRecording;

    invoke-static {v1, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_1
    iget-object v0, p0, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;->A06:LX/e06;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/e06;->A01()V

    :cond_2
    iget-object v0, p0, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;->A0E:LX/3F6;

    if-eqz v0, :cond_3

    invoke-interface {v0, v6}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iget-boolean v0, p0, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;->A0J:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;->A2P()LX/apn;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v0, p0, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;->A08:LX/acm;

    if-eqz v0, :cond_9

    iget-object v7, v0, LX/acm;->A02:Ljava/lang/String;

    :goto_0
    invoke-static {p0}, LX/anF;->A00(Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/BaseRecordingControlsDialogFragment;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-wide v0, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A08:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :goto_1
    sget-object v3, LX/Zwr;->A05:LX/Zwr;

    move-object v8, v6

    invoke-static/range {v3 .. v8}, LX/apn;->A00(LX/Zwr;LX/apn;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-boolean v0, p0, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;->A0J:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;->A0N:Lcom/facebook/xapp/messaging/composer/audio/voiceeffects/VoiceEffectAudioProcessor;

    invoke-virtual {v0}, Lcom/facebook/xapp/messaging/composer/audio/voiceeffects/VoiceEffectAudioProcessor;->A02()V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;->A0M:Lcom/facebook/xapp/messaging/composer/audio/voiceeffects/ServerVoiceEffectProcessor;

    invoke-virtual {v0}, Lcom/facebook/xapp/messaging/composer/audio/voiceeffects/ServerVoiceEffectProcessor;->A02()V

    :cond_5
    iput-object v6, p0, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;->A02:Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-virtual {p0}, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/BaseRecordingControlsDialogFragment;->A2N()LX/anE;

    move-result-object v0

    iget-object v0, v0, LX/anE;->A02:Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A05()V

    :cond_6
    iget-object v0, p0, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/BaseRecordingControlsDialogFragment;->A01:LX/BVc;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/BVc;->EjM()V

    :cond_7
    const v0, 0x1189c353

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void

    :cond_8
    move-object v5, v6

    goto :goto_1

    :cond_9
    move-object v7, v6

    goto :goto_0
.end method

.method public onStop()V
    .locals 3

    const v0, 0x49b21720    # 1458916.0f

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/0B9;->A1Z()V

    :cond_0
    invoke-super {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->onStop()V

    const v0, -0x39d3e855

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-boolean v0, p0, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;->A0I:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;->A0I:Z

    const-string v0, "recorder_impression"

    invoke-static {p0, v0}, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;->A07(Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x10

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_1
    invoke-virtual {p0}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x3ea3d70a    # 0.32f

    invoke-virtual {v1, v0}, Landroid/view/Window;->setDimAmount(F)V

    :cond_2
    return-void
.end method
