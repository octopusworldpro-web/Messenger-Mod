.class public final LX/Bev;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/7Wk;


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/messaging/aibot/plugins/core/imagine/composerentrypoint/overflow/ImagineComposerOverflowEntryPoint;

.field public A02:Lcom/facebook/messaging/audio/plugins/voiceclip/composerentrypoint/VoiceClipComposerEntryPointImplementation;

.field public A03:Lcom/facebook/messaging/communitymessaging/mccoreevents/plugins/composerentrypoint/MessengerCoreEventsCreationComposerEntryPointImpl;

.field public A04:Lcom/facebook/messaging/filesharing/plugins/entrypoint/FileShareComposerEntrypointImplementation;

.field public A05:Lcom/facebook/messaging/games/plugins/composerentrypoint/discoverycomposerentrypoint/GamesDiscoveryComposerEntryPointImplementation;

.field public A06:Lcom/facebook/messaging/montage/plugins/montagecamera/composerentrypoint/MontageCameraComposerEntryPointImplementation;

.field public A07:Lcom/facebook/messaging/payments/plugins/core/composerentrypoint/P2pPaymentComposerEntryPointImplementation;

.field public A08:Lcom/facebook/messaging/publicchats/plugins/prompts/composerentrypoint/CreatePromptComposerEntryPointImplementation;

.field public A09:Ljava/lang/Object;

.field public A0A:Ljava/lang/Object;

.field public A0B:Ljava/lang/Object;

.field public A0C:Ljava/lang/Object;

.field public A0D:Ljava/lang/Object;

.field public A0E:Ljava/lang/Object;

.field public A0F:Ljava/lang/Object;

.field public A0G:Ljava/lang/Object;

.field public A0H:Ljava/lang/Object;

.field public A0I:Ljava/lang/Object;

.field public A0J:Ljava/lang/Object;

.field public A0K:[Ljava/lang/String;

.field public final A0L:Landroid/content/Context;

.field public final A0M:LX/0Wk;

.field public final A0N:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0O:LX/Dr9;

.field public final A0P:LX/3Ap;

.field public final A0Q:LX/75l;

.field public final A0R:LX/75m;

.field public final A0S:LX/DtX;

.field public final A0T:LX/Bes;

.field public final A0U:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A0V:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public final A0W:LX/1ll;

.field public final A0X:LX/1lm;

.field public final A0Y:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A0Z:LX/Yig;

.field public final A0a:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/75l;LX/75m;LX/DtX;LX/Bes;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Yig;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, p0, LX/Bev;->A0O:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, p0, LX/Bev;->A0W:LX/1ll;

    const/4 v0, -0x1

    iput v0, p0, LX/Bev;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, p0, LX/Bev;->A0X:LX/1lm;

    iput-object p1, p0, LX/Bev;->A0L:Landroid/content/Context;

    iput-object p3, p0, LX/Bev;->A0N:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/Bev;->A0P:LX/3Ap;

    iput-object p7, p0, LX/Bev;->A0S:LX/DtX;

    iput-object p8, p0, LX/Bev;->A0T:LX/Bes;

    iput-object p9, p0, LX/Bev;->A0U:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p10, p0, LX/Bev;->A0V:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p13, p0, LX/Bev;->A0a:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object p5, p0, LX/Bev;->A0Q:LX/75l;

    iput-object p2, p0, LX/Bev;->A0M:LX/0Wk;

    iput-object p6, p0, LX/Bev;->A0R:LX/75m;

    iput-object p12, p0, LX/Bev;->A0Z:LX/Yig;

    iput-object p11, p0, LX/Bev;->A0Y:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    return-void
.end method

.method private A00()Z
    .locals 14

    iget-object v0, p0, LX/Bev;->A09:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_6

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/Bev;->A0X:LX/1lm;

    const-string v2, "com.facebook.messaging.aibot.plugins.core.AiBotKillSwitch"

    const-string v1, "com.facebook.messaging.aibot.plugins.core.imagine.composerentrypoint.overflow.ImagineComposerOverflowEntryPoint"

    const-string v0, "messaging.aibot.core.imagine.composerentrypoint.overflow.ImagineComposerOverflowEntryPoint"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/Bev;->A0W:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v8, p0, LX/Bev;->A0L:Landroid/content/Context;

    iget-object v11, p0, LX/Bev;->A0S:LX/DtX;

    iget-object v13, p0, LX/Bev;->A0a:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v12, p0, LX/Bev;->A0U:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v10, p0, LX/Bev;->A0N:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, p0, LX/Bev;->A0M:LX/0Wk;

    new-instance v7, Lcom/facebook/messaging/aibot/plugins/core/imagine/composerentrypoint/overflow/ImagineComposerOverflowEntryPoint;

    invoke-direct/range {v7 .. v13}, Lcom/facebook/messaging/aibot/plugins/core/imagine/composerentrypoint/overflow/ImagineComposerOverflowEntryPoint;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/DtX;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)V

    iput-object v7, p0, LX/Bev;->A01:Lcom/facebook/messaging/aibot/plugins/core/imagine/composerentrypoint/overflow/ImagineComposerOverflowEntryPoint;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/Bev;->A09:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Bev;->A09:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/Bev;->A0O:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/2UU;->A00:I

    if-ne v0, v1, :cond_3

    sget-object v0, LX/2UU;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_3
    invoke-static {v3, v4, v1}, LX/2UU;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_4

    iget-object v8, p0, LX/Bev;->A0L:Landroid/content/Context;

    iget-object v11, p0, LX/Bev;->A0S:LX/DtX;

    iget-object v13, p0, LX/Bev;->A0a:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v12, p0, LX/Bev;->A0U:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v10, p0, LX/Bev;->A0N:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, p0, LX/Bev;->A0M:LX/0Wk;

    new-instance v7, Lcom/facebook/messaging/aibot/plugins/core/imagine/composerentrypoint/overflow/ImagineComposerOverflowEntryPoint;

    invoke-direct/range {v7 .. v13}, Lcom/facebook/messaging/aibot/plugins/core/imagine/composerentrypoint/overflow/ImagineComposerOverflowEntryPoint;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/DtX;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)V

    iput-object v7, p0, LX/Bev;->A01:Lcom/facebook/messaging/aibot/plugins/core/imagine/composerentrypoint/overflow/ImagineComposerOverflowEntryPoint;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/Bev;->A09:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Bev;->A09:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Bev;->A09:Ljava/lang/Object;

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
    iget-object v1, p0, LX/Bev;->A09:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_7

    return v6

    :cond_7
    return v5
.end method

.method private A01()Z
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, LX/Bev;->A0A:Ljava/lang/Object;

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-nez v1, :cond_6

    sget-object v5, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v4, v0, LX/Bev;->A0X:LX/1lm;

    const-string v3, "com.facebook.messaging.audio.plugins.voiceclip.VoiceClipComposerEntryPointCoreKillSwitch"

    const-string v2, "com.facebook.messaging.audio.plugins.voiceclip.composerentrypoint.VoiceClipComposerEntryPointImplementation"

    const-string v1, "messaging.audio.voiceclip.composerentrypoint.VoiceClipComposerEntryPointImplementation"

    invoke-virtual {v4, v1}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, v0, LX/Bev;->A0W:LX/1ll;

    invoke-virtual {v1, v2}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v10, v0, LX/Bev;->A0N:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v13, v0, LX/Bev;->A0T:LX/Bes;

    iget-object v14, v0, LX/Bev;->A0U:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v15, v0, LX/Bev;->A0V:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, v0, LX/Bev;->A0a:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v11, v0, LX/Bev;->A0R:LX/75m;

    iget-object v12, v0, LX/Bev;->A0S:LX/DtX;

    iget-object v9, v0, LX/Bev;->A0L:Landroid/content/Context;

    new-instance v8, Lcom/facebook/messaging/audio/plugins/voiceclip/composerentrypoint/VoiceClipComposerEntryPointImplementation;

    move-object/from16 v16, v1

    invoke-direct/range {v8 .. v16}, Lcom/facebook/messaging/audio/plugins/voiceclip/composerentrypoint/VoiceClipComposerEntryPointImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/75m;LX/DtX;LX/Bes;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)V

    iput-object v8, v0, LX/Bev;->A02:Lcom/facebook/messaging/audio/plugins/voiceclip/composerentrypoint/VoiceClipComposerEntryPointImplementation;

    sget-object v1, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v1, v0, LX/Bev;->A0A:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v0, LX/Bev;->A0A:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v1, v0, LX/Bev;->A0O:LX/Dr9;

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
    invoke-static {}, LX/3Aq;->A0D()V

    invoke-static {v4, v5, v2}, LX/8aa;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_4

    iget-object v10, v0, LX/Bev;->A0N:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v13, v0, LX/Bev;->A0T:LX/Bes;

    iget-object v14, v0, LX/Bev;->A0U:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v15, v0, LX/Bev;->A0V:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, v0, LX/Bev;->A0a:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v11, v0, LX/Bev;->A0R:LX/75m;

    iget-object v12, v0, LX/Bev;->A0S:LX/DtX;

    iget-object v9, v0, LX/Bev;->A0L:Landroid/content/Context;

    new-instance v8, Lcom/facebook/messaging/audio/plugins/voiceclip/composerentrypoint/VoiceClipComposerEntryPointImplementation;

    move-object/from16 v16, v1

    invoke-direct/range {v8 .. v16}, Lcom/facebook/messaging/audio/plugins/voiceclip/composerentrypoint/VoiceClipComposerEntryPointImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/75m;LX/DtX;LX/Bes;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)V

    iput-object v8, v0, LX/Bev;->A02:Lcom/facebook/messaging/audio/plugins/voiceclip/composerentrypoint/VoiceClipComposerEntryPointImplementation;

    sget-object v1, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v1, v0, LX/Bev;->A0A:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v0, LX/Bev;->A0A:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v2

    :try_start_1
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v0, LX/Bev;->A0A:Ljava/lang/Object;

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
    iget-object v1, v0, LX/Bev;->A0A:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_7

    return v7

    :cond_7
    return v6
.end method

.method private A02()Z
    .locals 7

    iget-object v0, p0, LX/Bev;->A0B:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_6

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/Bev;->A0X:LX/1lm;

    const-string v2, "com.facebook.messaging.communitymessaging.mccoreevents.plugins.CommunitymessagingMccoreeventsKillSwitch"

    const-string v1, "com.facebook.messaging.communitymessaging.mccoreevents.plugins.composerentrypoint.MessengerCoreEventsCreationComposerEntryPointImpl"

    const-string v0, "messaging.communitymessaging.mccoreevents.composerentrypoint.MessengerCoreEventsCreationComposerEntryPointImpl"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/Bev;->A0W:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/Bev;->A0S:LX/DtX;

    iget-object v3, p0, LX/Bev;->A0L:Landroid/content/Context;

    iget-object v2, p0, LX/Bev;->A0N:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/Bev;->A0V:Lcom/facebook/messaging/model/threads/ThreadSummary;

    new-instance v0, Lcom/facebook/messaging/communitymessaging/mccoreevents/plugins/composerentrypoint/MessengerCoreEventsCreationComposerEntryPointImpl;

    invoke-direct {v0, v3, v2, v4, v1}, Lcom/facebook/messaging/communitymessaging/mccoreevents/plugins/composerentrypoint/MessengerCoreEventsCreationComposerEntryPointImpl;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/DtX;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    iput-object v0, p0, LX/Bev;->A03:Lcom/facebook/messaging/communitymessaging/mccoreevents/plugins/composerentrypoint/MessengerCoreEventsCreationComposerEntryPointImpl;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/Bev;->A0B:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Bev;->A0B:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/Bev;->A0O:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/AGa;->A00:I

    if-ne v0, v1, :cond_3

    sget-object v0, LX/AGa;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_3
    invoke-static {v3, v4, v1}, LX/AGa;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_4

    iget-object v4, p0, LX/Bev;->A0S:LX/DtX;

    iget-object v3, p0, LX/Bev;->A0L:Landroid/content/Context;

    iget-object v2, p0, LX/Bev;->A0N:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/Bev;->A0V:Lcom/facebook/messaging/model/threads/ThreadSummary;

    new-instance v0, Lcom/facebook/messaging/communitymessaging/mccoreevents/plugins/composerentrypoint/MessengerCoreEventsCreationComposerEntryPointImpl;

    invoke-direct {v0, v3, v2, v4, v1}, Lcom/facebook/messaging/communitymessaging/mccoreevents/plugins/composerentrypoint/MessengerCoreEventsCreationComposerEntryPointImpl;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/DtX;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    iput-object v0, p0, LX/Bev;->A03:Lcom/facebook/messaging/communitymessaging/mccoreevents/plugins/composerentrypoint/MessengerCoreEventsCreationComposerEntryPointImpl;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/Bev;->A0B:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Bev;->A0B:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Bev;->A0B:Ljava/lang/Object;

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
    iget-object v1, p0, LX/Bev;->A0B:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_7

    return v6

    :cond_7
    return v5
