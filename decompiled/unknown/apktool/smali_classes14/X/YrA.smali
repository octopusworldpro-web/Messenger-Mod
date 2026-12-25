.class public final LX/YrA;
.super LX/Pmt;
.source ""


# instance fields
.field public A00:J

.field public A01:Landroid/content/Context;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:LX/13Y;

.field public A09:LX/13Y;

.field public A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A0B:LX/aAY;

.field public A0C:LX/abQ;

.field public A0D:Lcom/google/common/base/Optional;

.field public A0E:Ljava/lang/String;

.field public A0F:LX/apy;


# direct methods
.method public static final A00(LX/YrA;)LX/6JT;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/YrA;->A08:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/6JT;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic A0h(LX/SVT;)V
    .locals 20

    sget-object v1, LX/Yr9;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v0, 0x1b141cff

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    const-string v0, "VOICEMAIL_FLOW_START"

    invoke-static {v0}, LX/Yr9;->A00(Ljava/lang/String;)V

    move-object/from16 v7, p0

    iget-object v0, v7, LX/YrA;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AaA;

    invoke-virtual {v0}, LX/AaA;->A02()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "IS_BIZ_CALLING"

    invoke-static {v0, v1}, LX/Yr9;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/YrA;->A00(LX/YrA;)LX/6JT;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0x1dc

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SHOW_REDIAL"

    invoke-static {v3, v1, v0, v2}, LX/6JT;->A02(LX/6JT;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v7, LX/YrA;->A09:LX/13Y;

    const/4 v9, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/21u;

    invoke-virtual {v0}, LX/21u;->A01()LX/ArT;

    move-result-object v1

    sget-object v0, Lcom/facebook/rsys/call/gen/CallModel;->CONVERTER:LX/BTe;

    invoke-virtual {v1, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/rsys/call/gen/CallModel;

    if-eqz v6, :cond_2

    sget-object v0, Lcom/facebook/rsys/ended/gen/EndedModel;->CONVERTER:LX/BTe;

    invoke-virtual {v1, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/rsys/ended/gen/EndedModel;

    if-eqz v5, :cond_2

    iget-object v0, v6, Lcom/facebook/rsys/call/gen/CallModel;->remoteParticipants:Ljava/util/ArrayList;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/call/gen/CallParticipant;

    if-eqz v0, :cond_1a

    iget-object v0, v0, Lcom/facebook/rsys/call/gen/CallParticipant;->userId:Ljava/lang/String;

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    iput-wide v0, v7, LX/YrA;->A00:J

    iget-object v0, v6, Lcom/facebook/rsys/call/gen/CallModel;->sharedCallId:Ljava/lang/String;

    iput-object v0, v7, LX/YrA;->A0E:Ljava/lang/String;

    invoke-static {v6}, LX/Ah1;->A0K(Lcom/facebook/rsys/call/gen/CallModel;)Z

    move-result v8

    iget-object v0, v7, LX/YrA;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AaA;

    invoke-virtual {v7}, LX/Pmt;->A0m()LX/4Xe;

    invoke-virtual {v0}, LX/AaA;->A04()Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_1
    iget v0, v6, Lcom/facebook/rsys/call/gen/CallModel;->initialDirection:I

    const v1, 0x7f145ff3

    if-nez v0, :cond_0

    const v1, 0x7f145fef

    :cond_0
    iget-object v0, v7, LX/YrA;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v1}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v6, Lcom/facebook/rsys/call/gen/CallModel;->remoteParticipants:Ljava/util/ArrayList;

    iget v0, v6, Lcom/facebook/rsys/call/gen/CallModel;->initialDirection:I

    const/4 v10, 0x1

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v6

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    iget-object v0, v7, LX/YrA;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AaA;

    invoke-virtual {v0}, LX/AaA;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v0, 0x2

    if-gt v2, v0, :cond_1

    const/4 v0, 0x1

    :goto_2
    if-le v2, v10, :cond_10

    if-nez v0, :cond_10

    :cond_1
    const/4 v0, 0x1

    :goto_3
    const/16 v2, 0xa

    if-eqz v0, :cond_5

    iget v0, v5, Lcom/facebook/rsys/ended/gen/EndedModel;->reason:I

    if-ne v0, v2, :cond_4

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101019900051cc0L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v7, LX/YrA;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f146043

    :goto_4
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v1, LX/bAI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/bAI;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/bAI;->A01:Ljava/lang/String;

    iput-boolean v8, v1, LX/bAI;->A03:Z

    iput-object v4, v1, LX/bAI;->A00:Ljava/lang/Integer;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, LX/Pms;->A0j(LX/SSy;)V

    :cond_2
    iget-object v0, v7, LX/YrA;->A0D:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/callmanager/gen/CallApi;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/facebook/rsys/callmanager/gen/CallApi;->removeWhenEnded()V

    :cond_3
    return-void

    :cond_4
    iget-object v0, v7, LX/YrA;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f146047

    goto :goto_4

    :cond_5
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x0

    :cond_6
    :goto_6
    iget v5, v5, Lcom/facebook/rsys/ended/gen/EndedModel;->reason:I

    if-eqz v5, :cond_d

    const/16 v1, 0x8

    if-eq v5, v1, :cond_b

    const/16 v1, 0xd

    if-eq v5, v1, :cond_d

    const/16 v1, 0x11

    if-eq v5, v1, :cond_d

    const/4 v1, 0x2

    if-eq v5, v1, :cond_a

    const/4 v1, 0x3

    if-eq v5, v1, :cond_d

    if-ne v5, v2, :cond_8

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v1, 0x101019900051cc0L

    invoke-static {v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_8

    const v2, 0x7f146043

    :cond_7
    :goto_7
    iget-object v1, v7, LX/YrA;->A01:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-nez v0, :cond_f

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_8
    if-eqz v0, :cond_9

    const v2, 0x7f145ff6

    if-eqz v6, :cond_7

    const v2, 0x7f146045

    goto :goto_7

    :cond_9
    const v2, 0x7f145ff8

    if-eqz v6, :cond_7

    const v2, 0x7f146044

    goto :goto_7

    :cond_a
    const v2, 0x7f146022

    if-eqz v0, :cond_7

    const v2, 0x7f146021

    goto :goto_7

    :cond_b
    if-eqz v0, :cond_c

    const v2, 0x7f145ff5

    if-eqz v6, :cond_7

    const v2, 0x7f145ff1

    goto :goto_7

    :cond_c
    const v2, 0x7f145ff7

    if-eqz v6, :cond_7

    const v2, 0x7f145ff2

    goto :goto_7

    :cond_d
    const v2, 0x7f146020

    goto :goto_7

    :cond_e
    invoke-virtual {v1, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/call/gen/CallParticipant;

    iget-object v0, v0, Lcom/facebook/rsys/call/gen/CallParticipant;->userProfile:Lcom/facebook/rsys/callinfo/gen/UserProfile;

    iget-object v0, v0, Lcom/facebook/rsys/callinfo/gen/UserProfile;->firstName:Ljava/lang/String;

    if-nez v0, :cond_6

    invoke-virtual {v1, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/call/gen/CallParticipant;

    iget-object v0, v0, Lcom/facebook/rsys/call/gen/CallParticipant;->userProfile:Lcom/facebook/rsys/callinfo/gen/UserProfile;

    iget-object v0, v0, Lcom/facebook/rsys/callinfo/gen/UserProfile;->name:Ljava/lang/String;

    goto/16 :goto_6

    :cond_f
    invoke-static {v1, v0, v2}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_5

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_12
    invoke-virtual {v7}, LX/Pmt;->A0m()LX/4Xe;

    move-result-object v1

    const-class v0, LX/AsZ;

    invoke-virtual {v1, v0}, LX/4Xe;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/ApO;

    if-eqz v0, :cond_19

    check-cast v1, LX/ApO;

    if-eqz v1, :cond_19

    iget-object v0, v1, LX/ApO;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v12, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v12}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1I()Z

    move-result v0

    if-nez v0, :cond_19

    iput-object v12, v7, LX/YrA;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget v11, v5, Lcom/facebook/rsys/ended/gen/EndedModel;->reason:I

    iget-object v0, v7, LX/YrA;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AaA;

    invoke-virtual {v7}, LX/Pmt;->A0m()LX/4Xe;

    invoke-virtual {v0}, LX/AaA;->A05()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v4, v7, LX/YrA;->A0C:LX/abQ;

    const/4 v10, 0x1

    iget-object v1, v4, LX/abQ;->A01:LX/AaA;

    invoke-virtual {v1}, LX/AaA;->A02()Z

    move-result v0

    if-nez v0, :cond_16

    const/4 v12, 0x0

    :goto_8
    iput-object v12, v4, LX/abQ;->A02:Lcom/facebook/xapp/messaging/composer/audio/voicemail/VoicemailLoggingContext;

    iget-boolean v0, v4, LX/abQ;->A05:Z

    if-nez v0, :cond_13

    iput-boolean v10, v4, LX/abQ;->A05:Z

    const-string v0, "end_screen_impression"

    invoke-static {v4, v0}, LX/abQ;->A00(LX/abQ;Ljava/lang/String;)V

    :cond_13
    iget-object v0, v7, LX/YrA;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/cO4;

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v8, :cond_15

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_9
    invoke-static {v0}, LX/dWJ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, LX/cO4;->A02()LX/0bk;

    move-result-object v1

    const/16 v0, 0x6ef

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_14

    const-string v0, "entry_point"

    invoke-interface {v1, v0, v3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "rtc_call_type"

    invoke-interface {v1, v0, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0bl;->Eg3()V

    :cond_14
    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_15
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_9

    :cond_16
    invoke-virtual {v1}, LX/AaA;->A03()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-wide v2, v12, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    iget-wide v0, v12, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A05:J

    const-string v16, "p2b"

    :goto_a
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    iget-object v15, v4, LX/abQ;->A04:Ljava/lang/String;

    invoke-static {v6}, LX/Ah1;->A0K(Lcom/facebook/rsys/call/gen/CallModel;)Z

    move-result v0

    if-eqz v0, :cond_17

    const-string v17, "video"

    :goto_b
    iget v0, v5, Lcom/facebook/rsys/ended/gen/EndedModel;->reason:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v18

    const-string v19, "none"

    new-instance v12, Lcom/facebook/xapp/messaging/composer/audio/voicemail/VoicemailLoggingContext;

    invoke-direct/range {v12 .. v19}, Lcom/facebook/xapp/messaging/composer/audio/voicemail/VoicemailLoggingContext;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_17
    const-string v17, "audio"

    goto :goto_b

    :cond_18
    iget-wide v2, v12, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A05:J

    iget-wide v0, v12, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    const-string v16, "b2p"

    goto :goto_a

    :cond_19
    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_1a
    const-wide/16 v0, 0x0

    goto/16 :goto_0
.end method

.method public A0l()V
    .locals 5

    const-string v0, "VOICEMAIL_FLOW_END"

    invoke-static {v0}, LX/Yr9;->A00(Ljava/lang/String;)V

    iget-object v0, p0, LX/YrA;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "THREAD_TYPE"

    invoke-static {v0, v1}, LX/Yr9;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x2

    sget-object v2, LX/Yr9;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x1b141cff

    invoke-interface {v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v1, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_0
    iput-object v4, p0, LX/YrA;->A0B:LX/aAY;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/YrA;->A00:J

    iput-object v4, p0, LX/YrA;->A0E:Ljava/lang/String;

    iput-object v4, p0, LX/YrA;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v4, p0, LX/YrA;->A0F:LX/apy;

    iget-object v1, p0, LX/YrA;->A0C:LX/abQ;

    iput-object v4, v1, LX/abQ;->A02:Lcom/facebook/xapp/messaging/composer/audio/voicemail/VoicemailLoggingContext;

    const-string v0, "none"

    iput-object v0, v1, LX/abQ;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/abQ;->A05:Z

    iput-boolean v0, v1, LX/abQ;->A06:Z

    return-void

    :cond_1
    move-object v0, v4

    goto :goto_0
.end method

.method public A0n()Ljava/lang/String;
    .locals 1

    const-string v0, "RedialRsysPresenter"

    return-object v0
.end method

.method public final A0p(LX/3Ap;)LX/apy;
    .locals 10

    iget-object v0, p0, LX/YrA;->A0F:LX/apy;

    if-nez v0, :cond_1

    iget-object v9, p0, LX/YrA;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v9, :cond_0

    iget-object v8, p0, LX/YrA;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8201ae0010063aL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v0

    int-to-long v1, v0

    const-wide/16 v3, 0x3e8

    mul-long/2addr v1, v3

    sget-object v0, LX/apy;->A0H:LX/4E8;

    iget-object v7, p0, LX/YrA;->A01:Landroid/content/Context;

    iget-object v0, p0, LX/YrA;->A06:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v6

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v0

    new-instance v5, LX/77w;

    invoke-direct {v5, v0}, LX/77w;-><init>(Z)V

    iget-object v0, p0, LX/YrA;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/cO4;

    iget-object v0, p0, LX/YrA;->A0C:LX/abQ;

    invoke-virtual {v0}, LX/abQ;->A01()Lcom/facebook/xapp/messaging/composer/audio/voicemail/VoicemailLoggingContext;

    move-result-object v0

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v3, LX/apy;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/apy;->A01:Landroid/content/Context;

    iput-object v8, v3, LX/apy;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v9, v3, LX/apy;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v6, v3, LX/apy;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v3, LX/apy;->A07:LX/77w;

    iput-wide v1, v3, LX/apy;->A00:J

    iput-object v4, v3, LX/apy;->A0A:LX/BVc;

    iput-object p1, v3, LX/apy;->A03:LX/3Ap;

    iput-object v0, v3, LX/apy;->A09:Lcom/facebook/xapp/messaging/composer/audio/voicemail/VoicemailLoggingContext;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x4d

    new-instance v0, LX/ShQ;

    invoke-direct {v0, v3, v1}, LX/ShQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v3, LX/apy;->A0B:LX/0T4;

    const/16 v0, 0x27d

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    iput-object v0, v3, LX/apy;->A0D:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x27a

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    iput-object v0, v3, LX/apy;->A0C:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x27e

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    iput-object v0, v3, LX/apy;->A0E:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/YrA;->A0F:LX/apy;

    return-object v3

    :cond_0
    const/4 v0, 0x0

    :cond_1
    return-object v0
.end method

.method public final A0q(Ljava/lang/String;)V
    .locals 10

    iget-object v0, p0, LX/YrA;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AaA;

    invoke-virtual {v0}, LX/AaA;->A01()LX/Pq3;

    move-result-object v3

    iget-object v7, p0, LX/YrA;->A0B:LX/aAY;

    const/4 v9, 0x0

    if-eqz v7, :cond_1

    iget-object v0, v7, LX/aAY;->A01:Ljava/lang/String;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/YrA;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/ap8;

    iget-object v5, p0, LX/YrA;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/Pq3;->A05()Ljava/lang/String;

    move-result-object v9

    :cond_0
    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v8, LX/0PC;->A0C:Ljava/lang/Integer;

    sget-object v4, LX/Qml;->A03:LX/Qml;

    invoke-static/range {v4 .. v9}, LX/ap8;->A00(LX/Qml;Lcom/facebook/auth/usersession/FbUserSession;LX/ap8;LX/aAY;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_1
    if-eqz v3, :cond_2

    iget-object v0, p0, LX/YrA;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/74j;

    iget-object v1, p0, LX/YrA;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/YrA;->A01:Landroid/content/Context;

    invoke-virtual {v2, v0, v1, v3}, LX/74j;->A0I(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Pq3;)Lcom/google/common/util/concurrent/ListenableFuture;

    :cond_2
    return-void
.end method
