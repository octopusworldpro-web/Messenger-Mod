.class public final Lcom/facebook/presence/PresenceManagerV2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Kj;
.implements LX/8FT;
.implements LX/Jns;
.implements LX/8Df;
.implements LX/BUU;


# instance fields
.field public A00:Z

.field public A01:J

.field public A02:Ljava/lang/String;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public final A07:Landroid/content/Context;

.field public final A08:LX/0oe;

.field public final A09:LX/0oe;

.field public final A0A:LX/0oe;

.field public final A0B:LX/0oe;

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;

.field public final A0E:LX/13Y;

.field public final A0F:LX/13Y;

.field public final A0G:LX/13Y;

.field public final A0H:LX/13Y;

.field public final A0I:LX/13Y;

.field public final A0J:LX/13Y;

.field public final A0K:LX/13Y;

.field public final A0L:LX/13Y;

.field public final A0M:LX/13Y;

.field public final A0N:LX/13Y;

.field public final A0O:LX/13Y;

.field public final A0P:LX/4Lt;

.field public final A0Q:LX/1pK;

.field public final A0R:LX/lil;

.field public final A0S:LX/2yb;

.field public final A0T:LX/2yb;

.field public final A0U:LX/8GC;

.field public final A0V:LX/8GC;

.field public final A0W:Ljava/lang/Object;

.field public final A0X:Ljava/util/Set;

.field public final A0Y:Ljava/util/concurrent/ConcurrentMap;

.field public final A0Z:Ljava/util/concurrent/ConcurrentMap;

.field public final A0a:Ljava/util/concurrent/ConcurrentMap;

.field public final A0b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0f:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A0g:LX/0T4;

.field public final A0h:LX/13Y;

.field public final A0i:LX/13Y;

.field public final A0j:LX/13Y;

.field public final A0k:LX/13Y;

.field public final A0l:LX/13Y;

.field public final A0m:LX/8GC;

.field public final A0n:Ljava/lang/Object;

.field public final A0o:Ljava/lang/Object;

.field public final A0p:Ljava/util/List;

.field public final A0q:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0r:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0s:LX/0T4;

.field public volatile A0t:J

.field public volatile A0u:J

.field public volatile A0v:J

