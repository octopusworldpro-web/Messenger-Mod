.class public abstract LX/97S;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/77w;

.field public static final A01:LX/97U;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0x4688

    invoke-static {v0}, LX/2y0;->A01(I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/97U;

    sput-object v0, LX/97S;->A01:LX/97U;

    new-instance v0, LX/77w;

    invoke-direct {v0, v1}, LX/77w;-><init>(Z)V

    sput-object v0, LX/97S;->A00:LX/77w;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/composer/audio/event/RequestPreviewRecording;LX/77w;LX/9UT;LX/BVQ;LX/c9o;LX/76e;LX/BVc;LX/97Y;LX/PU8;)V
    .locals 22

    move-object/from16 v9, p0

    move-object/from16 v13, p6

    move-object/from16 v8, p7

    invoke-static {v8, v9, v13}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v21, p5

    invoke-static/range {v21 .. v21}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    move-object/from16 p0, p3

    invoke-static/range {p0 .. p0}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    const/16 v2, 0xb

    move-object/from16 v6, p4

    iget-object v1, v6, LX/9UT;->A0B:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x8201ae0010063aL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v4

    const-wide/16 v18, 0x3e8

    mul-long v4, v4, v18

    if-eqz p10, :cond_3

    invoke-interface/range {p10 .. p10}, LX/PU8;->EnB()LX/0Wk;

    move-result-object v3

    if-eqz v3, :cond_3

    const/4 v10, 0x1

    iput-boolean v10, v6, LX/9UT;->A0M:Z

    const/16 v17, 0x0

    move/from16 v0, v17

    iput-boolean v0, v6, LX/9UT;->A0I:Z

    iget-object v12, v6, LX/9UT;->A06:Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-object/from16 v0, p2

    iget-object v14, v0, Lcom/facebook/xapp/messaging/composer/audio/event/RequestPreviewRecording;->A00:LX/9Ei;

    iget-object v0, v6, LX/9UT;->A0c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v11

    iget-object v7, v6, LX/9UT;->A08:Lcom/facebook/xapp/messaging/composer/audio/voicemail/VoicemailLoggingContext;

    invoke-static {v14, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-class v0, LX/91v;

    invoke-interface {v13, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v1

    check-cast v1, LX/91v;

    iget v15, v1, LX/91v;->A00:I

    iget v0, v1, LX/91v;->A02:I

    move/from16 v20, v0

    iget-object v2, v1, LX/91v;->A03:LX/SgL;

    sget-object v0, LX/0PC;->A0d:Ljava/lang/Integer;

    invoke-interface {v2, v0}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v16

    iget v6, v1, LX/91v;->A01:I

    iget-object v2, v1, LX/91v;->A04:Ljava/lang/Integer;

    new-instance v1, LX/aFQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v15, v1, LX/aFQ;->A04:I

    move/from16 v0, v20

    iput v0, v1, LX/aFQ;->A01:I

    move/from16 v0, v16

    iput v0, v1, LX/aFQ;->A03:I

    iput v6, v1, LX/aFQ;->A00:I

    iput v15, v1, LX/aFQ;->A05:I

    iput v15, v1, LX/aFQ;->A02:I

    iput-object v2, v1, LX/aFQ;->A06:Ljava/lang/Integer;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v15, "XAPP_RECORDING_CONTROLS_DIALOG_FRAGMENT_TAG"

    invoke-virtual {v3, v15}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v6

    instance-of v0, v6, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    check-cast v6, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;

    iput-boolean v11, v6, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;->A0H:Z

    iput-object v7, v6, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;->A09:Lcom/facebook/xapp/messaging/composer/audio/voicemail/VoicemailLoggingContext;

    if-eqz v12, :cond_1

    iget-object v0, v6, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;->A0E:LX/3F6;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-virtual {v6}, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/BaseRecordingControlsDialogFragment;->A2M()LX/anF;

    move-result-object v0

    invoke-virtual {v0, v12}, LX/anF;->A03(Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    iput-object v12, v6, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;->A02:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iput-object v2, v6, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;->A08:LX/acm;

    iget-object v0, v6, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;->A0N:Lcom/facebook/xapp/messaging/composer/audio/voiceeffects/VoiceEffectAudioProcessor;

    invoke-virtual {v0}, Lcom/facebook/xapp/messaging/composer/audio/voiceeffects/VoiceEffectAudioProcessor;->A02()V

    iget-object v0, v6, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;->A0M:Lcom/facebook/xapp/messaging/composer/audio/voiceeffects/ServerVoiceEffectProcessor;

    invoke-virtual {v0}, Lcom/facebook/xapp/messaging/composer/audio/voiceeffects/ServerVoiceEffectProcessor;->A02()V

    iget-object v0, v6, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;->A0O:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-virtual {v6}, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/BaseRecordingControlsDialogFragment;->A2M()LX/anF;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/anF;->A05(LX/acm;)V

    invoke-virtual {v6}, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/BaseRecordingControlsDialogFragment;->A2M()LX/anF;

    move-result-object v1

    move/from16 v0, v17

    invoke-virtual {v1, v0}, LX/anF;->A06(Z)V

    invoke-virtual {v6}, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/BaseRecordingControlsDialogFragment;->A2N()LX/anE;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/anE;->A04(Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    invoke-virtual {v6}, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/BaseRecordingControlsDialogFragment;->A2N()LX/anE;

    move-result-object v0

    invoke-virtual {v0, v12, v2}, LX/anE;->A05(Lcom/facebook/ui/media/attachments/model/MediaResource;Ljava/lang/Long;)V

    invoke-virtual {v6, v12}, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/BaseRecordingControlsDialogFragment;->A2O(Lcom/facebook/ui/media/attachments/model/MediaResource;)Z

    move-result v0

    if-ne v0, v10, :cond_1

    invoke-virtual {v6}, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/BaseRecordingControlsDialogFragment;->A2M()LX/anF;

    move-result-object v0

    invoke-virtual {v0}, LX/anF;->A01()V

    :cond_1
    if-nez v11, :cond_3

    const/16 v0, 0x4330

    invoke-static {v0}, LX/8Oq;->A0O(I)LX/YoF;

    move-result-object v4

    const-wide v0, 0x10202ed00010706L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v13

    mul-long v13, v13, v18

    if-eqz v12, :cond_3

    iget-wide v0, v12, Lcom/facebook/ui/media/attachments/model/MediaResource;->A08:J

    cmp-long v4, v0, v13

    if-ltz v4, :cond_3

    move-object/from16 v0, p1

    invoke-static {v9, v0}, LX/22V;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v6}, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/BaseRecordingControlsDialogFragment;->A2M()LX/anF;

    move-result-object v0

    iget-object v0, v0, LX/anF;->A01:LX/aWo;

    if-eqz v0, :cond_2

    iget-object v4, v0, LX/aWo;->A06:LX/2Zw;

    const/4 v1, 0x7

    new-instance v0, LX/byt;

    invoke-direct {v0, v10, v1}, LX/byt;-><init>(ZI)V

    invoke-virtual {v4, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    const v0, 0x1415e

    invoke-static {v9, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/CzX;

    iget-object v4, v8, LX/76e;->A00:Landroid/content/Context;

    sget-object v8, LX/5Uv;->A0J:LX/5Uv;

    sget-object v10, LX/Nrs;->A03:LX/Nrs;

    sget-object v11, LX/AHs;->A03:LX/AHs;

    const/16 v0, 0x3d

    new-instance v1, LX/Ypk;

    invoke-direct {v1, v6, v0}, LX/Ypk;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x4d

    invoke-static {v0}, LX/5N9;->A1C(I)LX/BqA;

    move-result-object v15

    const/16 v0, 0x6e

    invoke-static {v0}, LX/5N9;->A1E(I)LX/BqG;

    move-result-object v16

    const/16 v0, 0x4e

    invoke-static {v0}, LX/5N9;->A1C(I)LX/BqA;

    move-result-object v13

    iget-object v0, v5, LX/CzX;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/9KJ;

    move-object/from16 v9, p1

    move-object v12, v2

    move-object v14, v1

    move-object v6, v4

    move-object v7, v3

    invoke-virtual/range {v5 .. v17}, LX/9KJ;->A01(Landroid/content/Context;LX/0Wk;LX/5Uv;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Nrs;LX/AHs;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    :cond_3
    return-void

    :cond_4
    new-instance v2, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;

    invoke-direct {v2}, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;-><init>()V

    iput-object v13, v2, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;->A0A:LX/c9o;

    iput-object v8, v2, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;->A0B:LX/76e;

    iput-object v1, v2, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;->A05:LX/aFQ;

    move-object/from16 v0, v21

    iput-object v0, v2, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;->A04:LX/BVQ;

    move-object/from16 v1, p9

    if-eqz p9, :cond_5

    new-instance v0, LX/bN4;

    invoke-direct {v0, v2, v10}, LX/bN4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v9, v0}, LX/97Y;->A08(Lcom/facebook/auth/usersession/FbUserSession;LX/DtW;)V

    :cond_5
    iput-object v1, v2, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;->A0C:LX/97Y;

    move-object/from16 v0, p0

    iput-object v0, v2, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;->A03:LX/77w;

    move-object v1, v0

    move-object/from16 v0, p1

    invoke-virtual {v1, v9, v0}, LX/77w;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/BaseRecordingControlsDialogFragment;->A02:Z

    move-object/from16 v0, p1

    iput-object v0, v2, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v7, v2, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;->A09:Lcom/facebook/xapp/messaging/composer/audio/voicemail/VoicemailLoggingContext;

    iput-object v14, v2, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;->A07:LX/9Ei;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x214

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const/16 v0, 0x213

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v12}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-boolean v11, v2, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;->A0H:Z

    move-object/from16 v0, p8

    iput-object v0, v2, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/BaseRecordingControlsDialogFragment;->A01:LX/BVc;

    if-eqz p8, :cond_6

    invoke-interface {v0}, LX/BVc;->EjN()V

    :cond_6
    invoke-virtual {v3}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2, v3, v15}, LX/0B9;->A1Q(LX/0Wk;Ljava/lang/String;)V

    return-void
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/composer/audio/event/ActivateAudio;LX/77w;LX/92D;LX/9UT;LX/BVQ;LX/9US;LX/c9o;LX/76e;)V
    .locals 11

    const/4 v6, 0x0

    move-object/from16 v4, p8

    invoke-static {v4, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    move-object/from16 v7, p5

    invoke-static {v7}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/facebook/xapp/messaging/composer/audio/event/ActivateAudio;->A01:Lcom/facebook/xapp/messaging/composer/audio/voicemail/VoicemailLoggingContext;

    iput-object v0, p4, LX/9UT;->A08:Lcom/facebook/xapp/messaging/composer/audio/voicemail/VoicemailLoggingContext;

    const v0, 0xc126

    invoke-static {p0, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v9

    instance-of v3, v7, LX/90E;

    if-eqz v3, :cond_1

    iget-object v0, p3, LX/92D;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const-class v1, LX/92D;

    new-instance v0, Lcom/facebook/xapp/messaging/composer/permission/event/RequestPermissionsEvent;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/composer/permission/event/RequestPermissionsEvent;-><init>(Ljava/lang/Class;)V

    :goto_0
    invoke-static {v4, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_0
    return-void

    :cond_1
    const v1, 0xc2c5

    iget-object v0, v4, LX/76e;->A00:Landroid/content/Context;

    new-instance v2, LX/2zF;

    invoke-direct {v2, v0, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iget-boolean v0, p3, LX/92D;->A05:Z

    move-object/from16 v8, p7

    move-object/from16 v1, p6

    if-eqz v0, :cond_2

    invoke-static {p0, p3, v7, v1, v8}, LX/97S;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/92D;LX/BVQ;LX/9US;LX/c9o;)V

    return-void

    :cond_2
    const/4 v7, 0x0

    invoke-static {v9}, LX/5N9;->A0q(LX/1Dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/74j;

    invoke-virtual {v2}, LX/2zF;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/78i;

    invoke-virtual {v0, p0}, LX/74j;->A0O(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v1, 0x7f146116

    new-instance v0, LX/837;

    invoke-direct {v0, v1}, LX/837;-><init>(I)V

    invoke-virtual {v2, v0}, LX/78i;->A04(LX/837;)V

    return-void

    :cond_3
    sget-object v2, LX/AFV;->A03:LX/AFV;

    sget-object v9, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, Lcom/facebook/xapp/messaging/composer/userflow/event/ComposeMessageUserFlowEvent;

    invoke-direct {v0, v2, v9, v9}, Lcom/facebook/xapp/messaging/composer/userflow/event/ComposeMessageUserFlowEvent;-><init>(LX/AFV;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v4, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    iput-object p4, v1, LX/9US;->A00:LX/fQH;

    iget-object v0, p4, LX/9UT;->A0d:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/9US;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p2}, LX/77w;->A01()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_1
    iput-object v0, v1, LX/9US;->A01:Ljava/lang/Integer;

    sget-object v2, LX/TuS;->A02:LX/TuS;

    sget-object v1, LX/Vdn;->A00:LX/UzN;

    sget-object v0, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    invoke-static {v2, v1, v0}, Lcom/facebook/xapp/messaging/composer/logger/event/ComposerLoggingEvent;->A00(LX/VYw;LX/UzN;Lcom/google/common/collect/ImmutableMap;)Lcom/facebook/xapp/messaging/composer/logger/event/ComposerLoggingEvent;

    move-result-object v0

    invoke-static {v4, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    iget-object v0, p1, Lcom/facebook/xapp/messaging/composer/audio/event/ActivateAudio;->A00:LX/9Ei;

    sget-object v2, LX/9Ei;->A07:LX/9Ei;

    const/4 p0, 0x1

    if-eq v0, v2, :cond_4

    const/4 p0, 0x0

    iget-boolean v0, p4, LX/9UT;->A0e:Z

    if-eqz v0, :cond_4

    const/16 v0, 0x4330

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v10

    const-wide v0, 0x8101ae001b12ecL

    invoke-static {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    iput-boolean v0, p4, LX/9UT;->A0J:Z

    if-eqz v0, :cond_6

    const/16 v0, 0x4330

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v10

    const-wide v0, 0x8101ae001c12edL

    invoke-static {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_7

    :cond_6
    const/4 v0, 0x0

    :cond_7
    iput-boolean v0, p4, LX/9UT;->A0L:Z

    new-instance v1, LX/As2;

    invoke-direct {v1, p3}, LX/As2;-><init>(LX/92D;)V

    iput-boolean v5, v1, LX/As2;->A05:Z

    iget-boolean v0, p1, Lcom/facebook/xapp/messaging/composer/audio/event/ActivateAudio;->A02:Z

    iput-boolean v0, v1, LX/As2;->A09:Z

    iget-boolean v0, p4, LX/9UT;->A0J:Z

    iput-boolean v0, v1, LX/As2;->A06:Z

    iget-boolean v0, p4, LX/9UT;->A0L:Z

    iput-boolean v0, v1, LX/As2;->A08:Z

    iput-boolean v6, v1, LX/As2;->A07:Z

    new-instance v0, LX/92D;

    invoke-direct {v0, v1}, LX/92D;-><init>(LX/As2;)V

    invoke-interface {v8, v0}, LX/c9o;->GFU(LX/91a;)LX/91a;

    iput-object v9, p4, LX/9UT;->A0B:Ljava/lang/Integer;

    iput-boolean v6, p4, LX/9UT;->A0M:Z

    iput-object v7, p4, LX/9UT;->A0A:Ljava/lang/Float;

    iput-boolean v6, p4, LX/9UT;->A0I:Z

    iput-boolean v6, p4, LX/9UT;->A0H:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p4, LX/9UT;->A00:J

    iput-boolean v6, p4, LX/9UT;->A0G:Z

    iput-boolean v6, p4, LX/9UT;->A0K:Z

    if-eqz p0, :cond_8

    iput-boolean v5, p4, LX/9UT;->A0M:Z

    new-instance v1, Lcom/facebook/xapp/messaging/composer/audio/event/RequestPreviewRecording;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/facebook/xapp/messaging/composer/audio/event/RequestPreviewRecording;->A00:LX/9Ei;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v1}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_8
    if-eqz v3, :cond_0

    sget-object v0, Lcom/facebook/xapp/messaging/composer/audio/event/RequestStartRecording;->A03:Lcom/facebook/xapp/messaging/composer/audio/event/RequestStartRecording;

    goto/16 :goto_0

    :cond_9
    move-object v0, v9

    goto/16 :goto_1
.end method

.method public static final A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/composer/audio/event/RequestPauseRecording;LX/9UT;LX/BVQ;LX/9US;)V
    .locals 3

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v0, p2, LX/9UT;->A0a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v2, p1, Lcom/facebook/xapp/messaging/composer/audio/event/RequestPauseRecording;->A00:Z

    if-eqz v2, :cond_0

    iget-boolean v1, p1, Lcom/facebook/xapp/messaging/composer/audio/event/RequestPauseRecording;->A01:Z

    iget-boolean v0, p2, LX/9UT;->A0J:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p2, LX/9UT;->A0M:Z

    if-nez v0, :cond_2

    if-nez v1, :cond_2

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_0
    iput-object v0, p2, LX/9UT;->A0B:Ljava/lang/Integer;

    :cond_0
    iget-object v0, p2, LX/9UT;->A0b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p2, LX/9UT;->A0c:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-boolean v0, p1, Lcom/facebook/xapp/messaging/composer/audio/event/RequestPauseRecording;->A01:Z

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p4, p0}, LX/9US;->A08(Lcom/facebook/auth/usersession/FbUserSession;)V

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-interface {p3, v0}, LX/BVQ;->AVP(Ljava/lang/Integer;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    iget-boolean v0, p1, Lcom/facebook/xapp/messaging/composer/audio/event/RequestPauseRecording;->A01:Z

    if-eqz v0, :cond_1

    iget-object v1, p2, LX/9UT;->A0B:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v1, p2, LX/9UT;->A0c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p2, LX/9UT;->A0B:Ljava/lang/Integer;

    iget-object v0, p2, LX/9UT;->A0X:LX/97Y;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/97Y;->A04()V

    :cond_4
    iget-object v0, p2, LX/9UT;->A0Y:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/8Oq;->A0X(Ljava/lang/ref/Reference;)LX/76e;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Lcom/facebook/xapp/messaging/composer/audio/event/InlinePreviewExpandedEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    sget-object v0, LX/9Ei;->A06:LX/9Ei;

    new-instance v1, Lcom/facebook/xapp/messaging/composer/audio/event/RequestPreviewRecording;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/xapp/messaging/composer/audio/event/RequestPreviewRecording;->A00:LX/9Ei;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void
.end method

.method public static final A03(Lcom/facebook/auth/usersession/FbUserSession;LX/77w;LX/9UT;)V
    .locals 11

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-boolean v0, p2, LX/9UT;->A0I:Z

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/9UT;->A06:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v0, :cond_0

    iget-wide v5, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A08:J

    const-wide/16 v9, 0x3e8

    div-long v1, v5, v9

    iget-wide v3, p2, LX/9UT;->A00:J

    const-wide/16 v7, 0x1

    cmp-long v0, v7, v3

    if-gtz v0, :cond_4

    cmp-long v0, v3, v5

    if-gez v0, :cond_4

    iget-object v0, p2, LX/9UT;->A0V:LX/BVc;

    if-eqz v0, :cond_0

    div-long/2addr v3, v9

    invoke-interface {v0, v3, v4, v1, v2}, LX/BVc;->EjS(JJ)V

    :cond_0
    :goto_0
    iget-object v3, p2, LX/9UT;->A0X:LX/97Y;

    if-eqz v3, :cond_1

    sget-object v2, LX/5n9;->A01:LX/5n9;

    invoke-virtual {p1}, LX/77w;->A01()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v3, p0, v2, v0}, LX/97Y;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/5n9;Z)V

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, p2, LX/9UT;->A0I:Z

    const/4 v1, 0x1

    if-nez v0, :cond_3

    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    iget-boolean v0, p2, LX/9UT;->A0G:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v1, p2, LX/9UT;->A0G:Z

    goto :goto_1

    :cond_4
    iget-object v0, p2, LX/9UT;->A0V:LX/BVc;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, v2}, LX/BVc;->EjP(J)V

    goto :goto_0
.end method

.method public static final A04(Lcom/facebook/auth/usersession/FbUserSession;LX/92D;LX/9UT;LX/BVQ;LX/9US;LX/c9o;LX/76e;LX/BRS;LX/PU8;)V
    .locals 6

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {p3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {p6}, LX/Vlt;->A11(Ljava/lang/Object;)V

    iget-object v1, p2, LX/9UT;->A0E:Ljava/lang/String;

    if-nez v1, :cond_0

    invoke-static {}, LX/8Oq;->A0u()Ljava/lang/String;

    move-result-object v1

    :cond_0
    if-eqz p7, :cond_1

    const/16 v0, 0xf

    invoke-interface {p7, v0}, LX/BRS;->AzS(I)Ljava/lang/String;

    :cond_1
    iput-object v1, p2, LX/9UT;->A0E:Ljava/lang/String;

    new-instance v5, LX/AQ4;

    invoke-direct {v5}, LX/Sge;-><init>()V

    const-string v0, "audio"

    iput-object v0, v5, LX/AQ4;->A07:Ljava/lang/String;

    iget-object v4, p2, LX/9UT;->A0b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-ne v0, v3, :cond_5

    const-string v0, "composer_audio_from_preview_clip_tab"

    :goto_0
    iput-object v0, v5, LX/AQ4;->A08:Ljava/lang/String;

    invoke-static {p6, v5, v1}, LX/AQ4;->A00(LX/76e;LX/AQ4;Ljava/lang/String;)V

    iget-object v1, p2, LX/9UT;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_2

    new-instance v5, LX/B18;

    invoke-direct {v5}, LX/Sge;-><init>()V

    invoke-static {v1}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, LX/B18;->A00:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-virtual {v5, v0}, LX/Sge;->A02(I)V

    new-instance v1, Lcom/facebook/xapp/messaging/composer/sendspeed/event/StartAudioPreProcessLoggingEvent;

    invoke-direct {v1, v5}, Lcom/facebook/xapp/messaging/composer/perf/event/PerformanceLoggingEvent;-><init>(LX/Sge;)V

    iget-object v0, v5, LX/B18;->A00:Ljava/lang/Long;

    iput-object v0, v1, Lcom/facebook/xapp/messaging/composer/sendspeed/event/StartAudioPreProcessLoggingEvent;->A00:Ljava/lang/Long;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p6, v1}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_2
    if-eqz p8, :cond_3

    invoke-interface {p8}, LX/PU8;->EnB()LX/0Wk;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "XAPP_RECORDING_CONTROLS_DIALOG_FRAGMENT_TAG"

    invoke-virtual {v1, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;

    if-eqz v0, :cond_3

    check-cast v1, LX/0B9;

    invoke-virtual {v1}, LX/0B9;->A1Z()V

    :cond_3
    invoke-virtual {p4, p0}, LX/9US;->A08(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    sget-object v0, LX/cO3;->A05:LX/cO3;

    if-ne v1, v3, :cond_4

    invoke-static {p0, v0, p4}, LX/9US;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/fLd;LX/9US;)V

    invoke-virtual {v4, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :goto_1
    new-instance v1, LX/As2;

    invoke-direct {v1, p1}, LX/As2;-><init>(LX/92D;)V

    iput-boolean v2, v1, LX/As2;->A05:Z

    new-instance v0, LX/92D;

    invoke-direct {v0, v1}, LX/92D;-><init>(LX/As2;)V

    invoke-interface {p5, v0}, LX/c9o;->GFU(LX/91a;)LX/91a;

    invoke-static {p0, p1, p3, p4, p5}, LX/97S;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/92D;LX/BVQ;LX/9US;LX/c9o;)V

    return-void

    :cond_4
    invoke-static {p0, v0, p4}, LX/9US;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/fLd;LX/9US;)V

    goto :goto_1

    :cond_5
    const-string v0, "composer_audio_clip_tab"

    goto :goto_0
.end method

.method public static final A05(Lcom/facebook/auth/usersession/FbUserSession;LX/92D;LX/9UT;LX/9US;)V
    .locals 8

    const/4 v1, 0x1

    move-object v2, p0

    invoke-static {p0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p1, LX/92D;->A05:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p2, LX/9UT;->A0J:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p2, LX/9UT;->A0M:Z

    if-nez v0, :cond_1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_0
    iput-object v0, p2, LX/9UT;->A0B:Ljava/lang/Integer;

    iget-object v3, p2, LX/9UT;->A08:Lcom/facebook/xapp/messaging/composer/audio/voicemail/VoicemailLoggingContext;

    const/4 v4, 0x0

    const-string/jumbo v5, "recording_limit_reached"

    const-string v6, "composer_bottom_sheet"

    move-object v7, v4

    move-object p0, v4

    move-object p1, v4

    invoke-static/range {v2 .. v9}, LX/Yrl;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/composer/audio/voicemail/VoicemailLoggingContext;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3, v2}, LX/9US;->A08(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, p2, LX/9UT;->A0b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static final A06(Lcom/facebook/auth/usersession/FbUserSession;LX/92D;LX/BVQ;LX/9US;LX/c9o;)V
    .locals 0

    invoke-virtual {p3, p0}, LX/9US;->A07(Lcom/facebook/auth/usersession/FbUserSession;)V

    sget-object p0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-interface {p2, p0}, LX/BVQ;->AVP(Ljava/lang/Integer;)V

    new-instance p2, LX/As2;

    invoke-direct {p2, p1}, LX/As2;-><init>(LX/92D;)V

    const/4 p1, 0x0

    iput-boolean p1, p2, LX/As2;->A05:Z

    iput-boolean p1, p2, LX/As2;->A09:Z

    iput-boolean p1, p2, LX/As2;->A06:Z

    iput-boolean p1, p2, LX/As2;->A08:Z

    iput-boolean p1, p2, LX/As2;->A07:Z

    new-instance p0, LX/92D;

    invoke-direct {p0, p2}, LX/92D;-><init>(LX/As2;)V

    invoke-interface {p4, p0}, LX/c9o;->GFU(LX/91a;)LX/91a;

    sget-object p0, LX/97S;->A01:LX/97U;

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/97U;->A00(LX/97U;)LX/URJ;

    move-result-object p0

    invoke-virtual {p0, p1}, LX/URJ;->A02(Z)V

    :cond_0
    return-void
.end method

.method public static final A07(Lcom/facebook/auth/usersession/FbUserSession;LX/92D;LX/BVQ;LX/9US;LX/c9o;)V
    .locals 1

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p1, LX/92D;->A05:Z

    if-eqz v0, :cond_0

    instance-of v0, p2, LX/90E;

    if-nez v0, :cond_0

    invoke-static {p0, p1, p2, p3, p4}, LX/97S;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/92D;LX/BVQ;LX/9US;LX/c9o;)V

    const/4 v0, 0x0

    iput-object v0, p3, LX/9US;->A00:LX/fQH;

    iput-object v0, p3, LX/9US;->A0A:Lkotlin/jvm/functions/Function0;

    :cond_0
    return-void
.end method

.method public static final A08(Lcom/facebook/auth/usersession/FbUserSession;LX/92D;LX/BVQ;LX/9US;LX/c9o;LX/76e;LX/PU8;)V
    .locals 2

    invoke-static {p5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/92D;->A05:Z

    if-eqz v0, :cond_1

    if-eqz p6, :cond_0

    invoke-interface {p6}, LX/PU8;->EnB()LX/0Wk;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "XAPP_RECORDING_CONTROLS_DIALOG_FRAGMENT_TAG"

    invoke-virtual {v1, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;

    if-eqz v0, :cond_0

    check-cast v1, LX/0B9;

    invoke-virtual {v1}, LX/0B9;->A1Z()V

    :cond_0
    invoke-static {p0, p1, p2, p3, p4}, LX/97S;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/92D;LX/BVQ;LX/9US;LX/c9o;)V

    sget-object p1, LX/AFV;->A03:LX/AFV;

    sget-object p0, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, Lcom/facebook/xapp/messaging/composer/userflow/event/ComposeMessageUserFlowEvent;

    invoke-direct {v0, p1, p0, v1}, Lcom/facebook/xapp/messaging/composer/userflow/event/ComposeMessageUserFlowEvent;-><init>(LX/AFV;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {p5, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_1
    return-void
.end method

.method public static final A09(Lcom/facebook/auth/usersession/FbUserSession;LX/9UT;LX/9US;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/9UT;->A0I:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p1, LX/9UT;->A0I:Z

    iget-object v0, p1, LX/9UT;->A0X:LX/97Y;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/97Y;->A04()V

    :cond_0
    iget-object v0, p1, LX/9UT;->A0V:LX/BVc;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/BVc;->EjR()V

    :cond_1
    invoke-virtual {p2, p0}, LX/9US;->A07(Lcom/facebook/auth/usersession/FbUserSession;)V

    sget-object v0, LX/cO3;->A06:LX/cO3;

    invoke-static {p0, v0, p2}, LX/9US;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/fLd;LX/9US;)V

    return-void
.end method

.method public static final A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/9UT;LX/9US;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/9UT;->A0I:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p1, LX/9UT;->A0I:Z

    iget-object v0, p1, LX/9UT;->A0X:LX/97Y;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/97Y;->A04()V

    :cond_0
    iget-object v0, p1, LX/9UT;->A0V:LX/BVc;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/BVc;->EjQ()V

    :cond_1
    sget-object v0, LX/cO3;->A04:LX/cO3;

    invoke-static {p0, v0, p2}, LX/9US;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/fLd;LX/9US;)V

    return-void
.end method

.method public static final A0B(Lcom/facebook/auth/usersession/FbUserSession;LX/9UT;LX/9US;LX/c9o;LX/76e;LX/BVc;LX/PU8;Z)V
    .locals 9

    const/4 v4, 0x0

    invoke-static {p4, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {p0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    const v0, 0xc126

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/74j;

    iget-object v1, p4, LX/76e;->A00:Landroid/content/Context;

    const v0, 0xc2c5

    invoke-static {v1, v3, v0}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/78i;

    invoke-virtual {v5, p0}, LX/74j;->A0O(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, 0x7f146116

    new-instance v0, LX/837;

    invoke-direct {v0, v1}, LX/837;-><init>(I)V

    invoke-virtual {v2, v0}, LX/78i;->A04(LX/837;)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    if-eqz p7, :cond_3

    const-class v0, LX/BJv;

    invoke-interface {p3, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    if-nez v0, :cond_3

    if-eqz p6, :cond_2

    invoke-interface {p6}, LX/PU8;->EnB()LX/0Wk;

    move-result-object v6

    if-nez v6, :cond_5

    :cond_2
    const-class v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1, v0}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v6

    if-nez v6, :cond_5

    :cond_3
    iget-object v0, p1, LX/9UT;->A0X:LX/97Y;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/97Y;->A04()V

    :cond_4
    iget-object v0, p1, LX/9UT;->A0c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const v0, 0x38030

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cO0;

    invoke-virtual {v0, v3}, LX/cO0;->A00(Z)V

    sget-object v0, LX/AFV;->A03:LX/AFV;

    invoke-static {p4, v0}, LX/8Os;->A16(LX/76e;LX/AFV;)V

    sget-object v0, LX/cO3;->A06:LX/cO3;

    invoke-static {p0, v0, p2}, LX/9US;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/fLd;LX/9US;)V

    if-eqz p5, :cond_0

    sget-object v0, LX/9xb;->A01:LX/9xb;

    invoke-interface {p5, v0, v2}, LX/BVc;->EjH(LX/9xb;Ljava/lang/String;)V

    return-void

    :cond_5
    const v0, 0x14300

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/BDX;

    iget-object v0, v5, LX/BDX;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v7

    invoke-static {p0}, LX/5NB;->A0d(LX/PTU;)LX/1JF;

    move-result-object v1

    const-string/jumbo v0, "voice_effects_pre_recording_nux_seen"

    invoke-static {v7, v1, v0}, LX/8Oq;->A1V(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1JF;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v0, 0x4330

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {p0}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v7

    const-wide v0, 0x810a22000044d0L

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v7

    const-wide v0, 0x810a22000444d3L

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v8

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    const/16 v0, 0x85

    new-instance v7, LX/ArP;

    invoke-direct {v7, p4, v0}, LX/ArP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v1, "VoiceEffectsNuxBottomSheetFragment"

    invoke-virtual {v6, v1}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_3

    new-instance v0, Lcom/facebook/xapp/messaging/composer/audio/voiceeffects/nux/VoiceEffectsNuxBottomSheetFragment;

    invoke-direct {v0}, Lcom/facebook/mig/nux/MigNuxBottomSheet;-><init>()V

    iput-boolean v8, v0, Lcom/facebook/xapp/messaging/composer/audio/voiceeffects/nux/VoiceEffectsNuxBottomSheetFragment;->A03:Z

    iput-object v7, v0, Lcom/facebook/xapp/messaging/composer/audio/voiceeffects/nux/VoiceEffectsNuxBottomSheetFragment;->A00:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v6, v1}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    invoke-virtual {v5, p0}, LX/BDX;->A00(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method

.method public static final A0C(Lcom/facebook/auth/usersession/FbUserSession;LX/BUo;LX/BVQ;LX/9US;LX/76e;LX/95I;LX/BVc;LX/BRS;LX/97Y;Ljava/lang/String;IZZZZZ)V
    .locals 12

    const/4 v0, 0x2

    move-object v8, p2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    move-object v6, p0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    move-object/from16 p2, p9

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    move-object/from16 v1, p5

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v5, LX/9UT;

    move-object v7, p1

    move-object v9, p3

    move-object/from16 v10, p4

    move-object/from16 v11, p6

    move-object/from16 p0, p7

    move-object/from16 p1, p8

    move/from16 p3, p10

    move/from16 p4, p11

    move/from16 p5, p12

    move/from16 p8, p13

    move/from16 p6, p14

    move/from16 p7, p15

    invoke-direct/range {v5 .. v20}, LX/9UT;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/BUo;LX/BVQ;LX/9US;LX/76e;LX/BVc;LX/BRS;LX/97Y;Ljava/lang/String;IZZZZZ)V

    iput-object v5, v1, LX/95I;->A00:Ljava/lang/Object;

    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, v10}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v2, v10, LX/76e;->A00:Landroid/content/Context;

    instance-of v0, v2, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_0

    move-object v0, v2

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/9UV;

    invoke-direct {v0, v1, v4, v3}, LX/9UV;-><init>(Landroidx/lifecycle/Lifecycle;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V

    iput-object v0, v5, LX/9UT;->A03:Landroidx/lifecycle/DefaultLifecycleObserver;

    iput-object v1, v5, LX/9UT;->A04:Landroidx/lifecycle/Lifecycle;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    new-instance v0, LX/9UW;

    invoke-direct {v0, v3, v4}, LX/9UW;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V

    filled-new-array {v0}, [LX/0qY;

    move-result-object v1

    new-instance v0, LX/0CM;

    invoke-direct {v0, v1}, LX/0CM;-><init>([LX/0qY;)V

    invoke-static {}, LX/0BB;->A00()LX/0BB;

    invoke-static {v2, v0}, LX/0lP;->A04(Landroid/content/Context;LX/0zu;)Z

    iput-object v0, v5, LX/9UT;->A05:LX/0CM;

    iput-object v2, v5, LX/9UT;->A02:Landroid/content/Context;

    return-void
.end method

.method public static final A0D(Lcom/facebook/xapp/messaging/composer/audio/event/RequestPlaybackSeek;LX/9UT;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget p0, p0, Lcom/facebook/xapp/messaging/composer/audio/event/RequestPlaybackSeek;->A00:F

    iget-boolean v0, p1, LX/9UT;->A0I:Z

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/9UT;->A0X:LX/97Y;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/97Y;->A09()Z

    move-result v0

    if-eqz v0, :cond_1

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr p0, v0

    invoke-virtual {v1, p0}, LX/97Y;->A05(F)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p1, LX/9UT;->A0A:Ljava/lang/Float;

    return-void
.end method

.method public static final A0E(Lcom/facebook/xapp/messaging/composer/audio/event/RequestUpdateAiVoiceNoteEvent;LX/9UT;)V
    .locals 14

    const/4 v4, 0x1

    iget-object v3, p0, Lcom/facebook/xapp/messaging/composer/audio/event/RequestUpdateAiVoiceNoteEvent;->A00:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-boolean v2, p0, Lcom/facebook/xapp/messaging/composer/audio/event/RequestUpdateAiVoiceNoteEvent;->A01:Z

    iput-object v3, p1, LX/9UT;->A06:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v1, p1, LX/9UT;->A0E:Ljava/lang/String;

    if-nez v1, :cond_0

    invoke-static {}, LX/8Oq;->A0u()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p1, LX/9UT;->A0E:Ljava/lang/String;

    :cond_0
    new-instance v5, LX/8Wp;

    invoke-direct {v5}, LX/8Wp;-><init>()V

    iget-object v0, v3, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v5, LX/8Wp;->A01:Landroid/net/Uri;

    iput-object v1, v5, LX/Pls;->A0A:Ljava/lang/String;

    iget-wide v0, v3, Lcom/facebook/ui/media/attachments/model/MediaResource;->A08:J

    iput-wide v0, v5, LX/8Wp;->A00:J

    iget-object v0, v3, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0a:Lcom/facebook/xapp/messaging/threadview/model/audio/WaveformData;

    iput-object v0, v5, LX/8Wp;->A02:Lcom/facebook/xapp/messaging/threadview/model/audio/WaveformData;

    invoke-static {}, LX/8Oq;->A0u()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/Pls;->A08:Ljava/lang/String;

    if-eqz v2, :cond_1

    sget-object v1, LX/5jk;->A00:LX/5jk;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    sget-object v11, LX/fay;->A00:LX/fay;

    sget-object v0, LX/9eI;->A05:LX/9eI;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const/4 v7, 0x0

    new-instance v6, Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;

    move-object v8, v7

    move-object v9, v7

    move-object v13, v11

    move-object p0, v11

    invoke-direct/range {v6 .. v14}, Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v5, v1, v6}, LX/Pls;->A01(LX/Dqv;LX/Dqw;)V

    :cond_1
    iget-object v1, p1, LX/9UT;->A0W:LX/BRS;

    if-eqz v1, :cond_2

    iget v0, p1, LX/9UT;->A0P:I

    invoke-interface {v1, v0}, LX/BRS;->AzS(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/Pls;->A09:Ljava/lang/String;

    :cond_2
    iput-object v5, p1, LX/9UT;->A09:LX/8Wp;

    iget-object v3, p1, LX/9UT;->A0X:LX/97Y;

    if-eqz v3, :cond_3

    iget-object v2, p1, LX/9UT;->A0S:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/5nZ;

    invoke-direct {v1, v5}, LX/5nZ;-><init>(LX/8Wp;)V

    sget-object v0, LX/5n9;->A01:LX/5n9;

    invoke-virtual {v3, v2, v0, v1, v4}, LX/97Y;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/5n9;LX/5nZ;Z)V

    :cond_3
    iget-object v1, p1, LX/9UT;->A0T:LX/BVQ;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/BVQ;->AVP(Ljava/lang/Integer;)V

    return-void
.end method

.method public static final A0F(Lcom/facebook/xapp/messaging/composer/audio/event/RequestUpdateVoiceEffectEvent;LX/9UT;)V
    .locals 14

    const/4 v4, 0x1

    iget-object v6, p0, Lcom/facebook/xapp/messaging/composer/audio/event/RequestUpdateVoiceEffectEvent;->A00:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v3, p0, Lcom/facebook/xapp/messaging/composer/audio/event/RequestUpdateVoiceEffectEvent;->A01:LX/acm;

    const/4 v2, 0x0

    iget-object v1, p1, LX/9UT;->A0E:Ljava/lang/String;

    if-nez v1, :cond_0

    invoke-static {}, LX/8Oq;->A0u()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p1, LX/9UT;->A0E:Ljava/lang/String;

    :cond_0
    new-instance v5, LX/8Wp;

    invoke-direct {v5}, LX/8Wp;-><init>()V

    iget-object v0, v6, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/8Wp;->A01:Landroid/net/Uri;

    iput-object v1, v5, LX/Pls;->A0A:Ljava/lang/String;

    iget-wide v0, v6, Lcom/facebook/ui/media/attachments/model/MediaResource;->A08:J

    iput-wide v0, v5, LX/8Wp;->A00:J

    iget-object v0, v6, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0a:Lcom/facebook/xapp/messaging/threadview/model/audio/WaveformData;

    iput-object v0, v5, LX/8Wp;->A02:Lcom/facebook/xapp/messaging/threadview/model/audio/WaveformData;

    invoke-static {}, LX/8Oq;->A0u()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/Pls;->A08:Ljava/lang/String;

    if-eqz v3, :cond_1

    sget-object v1, LX/5jk;->A00:LX/5jk;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    sget-object v11, LX/fay;->A00:LX/fay;

    iget-object v7, v3, LX/acm;->A02:Ljava/lang/String;

    iget-object v8, v3, LX/acm;->A03:Ljava/lang/String;

    const/4 v9, 0x0

    new-instance v6, Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;

    move-object v12, v11

    move-object v13, v11

    move-object p0, v11

    invoke-direct/range {v6 .. v14}, Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v5, v1, v6}, LX/Pls;->A01(LX/Dqv;LX/Dqw;)V

    :cond_1
    iget-object v1, p1, LX/9UT;->A0W:LX/BRS;

    if-eqz v1, :cond_2

    iget v0, p1, LX/9UT;->A0P:I

    invoke-interface {v1, v0}, LX/BRS;->AzS(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/Pls;->A09:Ljava/lang/String;

    :cond_2
    iput-object v5, p1, LX/9UT;->A09:LX/8Wp;

    iget-object v3, p1, LX/9UT;->A0X:LX/97Y;

    if-eqz v3, :cond_3

    iget-object v2, p1, LX/9UT;->A0S:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/5nZ;

    invoke-direct {v1, v5}, LX/5nZ;-><init>(LX/8Wp;)V

    sget-object v0, LX/5n9;->A01:LX/5n9;

    invoke-virtual {v3, v2, v0, v1, v4}, LX/97Y;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/5n9;LX/5nZ;Z)V

    :cond_3
    return-void
.end method

.method public static final A0G(LX/92D;LX/9UT;LX/76e;)V
    .locals 3

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p1, LX/9UT;->A03:Landroidx/lifecycle/DefaultLifecycleObserver;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/9UT;->A04:Landroidx/lifecycle/Lifecycle;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p1, LX/9UT;->A03:Landroidx/lifecycle/DefaultLifecycleObserver;

    iput-object v2, p1, LX/9UT;->A04:Landroidx/lifecycle/Lifecycle;

    iget-object v1, p1, LX/9UT;->A05:LX/0CM;

    iget-object v0, p1, LX/9UT;->A02:Landroid/content/Context;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    iput-object v2, p1, LX/9UT;->A05:LX/0CM;

    iput-object v2, p1, LX/9UT;->A02:Landroid/content/Context;

    iget-boolean v0, p0, LX/92D;->A05:Z

    if-eqz v0, :cond_2

    sget-object v0, Lcom/facebook/xapp/messaging/composer/audio/event/RequestCancelRecording;->A03:Lcom/facebook/xapp/messaging/composer/audio/event/RequestCancelRecording;

    invoke-static {p2, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_2
    return-void
.end method

.method public static final A0H(LX/92D;LX/BVQ;LX/76e;Lcom/facebook/xapp/messaging/composer/permission/event/PermissionsGrantedEvent;)V
    .locals 3

    invoke-static {p2, p1}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    instance-of v0, p1, LX/90E;

    if-eqz v0, :cond_0

    iget-object v0, p3, Lcom/facebook/xapp/messaging/composer/permission/event/PermissionsGrantedEvent;->A00:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-class v0, LX/92D;

    invoke-static {v0}, LX/1RH;->A00(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/92D;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v2}, Lcom/facebook/xapp/messaging/composer/audio/event/ActivateAudio;->A00(LX/Sfk;Z)Lcom/facebook/xapp/messaging/composer/audio/event/ActivateAudio;

    move-result-object v0

    invoke-static {p2, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_0
    return-void
.end method

.method public static final A0I(LX/9UT;)V
    .locals 7

    iget-boolean v0, p0, LX/9UT;->A0I:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/9UT;->A06:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v0, :cond_0

    iget-wide v5, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A08:J

    iget-wide v3, p0, LX/9UT;->A00:J

    const-wide/16 v1, 0x1

    cmp-long v0, v1, v3

    if-gtz v0, :cond_0

    cmp-long v0, v3, v5

    if-gez v0, :cond_0

    iget-object v2, p0, LX/9UT;->A0V:LX/BVc;

    if-eqz v2, :cond_0

    const-wide/16 v0, 0x3e8

    div-long/2addr v3, v0

    div-long/2addr v5, v0

    invoke-interface {v2, v3, v4, v5, v6}, LX/BVc;->EjO(JJ)V

    :cond_0
    iget-object v0, p0, LX/9UT;->A0X:LX/97Y;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/97Y;->A04()V

    :cond_1
    return-void
.end method

.method public static final A0J(LX/9UT;LX/c9o;LX/76e;)V
    .locals 6

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/9UT;->A0a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, LX/BJv;

    const/4 v5, 0x0

    invoke-interface {p1, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/BJv;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/BJv;->A06:Ljava/lang/Long;

    :cond_0
    iget-object v0, p0, LX/9UT;->A0D:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    iget-wide v0, p0, LX/9UT;->A01:J

    add-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    if-eqz v5, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    sget-object v0, Lcom/facebook/xapp/messaging/composer/audio/event/RequestCancelRecording;->A03:Lcom/facebook/xapp/messaging/composer/audio/event/RequestCancelRecording;

    :goto_1
    invoke-static {p2, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_1
    return-void

    :cond_2
    new-instance v0, LX/ZGX;

    invoke-direct {v0}, LX/ZGX;-><init>()V

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A0K(LX/9UT;Lcom/facebook/xapp/messaging/composer/send/event/MessageSentEvent;)V
    .locals 8

    iget-object v0, p1, Lcom/facebook/xapp/messaging/composer/send/event/MessageSentEvent;->A00:LX/Sa7;

    invoke-interface {v0}, LX/Sa7;->Cm6()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/9UT;->A0F:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/9UT;->A0S:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/9UT;->A07:Lcom/facebook/xapp/messaging/composer/audio/voicemail/VoicemailLoggingContext;

    iget-object v2, p0, LX/9UT;->A0C:Ljava/lang/Long;

    const/4 v7, 0x0

    const-string/jumbo v3, "send_result"

    const-string v4, "composer_bottom_sheet"

    const-string/jumbo v6, "success"

    invoke-static/range {v0 .. v7}, LX/Yrl;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/composer/audio/voicemail/VoicemailLoggingContext;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v7, p0, LX/9UT;->A07:Lcom/facebook/xapp/messaging/composer/audio/voicemail/VoicemailLoggingContext;

    iput-object v7, p0, LX/9UT;->A0C:Ljava/lang/Long;

    iput-object v7, p0, LX/9UT;->A0F:Ljava/lang/String;

    :cond_0
    return-void
.end method
