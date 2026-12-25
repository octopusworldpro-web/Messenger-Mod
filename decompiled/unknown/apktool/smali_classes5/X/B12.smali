.class public final LX/B12;
.super LX/KEn;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A03:LX/77w;

.field public final A04:LX/BVQ;

.field public final A05:LX/c9o;

.field public final A06:LX/76e;

.field public final A07:LX/76e;

.field public final A08:LX/95I;

.field public final A09:LX/BVc;

.field public final A0A:LX/BRS;

.field public final A0B:LX/97Y;

.field public final A0C:LX/PU8;

.field public final A0D:Z

.field public final A0E:LX/BKp;

.field public final A0F:LX/BUo;


# direct methods
.method public constructor <init>(LX/BKp;LX/c9o;LX/76e;LX/76e;)V
    .locals 21

    move-object/from16 v9, p3

    move-object/from16 v1, p4

    invoke-static {v9, v1}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move-object/from16 v2, p2

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, LX/B12;->A06:LX/76e;

    iput-object v1, v0, LX/B12;->A07:LX/76e;

    iput-object v2, v0, LX/B12;->A05:LX/c9o;

    move-object/from16 v1, p1

    iput-object v1, v0, LX/B12;->A0E:LX/BKp;

    iget-object v7, v1, LX/BKp;->A04:LX/BVQ;

    iput-object v7, v0, LX/B12;->A04:LX/BVQ;

    iget-object v5, v1, LX/BKp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v0, LX/B12;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, v1, LX/BKp;->A05:LX/BVc;

    iput-object v11, v0, LX/B12;->A09:LX/BVc;

    iget-object v13, v1, LX/BKp;->A07:LX/97Y;

    iput-object v13, v0, LX/B12;->A0B:LX/97Y;

    iget-object v12, v1, LX/BKp;->A06:LX/BRS;

    iput-object v12, v0, LX/B12;->A0A:LX/BRS;

    iget-object v14, v1, LX/BKp;->A0F:Ljava/lang/String;

    iget-object v2, v1, LX/BKp;->A0D:Ljava/lang/Boolean;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v16

    iget-object v2, v1, LX/BKp;->A0C:Ljava/lang/Boolean;

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v17

    iget-object v2, v1, LX/BKp;->A0E:Ljava/lang/Integer;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v15

    :goto_0
    iget-object v2, v1, LX/BKp;->A09:Ljava/lang/Boolean;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    :goto_1
    iget-object v2, v1, LX/BKp;->A0A:Ljava/lang/Boolean;

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v19

    iget-object v2, v1, LX/BKp;->A0B:Ljava/lang/Boolean;

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v20

    iget-object v6, v1, LX/BKp;->A03:LX/BUo;

    iput-object v6, v0, LX/B12;->A0F:LX/BUo;

    iget-object v2, v1, LX/BKp;->A02:LX/77w;

    iput-object v2, v0, LX/B12;->A03:LX/77w;

    iget-object v2, v1, LX/BKp;->A08:LX/PU8;

    iput-object v2, v0, LX/B12;->A0C:LX/PU8;

    iget-object v1, v1, LX/BKp;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v1, v0, LX/B12;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-boolean v4, v0, LX/B12;->A0D:Z

    const/4 v1, 0x0

    invoke-static {v1}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v10

    iput-object v10, v0, LX/B12;->A08:LX/95I;

    const v1, 0x100eb

    invoke-static {v1}, LX/1bA;->A00(I)LX/1Dz;

    move-result-object v1

    iput-object v1, v0, LX/B12;->A01:LX/13Y;

    iget-object v0, v1, LX/1Dz;->A00:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v8, LX/9US;

    invoke-static/range {v5 .. v20}, LX/97S;->A0C(Lcom/facebook/auth/usersession/FbUserSession;LX/BUo;LX/BVQ;LX/9US;LX/76e;LX/95I;LX/BVc;LX/BRS;LX/97Y;Ljava/lang/String;IZZZZZ)V

    return-void

    :cond_0
    sget-object v2, LX/97S;->A01:LX/97U;

    const/16 v18, 0x0

    goto :goto_1

    :cond_1
    sget-object v2, LX/97S;->A01:LX/97U;

    const/16 v15, 0xf

    goto :goto_0
