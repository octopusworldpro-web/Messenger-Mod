.class public final LX/745;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A01:LX/8Bx;

.field public final A02:Landroid/os/Handler;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:Ljava/util/Map;

.field public final A08:Ljava/util/Map;

.field public final A09:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/745;->A09:Landroid/content/Context;

    const v1, 0xc125

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/745;->A04:LX/13Y;

    const v1, 0xc298

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/745;->A06:LX/13Y;

    const/16 v1, 0x44e1

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/745;->A05:LX/13Y;

    const/16 v1, 0x4326

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/745;->A03:LX/13Y;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/745;->A07:Ljava/util/Map;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/745;->A02:Landroid/os/Handler;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/745;->A08:Ljava/util/Map;

    return-void
.end method

.method private final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)LX/D35;
    .locals 5

    iget-object v0, p0, LX/745;->A07:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/38Z;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/745;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v1, :cond_0

    const/4 v3, 0x0

    :goto_0
    iget-object v1, p2, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    iget-object v0, p0, LX/745;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {p1}, LX/21c;->A07(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, p2}, LX/745;->A01(LX/3bX;Lcom/facebook/user/model/UserKey;)LX/D35;

    move-result-object v3

    return-object v3

    :cond_0
    iget-object v0, v0, LX/38Z;->A04:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/3bX;

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/745;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Z()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    if-nez v0, :cond_2

    return-object v4

    :cond_2
    iget-object v0, p0, LX/745;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/74A;

    iget-object v0, v0, LX/74A;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_3

    invoke-static {v0, p2}, LX/2XQ;->A03(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/UserKey;)Lcom/facebook/messaging/model/threads/ThreadParticipant;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v2, :cond_3

    if-eqz v3, :cond_3

    iget-object v1, v3, LX/3bX;->A01:Lcom/facebook/messaging/typingattribution/TypingAttributionData;

    iget-object v0, v3, LX/3bX;->A00:Lcom/facebook/messaging/model/platformmetadata/types/persona/MessagePlatformPersona;

    new-instance v3, LX/D35;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/D35;->A00:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iput-object v1, v3, LX/D35;->A02:Lcom/facebook/messaging/typingattribution/TypingAttributionData;

    iput-object v0, v3, LX/D35;->A01:Lcom/facebook/messaging/model/platformmetadata/types/persona/MessagePlatformPersona;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_3
    return-object v4
.end method

.method public static final A01(LX/3bX;Lcom/facebook/user/model/UserKey;)LX/D35;
    .locals 3

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0R:LX/1vu;

    sget-object v1, LX/1Bn;->A04:LX/1Bn;

    new-instance v0, LX/2TM;

    invoke-direct {v0}, LX/2TM;-><init>()V

    iput-object v1, v0, LX/2TM;->A06:LX/1Bn;

    iput-object p1, v0, LX/2TM;->A05:Lcom/facebook/user/model/UserKey;

    invoke-virtual {v0}, LX/2TM;->A05()Lcom/facebook/messaging/model/messages/ParticipantInfo;

    move-result-object v2

    iget-object v1, p0, LX/3bX;->A01:Lcom/facebook/messaging/typingattribution/TypingAttributionData;

    iget-object v0, p0, LX/3bX;->A00:Lcom/facebook/messaging/model/platformmetadata/types/persona/MessagePlatformPersona;

    new-instance p0, LX/D35;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/D35;->A00:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iput-object v1, p0, LX/D35;->A02:Lcom/facebook/messaging/typingattribution/TypingAttributionData;

    iput-object v0, p0, LX/D35;->A01:Lcom/facebook/messaging/model/platformmetadata/types/persona/MessagePlatformPersona;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method

.method private final A02(Lcom/facebook/user/model/UserKey;)LX/D35;
    .locals 5

    iget-object v0, p0, LX/745;->A07:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/38Z;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/745;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/38Z;->A04:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/3bX;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/745;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/745;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/747;

    iget-object v2, v0, LX/747;->A00:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v2, :cond_1

    iget-object v0, v2, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3, p1}, LX/745;->A01(LX/3bX;Lcom/facebook/user/model/UserKey;)LX/D35;

    move-result-object v4

    :cond_0
    return-object v4

    :cond_1
    iget-object v1, v3, LX/3bX;->A01:Lcom/facebook/messaging/typingattribution/TypingAttributionData;

    iget-object v0, v3, LX/3bX;->A00:Lcom/facebook/messaging/model/platformmetadata/types/persona/MessagePlatformPersona;

    new-instance v4, LX/D35;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/D35;->A00:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iput-object v1, v4, LX/D35;->A02:Lcom/facebook/messaging/typingattribution/TypingAttributionData;

    iput-object v0, v4, LX/D35;->A01:Lcom/facebook/messaging/model/platformmetadata/types/persona/MessagePlatformPersona;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method


