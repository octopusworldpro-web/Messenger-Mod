.class public final LX/Bew;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/7Wk;


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/messaging/audio/plugins/voiceclip/composerentrypoint/VoiceClipComposerEntryPointImplementation;

.field public A02:Lcom/facebook/messaging/media/plugins/mediapicker/composerentrypoint/MediaPickerComposerEntryPointImplementation;

.field public A03:Lcom/facebook/messaging/montage/plugins/montagecamera/composerentrypoint/MontageCameraComposerEntryPointImplementation;

.field public A04:Lcom/facebook/messaging/nativepagereply/plugins/businesstools/composerentrypoint/BusinessToolsComposerEntryPointImplementation;

.field public A05:Lcom/facebook/messaging/nativepagereply/plugins/savedreplies/composerentrypoint/BusinessInboxSavedRepliesComposerEntryPointImplementation;

.field public A06:Lcom/facebook/messaging/payments/plugins/core/composerentrypoint/P2pPaymentComposerEntryPointImplementation;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;

.field public A0A:Ljava/lang/Object;

.field public A0B:Ljava/lang/Object;

.field public A0C:Ljava/lang/Object;

.field public A0D:Ljava/lang/Object;

.field public A0E:[Ljava/lang/String;

.field public final A0F:Landroid/content/Context;

.field public final A0G:LX/0Wk;

.field public final A0H:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0I:LX/Dr9;

.field public final A0J:LX/3Ap;

.field public final A0K:LX/75l;

.field public final A0L:LX/75m;

.field public final A0M:LX/DtX;

.field public final A0N:LX/Bes;

.field public final A0O:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A0P:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public final A0Q:LX/1ll;

.field public final A0R:LX/1lm;

.field public final A0S:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A0T:LX/Yig;

.field public final A0U:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/75l;LX/75m;LX/DtX;LX/Bes;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Yig;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, p0, LX/Bew;->A0I:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, p0, LX/Bew;->A0Q:LX/1ll;

    const/4 v0, -0x1

    iput v0, p0, LX/Bew;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, p0, LX/Bew;->A0R:LX/1lm;

    iput-object p1, p0, LX/Bew;->A0F:Landroid/content/Context;

    iput-object p3, p0, LX/Bew;->A0H:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/Bew;->A0J:LX/3Ap;

    iput-object p7, p0, LX/Bew;->A0M:LX/DtX;

    iput-object p8, p0, LX/Bew;->A0N:LX/Bes;

    iput-object p9, p0, LX/Bew;->A0O:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p10, p0, LX/Bew;->A0P:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p13, p0, LX/Bew;->A0U:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object p5, p0, LX/Bew;->A0K:LX/75l;

    iput-object p2, p0, LX/Bew;->A0G:LX/0Wk;

    iput-object p6, p0, LX/Bew;->A0L:LX/75m;

    iput-object p12, p0, LX/Bew;->A0T:LX/Yig;

    iput-object p11, p0, LX/Bew;->A0S:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    return-void
.end method

.method private A00()Z
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, LX/Bew;->A07:Ljava/lang/Object;

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-nez v1, :cond_6

    sget-object v5, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v4, v0, LX/Bew;->A0R:LX/1lm;

    const-string v3, "com.facebook.messaging.audio.plugins.voiceclip.VoiceClipComposerEntryPointCoreKillSwitch"

    const-string v2, "com.facebook.messaging.audio.plugins.voiceclip.composerentrypoint.VoiceClipComposerEntryPointImplementation"

    const-string v1, "messaging.audio.voiceclip.composerentrypoint.VoiceClipComposerEntryPointImplementation"

    invoke-virtual {v4, v1}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, v0, LX/Bew;->A0Q:LX/1ll;

    invoke-virtual {v1, v2}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v10, v0, LX/Bew;->A0H:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v13, v0, LX/Bew;->A0N:LX/Bes;

    iget-object v14, v0, LX/Bew;->A0O:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v15, v0, LX/Bew;->A0P:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, v0, LX/Bew;->A0U:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v11, v0, LX/Bew;->A0L:LX/75m;

    iget-object v12, v0, LX/Bew;->A0M:LX/DtX;

    iget-object v9, v0, LX/Bew;->A0F:Landroid/content/Context;

    new-instance v8, Lcom/facebook/messaging/audio/plugins/voiceclip/composerentrypoint/VoiceClipComposerEntryPointImplementation;

    move-object/from16 v16, v1

    invoke-direct/range {v8 .. v16}, Lcom/facebook/messaging/audio/plugins/voiceclip/composerentrypoint/VoiceClipComposerEntryPointImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/75m;LX/DtX;LX/Bes;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)V

    iput-object v8, v0, LX/Bew;->A01:Lcom/facebook/messaging/audio/plugins/voiceclip/composerentrypoint/VoiceClipComposerEntryPointImplementation;

    sget-object v1, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v1, v0, LX/Bew;->A07:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v0, LX/Bew;->A07:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v1, v0, LX/Bew;->A0I:LX/Dr9;

    invoke-interface {v1, v3}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_0

    :cond_2
    sget v2, LX/1lZ;->A00:I

    sget v1, LX/8aa;->A00:I

    if-ne v1, v2, :cond_3

    sget-object v1, LX/8aa;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_0

    :cond_3
    const/16 v1, 0x4625

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4Jz;

    invoke-static {v1}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4, v5, v2}, LX/8aa;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_4

    iget-object v10, v0, LX/Bew;->A0H:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v13, v0, LX/Bew;->A0N:LX/Bes;

    iget-object v14, v0, LX/Bew;->A0O:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v15, v0, LX/Bew;->A0P:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, v0, LX/Bew;->A0U:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v11, v0, LX/Bew;->A0L:LX/75m;

    iget-object v12, v0, LX/Bew;->A0M:LX/DtX;

    iget-object v9, v0, LX/Bew;->A0F:Landroid/content/Context;

    new-instance v8, Lcom/facebook/messaging/audio/plugins/voiceclip/composerentrypoint/VoiceClipComposerEntryPointImplementation;

    move-object/from16 v16, v1

    invoke-direct/range {v8 .. v16}, Lcom/facebook/messaging/audio/plugins/voiceclip/composerentrypoint/VoiceClipComposerEntryPointImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/75m;LX/DtX;LX/Bes;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)V

    iput-object v8, v0, LX/Bew;->A01:Lcom/facebook/messaging/audio/plugins/voiceclip/composerentrypoint/VoiceClipComposerEntryPointImplementation;

    sget-object v1, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v1, v0, LX/Bew;->A07:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v0, LX/Bew;->A07:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v2

    :try_start_1
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v0, LX/Bew;->A07:Ljava/lang/Object;

    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_1
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, -0x692188b8

    invoke-static {v2, v3, v1}, LX/09T;->A01(JI)V

    :cond_5
    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    :cond_6
    iget-object v1, v0, LX/Bew;->A07:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_7

    return v7

    :cond_7
    return v6
.end method

