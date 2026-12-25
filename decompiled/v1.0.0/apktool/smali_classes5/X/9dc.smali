.class public final LX/9dc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BV5;


# instance fields
.field public A00:LX/U7o;

.field public A01:Ljava/lang/String;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:LX/9dX;

.field public final A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Lkotlin/jvm/functions/Function1;

.field public final A09:Lkotlin/jvm/functions/Function3;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/9dX;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/jvm/functions/Function3;)V
    .locals 4

    const/16 v0, 0xa1

    new-instance v3, LX/BqE;

    invoke-direct {v3, p1, v0}, LX/BqE;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2f

    new-instance v2, LX/Bqi;

    invoke-direct {v2, p1, p3, v0}, LX/Bqi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x9

    new-instance v1, LX/KEE;

    invoke-direct {v1, v0}, LX/KEE;-><init>(I)V

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9dc;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/9dc;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p4, p0, LX/9dc;->A09:Lkotlin/jvm/functions/Function3;

    iput-object v3, p0, LX/9dc;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/9dc;->A04:LX/9dX;

    iput-object v2, p0, LX/9dc;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, LX/9dc;->A08:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final A00(LX/9dc;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 10

    iget-object v0, p0, LX/9dc;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v9, 0x0

    if-eqz v2, :cond_0

    iget-object v1, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A06:LX/2Qi;

    sget-object v0, LX/2Qi;->A03:LX/2Qi;

    if-ne v1, v0, :cond_0

    iget-object v1, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0z:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    const/16 v0, 0x148

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-ne v0, v3, :cond_1

    :cond_0
    return v9

    :cond_1
    invoke-static {v2}, LX/2Xo;->A03(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/2nE;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v6, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    instance-of v7, v6, Ljava/util/Collection;

    if-eqz v7, :cond_2

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return v9

    :cond_2
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v1, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    sget-object v4, LX/1Bf;->A01:LX/1Bf;

    new-instance v0, Lcom/facebook/user/model/UserKey;

    invoke-direct {v0, v4, p1}, Lcom/facebook/user/model/UserKey;-><init>(LX/1Bf;Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v5, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0I:Z

    if-nez v0, :cond_3

    iget-boolean v0, v5, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0J:Z

    if-nez v0, :cond_3

    if-eqz v7, :cond_4

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    return v9

    :cond_4
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v1, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    new-instance v0, Lcom/facebook/user/model/UserKey;

    invoke-direct {v0, v4, p2}, Lcom/facebook/user/model/UserKey;-><init>(LX/1Bf;Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, v5, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0I:Z

    if-nez v0, :cond_5

    iget-boolean v0, v5, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0J:Z

    if-nez v0, :cond_5

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A03()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_5

    iget-object v1, p0, LX/9dc;->A04:LX/9dX;

    new-instance v0, Lcom/facebook/user/model/UserKey;

    invoke-direct {v0, v4, p1}, Lcom/facebook/user/model/UserKey;-><init>(LX/1Bf;Ljava/lang/String;)V

    invoke-virtual {v1, v0, p1, p2}, LX/9dX;->A03(Lcom/facebook/user/model/UserKey;Ljava/lang/String;Ljava/lang/String;)LX/McD;

    move-result-object v1

    instance-of v0, v1, LX/M6n;

    if-eqz v0, :cond_6

    check-cast v1, LX/M6n;

    iget-object v0, v1, LX/M6n;->A01:Lcom/facebook/user/model/UserKey;

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-static {v0, p2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    return v3

    :cond_6
    iget-object v0, p0, LX/9dc;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v9

    return v9
.end method

.method private final A01(LX/Sa7;)Z
    .locals 3

    iget-object v2, p0, LX/9dc;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A0E:LX/2Qh;

    if-ne v1, v0, :cond_0

    iget-object v1, v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A06:LX/2Qi;

    sget-object v0, LX/2Qi;->A03:LX/2Qi;

    if-ne v1, v0, :cond_0

    invoke-interface {p1}, LX/Sa7;->CVE()LX/6q5;

    move-result-object v0

    invoke-static {v0}, LX/AOq;->A01(LX/6q5;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/9dc;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public CUn(Landroid/content/Context;LX/Sa7;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x7f14459f

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public ERn()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public F0E(Landroid/content/Context;Landroid/view/View;LX/Sa7;)Z
    .locals 9

    const/4 v1, 0x0

    move-object v4, p1

    invoke-static {v1, p1, p3}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    move-object v5, p0

    iget-object v0, p0, LX/9dc;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v7, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {p3}, LX/8Oq;->A0x(LX/Sa7;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-static {v6}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-direct {p0, p3}, LX/9dc;->A01(LX/Sa7;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/9dc;->A00:LX/U7o;

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/U7o;->A00:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iput-boolean v1, v3, LX/U7o;->A03:Z

    iget-object v1, v3, LX/U7o;->A01:Ljava/lang/Runnable;

    const/4 v0, 0x0

    iput-object v0, v3, LX/U7o;->A01:Ljava/lang/Runnable;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_0
    monitor-exit v2

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/9dc;->A00:LX/U7o;

    iget-object v0, p0, LX/9dc;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iput-object v1, p0, LX/9dc;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v6, p0, LX/9dc;->A01:Ljava/lang/String;

    invoke-static {p0, v6, v7}, LX/9dc;->A00(LX/9dc;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object v1, p0, LX/9dc;->A01:Ljava/lang/String;

    new-instance v1, LX/U7o;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/U7o;->A02:Ljava/lang/String;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/U7o;->A00:Ljava/lang/Object;

    iput-boolean v8, v1, LX/U7o;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/9dc;->A00:LX/U7o;

    iget-object v0, p0, LX/9dc;->A09:Lkotlin/jvm/functions/Function3;

    invoke-interface {v0, p1, v6, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v8

    :cond_2
    iget-object v1, p0, LX/9dc;->A04:LX/9dX;

    invoke-static {v6}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-virtual {v1, v0, v6, v7}, LX/9dX;->A03(Lcom/facebook/user/model/UserKey;Ljava/lang/String;Ljava/lang/String;)LX/McD;

    new-instance v3, LX/VSq;

    invoke-direct/range {v3 .. v8}, LX/VSq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1, v6, v3}, LX/9dX;->A06(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/Bqx;

    move-result-object v0

    iput-object v0, p0, LX/9dc;->A02:Lkotlin/jvm/functions/Function0;

    :cond_3
    return v8
.end method

.method public synthetic FMf(Landroid/content/Context;LX/Sa7;)V
    .locals 0

    return-void
.end method

.method public Ga3(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/Sa7;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0x148

    iget-object v0, p1, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00:Ljava/util/BitSet;

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p2}, LX/9dc;->A01(LX/Sa7;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/8Oq;->A0x(LX/Sa7;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_0
    return v3
.end method

.method public GaK(LX/Sa7;)Z
    .locals 4

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/9dc;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v3, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {p1}, LX/8Oq;->A0x(LX/Sa7;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, LX/9dc;->A01(LX/Sa7;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v1, v3}, LX/9dc;->A00(LX/9dc;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    :cond_0
    return v2
.end method
