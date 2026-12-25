.class public final LX/94D;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1KN;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A03:LX/fLg;

.field public final A04:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A05:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A06:LX/13Y;

.field public final A07:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

.field public volatile A08:Ljava/lang/Long;

.field public volatile A09:Ljava/lang/String;

.field public volatile A0A:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/fLg;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)V
    .locals 3

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/94D;->A03:LX/fLg;

    iput-object p4, p0, LX/94D;->A07:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    iput-object p2, p0, LX/94D;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p1, p0, LX/94D;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/94D;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/94D;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    const v0, 0x2401a

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/94D;->A06:LX/13Y;

    sget-object v2, Lcom/facebook/messaging/threadview/initparams/metadataprovider/inboxreactiontarget/model/InboxReactionTargetMetadata;->A02:LX/2Ri;

    invoke-virtual {p4, v2}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/threadview/initparams/metadataprovider/inboxreactiontarget/model/InboxReactionTargetMetadata;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/facebook/messaging/threadview/initparams/metadataprovider/inboxreactiontarget/model/InboxReactionTargetMetadata;->A01:Ljava/lang/String;

    :goto_0
    iput-object v1, p0, LX/94D;->A09:Ljava/lang/String;

    invoke-virtual {p4, v2}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/threadview/initparams/metadataprovider/inboxreactiontarget/model/InboxReactionTargetMetadata;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/facebook/messaging/threadview/initparams/metadataprovider/inboxreactiontarget/model/InboxReactionTargetMetadata;->A00:Ljava/lang/Long;

    :cond_0
    iput-object v0, p0, LX/94D;->A08:Ljava/lang/Long;

    const/16 v1, 0x56

    new-instance v0, LX/ArW;

    invoke-direct {v0, p0, v1}, LX/ArW;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/94D;->A00:Lkotlin/jvm/functions/Function0;

    return-void

    :cond_1
    move-object v1, v0

    goto :goto_0
.end method

.method public static final A00(LX/94D;)LX/ON4;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/94D;->A06:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/ON4;

    return-object p0
.end method

.method public static final A01(LX/94D;Ljava/lang/String;I)V
    .locals 3

    iget-object v0, p0, LX/94D;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x7c

    const-string v0, ""

    invoke-static {p1, v0, v2}, LX/Dw9;->A0v(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/94D;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    move-object p1, v1

    :cond_0
    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/bjJ;

    invoke-direct {v0, p0, p1, p2}, LX/bjJ;-><init>(LX/94D;Ljava/lang/String;I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    invoke-static {p1, p1, v2}, LX/Dw9;->A0x(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "InboxReactionTargetJumpEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 9

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-static {p3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v0, -0x2f90ac1d

    if-eq v2, v0, :cond_7

    const v0, 0x64cc7190

    if-eq v2, v0, :cond_2

    const v0, 0x749ceba0

    if-ne v2, v0, :cond_a

    invoke-static {p3}, LX/8Oq;->A1Y(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    check-cast p1, Lcom/facebook/xapp/messaging/events/common/threadview/threadlifecycle/OnThreadClosed;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/events/common/threadview/threadlifecycle/OnThreadClosed;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v4, p0, LX/94D;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v1, p0, LX/94D;->A0A:Z

    iget-object v0, p0, LX/94D;->A08:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {p0}, LX/94D;->A00(LX/94D;)LX/ON4;

    move-result-object v1

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v3}, LX/ON4;->A03(Ljava/lang/String;J)V

    :cond_0
    iget-object v0, p0, LX/94D;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_1
    return-void

    :cond_2
    const-string v0, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadReopened"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    check-cast p1, Lcom/facebook/xapp/messaging/events/common/threadview/threadlifecycle/OnThreadReopened;

    iget-object v2, p1, Lcom/facebook/xapp/messaging/events/common/threadview/threadlifecycle/OnThreadReopened;->A00:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    sget-object v0, Lcom/facebook/messaging/threadview/initparams/metadataprovider/inboxreactiontarget/model/InboxReactionTargetMetadata;->A02:LX/2Ri;

    invoke-virtual {v2, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/threadview/initparams/metadataprovider/inboxreactiontarget/model/InboxReactionTargetMetadata;

    const/4 v8, 0x0

    if-eqz v0, :cond_6

    iget-object v8, v0, Lcom/facebook/messaging/threadview/initparams/metadataprovider/inboxreactiontarget/model/InboxReactionTargetMetadata;->A01:Ljava/lang/String;

    iget-object v6, v0, Lcom/facebook/messaging/threadview/initparams/metadataprovider/inboxreactiontarget/model/InboxReactionTargetMetadata;->A00:Ljava/lang/Long;

    :goto_0
    iget-object v0, p0, LX/94D;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/94D;->A08:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    :cond_3
    invoke-static {p0}, LX/94D;->A00(LX/94D;)LX/ON4;

    move-result-object v1

    iget-object v0, p0, LX/94D;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3, v4}, LX/ON4;->A03(Ljava/lang/String;J)V

    :cond_4
    iput-object v6, p0, LX/94D;->A08:Ljava/lang/Long;

    iput-object v8, p0, LX/94D;->A09:Ljava/lang/String;

    iput-boolean v5, p0, LX/94D;->A0A:Z

    iget-object v0, p0, LX/94D;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v7

    if-nez v8, :cond_5

    if-eqz v6, :cond_1

    invoke-static {p0}, LX/94D;->A00(LX/94D;)LX/ON4;

    move-result-object v2

    iget-object v1, p0, LX/94D;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v2, v0, v3, v4}, LX/ON4;->A01(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_5

    invoke-static {p0}, LX/94D;->A00(LX/94D;)LX/ON4;

    move-result-object v5

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/BN6;

    invoke-direct {v0, v7, v1, p0, v6}, LX/BN6;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v2, v0, v3, v4}, LX/ON4;->A02(Ljava/lang/String;Lkotlin/jvm/functions/Function1;J)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1

    :cond_5
    invoke-static {p0, v8, v7}, LX/94D;->A01(LX/94D;Ljava/lang/String;I)V

    return-void

    :cond_6
    move-object v6, v8

    goto :goto_0

    :cond_7
    const-string v0, "com.facebook.xapp.messaging.threadview.messagelist.event.OnDataFetchRenderStart"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/94D;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v6

    iget-object v2, p0, LX/94D;->A09:Ljava/lang/String;

    if-eqz v2, :cond_8

    iget-boolean v0, p0, LX/94D;->A0A:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/94D;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_9

    return-void

    :cond_8
    iget-object v0, p0, LX/94D;->A08:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-boolean v0, p0, LX/94D;->A0A:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/94D;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/94D;->A00(LX/94D;)LX/ON4;

    move-result-object v2

    iget-object v1, p0, LX/94D;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3, v4}, LX/ON4;->A01(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_9

    invoke-static {p0}, LX/94D;->A00(LX/94D;)LX/ON4;

    move-result-object v2

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/7ZW;

    invoke-direct {v0, p0, v3, v4, v5}, LX/7ZW;-><init>(Ljava/lang/Object;JI)V

    invoke-virtual {v2, v1, v0, v3, v4}, LX/ON4;->A02(Ljava/lang/String;Lkotlin/jvm/functions/Function1;J)Ljava/lang/String;

    return-void

    :cond_9
    invoke-static {p0, v2, v6}, LX/94D;->A01(LX/94D;Ljava/lang/String;I)V

    return-void

    :cond_a
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