.method private A01()Z
    .locals 15

    iget-object v0, p0, LX/Bew;->A08:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_6

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/Bew;->A0R:LX/1lm;

    const-string v2, "com.facebook.messaging.media.plugins.mediapicker.MediaPickerKillSwitchKillSwitch"

    const-string v1, "com.facebook.messaging.media.plugins.mediapicker.composerentrypoint.MediaPickerComposerEntryPointImplementation"

    const-string v0, "messaging.media.mediapicker.composerentrypoint.MediaPickerComposerEntryPointImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/Bew;->A0Q:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v8, p0, LX/Bew;->A0F:Landroid/content/Context;

    iget-object v10, p0, LX/Bew;->A0H:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, p0, LX/Bew;->A0J:LX/3Ap;

    iget-object v12, p0, LX/Bew;->A0M:LX/DtX;

    iget-object v13, p0, LX/Bew;->A0O:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v9, p0, LX/Bew;->A0G:LX/0Wk;

    iget-object v14, p0, LX/Bew;->A0U:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    new-instance v7, Lcom/facebook/messaging/media/plugins/mediapicker/composerentrypoint/MediaPickerComposerEntryPointImplementation;

    invoke-direct/range {v7 .. v14}, Lcom/facebook/messaging/media/plugins/mediapicker/composerentrypoint/MediaPickerComposerEntryPointImplementation;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/DtX;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)V

    iput-object v7, p0, LX/Bew;->A02:Lcom/facebook/messaging/media/plugins/mediapicker/composerentrypoint/MediaPickerComposerEntryPointImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/Bew;->A08:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Bew;->A08:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/Bew;->A0I:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/BfC;->A00:I

    if-ne v0, v1, :cond_3

    sget-object v0, LX/BfC;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_3
    const/16 v0, 0x4625

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3, v4, v1}, LX/BfC;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_4

    iget-object v8, p0, LX/Bew;->A0F:Landroid/content/Context;

    iget-object v10, p0, LX/Bew;->A0H:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, p0, LX/Bew;->A0J:LX/3Ap;

    iget-object v12, p0, LX/Bew;->A0M:LX/DtX;

    iget-object v13, p0, LX/Bew;->A0O:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v9, p0, LX/Bew;->A0G:LX/0Wk;

    iget-object v14, p0, LX/Bew;->A0U:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    new-instance v7, Lcom/facebook/messaging/media/plugins/mediapicker/composerentrypoint/MediaPickerComposerEntryPointImplementation;

    invoke-direct/range {v7 .. v14}, Lcom/facebook/messaging/media/plugins/mediapicker/composerentrypoint/MediaPickerComposerEntryPointImplementation;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/DtX;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)V

    iput-object v7, p0, LX/Bew;->A02:Lcom/facebook/messaging/media/plugins/mediapicker/composerentrypoint/MediaPickerComposerEntryPointImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/Bew;->A08:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Bew;->A08:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Bew;->A08:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_1
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x692188b8

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_5
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_6
    iget-object v1, p0, LX/Bew;->A08:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_7

    return v6

    :cond_7
    return v5
.end method

.method private A02()Z
    .locals 7

    iget-object v0, p0, LX/Bew;->A09:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_6

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/Bew;->A0R:LX/1lm;

    const-string v2, "com.facebook.messaging.montage.plugins.montagecamera.MontageCameraKillSwitch"

    const-string v1, "com.facebook.messaging.montage.plugins.montagecamera.composerentrypoint.MontageCameraComposerEntryPointImplementation"

    const-string v0, "messaging.montage.montagecamera.composerentrypoint.MontageCameraComposerEntryPointImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/Bew;->A0Q:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/Bew;->A0H:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/Bew;->A0F:Landroid/content/Context;

    iget-object v2, p0, LX/Bew;->A0P:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, p0, LX/Bew;->A0M:LX/DtX;

    new-instance v0, Lcom/facebook/messaging/montage/plugins/montagecamera/composerentrypoint/MontageCameraComposerEntryPointImplementation;

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/facebook/messaging/montage/plugins/montagecamera/composerentrypoint/MontageCameraComposerEntryPointImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/DtX;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    iput-object v0, p0, LX/Bew;->A03:Lcom/facebook/messaging/montage/plugins/montagecamera/composerentrypoint/MontageCameraComposerEntryPointImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/Bew;->A09:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Bew;->A09:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/Bew;->A0I:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/BfA;->A00:I

    if-ne v0, v1, :cond_3

    sget-object v0, LX/BfA;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_3
    invoke-static {v3, v4, v1}, LX/BfA;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_4

    iget-object v4, p0, LX/Bew;->A0H:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/Bew;->A0F:Landroid/content/Context;

    iget-object v2, p0, LX/Bew;->A0P:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, p0, LX/Bew;->A0M:LX/DtX;

    new-instance v0, Lcom/facebook/messaging/montage/plugins/montagecamera/composerentrypoint/MontageCameraComposerEntryPointImplementation;

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/facebook/messaging/montage/plugins/montagecamera/composerentrypoint/MontageCameraComposerEntryPointImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/DtX;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    iput-object v0, p0, LX/Bew;->A03:Lcom/facebook/messaging/montage/plugins/montagecamera/composerentrypoint/MontageCameraComposerEntryPointImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/Bew;->A09:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Bew;->A09:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Bew;->A09:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_1
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x692188b8

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_5
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_6
    iget-object v1, p0, LX/Bew;->A09:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_7

    return v6

    :cond_7
    return v5
.end method

.method private A03()Z
    .locals 7

    iget-object v0, p0, LX/Bew;->A0A:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_6

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/Bew;->A0R:LX/1lm;

    const-string v2, "com.facebook.messaging.nativepagereply.plugins.businesstools.BusinessToolsKillSwitch"

    const-string v1, "com.facebook.messaging.nativepagereply.plugins.businesstools.composerentrypoint.BusinessToolsComposerEntryPointImplementation"

    const-string v0, "messaging.nativepagereply.businesstools.composerentrypoint.BusinessToolsComposerEntryPointImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/Bew;->A0Q:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Bew;->A0H:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/nativepagereply/plugins/businesstools/composerentrypoint/BusinessToolsComposerEntryPointImplementation;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/nativepagereply/plugins/businesstools/composerentrypoint/BusinessToolsComposerEntryPointImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, p0, LX/Bew;->A04:Lcom/facebook/messaging/nativepagereply/plugins/businesstools/composerentrypoint/BusinessToolsComposerEntryPointImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/Bew;->A0A:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Bew;->A0A:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/Bew;->A0I:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/BfJ;->A00:I

    if-ne v0, v1, :cond_3

    sget-object v0, LX/BfJ;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_3
    const/16 v0, 0x4625

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0, v3, v4, v1}, LX/BfJ;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_4

    iget-object v1, p0, LX/Bew;->A0H:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/nativepagereply/plugins/businesstools/composerentrypoint/BusinessToolsComposerEntryPointImplementation;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/nativepagereply/plugins/businesstools/composerentrypoint/BusinessToolsComposerEntryPointImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, p0, LX/Bew;->A04:Lcom/facebook/messaging/nativepagereply/plugins/businesstools/composerentrypoint/BusinessToolsComposerEntryPointImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/Bew;->A0A:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Bew;->A0A:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Bew;->A0A:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_1
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x692188b8

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_5
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_6
    iget-object v1, p0, LX/Bew;->A0A:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_7

    return v6

    :cond_7
    return v5
