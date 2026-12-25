.class public final LX/97Q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/95D;


# instance fields
.field public A00:Ljava/util/HashSet;

.field public A01:LX/13Y;

.field public A02:Z

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:LX/95I;

.field public final A05:LX/95I;

.field public final A06:Ljava/util/Set;

.field public final A07:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/97N;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/97N;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/97Q;->A07:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    new-instance v0, LX/95I;

    invoke-direct {v0, v1}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/97Q;->A05:LX/95I;

    new-instance v0, LX/95I;

    invoke-direct {v0, v1}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/97Q;->A04:LX/95I;

    iget-object v0, p1, LX/97N;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/97Q;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, LX/97N;->A01:Ljava/util/Set;

    iput-object v0, p0, LX/97Q;->A06:Ljava/util/Set;

    return-void

    :cond_0
    const-string v1, "Required prop fbUserSession must be set"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final A00()V
    .locals 1

    iget-boolean v0, p0, LX/97Q;->A02:Z

    if-nez v0, :cond_0

    const v0, 0x1016a

    invoke-static {v0}, LX/1bA;->A00(I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/97Q;->A01:LX/13Y;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/97Q;->A02:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic C4G()Ljava/util/Set;
    .locals 2

    iget-object v1, p0, LX/97Q;->A00:Ljava/util/HashSet;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    const-class v0, Lcom/facebook/xapp/messaging/composer/stickersearch/event/StickerClickEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/sticker/event/StickerClickEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/audio/event/RequestCancelRecording;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/audio/event/RecordingTimeOut;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/text/event/SendTextEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/hotlike/event/HotLikeTimeout;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/send/event/SendMessageEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/hotlike/event/HotLikeSendEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/hotlike/event/HotLikeStartComposerEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/hotlike/event/HotLikeSendComposerEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/hotlike/event/HotLikeCancelComposerEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/activate/event/ActivateEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/text/event/TextTabSelectedEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v1, p0, LX/97Q;->A00:Ljava/util/HashSet;

    :cond_0
    return-object v1
.end method

.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "SoundPlugin"

    return-object v0
.end method

.method public EAQ(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V
    .locals 6

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/stickersearch/event/StickerClickEvent;

    const-string/jumbo v5, "soundUtil"

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/97Q;->A00()V

    iget-object v2, p0, LX/97Q;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/97Q;->A01:LX/13Y;

    if-nez v0, :cond_17

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/sticker/event/StickerClickEvent;

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/97Q;->A00()V

    iget-object v2, p0, LX/97Q;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/97Q;->A01:LX/13Y;

    if-nez v0, :cond_1

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/8Oq;->A0p(LX/13Y;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/A5S;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/APs;->A0B:LX/APs;

    goto/16 :goto_0

    :cond_2
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/audio/event/RequestCancelRecording;

    if-eqz v0, :cond_4

    invoke-direct {p0}, LX/97Q;->A00()V

    iget-object v2, p0, LX/97Q;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/97Q;->A01:LX/13Y;

    if-nez v0, :cond_3

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0}, LX/8Oq;->A0p(LX/13Y;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/A5S;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/APs;->A03:LX/APs;

    goto/16 :goto_0

    :cond_4
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/audio/event/RecordingTimeOut;

    if-eqz v0, :cond_6

    invoke-direct {p0}, LX/97Q;->A00()V

    iget-object v2, p0, LX/97Q;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/97Q;->A01:LX/13Y;

    if-nez v0, :cond_5

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v0}, LX/8Oq;->A0p(LX/13Y;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/A5S;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/APs;->A0E:LX/APs;

    goto/16 :goto_0

    :cond_6
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/text/event/SendTextEvent;

    if-eqz v0, :cond_8

    invoke-direct {p0}, LX/97Q;->A00()V

    iget-object v2, p0, LX/97Q;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/97Q;->A01:LX/13Y;

    if-nez v0, :cond_7

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/A5S;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/APs;->A0C:LX/APs;

    goto/16 :goto_0

    :cond_8
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/hotlike/event/HotLikeTimeout;

    if-eqz v0, :cond_a

    invoke-direct {p0}, LX/97Q;->A00()V

    iget-object v2, p0, LX/97Q;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/97Q;->A01:LX/13Y;

    if-nez v0, :cond_9

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v0}, LX/8Oq;->A0p(LX/13Y;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/A5S;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/APs;->A0A:LX/APs;

    goto/16 :goto_0

    :cond_a
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/send/event/SendMessageEvent;

    if-eqz v0, :cond_c

    invoke-direct {p0}, LX/97Q;->A00()V

    iget-object v1, p0, LX/97Q;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast p4, Lcom/facebook/xapp/messaging/composer/send/event/SendMessageEvent;

    iget-object v0, p0, LX/97Q;->A01:LX/13Y;

    if-nez v0, :cond_b

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/A5S;

    invoke-static {v1, p4, v0}, LX/97O;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/composer/send/event/SendMessageEvent;LX/A5S;)V

    return-void

    :cond_c
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/hotlike/event/HotLikeSendEvent;

    if-eqz v0, :cond_e

    invoke-direct {p0}, LX/97Q;->A00()V

    iget-object v1, p0, LX/97Q;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast p4, Lcom/facebook/xapp/messaging/composer/hotlike/event/HotLikeSendEvent;

    iget-object v0, p0, LX/97Q;->A01:LX/13Y;

    if-nez v0, :cond_d

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v0}, LX/8Oq;->A0p(LX/13Y;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/A5S;

    invoke-static {v1, p4, v0}, LX/97O;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/composer/hotlike/event/HotLikeSendEvent;LX/A5S;)V

    return-void

    :cond_e
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/hotlike/event/HotLikeStartComposerEvent;

    if-eqz v0, :cond_10

    invoke-direct {p0}, LX/97Q;->A00()V

    iget-object v4, p0, LX/97Q;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/97Q;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/97Q;->A05:LX/95I;

    iget-object v1, p0, LX/97Q;->A04:LX/95I;

    iget-object v0, p0, LX/97Q;->A01:LX/13Y;

    if-nez v0, :cond_f

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v0}, LX/8Oq;->A0p(LX/13Y;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/A5S;

    invoke-static {v4, v2, v1, v0, v3}, LX/97O;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/95I;LX/95I;LX/A5S;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_10
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/hotlike/event/HotLikeSendComposerEvent;

    if-eqz v0, :cond_11

    invoke-direct {p0}, LX/97Q;->A00()V

    iget-object v1, p0, LX/97Q;->A05:LX/95I;

    iget-object v0, p0, LX/97Q;->A04:LX/95I;

    iget-object v1, v1, LX/95I;->A00:Ljava/lang/Object;

    check-cast v1, LX/6vh;

    iget-object v0, v0, LX/95I;->A00:Ljava/lang/Object;

    check-cast v0, LX/BCJ;

    invoke-static {v1, v0}, LX/97O;->A04(LX/6vh;LX/BCJ;)V

    return-void

    :cond_11
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/hotlike/event/HotLikeCancelComposerEvent;

    if-eqz v0, :cond_13

    invoke-direct {p0}, LX/97Q;->A00()V

    iget-object v3, p0, LX/97Q;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/97Q;->A05:LX/95I;

    iget-object v1, p0, LX/97Q;->A04:LX/95I;

    iget-object v0, p0, LX/97Q;->A01:LX/13Y;

    if-nez v0, :cond_12

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v0}, LX/8Oq;->A0p(LX/13Y;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/A5S;

    invoke-static {v3, v2, v1, v0}, LX/97O;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/95I;LX/95I;LX/A5S;)V

    return-void

    :cond_13
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/activate/event/ActivateEvent;

    if-eqz v0, :cond_15

    invoke-direct {p0}, LX/97Q;->A00()V

    iget-object v3, p0, LX/97Q;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/97Q;->A06:Ljava/util/Set;

    iget-object v0, p0, LX/97Q;->A01:LX/13Y;

    if-nez v0, :cond_14

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_14
    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/A5S;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v0, LX/APs;->A04:LX/APs;

    invoke-virtual {v1, v3, v0}, LX/A5S;->A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/BTK;)V

    return-void

    :cond_15
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/text/event/TextTabSelectedEvent;

    if-eqz v0, :cond_18

    invoke-direct {p0}, LX/97Q;->A00()V

    iget-object v2, p0, LX/97Q;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/97Q;->A01:LX/13Y;

    if-nez v0, :cond_16

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_16
    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/A5S;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/APs;->A04:LX/APs;

    goto :goto_0

    :cond_17
    invoke-static {v0}, LX/8Oq;->A0p(LX/13Y;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/A5S;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/APs;->A0B:LX/APs;

    :goto_0
    invoke-virtual {v1, v2, v0}, LX/A5S;->A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/BTK;)V

    :cond_18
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

    invoke-direct {p0}, LX/97Q;->A00()V

    :cond_0
    return-void
.end method
