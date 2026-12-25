.class public final LX/97a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/95D;


# instance fields
.field public A00:Ljava/util/HashSet;

.field public A01:LX/13Y;

.field public A02:Z

.field public final A03:LX/95I;

.field public final A04:I

.field public final A05:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A07:LX/77w;

.field public final A08:LX/BUo;

.field public final A09:LX/BVQ;

.field public final A0A:LX/BVc;

.field public final A0B:LX/BRS;

.field public final A0C:LX/97Y;

.field public final A0D:LX/PU8;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Z

.field public final A0G:Z

.field public final A0H:Z

.field public final A0I:Z


# direct methods
.method public constructor <init>(LX/97R;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/97R;->A0D:Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, LX/97a;->A0I:Z

    iget-object v0, p1, LX/97R;->A06:LX/BRS;

    iput-object v0, p0, LX/97a;->A0B:LX/BRS;

    iget-object v0, p1, LX/97R;->A05:LX/BVc;

    iput-object v0, p0, LX/97a;->A0A:LX/BVc;

    iget-object v0, p1, LX/97R;->A03:LX/BUo;

    iput-object v0, p0, LX/97a;->A08:LX/BUo;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/97a;->A0H:Z

    iget-object v0, p1, LX/97R;->A04:LX/BVQ;

    if-eqz v0, :cond_4

    iput-object v0, p0, LX/97a;->A09:LX/BVQ;

    iget-object v0, p1, LX/97R;->A07:LX/97Y;

    iput-object v0, p0, LX/97a;->A0C:LX/97Y;

    iget-object v0, p1, LX/97R;->A0F:Ljava/lang/String;

    iput-object v0, p0, LX/97a;->A0E:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, LX/95I;

    invoke-direct {v0, v1}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/97a;->A03:LX/95I;

    iget-object v0, p1, LX/97R;->A02:LX/77w;

    iput-object v0, p0, LX/97a;->A07:LX/77w;

    iget-object v0, p1, LX/97R;->A0E:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p0, LX/97a;->A04:I

    iget-object v0, p1, LX/97R;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_2

    iput-object v0, p0, LX/97a;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p1, LX/97R;->A09:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, LX/97a;->A0F:Z

    iget-object v0, p1, LX/97R;->A08:LX/PU8;

    iput-object v0, p0, LX/97a;->A0D:LX/PU8;

    iget-object v0, p1, LX/97R;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/97a;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, LX/97R;->A0C:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, LX/97a;->A0G:Z

    return-void

    :cond_0
    const-string v1, "Required prop fbUserSession must be set"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string v0, "Required prop allowGatedInlinePreview must be set"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v1, "Required prop threadKey must be set"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    const-string v0, "Required prop traceType must be set"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    const-string v1, "Required prop audioComposerViewProxy must be set"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    const-string v0, "Required prop willRecreateOnOrientationChange must be set"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A00(LX/97a;)LX/9UT;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/97a;->A03:LX/95I;

    invoke-virtual {p0}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/9UT;

    return-object p0
.end method

.method private final A01(LX/76e;)V
    .locals 18

    move-object/from16 v1, p0

    iget-boolean v0, v1, LX/97a;->A02:Z

    if-nez v0, :cond_0

    const v0, 0x100eb

    invoke-static {v0}, LX/1bA;->A00(I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/97a;->A01:LX/13Y;

    iget-object v0, v0, LX/1Dz;->A00:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v5, LX/9US;

    iget-object v4, v1, LX/97a;->A09:LX/BVQ;

    iget-object v2, v1, LX/97a;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v1, LX/97a;->A0A:LX/BVc;

    iget-object v10, v1, LX/97a;->A0C:LX/97Y;

    iget-object v9, v1, LX/97a;->A0B:LX/BRS;

    iget-object v11, v1, LX/97a;->A0E:Ljava/lang/String;

    iget-boolean v13, v1, LX/97a;->A0I:Z

    iget-boolean v14, v1, LX/97a;->A0G:Z

    iget v12, v1, LX/97a;->A04:I

    iget-boolean v15, v1, LX/97a;->A0F:Z

    const/16 v16, 0x0

    iget-object v3, v1, LX/97a;->A08:LX/BUo;

    iget-object v7, v1, LX/97a;->A03:LX/95I;

    move-object/from16 v6, p1

    move/from16 v17, v16

    invoke-static/range {v2 .. v17}, LX/97S;->A0C(Lcom/facebook/auth/usersession/FbUserSession;LX/BUo;LX/BVQ;LX/9US;LX/76e;LX/95I;LX/BVc;LX/BRS;LX/97Y;Ljava/lang/String;IZZZZZ)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/97a;->A02:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic C4G()Ljava/util/Set;
    .locals 2

    iget-object v1, p0, LX/97a;->A00:Ljava/util/HashSet;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    const-class v0, Lcom/facebook/xapp/messaging/composer/audio/event/ActivateAudio;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/audio/event/RequestCancelRecording;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/audio/event/RequestPreviewRecording;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/audio/event/RequestResumeRecording;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/audio/event/RequestPauseRecording;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/audio/event/RequestPauseRecordingOnBackground;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/audio/event/RequestRestartRecording;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/audio/event/RequestSendRecording;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/audio/event/RecordingTimeOut;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/audio/event/RequestPlaybackPlay;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/audio/event/RequestPlaybackPause;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/audio/event/RequestPlaybackSeek;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/audio/event/InlinePreviewExpandedEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/audio/event/InlinePreviewPausedEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/send/event/MessageSentEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/thread/event/OnThreadClosedEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/chatheads/event/ChatHeadBeforeContentHiddenEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/backpress/event/BackPressEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/audio/event/RequestStartRecording;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/audio/event/RequestUpdateAiVoiceNoteEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/audio/event/RequestUpdateVoiceEffectEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/audio/event/RequestLockEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/activate/event/ActivateEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/activity/event/ResumeActivityEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/permission/event/PermissionsGrantedEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v1, p0, LX/97a;->A00:Ljava/util/HashSet;

    :cond_0
    return-object v1
.end method

.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "AudioPlugin"

    return-object v0
.end method

.method public EAQ(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V
    .locals 19

    move-object/from16 v4, p4

    const/4 v0, 0x0

    move-object/from16 v9, p3

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object/from16 v8, p2

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v1, v4, Lcom/facebook/xapp/messaging/composer/audio/event/ActivateAudio;

    const-string v3, "audioRecorder"

    move-object/from16 v0, p0

    if-eqz v1, :cond_0

    invoke-direct {v0, v9}, LX/97a;->A01(LX/76e;)V

    iget-object v1, v0, LX/97a;->A01:LX/13Y;

    if-nez v1, :cond_22

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    instance-of v1, v4, Lcom/facebook/xapp/messaging/composer/audio/event/RequestCancelRecording;

    if-eqz v1, :cond_2

    invoke-direct {v0, v9}, LX/97a;->A01(LX/76e;)V

    iget-object v1, v0, LX/97a;->A01:LX/13Y;

    if-nez v1, :cond_1

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1}, LX/8Oq;->A0p(LX/13Y;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/9US;

    iget-object v6, v0, LX/97a;->A09:LX/BVQ;

    iget-object v10, v0, LX/97a;->A0D:LX/PU8;

    iget-object v4, v0, LX/97a;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    const-class v0, LX/92D;

    invoke-static {v8, v0}, LX/8Oq;->A0W(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v5

    check-cast v5, LX/92D;

    invoke-static/range {v4 .. v10}, LX/97S;->A08(Lcom/facebook/auth/usersession/FbUserSession;LX/92D;LX/BVQ;LX/9US;LX/c9o;LX/76e;LX/PU8;)V

    return-void

    :cond_2
    instance-of v1, v4, Lcom/facebook/xapp/messaging/composer/audio/event/RequestPreviewRecording;

    if-eqz v1, :cond_3

    invoke-direct {v0, v9}, LX/97a;->A01(LX/76e;)V

    iget-object v2, v0, LX/97a;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v4, Lcom/facebook/xapp/messaging/composer/audio/event/RequestPreviewRecording;

    iget-object v7, v0, LX/97a;->A09:LX/BVQ;

    iget-object v10, v0, LX/97a;->A0A:LX/BVc;

    iget-object v5, v0, LX/97a;->A07:LX/77w;

    iget-object v11, v0, LX/97a;->A0C:LX/97Y;

    iget-object v12, v0, LX/97a;->A0D:LX/PU8;

    iget-object v3, v0, LX/97a;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v0, LX/97a;->A03:LX/95I;

    invoke-virtual {v0}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/9UT;

    invoke-static/range {v2 .. v12}, LX/97S;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/composer/audio/event/RequestPreviewRecording;LX/77w;LX/9UT;LX/BVQ;LX/c9o;LX/76e;LX/BVc;LX/97Y;LX/PU8;)V

    return-void

    :cond_3
    instance-of v1, v4, Lcom/facebook/xapp/messaging/composer/audio/event/RequestResumeRecording;

    if-eqz v1, :cond_5

    invoke-direct {v0, v9}, LX/97a;->A01(LX/76e;)V

    iget-object v2, v0, LX/97a;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/97a;->A01:LX/13Y;

    if-nez v1, :cond_4

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/8Oq;->A0p(LX/13Y;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9US;

    invoke-static {v0}, LX/97a;->A00(LX/97a;)LX/9UT;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/97S;->A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/9UT;LX/9US;)V

    return-void

    :cond_5
    instance-of v1, v4, Lcom/facebook/xapp/messaging/composer/audio/event/RequestPauseRecording;

    if-eqz v1, :cond_7

    invoke-direct {v0, v9}, LX/97a;->A01(LX/76e;)V

    check-cast v4, Lcom/facebook/xapp/messaging/composer/audio/event/RequestPauseRecording;

    iget-object v1, v0, LX/97a;->A01:LX/13Y;

    if-nez v1, :cond_6

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v1}, LX/8Oq;->A0p(LX/13Y;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/9US;

    iget-object v2, v0, LX/97a;->A09:LX/BVQ;

    iget-object v1, v0, LX/97a;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/97a;->A00(LX/97a;)LX/9UT;

    move-result-object v0

    invoke-static {v1, v4, v0, v2, v3}, LX/97S;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/composer/audio/event/RequestPauseRecording;LX/9UT;LX/BVQ;LX/9US;)V

    return-void

    :cond_7
    instance-of v1, v4, Lcom/facebook/xapp/messaging/composer/audio/event/RequestPauseRecordingOnBackground;

    if-eqz v1, :cond_8

    invoke-direct {v0, v9}, LX/97a;->A01(LX/76e;)V

    invoke-static {v0}, LX/97a;->A00(LX/97a;)LX/9UT;

    move-result-object v0

    invoke-static {v0, v8, v9}, LX/97S;->A0J(LX/9UT;LX/c9o;LX/76e;)V

    return-void

    :cond_8
    instance-of v1, v4, Lcom/facebook/xapp/messaging/composer/audio/event/RequestRestartRecording;

    if-eqz v1, :cond_a

    invoke-direct {v0, v9}, LX/97a;->A01(LX/76e;)V

    iget-object v1, v0, LX/97a;->A01:LX/13Y;

    if-nez v1, :cond_9

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v1}, LX/8Oq;->A0p(LX/13Y;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/9US;

    iget-object v1, v0, LX/97a;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/97a;->A00(LX/97a;)LX/9UT;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/97S;->A09(Lcom/facebook/auth/usersession/FbUserSession;LX/9UT;LX/9US;)V

    return-void

    :cond_a
    instance-of v1, v4, Lcom/facebook/xapp/messaging/composer/audio/event/RequestSendRecording;

    if-eqz v1, :cond_c

    invoke-direct {v0, v9}, LX/97a;->A01(LX/76e;)V

    iget-object v1, v0, LX/97a;->A01:LX/13Y;

    if-nez v1, :cond_b

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v1}, LX/8Oq;->A0p(LX/13Y;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/9US;

    const-class v1, LX/92D;

    invoke-static {v8, v1}, LX/8Oq;->A0W(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v4

    check-cast v4, LX/92D;

    iget-object v6, v0, LX/97a;->A09:LX/BVQ;

    iget-object v3, v0, LX/97a;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, v0, LX/97a;->A0D:LX/PU8;

    iget-object v10, v0, LX/97a;->A0B:LX/BRS;

    invoke-static {v0}, LX/97a;->A00(LX/97a;)LX/9UT;

    move-result-object v5

    invoke-static/range {v3 .. v11}, LX/97S;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/92D;LX/9UT;LX/BVQ;LX/9US;LX/c9o;LX/76e;LX/BRS;LX/PU8;)V

    return-void

    :cond_c
    instance-of v1, v4, Lcom/facebook/xapp/messaging/composer/audio/event/RecordingTimeOut;

    if-eqz v1, :cond_e

    invoke-direct {v0, v9}, LX/97a;->A01(LX/76e;)V

    iget-object v1, v0, LX/97a;->A01:LX/13Y;

    if-nez v1, :cond_d

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v1}, LX/8Oq;->A0p(LX/13Y;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/9US;

    iget-object v2, v0, LX/97a;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    const-class v1, LX/92D;

    invoke-static {v8, v1}, LX/8Oq;->A0W(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v1

    check-cast v1, LX/92D;

    invoke-static {v0}, LX/97a;->A00(LX/97a;)LX/9UT;

    move-result-object v0

    invoke-static {v2, v1, v0, v3}, LX/97S;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/92D;LX/9UT;LX/9US;)V

    return-void

    :cond_e
    instance-of v1, v4, Lcom/facebook/xapp/messaging/composer/audio/event/RequestPlaybackPlay;

    if-eqz v1, :cond_f

    invoke-direct {v0, v9}, LX/97a;->A01(LX/76e;)V

    iget-object v2, v0, LX/97a;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/97a;->A07:LX/77w;

    invoke-static {v0}, LX/97a;->A00(LX/97a;)LX/9UT;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/97S;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/77w;LX/9UT;)V

    return-void

    :cond_f
    instance-of v1, v4, Lcom/facebook/xapp/messaging/composer/audio/event/RequestPlaybackPause;

    if-eqz v1, :cond_10

    invoke-direct {v0, v9}, LX/97a;->A01(LX/76e;)V

    invoke-static {v0}, LX/97a;->A00(LX/97a;)LX/9UT;

    move-result-object v0

    invoke-static {v0}, LX/97S;->A0I(LX/9UT;)V

    return-void

    :cond_10
    instance-of v1, v4, Lcom/facebook/xapp/messaging/composer/audio/event/RequestPlaybackSeek;

    if-eqz v1, :cond_11

    invoke-direct {v0, v9}, LX/97a;->A01(LX/76e;)V

    check-cast v4, Lcom/facebook/xapp/messaging/composer/audio/event/RequestPlaybackSeek;

    invoke-static {v0}, LX/97a;->A00(LX/97a;)LX/9UT;

    move-result-object v0

    invoke-static {v4, v0}, LX/97S;->A0D(Lcom/facebook/xapp/messaging/composer/audio/event/RequestPlaybackSeek;LX/9UT;)V

    return-void

    :cond_11
    instance-of v1, v4, Lcom/facebook/xapp/messaging/composer/audio/event/InlinePreviewExpandedEvent;

    if-eqz v1, :cond_12

    invoke-direct {v0, v9}, LX/97a;->A01(LX/76e;)V

    const-class v0, LX/92D;

    invoke-static {v8, v0}, LX/8Oq;->A0W(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v2

    check-cast v2, LX/92D;

    sget-object v0, LX/97S;->A01:LX/97U;

    iget-boolean v0, v2, LX/92D;->A05:Z

    if-eqz v0, :cond_23

    iget-boolean v1, v2, LX/92D;->A06:Z

    const/4 v0, 0x0

    if-eq v1, v0, :cond_23

    new-instance v1, LX/As2;

    invoke-direct {v1, v2}, LX/As2;-><init>(LX/92D;)V

    iput-boolean v0, v1, LX/As2;->A06:Z

    :goto_0
    new-instance v0, LX/92D;

    invoke-direct {v0, v1}, LX/92D;-><init>(LX/As2;)V

    invoke-interface {v8, v0}, LX/c9o;->GFU(LX/91a;)LX/91a;

    return-void

    :cond_12
    instance-of v1, v4, Lcom/facebook/xapp/messaging/composer/audio/event/InlinePreviewPausedEvent;

    if-eqz v1, :cond_13

    invoke-direct {v0, v9}, LX/97a;->A01(LX/76e;)V

    check-cast v4, Lcom/facebook/xapp/messaging/composer/audio/event/InlinePreviewPausedEvent;

    const-class v0, LX/92D;

    invoke-static {v8, v0}, LX/8Oq;->A0W(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v2

    check-cast v2, LX/92D;

    sget-object v0, LX/97S;->A01:LX/97U;

    iget-boolean v0, v2, LX/92D;->A05:Z

    if-eqz v0, :cond_23

    iget-boolean v1, v2, LX/92D;->A07:Z

    iget-boolean v0, v4, Lcom/facebook/xapp/messaging/composer/audio/event/InlinePreviewPausedEvent;->A00:Z

    if-eq v1, v0, :cond_23

    new-instance v1, LX/As2;

    invoke-direct {v1, v2}, LX/As2;-><init>(LX/92D;)V

    iput-boolean v0, v1, LX/As2;->A07:Z

    goto :goto_0

    :cond_13
    instance-of v1, v4, Lcom/facebook/xapp/messaging/composer/send/event/MessageSentEvent;

    if-eqz v1, :cond_15

    invoke-direct {v0, v9}, LX/97a;->A01(LX/76e;)V

    check-cast v4, Lcom/facebook/xapp/messaging/composer/send/event/MessageSentEvent;

    iget-object v1, v0, LX/97a;->A03:LX/95I;

    iget-object v0, v1, LX/95I;->A00:Ljava/lang/Object;

    if-nez v0, :cond_14

    invoke-virtual {v1}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v0

    :cond_14
    check-cast v0, LX/9UT;

    invoke-static {v0, v4}, LX/97S;->A0K(LX/9UT;Lcom/facebook/xapp/messaging/composer/send/event/MessageSentEvent;)V

    return-void

    :cond_15
    instance-of v1, v4, Lcom/facebook/xapp/messaging/composer/thread/event/OnThreadClosedEvent;

    if-eqz v1, :cond_16

    invoke-direct {v0, v9}, LX/97a;->A01(LX/76e;)V

    const-class v1, LX/92D;

    invoke-static {v8, v1}, LX/8Oq;->A0W(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v1

    check-cast v1, LX/92D;

    invoke-static {v0}, LX/97a;->A00(LX/97a;)LX/9UT;

    move-result-object v0

    invoke-static {v1, v0, v9}, LX/97S;->A0G(LX/92D;LX/9UT;LX/76e;)V

    return-void

    :cond_16
    instance-of v1, v4, Lcom/facebook/xapp/messaging/composer/chatheads/event/ChatHeadBeforeContentHiddenEvent;

    if-eqz v1, :cond_17

    invoke-direct {v0, v9}, LX/97a;->A01(LX/76e;)V

    invoke-static {v0}, LX/97a;->A00(LX/97a;)LX/9UT;

    move-result-object v1

    sget-object v0, LX/97S;->A01:LX/97U;

    iget-object v0, v1, LX/9UT;->A0a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_23

    sget-object v0, Lcom/facebook/xapp/messaging/composer/audio/event/RequestPauseRecordingOnBackground;->A03:Lcom/facebook/xapp/messaging/composer/audio/event/RequestPauseRecordingOnBackground;

    :goto_1
    invoke-static {v9, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void

    :cond_17
    instance-of v1, v4, Lcom/facebook/xapp/messaging/composer/backpress/event/BackPressEvent;

    if-eqz v1, :cond_18

    invoke-direct {v0, v9}, LX/97a;->A01(LX/76e;)V

    iget-object v1, v0, LX/97a;->A01:LX/13Y;

    if-nez v1, :cond_1e

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_18
    instance-of v1, v4, Lcom/facebook/xapp/messaging/composer/audio/event/RequestStartRecording;

    if-eqz v1, :cond_19

    invoke-direct {v0, v9}, LX/97a;->A01(LX/76e;)V

    iget-object v1, v0, LX/97a;->A01:LX/13Y;

    if-nez v1, :cond_1f

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_19
    instance-of v1, v4, Lcom/facebook/xapp/messaging/composer/audio/event/RequestUpdateAiVoiceNoteEvent;

    if-eqz v1, :cond_1a

    invoke-direct {v0, v9}, LX/97a;->A01(LX/76e;)V

    check-cast v4, Lcom/facebook/xapp/messaging/composer/audio/event/RequestUpdateAiVoiceNoteEvent;

    invoke-static {v0}, LX/97a;->A00(LX/97a;)LX/9UT;

    move-result-object v0

    invoke-static {v4, v0}, LX/97S;->A0E(Lcom/facebook/xapp/messaging/composer/audio/event/RequestUpdateAiVoiceNoteEvent;LX/9UT;)V

    return-void

    :cond_1a
    instance-of v1, v4, Lcom/facebook/xapp/messaging/composer/audio/event/RequestUpdateVoiceEffectEvent;

    if-eqz v1, :cond_1b

    invoke-direct {v0, v9}, LX/97a;->A01(LX/76e;)V

    check-cast v4, Lcom/facebook/xapp/messaging/composer/audio/event/RequestUpdateVoiceEffectEvent;

    invoke-static {v0}, LX/97a;->A00(LX/97a;)LX/9UT;

    move-result-object v0

    invoke-static {v4, v0}, LX/97S;->A0F(Lcom/facebook/xapp/messaging/composer/audio/event/RequestUpdateVoiceEffectEvent;LX/9UT;)V

    return-void

    :cond_1b
    instance-of v1, v4, Lcom/facebook/xapp/messaging/composer/audio/event/RequestLockEvent;

    if-eqz v1, :cond_1c

    invoke-direct {v0, v9}, LX/97a;->A01(LX/76e;)V

    const-class v1, LX/92D;

    invoke-static {v8, v1}, LX/8Oq;->A0W(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v3

    check-cast v3, LX/92D;

    iget-object v2, v0, LX/97a;->A09:LX/BVQ;

    sget-object v0, LX/97S;->A01:LX/97U;

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-boolean v0, v3, LX/92D;->A09:Z

    if-eqz v0, :cond_23

    new-instance v1, LX/As2;

    invoke-direct {v1, v3}, LX/As2;-><init>(LX/92D;)V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/As2;->A09:Z

    new-instance v0, LX/92D;

    invoke-direct {v0, v1}, LX/92D;-><init>(LX/As2;)V

    invoke-interface {v8, v0}, LX/c9o;->GFU(LX/91a;)LX/91a;

    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    invoke-interface {v2, v0}, LX/BVQ;->AVP(Ljava/lang/Integer;)V

    return-void

    :cond_1c
    instance-of v1, v4, Lcom/facebook/xapp/messaging/composer/activate/event/ActivateEvent;

    if-eqz v1, :cond_1d

    invoke-direct {v0, v9}, LX/97a;->A01(LX/76e;)V

    iget-object v1, v0, LX/97a;->A01:LX/13Y;

    if-nez v1, :cond_20

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1d
    instance-of v1, v4, Lcom/facebook/xapp/messaging/composer/activity/event/ResumeActivityEvent;

    if-eqz v1, :cond_21

    invoke-direct {v0, v9}, LX/97a;->A01(LX/76e;)V

    const-class v2, LX/92D;

    invoke-interface {v8, v2}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, LX/92D;

    sget-object v0, LX/97S;->A01:LX/97U;

    iget-boolean v0, v1, LX/92D;->A05:Z

    if-eqz v0, :cond_23

    new-instance v0, Lcom/facebook/xapp/messaging/composer/permission/event/PermissionsGrantedEvent;

    invoke-direct {v0, v2}, Lcom/facebook/xapp/messaging/composer/permission/event/PermissionsGrantedEvent;-><init>(Ljava/lang/Class;)V

    goto/16 :goto_1

    :cond_1e
    invoke-static {v1}, LX/8Oq;->A0p(LX/13Y;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/9US;

    iget-object v3, v0, LX/97a;->A09:LX/BVQ;

    iget-object v2, v0, LX/97a;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    const-class v0, LX/92D;

    invoke-static {v8, v0}, LX/8Oq;->A0W(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v1

    check-cast v1, LX/92D;

    sget-object v0, LX/97S;->A01:LX/97U;

    invoke-static {v3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/92D;->A05:Z

    if-eqz v0, :cond_23

    invoke-static {v2, v1, v3, v4, v8}, LX/97S;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/92D;LX/BVQ;LX/9US;LX/c9o;)V

    invoke-static {v9}, LX/9Uz;->A01(LX/76e;)V

    return-void

    :cond_1f
    invoke-static {v1}, LX/8Oq;->A0p(LX/13Y;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/9US;

    iget-object v5, v0, LX/97a;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v0, LX/97a;->A0A:LX/BVc;

    iget-object v11, v0, LX/97a;->A0D:LX/PU8;

    iget-boolean v12, v0, LX/97a;->A0H:Z

    iget-object v0, v0, LX/97a;->A03:LX/95I;

    invoke-virtual {v0}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/9UT;

    invoke-static/range {v5 .. v12}, LX/97S;->A0B(Lcom/facebook/auth/usersession/FbUserSession;LX/9UT;LX/9US;LX/c9o;LX/76e;LX/BVc;LX/PU8;Z)V

    return-void

    :cond_20
    invoke-interface {v1}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/9US;

    iget-object v2, v0, LX/97a;->A09:LX/BVQ;

    iget-object v1, v0, LX/97a;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    const-class v0, LX/92D;

    invoke-interface {v8, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LX/92D;

    invoke-static {v1, v0, v2, v3, v8}, LX/97S;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/92D;LX/BVQ;LX/9US;LX/c9o;)V

    return-void

    :cond_21
    instance-of v1, v4, Lcom/facebook/xapp/messaging/composer/permission/event/PermissionsGrantedEvent;

    if-eqz v1, :cond_23

    invoke-direct {v0, v9}, LX/97a;->A01(LX/76e;)V

    iget-object v1, v0, LX/97a;->A09:LX/BVQ;

    const-class v0, LX/92D;

    invoke-static {v8, v0}, LX/8Oq;->A0W(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/92D;

    check-cast v4, Lcom/facebook/xapp/messaging/composer/permission/event/PermissionsGrantedEvent;

    invoke-static {v0, v1, v9, v4}, LX/97S;->A0H(LX/92D;LX/BVQ;LX/76e;Lcom/facebook/xapp/messaging/composer/permission/event/PermissionsGrantedEvent;)V

    return-void

    :cond_22
    invoke-static {v1}, LX/8Oq;->A0p(LX/13Y;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/9US;

    iget-object v2, v0, LX/97a;->A09:LX/BVQ;

    iget-object v10, v0, LX/97a;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v12, v0, LX/97a;->A07:LX/77w;

    check-cast v4, Lcom/facebook/xapp/messaging/composer/audio/event/ActivateAudio;

    const-class v1, LX/92D;

    invoke-static {v8, v1}, LX/8Oq;->A0W(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v13

    check-cast v13, LX/92D;

    invoke-static {v0}, LX/97a;->A00(LX/97a;)LX/9UT;

    move-result-object v14

    move-object v11, v4

    move-object v15, v2

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    invoke-static/range {v10 .. v18}, LX/97S;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/composer/audio/event/ActivateAudio;LX/77w;LX/92D;LX/9UT;LX/BVQ;LX/9US;LX/c9o;LX/76e;)V

    :cond_23
    return-void
.end method

.method public ELY(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-nez p4, :cond_0

    invoke-direct {p0, p3}, LX/97a;->A01(LX/76e;)V

    :cond_0
    return-void
.end method
