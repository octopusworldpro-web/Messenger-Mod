.class public final LX/6Jk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/media/AudioManager;

.field public A02:Landroid/telecom/PhoneAccountHandle;

.field public A03:LX/8hh;

.field public A04:Ljava/lang/Integer;

.field public A05:Z

.field public A06:Z

.field public final A07:Landroid/os/Handler;

.field public final A08:LX/6Ja;

.field public final A09:Ljava/util/Map;

.field public final A0A:Ljava/util/Set;

.field public final A0B:Ljava/util/Set;

.field public final A0C:LX/j4H;

.field public final A0D:Z

.field public final A0E:Landroid/content/Context;

.field public final A0F:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0G:Lkotlin/jvm/functions/Function0;

.field public final A0H:Lkotlin/jvm/functions/Function1;

.field public volatile A0I:LX/BSt;

.field public volatile A0J:LX/BSt;

.field public volatile A0K:Ljava/lang/Runnable;

.field public volatile A0L:Ljava/lang/String;

.field public volatile A0M:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/6Ja;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;Z)V
    .locals 9

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/6Jk;->A0F:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/6Jk;->A0E:Landroid/content/Context;

    iput-object p3, p0, LX/6Jk;->A08:LX/6Ja;

    iput-object p5, p0, LX/6Jk;->A0H:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p7

    iput-object v0, p0, LX/6Jk;->A0C:LX/j4H;

    move/from16 v0, p8

    iput-boolean v0, p0, LX/6Jk;->A0D:Z

    iput-object p4, p0, LX/6Jk;->A0G:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/6Jk;->A0A:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/6Jk;->A09:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/6Jk;->A0B:Ljava/util/Set;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/6Jk;->A07:Landroid/os/Handler;

    iget-boolean v0, p3, LX/6Ja;->A07:Z

    if-eqz v0, :cond_5

    invoke-interface {p6, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/8hh;

    iput-object v6, p0, LX/6Jk;->A03:LX/8hh;

    const-string/jumbo v8, "selfManagedConnectionManager"

    if-nez v6, :cond_0

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v7, p3, LX/6Ja;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v0, v7

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v5, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    new-instance v4, LX/2yF;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v0, p3, LX/6Ja;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/2W5;

    iget-object v2, p3, LX/6Ja;->A00:Landroid/content/Context;

    sget-object v1, LX/1Bf;->A01:LX/1Bf;

    new-instance v0, Lcom/facebook/user/model/UserKey;

    invoke-direct {v0, v1, v5}, Lcom/facebook/user/model/UserKey;-><init>(LX/1Bf;Ljava/lang/String;)V

    invoke-virtual {v3, v2, v7, v0}, LX/2W5;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)LX/2W7;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/BqY;

    invoke-direct {v0, v4, v1}, LX/BqY;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/2W7;->A03(LX/BPt;)V

    iget-object v0, v4, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/user/model/User;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/user/model/User;->A1N:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    :cond_2
    invoke-virtual {v6, p1, v0}, LX/8hh;->A03(Landroid/content/Context;Ljava/lang/String;)Landroid/telecom/PhoneAccountHandle;

    move-result-object v1

    iput-object v1, p0, LX/6Jk;->A02:Landroid/telecom/PhoneAccountHandle;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    :cond_3
    iput-boolean v0, p0, LX/6Jk;->A05:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/6Jk;->A03:LX/8hh;

    if-nez v0, :cond_4

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v0, v0, LX/8hh;->A03:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v0, "audio"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type android.media.AudioManager"

    if-nez v1, :cond_6

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_7

    invoke-static {p1}, LX/6Jl;->A00(Landroid/content/Context;)V

    return-void

    :cond_6
    check-cast v1, Landroid/media/AudioManager;

    iput-object v1, p0, LX/6Jk;->A01:Landroid/media/AudioManager;

    :cond_7
    return-void
.end method