.end method

.method private A03()Z
    .locals 7

    iget-object v0, p0, LX/Bev;->A0C:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_8

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/Bev;->A0X:LX/1lm;

    const-string v2, "com.facebook.messaging.filesharing.plugins.FilesharingKillSwitch"

    const-string v1, "com.facebook.messaging.filesharing.plugins.entrypoint.FileShareComposerEntrypointImplementation"

    const-string v0, "messaging.filesharing.entrypoint.FileShareComposerEntrypointImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/Bev;->A0W:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/Bev;->A0N:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/Bev;->A0Y:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, p0, LX/Bev;->A0L:Landroid/content/Context;

    new-instance v0, Lcom/facebook/messaging/filesharing/plugins/entrypoint/FileShareComposerEntrypointImplementation;

    invoke-direct {v0, v1, v3, v2}, Lcom/facebook/messaging/filesharing/plugins/entrypoint/FileShareComposerEntrypointImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iput-object v0, p0, LX/Bev;->A04:Lcom/facebook/messaging/filesharing/plugins/entrypoint/FileShareComposerEntrypointImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/Bev;->A0C:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Bev;->A0C:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/Bev;->A0O:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    sget v2, LX/1lZ;->A00:I

    sget v1, LX/Bfp;->A00:I

    if-ne v1, v2, :cond_3

    sget-object v0, LX/Bfp;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_3
    sget-object v0, LX/Bfp;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    if-eq v1, v2, :cond_5

    :cond_4
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.filesharing.FilesharingKillSwitch"

    invoke-virtual {v3, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/Bfp;->A01:Ljava/lang/Boolean;

    sput v2, LX/Bfp;->A00:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, LX/1lm;->A01()V

    :cond_5
    sget-object v0, LX/Bfp;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_6

    iget-object v3, p0, LX/Bev;->A0N:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/Bev;->A0Y:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, p0, LX/Bev;->A0L:Landroid/content/Context;

    new-instance v0, Lcom/facebook/messaging/filesharing/plugins/entrypoint/FileShareComposerEntrypointImplementation;

    invoke-direct {v0, v1, v3, v2}, Lcom/facebook/messaging/filesharing/plugins/entrypoint/FileShareComposerEntrypointImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iput-object v0, p0, LX/Bev;->A04:Lcom/facebook/messaging/filesharing/plugins/entrypoint/FileShareComposerEntrypointImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/Bev;->A0C:Ljava/lang/Object;

    goto :goto_1

    :cond_6
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Bev;->A0C:Ljava/lang/Object;

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-virtual {v3}, LX/1lm;->A01()V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_1
    move-exception v1

    :try_start_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Bev;->A0C:Ljava/lang/Object;

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_1
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x692188b8

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_7
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_8
    iget-object v1, p0, LX/Bev;->A0C:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_9

    return v6

    :cond_9
    return v5
.end method

.method private A04()Z
    .locals 14

    iget-object v0, p0, LX/Bev;->A0D:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_6

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/Bev;->A0X:LX/1lm;

    const-string v2, "com.facebook.messaging.games.plugins.composerentrypoint.GamesComposerentrypointKillSwitch"

    const-string v1, "com.facebook.messaging.games.plugins.composerentrypoint.discoverycomposerentrypoint.GamesDiscoveryComposerEntryPointImplementation"

    const-string v0, "messaging.games.composerentrypoint.discoverycomposerentrypoint.GamesDiscoveryComposerEntryPointImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/Bev;->A0W:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v8, p0, LX/Bev;->A0L:Landroid/content/Context;

    iget-object v11, p0, LX/Bev;->A0V:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v10, p0, LX/Bev;->A0S:LX/DtX;

    iget-object v12, p0, LX/Bev;->A0Y:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v13, p0, LX/Bev;->A0a:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v9, p0, LX/Bev;->A0N:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v7, Lcom/facebook/messaging/games/plugins/composerentrypoint/discoverycomposerentrypoint/GamesDiscoveryComposerEntryPointImplementation;

    invoke-direct/range {v7 .. v13}, Lcom/facebook/messaging/games/plugins/composerentrypoint/discoverycomposerentrypoint/GamesDiscoveryComposerEntryPointImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/DtX;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)V

    iput-object v7, p0, LX/Bev;->A05:Lcom/facebook/messaging/games/plugins/composerentrypoint/discoverycomposerentrypoint/GamesDiscoveryComposerEntryPointImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/Bev;->A0D:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Bev;->A0D:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/Bev;->A0O:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/Bfl;->A00:I

    if-ne v0, v1, :cond_3

    sget-object v0, LX/Bfl;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_3
    invoke-static {v3, v4, v1}, LX/Bfl;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_4

    iget-object v8, p0, LX/Bev;->A0L:Landroid/content/Context;

    iget-object v11, p0, LX/Bev;->A0V:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v10, p0, LX/Bev;->A0S:LX/DtX;

    iget-object v12, p0, LX/Bev;->A0Y:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v13, p0, LX/Bev;->A0a:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v9, p0, LX/Bev;->A0N:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v7, Lcom/facebook/messaging/games/plugins/composerentrypoint/discoverycomposerentrypoint/GamesDiscoveryComposerEntryPointImplementation;

    invoke-direct/range {v7 .. v13}, Lcom/facebook/messaging/games/plugins/composerentrypoint/discoverycomposerentrypoint/GamesDiscoveryComposerEntryPointImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/DtX;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)V

    iput-object v7, p0, LX/Bev;->A05:Lcom/facebook/messaging/games/plugins/composerentrypoint/discoverycomposerentrypoint/GamesDiscoveryComposerEntryPointImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/Bev;->A0D:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Bev;->A0D:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Bev;->A0D:Ljava/lang/Object;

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
    iget-object v1, p0, LX/Bev;->A0D:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_7

    return v6

    :cond_7
    return v5
.end method