.end method

.method private A04()Z
    .locals 7

    iget-object v0, p0, LX/Bew;->A0B:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_6

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/Bew;->A0R:LX/1lm;

    const-string v2, "com.facebook.messaging.nativepagereply.plugins.savedreplies.NativepagereplySavedrepliesKillSwitch"

    const-string v1, "com.facebook.messaging.nativepagereply.plugins.savedreplies.composerentrypoint.BusinessInboxSavedRepliesComposerEntryPointImplementation"

    const-string v0, "messaging.nativepagereply.savedreplies.composerentrypoint.BusinessInboxSavedRepliesComposerEntryPointImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/Bew;->A0Q:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Bew;->A0H:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/nativepagereply/plugins/savedreplies/composerentrypoint/BusinessInboxSavedRepliesComposerEntryPointImplementation;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/nativepagereply/plugins/savedreplies/composerentrypoint/BusinessInboxSavedRepliesComposerEntryPointImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, p0, LX/Bew;->A05:Lcom/facebook/messaging/nativepagereply/plugins/savedreplies/composerentrypoint/BusinessInboxSavedRepliesComposerEntryPointImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/Bew;->A0B:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Bew;->A0B:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/Bew;->A0I:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/BfE;->A00:I

    if-ne v0, v1, :cond_3

    sget-object v0, LX/BfE;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_3
    invoke-static {v3, v4, v1}, LX/BfE;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_4

    iget-object v1, p0, LX/Bew;->A0H:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/nativepagereply/plugins/savedreplies/composerentrypoint/BusinessInboxSavedRepliesComposerEntryPointImplementation;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/nativepagereply/plugins/savedreplies/composerentrypoint/BusinessInboxSavedRepliesComposerEntryPointImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, p0, LX/Bew;->A05:Lcom/facebook/messaging/nativepagereply/plugins/savedreplies/composerentrypoint/BusinessInboxSavedRepliesComposerEntryPointImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/Bew;->A0B:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Bew;->A0B:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Bew;->A0B:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_1
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x692188b8

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_5
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_6
    iget-object v1, p0, LX/Bew;->A0B:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_7

    return v6

    :cond_7
    return v5
.end method

.method private A05()Z
    .locals 7

    iget-object v0, p0, LX/Bew;->A0C:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_6

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/Bew;->A0R:LX/1lm;

    const-string v2, "com.facebook.messaging.payments.plugins.core.PaymentsCoreKillSwitch"

    const-string v1, "com.facebook.messaging.payments.plugins.core.composerentrypoint.P2pPaymentComposerEntryPointImplementation"

    const-string v0, "messaging.payments.core.composerentrypoint.P2pPaymentComposerEntryPointImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/Bew;->A0Q:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Bew;->A0F:Landroid/content/Context;

    new-instance v0, Lcom/facebook/messaging/payments/plugins/core/composerentrypoint/P2pPaymentComposerEntryPointImplementation;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/payments/plugins/core/composerentrypoint/P2pPaymentComposerEntryPointImplementation;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/Bew;->A06:Lcom/facebook/messaging/payments/plugins/core/composerentrypoint/P2pPaymentComposerEntryPointImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/Bew;->A0C:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Bew;->A0C:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/Bew;->A0I:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/BfG;->A00:I

    if-ne v0, v1, :cond_3

    sget-object v0, LX/BfG;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_3
    invoke-static {v3, v4, v1}, LX/BfG;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_4

    iget-object v1, p0, LX/Bew;->A0F:Landroid/content/Context;

    new-instance v0, Lcom/facebook/messaging/payments/plugins/core/composerentrypoint/P2pPaymentComposerEntryPointImplementation;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/payments/plugins/core/composerentrypoint/P2pPaymentComposerEntryPointImplementation;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/Bew;->A06:Lcom/facebook/messaging/payments/plugins/core/composerentrypoint/P2pPaymentComposerEntryPointImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/Bew;->A0C:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Bew;->A0C:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Bew;->A0C:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_1
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x692188b8

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_5
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_6
    iget-object v1, p0, LX/Bew;->A0C:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_7

    return v6

    :cond_7
    return v5
.end method

.method private A06()Z
    .locals 7

    iget-object v0, p0, LX/Bew;->A0D:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_6

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/Bew;->A0R:LX/1lm;

    const-string v2, "com.facebook.messaging.polling.plugins.core.PollingCoreKillSwitch"

    const-string v1, "com.facebook.messaging.polling.plugins.core.composerentrypoint.PollingComposerEntryPointImplementation"

    const-string v0, "messaging.polling.core.composerentrypoint.PollingComposerEntryPointImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/Bew;->A0Q:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/Bew;->A0D:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Bew;->A0D:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/Bew;->A0I:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/74e;->A00:I

    if-ne v0, v1, :cond_3

    sget-object v0, LX/74e;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_3
    invoke-static {v3, v4, v1}, LX/74e;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_4

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/Bew;->A0D:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Bew;->A0D:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Bew;->A0D:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_1
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x692188b8

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_5
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_6
    iget-object v1, p0, LX/Bew;->A0D:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_7

    return v6

    :cond_7
    return v5
.end method


