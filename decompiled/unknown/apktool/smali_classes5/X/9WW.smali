.class public final LX/9WW;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0P:Ljava/lang/Object;

.field public static final A0Q:Ljava/util/Map;


# instance fields
.field public A00:LX/9XT;

.field public A01:LX/BVe;

.field public A02:LX/9Xc;

.field public A03:Z

.field public A04:LX/B5w;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/9Wq;

.field public final A0C:LX/9Wr;

.field public final A0D:Ljava/util/LinkedList;

.field public final A0E:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0G:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0H:LX/0T4;

.field public final A0I:LX/MgB;

.field public final A0J:LX/13Y;

.field public final A0K:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0L:Ljava/util/concurrent/atomic/AtomicReference;

.field public volatile A0M:Lcom/facebook/video/fbgrootplayer/FbGrootDebugDataModel;

.field public volatile A0N:LX/9Xf;

.field public volatile A0O:Ljava/lang/ref/WeakReference;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    sput-object v0, LX/9WW;->A0P:Ljava/lang/Object;

    sget-object v3, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A0T:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    sget-object v2, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A0V:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    new-instance v1, LX/0Cn;

    invoke-direct {v1, v3, v2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v2, v3}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/9WW;->A0Q:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x2805d

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/9WW;->A0J:LX/13Y;

    const v1, 0x3013e

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/9WW;->A07:LX/13Y;

    const v1, 0x30064

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/9WW;->A0A:LX/13Y;

    const v1, 0x404a0

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/9WW;->A05:LX/13Y;

    const v1, 0x102d2

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/9WW;->A09:LX/13Y;

    const v1, 0x141b7

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/9WW;->A08:LX/13Y;

    const/16 v1, 0x45f0

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/9WW;->A06:LX/13Y;

    sget-object v0, LX/1Fs;->A00:LX/1Ft;

    invoke-static {v0}, LX/1Fw;->A00(LX/4KT;)LX/1G4;

    move-result-object v0

    iput-object v0, p0, LX/9WW;->A0I:LX/MgB;

    const/4 v2, 0x0

    const/4 v3, 0x1

    sget-object v1, LX/9We;->A00:LX/9We;

    new-instance v0, LX/9Wq;

    invoke-direct {v0, v1}, LX/9Wq;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/9WW;->A0B:LX/9Wq;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/9WW;->A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v1, "VideoStateManager.ctor"

    const v0, 0x58cd17a3

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    const/16 v1, 0xc8

    new-instance v0, LX/9Wr;

    invoke-direct {v0, v1}, LX/0oe;-><init>(I)V

    iput-object v0, p0, LX/9WW;->A0C:LX/9Wr;

    new-instance v0, LX/9XT;

    invoke-direct {v0}, LX/9XT;-><init>()V

    iput-object v0, p0, LX/9WW;->A00:LX/9XT;

    const v0, 0x102d1

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x44bb

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/facebook/common/util/TriState;->YES:Lcom/facebook/common/util/TriState;

    if-eq v1, v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    iput-boolean v3, p0, LX/9WW;->A03:Z

    iget-object v0, p0, LX/9WW;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/9Xa;

    invoke-virtual {v0}, LX/9Xa;->A00()LX/9Xc;

    move-result-object v0

    iput-object v0, p0, LX/9WW;->A02:LX/9Xc;

    const v0, 0xc4d5

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BVe;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/9WW;->A01:LX/BVe;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x50b70089

    invoke-static {v0}, LX/0Ci;->A00(I)V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/9WW;->A0L:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/9WW;->A0K:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/9WW;->A0O:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/9WW;->A0G:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/9WW;->A0D:Ljava/util/LinkedList;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/9WW;->A0E:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v0, 0xd

    new-instance v1, LX/Ype;

    invoke-direct {v1, v0}, LX/Ype;-><init>(I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/9WW;->A0H:LX/0T4;

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x64e8fa1f

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public static final A00(LX/9WW;)LX/Aul;
    .locals 0

    iget-object p0, p0, LX/9WW;->A0J:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/Aul;

    return-object p0
.end method

.method public static final A01(Landroidx/activity/ComponentActivity;LX/9Xf;)V
    .locals 3

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v2

    invoke-static {p1}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v2, p1, LX/9Xf;->A04:Ljava/lang/Object;

    new-instance v1, LX/UJT;

    invoke-direct {v1, v2, v0}, LX/UJT;-><init>(Ljava/lang/Object;Ljava/lang/ref/WeakReference;)V

    new-instance v2, LX/UU8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/UU8;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x1

    new-instance v0, LX/Uh1;

    invoke-direct {v0, v2, v1}, LX/Uh1;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/UU8;->A00:LX/Uh1;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p0, v2}, LX/UU8;->A01(Landroidx/activity/ComponentActivity;LX/UU8;)V

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p1, LX/9Xf;->A00:LX/UU8;

    return-void

    :cond_0
    sget-object v1, LX/UDa;->A00:Landroid/os/Handler;

    new-instance v0, LX/V8e;

    invoke-direct {v0, p0, v2}, LX/V8e;-><init>(Landroidx/activity/ComponentActivity;LX/UU8;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0
.end method

.method public static final A02(Lcom/facebook/auth/usersession/FbUserSession;LX/9Xf;LX/9WW;)V
    .locals 8

    iget-object v0, p2, LX/9WW;->A0D:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/Pair;

    iget-object v0, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    const/4 v6, 0x1

    invoke-static {p1, v0}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz p1, :cond_0

    if-eqz v0, :cond_8

    iget-object v0, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, LX/9Xe;

    iget-object v1, v0, LX/9Xe;->A01:Ljava/lang/String;

    invoke-virtual {p1}, LX/9Xf;->Dt7()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_0
    const/4 v2, 0x1

    :goto_0
    iget-object v0, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, LX/9Xf;

    iget-object v1, v0, LX/9Xf;->A0Y:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    if-eqz v2, :cond_4

    iget-object v5, p2, LX/9WW;->A01:LX/BVe;

    check-cast v5, LX/7A6;

    iget-boolean v0, v5, LX/7A6;->A5Q:Z

    if-nez v0, :cond_7

    iget-object v4, v5, LX/7A6;->A6I:LX/YoH;

    sget-object v2, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x8100dd026e0a8aL

    invoke-static {v2, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v5, LX/7A6;->A5P:Z

    iput-boolean v6, v5, LX/7A6;->A5Q:Z

    :goto_1
    iget-object v2, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, LX/9Xf;

    if-nez v0, :cond_5

    invoke-virtual {v2}, LX/9Xf;->A02()LX/9Xi;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_1
    :goto_2
    iget-object v1, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, LX/9Xf;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, v1, LX/9Xf;->A0Y:Ljava/lang/Integer;

    iget-object v0, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, LX/9Xf;

    iput-object p1, v0, LX/9Xf;->A01:LX/9Xf;

    if-eqz p1, :cond_2

    iput-object v0, p1, LX/9Xf;->A02:LX/9Xf;

    :cond_2
    iget-object v0, p2, LX/9WW;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BDV;

    iget-object v0, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, LX/9Xe;

    iget-object v7, v0, LX/9Xe;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/9Xe;->A00:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/0so;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {p1}, LX/0so;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/A0m;->A00()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/BDV;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x1d0051

    const-string v0, "close_transition"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-static {v0, v7, v6, v5}, LX/8Ot;->A06(Lcom/facebook/quicklog/EventBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const-string v0, "destination_state_id"

    invoke-static {v1, v0, v4}, LX/8Oq;->A1L(Lcom/facebook/quicklog/EventBuilder;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    check-cast v0, LX/9Xe;

    invoke-static {p0, v0, p2}, LX/9WW;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/9Xe;LX/9WW;)V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v2}, LX/9Xf;->A02()LX/9Xi;

    move-result-object v1

    iget-object v0, v2, LX/9Xf;->A06:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_1

    :cond_6
    iget-object v0, v2, LX/9Xf;->A06:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9Xi;

    invoke-virtual {v2, v0}, LX/9Xf;->A07(LX/9Xi;)V

    goto :goto_2

    :cond_7
    iget-boolean v0, v5, LX/7A6;->A5P:Z

    goto :goto_1

    :cond_8
    const/4 v2, 0x0

    goto/16 :goto_0
.end method

.method public static final A03(Lcom/facebook/auth/usersession/FbUserSession;LX/9Xe;LX/9WW;)V
    .locals 2

    iget-boolean v0, p2, LX/9WW;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/9WW;->A06:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/f3l;

    invoke-direct {v0, p0, p1, p2}, LX/f3l;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/9Xe;LX/9WW;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static A04(LX/9Xi;LX/9Xf;)V
    .locals 1

    iget-object v0, p1, LX/9Xf;->A0a:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/A14;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/A14;->A00(LX/9Xi;)V

    :cond_0
    return-void
.end method

.method private final A05(LX/9Xi;LX/9Xf;)V
    .locals 12

    move-object v8, p2

    iget-object v0, p2, LX/9Xf;->A0H:LX/78n;

    move-object v7, p1

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, LX/9Xi;->A1T(LX/78n;)V

    :cond_0
    invoke-virtual {p2}, LX/9Xf;->A01()Landroid/view/ViewGroup;

    move-result-object v5

    const-string v2, "VideoStateManager"

    if-eqz v5, :cond_7

    invoke-virtual {p2}, LX/9Xf;->A05()LX/79H;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v4, p2, LX/9Xf;->A0O:LX/9zl;

    if-eqz v4, :cond_1

    invoke-virtual {p1}, LX/9Xi;->A1l()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x81025a015017e3L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "Reused original player invalid on return; re-binding before re-attach"

    invoke-static {v2, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p1, v4}, LX/9Xi;->A1d(LX/9zl;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Re-bind of invalid original player failed; falling through to attach"

    invoke-static {v2, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    iget-object v9, p2, LX/9Xf;->A0U:Ljava/lang/Integer;

    iget-object v10, p2, LX/9Xf;->A0V:Ljava/lang/Integer;

    const/4 v11, 0x0

    sget-object v6, LX/A0f;->A05:LX/A0f;

    invoke-static/range {v5 .. v11}, LX/9Xi;->A0F(Landroid/view/ViewGroup;LX/A0f;LX/9Xi;LX/9Xf;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    invoke-virtual {p2}, LX/9Xf;->A01()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {p2}, LX/9Xf;->A05()LX/79H;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {p2}, LX/9Xf;->A03()LX/A1b;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/9Xi;->A1c(LX/A1b;)V

    invoke-static {p1, p2}, LX/9WW;->A04(LX/9Xi;LX/9Xf;)V

    iget-object v0, p2, LX/9Xf;->A0Z:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/UN6;

    if-eqz v4, :cond_8

    iget-object v0, p2, LX/9Xf;->A0e:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    iget-object v1, p2, LX/9Xf;->A0K:LX/VYu;

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p2, LX/9Xf;->A0K:LX/VYu;

    iget-object v0, p2, LX/9Xf;->A00:LX/UU8;

    if-eqz v0, :cond_4

    invoke-static {p2}, LX/9WW;->A06(LX/9Xf;)V

    :cond_4
    invoke-virtual {p2}, LX/9Xf;->A01()Landroid/view/ViewGroup;

    move-result-object v3

    if-eqz v3, :cond_8

    if-nez v1, :cond_6

    iget-object v0, v4, LX/UN6;->A00:LX/V3O;

    invoke-static {v3, v0}, LX/V3O;->A00(Landroid/view/View;LX/V3O;)V

    iget-object v1, p2, LX/9Xf;->A04:Ljava/lang/Object;

    sget-object v0, LX/9WW;->A0P:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v0, Landroid/app/Activity;

    invoke-static {v1, v0}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    return-void

    :cond_5
    const-string v0, "GrootVideoController is null"

    invoke-static {v2, v0}, LX/05x;->A02(Ljava/lang/String;Ljava/lang/String;)LX/05y;

    move-result-object v0

    new-instance v2, LX/05x;

    invoke-direct {v2, v0}, LX/05x;-><init>(LX/05y;)V

    iget-object v1, p0, LX/9WW;->A02:LX/9Xc;

    if-eqz v1, :cond_8

    invoke-virtual {p1}, LX/9Xi;->Dt7()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/9Xc;->A03(LX/05x;Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-virtual {v4, v3}, LX/UN6;->A00(Landroid/view/View;)V

    return-void

    :cond_7
    invoke-virtual {p2}, LX/9Xf;->A05()LX/79H;

    :cond_8
    return-void
.end method

.method public static final A06(LX/9Xf;)V
    .locals 3

    iget-object v2, p0, LX/9Xf;->A00:LX/UU8;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/UU8;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/UU8;->A02:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/Lifecycle;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/UU8;->A00:LX/Uh1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/9Xf;->A00:LX/UU8;

    iput-object v0, p0, LX/9Xf;->A04:Ljava/lang/Object;

    return-void

    :cond_1
    sget-object v1, LX/UDa;->A00:Landroid/os/Handler;

    new-instance v0, LX/V3f;

    invoke-direct {v0, v2}, LX/V3f;-><init>(LX/UU8;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0
.end method

.method public static final A07(LX/9Xf;)V
    .locals 2

    invoke-virtual {p0}, LX/9Xf;->A04()LX/79c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/79c;->A00()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/9Xf;->A02()LX/9Xi;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/9Xi;->A2K:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/9Xi;->Cy2()Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    move-result-object v1

    const-string v0, "multimedia_post"

    iget-object v1, v1, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A01:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "fb_shorts_native_in_feed_unit"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "fb_shorts_native_watch_in_feed_unit"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/6eS;->A0Y:LX/6eS;

    invoke-virtual {p0, v0}, LX/9Xi;->Fu0(LX/6eS;)V

    :cond_0
    return-void
.end method

.method public static A08(Landroid/util/Pair;LX/9Xi;LX/9Xf;LX/9WW;)Z
    .locals 8

    iget-object v7, p2, LX/9Xf;->A0O:LX/9zl;

    iget-object v0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, LX/9Xe;

    iget-object v4, v0, LX/9Xe;->A00:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iget-object v2, p2, LX/9Xf;->A0I:LX/78n;

    iget-object v3, p2, LX/9Xf;->A0J:LX/6eS;

    invoke-virtual {p2}, LX/9Xf;->A03()LX/A1b;

    move-result-object v6

    iget-object v1, p2, LX/9Xf;->A0G:LX/78o;

    iget-boolean p0, p2, LX/9Xf;->A0l:Z

    iget-object v5, p2, LX/9Xf;->A0B:LX/9zv;

    move-object v0, p1

    invoke-virtual/range {v0 .. v8}, LX/9Xi;->A1S(LX/78o;LX/78n;LX/6eS;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/9zv;LX/A1b;LX/9zl;Z)V

    iget-object v0, p3, LX/9WW;->A01:LX/BVe;

    invoke-interface {v0}, LX/BVe;->ERS()Z

    move-result v0

    return v0
.end method

.method public static final A09(Landroid/view/View;)Z
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0, v3}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    mul-int/2addr v2, v0

    if-lez v2, :cond_0

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v0

    mul-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x64

    mul-int/lit8 v0, v2, 0x5a

    if-lt v1, v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4
.end method

.method private final A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/9Xf;)Z
    .locals 9

    const/4 v5, 0x0

    const-string v1, "VideoStateManager.resetCurrentTransition"

    const v0, -0x363e1cdf

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v1, p0, LX/9WW;->A0D:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/util/Pair;

    iget-object v6, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v6, LX/9Xf;

    iget-object v0, v6, LX/9Xf;->A01:LX/9Xf;

    invoke-static {p2, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x4fbabe37

    goto :goto_1

    :goto_0
    const v0, -0x65a81cab
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-static {v0}, LX/0Ci;->A00(I)V

    return v5

    :cond_1
    :try_start_1
    iget-object v0, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, LX/9Xf;

    iget-object v0, v0, LX/9Xf;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v3, 0x1

    if-eq v1, v3, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_2
    iget-object v1, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, LX/9Xf;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    iput-object v0, v1, LX/9Xf;->A0Y:Ljava/lang/Integer;

    iget-object v0, p0, LX/9WW;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/BDV;

    iget-object v0, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, LX/9Xe;

    iget-object v7, v0, LX/9Xe;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/9Xe;->A00:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/0so;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2}, LX/0so;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v7, v2, v1, v0}, LX/BDV;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    invoke-static {p1, p2, p0}, LX/9WW;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/9Xf;LX/9WW;)V

    iget-object v1, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, LX/9Xf;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    iput-object v0, v1, LX/9Xf;->A0Y:Ljava/lang/Integer;

    iget-object v0, p0, LX/9WW;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/BDV;

    iget-object v0, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, LX/9Xe;

    iget-object v7, v0, LX/9Xe;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/9Xe;->A00:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/0so;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2}, LX/0so;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v7, v2, v1, v0}, LX/BDV;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    if-eqz p2, :cond_6

    invoke-virtual {p2}, LX/9Xf;->A02()LX/9Xi;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/9Xi;->A35:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/A0f;->A02:LX/A0f;

    if-eq v1, v0, :cond_4

    iget-object v0, p2, LX/9Xf;->A06:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9Xi;

    if-ne v2, v0, :cond_4

    iget-object v0, v6, LX/9Xf;->A06:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9Xi;

    if-eq v2, v0, :cond_4

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101056e00124c87L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    invoke-static {p2}, LX/9Xf;->A00(LX/9Xf;)V

    invoke-virtual {p2}, LX/9Xf;->A02()LX/9Xi;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/9Xi;->A2a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_5
    iget-object v0, p2, LX/9Xf;->A06:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9Xi;

    invoke-virtual {p2, v0}, LX/9Xf;->A07(LX/9Xi;)V

    iget-object v0, p2, LX/9Xf;->A02:LX/9Xf;

    if-eqz v0, :cond_6

    iput-boolean v5, v0, LX/9Xf;->A0m:Z

    iput-boolean v5, v0, LX/9Xf;->A0j:Z

    :cond_6
    :goto_3
    iget-object v0, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    check-cast v0, LX/9Xe;

    invoke-static {p1, v0, p0}, LX/9WW;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/9Xe;LX/9WW;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x7e7213ac

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return v3

    :catchall_0
    move-exception v1

    const v0, 0x1d1b6453

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method


# virtual methods
.method public final A0B(Ljava/lang/String;)I
    .locals 1

    invoke-static {p0}, LX/9WW;->A00(LX/9WW;)LX/Aul;

    move-result-object v0

    iget-object v0, v0, LX/Aul;->A00:LX/0oe;

    invoke-virtual {v0, p1}, LX/0oe;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0C(Ljava/lang/String;)I
    .locals 1

    if-eqz p1, :cond_1

    invoke-static {p0}, LX/9WW;->A00(LX/9WW;)LX/Aul;

    move-result-object v0

    iget-object v0, v0, LX/Aul;->A02:LX/0oe;

    invoke-virtual {v0, p1}, LX/0oe;->A04(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/9WW;->A00(LX/9WW;)LX/Aul;

    move-result-object v0

    iget-object v0, v0, LX/Aul;->A00:LX/0oe;

    invoke-virtual {v0, p1}, LX/0oe;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final A0D(Ljava/lang/String;)I
    .locals 1

    if-eqz p1, :cond_1

    invoke-static {p0}, LX/9WW;->A00(LX/9WW;)LX/Aul;

    move-result-object v0

    iget-object v0, v0, LX/Aul;->A02:LX/0oe;

    invoke-virtual {v0, p1}, LX/0oe;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/9WW;->A00(LX/9WW;)LX/Aul;

    move-result-object v0

    iget-object v0, v0, LX/Aul;->A00:LX/0oe;

    invoke-virtual {v0, p1}, LX/0oe;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final A0E(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)LX/9Xi;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-nez p3, :cond_0

    const-string p3, ""

    :cond_0
    new-instance v0, LX/9Xe;

    invoke-direct {v0, p2, p3}, LX/9Xe;-><init>(Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0}, LX/9WW;->A0G(Lcom/facebook/auth/usersession/FbUserSession;LX/9Xe;)LX/9Xf;

    move-result-object v0

    invoke-virtual {v0}, LX/9Xf;->A02()LX/9Xi;

    move-result-object v0

    return-object v0
.end method

.method public final A0F(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)LX/9Xf;
    .locals 6

    const-string v4, "VideoStateManager: getVideoState called with unknown suborigin, videoId="

    const-string v5, "VideoStateManager: getVideoState called with null or empty videoId, playerOrigin="

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "VideoStateManager.getVideoState"

    const v0, 0x413e37d5

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    if-eqz p3, :cond_0

    :try_start_0
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v2, p0, LX/9WW;->A0I:LX/MgB;

    invoke-static {v5, p2}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, LX/1Fw;->GpQ(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A0g:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/9WW;->A0I:LX/MgB;

    invoke-static {v4, p3}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", playerOrigin="

    invoke-static {p2, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, LX/1Fw;->GpQ(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    if-nez p3, :cond_3

    const-string p3, ""

    :cond_3
    new-instance v0, LX/9Xe;

    invoke-direct {v0, p2, p3}, LX/9Xe;-><init>(Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0}, LX/9WW;->A0G(Lcom/facebook/auth/usersession/FbUserSession;LX/9Xe;)LX/9Xf;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0xf8428ac

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v1

    :catchall_0
    move-exception v1

    const v0, 0x76ab7f18

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public final A0G(Lcom/facebook/auth/usersession/FbUserSession;LX/9Xe;)LX/9Xf;
    .locals 8

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    invoke-static {p2, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/9WW;->A0C:LX/9Wr;

    invoke-virtual {v3, p2}, LX/0oe;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/9Xf;

    const/4 v6, 0x0

    if-nez v4, :cond_3

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A0g:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v5, p0, LX/9WW;->A01:LX/BVe;

    check-cast v5, LX/7A6;

    iget-boolean v0, v5, LX/7A6;->A2S:Z

    if-nez v0, :cond_1

    iget-object v4, v5, LX/7A6;->A6I:LX/YoH;

    sget-object v2, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x8101a5017d11e9L

    invoke-static {v2, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v5, LX/7A6;->A2R:Z

    iput-boolean v7, v5, LX/7A6;->A2S:Z

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v3}, LX/0oe;->A06()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/9Xe;

    iget-object v1, v2, LX/9Xe;->A01:Ljava/lang/String;

    iget-object v0, p2, LX/9Xe;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/9Xe;->A00:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iget-object v1, v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A00:Ljava/lang/String;

    iget-object v0, p2, LX/9Xe;->A00:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iget-object v0, v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/9Xf;

    return-object v0

    :cond_1
    iget-boolean v0, v5, LX/7A6;->A2R:Z

    goto :goto_0

    :cond_2
    new-instance v4, LX/9Xf;

    invoke-direct {v4, v6}, LX/9Xf;-><init>(LX/9zv;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101038e00133486L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, p2, v4}, LX/0oe;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-object v4
.end method

.method public final A0H(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)LX/dFs;
    .locals 1

    if-eqz p3, :cond_0

    if-eqz p2, :cond_0

    new-instance v0, LX/9Xe;

    invoke-direct {v0, p2, p3}, LX/9Xe;-><init>(Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0}, LX/9WW;->A0G(Lcom/facebook/auth/usersession/FbUserSession;LX/9Xe;)LX/9Xf;

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0I(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)LX/BGS;
    .locals 1

    if-eqz p3, :cond_0

    new-instance v0, LX/9Xe;

    invoke-direct {v0, p2, p3}, LX/9Xe;-><init>(Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0}, LX/9WW;->A0G(Lcom/facebook/auth/usersession/FbUserSession;LX/9Xe;)LX/9Xf;

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0J()Lcom/google/common/collect/ImmutableSet;
    .locals 2

    const-string v1, "VideoStateManager.getVideoStates"

    const v0, 0x4d5d5a55    # 2.321053E8f

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/9WW;->A0C:LX/9Wr;

    invoke-virtual {v0}, LX/0oe;->A06()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableSet;->A09(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v0, LX/fav;->A00:LX/fav;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableSet;->A09(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    const v0, 0x45933b99

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v1

    :catchall_0
    move-exception v1

    const v0, 0x3979d87c

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public final A0K(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 4

    iget-object v3, p0, LX/9WW;->A0K:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Pair;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v1, v2}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {p0}, LX/9WW;->A00(LX/9WW;)LX/Aul;

    move-result-object v0

    iget-object v0, v0, LX/Aul;->A02:LX/0oe;

    invoke-virtual {v0, p1}, LX/0oe;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    return-object v2
.end method

.method public final declared-synchronized A0L()Ljava/lang/String;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/9WW;->A0M:Lcom/facebook/video/fbgrootplayer/FbGrootDebugDataModel;

    if-nez v1, :cond_0

    new-instance v1, Lcom/facebook/video/fbgrootplayer/FbGrootDebugDataModel;

    invoke-direct {v1, p0}, Lcom/facebook/video/fbgrootplayer/FbGrootDebugDataModel;-><init>(LX/9WW;)V

    :cond_0
    iget-object v0, p0, LX/9WW;->A0H:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2nq;

    invoke-virtual {v0, v1}, LX/2nq;->A03(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch LX/4oW; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v2

    :try_start_1
    const-string v1, "VideoStateManager"

    const-string v0, "Cannot parse Groot debug info"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v1, 0x0

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/9WW;->A0M:Lcom/facebook/video/fbgrootplayer/FbGrootDebugDataModel;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final A0M()V
    .locals 2

    const-string v1, "VideoStateManager.maybeEndTransitionMarker"

    const v0, 0x5183ecdf

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/9WW;->A0D:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->peekLast()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x311031ca

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x1cd1001b

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public final A0N()V
    .locals 2

    sget-object v1, LX/fay;->A00:LX/fay;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, LX/9WW;->A0T(LX/9Xi;Ljava/util/List;)V

    return-void
.end method

.method public final A0O(IILjava/lang/String;ZI)V
    .locals 3

    if-gtz p2, :cond_0

    if-gtz p1, :cond_0

    if-lez p5, :cond_1

    :cond_0
    invoke-static {p0}, LX/9WW;->A00(LX/9WW;)LX/Aul;

    move-result-object v0

    iget-object v2, v0, LX/Aul;->A01:LX/0oe;

    new-instance v1, LX/B52;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/B52;->A01:I

    iput p2, v1, LX/B52;->A00:I

    iput-boolean p4, v1, LX/B52;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, p3, v1}, LX/0oe;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final A0P(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 12

    const/4 v3, 0x0

    iget-object v8, p0, LX/9WW;->A0D:Ljava/util/LinkedList;

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v8}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v2, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, LX/9Xf;

    iget-object v0, v2, LX/9Xf;->A01:LX/9Xf;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/9Xf;->A02()LX/9Xi;

    move-result-object v1

    :goto_0
    iget-object v0, v2, LX/9Xf;->A06:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/6eS;->A0E:LX/6eS;

    invoke-virtual {v1, v0}, LX/9Xi;->Fu0(LX/6eS;)V

    :cond_0
    const-string v1, "VideoStateManager.endCurrentTransition"

    const v0, 0x507a9810

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    const v0, -0x7ef793

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x495446d0

    goto/16 :goto_b

    :cond_2
    invoke-virtual {v8}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/util/Pair;

    iget-object v5, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v5}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    check-cast v5, LX/9Xf;

    iget-object v0, v5, LX/9Xf;->A0R:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v5}, LX/9Xf;->A02()LX/9Xi;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v0, v5, LX/9Xf;->A0R:Ljava/lang/Boolean;

    invoke-static {v0}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v4, LX/9Xi;->A0G:LX/A0i;

    iput-boolean v1, v0, LX/A0i;->A09:Z

    :cond_3
    iput-object v2, v5, LX/9Xf;->A0R:Ljava/lang/Boolean;

    :cond_4
    iget-object v7, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v7}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    check-cast v7, LX/9Xf;

    iget-object v4, v7, LX/9Xf;->A0S:Ljava/lang/Double;

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    invoke-static {v4, v0, v1}, LX/Vlt;->A1G(Ljava/lang/Double;D)Z

    move-result v4

    if-nez v4, :cond_6

    invoke-virtual {v7}, LX/9Xf;->A02()LX/9Xi;

    move-result-object v4

    if-eqz v4, :cond_5

    iget-object v5, v7, LX/9Xf;->A0S:Ljava/lang/Double;

    iget-object v4, v4, LX/9Xi;->A0U:LX/cQA;

    if-eqz v4, :cond_5

    iput-object v5, v4, LX/cQA;->A1r:Ljava/lang/Double;

    :cond_5
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v7, LX/9Xf;->A0S:Ljava/lang/Double;

    :cond_6
    iget-object v0, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, LX/9Xf;

    iget-object v0, v0, LX/9Xf;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    const/4 v1, 0x1

    const/16 v0, 0x336

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    if-eq v4, v1, :cond_d

    const/4 v1, 0x2

    if-eq v4, v1, :cond_a

    const/4 v1, 0x3

    if-ne v4, v1, :cond_12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v11, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v11, LX/9Xf;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v1, v11, LX/9Xf;->A0Y:Ljava/lang/Integer;

    iget-object v1, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, LX/9Xf;

    iget-object v10, v1, LX/9Xf;->A01:LX/9Xf;

    iget-object v1, v11, LX/9Xf;->A06:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/9Xi;

    if-eqz v9, :cond_8

    invoke-static {v6, v9, v11, p0}, LX/9WW;->A08(Landroid/util/Pair;LX/9Xi;LX/9Xf;LX/9WW;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v11, LX/9Xf;->A0T:Ljava/lang/Float;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v7

    sget-object v5, LX/6eS;->A0J:LX/6eS;

    const-string/jumbo v4, "video_transition_restore_reset"

    new-instance v1, LX/7ZH;

    invoke-direct {v1, v5, v0, v4}, LX/7ZH;-><init>(LX/6eS;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v1, v7}, LX/9Xi;->A1b(LX/7ZH;F)V

    :cond_7
    invoke-direct {p0, v9, v11}, LX/9WW;->A05(LX/9Xi;LX/9Xf;)V

    :cond_8
    invoke-static {v9, v11}, LX/9WW;->A04(LX/9Xi;LX/9Xf;)V

    if-eqz v10, :cond_9

    iput-object v2, v10, LX/9Xf;->A02:LX/9Xf;

    :cond_9
    iget-object v0, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, LX/9Xf;

    iput-object v2, v0, LX/9Xf;->A01:LX/9Xf;

    invoke-virtual {v8}, Ljava/util/LinkedList;->removeLast()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_a
    iget-object v1, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, LX/9Xf;

    iget-object v1, v1, LX/9Xf;->A01:LX/9Xf;

    invoke-direct {p0, p1, v1}, LX/9WW;->A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/9Xf;)Z

    iget-object v11, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v11, LX/9Xf;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v1, v11, LX/9Xf;->A0Y:Ljava/lang/Integer;

    iget-object v1, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, LX/9Xf;

    iget-object v10, v1, LX/9Xf;->A01:LX/9Xf;

    iget-object v1, v11, LX/9Xf;->A06:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/9Xi;

    if-eqz v9, :cond_c

    invoke-static {v6, v9, v11, p0}, LX/9WW;->A08(Landroid/util/Pair;LX/9Xi;LX/9Xf;LX/9WW;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, v11, LX/9Xf;->A0T:Ljava/lang/Float;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v7

    sget-object v5, LX/6eS;->A0J:LX/6eS;

    const-string/jumbo v4, "video_transition_restore_closed"

    new-instance v1, LX/7ZH;

    invoke-direct {v1, v5, v0, v4}, LX/7ZH;-><init>(LX/6eS;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v1, v7}, LX/9Xi;->A1b(LX/7ZH;F)V

    :cond_b
    invoke-direct {p0, v9, v11}, LX/9WW;->A05(LX/9Xi;LX/9Xf;)V

    :cond_c
    invoke-static {v9, v11}, LX/9WW;->A04(LX/9Xi;LX/9Xf;)V

    if-eqz v10, :cond_11

    goto :goto_2

    :cond_d
    invoke-static {p1, v2, p0}, LX/9WW;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/9Xf;LX/9WW;)V

    iget-object v1, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, LX/9Xf;

    iget-object v1, v1, LX/9Xf;->A01:LX/9Xf;

    invoke-direct {p0, p1, v1}, LX/9WW;->A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/9Xf;)Z

    iget-object v11, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v11, LX/9Xf;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v1, v11, LX/9Xf;->A0Y:Ljava/lang/Integer;

    iget-object v1, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, LX/9Xf;

    iget-object v10, v1, LX/9Xf;->A01:LX/9Xf;

    iget-object v1, v11, LX/9Xf;->A06:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/9Xi;

    if-eqz v9, :cond_f

    invoke-static {v6, v9, v11, p0}, LX/9WW;->A08(Landroid/util/Pair;LX/9Xi;LX/9Xf;LX/9WW;)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v1, v11, LX/9Xf;->A0T:Ljava/lang/Float;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v7

    sget-object v5, LX/6eS;->A0J:LX/6eS;

    const-string/jumbo v4, "video_transition_restore_open"

    new-instance v1, LX/7ZH;

    invoke-direct {v1, v5, v0, v4}, LX/7ZH;-><init>(LX/6eS;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v1, v7}, LX/9Xi;->A1b(LX/7ZH;F)V

    :cond_e
    invoke-direct {p0, v9, v11}, LX/9WW;->A05(LX/9Xi;LX/9Xf;)V

    :cond_f
    invoke-static {v9, v11}, LX/9WW;->A04(LX/9Xi;LX/9Xf;)V

    if-eqz v10, :cond_10

    iput-object v2, v10, LX/9Xf;->A02:LX/9Xf;

    :cond_10
    iget-object v0, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, LX/9Xf;

    iput-object v2, v0, LX/9Xf;->A01:LX/9Xf;

    invoke-virtual {v8}, Ljava/util/LinkedList;->removeLast()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto :goto_3

    :goto_2
    iput-object v2, v10, LX/9Xf;->A02:LX/9Xf;

    :cond_11
    iget-object v0, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, LX/9Xf;

    iput-object v2, v0, LX/9Xf;->A01:LX/9Xf;

    invoke-virtual {v8}, Ljava/util/LinkedList;->removeLast()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    :cond_12
    :goto_3
    iget-object v4, p0, LX/9WW;->A0C:LX/9Wr;

    iget-object v1, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v0, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {v4, v1, v0}, LX/0oe;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, LX/9Xf;

    iget-object v0, v5, LX/9Xf;->A0X:Ljava/lang/Integer;

    if-eqz v0, :cond_16

    invoke-virtual {v5}, LX/9Xf;->A02()LX/9Xi;

    move-result-object v4

    if-eqz v4, :cond_15

    iget-object v0, v5, LX/9Xf;->A0X:Ljava/lang/Integer;

    iget-object v1, v4, LX/9Xi;->A2n:Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_4
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    invoke-static {v4}, LX/8Or;->A0W(LX/9Xi;)LX/9zl;

    move-result-object v0

    goto :goto_5

    :cond_13
    const/4 v0, 0x1

    goto :goto_4

    :goto_5
    if-eqz v0, :cond_14

    goto :goto_6

    :cond_14
    const/4 v0, 0x0

    goto :goto_7

    :goto_6
    iget-object v0, v0, LX/9zl;->A03:Lcom/facebook/video/engine/api/VideoPlayerParams;

    :goto_7
    invoke-static {v0, v4}, LX/9Xi;->A0Q(Lcom/facebook/video/engine/api/VideoPlayerParams;LX/9Xi;)V

    :cond_15
    iput-object v2, v5, LX/9Xf;->A0X:Ljava/lang/Integer;

    :cond_16
    iget-object v0, v5, LX/9Xf;->A0W:Ljava/lang/Integer;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v5}, LX/9Xf;->A02()LX/9Xi;

    move-result-object v1

    if-eqz v1, :cond_17

    iget-object v0, v1, LX/9Xi;->A2m:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    invoke-static {v1}, LX/8Or;->A0W(LX/9Xi;)LX/9zl;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget-object v0, v0, LX/9zl;->A03:Lcom/facebook/video/engine/api/VideoPlayerParams;

    :goto_8
    invoke-static {v0, v1}, LX/9Xi;->A0Q(Lcom/facebook/video/engine/api/VideoPlayerParams;LX/9Xi;)V

    :cond_17
    iput-object v2, v5, LX/9Xf;->A0W:Ljava/lang/Integer;

    :cond_18
    iget-object v0, v5, LX/9Xf;->A0P:Ljava/lang/Boolean;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v5}, LX/9Xf;->A02()LX/9Xi;

    move-result-object v1

    if-eqz v1, :cond_19

    iget-object v0, v5, LX/9Xf;->A0O:LX/9zl;

    invoke-static {v1, v0}, LX/9Xi;->A0k(LX/9Xi;LX/9zl;)V

    invoke-static {v1}, LX/8Or;->A0W(LX/9Xi;)LX/9zl;

    move-result-object v0

    if-eqz v0, :cond_1b

    iget-object v0, v0, LX/9zl;->A03:Lcom/facebook/video/engine/api/VideoPlayerParams;

    :goto_9
    invoke-static {v0, v1}, LX/9Xi;->A0R(Lcom/facebook/video/engine/api/VideoPlayerParams;LX/9Xi;)V

    :cond_19
    iput-object v2, v5, LX/9Xf;->A0P:Ljava/lang/Boolean;

    :cond_1a
    iget-object v0, v5, LX/9Xf;->A0Q:Ljava/lang/Boolean;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {v5}, LX/9Xf;->A02()LX/9Xi;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget-object v1, v0, LX/9Xi;->A0N:LX/A8D;

    if-eqz v1, :cond_1d

    monitor-enter v1

    goto :goto_a

    :cond_1b
    const/4 v0, 0x0

    goto :goto_9

    :cond_1c
    const/4 v0, 0x0

    goto :goto_8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_a
    :try_start_4
    iput-boolean v3, v1, LX/A8D;->A0e:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    monitor-exit v1

    :cond_1d
    iput-object v2, v5, LX/9Xf;->A0Q:Ljava/lang/Boolean;

    :cond_1e
    iget-object v1, v5, LX/9Xf;->A0C:Ljava/util/HashMap;

    monitor-enter v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-virtual {v1}, Ljava/util/AbstractMap;->clear()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_1f
    :try_start_7
    monitor-exit v1

    iget-object v0, p0, LX/9WW;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BDV;

    iget-object v0, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, LX/9Xe;

    iget-object v5, v0, LX/9Xe;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/9Xe;->A00:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/0so;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/A0m;->A00()Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, v1, LX/BDV;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x1d0051

    const-string v0, "end_transition"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-static {v0, v5, v4, v3}, LX/8Ot;->A06(Lcom/facebook/quicklog/EventBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    :cond_20
    iget-object v0, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    check-cast v0, LX/9Xe;

    invoke-static {p1, v0, p0}, LX/9WW;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/9Xe;LX/9WW;)V

    const v0, -0x3c076506
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_b
    :try_start_8
    invoke-static {v0}, LX/0Ci;->A00(I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    const v0, -0x666990bf

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    :try_start_9
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    :try_start_a
    move-exception v1

    const v0, -0x526286b4

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    move-exception v1

    const v0, -0x7a80e63f

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public final A0Q(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)V
    .locals 1

    if-eqz p3, :cond_0

    if-eqz p2, :cond_0

    new-instance v0, LX/9Xe;

    invoke-direct {v0, p2, p3}, LX/9Xe;-><init>(Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0}, LX/9WW;->A0G(Lcom/facebook/auth/usersession/FbUserSession;LX/9Xe;)LX/9Xf;

    iget-object v0, p0, LX/9WW;->A05:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    :cond_0
    return-void
.end method

.method public final A0R(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)V
    .locals 9

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v5, 0x1

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const-string v1, "VideoStateManager.startNewTransition"

    const v0, 0x57e7ff90

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    new-instance v6, LX/9Xe;

    invoke-direct {v6, p2, p3}, LX/9Xe;-><init>(Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v6}, LX/9WW;->A0G(Lcom/facebook/auth/usersession/FbUserSession;LX/9Xe;)LX/9Xf;

    move-result-object v2

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/9Xf;->A0Y:Ljava/lang/Integer;

    iget-object v1, p0, LX/9WW;->A0D:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, LX/9Xe;

    iget-object v0, v0, LX/9Xe;->A01:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, v2}, LX/9WW;->A0V(Lcom/facebook/auth/usersession/FbUserSession;LX/9Xf;)Z

    :cond_0
    invoke-static {v6, v2}, LX/8Oq;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/9Xe;

    invoke-direct {v1, p2, p3}, LX/9Xe;-><init>(Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)V

    iget-object v0, p0, LX/9WW;->A0C:LX/9Wr;

    invoke-virtual {v0, v1}, LX/0oe;->A04(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, p0, LX/9WW;->A01:LX/BVe;

    invoke-static {v8, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/9Xf;->A02()LX/9Xi;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/9Xi;->isPlaying()Z

    move-result v0

    if-ne v0, v5, :cond_1

    iput-boolean v5, v2, LX/9Xf;->A0m:Z

    :cond_1
    invoke-interface {v8}, LX/BVe;->ERS()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/9Xf;->A02()LX/9Xi;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/9Xi;->A14()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_0
    iput-object v0, v2, LX/9Xf;->A0T:Ljava/lang/Float;

    :cond_2
    iput-boolean v5, v2, LX/9Xf;->A0f:Z

    iput-boolean v5, v2, LX/9Xf;->A0j:Z

    check-cast v8, LX/7A6;

    iget-boolean v0, v8, LX/7A6;->A5T:Z

    if-nez v0, :cond_4

    iget-object v4, v8, LX/7A6;->A6I:LX/YoH;

    sget-object v3, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x8101df00131457L

    invoke-static {v3, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v8, LX/7A6;->A5S:Z

    iput-boolean v5, v8, LX/7A6;->A5T:Z

    goto :goto_1

    :cond_3
    move-object v0, v7

    goto :goto_0

    :cond_4
    iget-boolean v0, v8, LX/7A6;->A5S:Z

    :goto_1
    if-eqz v0, :cond_8

    invoke-virtual {v2}, LX/9Xf;->A02()LX/9Xi;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/9Xi;->A0N:LX/A8D;

    if-eqz v1, :cond_6

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v0, v1, LX/A8D;->A0e:Z

    if-nez v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v5, v1, LX/A8D;->A0e:Z

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    :try_start_2
    monitor-exit v1

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_6
    :goto_2
    const/4 v0, 0x0

    goto :goto_4

    :goto_3
    monitor-exit v1

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    :cond_7
    iput-object v7, v2, LX/9Xf;->A0Q:Ljava/lang/Boolean;

    :cond_8
    iget-object v0, p0, LX/9WW;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BDV;

    iget-object v5, v6, LX/9Xe;->A01:Ljava/lang/String;

    iget-object v0, v6, LX/9Xe;->A00:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2}, LX/8Oq;->A10(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/A0m;->A00()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v1, LX/BDV;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x1d0051

    const-string/jumbo v0, "start_transition"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-static {v0, v5, v4, v3}, LX/8Ot;->A06(Lcom/facebook/quicklog/EventBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    :cond_9
    invoke-static {p1, v6, p0}, LX/9WW;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/9Xe;LX/9WW;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const v0, 0x7ba8bfda

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_1
    move-exception v1

    const v0, -0x28a478bc

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public final A0S(LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/9zl;Ljava/lang/String;ZZ)V
    .locals 6

    if-eqz p4, :cond_1

    if-eqz p3, :cond_1

    iget-object v2, p0, LX/9WW;->A04:LX/B5w;

    const/4 v0, 0x0

    if-eqz v2, :cond_8

    iget-object v1, v2, LX/B5w;->A03:Ljava/lang/String;

    :goto_0
    invoke-virtual {p4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/B5w;->A01:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    :cond_0
    invoke-static {v0, p2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/9WW;->A04:LX/B5w;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/B5w;->A00:LX/78n;

    if-ne v0, p1, :cond_2

    iget-boolean v0, v1, LX/B5w;->A05:Z

    if-ne v0, p5, :cond_2

    iget-boolean v0, v1, LX/B5w;->A04:Z

    if-ne v0, p6, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v5, p3, LX/9zl;->A05:Lcom/google/common/collect/ImmutableMap;

    if-eqz v5, :cond_6

    const-string v4, "AutoplayStateManager"

    invoke-virtual {v5, v4}, Lcom/google/common/collect/ImmutableMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/19x;->A0G()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v3

    invoke-virtual {v5}, Lcom/google/common/collect/ImmutableMap;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ImmutableCollection;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v5, v1}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    const-string v0, ""

    :cond_4
    invoke-virtual {v3, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    goto :goto_1

    :cond_5
    iget-object v0, p3, LX/9zl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/9zk;

    invoke-direct {v2, v0}, LX/9zk;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v2, p3}, LX/9zk;->A02(LX/9zl;)V

    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    iget-object v0, v2, LX/9zk;->A09:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-virtual {v2}, LX/9zk;->A00()LX/9zl;

    move-result-object p3

    :cond_6
    iget-object v0, p0, LX/9WW;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BBd;

    iget-object v0, v0, LX/BBd;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->currentMonotonicTimestamp()J

    new-instance v1, LX/B5w;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p4, v1, LX/B5w;->A03:Ljava/lang/String;

    iput-object p2, v1, LX/B5w;->A01:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iput-object p1, v1, LX/B5w;->A00:LX/78n;

    iput-object p3, v1, LX/B5w;->A02:LX/9zl;

    iput-boolean p5, v1, LX/B5w;->A05:Z

    iput-boolean p6, v1, LX/B5w;->A04:Z

    if-nez p5, :cond_7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    :cond_7
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/9WW;->A04:LX/B5w;

    if-eqz p5, :cond_1

    iget-object v1, p0, LX/9WW;->A0G:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, LX/9Xe;

    invoke-direct {v0, p2, p4}, LX/9Xe;-><init>(Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void

    :cond_8
    move-object v1, v0

    goto/16 :goto_0
.end method

.method public final A0T(LX/9Xi;Ljava/util/List;)V
    .locals 4

    invoke-virtual {p0}, LX/9WW;->A0J()Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/9Xf;

    invoke-virtual {v2}, LX/9Xf;->A04()LX/79c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/79c;->A00()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/9Xf;->A02()LX/9Xi;

    move-result-object v1

    if-eqz v1, :cond_0

    if-eqz p1, :cond_1

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_1
    iget-object v0, v1, LX/9Xi;->A2K:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/9Xi;->Cy2()Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A01:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {p2, v0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, LX/6eS;->A0Y:LX/6eS;

    invoke-virtual {v1, v0}, LX/9Xi;->Fu0(LX/6eS;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final A0U(Ljava/lang/String;I)V
    .locals 2

    invoke-static {p0}, LX/9WW;->A00(LX/9WW;)LX/Aul;

    move-result-object v0

    iget-object v1, v0, LX/Aul;->A02:LX/0oe;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/0oe;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A0V(Lcom/facebook/auth/usersession/FbUserSession;LX/9Xf;)Z
    .locals 2

    const-string v1, "VideoStateManager.resetCurrentTransition"

    const v0, 0xc3e4d23

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    invoke-direct {p0, p1, p2}, LX/9WW;->A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/9Xf;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x476cd0b2

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return v1

    :catchall_0
    move-exception v1

    const v0, -0x31d35a95

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