.method private A05()Z
    .locals 8

    iget-object v0, p0, LX/Bev;->A0E:Ljava/lang/Object;

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-nez v0, :cond_8

    sget-object v5, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/Bev;->A0X:LX/1lm;

    const-string v2, "com.facebook.messaging.livelocation.plugins.entrypoint.LiveLocationKillSwitch"

    const-string v1, "com.facebook.messaging.livelocation.plugins.entrypoint.composerentrypoint.LiveLocationComposerEntryPointImplementation"

    const-string v0, "messaging.livelocation.entrypoint.composerentrypoint.LiveLocationComposerEntryPointImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/Bev;->A0W:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/Bev;->A0E:Ljava/lang/Object;

    goto/16 :goto_2

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Bev;->A0E:Ljava/lang/Object;

    goto/16 :goto_2

    :cond_1
    iget-object v0, p0, LX/Bev;->A0O:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1

    :cond_2
    sget v4, LX/1lZ;->A00:I

    sget v0, LX/Bfi;->A00:I

    if-ne v0, v4, :cond_3

    sget-object v0, LX/Bfi;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1

    :cond_3
    const/16 v0, 0x4625

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/Bfi;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    sget v0, LX/Bfi;->A00:I

    if-eq v0, v4, :cond_5

    :cond_4
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.livelocation.entrypoint.LiveLocationKillSwitch"

    invoke-virtual {v3, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const v1, 0x14079

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    invoke-virtual {v0}, LX/2wR;->get()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x208101f3000e1506L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/Bfi;->A01:Ljava/lang/Boolean;

    sput v4, LX/Bfi;->A00:I

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-virtual {v3}, LX/1lm;->A01()V

    throw v0

    :goto_0
    invoke-virtual {v3}, LX/1lm;->A01()V

    :cond_5
    sget-object v0, LX/Bfi;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_6

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/Bev;->A0E:Ljava/lang/Object;

    goto :goto_2

    :cond_6
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Bev;->A0E:Ljava/lang/Object;

    goto :goto_2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_1
    move-exception v1

    :try_start_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Bev;->A0E:Ljava/lang/Object;

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_2
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x692188b8

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_7
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_8
    iget-object v1, p0, LX/Bev;->A0E:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_9

    return v7

    :cond_9
    return v6
.end method

.method private A06()Z
    .locals 8

    iget-object v0, p0, LX/Bev;->A0F:Ljava/lang/Object;

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-nez v0, :cond_8

    sget-object v5, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/Bev;->A0X:LX/1lm;

    const-string v2, "com.facebook.messaging.media.plugins.resharehub.ReshareHubKillSwitch"

    const-string v1, "com.facebook.messaging.media.plugins.resharehub.composerentrypoint.ReshareHubComposerEntryPointImplementation"

    const-string v0, "messaging.media.resharehub.composerentrypoint.ReshareHubComposerEntryPointImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/Bev;->A0W:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/Bev;->A0F:Ljava/lang/Object;

    goto/16 :goto_2

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Bev;->A0F:Ljava/lang/Object;

    goto/16 :goto_2

    :cond_1
    iget-object v0, p0, LX/Bev;->A0O:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1

    :cond_2
    sget v4, LX/1lZ;->A00:I

    sget v0, LX/Bfg;->A00:I

    if-ne v0, v4, :cond_3

    sget-object v0, LX/Bfg;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1

    :cond_3
    const/16 v0, 0x4625

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/Bfg;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    sget v0, LX/Bfg;->A00:I

    if-eq v0, v4, :cond_5

    :cond_4
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.media.resharehub.ReshareHubKillSwitch"

    invoke-virtual {v3, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const v0, 0x14078

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8104a0000125d5L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/Bfg;->A01:Ljava/lang/Boolean;

    sput v4, LX/Bfg;->A00:I

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-virtual {v3}, LX/1lm;->A01()V

    throw v0

    :goto_0
    invoke-virtual {v3}, LX/1lm;->A01()V

    :cond_5
    sget-object v0, LX/Bfg;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_6

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/Bev;->A0F:Ljava/lang/Object;

    goto :goto_2

    :cond_6
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Bev;->A0F:Ljava/lang/Object;

    goto :goto_2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_1
    move-exception v1

    :try_start_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Bev;->A0F:Ljava/lang/Object;

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_2
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x692188b8

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_7
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_8
    iget-object v1, p0, LX/Bev;->A0F:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_9

    return v7

    :cond_9
    return v6
.end method

.method private A07()Z
    .locals 7

    iget-object v0, p0, LX/Bev;->A0G:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_6

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/Bev;->A0X:LX/1lm;

    const-string v2, "com.facebook.messaging.montage.plugins.montagecamera.MontageCameraKillSwitch"

    const-string v1, "com.facebook.messaging.montage.plugins.montagecamera.composerentrypoint.MontageCameraComposerEntryPointImplementation"

    const-string v0, "messaging.montage.montagecamera.composerentrypoint.MontageCameraComposerEntryPointImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/Bev;->A0W:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/Bev;->A0N:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/Bev;->A0L:Landroid/content/Context;

    iget-object v2, p0, LX/Bev;->A0V:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, p0, LX/Bev;->A0S:LX/DtX;

    new-instance v0, Lcom/facebook/messaging/montage/plugins/montagecamera/composerentrypoint/MontageCameraComposerEntryPointImplementation;

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/facebook/messaging/montage/plugins/montagecamera/composerentrypoint/MontageCameraComposerEntryPointImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/DtX;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    iput-object v0, p0, LX/Bev;->A06:Lcom/facebook/messaging/montage/plugins/montagecamera/composerentrypoint/MontageCameraComposerEntryPointImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/Bev;->A0G:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Bev;->A0G:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/Bev;->A0O:LX/Dr9;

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

    iget-object v4, p0, LX/Bev;->A0N:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/Bev;->A0L:Landroid/content/Context;

    iget-object v2, p0, LX/Bev;->A0V:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, p0, LX/Bev;->A0S:LX/DtX;

    new-instance v0, Lcom/facebook/messaging/montage/plugins/montagecamera/composerentrypoint/MontageCameraComposerEntryPointImplementation;

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/facebook/messaging/montage/plugins/montagecamera/composerentrypoint/MontageCameraComposerEntryPointImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/DtX;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    iput-object v0, p0, LX/Bev;->A06:Lcom/facebook/messaging/montage/plugins/montagecamera/composerentrypoint/MontageCameraComposerEntryPointImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/Bev;->A0G:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Bev;->A0G:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Bev;->A0G:Ljava/lang/Object;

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
    iget-object v1, p0, LX/Bev;->A0G:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_7

    return v6

    :cond_7
    return v5
.end method

.method private A08()Z
    .locals 7

    iget-object v0, p0, LX/Bev;->A0H:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_6

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/Bev;->A0X:LX/1lm;

    const-string v2, "com.facebook.messaging.payments.plugins.core.PaymentsCoreKillSwitch"

    const-string v1, "com.facebook.messaging.payments.plugins.core.composerentrypoint.P2pPaymentComposerEntryPointImplementation"

    const-string v0, "messaging.payments.core.composerentrypoint.P2pPaymentComposerEntryPointImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/Bev;->A0W:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Bev;->A0L:Landroid/content/Context;

    new-instance v0, Lcom/facebook/messaging/payments/plugins/core/composerentrypoint/P2pPaymentComposerEntryPointImplementation;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/payments/plugins/core/composerentrypoint/P2pPaymentComposerEntryPointImplementation;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/Bev;->A07:Lcom/facebook/messaging/payments/plugins/core/composerentrypoint/P2pPaymentComposerEntryPointImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/Bev;->A0H:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Bev;->A0H:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/Bev;->A0O:LX/Dr9;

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

    iget-object v1, p0, LX/Bev;->A0L:Landroid/content/Context;

    new-instance v0, Lcom/facebook/messaging/payments/plugins/core/composerentrypoint/P2pPaymentComposerEntryPointImplementation;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/payments/plugins/core/composerentrypoint/P2pPaymentComposerEntryPointImplementation;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/Bev;->A07:Lcom/facebook/messaging/payments/plugins/core/composerentrypoint/P2pPaymentComposerEntryPointImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/Bev;->A0H:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Bev;->A0H:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Bev;->A0H:Ljava/lang/Object;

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
    iget-object v1, p0, LX/Bev;->A0H:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_7

    return v6

    :cond_7
    return v5
.end method

.method private A09()Z
    .locals 7

    iget-object v0, p0, LX/Bev;->A0I:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_6

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/Bev;->A0X:LX/1lm;

    const-string v2, "com.facebook.messaging.polling.plugins.core.PollingCoreKillSwitch"

    const-string v1, "com.facebook.messaging.polling.plugins.core.composerentrypoint.PollingComposerEntryPointImplementation"

    const-string v0, "messaging.polling.core.composerentrypoint.PollingComposerEntryPointImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/Bev;->A0W:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/Bev;->A0I:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Bev;->A0I:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/Bev;->A0O:LX/Dr9;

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

    iput-object v0, p0, LX/Bev;->A0I:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Bev;->A0I:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Bev;->A0I:Ljava/lang/Object;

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
    iget-object v1, p0, LX/Bev;->A0I:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_7

    return v6

    :cond_7
    return v5
.end method

.method private A0A()Z
    .locals 7

    iget-object v0, p0, LX/Bev;->A0J:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_8

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/Bev;->A0X:LX/1lm;

    const-string v2, "com.facebook.messaging.publicchats.plugins.prompts.PublicchatsPromptsKillSwitch"

    const-string v1, "com.facebook.messaging.publicchats.plugins.prompts.composerentrypoint.CreatePromptComposerEntryPointImplementation"

    const-string v0, "messaging.publicchats.prompts.composerentrypoint.CreatePromptComposerEntryPointImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/Bev;->A0W:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/Bev;->A0L:Landroid/content/Context;

    iget-object v3, p0, LX/Bev;->A0V:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v2, p0, LX/Bev;->A0S:LX/DtX;

    iget-object v1, p0, LX/Bev;->A0N:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/publicchats/plugins/prompts/composerentrypoint/CreatePromptComposerEntryPointImplementation;

    invoke-direct {v0, v4, v1, v2, v3}, Lcom/facebook/messaging/publicchats/plugins/prompts/composerentrypoint/CreatePromptComposerEntryPointImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/DtX;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    iput-object v0, p0, LX/Bev;->A08:Lcom/facebook/messaging/publicchats/plugins/prompts/composerentrypoint/CreatePromptComposerEntryPointImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/Bev;->A0J:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Bev;->A0J:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/Bev;->A0O:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    sget v2, LX/1lZ;->A00:I

    sget v1, LX/Bfn;->A00:I

    if-ne v1, v2, :cond_3

    sget-object v0, LX/Bfn;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_3
    sget-object v0, LX/Bfn;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    if-eq v1, v2, :cond_5

    :cond_4
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.publicchats.prompts.PublicchatsPromptsKillSwitch"

    invoke-virtual {v3, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/Bfn;->A01:Ljava/lang/Boolean;

    sput v2, LX/Bfn;->A00:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, LX/1lm;->A01()V

    :cond_5
    sget-object v0, LX/Bfn;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_6

    iget-object v4, p0, LX/Bev;->A0L:Landroid/content/Context;

    iget-object v3, p0, LX/Bev;->A0V:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v2, p0, LX/Bev;->A0S:LX/DtX;

    iget-object v1, p0, LX/Bev;->A0N:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/publicchats/plugins/prompts/composerentrypoint/CreatePromptComposerEntryPointImplementation;

    invoke-direct {v0, v4, v1, v2, v3}, Lcom/facebook/messaging/publicchats/plugins/prompts/composerentrypoint/CreatePromptComposerEntryPointImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/DtX;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    iput-object v0, p0, LX/Bev;->A08:Lcom/facebook/messaging/publicchats/plugins/prompts/composerentrypoint/CreatePromptComposerEntryPointImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/Bev;->A0J:Ljava/lang/Object;

    goto :goto_1

    :cond_6
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Bev;->A0J:Ljava/lang/Object;

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-virtual {v3}, LX/1lm;->A01()V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_1
    move-exception v1

    :try_start_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Bev;->A0J:Ljava/lang/Object;

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_1
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x692188b8

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_7
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_8
    iget-object v1, p0, LX/Bev;->A0J:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_9

    return v6

    :cond_9
    return v5
.end method


# virtual methods
.method public BUj(Ljava/lang/String;)LX/Bf9;
    .locals 17

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    move-object/from16 v2, p0

    iget-object v0, v2, LX/Bev;->A0X:LX/1lm;

    const-string v1, "messaging.composer.entrypoint.ComposerEntryPointInterfaceSpec"

    const-string v3, "getComposerButton"

    invoke-virtual {v0, v1, v3}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x0

    :try_start_0
    const-string v13, "camera"

    move-object/from16 v6, p1

    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {v2}, LX/Bev;->A07()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.montage.montagecamera.composerentrypoint.MontageCameraComposerEntryPointImplementation"

    invoke-virtual {v0, v1, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v1, v2, LX/Bev;->A06:Lcom/facebook/messaging/montage/plugins/montagecamera/composerentrypoint/MontageCameraComposerEntryPointImplementation;

    sget-object v8, LX/1pt;->A1c:LX/1pt;

    iget-object v2, v1, Lcom/facebook/messaging/montage/plugins/montagecamera/composerentrypoint/MontageCameraComposerEntryPointImplementation;->A00:Landroid/content/Context;

    const v1, 0x7f1410a2

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    const/4 v14, 0x0

    new-instance v6, LX/Bf9;

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move v15, v14

    move/from16 v16, v14

    invoke-direct/range {v6 .. v16}, LX/Bf9;-><init>(Landroid/net/Uri;LX/1pt;LX/kzS;LX/BkF;LX/BkG;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    goto/16 :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_0
    :try_start_2
    const-string v13, "imagine"

    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-direct {v2}, LX/Bev;->A00()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.aibot.core.imagine.composerentrypoint.overflow.ImagineComposerOverflowEntryPoint"

    invoke-virtual {v0, v1, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v4, v2, LX/Bev;->A01:Lcom/facebook/messaging/aibot/plugins/core/imagine/composerentrypoint/overflow/ImagineComposerOverflowEntryPoint;

    iget-object v1, v4, Lcom/facebook/messaging/aibot/plugins/core/imagine/composerentrypoint/overflow/ImagineComposerOverflowEntryPoint;->A04:LX/13Y;

    const/4 v14, 0x0

    invoke-static {v1}, LX/5NA;->A0b(LX/13X;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x8105eb01492d41L

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const v2, 0x7f142626

    if-eqz v1, :cond_1

    const v2, 0x7f142627

    :cond_1
    sget-object v8, LX/1pt;->A3l:LX/1pt;

    iget-object v1, v4, Lcom/facebook/messaging/aibot/plugins/core/imagine/composerentrypoint/overflow/ImagineComposerOverflowEntryPoint;->A01:Landroid/content/Context;

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    sget-object v9, LX/4a7;->A07:LX/4a7;

    new-instance v6, LX/Bf9;

    move-object v10, v7

    move-object v11, v7

    move v15, v14

    move/from16 v16, v14

    invoke-direct/range {v6 .. v16}, LX/Bf9;-><init>(Landroid/net/Uri;LX/1pt;LX/kzS;LX/BkF;LX/BkG;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_e

    goto/16 :goto_4

    :cond_2
    const-string v13, "reshare_hub"

    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-direct {v2}, LX/Bev;->A06()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.media.resharehub.composerentrypoint.ReshareHubComposerEntryPointImplementation"

    invoke-virtual {v0, v1, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iget-object v2, v2, LX/Bev;->A0L:Landroid/content/Context;

    const/4 v14, 0x0

    invoke-static {v2, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v8, LX/1pt;->A5N:LX/1pt;

    const v1, 0x7f144f26

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    sget-object v9, LX/92U;->A08:LX/92U;

    new-instance v6, LX/Bf9;

    move-object v10, v7

    move-object v11, v7

    move v15, v14

    move/from16 v16, v14

    invoke-direct/range {v6 .. v16}, LX/Bf9;-><init>(Landroid/net/Uri;LX/1pt;LX/kzS;LX/BkF;LX/BkG;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_e

    goto/16 :goto_4

    :cond_3
    const-string v1, "voice_clip"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-direct {v2}, LX/Bev;->A01()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.audio.voiceclip.composerentrypoint.VoiceClipComposerEntryPointImplementation"

    invoke-virtual {v0, v1, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    iget-object v1, v2, LX/Bev;->A02:Lcom/facebook/messaging/audio/plugins/voiceclip/composerentrypoint/VoiceClipComposerEntryPointImplementation;

    invoke-virtual {v1}, Lcom/facebook/messaging/audio/plugins/voiceclip/composerentrypoint/VoiceClipComposerEntryPointImplementation;->A00()LX/Bf9;

    move-result-object v6
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_e

    goto/16 :goto_4

    :cond_4
    const-string v13, "livelocation"

    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-direct {v2}, LX/Bev;->A05()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.livelocation.entrypoint.composerentrypoint.LiveLocationComposerEntryPointImplementation"

    invoke-virtual {v0, v1, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    iget-object v2, v2, LX/Bev;->A0L:Landroid/content/Context;

    const/4 v14, 0x0

    invoke-static {v2, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v8, LX/1pt;->A4Q:LX/1pt;

    const v1, 0x7f142921

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    sget-object v9, LX/2Km;->A02:LX/2Km;

    new-instance v6, LX/Bf9;

    move-object v10, v7

    move-object v11, v7

    move v15, v14

    move/from16 v16, v14

    invoke-direct/range {v6 .. v16}, LX/Bf9;-><init>(Landroid/net/Uri;LX/1pt;LX/kzS;LX/BkF;LX/BkG;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_e

    goto/16 :goto_4

    :cond_5
    const-string v1, "payment"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-direct {v2}, LX/Bev;->A08()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v0, v3, v5}, LX/Bad;->A1X(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    iget-object v3, v2, LX/Bev;->A07:Lcom/facebook/messaging/payments/plugins/core/composerentrypoint/P2pPaymentComposerEntryPointImplementation;

    iget-object v4, v2, LX/Bev;->A0L:Landroid/content/Context;

    iget-object v5, v2, LX/Bev;->A0N:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v2, LX/Bev;->A0U:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v8, v2, LX/Bev;->A0V:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v6, v2, LX/Bev;->A0T:LX/Bes;

    invoke-virtual/range {v3 .. v8}, Lcom/facebook/messaging/payments/plugins/core/composerentrypoint/P2pPaymentComposerEntryPointImplementation;->A04(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Bes;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/Bf9;

    move-result-object v6
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :try_start_c
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_e

    goto/16 :goto_4
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catch_0
    move-exception v1

    :try_start_d
    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :catchall_0
    move-exception v4

    goto/16 :goto_5

    :cond_6
    :try_start_e
    const-string v1, "polling"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-direct {v2}, LX/Bev;->A09()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.polling.core.composerentrypoint.PollingComposerEntryPointImplementation"

    invoke-virtual {v0, v1, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :try_start_f
    iget-object v1, v2, LX/Bev;->A0L:Landroid/content/Context;

    invoke-static {v1}, Lcom/facebook/messaging/polling/plugins/core/composerentrypoint/PollingComposerEntryPointImplementation;->A00(Landroid/content/Context;)LX/Bf9;

    move-result-object v6
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_1
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :try_start_10
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_e

    goto/16 :goto_4

    :cond_7
    const-string v13, "smc_core_event_creation"

    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-direct {v2}, LX/Bev;->A02()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.communitymessaging.mccoreevents.composerentrypoint.MessengerCoreEventsCreationComposerEntryPointImpl"

    invoke-virtual {v0, v1, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :try_start_11
    iget-object v2, v2, LX/Bev;->A0L:Landroid/content/Context;

    const/4 v14, 0x0

    invoke-static {v2, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v8, LX/1pt;->A1U:LX/1pt;

    const v1, 0x7f1412b1

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    sget-object v9, LX/92U;->A08:LX/92U;

    new-instance v6, LX/Bf9;

    move-object v10, v7

    move-object v11, v7

    move v15, v14

    move/from16 v16, v14

    invoke-direct/range {v6 .. v16}, LX/Bf9;-><init>(Landroid/net/Uri;LX/1pt;LX/kzS;LX/BkF;LX/BkG;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_1
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    :try_start_12
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_e

    goto/16 :goto_4

    :cond_8
    const-string v13, "games_discovery"

    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-direct {v2}, LX/Bev;->A04()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.games.composerentrypoint.discoverycomposerentrypoint.GamesDiscoveryComposerEntryPointImplementation"

    invoke-virtual {v0, v1, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    :try_start_13
    iget-object v1, v2, LX/Bev;->A05:Lcom/facebook/messaging/games/plugins/composerentrypoint/discoverycomposerentrypoint/GamesDiscoveryComposerEntryPointImplementation;

    iget-object v2, v1, Lcom/facebook/messaging/games/plugins/composerentrypoint/discoverycomposerentrypoint/GamesDiscoveryComposerEntryPointImplementation;->A00:Landroid/content/Context;

    const/4 v14, 0x0

    sget-object v8, LX/1pt;->A3d:LX/1pt;

    const v1, 0x7f141599

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    sget-object v9, LX/92U;->A07:LX/92U;

    new-instance v6, LX/Bf9;

    move-object v10, v7

    move-object v11, v7

    move v15, v14

    move/from16 v16, v14

    invoke-direct/range {v6 .. v16}, LX/Bf9;-><init>(Landroid/net/Uri;LX/1pt;LX/kzS;LX/BkF;LX/BkG;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_1
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    :try_start_14
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_e

    goto/16 :goto_4

    :cond_9
    const-string v4, "public_chats_create_prompt"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-direct {v2}, LX/Bev;->A0A()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.publicchats.prompts.composerentrypoint.CreatePromptComposerEntryPointImplementation"

    invoke-virtual {v0, v1, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    :try_start_15
    iget-object v2, v2, LX/Bev;->A08:Lcom/facebook/messaging/publicchats/plugins/prompts/composerentrypoint/CreatePromptComposerEntryPointImplementation;

    const/16 v1, 0x43e8

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2IT;

    invoke-virtual {v1}, LX/2IT;->A06()Z

    move-result v3

    if-eqz v3, :cond_a

    sget-object v8, LX/1pt;->A5m:LX/1pt;

    :goto_0
    iget-object v2, v2, Lcom/facebook/messaging/publicchats/plugins/prompts/composerentrypoint/CreatePromptComposerEntryPointImplementation;->A00:Landroid/content/Context;

    invoke-virtual {v1}, LX/2IT;->A0A()Z

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_1

    :cond_a
    sget-object v8, LX/1pt;->A63:LX/1pt;

    goto :goto_0

    :goto_1
    const v1, 0x7f14081e

    goto :goto_2

    :cond_b
    const v1, 0x7f144be1

    if-eqz v3, :cond_c

    const v1, 0x7f14081d

    :cond_c
    :goto_2
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    const/4 v14, 0x0

    new-instance v6, LX/Bf9;

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v13, v4

    move v15, v14

    move/from16 v16, v14

    invoke-direct/range {v6 .. v16}, LX/Bf9;-><init>(Landroid/net/Uri;LX/1pt;LX/kzS;LX/BkF;LX/BkG;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_1
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    :try_start_16
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_e

    goto :goto_4

    :cond_d
    const-string v13, "file_share"

    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-direct {v2}, LX/Bev;->A03()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.filesharing.entrypoint.FileShareComposerEntrypointImplementation"

    invoke-virtual {v0, v1, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_2

    :try_start_17
    iget-object v3, v2, LX/Bev;->A04:Lcom/facebook/messaging/filesharing/plugins/entrypoint/FileShareComposerEntrypointImplementation;

    sget-object v8, LX/1pt;->A57:LX/1pt;

    iget-object v2, v3, Lcom/facebook/messaging/filesharing/plugins/entrypoint/FileShareComposerEntrypointImplementation;->A00:Landroid/content/Context;

    const v1, 0x7f1454bb

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    iget-object v1, v3, Lcom/facebook/messaging/filesharing/plugins/entrypoint/FileShareComposerEntrypointImplementation;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Byi()I

    move-result v1

    new-instance v9, LX/4eR;

    invoke-direct {v9, v1, v1}, LX/4eR;-><init>(II)V

    const/4 v14, 0x0

    new-instance v6, LX/Bf9;

    move-object v10, v7

    move-object v11, v7

    move v15, v14

    move/from16 v16, v14

    invoke-direct/range {v6 .. v16}, LX/Bf9;-><init>(Landroid/net/Uri;LX/1pt;LX/kzS;LX/BkF;LX/BkG;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_1
    .catchall {:try_start_17 .. :try_end_17} :catchall_1

    :try_start_18
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_e

    goto :goto_4

    :goto_3
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_e

    :goto_4
    const v1, 0x30e3d3dc

    invoke-static {v2, v3, v1}, LX/09T;->A01(JI)V

    :cond_e
    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_2

    invoke-virtual {v0}, LX/1lm;->A00()V

    return-object v6

    :catch_1
    move-exception v1

    :try_start_19
    throw v1
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_1

    :catchall_1
    move-exception v4

    :try_start_1a
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_f

    goto :goto_6

    :goto_5
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_f

    :goto_6
    const v1, 0x30e3d3dc

    invoke-static {v2, v3, v1}, LX/09T;->A01(JI)V

    :cond_f
    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    throw v4
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_2

    :cond_10
    invoke-virtual {v0}, LX/1lm;->A00()V

    return-object v7

    :catchall_2
    move-exception v1

    invoke-virtual {v0}, LX/1lm;->A00()V

    throw v1
.end method

.method public Ceu()[Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/Bev;->A0K:[Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget v1, p0, LX/Bev;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_b

    invoke-direct {p0}, LX/Bev;->A07()Z

    move-result v1

    invoke-direct {p0}, LX/Bev;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    :cond_1
    invoke-direct {p0}, LX/Bev;->A06()Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    :cond_2
    invoke-direct {p0}, LX/Bev;->A01()Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    :cond_3
    invoke-direct {p0}, LX/Bev;->A05()Z

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    :cond_4
    invoke-direct {p0}, LX/Bev;->A08()Z

    move-result v0

    if-eqz v0, :cond_5

    add-int/lit8 v1, v1, 0x1

    :cond_5
    invoke-direct {p0}, LX/Bev;->A09()Z

    move-result v0

    if-eqz v0, :cond_6

    add-int/lit8 v1, v1, 0x1

    :cond_6
    invoke-direct {p0}, LX/Bev;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    add-int/lit8 v1, v1, 0x1

    :cond_7
    invoke-direct {p0}, LX/Bev;->A04()Z

    move-result v0

    if-eqz v0, :cond_8

    add-int/lit8 v1, v1, 0x1

    :cond_8
    invoke-direct {p0}, LX/Bev;->A0A()Z

    move-result v0

    if-eqz v0, :cond_9

    add-int/lit8 v1, v1, 0x1

    :cond_9
    invoke-direct {p0}, LX/Bev;->A03()Z

    move-result v0

    if-eqz v0, :cond_a

    add-int/lit8 v1, v1, 0x1

    :cond_a
    iput v1, p0, LX/Bev;->A00:I

    :cond_b
    new-array v2, v1, [Ljava/lang/String;

    invoke-direct {p0}, LX/Bev;->A07()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_c

    const-string v0, "camera"

    aput-object v0, v2, v3

    const/4 v3, 0x1

    :cond_c
    invoke-direct {p0}, LX/Bev;->A00()Z

    move-result v0

    if-eqz v0, :cond_d

    add-int/lit8 v1, v3, 0x1

    const-string v0, "imagine"

    aput-object v0, v2, v3

    move v3, v1

    :cond_d
    invoke-direct {p0}, LX/Bev;->A06()Z

    move-result v0

    if-eqz v0, :cond_e

    add-int/lit8 v1, v3, 0x1

    const-string v0, "reshare_hub"

    aput-object v0, v2, v3

    move v3, v1

    :cond_e
    invoke-direct {p0}, LX/Bev;->A01()Z

    move-result v0

    if-eqz v0, :cond_f

    add-int/lit8 v1, v3, 0x1

    const-string v0, "voice_clip"

    aput-object v0, v2, v3

    move v3, v1

    :cond_f
    invoke-direct {p0}, LX/Bev;->A05()Z

    move-result v0

    if-eqz v0, :cond_10

    add-int/lit8 v1, v3, 0x1

    const-string v0, "livelocation"

    aput-object v0, v2, v3

    move v3, v1

    :cond_10
    invoke-direct {p0}, LX/Bev;->A08()Z

    move-result v0

    if-eqz v0, :cond_11

    add-int/lit8 v1, v3, 0x1

    const-string v0, "payment"

    aput-object v0, v2, v3

    move v3, v1

    :cond_11
    invoke-direct {p0}, LX/Bev;->A09()Z

    move-result v0

    if-eqz v0, :cond_12

    add-int/lit8 v1, v3, 0x1

    const-string v0, "polling"

    aput-object v0, v2, v3

    move v3, v1

    :cond_12
    invoke-direct {p0}, LX/Bev;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    add-int/lit8 v1, v3, 0x1

    const-string v0, "smc_core_event_creation"

    aput-object v0, v2, v3

    move v3, v1

    :cond_13
    invoke-direct {p0}, LX/Bev;->A04()Z

    move-result v0

    if-eqz v0, :cond_14

    add-int/lit8 v1, v3, 0x1

    const-string v0, "games_discovery"

    aput-object v0, v2, v3

    move v3, v1

    :cond_14
    invoke-direct {p0}, LX/Bev;->A0A()Z

    move-result v0

    if-eqz v0, :cond_15

    add-int/lit8 v1, v3, 0x1

    const-string v0, "public_chats_create_prompt"

    aput-object v0, v2, v3

    move v3, v1

    :cond_15
    invoke-direct {p0}, LX/Bev;->A03()Z

    move-result v0

    if-eqz v0, :cond_16

    const-string v0, "file_share"

    aput-object v0, v2, v3

    :cond_16
    iput-object v2, p0, LX/Bev;->A0K:[Ljava/lang/String;

    return-object v2
.end method

.method public EYQ(Ljava/lang/String;)Z
    .locals 7

    sget-object v2, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/Bev;->A0X:LX/1lm;

    const-string v0, "messaging.composer.entrypoint.ComposerEntryPointInterfaceSpec"

    const-string v1, "isReallyNeeded"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    const-string v0, "camera"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/Bev;->A07()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.montage.montagecamera.composerentrypoint.MontageCameraComposerEntryPointImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    iget-object v4, p0, LX/Bev;->A0a:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v2, p0, LX/Bev;->A0T:LX/Bes;

    const/4 v1, 0x1

    invoke-static {v4, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/Bes;->A02:LX/Bes;

    const/4 v4, 0x1

    if-eq v2, v0, :cond_1

    :cond_0
    const/4 v4, 0x0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :cond_1
    :try_start_2
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1c

    goto/16 :goto_a

    :cond_2
    const-string v0, "imagine"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-direct {p0}, LX/Bev;->A00()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.aibot.core.imagine.composerentrypoint.overflow.ImagineComposerOverflowEntryPoint"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    iget-object v5, p0, LX/Bev;->A01:Lcom/facebook/messaging/aibot/plugins/core/imagine/composerentrypoint/overflow/ImagineComposerOverflowEntryPoint;

    iget-object v4, v5, Lcom/facebook/messaging/aibot/plugins/core/imagine/composerentrypoint/overflow/ImagineComposerOverflowEntryPoint;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v5, Lcom/facebook/messaging/aibot/plugins/core/imagine/composerentrypoint/overflow/ImagineComposerOverflowEntryPoint;->A01:Landroid/content/Context;

    iget-object v1, v5, Lcom/facebook/messaging/aibot/plugins/core/imagine/composerentrypoint/overflow/ImagineComposerOverflowEntryPoint;->A08:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    const/4 v2, 0x0

    invoke-static {v0}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v4, v1}, LX/Bbb;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    const/4 v4, 0x0

    if-eqz v0, :cond_1b

    iget-object v0, v5, Lcom/facebook/messaging/aibot/plugins/core/imagine/composerentrypoint/overflow/ImagineComposerOverflowEntryPoint;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/21c;

    iget-object v0, v5, Lcom/facebook/messaging/aibot/plugins/core/imagine/composerentrypoint/overflow/ImagineComposerOverflowEntryPoint;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0, v2}, LX/21c;->A1A(Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/4 v4, 0x1

    iget-object v0, v5, Lcom/facebook/messaging/aibot/plugins/core/imagine/composerentrypoint/overflow/ImagineComposerOverflowEntryPoint;->A00:Ljava/lang/String;

    if-nez v0, :cond_1b

    invoke-static {}, LX/04r;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/messaging/aibot/plugins/core/imagine/composerentrypoint/overflow/ImagineComposerOverflowEntryPoint;->A00:Ljava/lang/String;

    goto/16 :goto_9
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :cond_5
    :try_start_4
    const-string v0, "reshare_hub"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-direct {p0}, LX/Bev;->A06()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.media.resharehub.composerentrypoint.ReshareHubComposerEntryPointImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :try_start_5
    iget-object v1, p0, LX/Bev;->A0a:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x8a

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v4
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1c

    goto/16 :goto_a

    :cond_6
    const-string v0, "voice_clip"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-direct {p0}, LX/Bev;->A01()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.audio.voiceclip.composerentrypoint.VoiceClipComposerEntryPointImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :try_start_7
    iget-object v0, p0, LX/Bev;->A02:Lcom/facebook/messaging/audio/plugins/voiceclip/composerentrypoint/VoiceClipComposerEntryPointImplementation;

    invoke-virtual {v0}, Lcom/facebook/messaging/audio/plugins/voiceclip/composerentrypoint/VoiceClipComposerEntryPointImplementation;->A02()Z

    move-result v4
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1c

    goto/16 :goto_a

    :cond_7
    const-string v0, "livelocation"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-direct {p0}, LX/Bev;->A05()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.livelocation.entrypoint.composerentrypoint.LiveLocationComposerEntryPointImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :try_start_9
    iget-object v6, p0, LX/Bev;->A0a:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v5, p0, LX/Bev;->A0N:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v4, 0x42c9

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810760000035cbL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81090100003f01L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_8

    const/16 v0, 0x1f

    invoke-virtual {v6, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_8
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    invoke-static {v4}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :try_start_b
    check-cast v1, LX/1tA;

    const/16 v0, 0x33

    invoke-virtual {v1, v5, v0}, LX/1tA;->A03(Lcom/facebook/auth/usersession/FbUserSession;I)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_9

    goto :goto_0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_0
    move-exception v0

    :try_start_c
    throw v0

    :cond_8
    :goto_0
    const/4 v4, 0x0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :cond_9
    :try_start_d
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1c

    goto/16 :goto_a

    :cond_a
    const-string v0, "payment"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-direct {p0}, LX/Bev;->A08()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.payments.core.composerentrypoint.P2pPaymentComposerEntryPointImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :try_start_e
    iget-object v5, p0, LX/Bev;->A0U:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v4, p0, LX/Bev;->A0V:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v2, p0, LX/Bev;->A0T:LX/Bes;

    iget-object v1, p0, LX/Bev;->A0a:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v0, p0, LX/Bev;->A0N:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v2, v5, v4, v1}, Lcom/facebook/messaging/payments/plugins/core/composerentrypoint/P2pPaymentComposerEntryPointImplementation;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/Bes;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v4
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :try_start_f
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1c

    goto/16 :goto_a
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :catch_0
    move-exception v0

    :try_start_10
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    :catchall_1
    move-exception v4

    :try_start_11
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1d

    goto/16 :goto_c

    :cond_b
    const-string v0, "polling"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-direct {p0}, LX/Bev;->A09()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.polling.core.composerentrypoint.PollingComposerEntryPointImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :try_start_12
    iget-object v4, p0, LX/Bev;->A0T:LX/Bes;

    iget-object v2, p0, LX/Bev;->A0a:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v1, p0, LX/Bev;->A0V:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, p0, LX/Bev;->A0N:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v4, v1, v2}, Lcom/facebook/messaging/polling/plugins/core/composerentrypoint/PollingComposerEntryPointImplementation;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/Bes;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v4
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_1
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    :try_start_13
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1c

    goto/16 :goto_a
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    :catch_1
    move-exception v0

    :try_start_14
    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    :catchall_2
    move-exception v4

    goto/16 :goto_b

    :cond_c
    :try_start_15
    const-string v0, "smc_core_event_creation"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-direct {p0}, LX/Bev;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.mccoreevents.composerentrypoint.MessengerCoreEventsCreationComposerEntryPointImpl"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    :try_start_16
    iget-object v2, p0, LX/Bev;->A03:Lcom/facebook/messaging/communitymessaging/mccoreevents/plugins/composerentrypoint/MessengerCoreEventsCreationComposerEntryPointImpl;

    iget-object v1, p0, LX/Bev;->A0V:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, p0, LX/Bev;->A0a:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-virtual {v2, v1, v0}, Lcom/facebook/messaging/communitymessaging/mccoreevents/plugins/composerentrypoint/MessengerCoreEventsCreationComposerEntryPointImpl;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v4
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_3
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    :try_start_17
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1c

    goto/16 :goto_a

    :cond_d
    const-string v0, "games_discovery"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-direct {p0}, LX/Bev;->A04()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.games.composerentrypoint.discoverycomposerentrypoint.GamesDiscoveryComposerEntryPointImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    :try_start_18
    iget-object v5, p0, LX/Bev;->A05:Lcom/facebook/messaging/games/plugins/composerentrypoint/discoverycomposerentrypoint/GamesDiscoveryComposerEntryPointImplementation;

    iget-object v1, v5, Lcom/facebook/messaging/games/plugins/composerentrypoint/discoverycomposerentrypoint/GamesDiscoveryComposerEntryPointImplementation;->A06:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    const/16 v0, 0x9b

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v4, v5, Lcom/facebook/messaging/games/plugins/composerentrypoint/discoverycomposerentrypoint/GamesDiscoveryComposerEntryPointImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v5, Lcom/facebook/messaging/games/plugins/composerentrypoint/discoverycomposerentrypoint/GamesDiscoveryComposerEntryPointImplementation;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8104180003236eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_12

    const/16 v0, 0x4632

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    iget-object v1, v5, Lcom/facebook/messaging/games/plugins/composerentrypoint/discoverycomposerentrypoint/GamesDiscoveryComposerEntryPointImplementation;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v1, :cond_f

    if-eqz v0, :cond_e

    goto :goto_1

    :cond_e
    const/4 v0, 0x0

    goto :goto_2

    :goto_1
    iget-object v0, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    :goto_2
    invoke-static {v4, v1, v0}, LX/A6Y;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_6

    :cond_f
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    if-eqz v1, :cond_10

    iget-object v0, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_3
    invoke-static {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_4

    :cond_10
    const/4 v0, 0x0

    goto :goto_3

    :goto_4
    const-wide v1, 0x8105560004291eL

    goto :goto_5

    :cond_11
    if-eqz v1, :cond_12

    iget-object v0, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_12

    const-wide v1, 0x8105560003291dL

    :goto_5
    sget-object v0, LX/2yt;->A0A:LX/2yt;

    invoke-static {v0, v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v4

    goto :goto_7

    :cond_12
    :goto_6
    const/4 v4, 0x0
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_2
    .catchall {:try_start_18 .. :try_end_18} :catchall_3

    :goto_7
    :try_start_19
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1c

    goto/16 :goto_a

    :cond_13
    const-string v0, "public_chats_create_prompt"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-direct {p0}, LX/Bev;->A0A()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.publicchats.prompts.composerentrypoint.CreatePromptComposerEntryPointImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_5

    :try_start_1a
    iget-object v1, p0, LX/Bev;->A08:Lcom/facebook/messaging/publicchats/plugins/prompts/composerentrypoint/CreatePromptComposerEntryPointImplementation;

    new-instance v0, LX/6yY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, v1, Lcom/facebook/messaging/publicchats/plugins/prompts/composerentrypoint/CreatePromptComposerEntryPointImplementation;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {v0, v1}, LX/6yY;->A0E(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v1}, LX/2nE;->A0B(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v4

    if-eqz v4, :cond_17

    :cond_14
    const/16 v0, 0x43e8

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2IT;

    invoke-virtual {v0}, LX/2IT;->A05()V

    goto :goto_8

    :cond_15
    const/16 v0, 0x44ba

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4L2;

    invoke-interface {v0}, LX/4L2;->CNj()Lcom/facebook/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/facebook/user/model/User;->A1H:Ljava/lang/String;

    if-eqz v0, :cond_16

    invoke-static {v1}, LX/2nE;->A0B(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_14

    :cond_16
    const/4 v4, 0x0
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_2
    .catchall {:try_start_1a .. :try_end_1a} :catchall_3

    :cond_17
    :goto_8
    :try_start_1b
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1c

    goto :goto_a
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_5

    :catch_2
    move-exception v0

    :try_start_1c
    throw v0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_3

    :catchall_3
    move-exception v4

    :try_start_1d
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1d

    goto/16 :goto_c

    :cond_18
    const-string v0, "file_share"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-direct {p0}, LX/Bev;->A03()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.filesharing.entrypoint.FileShareComposerEntrypointImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_5

    :try_start_1e
    iget-object v5, p0, LX/Bev;->A04:Lcom/facebook/messaging/filesharing/plugins/entrypoint/FileShareComposerEntrypointImplementation;

    iget-object v2, p0, LX/Bev;->A0a:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v0, p0, LX/Bev;->A0V:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v0, :cond_1a

    iget-object v1, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Q()Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v0, v5, Lcom/facebook/messaging/filesharing/plugins/entrypoint/FileShareComposerEntrypointImplementation;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v0, v5, Lcom/facebook/messaging/filesharing/plugins/entrypoint/FileShareComposerEntrypointImplementation;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1l()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A14()Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_19
    const/16 v0, 0x38

    invoke-virtual {v2, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/4 v4, 0x1
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_3
    .catchall {:try_start_1e .. :try_end_1e} :catchall_4

    :cond_1a
    :try_start_1f
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1c

    goto :goto_a

    :cond_1b
    :goto_9
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1c

    :goto_a
    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_1c
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_5

    invoke-virtual {v3}, LX/1lm;->A00()V

    return v4

    :catch_3
    move-exception v0

    :try_start_20
    throw v0
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_4

    :catchall_4
    move-exception v4

    :try_start_21
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1d

    goto :goto_c

    :goto_b
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1d

    :goto_c
    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_1d
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v4
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_5

    :cond_1e
    invoke-virtual {v3}, LX/1lm;->A00()V

    const/4 v4, 0x0

    return v4

    :catchall_5
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0
.end method

.method public Esh(Landroid/content/Intent;Ljava/lang/String;II)Z
    .locals 9

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v3

    iget-object v2, p0, LX/Bev;->A0X:LX/1lm;

    const-string v0, "messaging.composer.entrypoint.ComposerEntryPointInterfaceSpec"

    const-string v1, "onActivityResult"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    const-string v0, "file_share"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/Bev;->A03()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.filesharing.entrypoint.FileShareComposerEntrypointImplementation"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v8, p0, LX/Bev;->A0S:LX/DtX;

    iget-object v7, p0, LX/Bev;->A0N:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p0, LX/Bev;->A0L:Landroid/content/Context;

    invoke-static {v8, v7, v5}, LX/Bae;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x1d4d8a

    if-ne p3, v0, :cond_0

    const/4 v0, -0x1

    if-ne p4, v0, :cond_0

    const/4 v4, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v6

    if-eqz v6, :cond_1

    sget-object v0, LX/D9z;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KD7;

    new-instance v3, LX/SJz;

    invoke-direct/range {v3 .. v8}, LX/SJz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/KD7;->GgJ(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, LX/PmF;

    invoke-direct {v1, v0, v5, v7, v8}, LX/PmF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/D9z;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    invoke-static {v1, v3, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    goto :goto_0

    :cond_0
    const/4 v4, 0x0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :goto_0
    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v2}, LX/1lm;->A00()V

    return v4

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

    :cond_2
    invoke-virtual {v2}, LX/1lm;->A00()V

    const/4 v4, 0x0

    return v4

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0
.end method

.method public F0B(Ljava/lang/String;)V
    .locals 22

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v3

    move-object/from16 v6, p0

    iget-object v0, v6, LX/Bev;->A0X:LX/1lm;

    const-string v1, "messaging.composer.entrypoint.ComposerEntryPointInterfaceSpec"

    const-string v2, "onClick"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x0

    :try_start_0
    const-string v1, "camera"

    move-object/from16 v4, p1

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {v6}, LX/Bev;->A07()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.montage.montagecamera.composerentrypoint.MontageCameraComposerEntryPointImplementation"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    iget-object v1, v6, LX/Bev;->A06:Lcom/facebook/messaging/montage/plugins/montagecamera/composerentrypoint/MontageCameraComposerEntryPointImplementation;

    invoke-virtual {v1}, Lcom/facebook/messaging/montage/plugins/montagecamera/composerentrypoint/MontageCameraComposerEntryPointImplementation;->A00()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_16

    goto/16 :goto_c

    :cond_0
    const-string v1, "imagine"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-direct {v6}, LX/Bev;->A00()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.aibot.core.imagine.composerentrypoint.overflow.ImagineComposerOverflowEntryPoint"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    iget-object v2, v6, LX/Bev;->A01:Lcom/facebook/messaging/aibot/plugins/core/imagine/composerentrypoint/overflow/ImagineComposerOverflowEntryPoint;

    iget-object v1, v2, Lcom/facebook/messaging/aibot/plugins/core/imagine/composerentrypoint/overflow/ImagineComposerOverflowEntryPoint;->A05:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v13, v2, Lcom/facebook/messaging/aibot/plugins/core/imagine/composerentrypoint/overflow/ImagineComposerOverflowEntryPoint;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v14, v2, Lcom/facebook/messaging/aibot/plugins/core/imagine/composerentrypoint/overflow/ImagineComposerOverflowEntryPoint;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v2, Lcom/facebook/messaging/aibot/plugins/core/imagine/composerentrypoint/overflow/ImagineComposerOverflowEntryPoint;->A00:Ljava/lang/String;

    invoke-static {v13, v14, v1}, LX/5UH;->A0R(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    iget-object v12, v2, Lcom/facebook/messaging/aibot/plugins/core/imagine/composerentrypoint/overflow/ImagineComposerOverflowEntryPoint;->A02:LX/0Wk;

    iget-object v11, v2, Lcom/facebook/messaging/aibot/plugins/core/imagine/composerentrypoint/overflow/ImagineComposerOverflowEntryPoint;->A01:Landroid/content/Context;

    iget-object v4, v2, Lcom/facebook/messaging/aibot/plugins/core/imagine/composerentrypoint/overflow/ImagineComposerOverflowEntryPoint;->A00:Ljava/lang/String;

    iget-object v3, v2, Lcom/facebook/messaging/aibot/plugins/core/imagine/composerentrypoint/overflow/ImagineComposerOverflowEntryPoint;->A06:LX/DtX;

    const/16 v21, 0x0

    const/16 v20, 0x1

    invoke-static {v13}, LX/Bad;->A0n(Lcom/facebook/auth/usersession/FbUserSession;)LX/PVB;

    move-result-object v10

    if-eqz v10, :cond_15

    sget-object v15, LX/Nol;->A09:LX/Nol;

    const/4 v2, 0x2

    new-instance v1, LX/SPU;

    invoke-direct {v1, v3, v2}, LX/SPU;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v4

    move-object/from16 v19, v1

    invoke-interface/range {v10 .. v21}, LX/PVB;->Edf(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Nol;LX/OKb;Lcom/meta/metaai/imagine/model/PromptParams;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZ)V

    goto/16 :goto_b
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :cond_1
    :try_start_4
    const-string v1, "reshare_hub"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-direct {v6}, LX/Bev;->A06()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.media.resharehub.composerentrypoint.ReshareHubComposerEntryPointImplementation"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :try_start_5
    iget-object v5, v6, LX/Bev;->A0S:LX/DtX;

    iget-object v8, v6, LX/Bev;->A0U:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v7, v6, LX/Bev;->A0L:Landroid/content/Context;

    iget-object v1, v6, LX/Bev;->A0N:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5, v8, v7, v1}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v4

    const v1, 0x14078

    invoke-static {v1}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v3

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v10, Lcom/facebook/messaging/media/resharehub/model/ReshareHubExtensionParams;

    invoke-direct {v10, v8, v1, v2}, Lcom/facebook/messaging/media/resharehub/model/ReshareHubExtensionParams;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;Ljava/lang/String;)V

    const/16 v16, 0x0

    invoke-static {v4}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v7, v3, v8, v2}, LX/hSp;->A00(Landroid/content/Context;LX/13Y;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Lcom/facebook/messaging/media/resharehub/model/ReshareHubTabModel;

    move-result-object v1

    if-eqz v1, :cond_2

    iget v3, v1, Lcom/facebook/messaging/media/resharehub/model/ReshareHubTabModel;->A00:I

    sget-object v12, LX/CtY;->A03:LX/CtY;

    sget-object v13, LX/CuV;->A0B:LX/CuV;

    sget-object v2, LX/1qG;->A2B:LX/1qG;

    invoke-interface {v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Cer()I

    move-result v1

    new-instance v11, Lcom/facebook/messaging/extensions/common/ExtensionIconModel;

    invoke-direct {v11, v2, v9, v1}, Lcom/facebook/messaging/extensions/common/ExtensionIconModel;-><init>(LX/1qG;LX/4a7;I)V

    move-object v14, v9

    move v15, v3

    invoke-static/range {v10 .. v16}, LX/cMN;->A02(Landroid/os/Parcelable;Lcom/facebook/messaging/extensions/common/ExtensionIconModel;LX/CtY;LX/CuV;Lcom/facebook/messaging/model/threadkey/ThreadKey;IZ)Lcom/facebook/messaging/extensions/common/ExtensionParams;

    move-result-object v1

    invoke-interface {v5, v1}, LX/DtX;->GbK(Lcom/facebook/messaging/extensions/common/ExtensionParams;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_16

    goto/16 :goto_c
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :cond_2
    :try_start_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catch_0
    move-exception v1

    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catchall_0
    move-exception v4

    :try_start_9
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_17

    goto/16 :goto_e

    :cond_3
    const-string v1, "voice_clip"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-direct {v6}, LX/Bev;->A01()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.audio.voiceclip.composerentrypoint.VoiceClipComposerEntryPointImplementation"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :try_start_a
    iget-object v1, v6, LX/Bev;->A02:Lcom/facebook/messaging/audio/plugins/voiceclip/composerentrypoint/VoiceClipComposerEntryPointImplementation;

    invoke-virtual {v1}, Lcom/facebook/messaging/audio/plugins/voiceclip/composerentrypoint/VoiceClipComposerEntryPointImplementation;->A01()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_16

    goto/16 :goto_c

    :cond_4
    const-string v1, "livelocation"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-direct {v6}, LX/Bev;->A05()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.livelocation.entrypoint.composerentrypoint.LiveLocationComposerEntryPointImplementation"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :try_start_c
    iget-object v4, v6, LX/Bev;->A0S:LX/DtX;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x39d

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x1a

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v3, v2, v1}, LX/DtX;->AZB(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_16

    goto/16 :goto_c

    :cond_5
    const-string v1, "payment"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-direct {v6}, LX/Bev;->A08()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v0, v2, v3}, LX/Bad;->A1X(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :try_start_e
    iget-object v4, v6, LX/Bev;->A07:Lcom/facebook/messaging/payments/plugins/core/composerentrypoint/P2pPaymentComposerEntryPointImplementation;

    iget-object v5, v6, LX/Bev;->A0L:Landroid/content/Context;

    iget-object v7, v6, LX/Bev;->A0N:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, v6, LX/Bev;->A0U:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v12, v6, LX/Bev;->A0V:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v8, v6, LX/Bev;->A0Q:LX/75l;

    iget-object v9, v6, LX/Bev;->A0S:LX/DtX;

    iget-object v10, v6, LX/Bev;->A0T:LX/Bes;

    iget-object v6, v6, LX/Bev;->A0M:LX/0Wk;

    invoke-virtual/range {v4 .. v12}, Lcom/facebook/messaging/payments/plugins/core/composerentrypoint/P2pPaymentComposerEntryPointImplementation;->A05(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/75l;LX/DtX;LX/Bes;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_1
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :try_start_f
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_16

    goto/16 :goto_c
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :catch_1
    move-exception v1

    :try_start_10
    throw v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    :catchall_1
    move-exception v4

    goto/16 :goto_d

    :cond_6
    :try_start_11
    const-string v1, "polling"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-direct {v6}, LX/Bev;->A09()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.polling.core.composerentrypoint.PollingComposerEntryPointImplementation"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :try_start_12
    iget-object v2, v6, LX/Bev;->A0U:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v6, LX/Bev;->A0S:LX/DtX;

    invoke-static {v1, v2}, Lcom/facebook/messaging/polling/plugins/core/composerentrypoint/PollingComposerEntryPointImplementation;->A01(LX/DtX;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_3
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :try_start_13
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_16

    goto/16 :goto_c

    :cond_7
    const-string v1, "smc_core_event_creation"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-direct {v6}, LX/Bev;->A02()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.communitymessaging.mccoreevents.composerentrypoint.MessengerCoreEventsCreationComposerEntryPointImpl"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    :try_start_14
    iget-object v7, v6, LX/Bev;->A03:Lcom/facebook/messaging/communitymessaging/mccoreevents/plugins/composerentrypoint/MessengerCoreEventsCreationComposerEntryPointImpl;

    iget-object v4, v6, LX/Bev;->A0L:Landroid/content/Context;

    iget-object v3, v6, LX/Bev;->A0V:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v5, 0x0

    invoke-static {v4, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v3, :cond_a

    iget-object v6, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v6, :cond_a

    iget-object v2, v6, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v1, LX/2Qh;->A0A:LX/2Qh;

    if-ne v2, v1, :cond_8

    iget-object v1, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/Bad;->A0t(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v3

    :goto_0
    new-instance v2, LX/KDG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v1, v7, Lcom/facebook/messaging/communitymessaging/mccoreevents/plugins/composerentrypoint/MessengerCoreEventsCreationComposerEntryPointImpl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v16, "thread_view"

    const-string v17, "tap_chat_event_creation_entry"

    new-instance v8, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    invoke-direct/range {v8 .. v20}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v2, v1, v8}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    const v1, 0x142f5

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/DO2;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    sget-object v9, LX/57r;->A04:LX/57r;

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v12

    move-object v8, v4

    move v14, v5

    invoke-virtual/range {v7 .. v14}, LX/DO2;->A01(Landroid/content/Context;LX/57r;JJZ)V

    goto :goto_1

    :cond_8
    move-object v3, v9

    goto :goto_0

    :cond_9
    sget-object v3, LX/57r;->A04:LX/57r;

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v1

    invoke-static {v4, v3, v1, v2, v5}, LX/DO2;->A00(Landroid/content/Context;LX/57r;JZ)V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_2
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    :cond_a
    :goto_1
    :try_start_15
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_16

    goto/16 :goto_c
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    :catch_2
    move-exception v1

    :try_start_16
    throw v1
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_2

    :catchall_2
    move-exception v4

    :try_start_17
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_17

    goto/16 :goto_e

    :cond_b
    const-string v1, "games_discovery"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-direct {v6}, LX/Bev;->A04()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.games.composerentrypoint.discoverycomposerentrypoint.GamesDiscoveryComposerEntryPointImplementation"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    :try_start_18
    iget-object v5, v6, LX/Bev;->A05:Lcom/facebook/messaging/games/plugins/composerentrypoint/discoverycomposerentrypoint/GamesDiscoveryComposerEntryPointImplementation;

    iget-object v4, v5, Lcom/facebook/messaging/games/plugins/composerentrypoint/discoverycomposerentrypoint/GamesDiscoveryComposerEntryPointImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v4, v2, v1, v9, v9}, LX/D5t;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v3, v5, Lcom/facebook/messaging/games/plugins/composerentrypoint/discoverycomposerentrypoint/GamesDiscoveryComposerEntryPointImplementation;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v3, :cond_c

    iget-object v7, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_2
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v6

    const-wide v1, 0x8101eb004c14a6L

    invoke-static {v6, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    goto :goto_3

    :cond_c
    const/4 v7, 0x0

    goto :goto_2

    :goto_3
    if-nez v1, :cond_d

    const/4 v10, 0x0

    goto :goto_5

    :cond_d
    invoke-static {}, LX/Bag;->A0e()Lcom/facebook/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_f

    iget-object v1, v1, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    :goto_4
    invoke-static {v4, v3, v1}, LX/A6Y;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;)Z

    move-result v10

    :goto_5
    const/16 v2, 0x4632

    invoke-static {v2}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/user/model/User;

    if-eqz v1, :cond_e

    iget-object v1, v1, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    :goto_6
    invoke-static {v4, v3, v1}, LX/A6Y;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;)Z

    move-result v11

    invoke-static {v2}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/user/model/User;

    if-eqz v3, :cond_11

    goto :goto_7

    :cond_e
    const/4 v1, 0x0

    goto :goto_6

    :cond_f
    const/4 v1, 0x0

    goto :goto_4

    :goto_7
    if-eqz v1, :cond_10

    goto :goto_8

    :cond_10
    const/4 v1, 0x0

    goto :goto_9

    :cond_11
    const/4 v12, 0x0

    goto :goto_a

    :goto_8
    iget-object v1, v1, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    :goto_9
    invoke-static {v4, v3, v1}, LX/A6Y;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;)Z

    move-result v12

    :goto_a
    sget-object v8, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v6, Lcom/facebook/messaging/games/extension/discovery/models/GamesDiscoveryExtensionParams;

    invoke-direct/range {v6 .. v12}, Lcom/facebook/messaging/games/extension/discovery/models/GamesDiscoveryExtensionParams;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;Ljava/lang/String;ZZZ)V

    iget-object v4, v5, Lcom/facebook/messaging/games/plugins/composerentrypoint/discoverycomposerentrypoint/GamesDiscoveryComposerEntryPointImplementation;->A03:LX/DtX;

    sget-object v3, LX/1qG;->A1L:LX/1qG;

    iget-object v1, v5, Lcom/facebook/messaging/games/plugins/composerentrypoint/discoverycomposerentrypoint/GamesDiscoveryComposerEntryPointImplementation;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CPI()I

    move-result v2

    new-instance v1, Lcom/facebook/messaging/extensions/common/ExtensionIconModel;

    invoke-direct {v1, v3, v9, v2}, Lcom/facebook/messaging/extensions/common/ExtensionIconModel;-><init>(LX/1qG;LX/4a7;I)V

    invoke-static {v6, v1}, LX/cMN;->A01(Landroid/os/Parcelable;Lcom/facebook/messaging/extensions/common/ExtensionIconModel;)Lcom/facebook/messaging/extensions/common/ExtensionParams;

    move-result-object v1

    invoke-interface {v4, v1}, LX/DtX;->GbK(Lcom/facebook/messaging/extensions/common/ExtensionParams;)V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_3
    .catchall {:try_start_18 .. :try_end_18} :catchall_3

    :try_start_19
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_16

    goto/16 :goto_c

    :cond_12
    const-string v1, "public_chats_create_prompt"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-direct {v6}, LX/Bev;->A0A()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.publicchats.prompts.composerentrypoint.CreatePromptComposerEntryPointImplementation"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_5

    :try_start_1a
    iget-object v7, v6, LX/Bev;->A08:Lcom/facebook/messaging/publicchats/plugins/prompts/composerentrypoint/CreatePromptComposerEntryPointImplementation;

    iget-object v1, v7, Lcom/facebook/messaging/publicchats/plugins/prompts/composerentrypoint/CreatePromptComposerEntryPointImplementation;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v1, :cond_13

    iget-object v6, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v6, :cond_13

    sget-object v5, LX/KDJ;->A00:LX/KDJ;

    iget-object v4, v7, Lcom/facebook/messaging/publicchats/plugins/prompts/composerentrypoint/CreatePromptComposerEntryPointImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v2

    const/16 v1, 0x9b

    invoke-virtual {v5, v4, v1, v2, v3}, LX/KDJ;->A0I(Lcom/facebook/auth/usersession/FbUserSession;IJ)V

    iget-object v1, v7, Lcom/facebook/messaging/publicchats/plugins/prompts/composerentrypoint/CreatePromptComposerEntryPointImplementation;->A00:Landroid/content/Context;

    invoke-static {v1, v4, v6}, LX/LPB;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v1

    if-nez v1, :cond_13

    iget-object v2, v7, Lcom/facebook/messaging/publicchats/plugins/prompts/composerentrypoint/CreatePromptComposerEntryPointImplementation;->A02:LX/DtX;

    new-instance v1, Lcom/facebook/messaging/publicchats/prompts/composerextension/CreatePromptExtensionExtras;

    invoke-direct {v1, v6}, Lcom/facebook/messaging/publicchats/prompts/composerextension/CreatePromptExtensionExtras;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-static {v1}, LX/cMN;->A00(Landroid/os/Parcelable;)Lcom/facebook/messaging/extensions/common/ExtensionParams;

    move-result-object v1

    invoke-interface {v2, v1}, LX/DtX;->GbK(Lcom/facebook/messaging/extensions/common/ExtensionParams;)V
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_3
    .catchall {:try_start_1a .. :try_end_1a} :catchall_3

    :cond_13
    :try_start_1b
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_16

    goto :goto_c
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_5

    :catch_3
    move-exception v1

    :try_start_1c
    throw v1
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_3

    :catchall_3
    move-exception v4

    :try_start_1d
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_17

    goto :goto_e

    :cond_14
    const-string v1, "file_share"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-direct {v6}, LX/Bev;->A03()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.filesharing.entrypoint.FileShareComposerEntrypointImplementation"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_5

    :try_start_1e
    iget-object v5, v6, LX/Bev;->A04:Lcom/facebook/messaging/filesharing/plugins/entrypoint/FileShareComposerEntrypointImplementation;

    iget-object v4, v6, LX/Bev;->A0L:Landroid/content/Context;

    iget-object v3, v6, LX/Bev;->A0S:LX/DtX;

    iget-object v2, v6, LX/Bev;->A0Z:LX/Yig;

    iget-object v1, v6, LX/Bev;->A0M:LX/0Wk;

    invoke-virtual {v5, v4, v1, v3, v2}, Lcom/facebook/messaging/filesharing/plugins/entrypoint/FileShareComposerEntrypointImplementation;->A01(Landroid/content/Context;LX/0Wk;LX/DtX;LX/Yig;)V
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_4
    .catchall {:try_start_1e .. :try_end_1e} :catchall_4

    :try_start_1f
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_16

    goto :goto_c

    :cond_15
    :goto_b
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_16

    :goto_c
    const v1, 0x30e3d3dc

    invoke-static {v2, v3, v1}, LX/09T;->A01(JI)V

    :cond_16
    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    goto :goto_f
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_5

    :catch_4
    move-exception v1

    :try_start_20
    throw v1
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_4

    :catchall_4
    move-exception v4

    :try_start_21
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_17

    goto :goto_e

    :goto_d
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_17

    :goto_e
    const v1, 0x30e3d3dc

    invoke-static {v2, v3, v1}, LX/09T;->A01(JI)V

    :cond_17
    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    throw v4
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_5

    :cond_18
    :goto_f
    invoke-virtual {v0}, LX/1lm;->A00()V

    return-void

    :catchall_5
    move-exception v1

    invoke-virtual {v0}, LX/1lm;->A00()V

    throw v1
.end method

.method public FNt(Ljava/lang/String;)V
    .locals 5

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v2

    iget-object v3, p0, LX/Bev;->A0X:LX/1lm;

    const-string v0, "messaging.composer.entrypoint.ComposerEntryPointInterfaceSpec"

    const-string v1, "onMoreDrawerKeyboardOpened"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    :try_start_0
    const-string v0, "payment"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/Bev;->A08()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v1, v2}, LX/Bad;->A1X(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v2, p0, LX/Bev;->A07:Lcom/facebook/messaging/payments/plugins/core/composerentrypoint/P2pPaymentComposerEntryPointImplementation;

    iget-object v1, p0, LX/Bev;->A0T:LX/Bes;

    iget-object v0, p0, LX/Bev;->A0N:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v0, v1}, Lcom/facebook/messaging/payments/plugins/core/composerentrypoint/P2pPaymentComposerEntryPointImplementation;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/Bes;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catch_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v4

    :try_start_4
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_0
    const-string v0, "games_discovery"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0}, LX/Bev;->A04()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.games.composerentrypoint.discoverycomposerentrypoint.GamesDiscoveryComposerEntryPointImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iget-object v2, p0, LX/Bev;->A05:Lcom/facebook/messaging/games/plugins/composerentrypoint/discoverycomposerentrypoint/GamesDiscoveryComposerEntryPointImplementation;

    iget-object v1, p0, LX/Bev;->A0T:LX/Bes;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/Bes;->A04:LX/Bes;

    if-ne v1, v0, :cond_1

    iget-object v2, v2, Lcom/facebook/messaging/games/plugins/composerentrypoint/discoverycomposerentrypoint/GamesDiscoveryComposerEntryPointImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v2, v1, v0, v4, v4}, LX/D5t;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_1
    :try_start_6
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_2
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catch_1
    move-exception v0

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v4

    :try_start_8
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_3
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_4
    :goto_2
    invoke-virtual {v3}, LX/1lm;->A00()V

    return-void

    :catchall_2
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0
.end method

.method public FNu(Ljava/lang/String;)V
    .locals 18

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v3

    move-object/from16 v5, p0

    iget-object v1, v5, LX/Bev;->A0X:LX/1lm;

    const-string v0, "messaging.composer.entrypoint.ComposerEntryPointInterfaceSpec"

    const-string v2, "onMoreDrawerKeyboardOpenedExposure"

    invoke-virtual {v1, v0, v2}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    :try_start_0
    const-string v0, "imagine"

    move-object/from16 v4, p1

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {v5}, LX/Bev;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.aibot.core.imagine.composerentrypoint.overflow.ImagineComposerOverflowEntryPoint"

    invoke-virtual {v1, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v5, v5, LX/Bev;->A01:Lcom/facebook/messaging/aibot/plugins/core/imagine/composerentrypoint/overflow/ImagineComposerOverflowEntryPoint;

    iget-object v0, v5, Lcom/facebook/messaging/aibot/plugins/core/imagine/composerentrypoint/overflow/ImagineComposerOverflowEntryPoint;->A08:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v4, v5, Lcom/facebook/messaging/aibot/plugins/core/imagine/composerentrypoint/overflow/ImagineComposerOverflowEntryPoint;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4, v0}, LX/Bbb;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, Lcom/facebook/messaging/aibot/plugins/core/imagine/composerentrypoint/overflow/ImagineComposerOverflowEntryPoint;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/21c;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v2, v5, Lcom/facebook/messaging/aibot/plugins/core/imagine/composerentrypoint/overflow/ImagineComposerOverflowEntryPoint;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v0}, LX/21c;->A1A(Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)Z

    iget-object v0, v5, Lcom/facebook/messaging/aibot/plugins/core/imagine/composerentrypoint/overflow/ImagineComposerOverflowEntryPoint;->A05:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v5, Lcom/facebook/messaging/aibot/plugins/core/imagine/composerentrypoint/overflow/ImagineComposerOverflowEntryPoint;->A00:Ljava/lang/String;

    invoke-static {v4, v2, v0}, LX/5UH;->A0S(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :catch_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v4

    :try_start_4
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_3

    :cond_1
    const-string v0, "payment"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {v5}, LX/Bev;->A08()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1, v2, v3}, LX/Bad;->A1X(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    iget-object v4, v5, LX/Bev;->A0N:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v5, LX/Bev;->A0U:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, v5, LX/Bev;->A0V:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v5, LX/Bev;->A0a:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-static {v4, v3, v2, v0}, Lcom/facebook/messaging/payments/plugins/core/composerentrypoint/P2pPaymentComposerEntryPointImplementation;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)V

    goto :goto_0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_1
    move-exception v0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v4

    goto :goto_2

    :cond_2
    :try_start_7
    const-string v0, "smc_core_event_creation"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-direct {v5}, LX/Bev;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.mccoreevents.composerentrypoint.MessengerCoreEventsCreationComposerEntryPointImpl"

    invoke-virtual {v1, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    iget-object v3, v5, LX/Bev;->A03:Lcom/facebook/messaging/communitymessaging/mccoreevents/plugins/composerentrypoint/MessengerCoreEventsCreationComposerEntryPointImpl;

    iget-object v2, v5, LX/Bev;->A0V:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v5, LX/Bev;->A0a:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v0}, Lcom/facebook/messaging/communitymessaging/mccoreevents/plugins/composerentrypoint/MessengerCoreEventsCreationComposerEntryPointImpl;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v2, LX/KDG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v0, v3, Lcom/facebook/messaging/communitymessaging/mccoreevents/plugins/composerentrypoint/MessengerCoreEventsCreationComposerEntryPointImpl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v13, "thread_view"

    const-string v14, "chat_event_creation_entry_rendered"

    new-instance v5, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    invoke-direct/range {v5 .. v17}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v2, v0, v5}, LX/KDG;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_3
    :try_start_9
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :goto_0
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    const v0, 0x30e3d3dc

    invoke-static {v2, v3, v0}, LX/09T;->A01(JI)V

    :cond_4
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catch_2
    move-exception v0

    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    move-exception v4

    :try_start_b
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_3

    :goto_2
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_3
    const v0, 0x30e3d3dc

    invoke-static {v2, v3, v0}, LX/09T;->A01(JI)V

    :cond_5
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :cond_6
    :goto_4
    invoke-virtual {v1}, LX/1lm;->A00()V

    return-void

    :catchall_3
    move-exception v0

    invoke-virtual {v1}, LX/1lm;->A00()V

    throw v0
.end method

.method public Fky(Ljava/lang/String;)V
    .locals 20

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-object/from16 v2, p0

    iget-object v0, v2, LX/Bev;->A0X:LX/1lm;

    const-string v1, "messaging.composer.entrypoint.ComposerEntryPointInterfaceSpec"

    const-string v3, "onThreadUpdated"

    invoke-virtual {v0, v1, v3}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x0

    :try_start_0
    const-string v1, "payment"

    move-object/from16 v5, p1

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {v2}, LX/Bev;->A08()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0, v3, v4}, LX/Bad;->A1X(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v3, v2, LX/Bev;->A07:Lcom/facebook/messaging/payments/plugins/core/composerentrypoint/P2pPaymentComposerEntryPointImplementation;

    iget-object v4, v2, LX/Bev;->A0L:Landroid/content/Context;

    iget-object v8, v2, LX/Bev;->A0U:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v5, v2, LX/Bev;->A0N:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v2, LX/Bev;->A0T:LX/Bes;

    iget-object v6, v2, LX/Bev;->A0S:LX/DtX;

    invoke-virtual/range {v3 .. v8}, Lcom/facebook/messaging/payments/plugins/core/composerentrypoint/P2pPaymentComposerEntryPointImplementation;->A06(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/DtX;LX/Bes;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    goto/16 :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v4

    goto/16 :goto_4

    :cond_0
    :try_start_3
    const-string v1, "smc_core_event_creation"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-direct {v2}, LX/Bev;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.communitymessaging.mccoreevents.composerentrypoint.MessengerCoreEventsCreationComposerEntryPointImpl"

    invoke-virtual {v0, v1, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v6, v2, LX/Bev;->A03:Lcom/facebook/messaging/communitymessaging/mccoreevents/plugins/composerentrypoint/MessengerCoreEventsCreationComposerEntryPointImpl;

    iget-object v5, v6, Lcom/facebook/messaging/communitymessaging/mccoreevents/plugins/composerentrypoint/MessengerCoreEventsCreationComposerEntryPointImpl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x30158

    const/4 v4, 0x1

    invoke-static {v5, v4, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Wqj;

    iget-object v3, v1, LX/Wqj;->A01:LX/0sS;

    const/16 v1, 0x2a7

    invoke-static {v1}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v3, v1, v2}, LX/0sS;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_1

    iget-object v7, v6, Lcom/facebook/messaging/communitymessaging/mccoreevents/plugins/composerentrypoint/MessengerCoreEventsCreationComposerEntryPointImpl;->A02:LX/DtX;

    const-string v13, "more_drawer"

    sget-object v11, LX/0PC;->A1M:Ljava/lang/Integer;

    iget-object v6, v6, Lcom/facebook/messaging/communitymessaging/mccoreevents/plugins/composerentrypoint/MessengerCoreEventsCreationComposerEntryPointImpl;->A00:Landroid/content/Context;

    const v2, 0x7f142d2d

    invoke-virtual {v6, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    sget-object v12, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v15, -0x3a

    new-instance v9, LX/5BO;

    move-object v10, v8

    invoke-direct/range {v9 .. v15}, LX/5BO;-><init>(LX/DCR;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v7, v9}, LX/DtX;->Ena(LX/5BO;)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, LX/KDG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v15, "thread_view"

    const-string v16, "mc_fb_event_composer_tooltip_rendered"

    new-instance v7, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v9, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    invoke-direct/range {v7 .. v19}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v2, v5, v7}, LX/KDG;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    invoke-interface {v3}, LX/0sS;->Aqa()LX/05u;

    move-result-object v2

    invoke-virtual {v2, v1, v4}, LX/05u;->A0D(Ljava/lang/String;Z)V

    invoke-virtual {v2}, LX/05u;->A0E()Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_1
    :try_start_5
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_6

    goto/16 :goto_3

    :cond_2
    const-string v1, "public_chats_create_prompt"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-direct {v2}, LX/Bev;->A0A()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.publicchats.prompts.composerentrypoint.CreatePromptComposerEntryPointImplementation"

    invoke-virtual {v0, v1, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    iget-object v6, v2, LX/Bev;->A08:Lcom/facebook/messaging/publicchats/plugins/prompts/composerentrypoint/CreatePromptComposerEntryPointImplementation;

    iget-object v3, v6, Lcom/facebook/messaging/publicchats/plugins/prompts/composerentrypoint/CreatePromptComposerEntryPointImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v6, Lcom/facebook/messaging/publicchats/plugins/prompts/composerentrypoint/CreatePromptComposerEntryPointImplementation;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v5}, LX/2nE;->A0B(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, LX/Bag;->A0Y()LX/YoH;

    move-result-object v7

    sget-object v4, LX/2yt;->A09:LX/2yt;

    const-wide v1, 0x8104e3008926ebL

    invoke-static {v4, v7, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0x30251

    invoke-static {v3, v1}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/WxX;

    iget-object v4, v1, LX/WxX;->A01:LX/0sS;

    const/16 v1, 0x355

    invoke-static {v1}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v4, v1, v2}, LX/0sS;->getInt(Ljava/lang/String;I)I

    move-result v2

    const/4 v1, 0x4

    if-eq v2, v1, :cond_3

    const/4 v1, 0x6

    if-ne v2, v1, :cond_5

    :cond_3
    iget-object v4, v6, Lcom/facebook/messaging/publicchats/plugins/prompts/composerentrypoint/CreatePromptComposerEntryPointImplementation;->A02:LX/DtX;

    const-string v11, "more_drawer"

    sget-object v9, LX/0PC;->A1M:Ljava/lang/Integer;

    iget-object v2, v6, Lcom/facebook/messaging/publicchats/plugins/prompts/composerentrypoint/CreatePromptComposerEntryPointImplementation;->A00:Landroid/content/Context;

    const v1, 0x7f144bec

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    sget-object v10, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v13, -0x3a

    new-instance v7, LX/5BO;

    invoke-direct/range {v7 .. v13}, LX/5BO;-><init>(LX/DCR;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v4, v7}, LX/DtX;->Ena(LX/5BO;)Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0x102bf

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    if-eqz v5, :cond_4

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :goto_0
    iget-object v1, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/Bad;->A0t(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    invoke-static {v3, v1}, LX/ALs;->A0G(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_5
    :try_start_7
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_3

    :goto_2
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_6

    :goto_3
    const v1, 0x30e3d3dc

    invoke-static {v2, v3, v1}, LX/09T;->A01(JI)V

    :cond_6
    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    goto :goto_6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catch_1
    move-exception v1

    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v4

    :try_start_9
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_5

    :goto_4
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_7

    :goto_5
    const v1, 0x30e3d3dc

    invoke-static {v2, v3, v1}, LX/09T;->A01(JI)V

    :cond_7
    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    throw v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :cond_8
    :goto_6
    invoke-virtual {v0}, LX/1lm;->A00()V

    return-void

    :catchall_2
    move-exception v1

    invoke-virtual {v0}, LX/1lm;->A00()V

    throw v1
.end method

.method public FrA(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Z
    .locals 4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v3

    iget-object v2, p0, LX/Bev;->A0X:LX/1lm;

    const-string v0, "messaging.composer.entrypoint.ComposerEntryPointInterfaceSpec"

    const-string v1, "onZeroRatingDialogCancel"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    const-string v0, "payment"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/Bev;->A08()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1, v3}, LX/Bad;->A1X(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, LX/Bev;->A0N:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/Bev;->A0T:LX/Bes;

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
    .locals 13

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v3

    iget-object v1, p0, LX/Bev;->A0X:LX/1lm;

    const-string v0, "messaging.composer.entrypoint.ComposerEntryPointInterfaceSpec"

    const-string v2, "onZeroRatingDialogConfirm"

    invoke-virtual {v1, v0, v2}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    :try_start_0
    const-string v0, "livelocation"

    move-object/from16 v4, p3

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object v11, p1

    move-object v12, p2

    if-eqz v0, :cond_3

    invoke-direct {p0}, LX/Bev;->A05()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.livelocation.entrypoint.composerentrypoint.LiveLocationComposerEntryPointImplementation"

    invoke-virtual {v1, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v5, p0, LX/Bev;->A0S:LX/DtX;

    iget-object v4, p0, LX/Bev;->A0U:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v3, 0x2

    const v2, 0x30015

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq p1, v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_0
    :try_start_2
    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    check-cast v2, LX/RLI;

    const/16 v0, 0x7ad

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    check-cast v2, LX/1a1;

    invoke-virtual {v2, v6, v0, v6}, LX/RLI;->A0b(LX/4M3;Ljava/lang/String;Ljava/lang/String;)Z

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    const-string v2, "null"

    :cond_2
    new-instance v0, Lcom/facebook/messaging/livelocation/params/LiveLocationParams;

    invoke-direct {v0, v4, v2}, Lcom/facebook/messaging/livelocation/params/LiveLocationParams;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    invoke-static {v0}, LX/DLB;->A00(Lcom/facebook/messaging/livelocation/params/LiveLocationParams;)Lcom/facebook/messaging/extensions/common/ExtensionParams;

    move-result-object v0

    invoke-interface {v5, v0}, LX/DtX;->GbK(Lcom/facebook/messaging/extensions/common/ExtensionParams;)V

    const/4 v0, 0x1

    goto :goto_0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_0
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v4

    :try_start_6
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_3
    const-string v0, "payment"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-direct {p0}, LX/Bev;->A08()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1, v2, v3}, LX/Bad;->A1X(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    iget-object v2, p0, LX/Bev;->A07:Lcom/facebook/messaging/payments/plugins/core/composerentrypoint/P2pPaymentComposerEntryPointImplementation;

    iget-object v3, p0, LX/Bev;->A0L:Landroid/content/Context;

    iget-object v4, p0, LX/Bev;->A0N:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, p0, LX/Bev;->A0U:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v7, p0, LX/Bev;->A0T:LX/Bes;

    iget-object v9, p0, LX/Bev;->A0V:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v5, p0, LX/Bev;->A0Q:LX/75l;

    iget-object v6, p0, LX/Bev;->A0S:LX/DtX;

    iget-object v10, p0, LX/Bev;->A0a:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-virtual/range {v2 .. v12}, Lcom/facebook/messaging/payments/plugins/core/composerentrypoint/P2pPaymentComposerEntryPointImplementation;->A08(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/75l;LX/DtX;LX/Bes;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    invoke-static {}, LX/19z;->A0j()V

    const/4 v3, 0x2

    goto :goto_1

    :goto_0
    invoke-static {}, LX/19z;->A0j()V

    :goto_1
    invoke-static {v3}, LX/0sj;->A0U(I)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    invoke-virtual {v1}, LX/1lm;->A00()V

    return v0

    :catch_1
    move-exception v0

    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v4

    :try_start_a
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_2
    const v0, 0x30e3d3dc

    invoke-static {v2, v3, v0}, LX/09T;->A01(JI)V

    :cond_4
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :cond_5
    invoke-virtual {v1}, LX/1lm;->A00()V

    const/4 v0, 0x0

    return v0

    :catchall_3
    move-exception v0

    invoke-virtual {v1}, LX/1lm;->A00()V

    throw v0
.end method