.end method

.method public static A00(LX/B12;)LX/9UT;
    .locals 0

    iget-object p0, p0, LX/B12;->A08:LX/95I;

    invoke-virtual {p0}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/9UT;

    return-object p0
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "AudioPluginComposerEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 13

    move-object v4, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v1, p3

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-static {v1}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v0, "com.facebook.xapp.messaging.composer.audio.event.InlinePreviewExpandedEvent"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/B12;->A05:LX/c9o;

    const-class v0, LX/92D;

    invoke-interface {v3, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v2

    if-eqz v2, :cond_2

    check-cast v2, LX/92D;

    sget-object v0, LX/97S;->A01:LX/97U;

    iget-boolean v0, v2, LX/92D;->A05:Z

    if-eqz v0, :cond_1

    iget-boolean v1, v2, LX/92D;->A06:Z

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1

    new-instance v1, LX/As2;

    invoke-direct {v1, v2}, LX/As2;-><init>(LX/92D;)V

    iput-boolean v0, v1, LX/As2;->A06:Z

    goto/16 :goto_1

    :sswitch_1
    const-string v0, "com.facebook.xapp.messaging.composer.audio.event.RequestUpdateVoiceEffectEvent"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v4, Lcom/facebook/xapp/messaging/composer/audio/event/RequestUpdateVoiceEffectEvent;

    invoke-static {p0}, LX/B12;->A00(LX/B12;)LX/9UT;

    move-result-object v0

    invoke-static {v4, v0}, LX/97S;->A0F(Lcom/facebook/xapp/messaging/composer/audio/event/RequestUpdateVoiceEffectEvent;LX/9UT;)V

    return-void

    :sswitch_2
    const-string v0, "com.facebook.xapp.messaging.composer.audio.event.RequestUpdateAiVoiceNoteEvent"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v4, Lcom/facebook/xapp/messaging/composer/audio/event/RequestUpdateAiVoiceNoteEvent;

    invoke-static {p0}, LX/B12;->A00(LX/B12;)LX/9UT;

    move-result-object v0

    invoke-static {v4, v0}, LX/97S;->A0E(Lcom/facebook/xapp/messaging/composer/audio/event/RequestUpdateAiVoiceNoteEvent;LX/9UT;)V

    return-void

    :sswitch_3
    const-string v0, "com.facebook.xapp.messaging.composer.activate.event.ActivateEvent"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/B12;->A05:LX/c9o;

    iget-object v0, p0, LX/B12;->A01:LX/13Y;

    invoke-static {v0}, LX/8Oq;->A0p(LX/13Y;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/9US;

    iget-object v2, p0, LX/B12;->A04:LX/BVQ;

    iget-object v1, p0, LX/B12;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-class v0, LX/92D;

    invoke-interface {v4, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, LX/92D;

    invoke-static {v1, v0, v2, v3, v4}, LX/97S;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/92D;LX/BVQ;LX/9US;LX/c9o;)V

    return-void

    :sswitch_4
    const-string v0, "com.facebook.xapp.messaging.composer.audio.event.RequestStartRecording"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/B12;->A07:LX/76e;

    iget-object v0, p0, LX/B12;->A01:LX/13Y;

    invoke-static {v0}, LX/8Oq;->A0p(LX/13Y;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/9US;

    iget-object v1, p0, LX/B12;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, p0, LX/B12;->A09:LX/BVc;

    iget-object v7, p0, LX/B12;->A0C:LX/PU8;

    iget-boolean v8, p0, LX/B12;->A0D:Z

    iget-object v4, p0, LX/B12;->A05:LX/c9o;

    iget-object v0, p0, LX/B12;->A08:LX/95I;

    invoke-virtual {v0}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/9UT;

    invoke-static/range {v1 .. v8}, LX/97S;->A0B(Lcom/facebook/auth/usersession/FbUserSession;LX/9UT;LX/9US;LX/c9o;LX/76e;LX/BVc;LX/PU8;Z)V

    return-void

    :sswitch_5
    const/16 v0, 0x52

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/B12;->A06:LX/76e;

    iget-object v0, p0, LX/B12;->A05:LX/c9o;

    const-class v2, LX/92D;

    invoke-interface {v0, v2}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v1

    if-eqz v1, :cond_4

    check-cast v1, LX/92D;

    sget-object v0, LX/97S;->A01:LX/97U;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/92D;->A05:Z

    if-eqz v0, :cond_1

    new-instance v1, Lcom/facebook/xapp/messaging/composer/permission/event/PermissionsGrantedEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/facebook/xapp/messaging/composer/permission/event/PermissionsGrantedEvent;->A00:Ljava/lang/Class;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :sswitch_6
    const-string v0, "com.facebook.xapp.messaging.composer.permission.event.PermissionsGrantedEvent"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v4, Lcom/facebook/xapp/messaging/composer/permission/event/PermissionsGrantedEvent;

    iget-object v3, p0, LX/B12;->A06:LX/76e;

    iget-object v2, p0, LX/B12;->A04:LX/BVQ;

    iget-object v1, p0, LX/B12;->A05:LX/c9o;

    const-class v0, LX/92D;

    invoke-interface {v1, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    if-eqz v0, :cond_5

    check-cast v0, LX/92D;

    invoke-static {v0, v2, v3, v4}, LX/97S;->A0H(LX/92D;LX/BVQ;LX/76e;Lcom/facebook/xapp/messaging/composer/permission/event/PermissionsGrantedEvent;)V

    return-void

    :sswitch_7
    const-string v0, "com.facebook.xapp.messaging.composer.audio.event.RequestPauseRecordingOnBackground"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/B12;->A06:LX/76e;

    iget-object v1, p0, LX/B12;->A05:LX/c9o;

    invoke-static {p0}, LX/B12;->A00(LX/B12;)LX/9UT;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/97S;->A0J(LX/9UT;LX/c9o;LX/76e;)V

    return-void

    :sswitch_8
    const-string v0, "com.facebook.xapp.messaging.composer.audio.event.RequestLockEvent"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/B12;->A05:LX/c9o;

    const-class v0, LX/92D;

    invoke-interface {v4, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v3

    if-eqz v3, :cond_6

    check-cast v3, LX/92D;

    iget-object v2, p0, LX/B12;->A04:LX/BVQ;

    sget-object v0, LX/97S;->A01:LX/97U;

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-boolean v0, v3, LX/92D;->A09:Z

    if-eqz v0, :cond_1

    new-instance v1, LX/As2;

    invoke-direct {v1, v3}, LX/As2;-><init>(LX/92D;)V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/As2;->A09:Z

    new-instance v0, LX/92D;

    invoke-direct {v0, v1}, LX/92D;-><init>(LX/As2;)V

    invoke-interface {v4, v0}, LX/c9o;->GFU(LX/91a;)LX/91a;

    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    invoke-interface {v2, v0}, LX/BVQ;->AVP(Ljava/lang/Integer;)V

    return-void

    :sswitch_9
    const/16 v0, 0xe

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v4, Lcom/facebook/xapp/messaging/composer/send/event/MessageSentEvent;

    invoke-static {p0}, LX/B12;->A00(LX/B12;)LX/9UT;

    move-result-object v0

    invoke-static {v0, v4}, LX/97S;->A0K(LX/9UT;Lcom/facebook/xapp/messaging/composer/send/event/MessageSentEvent;)V

    return-void

    :sswitch_a
    const-string v0, "com.facebook.xapp.messaging.composer.audio.event.RequestRestartRecording"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/B12;->A01:LX/13Y;

    invoke-static {v0}, LX/8Oq;->A0p(LX/13Y;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/9US;

    iget-object v1, p0, LX/B12;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p0}, LX/B12;->A00(LX/B12;)LX/9UT;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/97S;->A09(Lcom/facebook/auth/usersession/FbUserSession;LX/9UT;LX/9US;)V

    return-void

    :sswitch_b
    const/16 v0, 0x23

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/B12;->A06:LX/76e;

    iget-object v5, p0, LX/B12;->A05:LX/c9o;

    iget-object v0, p0, LX/B12;->A01:LX/13Y;

    invoke-static {v0}, LX/8Oq;->A0p(LX/13Y;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/9US;

    iget-object v3, p0, LX/B12;->A04:LX/BVQ;

    iget-object v2, p0, LX/B12;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-class v0, LX/92D;

    invoke-interface {v5, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v1

    if-eqz v1, :cond_7

    check-cast v1, LX/92D;

    sget-object v0, LX/97S;->A01:LX/97U;

    invoke-static {v6, v3, v2}, LX/8Or;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/92D;->A05:Z

    if-eqz v0, :cond_1

    invoke-static {v2, v1, v3, v4, v5}, LX/97S;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/92D;LX/BVQ;LX/9US;LX/c9o;)V

    invoke-static {v6}, LX/9Uz;->A01(LX/76e;)V

    return-void

    :sswitch_c
    const-string v0, "com.facebook.xapp.messaging.composer.audio.event.ActivateAudio"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v4, Lcom/facebook/xapp/messaging/composer/audio/event/ActivateAudio;

    iget-object v11, p0, LX/B12;->A06:LX/76e;

    iget-object v10, p0, LX/B12;->A05:LX/c9o;

    iget-object v0, p0, LX/B12;->A01:LX/13Y;

    invoke-static {v0}, LX/8Oq;->A0p(LX/13Y;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/9US;

    iget-object v8, p0, LX/B12;->A04:LX/BVQ;

    iget-object v3, p0, LX/B12;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p0, LX/B12;->A03:LX/77w;

    const-class v0, LX/92D;

    invoke-interface {v10, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v6

    if-eqz v6, :cond_8

    check-cast v6, LX/92D;

    iget-object v0, p0, LX/B12;->A08:LX/95I;

    invoke-virtual {v0}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/9UT;

    invoke-static/range {v3 .. v11}, LX/97S;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/composer/audio/event/ActivateAudio;LX/77w;LX/92D;LX/9UT;LX/BVQ;LX/9US;LX/c9o;LX/76e;)V

    return-void

    :sswitch_d
    const-string v0, "com.facebook.xapp.messaging.composer.audio.event.RequestPlaybackPause"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/B12;->A00(LX/B12;)LX/9UT;

    move-result-object v0

    invoke-static {v0}, LX/97S;->A0I(LX/9UT;)V

    return-void

    :sswitch_e
    const-string v0, "com.facebook.xapp.messaging.composer.chatheads.event.ChatHeadBeforeContentHiddenEvent"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/B12;->A06:LX/76e;

    invoke-static {p0}, LX/B12;->A00(LX/B12;)LX/9UT;

    move-result-object v1

    sget-object v0, LX/97S;->A01:LX/97U;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/9UT;->A0a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/facebook/xapp/messaging/composer/audio/event/RequestPauseRecordingOnBackground;->A03:Lcom/facebook/xapp/messaging/composer/audio/event/RequestPauseRecordingOnBackground;

    :goto_0
    invoke-static {v3, v1}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void

    :sswitch_f
    const-string v0, "com.facebook.xapp.messaging.composer.audio.event.RequestPreviewRecording"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v4, Lcom/facebook/xapp/messaging/composer/audio/event/RequestPreviewRecording;

    iget-object v9, p0, LX/B12;->A06:LX/76e;

    iget-object v2, p0, LX/B12;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, p0, LX/B12;->A05:LX/c9o;

    iget-object v7, p0, LX/B12;->A04:LX/BVQ;

    iget-object v10, p0, LX/B12;->A09:LX/BVc;

    iget-object v5, p0, LX/B12;->A03:LX/77w;

    iget-object v11, p0, LX/B12;->A0B:LX/97Y;

    iget-object v12, p0, LX/B12;->A0C:LX/PU8;

    iget-object v3, p0, LX/B12;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/B12;->A08:LX/95I;

    invoke-virtual {v0}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/9UT;

    invoke-static/range {v2 .. v12}, LX/97S;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/composer/audio/event/RequestPreviewRecording;LX/77w;LX/9UT;LX/BVQ;LX/c9o;LX/76e;LX/BVc;LX/97Y;LX/PU8;)V

    return-void

    :sswitch_10
    const/16 v0, 0xd1

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v4, Lcom/facebook/xapp/messaging/composer/audio/event/RequestPauseRecording;

    iget-object v0, p0, LX/B12;->A01:LX/13Y;

    invoke-static {v0}, LX/8Oq;->A0p(LX/13Y;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/9US;

    iget-object v2, p0, LX/B12;->A04:LX/BVQ;

    iget-object v1, p0, LX/B12;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p0}, LX/B12;->A00(LX/B12;)LX/9UT;

    move-result-object v0

    invoke-static {v1, v4, v0, v2, v3}, LX/97S;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/composer/audio/event/RequestPauseRecording;LX/9UT;LX/BVQ;LX/9US;)V

    return-void

    :sswitch_11
    const-string v0, "com.facebook.xapp.messaging.composer.audio.event.RecordingTimeOut"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/B12;->A01:LX/13Y;

    invoke-static {v0}, LX/8Oq;->A0p(LX/13Y;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/9US;

    iget-object v2, p0, LX/B12;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/B12;->A05:LX/c9o;

    const-class v0, LX/92D;

    invoke-interface {v1, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v1

    if-eqz v1, :cond_9

    check-cast v1, LX/92D;

    invoke-static {p0}, LX/B12;->A00(LX/B12;)LX/9UT;

    move-result-object v0

    invoke-static {v2, v1, v0, v3}, LX/97S;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/92D;LX/9UT;LX/9US;)V

    return-void

    :sswitch_12
    const/16 v0, 0x9

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/B12;->A06:LX/76e;

    iget-object v1, p0, LX/B12;->A05:LX/c9o;

    const-class v0, LX/92D;

    invoke-interface {v1, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v1

    if-eqz v1, :cond_a

    check-cast v1, LX/92D;

    invoke-static {p0}, LX/B12;->A00(LX/B12;)LX/9UT;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/97S;->A0G(LX/92D;LX/9UT;LX/76e;)V

    return-void

    :sswitch_13
    const-string v0, "com.facebook.xapp.messaging.composer.audio.event.InlinePreviewPausedEvent"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v4, Lcom/facebook/xapp/messaging/composer/audio/event/InlinePreviewPausedEvent;

    iget-object v3, p0, LX/B12;->A05:LX/c9o;

    const-class v0, LX/92D;

    invoke-interface {v3, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v2

    if-eqz v2, :cond_c

    check-cast v2, LX/92D;

    sget-object v0, LX/97S;->A01:LX/97U;

    iget-boolean v0, v2, LX/92D;->A05:Z

    if-eqz v0, :cond_1

    iget-boolean v1, v2, LX/92D;->A07:Z

    iget-boolean v0, v4, Lcom/facebook/xapp/messaging/composer/audio/event/InlinePreviewPausedEvent;->A00:Z

    if-eq v1, v0, :cond_1

    new-instance v1, LX/As2;

    invoke-direct {v1, v2}, LX/As2;-><init>(LX/92D;)V

    iput-boolean v0, v1, LX/As2;->A07:Z

    :goto_1
    new-instance v0, LX/92D;

    invoke-direct {v0, v1}, LX/92D;-><init>(LX/As2;)V

    invoke-interface {v3, v0}, LX/c9o;->GFU(LX/91a;)LX/91a;

    return-void

    :sswitch_14
    const-string v0, "com.facebook.xapp.messaging.composer.audio.event.RequestSendRecording"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/B12;->A01:LX/13Y;

    invoke-static {v0}, LX/8Oq;->A0p(LX/13Y;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/9US;

    iget-object v6, p0, LX/B12;->A05:LX/c9o;

    const-class v0, LX/92D;

    invoke-interface {v6, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v2

    if-eqz v2, :cond_b

    check-cast v2, LX/92D;

    iget-object v4, p0, LX/B12;->A04:LX/BVQ;

    iget-object v1, p0, LX/B12;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, p0, LX/B12;->A0C:LX/PU8;

    iget-object v8, p0, LX/B12;->A0A:LX/BRS;

    iget-object v0, p0, LX/B12;->A08:LX/95I;

    invoke-virtual {v0}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/9UT;

    iget-object v7, p0, LX/B12;->A06:LX/76e;

    invoke-static/range {v1 .. v9}, LX/97S;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/92D;LX/9UT;LX/BVQ;LX/9US;LX/c9o;LX/76e;LX/BRS;LX/PU8;)V

    :cond_1
    return-void

    :sswitch_15
    const-string v0, "com.facebook.xapp.messaging.composer.audio.event.RequestCancelRecording"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/B12;->A06:LX/76e;

    iget-object v0, p0, LX/B12;->A01:LX/13Y;

    invoke-static {v0}, LX/8Oq;->A0p(LX/13Y;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/9US;

    iget-object v5, p0, LX/B12;->A05:LX/c9o;

    iget-object v3, p0, LX/B12;->A04:LX/BVQ;

    iget-object v7, p0, LX/B12;->A0C:LX/PU8;

    iget-object v1, p0, LX/B12;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-class v0, LX/92D;

    invoke-interface {v5, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v2

    if-eqz v2, :cond_d

    check-cast v2, LX/92D;

    invoke-static/range {v1 .. v7}, LX/97S;->A08(Lcom/facebook/auth/usersession/FbUserSession;LX/92D;LX/BVQ;LX/9US;LX/c9o;LX/76e;LX/PU8;)V

    return-void

    :sswitch_16
    const-string v0, "com.facebook.xapp.messaging.composer.audio.event.RequestResumeRecording"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/B12;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/B12;->A01:LX/13Y;

    invoke-static {v0}, LX/8Oq;->A0p(LX/13Y;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9US;

    invoke-static {p0}, LX/B12;->A00(LX/B12;)LX/9UT;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/97S;->A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/9UT;LX/9US;)V

    return-void

    :sswitch_17
    const-string v0, "com.facebook.xapp.messaging.composer.audio.event.RequestPlaybackSeek"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v4, Lcom/facebook/xapp/messaging/composer/audio/event/RequestPlaybackSeek;

    invoke-static {p0}, LX/B12;->A00(LX/B12;)LX/9UT;

    move-result-object v0

    invoke-static {v4, v0}, LX/97S;->A0D(Lcom/facebook/xapp/messaging/composer/audio/event/RequestPlaybackSeek;LX/9UT;)V

    return-void

    :sswitch_18
    const-string v0, "com.facebook.xapp.messaging.composer.audio.event.RequestPlaybackPlay"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/B12;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/B12;->A03:LX/77w;

    invoke-static {p0}, LX/B12;->A00(LX/B12;)LX/9UT;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/97S;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/77w;LX/9UT;)V

    return-void

    :cond_2
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x7cf07420 -> :sswitch_14
        -0x6b3ae388 -> :sswitch_18
        -0x6b39a044 -> :sswitch_17
        -0x6a9a4ce5 -> :sswitch_16
        -0x621cec92 -> :sswitch_15
        -0x61ec647d -> :sswitch_13
        -0x55501979 -> :sswitch_12
        -0x3df8680a -> :sswitch_11
        -0x2086651c -> :sswitch_10
        -0x7ee24ee -> :sswitch_f
        -0x25e10f1 -> :sswitch_e
        0x3d9bd32 -> :sswitch_d
        0x469a67d -> :sswitch_c
        0x8d05a9e -> :sswitch_b
        0x1d5fc0ab -> :sswitch_a
        0x2e68349b -> :sswitch_9
        0x3071e846 -> :sswitch_8
        0x32156d71 -> :sswitch_7
        0x47cb54ca -> :sswitch_6
        0x4edfca65 -> :sswitch_5
        0x5a5475f8 -> :sswitch_4
        0x61448752 -> :sswitch_3
        0x68cd2330 -> :sswitch_2
        0x6addcf29 -> :sswitch_1
        0x76068518 -> :sswitch_0
    .end sparse-switch
.end method