.field public volatile A0w:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v2, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    :cond_0
    iput-object v2, p0, Lcom/facebook/presence/PresenceManagerV2;->A07:Landroid/content/Context;

    const v1, 0x28003

    new-instance v0, LX/2zF;

    invoke-direct {v0, v2, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/facebook/presence/PresenceManagerV2;->A0G:LX/13Y;

    const/16 v1, 0x45ea

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/presence/PresenceManagerV2;->A0F:LX/13Y;

    const/16 v1, 0x45eb

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/presence/PresenceManagerV2;->A0l:LX/13Y;

    const/16 v1, 0x421d

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/presence/PresenceManagerV2;->A0M:LX/13Y;

    const v1, 0x1c041

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/presence/PresenceManagerV2;->A0C:LX/13Y;

    const/16 v0, 0x4657

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/presence/PresenceManagerV2;->A0S:LX/2yb;

    const v1, 0x801c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/presence/PresenceManagerV2;->A0D:LX/13Y;

    const/16 v0, 0x8f

    new-instance v1, LX/3Ck;

    invoke-direct {v1, p0, v0}, LX/3Ck;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/facebook/presence/PresenceManagerV2;->A0g:LX/0T4;

    new-instance v0, LX/1pK;

    invoke-direct {v0}, LX/1pK;-><init>()V

    iput-object v0, p0, Lcom/facebook/presence/PresenceManagerV2;->A0Q:LX/1pK;

    const/16 v1, 0x4625

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/presence/PresenceManagerV2;->A0O:LX/13Y;

    const/16 v1, 0x45a4

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/presence/PresenceManagerV2;->A0H:LX/13Y;

    const/16 v1, 0x42ce

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/presence/PresenceManagerV2;->A0J:LX/13Y;

    const/16 v1, 0x4591

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/presence/PresenceManagerV2;->A0L:LX/13Y;

    const/16 v1, 0x4276

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/presence/PresenceManagerV2;->A0h:LX/13Y;

    const/16 v1, 0x4469

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/presence/PresenceManagerV2;->A0j:LX/13Y;

    const v1, 0xc476

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/presence/PresenceManagerV2;->A0N:LX/13Y;

    const v1, 0x1c03b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/presence/PresenceManagerV2;->A0k:LX/13Y;

    const/16 v1, 0x426e

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/presence/PresenceManagerV2;->A0I:LX/13Y;

    const v1, 0xc477

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/presence/PresenceManagerV2;->A0K:LX/13Y;

    const/16 v0, 0x4660

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/presence/PresenceManagerV2;->A0T:LX/2yb;

    const/16 v1, 0x4618

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/presence/PresenceManagerV2;->A0E:LX/13Y;

    const/16 v1, 0x470e

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/presence/PresenceManagerV2;->A0i:LX/13Y;

    const/16 v0, 0x8e

    new-instance v1, LX/3Ck;

    invoke-direct {v1, p0, v0}, LX/3Ck;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/facebook/presence/PresenceManagerV2;->A0s:LX/0T4;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/facebook/presence/PresenceManagerV2;->A0w:Ljava/lang/Integer;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/facebook/presence/PresenceManagerV2;->A0v:J

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/facebook/presence/PresenceManagerV2;->A0d:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/facebook/presence/PresenceManagerV2;->A0q:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/facebook/presence/PresenceManagerV2;->A0c:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/presence/PresenceManagerV2;->A0X:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/facebook/presence/PresenceManagerV2;->A0b:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/facebook/presence/PresenceManagerV2;->A0r:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/facebook/presence/PresenceManagerV2;->A0e:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/presence/PresenceManagerV2;->A0o:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/presence/PresenceManagerV2;->A0n:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/facebook/presence/PresenceManagerV2;->A0p:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/facebook/presence/PresenceManagerV2;->A0a:Ljava/util/concurrent/ConcurrentMap;

    new-instance v0, Lcom/google/common/collect/HashMultimap;

    invoke-direct {v0}, Lcom/google/common/collect/HashMultimap;-><init>()V

    iput-object v0, p0, Lcom/facebook/presence/PresenceManagerV2;->A0U:LX/8GC;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/facebook/presence/PresenceManagerV2;->A0Z:Ljava/util/concurrent/ConcurrentMap;

    new-instance v0, Lcom/google/common/collect/HashMultimap;

    invoke-direct {v0}, Lcom/google/common/collect/HashMultimap;-><init>()V

    iput-object v0, p0, Lcom/facebook/presence/PresenceManagerV2;->A0m:LX/8GC;

    new-instance v0, Lcom/google/common/collect/HashMultimap;

    invoke-direct {v0}, Lcom/google/common/collect/HashMultimap;-><init>()V

    iput-object v0, p0, Lcom/facebook/presence/PresenceManagerV2;->A0V:LX/8GC;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/facebook/presence/PresenceManagerV2;->A0Y:Ljava/util/concurrent/ConcurrentMap;

    const/16 v1, 0xd

    new-instance v0, LX/3ER;

    invoke-direct {v0, p0, v1}, LX/3ER;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/presence/PresenceManagerV2;->A0P:LX/4Lt;

    const/16 v1, 0xa

    new-instance v0, LX/0oe;

    invoke-direct {v0, v1}, LX/0oe;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/presence/PresenceManagerV2;->A0A:LX/0oe;

    new-instance v0, LX/0oe;

    invoke-direct {v0, v1}, LX/0oe;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/presence/PresenceManagerV2;->A09:LX/0oe;

    const/16 v1, 0x14

    new-instance v0, LX/0oe;

    invoke-direct {v0, v1}, LX/0oe;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/presence/PresenceManagerV2;->A08:LX/0oe;

    const/16 v1, 0x19

    new-instance v0, LX/0oe;

    invoke-direct {v0, v1}, LX/0oe;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/presence/PresenceManagerV2;->A0B:LX/0oe;

    new-instance v0, LX/1pS;

    invoke-direct {v0, p0}, LX/1pS;-><init>(Lcom/facebook/presence/PresenceManagerV2;)V

    iput-object v0, p0, Lcom/facebook/presence/PresenceManagerV2;->A0R:LX/lil;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/presence/PresenceManagerV2;->A0W:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, Lcom/facebook/presence/PresenceManagerV2;->A0f:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/presence/PresenceManagerV2;->A00:Z

    const/16 v0, 0x4167

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1W9;

    invoke-static {p0}, Lcom/facebook/presence/PresenceManagerV2;->A05(Lcom/facebook/presence/PresenceManagerV2;)LX/1oT;

    move-result-object v0

    invoke-virtual {v0}, LX/1oT;->A00()Z

    move-result v0

    invoke-virtual {v1, p0, v0}, LX/1W9;->A02(LX/Jns;Z)V

    return-void
.end method

.method public static final A00(Lcom/facebook/presence/PresenceManagerV2;)LX/4Jz;
    .locals 0

    iget-object p0, p0, Lcom/facebook/presence/PresenceManagerV2;->A0O:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/4Jz;

    return-object p0
.end method

.method public static final A01(Lcom/facebook/presence/PresenceManagerV2;)LX/0qM;
    .locals 0

    iget-object p0, p0, Lcom/facebook/presence/PresenceManagerV2;->A0C:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/0qM;

    return-object p0
.end method

.method public static final A02(Lcom/facebook/presence/PresenceManagerV2;)LX/0s4;
    .locals 0

    iget-object p0, p0, Lcom/facebook/presence/PresenceManagerV2;->A0k:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/0s4;

    return-object p0
.end method

.method public static final A03(Lcom/facebook/presence/PresenceManagerV2;)LX/2RW;
    .locals 0

    iget-object p0, p0, Lcom/facebook/presence/PresenceManagerV2;->A0j:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/2RW;

    return-object p0
.end method

.method public static final A04(Lcom/facebook/presence/PresenceManagerV2;)LX/1np;
    .locals 0

    iget-object p0, p0, Lcom/facebook/presence/PresenceManagerV2;->A0I:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/1np;

    return-object p0
.end method

.method public static final A05(Lcom/facebook/presence/PresenceManagerV2;)LX/1oT;
    .locals 0

    iget-object p0, p0, Lcom/facebook/presence/PresenceManagerV2;->A0h:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/1oT;

    return-object p0
.end method

.method public static final A06(Lcom/facebook/presence/PresenceManagerV2;)LX/32D;
    .locals 0

    iget-object p0, p0, Lcom/facebook/presence/PresenceManagerV2;->A0i:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/32D;

    return-object p0
.end method

.method public static final A07(Lcom/facebook/presence/PresenceManagerV2;Lcom/facebook/user/model/UserKey;)LX/33H;
    .locals 3

    if-nez p1, :cond_1

    new-instance v0, LX/33H;

    invoke-direct {v0}, LX/33H;-><init>()V

    :cond_0
    return-object v0

    :cond_1
    iget-object p0, p0, Lcom/facebook/presence/PresenceManagerV2;->A0a:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/33H;

    if-nez v2, :cond_2

    new-instance v2, LX/33H;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    iput-object v0, v2, LX/33H;->A06:Lcom/facebook/common/util/TriState;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/33H;->A03:J

    iput-wide v0, v2, LX/33H;->A05:J

    iput-wide v0, v2, LX/33H;->A04:J

    sget-object v0, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    iput-object v0, v2, LX/33H;->A08:Lcom/google/common/collect/ImmutableMap;

    iput-object p1, v2, LX/33H;->A07:Lcom/facebook/user/model/UserKey;

    invoke-interface {p0, p1, v2}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/33H;

    if-nez v0, :cond_0

    :cond_2
    return-object v2
.end method

.method public static final A08(Lcom/facebook/presence/PresenceManagerV2;)LX/1h9;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, Lcom/facebook/presence/PresenceManagerV2;->A0M:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/1h9;

    return-object p0
.end method

.method public static final A09(Lcom/facebook/presence/PresenceManagerV2;)Ljava/util/concurrent/Executor;
    .locals 0

    iget-object p0, p0, Lcom/facebook/presence/PresenceManagerV2;->A0l:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, Ljava/util/concurrent/Executor;

    return-object p0
.end method

.method public static final A0A(Lcom/facebook/presence/PresenceManagerV2;)Ljava/util/concurrent/ScheduledExecutorService;
    .locals 0

    iget-object p0, p0, Lcom/facebook/presence/PresenceManagerV2;->A0s:LX/0T4;

    invoke-interface {p0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    return-object p0
.end method

.method public static final A0B(Landroid/content/Intent;Lcom/facebook/presence/PresenceManagerV2;)V
    .locals 14

    const-string v10, "PresenceManagerV2"

    :try_start_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v0, 0x21

    const-string v1, "extra_user_key"

    if-lt v2, v0, :cond_0

    :try_start_1
    const-class v0, Lcom/facebook/user/model/UserKey;

    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/user/model/UserKey;

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Lcom/facebook/user/model/UserKey;
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_0
    const-string v0, "extra_new_state"

    const/4 v8, -0x1

    invoke-virtual {p0, v0, v8}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v6

    if-eq v6, v8, :cond_15

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v0, "extra_thread_key"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v12, 0x1

    move-object v1, p1

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Z()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    const/4 v3, 0x1

    if-eqz v7, :cond_5

    new-instance v2, LX/3bT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/3bT;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v7, v2, LX/3bT;->A01:Lcom/facebook/user/model/UserKey;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    const/4 v12, 0x0

    if-eqz v3, :cond_6

    if-eqz v2, :cond_6

    iget-object v4, p1, Lcom/facebook/presence/PresenceManagerV2;->A0Y:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    new-instance v0, LX/33H;

    invoke-direct {v0}, LX/33H;-><init>()V

    iget-object v3, v2, LX/3bT;->A01:Lcom/facebook/user/model/UserKey;

    iput-object v3, v0, LX/33H;->A07:Lcom/facebook/user/model/UserKey;

    invoke-interface {v4, v2, v0}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_3

    move-object v0, v3

    :cond_3
    check-cast v0, LX/33H;

    :goto_1
    invoke-static {v6}, LX/Mov;->A00(I)Z

    move-result v11

    if-nez v5, :cond_9

    if-eqz v7, :cond_15

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :cond_5
    const/4 v2, 0x0

    if-nez v3, :cond_2

    if-eqz v7, :cond_2

    iget-object v0, p1, Lcom/facebook/presence/PresenceManagerV2;->A0a:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_6
    invoke-static {p1, v7}, Lcom/facebook/presence/PresenceManagerV2;->A07(Lcom/facebook/presence/PresenceManagerV2;Lcom/facebook/user/model/UserKey;)LX/33H;

    move-result-object v0

    goto :goto_1

    :goto_2
    :try_start_2
    iget-object v3, v7, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    if-eqz v3, :cond_7

    invoke-static {v3}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    :goto_3
    iget-object v3, p1, Lcom/facebook/presence/PresenceManagerV2;->A0S:LX/2yb;

    invoke-virtual {v3}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/user/model/UserKey;

    if-eqz v3, :cond_8

    iget-object v3, v3, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    if-eqz v3, :cond_8

    invoke-static {v3}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    goto :goto_4

    :cond_7
    const/4 v4, 0x0

    goto :goto_3

    :cond_8
    const/4 v3, 0x0

    :goto_4
    if-eqz v4, :cond_15

    if-eqz v3, :cond_15

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {v5, v6, v3, v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0X(JJ)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v5
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    :cond_9
    const-string v3, "extra_typing_attribution"

    invoke-virtual {p0, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/facebook/messaging/typingattribution/TypingAttributionData;

    const-string v3, "extra_typing_persona_info"

    invoke-virtual {p0, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/model/platformmetadata/types/persona/MessagePlatformPersona;

    if-eqz v11, :cond_10

    new-instance v4, LX/3bX;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/3bX;->A01:Lcom/facebook/messaging/typingattribution/TypingAttributionData;

    iput-object v3, v4, LX/3bX;->A00:Lcom/facebook/messaging/model/platformmetadata/types/persona/MessagePlatformPersona;

    iput-object v9, v4, LX/3bX;->A02:Ljava/lang/Integer;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    invoke-virtual {v0, v5, v4}, LX/33H;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/3bX;)V

    if-eqz v6, :cond_c

    iget-object v4, v6, Lcom/facebook/messaging/typingattribution/TypingAttributionData;->A02:Ljava/lang/String;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_b

    :cond_a
    iget-object v4, v6, Lcom/facebook/messaging/typingattribution/TypingAttributionData;->A03:Ljava/lang/String;

    if-eqz v4, :cond_15

    :cond_b
    const-string v3, "CANCEL"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    :cond_c
    if-eqz v11, :cond_e

    iget-wide v3, v0, LX/33H;->A03:J

    const-wide/16 v9, 0x0

    cmp-long v6, v3, v9

    if-lez v6, :cond_d

    invoke-static {p1}, Lcom/facebook/presence/PresenceManagerV2;->A01(Lcom/facebook/presence/PresenceManagerV2;)LX/0qM;

    move-result-object v3

    invoke-interface {v3}, LX/0qM;->now()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/19w;->A09(J)J

    move-result-wide v3

    iput-wide v3, v0, LX/33H;->A03:J

    :cond_d
    if-eqz v12, :cond_e

    invoke-direct {p1, v7}, Lcom/facebook/presence/PresenceManagerV2;->A0N(Lcom/facebook/user/model/UserKey;)V

    :cond_e
    invoke-static {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A15()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Z()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_f
    if-eqz v2, :cond_15

    new-instance v3, LX/2yF;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v4, p1, Lcom/facebook/presence/PresenceManagerV2;->A0V:LX/8GC;

    monitor-enter v4

    goto :goto_6

    :cond_10
    const/4 v4, 0x0

    goto :goto_5

    :goto_6
    :try_start_3
    iget-object v0, v2, LX/3bT;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-interface {v4, v0}, LX/8GC;->B0G(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/2yF;->element:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v4

    iget-object v0, v3, LX/2yF;->element:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    sget-object v7, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v5, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    iget-object v0, p1, Lcom/facebook/presence/PresenceManagerV2;->A0Y:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/33H;

    if-eqz v0, :cond_11

    iget-object v6, v0, LX/33H;->A08:Lcom/google/common/collect/ImmutableMap;

    if-nez v6, :cond_12

    :cond_11
    sget-object v6, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    :cond_12
    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v13, -0x1

    new-instance v4, LX/38Z;

    move-wide v11, v9

    move p1, v8

    invoke-direct/range {v4 .. v15}, LX/38Z;-><init>(Lcom/facebook/common/util/TriState;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Integer;IJJJZ)V

    invoke-static {v1}, Lcom/facebook/presence/PresenceManagerV2;->A09(Lcom/facebook/presence/PresenceManagerV2;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/43I;

    invoke-direct {v0, v2, v4, v3}, LX/43I;-><init>(LX/3bT;LX/38Z;LX/2yF;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_13
    if-eqz v7, :cond_14

    invoke-virtual {p1, v7, v8}, Lcom/facebook/presence/PresenceManagerV2;->D02(Lcom/facebook/user/model/UserKey;I)LX/38Z;

    move-result-object v0

    invoke-static {v7, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :goto_7
    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-static {p1, v2, v0}, Lcom/facebook/presence/PresenceManagerV2;->A0J(Lcom/facebook/presence/PresenceManagerV2;Ljava/util/List;Ljava/util/List;)V

    return-void

    :cond_14
    sget-object v2, LX/fay;->A00:LX/fay;

    goto :goto_7

    :catch_0
    move-exception v1

    const-string v0, "ClassCastException when getting user key from intent"

    goto :goto_8

    :catch_1
    move-exception v1

    const-string v0, "Invalid user id format for typing thread key"

    :goto_8
    invoke-static {v10, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    return-void
.end method

.method public static final A0C(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/PresenceManagerV2;)V
    .locals 1

    iget-object v0, p1, Lcom/facebook/presence/PresenceManagerV2;->A0N:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/6iK;

    invoke-virtual {v0, p0}, LX/6iK;->A04(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method

.method public static final A0D(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/PresenceManagerV2;Ljava/lang/Long;Z)V
    .locals 9

    :try_start_0
    invoke-static {p1}, Lcom/facebook/presence/PresenceManagerV2;->A02(Lcom/facebook/presence/PresenceManagerV2;)LX/0s4;

    move-result-object v0

    sget-object v2, LX/0s4;->A05:LX/0s4;

    if-eq v0, v2, :cond_0

    iget-object v0, p1, Lcom/facebook/presence/PresenceManagerV2;->A0K:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/6iL;

    invoke-virtual {v0, p0}, LX/6iL;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const v0, 0xc66a

    invoke-static {p0, v0}, LX/1Cx;->A00(LX/PTU;I)LX/1Dz;

    move-result-object v8

    invoke-static {p1}, Lcom/facebook/presence/PresenceManagerV2;->A02(Lcom/facebook/presence/PresenceManagerV2;)LX/0s4;

    move-result-object v0

    const/4 v1, 0x0

    if-ne v0, v2, :cond_2

    iget-object v3, p1, Lcom/facebook/presence/PresenceManagerV2;->A0W:Ljava/lang/Object;

    monitor-enter v3

    if-eqz p2, :cond_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-boolean v0, p1, Lcom/facebook/presence/PresenceManagerV2;->A00:Z

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/facebook/presence/PresenceManagerV2;->A0f:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v6

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v0, v6, v4

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/facebook/presence/PresenceManagerV2;->A0K:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6iL;

    invoke-virtual {v0, p0}, LX/6iL;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Va;

    invoke-virtual {v0}, LX/7Va;->A0H()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v3

    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Va;

    invoke-virtual {v0, v1}, LX/7Va;->A0L(Ljava/lang/Long;)Z

    move-result v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_1
    monitor-exit v3

    return-void

    :cond_2
    if-eqz p3, :cond_3

    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Va;

    invoke-virtual {v0}, LX/7Va;->A0H()J

    :cond_3
    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Va;

    invoke-virtual {v0, v1}, LX/7Va;->A0L(Ljava/lang/Long;)Z

    move-result v1

    :goto_0
    if-eqz p3, :cond_5

    invoke-static {p1}, Lcom/facebook/presence/PresenceManagerV2;->A02(Lcom/facebook/presence/PresenceManagerV2;)LX/0s4;

    move-result-object v0

    if-ne v0, v2, :cond_4

    if-eqz v1, :cond_5

    :cond_4
    invoke-static {p1}, Lcom/facebook/presence/PresenceManagerV2;->A04(Lcom/facebook/presence/PresenceManagerV2;)LX/1np;

    move-result-object v0

    invoke-virtual {v0}, LX/1np;->A0B()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Va;

    invoke-virtual {v0}, LX/7Va;->A0I()V

    :cond_5
    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "PresenceManagerV2"

    const-string v0, "[presence] Failed to start GQLS subscription"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final A0E(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/PresenceManagerV2;Lkotlin/jvm/functions/Function0;)V
    .locals 9

    move-object v7, p0

    move-object v1, v7

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object p0, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    const-string v0, "0"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-boolean v0, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_5

    move-object v8, p1

    iget-object v5, p1, Lcom/facebook/presence/PresenceManagerV2;->A0n:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v0, p1, Lcom/facebook/presence/PresenceManagerV2;->A02:Ljava/lang/String;

    invoke-static {v0, p0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_0

    iput-object p0, p1, Lcom/facebook/presence/PresenceManagerV2;->A02:Ljava/lang/String;

    iput-boolean v6, p1, Lcom/facebook/presence/PresenceManagerV2;->A06:Z

    iput-boolean v6, p1, Lcom/facebook/presence/PresenceManagerV2;->A05:Z

    iget-object v0, p1, Lcom/facebook/presence/PresenceManagerV2;->A0p:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_0
    iget-boolean v1, p1, Lcom/facebook/presence/PresenceManagerV2;->A05:Z

    const/4 v4, 0x1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p1, Lcom/facebook/presence/PresenceManagerV2;->A0p:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean v1, p1, Lcom/facebook/presence/PresenceManagerV2;->A06:Z

    if-nez v1, :cond_2

    iput-boolean v4, p1, Lcom/facebook/presence/PresenceManagerV2;->A06:Z

    iget-wide v2, p1, Lcom/facebook/presence/PresenceManagerV2;->A01:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p1, Lcom/facebook/presence/PresenceManagerV2;->A01:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_1

    :goto_0
    const/4 v6, 0x1

    :cond_2
    const/4 v4, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v5

    if-eqz v6, :cond_3

    iget-object v0, p1, Lcom/facebook/presence/PresenceManagerV2;->A0F:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/KD7;

    new-instance v0, LX/40a;

    invoke-direct {v0, p2}, LX/40a;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, LX/KD7;->GgI(Ljava/lang/Runnable;)Lcom/google/common/util/concurrent/ListenableFuture;

    return-void

    :cond_3
    if-eqz v4, :cond_5

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    :try_start_1
    iget-object v0, v8, Lcom/facebook/presence/PresenceManagerV2;->A0F:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KD7;

    new-instance v6, LX/43t;

    invoke-direct/range {v6 .. v11}, LX/43t;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/PresenceManagerV2;Ljava/lang/String;J)V

    invoke-interface {v0, v6}, LX/KD7;->GgI(Ljava/lang/Runnable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "PresenceManagerV2"

    const-string v0, "[presence] Failed to schedule presence backup restore"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v8, p0, p1, p2}, Lcom/facebook/presence/PresenceManagerV2;->A0I(Lcom/facebook/presence/PresenceManagerV2;Ljava/lang/String;J)V

    return-void

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_5
    return-void
.end method

.method public static final A0F(Lcom/facebook/presence/PresenceManagerV2;)V
    .locals 4

    invoke-static {p0}, Lcom/facebook/presence/PresenceManagerV2;->A08(Lcom/facebook/presence/PresenceManagerV2;)LX/1h9;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/presence/PresenceManagerV2;->A0P:LX/4Lt;

    invoke-virtual {v1, v0}, LX/1h9;->A09(LX/4Lt;)V

    :try_start_0
    iget-object v1, p0, Lcom/facebook/presence/PresenceManagerV2;->A0d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/presence/PresenceManagerV2;->A07:Landroid/content/Context;

    const-string v0, "connectivity"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/net/ConnectivityManager;

    if-eqz v1, :cond_0

    new-instance v0, LX/3Mm;

    invoke-direct {v0, p0, v2}, LX/3Mm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    iget-object v0, p0, Lcom/facebook/presence/PresenceManagerV2;->A0q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/facebook/presence/PresenceManagerV2;->A0G:LX/13Y;

    invoke-static {v3}, LX/1FK;->A00(LX/13X;)LX/1FK;

    move-result-object v2

    const/4 v0, 0x3

    new-instance v1, LX/3w6;

    invoke-direct {v1, p0, v0}, LX/3w6;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x134

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    const/4 v0, 0x4

    new-instance v1, LX/3w6;

    invoke-direct {v1, p0, v0}, LX/3w6;-><init>(Ljava/lang/Object;I)V

    const-string v0, "com.facebook.contacts.ACTION_CONTACT_SYNC_PROGRESS"

    invoke-virtual {v2, v1, v0}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    const/4 v0, 0x5

    new-instance v1, LX/3w6;

    invoke-direct {v1, p0, v0}, LX/3w6;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x131

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/1FK;->A01(LX/1FK;LX/0jv;Ljava/lang/String;)V

    invoke-static {v3}, LX/1FK;->A00(LX/13X;)LX/1FK;

    move-result-object v2

    const/4 v0, 0x6

    new-instance v1, LX/3w6;

    invoke-direct {v1, p0, v0}, LX/3w6;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x136

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    const/4 v0, 0x7

    new-instance v1, LX/3w6;

    invoke-direct {v1, p0, v0}, LX/3w6;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x137

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/1FK;->A01(LX/1FK;LX/0jv;Ljava/lang/String;)V

    :cond_1
    invoke-static {p0}, Lcom/facebook/presence/PresenceManagerV2;->A0A(Lcom/facebook/presence/PresenceManagerV2;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    new-instance v0, LX/40V;

    invoke-direct {v0, p0}, LX/40V;-><init>(Lcom/facebook/presence/PresenceManagerV2;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final A0G(Lcom/facebook/presence/PresenceManagerV2;)V
    .locals 8

    :try_start_0
    invoke-static {p0}, Lcom/facebook/presence/PresenceManagerV2;->A00(Lcom/facebook/presence/PresenceManagerV2;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0x1c044

    const/4 v6, 0x1

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6aq;

    const/4 v5, 0x0

    const/16 v0, 0xa

    new-instance v7, LX/0Ct;

    invoke-direct {v7, v0}, LX/0Ct;-><init>(I)V

    invoke-virtual {v1}, LX/6aq;->A00()LX/6b1;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    :goto_0
    :try_start_1
    invoke-virtual {v4}, LX/6b1;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/6b1;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6b0;

    iget-object v2, v3, LX/6b0;->A00:Lcom/facebook/user/model/UserKey;

    invoke-static {p0, v2}, Lcom/facebook/presence/PresenceManagerV2;->A07(Lcom/facebook/presence/PresenceManagerV2;Lcom/facebook/user/model/UserKey;)LX/33H;

    move-result-object v1

    iget-boolean v0, v3, LX/6b0;->A03:Z

    iput-boolean v0, v1, LX/33H;->A0A:Z

    iget-boolean v0, v3, LX/6b0;->A02:Z

    invoke-static {v0}, Lcom/facebook/common/util/TriState;->A01(Z)Lcom/facebook/common/util/TriState;

    move-result-object v0

    iput-object v0, v1, LX/33H;->A06:Lcom/facebook/common/util/TriState;

    iget-object v0, v3, LX/6b0;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v7, v0, v1, v2}, LX/0Ct;->A0C(JLjava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/facebook/presence/PresenceManagerV2;->A0Q:LX/1pK;

    invoke-virtual {v0, v7}, LX/1pK;->A00(LX/0Ct;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, p0, Lcom/facebook/presence/PresenceManagerV2;->A0r:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Lcom/facebook/presence/PresenceManagerV2;->A05(Lcom/facebook/presence/PresenceManagerV2;)LX/1oT;

    move-result-object v0

    iget-object v0, v0, LX/1oT;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jz;

    iget-boolean v0, v0, LX/0jz;->AHb:Z

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/database/sqlite/SQLiteDatabase;->releaseMemory()I

    :cond_2
    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v4, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    return-void
.end method

.method public static final A0H(Lcom/facebook/presence/PresenceManagerV2;)V
    .locals 3

    iget-object v2, p0, Lcom/facebook/presence/PresenceManagerV2;->A0o:Ljava/lang/Object;

    monitor-enter v2

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v1, p0, Lcom/facebook/presence/PresenceManagerV2;->A03:Z

    iget-boolean v0, p0, Lcom/facebook/presence/PresenceManagerV2;->A04:Z

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :cond_0
    :try_start_1
    iput-boolean v1, p0, Lcom/facebook/presence/PresenceManagerV2;->A04:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    invoke-virtual {p0}, Lcom/facebook/presence/PresenceManagerV2;->Atl()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A0I(Lcom/facebook/presence/PresenceManagerV2;Ljava/lang/String;J)V
    .locals 4

    iget-object v3, p0, Lcom/facebook/presence/PresenceManagerV2;->A0n:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, Lcom/facebook/presence/PresenceManagerV2;->A02:Ljava/lang/String;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v1, p0, Lcom/facebook/presence/PresenceManagerV2;->A01:J

    cmp-long v0, v1, p2

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/presence/PresenceManagerV2;->A06:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/presence/PresenceManagerV2;->A05:Z

    iget-object v0, p0, Lcom/facebook/presence/PresenceManagerV2;->A0p:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto :goto_0

    :cond_0
    sget-object v1, LX/fay;->A00:LX/fay;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static final A0J(Lcom/facebook/presence/PresenceManagerV2;Ljava/util/List;Ljava/util/List;)V
    .locals 7

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    invoke-static {p0}, Lcom/facebook/presence/PresenceManagerV2;->A00(Lcom/facebook/presence/PresenceManagerV2;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0x801a

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/4Qv;

    const v0, 0x1c03b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-ne v1, v0, :cond_0

    invoke-static {p0}, Lcom/facebook/presence/PresenceManagerV2;->A01(Lcom/facebook/presence/PresenceManagerV2;)LX/0qM;

    move-result-object v0

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v2

    invoke-static {p0}, Lcom/facebook/presence/PresenceManagerV2;->A0A(Lcom/facebook/presence/PresenceManagerV2;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    new-instance v0, LX/4Qw;

    invoke-direct {v0, v4, p1, v2, v3}, LX/4Qw;-><init>(LX/4Qv;Ljava/util/List;J)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cn;

    iget-object v3, v0, LX/0Cn;->first:Ljava/lang/Object;

    iget-object v2, v0, LX/0Cn;->second:Ljava/lang/Object;

    iget-object v6, p0, Lcom/facebook/presence/PresenceManagerV2;->A0U:LX/8GC;

    monitor-enter v6

    :try_start_1
    invoke-interface {v6, v3}, LX/8GC;->B0G(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v6

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, LX/0M8;

    invoke-direct {v0, v3, v2, v1}, LX/0M8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v6, p0, Lcom/facebook/presence/PresenceManagerV2;->A0m:LX/8GC;

    monitor-enter v6

    :try_start_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v6, v2}, LX/8GC;->B0G(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v6

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v2, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_4
    invoke-static {p0}, Lcom/facebook/presence/PresenceManagerV2;->A09(Lcom/facebook/presence/PresenceManagerV2;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/4R0;

    invoke-direct {v0, p0, v5, v4, p1}, LX/4R0;-><init>(Lcom/facebook/presence/PresenceManagerV2;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final A0K(Lcom/facebook/presence/PresenceManagerV2;Ljava/util/Set;J)V
    .locals 12

    invoke-interface {p1}, Ljava/util/Set;->size()I

    const-string v5, "PresenceManagerV2"

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p0}, Lcom/facebook/presence/PresenceManagerV2;->A01(Lcom/facebook/presence/PresenceManagerV2;)LX/0qM;

    move-result-object v0

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v2

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/user/model/UserKey;

    iget-object v0, p0, Lcom/facebook/presence/PresenceManagerV2;->A0a:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/33H;

    if-eqz v0, :cond_1

    iget-wide v0, v0, LX/33H;->A04:J

    const-wide/16 v8, 0x0

    cmp-long v7, v0, v8

    if-lez v7, :cond_1

    sub-long v9, v2, v0

    const-wide/16 v7, 0x3e8

    mul-long/2addr v7, p2

    cmp-long v0, v9, v7

    if-gez v0, :cond_1

    goto :goto_0

    :cond_1
    :try_start_0
    iget-object v0, v6, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {p0, v6}, Lcom/facebook/presence/PresenceManagerV2;->A07(Lcom/facebook/presence/PresenceManagerV2;Lcom/facebook/user/model/UserKey;)LX/33H;

    move-result-object v0

    iput-wide v2, v0, LX/33H;->A04:J

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-static {v6}, LX/19x;->A0M(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x25e

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p0}, Lcom/facebook/presence/PresenceManagerV2;->A00(Lcom/facebook/presence/PresenceManagerV2;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    invoke-static {p0}, Lcom/facebook/presence/PresenceManagerV2;->A06(Lcom/facebook/presence/PresenceManagerV2;)LX/32D;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0, v4}, LX/32D;->A08(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/util/List;)V

    :cond_3
    return-void
.end method

.method public static final A0L(Lcom/facebook/presence/PresenceManagerV2;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    iget-object v0, p0, Lcom/facebook/presence/PresenceManagerV2;->A0Z:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {p0}, Lcom/facebook/presence/PresenceManagerV2;->A09(Lcom/facebook/presence/PresenceManagerV2;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/33I;

    invoke-direct {v0, v2, p1}, LX/33I;-><init>(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final A0M(LX/33H;)V
    .locals 2

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/33H;->A09:Z

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    iput-object v0, p0, LX/33H;->A08:Lcom/google/common/collect/ImmutableMap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    iput v1, p0, LX/33H;->A00:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/33H;->A03:J

    iput-wide v0, p0, LX/33H;->A05:J

    iput-wide v0, p0, LX/33H;->A04:J

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private final A0N(Lcom/facebook/user/model/UserKey;)V
    .locals 7

    iget-object v4, p0, Lcom/facebook/presence/PresenceManagerV2;->A0X:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->size()I

    move-result v3

    invoke-static {p0}, Lcom/facebook/presence/PresenceManagerV2;->A03(Lcom/facebook/presence/PresenceManagerV2;)LX/2RW;

    move-result-object v0

    iget-object v0, v0, LX/2RW;->A00:LX/0jz;

    iget-wide v1, v0, LX/0jz;->A3n:J

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-lez v0, :cond_2

    long-to-int v0, v1

    :goto_0
    if-ge v3, v0, :cond_1

    invoke-interface {v4, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/facebook/presence/PresenceManagerV2;->A0b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/facebook/presence/PresenceManagerV2;->A0A(Lcom/facebook/presence/PresenceManagerV2;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v4

    new-instance v3, LX/Bpk;

    invoke-direct {v3, p0}, LX/Bpk;-><init>(Lcom/facebook/presence/PresenceManagerV2;)V

    invoke-static {p0}, Lcom/facebook/presence/PresenceManagerV2;->A03(Lcom/facebook/presence/PresenceManagerV2;)LX/2RW;

    move-result-object v0

    iget-object v0, v0, LX/2RW;->A00:LX/0jz;

    iget-wide v1, v0, LX/0jz;->A3k:J

    cmp-long v0, v1, v5

    if-gtz v0, :cond_0

    const-wide/16 v1, 0x64

    :cond_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v3, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    :cond_1
    return-void

    :cond_2
    const/16 v0, 0x1e

    goto :goto_0
.end method

.method private final A0O(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 2

    iget-object v0, p0, Lcom/facebook/presence/PresenceManagerV2;->A0J:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/1tG;

    invoke-virtual {v1, p1}, LX/1tG;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    invoke-static {p0}, Lcom/facebook/presence/PresenceManagerV2;->A08(Lcom/facebook/presence/PresenceManagerV2;)LX/1h9;

    move-result-object v0

    invoke-virtual {v0}, LX/1h9;->A0I()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/presence/PresenceManagerV2;->A0I:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1np;

    invoke-virtual {v0, p1}, LX/1np;->A0E(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method


# virtual methods
.method public A0P()V
    .locals 3

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iget-object v0, p0, Lcom/facebook/presence/PresenceManagerV2;->A0A:LX/0oe;

    invoke-virtual {v0}, LX/0oe;->A06()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/facebook/presence/PresenceManagerV2;->A09:LX/0oe;

    invoke-virtual {v0}, LX/0oe;->A06()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/facebook/presence/PresenceManagerV2;->A08:LX/0oe;

    invoke-virtual {v0}, LX/0oe;->A06()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/facebook/presence/PresenceManagerV2;->A0B:LX/0oe;

    invoke-virtual {v0}, LX/0oe;->A06()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/presence/PresenceManagerV2;->A0g:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jz;

    iget-wide v0, v0, LX/0jz;->A3i:J

    invoke-static {p0, v2, v0, v1}, Lcom/facebook/presence/PresenceManagerV2;->A0K(Lcom/facebook/presence/PresenceManagerV2;Ljava/util/Set;J)V

    :cond_0
    return-void
.end method

.method public A8G(Ljava/lang/Object;)V
    .locals 2

    invoke-static {p0}, Lcom/facebook/presence/PresenceManagerV2;->A0A(Lcom/facebook/presence/PresenceManagerV2;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    new-instance v0, LX/2RP;

    invoke-direct {v0, p0}, LX/2RP;-><init>(Lcom/facebook/presence/PresenceManagerV2;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public A9A(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/594;)V
    .locals 2

    iget-object v1, p0, Lcom/facebook/presence/PresenceManagerV2;->A0V:LX/8GC;

    monitor-enter v1

    if-eqz p1, :cond_0

    if-eqz p2, :cond_1

    :try_start_0
    invoke-interface {v1, p1, p2}, LX/8GC;->Fyu(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :cond_0
    :try_start_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_0
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public A9B(LX/594;Lcom/facebook/user/model/UserKey;)V
    .locals 3

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    if-eqz p1, :cond_2

    iget-object v1, p0, Lcom/facebook/presence/PresenceManagerV2;->A0U:LX/8GC;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, p2, p1}, LX/8GC;->Fyu(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const/4 v0, -0x1

    invoke-virtual {p0, p2, v0}, Lcom/facebook/presence/PresenceManagerV2;->D02(Lcom/facebook/user/model/UserKey;I)LX/38Z;

    move-result-object v2

    sget-object v0, LX/38Z;->A08:LX/38Z;

    if-eq v2, v0, :cond_0

    invoke-static {p0}, Lcom/facebook/presence/PresenceManagerV2;->A09(Lcom/facebook/presence/PresenceManagerV2;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/9t5;

    invoke-direct {v0, p1, v2, p2}, LX/9t5;-><init>(LX/594;LX/38Z;Lcom/facebook/user/model/UserKey;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/presence/PresenceManagerV2;->A0a:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-direct {p0, p2}, Lcom/facebook/presence/PresenceManagerV2;->A0N(Lcom/facebook/user/model/UserKey;)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A9f(LX/8xI;J)V
    .locals 2

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/facebook/presence/PresenceManagerV2;->A0m:LX/8GC;

    monitor-enter v1

    :try_start_0
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0, p1}, LX/8GC;->Fyu(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public A9g(LX/52F;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/facebook/presence/PresenceManagerV2;->A0Z:Ljava/util/concurrent/ConcurrentMap;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public A9m(J)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/presence/PresenceManagerV2;->A0Q:LX/1pK;

    iget-object v1, v0, LX/1pK;->A00:Ljava/util/concurrent/ConcurrentMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/UserKey;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/facebook/presence/PresenceManagerV2;->A9n(Lcom/facebook/user/model/UserKey;)V

    :cond_0
    return-void
.end method

.method public A9n(Lcom/facebook/user/model/UserKey;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    iget-object v0, p0, Lcom/facebook/presence/PresenceManagerV2;->A0S:LX/2yb;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p1}, Lcom/facebook/presence/PresenceManagerV2;->A07(Lcom/facebook/presence/PresenceManagerV2;Lcom/facebook/user/model/UserKey;)LX/33H;

    iget-object v1, p0, Lcom/facebook/presence/PresenceManagerV2;->A0A:LX/0oe;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/0oe;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Lcom/facebook/presence/PresenceManagerV2;->A0A(Lcom/facebook/presence/PresenceManagerV2;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    new-instance v0, LX/9t6;

    invoke-direct {v0, p0, p1}, LX/9t6;-><init>(Lcom/facebook/presence/PresenceManagerV2;Lcom/facebook/user/model/UserKey;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public Ac8()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/presence/PresenceManagerV2;->A0a:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public Acv()V
    .locals 2

    invoke-static {p0}, Lcom/facebook/presence/PresenceManagerV2;->A05(Lcom/facebook/presence/PresenceManagerV2;)LX/1oT;

    move-result-object v0

    invoke-virtual {v0}, LX/1oT;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/presence/PresenceManagerV2;->A0a:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-static {p0}, Lcom/facebook/presence/PresenceManagerV2;->A05(Lcom/facebook/presence/PresenceManagerV2;)LX/1oT;

    move-result-object v0

    invoke-virtual {v0}, LX/1oT;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/presence/PresenceManagerV2;->A0A:LX/0oe;

    const/4 v1, -0x1

    invoke-static {v0, v1}, LX/0oe;->A00(LX/0oe;I)V

    iget-object v0, p0, Lcom/facebook/presence/PresenceManagerV2;->A09:LX/0oe;

    invoke-static {v0, v1}, LX/0oe;->A00(LX/0oe;I)V

    iget-object v0, p0, Lcom/facebook/presence/PresenceManagerV2;->A08:LX/0oe;

    invoke-static {v0, v1}, LX/0oe;->A00(LX/0oe;I)V

    iget-object v0, p0, Lcom/facebook/presence/PresenceManagerV2;->A0B:LX/0oe;

    invoke-static {v0, v1}, LX/0oe;->A00(LX/0oe;I)V

    :cond_0
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/facebook/presence/PresenceManagerV2;->A0w:Ljava/lang/Integer;

    :cond_1
    return-void
.end method

.method public synthetic Acw(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0

    invoke-virtual {p0}, Lcom/facebook/presence/PresenceManagerV2;->Acv()V

    return-void
.end method

.method public synthetic Acx(Lcom/facebook/auth/usersession/FbUserSession;Z)V
    .locals 0

    invoke-static {p0, p1}, LX/IrP;->A00(LX/Jns;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method

.method public Atg()V
    .locals 2

    invoke-static {p0}, Lcom/facebook/presence/PresenceManagerV2;->A05(Lcom/facebook/presence/PresenceManagerV2;)LX/1oT;

    move-result-object v0

    invoke-virtual {v0}, LX/1oT;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/facebook/presence/PresenceManagerV2;->A0A(Lcom/facebook/presence/PresenceManagerV2;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    new-instance v0, LX/32C;

    invoke-direct {v0, p0}, LX/32C;-><init>(Lcom/facebook/presence/PresenceManagerV2;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public Atl()V
    .locals 3

    invoke-static {p0}, Lcom/facebook/presence/PresenceManagerV2;->A05(Lcom/facebook/presence/PresenceManagerV2;)LX/1oT;

    move-result-object v0

    invoke-virtual {v0}, LX/1oT;->A01()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Lcom/facebook/presence/PresenceManagerV2;->A03(Lcom/facebook/presence/PresenceManagerV2;)LX/2RW;

    move-result-object v0

    iget-object v0, v0, LX/2RW;->A00:LX/0jz;

    iget-boolean v0, v0, LX/0jz;->AEv:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/facebook/presence/PresenceManagerV2;->A0o:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v1, p0, Lcom/facebook/presence/PresenceManagerV2;->A03:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    iput-boolean v0, p0, Lcom/facebook/presence/PresenceManagerV2;->A04:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :cond_0
    :try_start_1
    iput-boolean v0, p0, Lcom/facebook/presence/PresenceManagerV2;->A03:Z

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1
    iget-object v0, p0, Lcom/facebook/presence/PresenceManagerV2;->A0F:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/KD7;

    new-instance v0, LX/40X;

    invoke-direct {v0, p0}, LX/40X;-><init>(Lcom/facebook/presence/PresenceManagerV2;)V

    goto :goto_1

    :goto_0
    monitor-exit v2

    iget-object v0, p0, Lcom/facebook/presence/PresenceManagerV2;->A0F:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/KD7;

    new-instance v0, LX/7BQ;

    invoke-direct {v0, p0}, LX/7BQ;-><init>(Lcom/facebook/presence/PresenceManagerV2;)V

    :goto_1
    invoke-interface {v1, v0}, LX/KD7;->GgI(Ljava/lang/Runnable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    return-void
.end method

.method public B3I(J)LX/6mb;
    .locals 6

    iget-object v0, p0, Lcom/facebook/presence/PresenceManagerV2;->A0O:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/facebook/presence/PresenceManagerV2;->A0O(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/presence/PresenceManagerV2;->A0Q:LX/1pK;

    iget-object v1, v0, LX/1pK;->A00:Ljava/util/concurrent/ConcurrentMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/facebook/presence/PresenceManagerV2;->A0S:LX/2yb;

    iget-object v0, v0, LX/Yoo;->delegate:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/presence/PresenceManagerV2;->A0a:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/33H;

    if-eqz v0, :cond_1

    iget-wide v4, v0, LX/33H;->A03:J

    iget-boolean v3, v0, LX/33H;->A09:Z

    const-wide/16 v0, -0x1

    cmp-long v2, v4, v0

    if-eqz v2, :cond_0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v0, v4

    :cond_0
    new-instance v2, LX/6mb;

    invoke-direct {v2, v3, v0, v1}, LX/6mb;-><init>(ZJ)V

    return-object v2

    :cond_1
    sget-object v2, LX/9bA;->A00:LX/6mb;

    return-object v2
.end method

.method public B6q()Ljava/util/concurrent/ConcurrentMap;
    .locals 1

    iget-object v0, p0, Lcom/facebook/presence/PresenceManagerV2;->A0a:Ljava/util/concurrent/ConcurrentMap;

    return-object v0
.end method

.method public Bfo()Ljava/lang/String;
    .locals 8

    iget-object v4, p0, Lcom/facebook/presence/PresenceManagerV2;->A0a:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget-wide v2, p0, Lcom/facebook/presence/PresenceManagerV2;->A0v:J

    const-wide/16 v6, 0x0

    cmp-long v0, v2, v6

    if-lez v0, :cond_2

    invoke-static {p0}, Lcom/facebook/presence/PresenceManagerV2;->A01(Lcom/facebook/presence/PresenceManagerV2;)LX/0qM;

    move-result-object v0

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, LX/19w;->A09(J)J

    move-result-wide v1

    const-string/jumbo v0, "s ago"

    invoke-static {v1, v2, v0}, LX/0PJ;->A0N(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_0
    const-string v0, "PresenceManagerV2:\n"

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v0, p0, Lcom/facebook/presence/PresenceManagerV2;->A0w:Ljava/lang/Integer;

    const-string v1, "  streamState="

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "DISCONNECTED"

    :goto_1
    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0xa

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v4

    const-string v1, "  totalUsers="

    const-string v0, ", online="

    invoke-static {v4, v5, v1, v0}, LX/0PJ;->A0B(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, "  lastPresenceReceived="

    invoke-static {v0, v6}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/presence/PresenceManagerV2;->A0A:LX/0oe;

    invoke-virtual {v0}, LX/0oe;->A02()I

    move-result v1

    const-string v0, "  recentThreads="

    invoke-static {v0, v3, v1}, LX/19x;->A1U(Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/presence/PresenceManagerV2;->A09:LX/0oe;

    invoke-virtual {v0}, LX/0oe;->A02()I

    move-result v1

    const-string v0, "  inboxThreads="

    invoke-static {v0, v3, v1}, LX/19x;->A1U(Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/presence/PresenceManagerV2;->A08:LX/0oe;

    invoke-virtual {v0}, LX/0oe;->A02()I

    move-result v1

    const-string v0, "  newsFeedContacts="

    invoke-static {v0, v3, v1}, LX/19x;->A1U(Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/presence/PresenceManagerV2;->A0B:LX/0oe;

    invoke-virtual {v0}, LX/0oe;->A02()I

    move-result v1

    const-string v0, "  specificFb4aContacts="

    invoke-static {v0, v3, v1}, LX/19x;->A1U(Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/presence/PresenceManagerV2;->A0U:LX/8GC;

    invoke-interface {v0}, LX/8GC;->size()I

    move-result v1

    const-string v0, "  canonicalListeners="

    invoke-static {v0, v3, v1}, LX/19x;->A1U(Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/facebook/presence/PresenceManagerV2;->A08(Lcom/facebook/presence/PresenceManagerV2;)LX/1h9;

    move-result-object v0

    invoke-virtual {v0}, LX/1h9;->A0I()Z

    move-result v1

    const-string v0, "  presenceEnabled="

    invoke-static {v0, v3, v1}, LX/1A0;->A0K(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/facebook/presence/PresenceManagerV2;->A05(Lcom/facebook/presence/PresenceManagerV2;)LX/1oT;

    move-result-object v0

    invoke-virtual {v0}, LX/1oT;->A01()Z

    move-result v1

    const-string v0, "  gateEnabled="

    invoke-static {v0, v3, v1}, LX/1A0;->A0K(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    invoke-static {v3, v2}, LX/001;->A0n(Ljava/lang/StringBuilder;C)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    const-string v0, "FULL_LIST_RECEIVED"

    goto/16 :goto_1

    :pswitch_1
    const-string v0, "DATA_RECEIVED"

    goto/16 :goto_1

    :pswitch_2
    const-string v0, "CONNECTED"

    goto/16 :goto_1

    :cond_1
    const-string/jumbo v0, "null"

    goto/16 :goto_1

    :cond_2
    const-string/jumbo v6, "never"

    goto/16 :goto_0

    :cond_3
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/33H;

    iget-boolean v0, v0, LX/33H;->A09:Z

    if-eqz v0, :cond_4

    add-int/lit8 v5, v5, 0x1

    if-gez v5, :cond_4

    invoke-static {}, LX/fax;->A21()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public CIk(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)Ljava/lang/Long;
    .locals 8

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/presence/PresenceManagerV2;->A0J:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    check-cast v1, LX/1tG;

    invoke-virtual {v1, p1}, LX/1tG;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    invoke-static {p0}, Lcom/facebook/presence/PresenceManagerV2;->A08(Lcom/facebook/presence/PresenceManagerV2;)LX/1h9;

    move-result-object v0

    invoke-virtual {v0}, LX/1h9;->A0I()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/facebook/presence/PresenceManagerV2;->A0I:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1np;

    invoke-virtual {v0, p1}, LX/1np;->A0E(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    const/4 v7, 0x0

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/facebook/presence/PresenceManagerV2;->A0a:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/33H;

    if-nez v0, :cond_5

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    :cond_4
    return-object v7

    :cond_5
    iget-wide v5, v0, LX/33H;->A03:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_4

    const-wide/16 v0, 0x3e8

    mul-long/2addr v5, v0

    invoke-static {p0}, Lcom/facebook/presence/PresenceManagerV2;->A01(Lcom/facebook/presence/PresenceManagerV2;)LX/0qM;

    move-result-object v0

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v3

    sub-long/2addr v3, v5

    const-wide v1, 0x39ef8b000L

    cmp-long v0, v3, v1

    if-gtz v0, :cond_4

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    return-object v7
.end method

.method public CIl(Ljava/lang/Long;)Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/facebook/presence/PresenceManagerV2;->A0D:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/4R8;

    sget-object v2, LX/4RA;->A0L:LX/4RA;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-virtual {v3, v2, v0, v1}, LX/4R8;->Az6(LX/4RA;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public CIm(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, p2}, Lcom/facebook/presence/PresenceManagerV2;->CIk(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/facebook/presence/PresenceManagerV2;->A0D:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/4R8;

    sget-object v2, LX/4RA;->A0L:LX/4RA;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, LX/4R8;->Az6(LX/4RA;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public Cmm()Ljava/util/Collection;
    .locals 5

    invoke-static {p0}, Lcom/facebook/presence/PresenceManagerV2;->A00(Lcom/facebook/presence/PresenceManagerV2;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/facebook/presence/PresenceManagerV2;->A0O(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v4, LX/fay;->A00:LX/fay;

    :cond_0
    return-object v4

    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/facebook/presence/PresenceManagerV2;->A0a:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/33H;

    iget-object v0, p0, Lcom/facebook/presence/PresenceManagerV2;->A0S:LX/2yb;

    iget-object v0, v0, LX/Yoo;->delegate:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/33H;->A09:Z

    if-eqz v0, :cond_2

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public Cmn()Ljava/util/ArrayList;
    .locals 5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v0, p0, Lcom/facebook/presence/PresenceManagerV2;->A0a:Ljava/util/concurrent/ConcurrentMap;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/33H;

    iget-object v0, p0, Lcom/facebook/presence/PresenceManagerV2;->A0S:LX/2yb;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/33H;->A09:Z

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v4
.end method

.method public Czz()LX/2RY;
    .locals 2

    iget-object v0, p0, Lcom/facebook/presence/PresenceManagerV2;->A0w:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    sget-object v0, LX/2RY;->A04:LX/2RY;

    return-object v0

    :cond_0
    sget-object v0, LX/2RY;->A02:LX/2RY;

    return-object v0

    :cond_1
    sget-object v0, LX/2RY;->A03:LX/2RY;

    return-object v0
.end method

.method public D00()LX/2RY;
    .locals 2

    invoke-static {p0}, Lcom/facebook/presence/PresenceManagerV2;->A03(Lcom/facebook/presence/PresenceManagerV2;)LX/2RW;

    move-result-object v0

    invoke-virtual {v0}, LX/2RW;->A01()Z

    move-result v0

    iget-object v1, p0, Lcom/facebook/presence/PresenceManagerV2;->A0w:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_1

    :goto_0
    sget-object v0, LX/2RY;->A06:LX/2RY;

    return-object v0

    :cond_0
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/facebook/presence/PresenceManagerV2;->A0w:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-lt v1, v0, :cond_2

    sget-object v0, LX/2RY;->A07:LX/2RY;

    return-object v0

    :cond_2
    sget-object v0, LX/2RY;->A05:LX/2RY;

    return-object v0
.end method

.method public D01(Lcom/facebook/user/model/UserKey;)LX/38Z;
    .locals 1

    const/4 v0, -0x1

    invoke-virtual {p0, p1, v0}, Lcom/facebook/presence/PresenceManagerV2;->D02(Lcom/facebook/user/model/UserKey;I)LX/38Z;

    move-result-object v0

    return-object v0
.end method

.method public D02(Lcom/facebook/user/model/UserKey;I)LX/38Z;
    .locals 15

    move-object/from16 v4, p1

    if-eqz p1, :cond_6

    iget-object v0, p0, Lcom/facebook/presence/PresenceManagerV2;->A0a:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/33H;

    if-eqz v1, :cond_6

    iget-object v0, p0, Lcom/facebook/presence/PresenceManagerV2;->A0O:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    iget-object v0, p0, Lcom/facebook/presence/PresenceManagerV2;->A0J:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v2, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v2, LX/1tG;

    invoke-virtual {v2, v3}, LX/1tG;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p0}, Lcom/facebook/presence/PresenceManagerV2;->A08(Lcom/facebook/presence/PresenceManagerV2;)LX/1h9;

    move-result-object v0

    invoke-virtual {v0}, LX/1h9;->A0I()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/presence/PresenceManagerV2;->A0I:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1np;

    invoke-virtual {v0, v3}, LX/1np;->A0E(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    iget-boolean v0, v1, LX/33H;->A09:Z

    if-nez v0, :cond_2

    move/from16 v0, p2

    if-lez p2, :cond_4

    invoke-virtual {p0, v3, v4, v0}, Lcom/facebook/presence/PresenceManagerV2;->Gpu(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;I)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    iget v7, v1, LX/33H;->A00:I

    :goto_1
    const-wide/16 v12, -0x1

    iget-wide v2, v1, LX/33H;->A03:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-ltz v0, :cond_3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v2, v1, LX/33H;->A03:J

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v12

    :cond_3
    iget-boolean v14, v1, LX/33H;->A0A:Z

    iget-object v4, v1, LX/33H;->A06:Lcom/facebook/common/util/TriState;

    const/4 v0, 0x0

    if-nez v4, :cond_5

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    sget-object v6, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v7, 0x0

    goto :goto_1

    :cond_5
    iget-wide v8, v1, LX/33H;->A01:J

    iget-wide v10, v1, LX/33H;->A02:J

    iget-object v5, v1, LX/33H;->A08:Lcom/google/common/collect/ImmutableMap;

    new-instance v3, LX/38Z;

    invoke-direct/range {v3 .. v14}, LX/38Z;-><init>(Lcom/facebook/common/util/TriState;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Integer;IJJJZ)V

    return-object v3

    :cond_6
    sget-object v3, LX/38Z;->A08:LX/38Z;

    return-object v3
.end method

.method public DBO(I)Ljava/util/List;
    .locals 12

    invoke-static {p0}, Lcom/facebook/presence/PresenceManagerV2;->A00(Lcom/facebook/presence/PresenceManagerV2;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v6

    invoke-direct {p0, v6}, Lcom/facebook/presence/PresenceManagerV2;->A0O(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v5, LX/fay;->A00:LX/fay;

    :cond_0
    return-object v5

    :cond_1
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/facebook/presence/PresenceManagerV2;->A0a:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/user/model/UserKey;

    iget-object v0, p0, Lcom/facebook/presence/PresenceManagerV2;->A0S:LX/2yb;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, v6, v4}, Lcom/facebook/presence/PresenceManagerV2;->CIk(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {p0}, Lcom/facebook/presence/PresenceManagerV2;->A01(Lcom/facebook/presence/PresenceManagerV2;)LX/0qM;

    move-result-object v0

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v9

    sub-long/2addr v9, v1

    const-wide/16 v0, 0x3e8

    div-long v7, v9, v0

    const-wide/16 v1, 0x3c

    cmp-long v0, v7, v1

    if-ltz v0, :cond_2

    int-to-long v2, p1

    const-wide/32 v0, 0xea60

    mul-long/2addr v2, v0

    cmp-long v0, v9, v2

    if-gtz v0, :cond_2

    const/4 v0, -0x1

    invoke-virtual {p0, v4, v0}, Lcom/facebook/presence/PresenceManagerV2;->D02(Lcom/facebook/user/model/UserKey;I)LX/38Z;

    move-result-object v0

    iget-object v1, v0, LX/38Z;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public DL3(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)Ljava/lang/Long;
    .locals 4

    invoke-virtual {p0, p1, p2}, Lcom/facebook/presence/PresenceManagerV2;->CIk(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {p0}, Lcom/facebook/presence/PresenceManagerV2;->A01(Lcom/facebook/presence/PresenceManagerV2;)LX/0qM;

    move-result-object v0

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, LX/19w;->A09(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public DQd()Ljava/lang/String;
    .locals 1

    const-string v0, "PresenceManagerV2"

    return-object v0
.end method

.method public ENC(Lcom/facebook/user/model/UserKey;)Z
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/facebook/presence/PresenceManagerV2;->A0A:LX/0oe;

    invoke-virtual {v0, p1}, LX/0oe;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/presence/PresenceManagerV2;->A09:LX/0oe;

    invoke-virtual {v0, p1}, LX/0oe;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/presence/PresenceManagerV2;->A08:LX/0oe;

    invoke-virtual {v0, p1}, LX/0oe;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/presence/PresenceManagerV2;->A0B:LX/0oe;

    invoke-virtual {v0, p1}, LX/0oe;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public ENm(Ljava/util/Collection;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0}, Lcom/facebook/presence/PresenceManagerV2;->A08(Lcom/facebook/presence/PresenceManagerV2;)LX/1h9;

    move-result-object v0

    invoke-virtual {v0}, LX/1h9;->A0I()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/presence/PresenceManagerV2;->A0a:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/33H;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/33H;->A09:Z

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method public EW2()Z
    .locals 2

    iget-object v0, p0, Lcom/facebook/presence/PresenceManagerV2;->A0O:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/presence/PresenceManagerV2;->A0I:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1np;

    invoke-virtual {v0, v1}, LX/1np;->A0E(Lcom/facebook/auth/usersession/FbUserSession;)Z

    iget-object v0, p0, Lcom/facebook/presence/PresenceManagerV2;->A0M:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1h9;

    invoke-virtual {v0}, LX/1h9;->A0I()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public Eby(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)Z
    .locals 3

    const/4 v2, 0x0

    if-nez p1, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    if-eqz p2, :cond_3

    iget-object v0, p2, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/facebook/presence/PresenceManagerV2;->A0J:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    check-cast v1, LX/1tG;

    invoke-virtual {v1, p1}, LX/1tG;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p0}, Lcom/facebook/presence/PresenceManagerV2;->A08(Lcom/facebook/presence/PresenceManagerV2;)LX/1h9;

    move-result-object v0

    invoke-virtual {v0}, LX/1h9;->A0I()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/facebook/presence/PresenceManagerV2;->A0I:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1np;

    invoke-virtual {v0, p1}, LX/1np;->A0E(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/facebook/presence/PresenceManagerV2;->A0a:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/33H;

    if-eqz v0, :cond_3

    iget-boolean v2, v0, LX/33H;->A09:Z

    :cond_3
    return v2
.end method

.method public G25(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    invoke-static {p0}, Lcom/facebook/presence/PresenceManagerV2;->A0A(Lcom/facebook/presence/PresenceManagerV2;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    new-instance v0, LX/40Z;

    invoke-direct {v0, p0}, LX/40Z;-><init>(Lcom/facebook/presence/PresenceManagerV2;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public G5b(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public G66(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/594;)V
    .locals 2

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    iget-object v1, p0, Lcom/facebook/presence/PresenceManagerV2;->A0V:LX/8GC;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, p1, p2}, LX/8GC;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    return-void
.end method

.method public G67(LX/594;Lcom/facebook/user/model/UserKey;)V
    .locals 2

    if-eqz p2, :cond_0

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/facebook/presence/PresenceManagerV2;->A0U:LX/8GC;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, p2, p1}, LX/8GC;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    return-void
.end method

.method public G6L(LX/8xI;J)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/presence/PresenceManagerV2;->A0m:LX/8GC;

    monitor-enter v1

    :try_start_0
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0, p1}, LX/8GC;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public G6M(LX/52F;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/facebook/presence/PresenceManagerV2;->A0Z:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public G8Y(Ljava/util/Set;)V
    .locals 3

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/facebook/presence/PresenceManagerV2;->A08(Lcom/facebook/presence/PresenceManagerV2;)LX/1h9;

    move-result-object v0

    invoke-virtual {v0}, LX/1h9;->A0I()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Set;->size()I

    invoke-static {p1}, LX/Vlv;->A1J(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-static {p0}, Lcom/facebook/presence/PresenceManagerV2;->A0A(Lcom/facebook/presence/PresenceManagerV2;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    new-instance v0, LX/8Zs;

    invoke-direct {v0, p0, v2}, LX/8Zs;-><init>(Lcom/facebook/presence/PresenceManagerV2;Ljava/util/Set;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public G9A(Ljava/util/Collection;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/presence/PresenceManagerV2;->A0B:LX/0oe;

    invoke-virtual {v1, v2}, LX/0oe;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0oe;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    if-eqz v3, :cond_2

    invoke-virtual {p0}, Lcom/facebook/presence/PresenceManagerV2;->A0P()V

    :cond_2
    return-void
.end method

.method public GMS(Ljava/util/Collection;)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/presence/PresenceManagerV2;->A09:LX/0oe;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0oe;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/presence/PresenceManagerV2;->A0A:LX/0oe;

    invoke-virtual {v0, v2}, LX/0oe;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    if-eqz v3, :cond_2

    invoke-static {p0}, Lcom/facebook/presence/PresenceManagerV2;->A0A(Lcom/facebook/presence/PresenceManagerV2;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    new-instance v0, LX/4iK;

    invoke-direct {v0, p0}, LX/4iK;-><init>(Lcom/facebook/presence/PresenceManagerV2;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method public Gpu(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;I)Z
    .locals 8

    const/4 v7, 0x0

    if-nez p1, :cond_0

    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/presence/PresenceManagerV2;->A0J:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    check-cast v1, LX/1tG;

    invoke-virtual {v1, p1}, LX/1tG;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p0}, Lcom/facebook/presence/PresenceManagerV2;->A08(Lcom/facebook/presence/PresenceManagerV2;)LX/1h9;

    move-result-object v0

    invoke-virtual {v0}, LX/1h9;->A0I()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/facebook/presence/PresenceManagerV2;->A0I:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1np;

    invoke-virtual {v0, p1}, LX/1np;->A0E(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/facebook/presence/PresenceManagerV2;->CIk(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v0, p0, Lcom/facebook/presence/PresenceManagerV2;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v3

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    int-to-long v0, p3

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sub-long/2addr v3, v0

    cmp-long v0, v5, v3

    if-ltz v0, :cond_3

    const/4 v7, 0x1

    :cond_3
    return v7
.end method

.method public init()V
    .locals 2
    .annotation runtime Lkotlin/Deprecated;
        message = "Superseded by onAppJobApplicationInit(); remove after the init experiment launches."
    .end annotation

    const v0, -0x2bb5c301

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    invoke-static {p0}, Lcom/facebook/presence/PresenceManagerV2;->A05(Lcom/facebook/presence/PresenceManagerV2;)LX/1oT;

    move-result-object v0

    invoke-virtual {v0}, LX/1oT;->A01()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, -0x1e5bd06

    :goto_0
    invoke-static {v0, v1}, LX/07F;->A09(II)V

    return-void

    :cond_0
    invoke-static {p0}, Lcom/facebook/presence/PresenceManagerV2;->A05(Lcom/facebook/presence/PresenceManagerV2;)LX/1oT;

    move-result-object v0

    invoke-virtual {v0}, LX/1oT;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1ef62855

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lcom/facebook/presence/PresenceManagerV2;->A0F(Lcom/facebook/presence/PresenceManagerV2;)V

    const v0, 0x3c7389b7

    goto :goto_0
.end method

.method public onAppActive()V
    .locals 5

    invoke-static {p0}, Lcom/facebook/presence/PresenceManagerV2;->A05(Lcom/facebook/presence/PresenceManagerV2;)LX/1oT;

    move-result-object v0

    invoke-virtual {v0}, LX/1oT;->A01()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/presence/PresenceManagerV2;->A0t:J

    invoke-static {p0}, Lcom/facebook/presence/PresenceManagerV2;->A02(Lcom/facebook/presence/PresenceManagerV2;)LX/0s4;

    move-result-object v1

    sget-object v0, LX/0s4;->A05:LX/0s4;

    if-ne v1, v0, :cond_0

    iget-object v2, p0, Lcom/facebook/presence/PresenceManagerV2;->A0W:Ljava/lang/Object;

    monitor-enter v2

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lcom/facebook/presence/PresenceManagerV2;->A00:Z

    iget-object v0, p0, Lcom/facebook/presence/PresenceManagerV2;->A0f:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_0
    const/4 v4, 0x0

    goto :goto_1

    :goto_0
    monitor-exit v2

    :goto_1
    invoke-static {p0}, Lcom/facebook/presence/PresenceManagerV2;->A08(Lcom/facebook/presence/PresenceManagerV2;)LX/1h9;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/presence/PresenceManagerV2;->A0P:LX/4Lt;

    invoke-virtual {v1, v0}, LX/1h9;->A09(LX/4Lt;)V

    iget-object v0, p0, Lcom/facebook/presence/PresenceManagerV2;->A0g:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jz;

    iget-boolean v3, v0, LX/0jz;->AEi:Z

    if-eqz v3, :cond_1

    sget-object v2, Lcom/facebook/presence/model/upi/AppState;->A04:Lcom/facebook/presence/model/upi/AppState;

    invoke-static {p0}, Lcom/facebook/presence/PresenceManagerV2;->A06(Lcom/facebook/presence/PresenceManagerV2;)LX/32D;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/presence/PresenceManagerV2;->A0R:LX/lil;

    invoke-virtual {v1, v0, v2}, LX/32D;->A09(LX/lil;Lcom/facebook/presence/model/upi/AppState;)V

    :cond_1
    invoke-static {p0}, Lcom/facebook/presence/PresenceManagerV2;->A0A(Lcom/facebook/presence/PresenceManagerV2;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    new-instance v0, LX/6iG;

    invoke-direct {v0, p0, v4, v3}, LX/6iG;-><init>(Lcom/facebook/presence/PresenceManagerV2;Ljava/lang/Long;Z)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method public onAppPaused()V
    .locals 0

    return-void
.end method

.method public onAppStopped()V
    .locals 2

    invoke-static {p0}, Lcom/facebook/presence/PresenceManagerV2;->A05(Lcom/facebook/presence/PresenceManagerV2;)LX/1oT;

    move-result-object v0

    invoke-virtual {v0}, LX/1oT;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/facebook/presence/PresenceManagerV2;->A0A(Lcom/facebook/presence/PresenceManagerV2;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    new-instance v0, LX/9n2;

    invoke-direct {v0, p0}, LX/9n2;-><init>(Lcom/facebook/presence/PresenceManagerV2;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public onDeviceActive()V
    .locals 0

    return-void
.end method

.method public onDeviceStopped()V
    .locals 0

    return-void
.end method