# virtual methods
.method public final A03(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/util/ArrayList;
    .locals 5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, p0, LX/745;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Z()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/745;->A05:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Z(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81001d000b0177L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->EhA(J)V

    :cond_1
    iget-object v2, p0, LX/745;->A07:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v0}, LX/5NB;->A0q(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/user/model/UserKey;

    invoke-static {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0, v1}, LX/745;->A02(Lcom/facebook/user/model/UserKey;)LX/D35;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    return-object v4

    :cond_3
    invoke-static {v2}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/5NB;->A0q(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/UserKey;

    invoke-direct {p0, p1, v0}, LX/745;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)LX/D35;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Z()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_6
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/745;->A05:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Z(LX/13X;)LX/YoH;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x81001d000b0177L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    return-object v4
.end method

.method public final A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)V
    .locals 7

    if-eqz p2, :cond_0

    iget-object v1, p0, LX/745;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_0

    iget-object v0, p2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_6

    :cond_0
    const/4 v6, 0x1

    if-nez p2, :cond_6

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, LX/745;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const v0, 0x10168

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/9z8;

    iget-object v0, p0, LX/745;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/747;

    invoke-virtual {v2, p2}, LX/9z8;->A02(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/9z9;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/747;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/9z9;)V

    iget-object v0, p0, LX/745;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/74A;

    iput-object p2, v5, LX/74A;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v4, 0x0

    if-eqz p2, :cond_5

    iget-object v1, p2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_1
    iput-object v1, v5, LX/74A;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object v3, v4

    iget-boolean v0, v5, LX/74A;->A03:Z

    if-eqz v0, :cond_1

    move-object v3, v1

    :cond_1
    iget-object v0, v5, LX/74A;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, v5, LX/74A;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v2, :cond_2

    iget-object v1, v5, LX/74A;->A04:LX/4Kj;

    iget-object v0, v5, LX/7Xa;->A01:LX/594;

    invoke-interface {v1, v2, v0}, LX/4Kj;->G66(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/594;)V

    :cond_2
    iput-object v3, v5, LX/74A;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v3, :cond_3

    iget-object v1, v5, LX/74A;->A04:LX/4Kj;

    iget-object v0, v5, LX/7Xa;->A01:LX/594;

    invoke-interface {v1, v3, v0}, LX/4Kj;->A9A(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/594;)V

    :cond_3
    if-eqz v6, :cond_4

    iget-object v0, p0, LX/745;->A07:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/745;->A02:Landroid/os/Handler;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, LX/745;->A08:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_4
    return-void

    :cond_5
    move-object v1, v4

    goto :goto_1

    :cond_6
    iget-object v0, p2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    goto :goto_0
.end method

.method public final A05(Lcom/facebook/auth/usersession/FbUserSession;LX/8Bx;)V
    .locals 2

    iput-object p2, p0, LX/745;->A01:LX/8Bx;

    new-instance v1, LX/746;

    invoke-direct {v1, p1, p0}, LX/746;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/745;)V

    iget-object v0, p0, LX/745;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/7Xa;

    iput-object v1, v0, LX/7Xa;->A00:LX/8Bx;

    iget-object v0, p0, LX/745;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Xa;

    iput-object v1, v0, LX/7Xa;->A00:LX/8Bx;

    return-void
.end method

.method public final A06(Lcom/facebook/auth/usersession/FbUserSession;Z)V
    .locals 9

    iget-object v2, p0, LX/745;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v2, :cond_9

    const/4 v1, 0x1

    if-eqz p2, :cond_0

    invoke-static {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v6, 0x0

    if-eqz p2, :cond_a

    :cond_1
    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Z()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_2
    const/4 v8, 0x1

    :goto_0
    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v7, 0x0

    :cond_4
    iget-object v0, p0, LX/745;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/747;

    iput-boolean v6, v0, LX/747;->A05:Z

    invoke-static {p1, v0}, LX/747;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/747;)V

    iget-object v0, p0, LX/745;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/74A;

    if-nez v8, :cond_5

    if-nez v7, :cond_5

    const/4 v1, 0x0

    :cond_5
    iput-boolean v1, v5, LX/74A;->A03:Z

    const/4 v4, 0x0

    move-object v3, v4

    if-eqz v1, :cond_6

    iget-object v3, v5, LX/74A;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :cond_6
    iget-object v0, v5, LX/74A;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v2, v5, LX/74A;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v2, :cond_7

    iget-object v1, v5, LX/74A;->A04:LX/4Kj;

    iget-object v0, v5, LX/7Xa;->A01:LX/594;

    invoke-interface {v1, v2, v0}, LX/4Kj;->G66(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/594;)V

    :cond_7
    iput-object v3, v5, LX/74A;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v3, :cond_8

    iget-object v1, v5, LX/74A;->A04:LX/4Kj;

    iget-object v0, v5, LX/7Xa;->A01:LX/594;

    invoke-interface {v1, v3, v0}, LX/4Kj;->A9A(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/594;)V

    :cond_8
    if-nez v6, :cond_9

    if-nez v8, :cond_9

    if-nez v7, :cond_9

    iget-object v0, p0, LX/745;->A07:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/745;->A02:Landroid/os/Handler;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, LX/745;->A08:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_9
    return-void

    :cond_a
    const/4 v8, 0x0

    if-eqz p2, :cond_3

    goto :goto_0
.end method

.method public final A07()Z
    .locals 4

    iget-object v1, p0, LX/745;->A07:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/19y;->A0m(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/38Z;

    iget-object v1, p0, LX/745;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/38Z;->A04:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_1
    return v3
.end method