.method public static final A00(LX/6Jk;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/6Jk;->A09:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Ljava/util/Map$Entry;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    :cond_1
    return-object v2

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public static final A01(LX/BSt;LX/6Jk;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 6

    move-object v5, p0

    move-object p0, p1

    move-object p1, p2

    move-object p2, p3

    move p3, p5

    if-eqz p4, :cond_2

    const/4 v1, 0x3

    const/4 v0, 0x1

    if-eq p4, v0, :cond_1

    if-eq p4, v1, :cond_0

    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_0
    sget-object v3, LX/4q0;->A00:LX/4q0;

    const-string v1, "Connection failed: "

    invoke-static {v4}, LX/7ud;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    const-string v1, "ConnectionServiceCoordinatorImpl"

    invoke-virtual {v3, v1, v0, v2}, LX/4q0;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/6Jk;->A03:LX/8hh;

    if-nez v0, :cond_3

    const-string/jumbo v0, "selfManagedConnectionManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    iput-object p1, p0, LX/6Jk;->A0L:Ljava/lang/String;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x820122001e0446L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-lez v2, :cond_4

    invoke-static {p0}, LX/6Jk;->A02(LX/6Jk;)V

    new-instance v4, LX/Agl;

    invoke-direct/range {v4 .. v9}, LX/Agl;-><init>(LX/BSt;LX/6Jk;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v4, p0, LX/6Jk;->A0K:Ljava/lang/Runnable;

    iget-object v2, p0, LX/6Jk;->A07:Landroid/os/Handler;

    invoke-virtual {v2, v4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_3
    invoke-virtual {v0, p1}, LX/8hh;->A09(Ljava/lang/String;)V

    invoke-interface {v5, v4}, LX/BSt;->Exd(Ljava/lang/Integer;)V

    const/4 v0, 0x0

    invoke-static {p2, p5, v0}, LX/6Jk;->A05(Ljava/lang/String;ZZ)V

    iput-object v2, p0, LX/6Jk;->A0I:LX/BSt;

    iput-object v2, p0, LX/6Jk;->A0J:LX/BSt;

    iget-object v0, p0, LX/6Jk;->A09:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/6Jk;->A0B:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    const-string/jumbo v0, "handleConnectionResult: removed call ID mapping for "

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0, v2}, LX/4q0;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-void
.end method

.method public static final A02(LX/6Jk;)V
    .locals 2

    iget-object v1, p0, LX/6Jk;->A0K:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/6Jk;->A07:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/6Jk;->A0K:Ljava/lang/Runnable;

    return-void
.end method

.method public static final A03(LX/6Jk;)V
    .locals 6

    iget-object v5, p0, LX/6Jk;->A0H:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/6Ji;->A00:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, p0, LX/6Jk;->A09:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v2, LX/4py;->A0M:LX/4py;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "count"

    invoke-static {v0, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v3}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, LX/5NA;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/4pz;->A05(LX/4py;Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/6Jk;->A03:LX/8hh;

    const/4 v1, 0x0

    if-nez v0, :cond_4

    const-string/jumbo v0, "selfManagedConnectionManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0, v2}, LX/8hh;->A0A(Ljava/lang/String;)V

    invoke-interface {v4, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/6Jk;->A0L:Ljava/lang/String;

    invoke-static {v0, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object v1, p0, LX/6Jk;->A0L:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/6Jk;->A06:Z

    goto :goto_1

    :cond_5
    return-void
.end method

.method public static final A04(Ljava/lang/String;Z)V
    .locals 7

    const/4 v4, 0x0

    const/4 v1, 0x0

    filled-new-array {v1}, [I

    move-result-object v0

    aget v0, v0, v1

    if-nez v0, :cond_0

    sget-object v3, LX/4py;->A0Q:LX/4py;

    const-string/jumbo v2, "is_incoming"

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v2, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/3B2;->A04(LX/0Cn;)Ljava/util/Map;

    move-result-object p1

    move-object v6, p0

    move-object v5, v4

    move-object p0, v4

    invoke-static/range {v3 .. v8}, LX/4pz;->A01(LX/4py;LX/PTU;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    invoke-static {v0}, LX/19z;->A0L(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A05(Ljava/lang/String;ZZ)V
    .locals 7

    const/4 v5, 0x0

    const/4 v1, 0x0

    filled-new-array {v1}, [I

    move-result-object v0

    aget v0, v0, v1

    if-nez v0, :cond_0

    sget-object v4, LX/4py;->A0J:LX/4py;

    const-string/jumbo v1, "is_incoming"

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0Cn;

    invoke-direct {v3, v1, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v2, "is_successful"

    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v2, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object p2

    move-object v6, v5

    move-object p1, v5

    invoke-static/range {v4 .. v9}, LX/4pz;->A01(LX/4py;LX/PTU;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    invoke-static {v0}, LX/19z;->A0L(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A06(LX/6Jk;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, LX/6Jk;->A0B:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/6Jk;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/4q0;->A00:LX/4q0;

    const-string v1, ": ignoring callId="

    const-string v0, " requested by another coordinator"

    invoke-static {p2, v1, p1, v0}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ConnectionServiceCoordinatorImpl"

    invoke-virtual {p0, v0, v1}, LX/4q0;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public A07()I
    .locals 4

    iget-object v0, p0, LX/6Jk;->A03:LX/8hh;

    if-nez v0, :cond_0

    const-string/jumbo v0, "selfManagedConnectionManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, p0, LX/6Jk;->A0L:Ljava/lang/String;

    invoke-static {v0, v2}, LX/8hh;->A00(LX/8hh;Ljava/lang/String;)LX/Agm;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/telecom/Connection;->getCallAudioState()Landroid/telecom/CallAudioState;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/telecom/Connection;->getCallAudioState()Landroid/telecom/CallAudioState;

    move-result-object v0

    invoke-virtual {v0}, Landroid/telecom/CallAudioState;->getRoute()I

    move-result v0

    return v0

    :cond_1
    const-string/jumbo v0, "getAudioRoute defaulting to earpiece | callId: "

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "RtcSelfManagedConnectionManager"

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v0, v1, v3, v2}, LX/4q0;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x1

    return v0
.end method

.method public A08()Landroid/telecom/CallEndpoint;
    .locals 2

    iget-object v1, p0, LX/6Jk;->A03:LX/8hh;

    if-nez v1, :cond_0

    const-string/jumbo v0, "selfManagedConnectionManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/6Jk;->A0L:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/8hh;->A02(Ljava/lang/String;)Landroid/telecom/CallEndpoint;

    move-result-object v0

    return-object v0
.end method

.method public A09()Ljava/util/List;
    .locals 4

    iget-object v0, p0, LX/6Jk;->A03:LX/8hh;

    if-nez v0, :cond_0

    const-string/jumbo v0, "selfManagedConnectionManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/6Jk;->A0L:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8hh;->A00(LX/8hh;Ljava/lang/String;)LX/Agm;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v3, LX/4q0;->A00:LX/4q0;

    const-string/jumbo v0, "getAvailableCallEndpoints no-op | callId: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "RtcSelfManagedConnectionManager"

    invoke-virtual {v3, v0, v2, v1}, LX/4q0;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_1
    return-object v0

    :cond_2
    iget-object v0, v0, LX/Agm;->A00:Ljava/util/List;

    if-nez v0, :cond_1

    goto :goto_0
.end method

.method public A0A(Landroid/os/OutcomeReceiver;Landroid/telecom/CallEndpoint;)V
    .locals 2

    iget-object v1, p0, LX/6Jk;->A03:LX/8hh;

    if-nez v1, :cond_0

    const-string/jumbo v0, "selfManagedConnectionManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/6Jk;->A0L:Ljava/lang/String;

    invoke-virtual {v1, p1, p2, v0}, LX/8hh;->A05(Landroid/os/OutcomeReceiver;Landroid/telecom/CallEndpoint;Ljava/lang/String;)V

    return-void
.end method

.method public A0B(Landroid/telecom/CallEndpoint;)V
    .locals 2

    iget-object v0, p0, LX/6Jk;->A0A:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8hl;

    invoke-virtual {v0, p1}, LX/8hl;->A0b(Landroid/telecom/CallEndpoint;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public A0C(Lcom/facebook/rsys/call/gen/CallParticipant;LX/BSt;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 23

    const/16 v16, 0x1

    move-object/from16 v3, p3

    move/from16 v0, v16

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v13, LX/4q0;->A00:LX/4q0;

    const/4 v12, 0x0

    const-string v5, "ConnectionServiceCoordinatorImpl"

    const-string/jumbo v0, "receiveIncomingCall"

    invoke-virtual {v13, v5, v0, v12}, LX/4q0;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object/from16 v1, p0

    iget-boolean v0, v1, LX/6Jk;->A05:Z

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/6Jk;->A0M:Z

    invoke-static {v1}, LX/6Jk;->A03(LX/6Jk;)V

    move-object/from16 v18, p2

    move-object/from16 v0, v18

    iput-object v0, v1, LX/6Jk;->A0I:LX/BSt;

    move-object/from16 v2, p1

    if-eqz p1, :cond_0

    iget-object v0, v2, Lcom/facebook/rsys/call/gen/CallParticipant;->userProfile:Lcom/facebook/rsys/callinfo/gen/UserProfile;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/rsys/callinfo/gen/UserProfile;->thirdPartyId:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "Third party ID not available. Using fallback UUID for peer ID"

    invoke-virtual {v13, v5, v0, v12}, LX/4q0;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/04r;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz p1, :cond_2

    :cond_1
    iget-object v2, v2, Lcom/facebook/rsys/call/gen/CallParticipant;->userProfile:Lcom/facebook/rsys/callinfo/gen/UserProfile;

    if-eqz v2, :cond_2

    iget-object v11, v2, Lcom/facebook/rsys/callinfo/gen/UserProfile;->name:Ljava/lang/String;

    if-nez v11, :cond_3

    :cond_2
    iget-object v7, v1, LX/6Jk;->A0E:Landroid/content/Context;

    const v6, 0x7f140bcb

    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    invoke-virtual {v7}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v7, v6, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    :cond_3
    move/from16 v2, v16

    invoke-static {v3, v2}, LX/6Jk;->A04(Ljava/lang/String;Z)V

    iget-object v2, v1, LX/6Jk;->A09:Ljava/util/Map;

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, LX/6Jk;->A0B:Ljava/util/Set;

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string/jumbo v4, "receiveIncomingCall: added call ID mapping "

    const-string v2, " -> "

    invoke-static {v4, v0, v2, v3}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v5, v2, v12}, LX/4q0;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v5, v1, LX/6Jk;->A03:LX/8hh;

    if-nez v5, :cond_4

    const-string/jumbo v0, "selfManagedConnectionManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v4, v1, LX/6Jk;->A02:Landroid/telecom/PhoneAccountHandle;

    if-eqz v4, :cond_7

    const-string/jumbo v7, "fb-messenger"

    const-string v10, "RtcSelfManagedConnectionManager"

    const/16 v21, 0x4

    iget-object v2, v5, LX/8hh;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v8, LX/AoR;

    move-object/from16 v17, p4

    move-object/from16 v6, v17

    invoke-direct {v8, v3, v6}, LX/AoR;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    iget-object v9, v5, LX/8hh;->A00:Landroid/telecom/TelecomManager;

    invoke-virtual {v9, v4}, Landroid/telecom/TelecomManager;->isIncomingCallPermitted(Landroid/telecom/PhoneAccountHandle;)Z

    move-result v6

    if-nez v6, :cond_5
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1

    invoke-virtual {v4}, Landroid/telecom/PhoneAccountHandle;->getId()Ljava/lang/String;

    move-result-object v7

    const-string v6, "Incoming call not permitted for this Phone Account Handle: "

    invoke-static {v6, v7}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v13, v10, v6, v12}, LX/4q0;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    const-string/jumbo v14, "valid"

    const/16 v6, 0x210

    invoke-static {v6}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v15

    const-string/jumbo v9, "is_incoming_call_permitted"

    const-string/jumbo v10, "none"

    move-object v11, v0

    move-object v12, v3

    move-object/from16 v13, v17

    move-object v6, v4

    move-object v7, v5

    invoke-static/range {v6 .. v15}, LX/8hh;->A01(Landroid/telecom/PhoneAccountHandle;LX/8hh;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v21, 0x1

    goto/16 :goto_1

    :cond_5
    invoke-static {v7, v0, v12}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v15

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    if-eqz p5, :cond_6

    const-string v7, "android.telecom.extra.START_CALL_WITH_VIDEO_STATE"

    const/4 v6, 0x3

    invoke-virtual {v8, v7, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_6
    new-instance v14, Landroid/os/Bundle;

    invoke-direct {v14}, Landroid/os/Bundle;-><init>()V

    const-string v6, "call_id"

    invoke-virtual {v14, v6, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "CALL_APP"

    const-string/jumbo v6, "rp_parties"

    invoke-virtual {v14, v7, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "UI_CAPABILITY_BITMASK"

    const/4 v6, 0x7

    invoke-virtual {v14, v7, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v6, "peer_display_name"

    invoke-virtual {v14, v6, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "android.telecom.extra.INCOMING_CALL_EXTRAS"

    invoke-virtual {v8, v6, v14}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v6, "android.telecom.extra.INCOMING_CALL_ADDRESS"

    invoke-virtual {v8, v6, v15}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :try_start_1
    invoke-virtual {v9, v4, v8}, Landroid/telecom/TelecomManager;->addNewIncomingCall(Landroid/telecom/PhoneAccountHandle;Landroid/os/Bundle;)V

    const-string v6, "Incoming call added through Telecom Manager"

    invoke-virtual {v13, v10, v6, v12}, LX/4q0;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v7

    const-string v6, "Failed to add incoming call"

    invoke-virtual {v13, v10, v6, v7}, LX/4q0;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v6, LX/0PC;->A0C:Ljava/lang/Integer;

    const-string/jumbo v12, "valid"

    const-string/jumbo v13, "permitted"

    const-string v7, "add_new_incoming_call"

    const-string/jumbo v8, "security_exception"

    move-object v9, v0

    move-object v10, v3

    move-object/from16 v11, v17

    move-object v4, v4

    move-object v5, v5

    invoke-static/range {v4 .. v13}, LX/8hh;->A01(Landroid/telecom/PhoneAccountHandle;LX/8hh;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :catch_1
    move-exception v7

    const-string/jumbo v6, "isIncomingCallPermitted threw SecurityException"

    invoke-virtual {v13, v10, v6, v7}, LX/4q0;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v6, LX/0PC;->A01:Ljava/lang/Integer;

    const-string/jumbo v12, "valid"

    const-string/jumbo v8, "security_exception"

    const-string/jumbo v7, "is_incoming_call_permitted"

    move-object v9, v0

    move-object v10, v3

    move-object/from16 v11, v17

    move-object v13, v8

    move-object v4, v4

    move-object v5, v5

    invoke-static/range {v4 .. v13}, LX/8hh;->A01(Landroid/telecom/PhoneAccountHandle;LX/8hh;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v21, 0x3

    goto :goto_1

    :goto_0
    const/16 v21, 0x0

    :goto_1
    move-object/from16 v17, v18

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    move-object/from16 v20, v3

    move/from16 v22, v16

    invoke-static/range {v17 .. v22}, LX/6Jk;->A01(LX/BSt;LX/6Jk;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-void

    :cond_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    const-string/jumbo v0, "receiveIncomingCall must only be called if connection service is enabled"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A0D(LX/8hl;)V
    .locals 2

    iget-object v0, p0, LX/6Jk;->A0A:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_1

    iget-object v1, p0, LX/6Jk;->A03:LX/8hh;

    if-nez v1, :cond_0

    const-string/jumbo v0, "selfManagedConnectionManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/6Jk;->A0L:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/8hh;->A02(Ljava/lang/String;)Landroid/telecom/CallEndpoint;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0}, LX/8hl;->A0b(Landroid/telecom/CallEndpoint;)V

    :cond_1
    return-void
.end method

.method public A0E(Ljava/lang/String;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0, p1}, LX/6Jk;->A00(LX/6Jk;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    sget-object v2, LX/4q0;->A00:LX/4q0;

    const-string v0, "abortCallViaLocalCallId: no callId found for localCallId="

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ConnectionServiceCoordinatorImpl"

    invoke-virtual {v2, v0, v1}, LX/4q0;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-object v3, LX/4q0;->A00:LX/4q0;

    const-string v0, "abortCallViaLocalCallId: disconnecting callId="

    invoke-static {v0, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "ConnectionServiceCoordinatorImpl"

    invoke-virtual {v3, v0, v2, v1}, LX/4q0;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/6Jk;->A03:LX/8hh;

    if-nez v0, :cond_2

    const-string/jumbo v0, "selfManagedConnectionManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0, v4}, LX/8hh;->A0A(Ljava/lang/String;)V

    iget-object v0, p0, LX/6Jk;->A09:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/6Jk;->A0L:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v1, p0, LX/6Jk;->A0L:Ljava/lang/String;

    iput-boolean v5, p0, LX/6Jk;->A06:Z

    return-void
.end method