# virtual methods
.method public BUj(Ljava/lang/String;)LX/Bf9;
    .locals 15

    sget-object v3, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v0, p0, LX/Bew;->A0R:LX/1lm;

    const-string v1, "messaging.composer.entrypoint.ComposerEntryPointInterfaceSpec"

    const-string v2, "getComposerButton"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x0

    :try_start_0
    const-string v1, "polling"

    move-object/from16 v4, p1

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0}, LX/Bew;->A06()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.polling.core.composerentrypoint.PollingComposerEntryPointImplementation"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v1, p0, LX/Bew;->A0F:Landroid/content/Context;

    invoke-static {v1}, Lcom/facebook/messaging/polling/plugins/core/composerentrypoint/PollingComposerEntryPointImplementation;->A00(Landroid/content/Context;)LX/Bf9;

    move-result-object v4

    goto/16 :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_0
    :try_start_2
    const-string v11, "camera"

    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-direct {p0}, LX/Bew;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.montage.montagecamera.composerentrypoint.MontageCameraComposerEntryPointImplementation"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v1, p0, LX/Bew;->A03:Lcom/facebook/messaging/montage/plugins/montagecamera/composerentrypoint/MontageCameraComposerEntryPointImplementation;

    sget-object v6, LX/1pt;->A1c:LX/1pt;

    iget-object v2, v1, Lcom/facebook/messaging/montage/plugins/montagecamera/composerentrypoint/MontageCameraComposerEntryPointImplementation;->A00:Landroid/content/Context;

    const v1, 0x7f1410a2

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const/4 v12, 0x0

    new-instance v4, LX/Bf9;

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move v13, v12

    move v14, v12

    invoke-direct/range {v4 .. v14}, LX/Bf9;-><init>(Landroid/net/Uri;LX/1pt;LX/kzS;LX/BkF;LX/BkG;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_6

    goto/16 :goto_1

    :cond_1
    const-string v11, "gallery"

    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-direct {p0}, LX/Bew;->A01()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.media.mediapicker.composerentrypoint.MediaPickerComposerEntryPointImplementation"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iget-object v1, p0, LX/Bew;->A02:Lcom/facebook/messaging/media/plugins/mediapicker/composerentrypoint/MediaPickerComposerEntryPointImplementation;

    sget-object v6, LX/1pt;->A5K:LX/1pt;

    iget-object v2, v1, Lcom/facebook/messaging/media/plugins/mediapicker/composerentrypoint/MediaPickerComposerEntryPointImplementation;->A00:Landroid/content/Context;

    const v1, 0x7f1410a9

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const/4 v12, 0x0

    new-instance v4, LX/Bf9;

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move v13, v12

    move v14, v12

    invoke-direct/range {v4 .. v14}, LX/Bf9;-><init>(Landroid/net/Uri;LX/1pt;LX/kzS;LX/BkF;LX/BkG;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_6

    goto/16 :goto_1

    :cond_2
    const-string v11, "saved_reply_v2"

    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-direct {p0}, LX/Bew;->A04()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.nativepagereply.savedreplies.composerentrypoint.BusinessInboxSavedRepliesComposerEntryPointImplementation"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    iget-object v2, p0, LX/Bew;->A0F:Landroid/content/Context;

    const/4 v12, 0x0

    invoke-static {v2, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v6, LX/1pt;->A4e:LX/1pt;

    const v1, 0x7f1410b0

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    new-instance v4, LX/Bf9;

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move v13, v12

    move v14, v12

    invoke-direct/range {v4 .. v14}, LX/Bf9;-><init>(Landroid/net/Uri;LX/1pt;LX/kzS;LX/BkF;LX/BkG;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_6

    goto/16 :goto_1

    :cond_3
    const-string v1, "payment"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-direct {p0}, LX/Bew;->A05()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v0, v2, v3}, LX/Bad;->A1X(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    iget-object v1, p0, LX/Bew;->A06:Lcom/facebook/messaging/payments/plugins/core/composerentrypoint/P2pPaymentComposerEntryPointImplementation;

    iget-object v2, p0, LX/Bew;->A0F:Landroid/content/Context;

    iget-object v3, p0, LX/Bew;->A0H:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p0, LX/Bew;->A0O:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v6, p0, LX/Bew;->A0P:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v4, p0, LX/Bew;->A0N:LX/Bes;

    invoke-virtual/range {v1 .. v6}, Lcom/facebook/messaging/payments/plugins/core/composerentrypoint/P2pPaymentComposerEntryPointImplementation;->A04(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Bes;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/Bf9;

    move-result-object v4
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catch_0
    move-exception v1

    :try_start_b
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :catchall_0
    move-exception v4

    goto/16 :goto_2

    :cond_4
    :try_start_c
    const-string v1, "voice_clip"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-direct {p0}, LX/Bew;->A00()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.audio.voiceclip.composerentrypoint.VoiceClipComposerEntryPointImplementation"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :try_start_d
    iget-object v1, p0, LX/Bew;->A01:Lcom/facebook/messaging/audio/plugins/voiceclip/composerentrypoint/VoiceClipComposerEntryPointImplementation;

    invoke-virtual {v1}, Lcom/facebook/messaging/audio/plugins/voiceclip/composerentrypoint/VoiceClipComposerEntryPointImplementation;->A00()LX/Bf9;

    move-result-object v4
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :try_start_e
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_1

    :cond_5
    const-string v11, "business_tools"

    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-direct {p0}, LX/Bew;->A03()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.nativepagereply.businesstools.composerentrypoint.BusinessToolsComposerEntryPointImplementation"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :try_start_f
    iget-object v2, p0, LX/Bew;->A0F:Landroid/content/Context;

    const/4 v12, 0x0

    invoke-static {v2, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v6, LX/1pt;->A1K:LX/1pt;

    const v1, 0x7f1410a1

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    new-instance v4, LX/Bf9;

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move v13, v12

    move v14, v12

    invoke-direct/range {v4 .. v14}, LX/Bf9;-><init>(Landroid/net/Uri;LX/1pt;LX/kzS;LX/BkF;LX/BkG;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_1
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :try_start_10
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_1

    :goto_0
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_6

    :goto_1
    const v1, 0x30e3d3dc

    invoke-static {v2, v3, v1}, LX/09T;->A01(JI)V

    :cond_6
    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    invoke-virtual {v0}, LX/1lm;->A00()V

    return-object v4

    :catch_1
    move-exception v1

    :try_start_11
    throw v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    :catchall_1
    move-exception v4

    :try_start_12
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_3

    :goto_2
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_7

    :goto_3
    const v1, 0x30e3d3dc

    invoke-static {v2, v3, v1}, LX/09T;->A01(JI)V

    :cond_7
    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    throw v4
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    :cond_8
    invoke-virtual {v0}, LX/1lm;->A00()V

    return-object v5

    :catchall_2
    move-exception v1

    invoke-virtual {v0}, LX/1lm;->A00()V

    throw v1
.end method

.method public Ceu()[Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/Bew;->A0E:[Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget v1, p0, LX/Bew;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_7

    invoke-direct {p0}, LX/Bew;->A06()Z

    move-result v1

    invoke-direct {p0}, LX/Bew;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    :cond_1
    invoke-direct {p0}, LX/Bew;->A01()Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    :cond_2
    invoke-direct {p0}, LX/Bew;->A04()Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    :cond_3
    invoke-direct {p0}, LX/Bew;->A05()Z

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    :cond_4
    invoke-direct {p0}, LX/Bew;->A00()Z

    move-result v0

    if-eqz v0, :cond_5

    add-int/lit8 v1, v1, 0x1

    :cond_5
    invoke-direct {p0}, LX/Bew;->A03()Z

    move-result v0

    if-eqz v0, :cond_6

    add-int/lit8 v1, v1, 0x1

    :cond_6
    iput v1, p0, LX/Bew;->A00:I

    :cond_7
    new-array v2, v1, [Ljava/lang/String;

    invoke-direct {p0}, LX/Bew;->A06()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    const-string v0, "polling"

    aput-object v0, v2, v3

    const/4 v3, 0x1

    :cond_8
    invoke-direct {p0}, LX/Bew;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    add-int/lit8 v1, v3, 0x1

    const-string v0, "camera"

    aput-object v0, v2, v3

    move v3, v1

    :cond_9
    invoke-direct {p0}, LX/Bew;->A01()Z

    move-result v0

    if-eqz v0, :cond_a

    add-int/lit8 v1, v3, 0x1

    const-string v0, "gallery"

    aput-object v0, v2, v3

    move v3, v1

    :cond_a
    invoke-direct {p0}, LX/Bew;->A04()Z

    move-result v0

    if-eqz v0, :cond_b

    add-int/lit8 v1, v3, 0x1

    const-string v0, "saved_reply_v2"

    aput-object v0, v2, v3

    move v3, v1

    :cond_b
    invoke-direct {p0}, LX/Bew;->A05()Z

    move-result v0

    if-eqz v0, :cond_c

    add-int/lit8 v1, v3, 0x1

    const-string v0, "payment"

    aput-object v0, v2, v3

    move v3, v1

    :cond_c
    invoke-direct {p0}, LX/Bew;->A00()Z

    move-result v0

    if-eqz v0, :cond_d

    add-int/lit8 v1, v3, 0x1

    const-string v0, "voice_clip"

    aput-object v0, v2, v3

    move v3, v1

    :cond_d
    invoke-direct {p0}, LX/Bew;->A03()Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "business_tools"

    aput-object v0, v2, v3

    :cond_e
    iput-object v2, p0, LX/Bew;->A0E:[Ljava/lang/String;

    return-object v2
.end method

.method public EYQ(Ljava/lang/String;)Z
    .locals 6

    sget-object v2, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/Bew;->A0R:LX/1lm;

    const-string v0, "messaging.composer.entrypoint.ComposerEntryPointInterfaceSpec"

    const-string v1, "isReallyNeeded"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    const-string v0, "polling"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/Bew;->A06()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.polling.core.composerentrypoint.PollingComposerEntryPointImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    iget-object v4, p0, LX/Bew;->A0N:LX/Bes;

    iget-object v2, p0, LX/Bew;->A0U:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v1, p0, LX/Bew;->A0P:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, p0, LX/Bew;->A0H:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v4, v1, v2}, Lcom/facebook/messaging/polling/plugins/core/composerentrypoint/PollingComposerEntryPointImplementation;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/Bes;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :catch_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v4

    goto/16 :goto_2

    :cond_0
    :try_start_4
    const-string v0, "camera"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/Bew;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.montage.montagecamera.composerentrypoint.MontageCameraComposerEntryPointImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    iget-object v4, p0, LX/Bew;->A0U:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v2, p0, LX/Bew;->A0N:LX/Bes;

    const/4 v1, 0x1

    invoke-static {v4, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/Bes;->A02:LX/Bes;

    const/4 v4, 0x1

    if-eq v2, v0, :cond_b

    :cond_1
    const/4 v4, 0x0

    goto/16 :goto_0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :cond_2
    :try_start_6
    const-string v0, "gallery"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, LX/Bew;->A01()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.media.mediapicker.composerentrypoint.MediaPickerComposerEntryPointImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    iget-object v0, p0, LX/Bew;->A02:Lcom/facebook/messaging/media/plugins/mediapicker/composerentrypoint/MediaPickerComposerEntryPointImplementation;

    iget-object v1, v0, Lcom/facebook/messaging/media/plugins/mediapicker/composerentrypoint/MediaPickerComposerEntryPointImplementation;->A06:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v4
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_1

    :cond_3
    const-string v0, "saved_reply_v2"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-direct {p0}, LX/Bew;->A04()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.nativepagereply.savedreplies.composerentrypoint.BusinessInboxSavedRepliesComposerEntryPointImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    iget-object v1, p0, LX/Bew;->A05:Lcom/facebook/messaging/nativepagereply/plugins/savedreplies/composerentrypoint/BusinessInboxSavedRepliesComposerEntryPointImplementation;

    iget-object v0, p0, LX/Bew;->A0P:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_4

    iget-object v2, v1, Lcom/facebook/messaging/nativepagereply/plugins/savedreplies/composerentrypoint/BusinessInboxSavedRepliesComposerEntryPointImplementation;->A02:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2j5;

    iget-object v1, v1, Lcom/facebook/messaging/nativepagereply/plugins/savedreplies/composerentrypoint/BusinessInboxSavedRepliesComposerEntryPointImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v1}, LX/2j5;->A07(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2j5;

    invoke-virtual {v0, v1}, LX/2j5;->A07(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    :cond_4
    const/4 v4, 0x0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :cond_5
    :try_start_a
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_1

    :cond_6
    const-string v0, "payment"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-direct {p0}, LX/Bew;->A05()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.payments.core.composerentrypoint.P2pPaymentComposerEntryPointImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :try_start_b
    iget-object v5, p0, LX/Bew;->A0O:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v4, p0, LX/Bew;->A0P:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v2, p0, LX/Bew;->A0N:LX/Bes;

    iget-object v1, p0, LX/Bew;->A0U:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v0, p0, LX/Bew;->A0H:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v2, v5, v4, v1}, Lcom/facebook/messaging/payments/plugins/core/composerentrypoint/P2pPaymentComposerEntryPointImplementation;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/Bes;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v4
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :try_start_c
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :catch_1
    move-exception v0

    :try_start_d
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :catchall_1
    move-exception v4

    :try_start_e
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_d

    goto/16 :goto_3

    :cond_7
    const-string v0, "voice_clip"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-direct {p0}, LX/Bew;->A00()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.audio.voiceclip.composerentrypoint.VoiceClipComposerEntryPointImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :try_start_f
    iget-object v0, p0, LX/Bew;->A01:Lcom/facebook/messaging/audio/plugins/voiceclip/composerentrypoint/VoiceClipComposerEntryPointImplementation;

    invoke-virtual {v0}, Lcom/facebook/messaging/audio/plugins/voiceclip/composerentrypoint/VoiceClipComposerEntryPointImplementation;->A02()Z

    move-result v4
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_2
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :try_start_10
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :catch_2
    move-exception v0

    :try_start_11
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :catchall_2
    move-exception v4

    :try_start_12
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_3

    :cond_8
    const-string v0, "business_tools"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-direct {p0}, LX/Bew;->A03()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.nativepagereply.businesstools.composerentrypoint.BusinessToolsComposerEntryPointImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :try_start_13
    iget-object v2, p0, LX/Bew;->A04:Lcom/facebook/messaging/nativepagereply/plugins/businesstools/composerentrypoint/BusinessToolsComposerEntryPointImplementation;

    iget-object v0, p0, LX/Bew;->A0P:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/2nE;->A07(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v2, Lcom/facebook/messaging/nativepagereply/plugins/businesstools/composerentrypoint/BusinessToolsComposerEntryPointImplementation;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2j5;

    iget-object v0, v2, Lcom/facebook/messaging/nativepagereply/plugins/businesstools/composerentrypoint/BusinessToolsComposerEntryPointImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/2j5;->A07(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_a

    :cond_9
    const/4 v4, 0x0
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_3
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    :cond_a
    :try_start_14
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_1

    :cond_b
    :goto_0
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_1
    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_c
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    invoke-virtual {v3}, LX/1lm;->A00()V

    return v4

    :catch_3
    move-exception v0

    :try_start_15
    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    :catchall_3
    move-exception v4

    :try_start_16
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_3

    :goto_2
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_3
    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_d
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v4
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    :cond_e
    invoke-virtual {v3}, LX/1lm;->A00()V

    const/4 v4, 0x0

    return v4

    :catchall_4
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0
.end method

.method public Esh(Landroid/content/Intent;Ljava/lang/String;II)Z
    .locals 3

    invoke-static {}, LX/19w;->A1I()V

    iget-object v2, p0, LX/Bew;->A0R:LX/1lm;

    const-string v1, "messaging.composer.entrypoint.ComposerEntryPointInterfaceSpec"

    const-string v0, "onActivityResult"

    invoke-virtual {v2, v1, v0}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1lm;->A00()V

    const/4 v0, 0x0

    return v0
.end method

.method public F0B(Ljava/lang/String;)V
    .locals 11

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v3

    iget-object v1, p0, LX/Bew;->A0R:LX/1lm;

    const-string v0, "messaging.composer.entrypoint.ComposerEntryPointInterfaceSpec"

    const-string v2, "onClick"

    invoke-virtual {v1, v0, v2}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    const-string v0, "polling"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/Bew;->A06()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.polling.core.composerentrypoint.PollingComposerEntryPointImplementation"

    invoke-virtual {v1, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v2, p0, LX/Bew;->A0O:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/Bew;->A0M:LX/DtX;

    invoke-static {v0, v2}, Lcom/facebook/messaging/polling/plugins/core/composerentrypoint/PollingComposerEntryPointImplementation;->A01(LX/DtX;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_1

    :cond_0
    const-string v0, "camera"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/Bew;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.montage.montagecamera.composerentrypoint.MontageCameraComposerEntryPointImplementation"

    invoke-virtual {v1, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iget-object v0, p0, LX/Bew;->A03:Lcom/facebook/messaging/montage/plugins/montagecamera/composerentrypoint/MontageCameraComposerEntryPointImplementation;

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/plugins/montagecamera/composerentrypoint/MontageCameraComposerEntryPointImplementation;->A00()V

    goto/16 :goto_0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_1
    :try_start_4
    const-string v4, "gallery"

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, LX/Bew;->A01()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.media.mediapicker.composerentrypoint.MediaPickerComposerEntryPointImplementation"

    invoke-virtual {v1, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    iget-object v5, p0, LX/Bew;->A02:Lcom/facebook/messaging/media/plugins/mediapicker/composerentrypoint/MediaPickerComposerEntryPointImplementation;

    iget-object v2, v5, Lcom/facebook/messaging/media/plugins/mediapicker/composerentrypoint/MediaPickerComposerEntryPointImplementation;->A02:LX/3Ap;

    const v0, 0x141d7

    const/4 v6, 0x1

    invoke-virtual {v2, v0}, LX/3Ap;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/DCF;

    iget-boolean v0, v3, LX/DCF;->A00:Z

    if-nez v0, :cond_2

    iget-object v0, v5, Lcom/facebook/messaging/media/plugins/mediapicker/composerentrypoint/MediaPickerComposerEntryPointImplementation;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DMX;

    iget-object v0, v0, LX/DMX;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v0, 0x540093

    invoke-interface {v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    iput-boolean v6, v3, LX/DCF;->A00:Z

    :cond_2
    iget-object v2, v5, Lcom/facebook/messaging/media/plugins/mediapicker/composerentrypoint/MediaPickerComposerEntryPointImplementation;->A05:LX/DtX;

    const/16 v0, 0x5b

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v4, v0}, LX/DtX;->EnN(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/facebook/messaging/media/plugins/mediapicker/composerentrypoint/MediaPickerComposerEntryPointImplementation;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6vc;

    iget-object v0, v5, Lcom/facebook/messaging/media/plugins/mediapicker/composerentrypoint/MediaPickerComposerEntryPointImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v0}, LX/6vc;->A0B(Lcom/facebook/auth/usersession/FbUserSession;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_1

    :cond_3
    const-string v6, "saved_reply_v2"

    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0}, LX/Bew;->A04()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.nativepagereply.savedreplies.composerentrypoint.BusinessInboxSavedRepliesComposerEntryPointImplementation"

    invoke-virtual {v1, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    iget-object v4, p0, LX/Bew;->A05:Lcom/facebook/messaging/nativepagereply/plugins/savedreplies/composerentrypoint/BusinessInboxSavedRepliesComposerEntryPointImplementation;

    iget-object v3, p0, LX/Bew;->A0M:LX/DtX;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/facebook/messaging/nativepagereply/plugins/savedreplies/composerentrypoint/BusinessInboxSavedRepliesComposerEntryPointImplementation;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/UZ8;

    iget-object v0, v4, Lcom/facebook/messaging/nativepagereply/plugins/savedreplies/composerentrypoint/BusinessInboxSavedRepliesComposerEntryPointImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v0}, LX/UZ8;->A07(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-interface {v3, v6}, LX/DtX;->EnL(Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_1

    :cond_4
    const-string v0, "payment"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-direct {p0}, LX/Bew;->A05()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1, v2, v3}, LX/Bad;->A1X(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    iget-object v2, p0, LX/Bew;->A06:Lcom/facebook/messaging/payments/plugins/core/composerentrypoint/P2pPaymentComposerEntryPointImplementation;

    iget-object v3, p0, LX/Bew;->A0F:Landroid/content/Context;

    iget-object v5, p0, LX/Bew;->A0H:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, p0, LX/Bew;->A0O:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v10, p0, LX/Bew;->A0P:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v6, p0, LX/Bew;->A0K:LX/75l;

    iget-object v7, p0, LX/Bew;->A0M:LX/DtX;

    iget-object v8, p0, LX/Bew;->A0N:LX/Bes;

    iget-object v4, p0, LX/Bew;->A0G:LX/0Wk;

    invoke-virtual/range {v2 .. v10}, Lcom/facebook/messaging/payments/plugins/core/composerentrypoint/P2pPaymentComposerEntryPointImplementation;->A05(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/75l;LX/DtX;LX/Bes;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catch_0
    move-exception v0

    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :catchall_0
    move-exception v4

    :try_start_c
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_b

    goto/16 :goto_3

    :cond_5
    const-string v0, "voice_clip"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-direct {p0}, LX/Bew;->A00()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.audio.voiceclip.composerentrypoint.VoiceClipComposerEntryPointImplementation"

    invoke-virtual {v1, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    iget-object v0, p0, LX/Bew;->A01:Lcom/facebook/messaging/audio/plugins/voiceclip/composerentrypoint/VoiceClipComposerEntryPointImplementation;

    invoke-virtual {v0}, Lcom/facebook/messaging/audio/plugins/voiceclip/composerentrypoint/VoiceClipComposerEntryPointImplementation;->A01()V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :try_start_e
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :catch_1
    move-exception v0

    :try_start_f
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :catchall_1
    move-exception v4

    goto/16 :goto_2

    :cond_6
    :try_start_10
    const-string v0, "business_tools"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-direct {p0}, LX/Bew;->A03()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.nativepagereply.businesstools.composerentrypoint.BusinessToolsComposerEntryPointImplementation"

    invoke-virtual {v1, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :try_start_11
    iget-object v5, p0, LX/Bew;->A04:Lcom/facebook/messaging/nativepagereply/plugins/businesstools/composerentrypoint/BusinessToolsComposerEntryPointImplementation;

    iget-object v2, p0, LX/Bew;->A0M:LX/DtX;

    iget-object v4, p0, LX/Bew;->A0O:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v7, v5, Lcom/facebook/messaging/nativepagereply/plugins/businesstools/composerentrypoint/BusinessToolsComposerEntryPointImplementation;->A02:LX/13Y;

    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2j5;

    iget-object v3, v5, Lcom/facebook/messaging/nativepagereply/plugins/businesstools/composerentrypoint/BusinessToolsComposerEntryPointImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v3}, LX/2j5;->A07(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v6, "catalog"

    :cond_7
    invoke-interface {v2, v6}, LX/DtX;->EnL(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/facebook/messaging/nativepagereply/plugins/businesstools/composerentrypoint/BusinessToolsComposerEntryPointImplementation;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/DIK;

    iget-object v0, v8, LX/DIK;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    iget-object v6, v8, LX/DIK;->A01:LX/13Y;

    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/DKQ;

    sget-object v0, LX/2Iz;->A09:LX/1Aa;

    invoke-virtual {v2, v0}, LX/DKQ;->A00(LX/1Aa;)V

    iget-object v0, v8, LX/DIK;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2j5;

    invoke-virtual {v0}, LX/2j5;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/DKQ;

    sget-object v0, LX/2Iz;->A02:LX/1Aa;

    invoke-virtual {v2, v0}, LX/DKQ;->A00(LX/1Aa;)V

    :cond_8
    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/DKQ;

    sget-object v0, LX/2Iz;->A08:LX/1Aa;

    invoke-virtual {v2, v0}, LX/DKQ;->A00(LX/1Aa;)V

    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2j5;

    invoke-virtual {v0}, LX/2j5;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v5, Lcom/facebook/messaging/nativepagereply/plugins/businesstools/composerentrypoint/BusinessToolsComposerEntryPointImplementation;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v4}, LX/Bab;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4}, LX/5N9;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    const-string v0, "services_booking_mobile_client_event"

    invoke-interface {v2, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3, v5, v4}, LX/Bag;->A12(LX/0bl;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "booking_admin_biim_appointment_tab_impression"

    const-string v0, "event"

    invoke-interface {v3, v0, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0bl;->Eg3()V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_2
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :cond_9
    :try_start_12
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_1

    :goto_0
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_1
    const v0, 0x30e3d3dc

    invoke-static {v2, v3, v0}, LX/09T;->A01(JI)V

    :cond_a
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_4
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :catch_2
    move-exception v0

    :try_start_13
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    :catchall_2
    move-exception v4

    :try_start_14
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_3

    :goto_2
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_3
    const v0, 0x30e3d3dc

    invoke-static {v2, v3, v0}, LX/09T;->A01(JI)V

    :cond_b
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v4
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    :cond_c
    :goto_4
    invoke-virtual {v1}, LX/1lm;->A00()V

    return-void

    :catchall_3
    move-exception v0

    invoke-virtual {v1}, LX/1lm;->A00()V

    throw v0
.end method

.method public FNt(Ljava/lang/String;)V
    .locals 4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v2

    iget-object v3, p0, LX/Bew;->A0R:LX/1lm;

    const-string v0, "messaging.composer.entrypoint.ComposerEntryPointInterfaceSpec"

    const-string v1, "onMoreDrawerKeyboardOpened"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    const-string v0, "payment"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/Bew;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v1, v2}, LX/Bad;->A1X(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, p0, LX/Bew;->A06:Lcom/facebook/messaging/payments/plugins/core/composerentrypoint/P2pPaymentComposerEntryPointImplementation;

    iget-object v1, p0, LX/Bew;->A0N:LX/Bes;

    iget-object v0, p0, LX/Bew;->A0H:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v0, v1}, Lcom/facebook/messaging/payments/plugins/core/composerentrypoint/P2pPaymentComposerEntryPointImplementation;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/Bes;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_0
    :goto_0
    invoke-virtual {v3}, LX/1lm;->A00()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0
.end method

.method public FNu(Ljava/lang/String;)V
    .locals 5

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v2

    iget-object v4, p0, LX/Bew;->A0R:LX/1lm;

    const-string v0, "messaging.composer.entrypoint.ComposerEntryPointInterfaceSpec"

    const-string v1, "onMoreDrawerKeyboardOpenedExposure"

    invoke-virtual {v4, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    const-string v0, "payment"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/Bew;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v1, v2}, LX/Bad;->A1X(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v3, p0, LX/Bew;->A0H:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/Bew;->A0O:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, p0, LX/Bew;->A0P:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, p0, LX/Bew;->A0U:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-static {v3, v2, v1, v0}, Lcom/facebook/messaging/payments/plugins/core/composerentrypoint/P2pPaymentComposerEntryPointImplementation;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_0
    :goto_0
    invoke-virtual {v4}, LX/1lm;->A00()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v4}, LX/1lm;->A00()V

    throw v0
.end method

.method public Fky(Ljava/lang/String;)V
    .locals 25

    sget-object v3, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-object/from16 v2, p0

    iget-object v4, v2, LX/Bew;->A0R:LX/1lm;

    const-string v0, "messaging.composer.entrypoint.ComposerEntryPointInterfaceSpec"

    const-string v1, "onThreadUpdated"

    invoke-virtual {v4, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    const-string v0, "payment"

    move-object/from16 v5, p1

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {v2}, LX/Bew;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v1, v3}, LX/Bad;->A1X(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v5, v2, LX/Bew;->A06:Lcom/facebook/messaging/payments/plugins/core/composerentrypoint/P2pPaymentComposerEntryPointImplementation;

    iget-object v6, v2, LX/Bew;->A0F:Landroid/content/Context;

    iget-object v10, v2, LX/Bew;->A0O:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v7, v2, LX/Bew;->A0H:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v2, LX/Bew;->A0N:LX/Bes;

    iget-object v8, v2, LX/Bew;->A0M:LX/DtX;

    invoke-virtual/range {v5 .. v10}, Lcom/facebook/messaging/payments/plugins/core/composerentrypoint/P2pPaymentComposerEntryPointImplementation;->A06(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/DtX;LX/Bes;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catch_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v3

    :try_start_4
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_3

    :cond_0
    const-string v15, "business_tools"

    invoke-virtual {v5, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-direct {v2}, LX/Bew;->A03()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.nativepagereply.businesstools.composerentrypoint.BusinessToolsComposerEntryPointImplementation"

    invoke-virtual {v4, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iget-object v3, v2, LX/Bew;->A04:Lcom/facebook/messaging/nativepagereply/plugins/businesstools/composerentrypoint/BusinessToolsComposerEntryPointImplementation;

    iget-object v1, v2, LX/Bew;->A0M:LX/DtX;

    iget-object v0, v2, LX/Bew;->A0F:Landroid/content/Context;

    iget-object v5, v2, LX/Bew;->A0O:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, v2, LX/Bew;->A0P:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v1, v0, v5}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/2nE;->A07(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v2

    if-nez v2, :cond_6

    iget-object v10, v3, Lcom/facebook/messaging/nativepagereply/plugins/businesstools/composerentrypoint/BusinessToolsComposerEntryPointImplementation;->A03:LX/13Y;

    invoke-interface {v10}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/DIK;

    iget-object v9, v3, Lcom/facebook/messaging/nativepagereply/plugins/businesstools/composerentrypoint/BusinessToolsComposerEntryPointImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v2, 0x0

    iget-object v6, v6, LX/DIK;->A02:LX/13Y;

    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    invoke-interface {v10}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/DIK;

    iget-object v6, v7, LX/DIK;->A02:LX/13Y;

    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    iget-object v6, v7, LX/DIK;->A02:LX/13Y;

    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    invoke-interface {v10}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/DIK;

    invoke-virtual {v6}, LX/DIK;->A00()Z

    move-result v12

    invoke-interface {v10}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/DIK;

    iget-object v6, v7, LX/DIK;->A02:LX/13Y;

    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    iget-object v6, v7, LX/DIK;->A02:LX/13Y;

    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    iget-object v6, v7, LX/DIK;->A02:LX/13Y;

    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    invoke-virtual {v7}, LX/DIK;->A00()Z

    move-result v6

    if-nez v6, :cond_1

    iget-object v6, v7, LX/DIK;->A02:LX/13Y;

    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/2j5;

    invoke-virtual {v6}, LX/2j5;->A02()Z

    move-result v6

    if-eqz v6, :cond_1

    iget-object v6, v7, LX/DIK;->A01:LX/13Y;

    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/DKQ;

    iget-object v6, v7, LX/DIK;->A00:LX/13Y;

    invoke-static {v6}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v11

    sget-object v8, LX/2Iz;->A02:LX/1Aa;

    invoke-interface {v11, v8, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v24

    invoke-static {v6}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v11

    sget-object v8, LX/2Iz;->A07:LX/1Aa;

    invoke-static {v11, v8}, LX/19y;->A09(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)J

    move-result-wide v18

    iget-object v8, v7, LX/DIK;->A02:LX/13Y;

    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    const-wide/32 v20, 0x5265c00

    invoke-static {v6}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v8

    sget-object v6, LX/2Iz;->A03:LX/1Aa;

    invoke-interface {v8, v6, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v17

    iget-object v2, v7, LX/DIK;->A02:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    const-wide/16 v22, 0x2

    invoke-virtual/range {v16 .. v24}, LX/DKQ;->A02(IJJJZ)Z

    move-result v2

    :cond_1
    if-nez v12, :cond_2

    if-nez v2, :cond_4

    goto/16 :goto_1

    :cond_2
    const v6, 0x7f140b83

    const/4 v12, 0x0

    sget-object v13, LX/0PC;->A1M:Ljava/lang/Integer;

    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    sget-object v14, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v17, 0x0

    new-instance v11, LX/5BO;

    invoke-direct/range {v11 .. v17}, LX/5BO;-><init>(LX/DCR;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v1, v11}, LX/DtX;->Ena(LX/5BO;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v10}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DIK;

    iget-object v0, v0, LX/DIK;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/DKQ;

    sget-object v1, LX/2Iz;->A05:LX/1Aa;

    :goto_0
    sget-object v0, LX/2Iz;->A07:LX/1Aa;

    invoke-virtual {v2, v1, v0}, LX/DKQ;->A01(LX/1Aa;LX/1Aa;)V

    goto :goto_1

    :cond_3
    if-eqz v2, :cond_6

    :cond_4
    const v2, 0x7f140b81

    const/4 v12, 0x0

    sget-object v13, LX/0PC;->A1M:Ljava/lang/Integer;

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    sget-object v14, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v17, 0x0

    new-instance v11, LX/5BO;

    invoke-direct/range {v11 .. v17}, LX/5BO;-><init>(LX/DCR;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v1, v11}, LX/DtX;->Ena(LX/5BO;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v3, Lcom/facebook/messaging/nativepagereply/plugins/businesstools/composerentrypoint/BusinessToolsComposerEntryPointImplementation;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v5}, LX/Bab;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5}, LX/5N9;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v9}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "services_booking_mobile_client_event"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2, v6, v3}, LX/Bag;->A12(LX/0bl;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "booking_admin_biim_appointment_tab_tooltip_impression"

    const-string v0, "event"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_5
    invoke-interface {v10}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DIK;

    iget-object v0, v0, LX/DIK;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/DKQ;

    sget-object v1, LX/2Iz;->A03:LX/1Aa;

    goto :goto_0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_6
    :goto_1
    :try_start_6
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_2
    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_7
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catch_1
    move-exception v0

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v3

    :try_start_8
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_3
    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_8
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_9
    :goto_4
    invoke-virtual {v4}, LX/1lm;->A00()V

    return-void

    :catchall_2
    move-exception v0

    invoke-virtual {v4}, LX/1lm;->A00()V

    throw v0
.end method

.method public FrA(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Z
    .locals 4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v3

    iget-object v2, p0, LX/Bew;->A0R:LX/1lm;

    const-string v0, "messaging.composer.entrypoint.ComposerEntryPointInterfaceSpec"

    const-string v1, "onZeroRatingDialogCancel"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    const-string v0, "payment"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/Bew;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1, v3}, LX/Bad;->A1X(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, LX/Bew;->A0H:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/Bew;->A0N:LX/Bes;

    invoke-static {v1, v0, p1, p2}, Lcom/facebook/messaging/payments/plugins/core/composerentrypoint/P2pPaymentComposerEntryPointImplementation;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/Bes;Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v2}, LX/1lm;->A00()V

    return v1

    :catch_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_0
    invoke-virtual {v2}, LX/1lm;->A00()V

    const/4 v1, 0x0

    return v1

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0
.end method

.method public FrB(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Z
    .locals 14

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v3

    iget-object v2, p0, LX/Bew;->A0R:LX/1lm;

    const-string v0, "messaging.composer.entrypoint.ComposerEntryPointInterfaceSpec"

    const-string v1, "onZeroRatingDialogConfirm"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    const-string v0, "payment"

    move-object/from16 v4, p3

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/Bew;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1, v3}, LX/Bad;->A1X(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v3, p0, LX/Bew;->A06:Lcom/facebook/messaging/payments/plugins/core/composerentrypoint/P2pPaymentComposerEntryPointImplementation;

    iget-object v4, p0, LX/Bew;->A0F:Landroid/content/Context;

    iget-object v5, p0, LX/Bew;->A0H:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, p0, LX/Bew;->A0O:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v8, p0, LX/Bew;->A0N:LX/Bes;

    iget-object v10, p0, LX/Bew;->A0P:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v6, p0, LX/Bew;->A0K:LX/75l;

    iget-object v7, p0, LX/Bew;->A0M:LX/DtX;

    iget-object v11, p0, LX/Bew;->A0U:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-object v12, p1

    move-object/from16 v13, p2

    invoke-virtual/range {v3 .. v13}, Lcom/facebook/messaging/payments/plugins/core/composerentrypoint/P2pPaymentComposerEntryPointImplementation;->A08(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/75l;LX/DtX;LX/Bes;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v2}, LX/1lm;->A00()V

    return v1

    :catch_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_0
    invoke-virtual {v2}, LX/1lm;->A00()V

    const/4 v1, 0x0

    return v1

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0
.end method
