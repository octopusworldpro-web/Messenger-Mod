.class public final LX/6kE;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A01:LX/1CF;

    const/16 v0, 0x31

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1CF;->A04([I)Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v0

    sput-object v0, LX/6kE;->A05:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x42d1

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6kE;->A00:LX/13Y;

    const/16 v1, 0x15

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6kE;->A03:LX/13Y;

    const v1, 0x40488

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6kE;->A02:LX/13Y;

    const v1, 0x10144

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6kE;->A04:LX/13Y;

    const v1, 0x10145

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6kE;->A01:LX/13Y;

    return-void
.end method

.method private final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/User;LX/1tz;)Lcom/facebook/xapp/messaging/capability/vector/Capabilities;
    .locals 11

    move-object/from16 v10, p5

    const-string/jumbo v8, "otherUser"

    move-object v9, p4

    iget-object v5, p4, Lcom/facebook/user/model/User;->A0Y:LX/1Bk;

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v7, p4, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move-object v3, p0

    move-object v4, p2

    move-object v6, p3

    invoke-direct/range {v3 .. v8}, LX/6kE;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1Bk;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/UserKey;Ljava/lang/String;)Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v2

    iget-object v0, p0, LX/6kE;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8jX;

    iget-object v0, v0, LX/8jX;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4sI;

    iget-object v0, p4, Lcom/facebook/user/model/User;->A0u:LX/1Bn;

    if-nez v0, :cond_0

    sget-object v0, LX/1Bn;->A05:LX/1Bn;

    :cond_0
    invoke-static {v1, v0}, LX/4sI;->A00(LX/4sI;LX/1Bn;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-static {v0}, LX/8jX;->A00(Lcom/google/common/collect/ImmutableSet;)Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    sget-object v0, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A01:LX/1CF;

    invoke-static {v1}, LX/1CF;->A00(Ljava/util/List;)LX/1tU;

    move-result-object v7

    invoke-static {p3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p4, Lcom/facebook/user/model/User;->A1k:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/6kE;->A02:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Z(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8103bf000220feL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/6kE;->A02:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Z(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8103bf000220feL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    const-string v2, "OPTIMISTIC_CANONICAL_HIDE_CALL_BUTTONS"

    :goto_0
    new-instance v1, LX/2UJ;

    invoke-direct {v1}, LX/2UJ;-><init>()V

    iput-object p3, v1, LX/2UJ;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v0, LX/1Cr;->A0U:LX/1Cr;

    iput-object v0, v1, LX/2UJ;->A11:LX/1Cr;

    const-string v0, "UNSET_LAST_MESSAGE_ID"

    iput-object v0, v1, LX/2UJ;->A1m:Ljava/lang/String;

    new-instance v6, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-direct {v6, v1}, Lcom/facebook/messaging/model/threads/ThreadSummary;-><init>(LX/2UJ;)V

    if-nez p5, :cond_3

    sget-object v10, LX/1tz;->A01:LX/1tz;

    :cond_3
    move-object v5, p1

    move-object v8, p2

    filled-new-array/range {v5 .. v10}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "com_facebook_messaging_capability_thread_plugins_interfaces_threadcapabilitycomputation_ThreadCapabilityComputationSpec"

    invoke-static {v0, v2, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LTA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, LX/LTA;->A00:LX/8Aw;

    invoke-interface {v0}, LX/8Aw;->Aen()V

    iget-object v1, v7, LX/1tU;->A00:Ljava/util/BitSet;

    new-instance v0, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;-><init>(Ljava/util/BitSet;)V

    return-object v0

    :cond_4
    const-string v2, "OPTIMISTIC_CANONICAL"

    goto :goto_0
.end method

.method private final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1Bk;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/UserKey;Ljava/lang/String;)Lcom/facebook/xapp/messaging/capability/vector/Capabilities;
    .locals 5

    iget-object v1, p3, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A02:LX/2Qh;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/2Qh;->A03:LX/2Qh;

    if-eq v1, v0, :cond_6

    invoke-virtual {p3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1J()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/4rp;->A04:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    return-object v0

    :cond_0
    invoke-virtual {p3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1C()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/4rp;->A01:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    return-object v0

    :cond_1
    sget-object v1, LX/1Bk;->A0D:LX/1Bk;

    if-ne p2, v1, :cond_5

    const v0, 0x14009

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/230;

    invoke-virtual {v0, p4}, LX/230;->A00(Lcom/facebook/user/model/UserKey;)Lcom/facebook/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object p2, v0, Lcom/facebook/user/model/User;->A0Y:LX/1Bk;

    if-nez p2, :cond_3

    :cond_2
    move-object p2, v1

    :cond_3
    const/4 v4, 0x0

    if-eq p2, v1, :cond_4

    const/4 v4, 0x1

    :cond_4
    const-string v1, "Messaging actor type from participant info is null or unset, source: "

    const-string v0, ", usercache recovery success: "

    invoke-static {v1, p5, v0, v4}, LX/0PJ;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/6kE;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/0nX;

    iget-object v0, p0, LX/6kE;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const v1, 0xf4240

    const-string v0, "ThreadCapabilityFactory"

    invoke-interface {v2, v0, v3, v1}, LX/0nX;->Gd7(Ljava/lang/String;Ljava/lang/String;I)V

    if-nez v4, :cond_5

    :pswitch_0
    sget-object v0, LX/4rp;->A02:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    return-object v0

    :cond_5
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_1
    sget-object v0, LX/6kE;->A05:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    return-object v0

    :pswitch_2
    sget-object v0, LX/4rp;->A05:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    return-object v0

    :pswitch_3
    sget-object v0, LX/4rp;->A08:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    return-object v0

    :pswitch_4
    sget-object v0, LX/4rp;->A07:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    return-object v0

    :pswitch_5
    sget-object v0, LX/4rp;->A06:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    return-object v0

    :pswitch_6
    sget-object v0, LX/4rp;->A03:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    return-object v0

    :cond_6
    sget-object v0, LX/4rp;->A00:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_1
        :pswitch_3
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method


# virtual methods
.method public final A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;LX/1tz;)Lcom/facebook/xapp/messaging/capability/vector/Capabilities;
    .locals 12

    const/4 v0, 0x0

    move-object v1, p1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object v2, p2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v9, p3

    if-eqz p3, :cond_1

    move-object v0, p0

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    if-eqz p4, :cond_0

    invoke-virtual/range {v0 .. v5}, LX/6kE;->A04(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;LX/1tz;)Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v0

    return-object v0

    :cond_0
    if-eqz p5, :cond_1

    move-object v6, p0

    move-object v7, p1

    move-object v8, p2

    move-object v10, v4

    move-object v11, v5

    invoke-direct/range {v6 .. v11}, LX/6kE;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/User;LX/1tz;)Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/6kE;->A05:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    return-object v0
.end method

.method public final A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/xapp/messaging/capability/vector/Capabilities;
    .locals 6

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, v4

    invoke-virtual/range {v0 .. v5}, LX/6kE;->A04(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;LX/1tz;)Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v0

    return-object v0
.end method

.method public final A04(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;LX/1tz;)Lcom/facebook/xapp/messaging/capability/vector/Capabilities;
    .locals 27

    move-object/from16 v24, p5

    const/4 v4, 0x0

    move-object/from16 v26, p1

    move-object/from16 v0, v26

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v9, 0x1

    move-object/from16 v25, p2

    move-object/from16 v0, v25

    invoke-static {v0, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v17, 0x2

    move-object/from16 v5, p3

    iget-object v12, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0z:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v13, p0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v2, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A07:LX/1Bk;

    iget-object v1, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    const-string/jumbo v23, "participantInfo"

    move-object/from16 v18, v13

    move-object/from16 v19, v25

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    invoke-direct/range {v18 .. v23}, LX/6kE;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1Bk;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/UserKey;Ljava/lang/String;)Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v15, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v15}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v16

    if-nez v16, :cond_1

    iget-object v0, v13, LX/6kE;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/8jX;

    iget-object v0, v0, LX/8jX;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/4sI;

    invoke-virtual {v0, v5}, LX/4sI;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-static {v0}, LX/8jX;->A00(Lcom/google/common/collect/ImmutableSet;)Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    const-string v11, "ALL"

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "com_facebook_messaging_capability_thread_plugins_interfaces_threadtypecapability_ThreadTypeCapabilitySpec"

    invoke-static {v0, v11, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8jZ;

    iget-object v6, v0, LX/8jZ;->A00:LX/8jb;

    sget-object v7, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, v6, LX/8jb;->A09:LX/1lm;

    const-string/jumbo v0, "messaging.capability.thread.threadtypecapability.ThreadTypeCapabilitySpec"

    const-string/jumbo v2, "getCapabilitiesForThreadType"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, v6, LX/8jb;->A01:Ljava/lang/Object;

    if-nez v0, :cond_8

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "com.facebook.messaging.communitymessaging.plugins.threadcapabilities.CommunitymessagingThreadcapabilitiesKillSwitch"

    const-string v8, "com.facebook.messaging.communitymessaging.plugins.threadcapabilities.implementation.CommunityThreadTypeCapability"

    const-string/jumbo v0, "messaging.communitymessaging.threadcapabilities.implementation.CommunityThreadTypeCapability"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    :try_start_1
    iget-object v0, v6, LX/8jb;->A08:LX/1ll;

    invoke-virtual {v0, v8}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, v6, LX/8jb;->A01:Ljava/lang/Object;

    goto :goto_2

    :cond_2
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v6, LX/8jb;->A01:Ljava/lang/Object;

    goto :goto_2

    :cond_3
    iget-object v0, v6, LX/8jb;->A06:LX/Dr9;

    invoke-interface {v0, v1}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1

    :cond_4
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/8jc;->A00:I

    if-ne v0, v1, :cond_5

    sget-object v0, LX/8jc;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1

    :cond_5
    invoke-static {v3, v7, v1}, LX/8jc;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_6

    iget-object v0, v6, LX/8jb;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, v6, LX/8jb;->A01:Ljava/lang/Object;

    goto :goto_2

    :cond_6
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v6, LX/8jb;->A01:Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v6, LX/8jb;->A01:Ljava/lang/Object;

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    move-exception v4

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2b

    goto/16 :goto_b

    :goto_2
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v8

    if-eqz v8, :cond_7

    const v8, -0x692188b8

    invoke-static {v0, v1, v8}, LX/09T;->A01(JI)V

    :cond_7
    invoke-static/range {v17 .. v17}, LX/0sj;->A0U(I)Z

    :cond_8
    iget-object v0, v6, LX/8jb;->A01:Ljava/lang/Object;

    sget-object v8, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v0, v8, :cond_9

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.communitymessaging.threadcapabilities.implementation.CommunityThreadTypeCapability"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_8

    :try_start_4
    sget-object v6, LX/8ji;->A02:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_7
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    :try_start_5
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_2a

    goto/16 :goto_e

    :cond_9
    iget-object v0, v6, LX/8jb;->A05:Ljava/lang/Object;

    if-nez v0, :cond_11

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v14, "com.facebook.messaging.publicchats.plugins.threadcapabilities.PublicchatsThreadcapabilitiesKillSwitch"

    const-string v1, "com.facebook.messaging.publicchats.plugins.threadcapabilities.implementation.DiscoverablePublicThreadTypeCapability"

    const-string/jumbo v0, "messaging.publicchats.threadcapabilities.implementation.DiscoverablePublicThreadTypeCapability"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_8

    :try_start_6
    iget-object v0, v6, LX/8jb;->A08:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, v6, LX/8jb;->A05:Ljava/lang/Object;

    goto :goto_4

    :cond_a
    iget-object v0, v6, LX/8jb;->A06:LX/Dr9;

    invoke-interface {v0, v14}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_3

    :cond_b
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/8je;->A00:I

    if-ne v0, v1, :cond_c

    sget-object v14, LX/8je;->A01:Ljava/lang/Boolean;

    if-eqz v14, :cond_c

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_3

    :cond_c
    sget-object v14, LX/8je;->A01:Ljava/lang/Boolean;

    if-eqz v14, :cond_d

    if-eq v0, v1, :cond_e

    :cond_d
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.publicchats.threadcapabilities.PublicchatsThreadcapabilitiesKillSwitch"

    invoke-virtual {v3, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/8je;->A01:Ljava/lang/Boolean;

    sput v1, LX/8je;->A00:I
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    invoke-virtual {v3}, LX/1lm;->A01()V

    :cond_e
    sget-object v0, LX/8je;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_f

    iget-object v0, v6, LX/8jb;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/2nE;->A08(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, v6, LX/8jb;->A05:Ljava/lang/Object;

    goto :goto_4

    :cond_f
    iput-object v8, v6, LX/8jb;->A05:Ljava/lang/Object;

    goto :goto_4
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catch_1
    move-exception v0

    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_a
    invoke-virtual {v3}, LX/1lm;->A01()V

    throw v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catch_2
    move-exception v0

    :try_start_b
    iput-object v8, v6, LX/8jb;->A05:Ljava/lang/Object;

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    :try_start_c
    move-exception v4

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2b

    goto/16 :goto_b

    :goto_4
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v14

    if-eqz v14, :cond_10

    const v14, -0x692188b8

    invoke-static {v0, v1, v14}, LX/09T;->A01(JI)V

    :cond_10
    invoke-static/range {v17 .. v17}, LX/0sj;->A0U(I)Z

    :cond_11
    iget-object v0, v6, LX/8jb;->A05:Ljava/lang/Object;

    if-eq v0, v8, :cond_12

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.publicchats.threadcapabilities.implementation.DiscoverablePublicThreadTypeCapability"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    :try_start_d
    sget-object v6, LX/8ji;->A05:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    goto/16 :goto_d
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_7
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    :cond_12
    :try_start_e
    iget-object v0, v6, LX/8jb;->A03:Ljava/lang/Object;

    if-nez v0, :cond_18

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v14, "com.facebook.messaging.msys.advancedcrypto.plugins.MsysAdvancedcryptoKillSwitch"

    const-string v1, "com.facebook.messaging.msys.advancedcrypto.plugins.threadcapabilities.AdvancedCryptoThreadTypeCapability"

    const-string/jumbo v0, "messaging.msys.advancedcrypto.threadcapabilities.AdvancedCryptoThreadTypeCapability"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    :try_start_f
    iget-object v0, v6, LX/8jb;->A08:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, v6, LX/8jb;->A03:Ljava/lang/Object;

    goto :goto_6

    :cond_13
    iget-object v0, v6, LX/8jb;->A06:LX/Dr9;

    invoke-interface {v0, v14}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_5

    :cond_14
    sget v1, LX/1lZ;->A00:I

    invoke-static {v1}, LX/8jf;->A00(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_5

    :cond_15
    invoke-static {v3, v7, v1}, LX/8jf;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_5
    if-eqz v0, :cond_16

    iget-object v0, v6, LX/8jb;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-ne v0, v9, :cond_16

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, v6, LX/8jb;->A03:Ljava/lang/Object;

    goto :goto_6

    :cond_16
    iput-object v8, v6, LX/8jb;->A03:Ljava/lang/Object;

    goto :goto_6
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_3
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :catch_3
    move-exception v0

    :try_start_10
    iput-object v8, v6, LX/8jb;->A03:Ljava/lang/Object;

    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :catchall_3
    :try_start_11
    move-exception v4

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2b

    goto/16 :goto_b

    :goto_6
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v14

    if-eqz v14, :cond_17

    const v14, -0x692188b8

    invoke-static {v0, v1, v14}, LX/09T;->A01(JI)V

    :cond_17
    invoke-static/range {v17 .. v17}, LX/0sj;->A0U(I)Z

    :cond_18
    iget-object v0, v6, LX/8jb;->A03:Ljava/lang/Object;

    if-eq v0, v8, :cond_19

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.msys.advancedcrypto.threadcapabilities.AdvancedCryptoThreadTypeCapability"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    :try_start_12
    sget-object v6, LX/8ji;->A00:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_7
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    :try_start_13
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_2a

    goto/16 :goto_e

    :cond_19
    iget-object v0, v6, LX/8jb;->A04:Ljava/lang/Object;

    if-nez v0, :cond_21

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v14, "com.facebook.messaging.publicchats.broadcastchats.plugins.threadcapabilities.PublicchatsBroadcastchatsThreadcapabilitiesKillSwitch"

    const-string v1, "com.facebook.messaging.publicchats.broadcastchats.plugins.threadcapabilities.threadtypecapability.PublicBroadcastThreadTypeCapability"

    const-string/jumbo v0, "messaging.publicchats.broadcastchats.threadcapabilities.threadtypecapability.PublicBroadcastThreadTypeCapability"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    :try_start_14
    iget-object v0, v6, LX/8jb;->A08:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v1, v6, LX/8jb;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    new-instance v0, Lcom/facebook/messaging/publicchats/broadcastchats/plugins/threadcapabilities/threadtypecapability/PublicBroadcastThreadTypeCapability;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/publicchats/broadcastchats/plugins/threadcapabilities/threadtypecapability/PublicBroadcastThreadTypeCapability;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    iput-object v0, v6, LX/8jb;->A00:Lcom/facebook/messaging/publicchats/broadcastchats/plugins/threadcapabilities/threadtypecapability/PublicBroadcastThreadTypeCapability;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, v6, LX/8jb;->A04:Ljava/lang/Object;

    goto :goto_8

    :cond_1a
    iget-object v0, v6, LX/8jb;->A06:LX/Dr9;

    invoke-interface {v0, v14}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_7

    :cond_1b
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/8jh;->A00:I

    if-ne v0, v1, :cond_1c

    sget-object v14, LX/8jh;->A01:Ljava/lang/Boolean;

    if-eqz v14, :cond_1c

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_7

    :cond_1c
    sget-object v14, LX/8jh;->A01:Ljava/lang/Boolean;

    if-eqz v14, :cond_1d

    if-eq v0, v1, :cond_1e

    :cond_1d
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.publicchats.broadcastchats.threadcapabilities.PublicchatsBroadcastchatsThreadcapabilitiesKillSwitch"

    invoke-virtual {v3, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_5
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    :try_start_15
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/8jh;->A01:Ljava/lang/Boolean;

    sput v1, LX/8jh;->A00:I
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_4
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    :try_start_16
    invoke-virtual {v3}, LX/1lm;->A01()V

    :cond_1e
    sget-object v0, LX/8jh;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_7
    if-eqz v0, :cond_1f

    iget-object v1, v6, LX/8jb;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/2nE;->A07(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_1f

    new-instance v0, Lcom/facebook/messaging/publicchats/broadcastchats/plugins/threadcapabilities/threadtypecapability/PublicBroadcastThreadTypeCapability;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/publicchats/broadcastchats/plugins/threadcapabilities/threadtypecapability/PublicBroadcastThreadTypeCapability;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    iput-object v0, v6, LX/8jb;->A00:Lcom/facebook/messaging/publicchats/broadcastchats/plugins/threadcapabilities/threadtypecapability/PublicBroadcastThreadTypeCapability;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, v6, LX/8jb;->A04:Ljava/lang/Object;

    goto :goto_8

    :cond_1f
    iput-object v8, v6, LX/8jb;->A04:Ljava/lang/Object;

    goto :goto_8
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_5
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    :catch_4
    move-exception v0

    :try_start_17
    throw v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_18
    invoke-virtual {v3}, LX/1lm;->A01()V

    throw v0
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_5
    .catchall {:try_start_18 .. :try_end_18} :catchall_5

    :catch_5
    move-exception v0

    :try_start_19
    iput-object v8, v6, LX/8jb;->A04:Ljava/lang/Object;

    throw v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_5

    :catchall_5
    :try_start_1a
    move-exception v4

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2b

    goto/16 :goto_b

    :goto_8
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v9

    if-eqz v9, :cond_20

    const v9, -0x692188b8

    invoke-static {v0, v1, v9}, LX/09T;->A01(JI)V

    :cond_20
    invoke-static/range {v17 .. v17}, LX/0sj;->A0U(I)Z

    :cond_21
    iget-object v0, v6, LX/8jb;->A04:Ljava/lang/Object;

    if-eq v0, v8, :cond_23

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.publicchats.broadcastchats.threadcapabilities.threadtypecapability.PublicBroadcastThreadTypeCapability"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_8

    :try_start_1b
    iget-object v0, v6, LX/8jb;->A00:Lcom/facebook/messaging/publicchats/broadcastchats/plugins/threadcapabilities/threadtypecapability/PublicBroadcastThreadTypeCapability;

    iget-object v1, v0, Lcom/facebook/messaging/publicchats/broadcastchats/plugins/threadcapabilities/threadtypecapability/PublicBroadcastThreadTypeCapability;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v1}, LX/2nE;->A07(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-boolean v0, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A25:Z

    if-eqz v0, :cond_22

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A01()LX/2U4;

    move-result-object v1

    sget-object v0, LX/2U4;->A04:LX/2U4;

    if-eq v1, v0, :cond_22

    sget-object v6, LX/8ji;->A04:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    goto :goto_9

    :cond_22
    sget-object v6, LX/8ji;->A03:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_7
    .catchall {:try_start_1b .. :try_end_1b} :catchall_7

    :goto_9
    :try_start_1c
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_2a

    goto/16 :goto_e

    :cond_23
    iget-object v0, v6, LX/8jb;->A02:Ljava/lang/Object;

    if-nez v0, :cond_29

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "com.facebook.messaging.cuckoo.plugins.CuckooKillSwitch"

    const-string v9, "com.facebook.messaging.cuckoo.plugins.threadcapabilities.InteropThreadTypeCapability"

    const-string/jumbo v0, "messaging.cuckoo.threadcapabilities.InteropThreadTypeCapability"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_8

    :try_start_1d
    iget-object v0, v6, LX/8jb;->A08:LX/1ll;

    invoke-virtual {v0, v9}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_27

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, v6, LX/8jb;->A02:Ljava/lang/Object;

    goto :goto_c

    :cond_24
    iget-object v0, v6, LX/8jb;->A06:LX/Dr9;

    invoke-interface {v0, v1}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_a

    :cond_25
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/2pE;->A00:I

    if-ne v0, v1, :cond_26

    sget-object v0, LX/2pE;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_a

    :cond_26
    invoke-static {v3, v7, v1}, LX/2pE;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_a
    if-eqz v0, :cond_27

    iget-object v0, v6, LX/8jb;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1J()Z

    move-result v0

    if-eqz v0, :cond_27

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, v6, LX/8jb;->A02:Ljava/lang/Object;

    goto :goto_c

    :cond_27
    iput-object v8, v6, LX/8jb;->A02:Ljava/lang/Object;

    goto :goto_c
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_6
    .catchall {:try_start_1d .. :try_end_1d} :catchall_6

    :catch_6
    move-exception v0

    :try_start_1e
    iput-object v8, v6, LX/8jb;->A02:Ljava/lang/Object;

    throw v0
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_6

    :catchall_6
    :try_start_1f
    move-exception v4

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2b

    :goto_b
    const v0, -0x692188b8

    goto :goto_f

    :goto_c
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v9

    if-eqz v9, :cond_28

    const v9, -0x692188b8

    invoke-static {v0, v1, v9}, LX/09T;->A01(JI)V

    :cond_28
    invoke-static/range {v17 .. v17}, LX/0sj;->A0U(I)Z

    :cond_29
    iget-object v0, v6, LX/8jb;->A02:Ljava/lang/Object;

    if-eq v0, v8, :cond_2c

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.cuckoo.threadcapabilities.InteropThreadTypeCapability"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_8

    :try_start_20
    sget-object v6, LX/8ji;->A06:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_7
    .catchall {:try_start_20 .. :try_end_20} :catchall_7

    :try_start_21
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_2a

    goto :goto_e

    :goto_d
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_2a

    :goto_e
    const v2, 0x30e3d3dc

    invoke-static {v0, v1, v2}, LX/09T;->A01(JI)V

    :cond_2a
    invoke-static/range {v17 .. v17}, LX/0sj;->A0U(I)Z
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_8

    invoke-virtual {v3}, LX/1lm;->A00()V

    goto :goto_10

    :catch_7
    move-exception v0

    :try_start_22
    throw v0
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_7

    :catchall_7
    move-exception v4

    :try_start_23
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2b

    const v0, 0x30e3d3dc

    :goto_f
    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_2b
    invoke-static/range {v17 .. v17}, LX/0sj;->A0U(I)Z

    throw v4
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_8

    :cond_2c
    invoke-virtual {v3}, LX/1lm;->A00()V

    sget-object v6, LX/8ji;->A01:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    :goto_10
    invoke-virtual {v10, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    iget-object v0, v13, LX/6kE;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/8jk;

    if-eqz v12, :cond_30

    iget-object v0, v0, LX/8jk;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2s7;

    invoke-virtual {v0, v15}, LX/2s7;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_2e

    invoke-virtual {v15}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81034300a01d5aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_2e

    :cond_2d
    invoke-static {v15}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0r(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_30

    :cond_2e
    sget-object v2, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A01:LX/1CF;

    iget-object v0, v13, LX/6kE;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/8jX;

    iget-object v0, v0, LX/8jX;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/4sI;

    invoke-virtual {v0, v5}, LX/4sI;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-static {v0}, LX/8jX;->A00(Lcom/google/common/collect/ImmutableSet;)Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v1

    if-eqz v16, :cond_2f

    const/16 v0, 0x24

    filled-new-array {v0}, [I

    move-result-object v0

    :goto_11
    invoke-virtual {v2, v0}, LX/1CF;->A04([I)Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v0

    invoke-static {v1, v0}, LX/1CF;->A02(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/1CF;->A00(Ljava/util/List;)LX/1tU;

    move-result-object v2

    invoke-virtual {v2, v12}, LX/1tU;->A02(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)V

    :goto_12
    iget-object v1, v2, LX/1tU;->A00:Ljava/util/BitSet;

    new-instance v0, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;-><init>(Ljava/util/BitSet;)V

    return-object v0

    :cond_2f
    new-array v0, v4, [I

    goto :goto_11

    :cond_30
    sget-object v0, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A01:LX/1CF;

    invoke-static {v3}, LX/1CF;->A00(Ljava/util/List;)LX/1tU;

    move-result-object v2

    if-nez p5, :cond_31

    sget-object v24, LX/1tz;->A01:LX/1tz;

    :cond_31
    move-object/from16 v23, p4

    move-object/from16 v19, v26

    move-object/from16 v20, v5

    move-object/from16 v21, v2

    move-object/from16 v22, v25

    filled-new-array/range {v19 .. v24}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "com_facebook_messaging_capability_thread_plugins_interfaces_threadcapabilitycomputation_ThreadCapabilityComputationSpec"

    invoke-static {v0, v11, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LTA;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, LX/LTA;->A00:LX/8Aw;

    invoke-interface {v0}, LX/8Aw;->Aen()V

    goto :goto_12

    :catchall_8
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0
.end method
