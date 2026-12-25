.class public final LX/2jm;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0t:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A0u:LX/2jn;

.field public static final A0v:Ljava/util/Set;


# instance fields
.field public A00:LX/3fm;

.field public A01:LX/3gK;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/Map;

.field public final A04:Landroid/app/Application;

.field public final A05:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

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

.field public final A0O:Ljava/util/Map;

.field public final A0P:Ljava/util/Map;

.field public final A0Q:Ljava/util/Map;

.field public final A0R:Ljava/util/Map;

.field public final A0S:Ljava/util/concurrent/ConcurrentMap;

.field public final A0T:Ljava/util/concurrent/ConcurrentMap;

.field public final A0U:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final A0V:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0W:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0X:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A0Y:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A0Z:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A0a:LX/0T4;

.field public final A0b:LX/0T4;

.field public final A0c:LX/0T4;

.field public final A0d:Z

.field public final A0e:LX/13Y;

.field public final A0f:LX/13Y;

.field public final A0g:LX/SVy;

.field public final A0h:LX/SVy;

.field public final A0i:Ljava/util/List;

.field public final A0j:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile A0k:I

.field public volatile A0l:Lcom/google/common/collect/ImmutableList;

.field public volatile A0m:Ljava/util/concurrent/ConcurrentMap;

.field public volatile A0n:Ljava/util/concurrent/Future;

.field public volatile A0o:Z

.field public volatile A0p:Z

.field public volatile A0q:Z

.field public volatile A0r:Z

.field public volatile A0s:Ljava/util/concurrent/Future;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    const/4 v7, 0x1

    const/4 v6, 0x2

    const/4 v5, 0x3

    const/4 v4, 0x4

    const/4 v3, 0x7

    const/16 v2, 0xa

    const/16 v1, 0xf

    const-string v0, "RichContextMediaPreview"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/2jm;->A0t:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    filled-new-array/range {v7 .. v13}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/2jm;->A0v:Ljava/util/Set;

    sget-object v0, LX/2jn;->A0Q:LX/2jn;

    new-instance v1, LX/2jo;

    invoke-direct {v1, v0}, LX/2jo;-><init>(LX/2jn;)V

    sget-object v0, LX/1BX;->A03:LX/1BX;

    iput-object v0, v1, LX/3ZE;->A00:LX/1BX;

    new-instance v0, LX/2jn;

    invoke-direct {v0, v1}, LX/2jn;-><init>(LX/2jo;)V

    sput-object v0, LX/2jm;->A0u:LX/2jn;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 6

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2jm;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, LX/2jm;->A04:Landroid/app/Application;

    const v1, 0x1c010

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2jm;->A0C:LX/13Y;

    const v1, 0x1c041

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2jm;->A09:LX/13Y;

    const v1, 0x801c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2jm;->A0N:LX/13Y;

    const/16 v1, 0x45fe

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2jm;->A06:LX/13Y;

    const v1, 0x1401c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2jm;->A07:LX/13Y;

    const/16 v1, 0x12

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2jm;->A0B:LX/13Y;

    const/16 v0, 0x405a

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/2jm;->A0F:LX/13Y;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v1, 0x27

    new-instance v0, LX/3Ck;

    invoke-direct {v0, p0, v1}, LX/3Ck;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/2jm;->A0c:LX/0T4;

    const/16 v0, 0x4571

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/2jm;->A0M:LX/13Y;

    const v0, 0x102bb

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/2jm;->A0L:LX/13Y;

    const/16 v1, 0x46e2

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2jm;->A0I:LX/13Y;

    const/16 v1, 0x44da

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/2jm;->A0A:LX/13Y;

    const/16 v0, 0x4630

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, LX/2jm;->A0d:Z

    const/16 v1, 0x44de

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2jm;->A0e:LX/13Y;

    const v0, 0xc023

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/2jm;->A0G:LX/13Y;

    const v1, 0x241a0

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/2jm;->A0H:LX/13Y;

    const/16 v0, 0x44df

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/2jm;->A0D:LX/13Y;

    const/16 v0, 0x429d

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/2jm;->A0J:LX/13Y;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/2jm;->A0P:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/2jm;->A0T:Ljava/util/concurrent/ConcurrentMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/2jm;->A0R:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/2jm;->A0Q:Ljava/util/Map;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, p0, LX/2jm;->A02:Ljava/util/List;

    sget-object v5, LX/2k5;->A03:LX/2k5;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v3, LX/0Cn;

    invoke-direct {v3, v5, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, LX/2k5;->A02:LX/2k5;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v4, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0D([LX/0Cn;)Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/2jm;->A0O:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v3, LX/0Cn;

    invoke-direct {v3, v5, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v4, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0D([LX/0Cn;)Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/2jm;->A03:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/2jm;->A0S:Ljava/util/concurrent/ConcurrentMap;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/2jm;->A0U:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, LX/2jm;->A0V:Ljava/util/concurrent/atomic/AtomicBoolean;

    const v1, 0x34010

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/2jm;->A0E:LX/13Y;

    const/16 v1, 0x40f6

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2jm;->A08:LX/13Y;

    const/16 v1, 0x448c

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/2jm;->A0f:LX/13Y;

    const/16 v1, 0x26

    new-instance v0, LX/3Ck;

    invoke-direct {v0, p0, v1}, LX/3Ck;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/2jm;->A0a:LX/0T4;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/2jm;->A0m:Ljava/util/concurrent/ConcurrentMap;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, LX/2jm;->A0Y:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, LX/2jm;->A0Z:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, LX/2jm;->A0W:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, LX/2jm;->A0X:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, LX/2jm;->A0j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/2jm;->A0l:Lcom/google/common/collect/ImmutableList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/2jm;->A0i:Ljava/util/List;

    const/16 v1, 0x6a

    new-instance v0, LX/3Cg;

    invoke-direct {v0, v1}, LX/3Cg;-><init>(I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/2jm;->A0b:LX/0T4;

    const v0, 0x281b9

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/2jm;->A0K:LX/13Y;

    new-instance v0, LX/2k7;

    invoke-direct {v0, p0}, LX/2k7;-><init>(LX/2jm;)V

    iput-object v0, p0, LX/2jm;->A0h:LX/SVy;

    new-instance v0, LX/2k9;

    invoke-direct {v0, p0}, LX/2k9;-><init>(LX/2jm;)V

    iput-object v0, p0, LX/2jm;->A0g:LX/SVy;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)J
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1l()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1L()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    return-wide v0

    :cond_0
    iget-wide v0, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    return-wide v0

    :cond_1
    iget-wide v0, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    return-wide v0
.end method

.method public static final A01(Ljava/lang/String;J)Landroid/net/Uri;
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/2jm;->A0O(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p1, p2}, LX/2jm;->A0P(Ljava/lang/String;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    return-object v2
.end method

.method public static final A02(LX/2jm;)LX/0qM;
    .locals 1

    iget-object v0, p0, LX/2jm;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {p0, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast p0, LX/0qM;

    return-object p0
.end method

.method public static final A03(LX/2jm;)LX/2YB;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/2jm;->A0D:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {p0, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast p0, LX/2YB;

    return-object p0
.end method

.method private final A04()Lcom/facebook/quicklog/QuickPerformanceLogger;
    .locals 2

    iget-object v0, p0, LX/2jm;->A0I:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    return-object v1
.end method

.method public static final A05(LX/2jm;)LX/2YA;
    .locals 1

    iget-object v0, p0, LX/2jm;->A0e:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {p0, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast p0, LX/2YA;

    return-object p0
.end method

.method public static final A06(LX/2jm;JZ)LX/4XX;
    .locals 6

    iget-object v0, p0, LX/2jm;->A0N:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4R8;

    new-instance v4, LX/4BC;

    invoke-direct {v4, p0, p3}, LX/4BC;-><init>(LX/2jm;Z)V

    const/4 p0, 0x1

    invoke-static {v2, p1, p2}, LX/4R8;->A09(LX/4R8;J)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v2, LX/4R8;->A02:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    iget-object v0, v2, LX/4R8;->A03:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v2

    sub-long/2addr v2, p1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-wide v0, 0x757b12c00L

    div-long/2addr v2, v0

    long-to-int v1, v2

    if-nez v1, :cond_0

    const/4 v1, 0x1

    :cond_0
    const v0, 0x7f145c79

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v5, v2, v0}, LX/19z;->A0V(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/3W6;->A05:LX/3W6;

    :goto_0
    invoke-virtual {v4, v1, v0, v2}, LX/4BC;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4XX;

    return-object v0

    :pswitch_0
    const-wide/32 v0, 0x5265c00

    div-long/2addr v2, v0

    long-to-int v1, v2

    if-nez v1, :cond_1

    const/4 v1, 0x1

    :cond_1
    const v0, 0x7f145c54

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v5, v2, v0}, LX/19z;->A0V(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/3W6;->A02:LX/3W6;

    goto :goto_0

    :pswitch_1
    const-wide/32 v0, 0x36ee80

    div-long/2addr v2, v0

    long-to-int v1, v2

    if-nez v1, :cond_2

    const/4 v1, 0x1

    :cond_2
    const v0, 0x7f145c5b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v5, v2, v0}, LX/19z;->A0V(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/3W6;->A03:LX/3W6;

    goto :goto_0

    :pswitch_2
    const-wide/32 v0, 0xea60

    div-long/2addr v2, v0

    long-to-int v1, v2

    if-ge v1, p0, :cond_3

    const/4 v1, 0x1

    :cond_3
    const v0, 0x7f145c64

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v5, v2, v0}, LX/19z;->A0V(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/3W6;->A04:LX/3W6;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static final A07(LX/2jm;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    if-eqz p2, :cond_1

    const-string/jumbo v0, "image/"

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-object v2

    :cond_1
    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    if-eqz p4, :cond_0

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    return-object v2

    :cond_3
    iget-object v0, p0, LX/2jm;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BA;

    const/4 v0, 0x0

    invoke-static {v1, p1, p3, p4, v0}, LX/0BA;->A05(LX/0BA;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/2jm;->A0O(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v1
.end method

.method public static final A08(LX/2jm;)Ljava/util/concurrent/ExecutorService;
    .locals 1

    iget-object v0, p0, LX/2jm;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {p0, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast p0, Ljava/util/concurrent/ExecutorService;

    return-object p0
.end method

.method private final A09()V
    .locals 3

    iget-object v2, p0, LX/2jm;->A0i:Ljava/util/List;

    monitor-enter v2

    :try_start_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaR;

    invoke-interface {v0}, LX/SaR;->AdL()Z

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method private final A0A()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/2jm;->A0U:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/2jm;->A0V:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/2jm;->A0b:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    new-instance v0, LX/404;

    invoke-direct {v0, p0}, LX/404;-><init>(LX/2jm;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public static final A0B(LX/2k5;LX/2jm;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p1, LX/2jm;->A03:Ljava/util/Map;

    invoke-static {p0, v0}, LX/19w;->A14(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/2jm;->A0S:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, p2, p0}, Ljava/util/concurrent/ConcurrentMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p1}, LX/2jm;->A0A()V

    :cond_0
    return-void
.end method

.method public static final A0C(LX/2jm;)V
    .locals 0

    iget-object p0, p0, LX/2jm;->A0f:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A0D(LX/2jm;Lcom/google/common/collect/ImmutableList;)V
    .locals 34

    move-object/from16 v3, p0

    invoke-static {v3}, LX/2jm;->A0C(LX/2jm;)V

    iget-object v5, v3, LX/2jm;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2UI;->A01()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3}, LX/2jm;->A0C(LX/2jm;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101009d000a0f5aL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {v3}, LX/2jm;->A0C(LX/2jm;)V

    iget-object v0, v3, LX/2jm;->A04:Landroid/app/Application;

    invoke-static {v0}, LX/3eK;->A00(Landroid/content/Context;)LX/6Hr;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v4, 0x0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x102009d00130279L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v1

    const/16 v0, 0xb

    if-ge v1, v4, :cond_3

    const/4 v1, 0x0

    :cond_2
    :goto_0
    if-ge v6, v1, :cond_4

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v3, LX/2jm;->A0m:Ljava/util/concurrent/ConcurrentMap;

    iget-object v0, v3, LX/2jm;->A01:LX/3gK;

    if-eqz v0, :cond_0

    sget-object v2, LX/fay;->A00:LX/fay;

    iget-object v0, v0, LX/3gK;->A00:Lcom/facebook/messaging/threadlist/unread/data/plugins/dataloader/RichContextMetadataLoader;

    iget-object v1, v0, Lcom/facebook/messaging/threadlist/unread/data/plugins/dataloader/RichContextMetadataLoader;->A01:LX/2TR;

    const-string/jumbo v0, "rich_context_metadata_loader"

    invoke-virtual {v1, v0, v2}, LX/2TR;->A00(Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_3
    if-le v1, v0, :cond_2

    const/16 v1, 0xb

    goto :goto_0

    :cond_4
    iget-boolean v15, v3, LX/2jm;->A0r:Z

    const/4 v13, 0x1

    if-eqz v15, :cond_5

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x2101009d00220f64L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v26, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/16 v26, 0x0

    :cond_6
    iget-boolean v14, v3, LX/2jm;->A0q:Z

    if-nez v15, :cond_7

    const/16 v22, 0x0

    if-eqz v14, :cond_8

    :cond_7
    const/16 v22, 0x1

    :cond_8
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/2XQ;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_a
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x102009d00080275L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v6, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v19

    const/4 v0, 0x4

    new-instance v1, LX/44k;

    invoke-direct {v1, v0}, LX/44k;-><init>(I)V

    move-object/from16 v0, v19

    invoke-static {v0, v1}, LX/Vlv;->A1G(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v2, 0x0

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v7}, LX/19w;->A0M(Ljava/util/Iterator;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v6

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v2

    iget-wide v0, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0C:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v2

    iget-wide v0, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0M:J

    invoke-static {v0, v1, v2}, LX/002;->A03(JI)I

    move-result v2

    goto :goto_2

    :cond_b
    if-eqz v22, :cond_c

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, v3, LX/2jm;->A0Y:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    add-int/2addr v2, v0

    :cond_c
    iget v0, v3, LX/2jm;->A0k:I

    if-ne v2, v0, :cond_d

    iget-object v0, v3, LX/2jm;->A0m:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    return-void

    :cond_d
    iput v2, v3, LX/2jm;->A0k:I

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v6

    const-wide v0, 0x101009d000a0f5aL

    invoke-static {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v8

    invoke-static {}, LX/2UI;->A01()Z

    move-result v18

    if-eqz v18, :cond_e

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v6

    const-wide v0, 0x101009d000b0f5bL

    invoke-static {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v24, 0x1

    if-nez v0, :cond_f

    :cond_e
    const/16 v24, 0x0

    :cond_f
    if-eqz v14, :cond_10

    iget-object v0, v3, LX/2jm;->A01:LX/3gK;

    if-eqz v0, :cond_10

    invoke-static {v3, v13}, LX/2jm;->A0G(LX/2jm;Z)V

    :cond_10
    if-eqz v18, :cond_13

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v6

    const-wide v0, 0x102009d00070274L

    invoke-static {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v12

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v6

    const-wide v0, 0x101009d00160f5fL

    invoke-static {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v21, 0x1

    if-nez v0, :cond_11

    :goto_3
    const/16 v21, 0x0

    :cond_11
    iget-object v0, v3, LX/2jm;->A0L:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AFI;

    new-instance v10, LX/3bz;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/3bz;->A00:LX/AFI;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v21, :cond_12

    invoke-virtual {v10}, LX/3bz;->A03()Z

    :cond_12
    invoke-static/range {v19 .. v19}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v17

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    move-object/from16 v0, v17

    invoke-static {v0, v1}, LX/19z;->A1N(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_13
    const/4 v12, 0x0

    goto :goto_3

    :cond_14
    const v0, 0xc106

    invoke-static {v5, v13, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_15
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1l()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_16
    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v6}, LX/19w;->A0L(Ljava/util/Iterator;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/2jm;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    goto :goto_6

    :cond_17
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_18
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1l()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_19
    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v7}, LX/19w;->A0L(Ljava/util/Iterator;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/2jm;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    goto :goto_8

    :cond_1a
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    if-eqz v8, :cond_1b

    invoke-static/range {v16 .. v16}, LX/1Dz;->A00(LX/1Dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6oR;

    new-instance v9, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iget-object v0, v0, LX/6oR;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/msys/mca/MailboxFeature;

    invoke-static {}, LX/2yE;->A04()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v29

    const/16 v1, 0xa

    new-instance v0, LX/BqW;

    invoke-direct {v0, v9, v1}, LX/BqW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v4}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v1

    invoke-static {v1, v0}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v11

    new-instance v0, LX/MGA;

    move-object/from16 v27, v0

    move/from16 v28, v13

    move-object/from16 v31, v8

    move-object/from16 v32, v5

    move-object/from16 v33, v11

    move-object/from16 p0, v6

    invoke-direct/range {v27 .. v34}, LX/MGA;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v1, v0, v4}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    invoke-virtual {v7, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1b
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v0, 0x101009d00180f60L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1d

    :cond_1c
    const/4 v0, 0x0

    :cond_1d
    if-eqz v18, :cond_1e

    if-nez v0, :cond_1e

    invoke-static/range {v16 .. v16}, LX/1Dz;->A00(LX/1Dz;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/6oR;

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-nez v21, :cond_21

    invoke-virtual {v9, v5, v6, v12}, LX/6oR;->A09(Ljava/util/List;Ljava/util/List;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v8

    :goto_9
    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1e
    if-nez v21, :cond_1f

    const-string v0, "futures_created"

    invoke-virtual {v10, v0}, LX/3bz;->A01(Ljava/lang/String;)V

    :cond_1f
    invoke-static {v7}, LX/1GT;->A00(Ljava/lang/Iterable;)LX/2h6;

    move-result-object v4

    if-eqz v22, :cond_20

    iget-object v0, v3, LX/2jm;->A0X:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_20
    new-instance v1, LX/3y5;

    move/from16 v25, v15

    move-object/from16 v18, v3

    move-object/from16 v19, v17

    move/from16 v20, v2

    move/from16 v23, v14

    move-object/from16 v16, v1

    move-object/from16 v17, v10

    invoke-direct/range {v16 .. v26}, LX/3y5;-><init>(LX/3bz;LX/2jm;Ljava/util/List;IZZZZZZ)V

    invoke-static {v3}, LX/2jm;->A08(LX/2jm;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v1, v4, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_21
    new-instance v8, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iget-object v0, v3, LX/2jm;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1M6;

    invoke-static {}, LX/19y;->A0L()LX/1Ld;

    move-result-object v1

    const-string v0, "ThreadTimestampPostTTRC"

    iput-object v0, v1, LX/1Ld;->A03:Ljava/lang/String;

    const-string v0, "Background"

    invoke-virtual {v1, v0}, LX/1Ld;->A05(Ljava/lang/String;)V

    new-instance v0, LX/44T;

    move-object/from16 v27, v0

    move-object/from16 v28, v9

    move-object/from16 v29, v10

    move-object/from16 v30, v3

    move-object/from16 v31, v8

    move-object/from16 v32, v5

    move-object/from16 v33, v6

    move/from16 p0, v2

    move/from16 p1, v12

    invoke-direct/range {v27 .. v35}, LX/44T;-><init>(LX/6oR;LX/3bz;LX/2jm;Lcom/google/common/util/concurrent/SettableFuture;Ljava/util/List;Ljava/util/List;II)V

    iput-object v0, v1, LX/1Ld;->A02:Ljava/lang/Runnable;

    invoke-virtual {v1}, LX/1Ld;->A02()LX/1M2;

    move-result-object v1

    const-string v0, "None"

    invoke-virtual {v4, v1, v0}, LX/1M6;->A04(LX/1M2;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    goto :goto_9
.end method

.method public static final A0E(LX/2jm;Ljava/util/List;Z)V
    .locals 10

    if-eqz p2, :cond_6

    sget-object v7, LX/2k5;->A03:LX/2k5;

    :goto_0
    iget-object v0, p0, LX/2jm;->A03:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    const/4 v9, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/Vlv;->A0a(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v4, :cond_5

    iget-object v3, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v3, :cond_0

    invoke-static {p0}, LX/2jm;->A03(LX/2jm;)LX/2YB;

    move-result-object v1

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1, v0, p2}, LX/2YB;->A01(LX/2YB;Ljava/lang/String;Z)LX/0Cn;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_11

    :cond_0
    :goto_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-boolean v0, p0, LX/2jm;->A0d:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Q()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    :goto_3
    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    iget-object v1, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_3

    :cond_4
    move-object v4, v9

    :cond_5
    move-object v3, v9

    goto :goto_1

    :cond_6
    sget-object v7, LX/2k5;->A02:LX/2k5;

    goto :goto_0

    :cond_7
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-direct {p0, v0, p2}, LX/2jm;->A0M(Lcom/facebook/messaging/model/threads/ThreadSummary;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_4
    check-cast v1, Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-nez v1, :cond_a

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-direct {p0, v0, p2}, LX/2jm;->A0M(Lcom/facebook/messaging/model/threads/ThreadSummary;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_5
    check-cast v1, Lcom/facebook/messaging/model/threads/ThreadSummary;

    :cond_a
    iget-object v8, p0, LX/2jm;->A0O:Ljava/util/Map;

    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/Vlv;->A0a(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    :goto_6
    if-eqz v1, :cond_10

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v9

    :cond_b
    iget-object v2, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v2

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v2, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0D([LX/0Cn;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-interface {v8, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, p0, v0}, LX/2jm;->A0B(LX/2k5;LX/2jm;Ljava/lang/String;)V

    invoke-static {p0}, LX/2jm;->A03(LX/2jm;)LX/2YB;

    move-result-object v1

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, LX/2YB;->A03(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/2jm;->A0M:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2oh;

    invoke-static {v4, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz p2, :cond_c

    sget-object v1, LX/2oj;->A02:LX/2oj;

    :goto_7
    const/4 v0, 0x6

    const/4 v2, 0x0

    invoke-static {v1, v4, v3, v5, v0}, LX/2oh;->A00(LX/2oj;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/2oh;II)V

    iget-object v1, v3, LX/2oh;->A01:Ljava/util/Map;

    iget-object v0, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_c
    sget-object v1, LX/2oj;->A03:LX/2oj;

    goto :goto_7

    :cond_d
    move-object v0, v9

    goto :goto_6

    :cond_e
    move-object v1, v9

    goto :goto_5

    :cond_f
    move-object v1, v9

    goto/16 :goto_4

    :cond_10
    if-eqz v0, :cond_11

    invoke-static {v0, p0, p2}, LX/2jm;->A0L(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/2jm;Z)Z

    :cond_11
    return-void
.end method

.method public static final A0F(LX/2jm;Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/2jm;->A01:LX/3gK;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/2jm;->A0l:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/2jm;->A0W:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/2jm;->A0Y:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, p0, LX/2jm;->A0Z:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    new-instance v0, LX/44s;

    invoke-direct {v0, p0, v1}, LX/44s;-><init>(LX/2jm;I)V

    new-instance v1, Ljava/util/concurrent/FutureTask;

    invoke-direct {v1, v0}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    iput-object v1, p0, LX/2jm;->A0s:Ljava/util/concurrent/Future;

    iget-object v0, p0, LX/2jm;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Yp3;

    invoke-virtual {v0, v1}, LX/Yp3;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static final A0G(LX/2jm;Z)V
    .locals 4

    const/4 v1, 0x1

    const/4 v3, 0x0

    iget-object v0, p0, LX/2jm;->A0j:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz p1, :cond_1

    invoke-virtual {v0, v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/2jm;->A0K:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/ROh;

    iget-object v1, p0, LX/2jm;->A0g:LX/SVy;

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/ROh;->A03:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-static {v2}, LX/ROh;->A00(LX/ROh;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0, v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/2jm;->A0K:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/ROh;

    iget-object v1, p0, LX/2jm;->A0g:LX/SVy;

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/ROh;->A03:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public static final A0H(JLjava/lang/String;I)Z
    .locals 6

    const/4 v5, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {p2, p3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v3

    const-wide/32 v1, 0x3b9aca00

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    cmp-long v0, v3, p0

    if-gez v0, :cond_0

    const/4 v0, 0x1

    return v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return v5
.end method

.method public static final A0I(Landroid/net/Uri;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "https"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "facebook"

    invoke-static {v1, v0, v2}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "fbcdn"

    invoke-static {v1, v0, v2}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "fbsbx"

    invoke-static {v1, v0, v2}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x12f

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public static final A0J(Lcom/facebook/auth/usersession/FbUserSession;LX/2Y4;Lcom/facebook/messaging/model/threads/ThreadSummary;ZZZ)Z
    .locals 6

    const/4 v2, 0x0

    const/4 v5, 0x1

    const/16 v4, 0x4545

    iget-object v3, p2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A03:LX/2Qh;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/2Qh;->A0P:LX/2Qh;

    if-eq v1, v0, :cond_1

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Q()Z

    move-result v0

    if-eqz v0, :cond_3

    move p3, p4

    :cond_0
    if-eqz p3, :cond_3

    :cond_1
    :try_start_0
    invoke-static {v4}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "602814669838217"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "272444046603812"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "109488817544934"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    return v2

    :cond_4
    iget-object v1, p2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A11:LX/1Cr;

    sget-object v0, LX/1Cr;->A0K:LX/1Cr;

    if-ne v1, v0, :cond_3

    if-nez p5, :cond_5

    invoke-static {p2}, LX/2XQ;->A0J(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A25:Z

    if-eqz v0, :cond_3

    :cond_5
    invoke-static {p2}, LX/2XQ;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {p1, p0, p2, v2}, LX/2Y4;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Z)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :catchall_0
    move-exception v0

    throw v0
.end method

.method private final A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z
    .locals 3

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v1, LX/2Qh;->A08:LX/2Qh;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/2jm;->A0d:Z

    if-nez v0, :cond_2

    iget-object v1, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0z:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v1, :cond_2

    const/16 v0, 0xdf

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :cond_1
    return v2

    :cond_2
    const/4 v2, 0x1

    return v2
.end method

.method public static final A0L(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/2jm;Z)Z
    .locals 14

    iget-object v2, p1, LX/2jm;->A03:Ljava/util/Map;

    sget-object v4, LX/2k5;->A03:LX/2k5;

    invoke-static {v4, v2}, LX/19w;->A14(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const/4 v3, 0x0

    move-object v11, p0

    if-eqz v1, :cond_9

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    const/4 v8, 0x0

    if-nez v0, :cond_1

    sget-object v0, LX/2k5;->A02:LX/2k5;

    invoke-static {v0, v2}, LX/19w;->A14(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    return v8

    :cond_1
    move/from16 v5, p2

    if-nez p2, :cond_2

    sget-object v4, LX/2k5;->A02:LX/2k5;

    :cond_2
    invoke-static {p1}, LX/2jm;->A03(LX/2jm;)LX/2YB;

    move-result-object v1

    iget-object v2, p0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v5}, LX/2YB;->A01(LX/2YB;Ljava/lang/String;Z)LX/0Cn;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_8

    const/16 v0, 0x64

    if-lt v1, v0, :cond_4

    const/4 v7, 0x4

    :goto_1
    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, p1, v0}, LX/2jm;->A0B(LX/2k5;LX/2jm;Ljava/lang/String;)V

    iget-object v0, p1, LX/2jm;->A0M:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/2oh;

    if-eqz p2, :cond_3

    sget-object v1, LX/2oj;->A02:LX/2oj;

    :goto_2
    const/4 v0, 0x1

    invoke-static {v1, v11, v6, v0, v7}, LX/2oh;->A00(LX/2oj;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/2oh;II)V

    iget-object v0, v6, LX/2oh;->A01:Ljava/util/Map;

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p1, LX/2jm;->A0O:Ljava/util/Map;

    invoke-static {v4, v3}, LX/19w;->A14(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v4, v3}, LX/19w;->A14(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return v8

    :cond_3
    sget-object v1, LX/2oj;->A03:LX/2oj;

    goto :goto_2

    :cond_4
    invoke-static {p1}, LX/2jm;->A05(LX/2jm;)LX/2YA;

    move-result-object v0

    invoke-virtual {v0}, LX/2YA;->A00()I

    move-result v0

    if-le v1, v0, :cond_5

    const/16 v0, 0xa

    if-ge v1, v0, :cond_5

    const/4 v7, 0x3

    goto :goto_1

    :cond_5
    iget-object v9, p1, LX/2jm;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, LX/2jm;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/2Y4;

    iget-boolean p0, p1, LX/2jm;->A0d:Z

    const/4 v12, 0x1

    move v13, v12

    invoke-static/range {v9 .. v14}, LX/2jm;->A0J(Lcom/facebook/auth/usersession/FbUserSession;LX/2Y4;Lcom/facebook/messaging/model/threads/ThreadSummary;ZZZ)Z

    move-result v0

    const/4 v7, 0x2

    if-nez v0, :cond_7

    invoke-static {v11}, LX/2XQ;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v7, 0x0

    :cond_6
    invoke-static {p1}, LX/2jm;->A03(LX/2jm;)LX/2YB;

    move-result-object v1

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, LX/2YB;->A03(Ljava/lang/String;Z)V

    goto :goto_1

    :cond_7
    invoke-direct {p1, v11, v5}, LX/2jm;->A0M(Lcom/facebook/messaging/model/threads/ThreadSummary;Z)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {p1}, LX/2jm;->A03(LX/2jm;)LX/2YB;

    move-result-object v1

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, LX/2YB;->A03(Ljava/lang/String;Z)V

    const/4 v7, 0x5

    goto/16 :goto_1

    :cond_8
    const/4 v7, 0x2

    goto/16 :goto_1

    :cond_9
    move-object v0, v3

    goto/16 :goto_0

    :cond_a
    return v12
.end method

.method private final A0M(Lcom/facebook/messaging/model/threads/ThreadSummary;Z)Z
    .locals 21

    move-object/from16 v6, p0

    iget-object v14, v6, LX/2jm;->A0I:LX/13Y;

    invoke-interface {v14}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_26

    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-object/from16 v5, p1

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const v3, 0x2a341313

    const/4 v11, 0x0

    invoke-interface {v1, v3, v0, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIZ)V

    invoke-interface {v14}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v7, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v7, Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v2

    move/from16 v4, p2

    if-eqz p2, :cond_3

    const-string/jumbo v1, "sender_tag"

    :goto_1
    const-string/jumbo v0, "tag_type"

    invoke-interface {v7, v3, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v14}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_25

    check-cast v9, Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v2

    iget-object v7, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v8, v7, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A02:LX/2Qh;

    if-eq v8, v0, :cond_1

    sget-object v1, LX/2Qh;->A03:LX/2Qh;

    const/4 v0, 0x0

    if-ne v8, v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "is_e2ee"

    invoke-interface {v9, v3, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v14}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_25

    check-cast v9, Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v2

    iget-object v13, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const-string v0, "group_size"

    invoke-interface {v9, v3, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    invoke-interface {v14}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_4

    const-string v0, "INVOKE_RETURN"

    invoke-static {v2, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const-string/jumbo v1, "receiver_tag"

    goto :goto_1

    :cond_4
    check-cast v2, Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v1

    const-string v0, "check_tag_type"

    invoke-interface {v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    const/16 v12, 0x1d3

    iget-object v2, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0b:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz p2, :cond_1e

    if-eqz v2, :cond_1d

    iget-object v0, v2, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v1, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    :goto_2
    iget-object v0, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1n:Ljava/lang/String;

    if-nez v1, :cond_23

    if-nez v0, :cond_24

    :cond_5
    :goto_3
    invoke-interface {v14}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_25

    check-cast v9, Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v1

    const-string v0, "check_last_message_timestamp"

    invoke-interface {v9, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    const/4 v10, 0x1

    if-eqz p2, :cond_6

    invoke-direct {v6, v5}, LX/2jm;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    const/16 v20, 0x1

    if-nez v0, :cond_1b

    :cond_6
    const/16 v20, 0x0

    if-nez p2, :cond_1b

    invoke-static {v6}, LX/2jm;->A02(LX/2jm;)LX/0qM;

    move-result-object v0

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v18

    iget-wide v0, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0C:J

    sub-long v18, v18, v0

    invoke-static {v6}, LX/2jm;->A05(LX/2jm;)LX/2YA;

    move-result-object v0

    iget-object v0, v0, LX/2YA;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/YoH;

    const-wide v0, 0x82065b000311deL

    :goto_4
    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    long-to-int v9, v0

    invoke-static {v6}, LX/2jm;->A05(LX/2jm;)LX/2YA;

    const/16 v15, 0xa8

    :goto_5
    int-to-long v0, v9

    const-wide/32 v16, 0x36ee80

    mul-long v0, v0, v16

    cmp-long v9, v18, v0

    if-ltz v9, :cond_24

    int-to-long v0, v15

    mul-long v0, v0, v16

    cmp-long v9, v18, v0

    if-gez v9, :cond_24

    if-nez p2, :cond_7

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v9, v6, LX/2jm;->A0Q:Ljava/util/Map;

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/39n;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/39n;->A00:Ljava/lang/String;

    if-eqz v1, :cond_7

    iget-object v0, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1n:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1, v0, v11}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    const/16 v19, 0x1

    if-eq v0, v10, :cond_8

    :cond_7
    const/16 v19, 0x0

    :cond_8
    invoke-direct {v6}, LX/2jm;->A04()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v9

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v1

    const-string v0, "check_tag_added_before"

    invoke-interface {v9, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-direct {v6, v5, v4}, LX/2jm;->A0N(Lcom/facebook/messaging/model/threads/ThreadSummary;Z)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-direct {v6}, LX/2jm;->A04()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v9

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v1

    const-string v0, "check_last_message_is_text"

    invoke-interface {v9, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v15

    if-eqz v15, :cond_19

    iget-object v9, v6, LX/2jm;->A0R:Ljava/util/Map;

    iget-wide v0, v7, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_6
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v9, v6, LX/2jm;->A0Q:Ljava/util/Map;

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/39n;

    if-eqz v0, :cond_16

    iget-boolean v0, v0, LX/39n;->A02:Z

    if-ne v0, v10, :cond_16

    :cond_9
    invoke-direct {v6}, LX/2jm;->A04()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v7

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v1

    const-string v0, "can_skip_new_conversation_check"

    invoke-interface {v7, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_a
    :goto_7
    invoke-direct {v6}, LX/2jm;->A04()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v7

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v1

    const-string v0, "check_closeness_score"

    invoke-interface {v7, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v9, v6, LX/2jm;->A0P:Ljava/util/Map;

    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    if-nez v20, :cond_15

    sget-object v0, LX/2Qh;->A0E:LX/2Qh;

    if-ne v8, v0, :cond_b

    invoke-static {v6}, LX/2jm;->A05(LX/2jm;)LX/2YA;

    move-result-object v0

    iget-object v0, v0, LX/2YA;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/YoH;

    const-wide v0, 0x81065b00162fa3L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_b

    if-nez p2, :cond_15

    :cond_b
    iget-boolean v0, v6, LX/2jm;->A0d:Z

    if-nez v0, :cond_15

    if-nez v19, :cond_c

    invoke-static {v6}, LX/2jm;->A05(LX/2jm;)LX/2YA;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v7

    const-wide v0, 0x10401f0000200d4L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v7

    double-to-float v15, v7

    invoke-static {v5}, LX/2XQ;->A02(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threads/ThreadParticipant;

    move-result-object v7

    if-eqz v7, :cond_f

    iget-object v7, v7, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v7, :cond_f

    iget-object v7, v7, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v7, v7, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    if-eqz v7, :cond_f

    invoke-interface {v9, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    if-eqz v7, :cond_e

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    :goto_8
    cmpl-float v7, v7, v15

    if-ltz v7, :cond_f

    :cond_c
    :goto_9
    iget-object v0, v6, LX/2jm;->A0M:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/2oh;

    if-eqz p2, :cond_d

    sget-object v1, LX/2oj;->A02:LX/2oj;

    :goto_a
    const/4 v4, 0x2

    const/high16 v0, -0x80000000

    invoke-static {v1, v5, v2, v4, v0}, LX/2oh;->A00(LX/2oj;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/2oh;II)V

    invoke-direct {v6}, LX/2jm;->A04()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v1

    const-string/jumbo v0, "tag_eligible"

    invoke-interface {v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-direct {v6}, LX/2jm;->A04()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-interface {v1, v3, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return v10

    :cond_d
    sget-object v1, LX/2oj;->A03:LX/2oj;

    goto :goto_a

    :cond_e
    const/4 v7, 0x0

    goto :goto_8

    :cond_f
    invoke-static {v6}, LX/2jm;->A05(LX/2jm;)LX/2YA;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v7

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v0

    double-to-float v7, v0

    invoke-static {v6}, LX/2jm;->A05(LX/2jm;)LX/2YA;

    move-result-object v0

    iget-object v0, v0, LX/2YA;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/YoH;

    sget-object v8, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x82065b001811e3L

    check-cast v15, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v15, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COe(LX/2yt;J)J

    move-result-wide v0

    long-to-int v8, v0

    if-eqz v2, :cond_14

    iget-object v0, v2, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v1, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    :goto_b
    iget-object v0, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1n:Ljava/lang/String;

    if-nez v1, :cond_11

    if-nez v0, :cond_12

    :cond_10
    invoke-direct {v6}, LX/2jm;->A04()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v1

    const-string v0, "closeness_score_below_threshold"

    invoke-interface {v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    goto/16 :goto_10

    :cond_11
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    :cond_12
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-gt v0, v8, :cond_10

    if-eqz v2, :cond_10

    iget-object v0, v2, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    if-eqz v0, :cond_10

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_c
    cmpl-float v0, v0, v7

    if-ltz v0, :cond_10

    goto/16 :goto_9

    :cond_13
    const/4 v0, 0x0

    goto :goto_c

    :cond_14
    const/4 v1, 0x0

    goto :goto_b

    :cond_15
    invoke-direct {v6}, LX/2jm;->A04()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v1

    const-string v0, "closeness_score_empty"

    invoke-interface {v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    goto/16 :goto_9

    :cond_16
    if-nez v20, :cond_9

    invoke-direct {v6}, LX/2jm;->A04()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v9

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v1

    if-eqz v19, :cond_17

    const-string v0, "group_mention_message_num"

    invoke-interface {v9, v3, v1, v0, v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    goto/16 :goto_7

    :cond_17
    const-string v0, "check_last_two_message_timestamps_delta"

    invoke-interface {v9, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    if-eqz v15, :cond_18

    iget-wide v0, v7, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    :goto_d
    iget-object v7, v6, LX/2jm;->A0T:Ljava/util/concurrent/ConcurrentMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Cn;

    invoke-static {v6}, LX/2jm;->A05(LX/2jm;)LX/2YA;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v9

    const-wide v0, 0x10201f00004057dL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    long-to-int v9, v0

    if-eqz v7, :cond_24

    iget-object v0, v7, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    iget-object v0, v7, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long v17, v17, v0

    int-to-long v0, v9

    const-wide/32 v15, 0x36ee80

    mul-long/2addr v0, v15

    cmp-long v7, v17, v0

    if-lez v7, :cond_24

    goto/16 :goto_7

    :cond_18
    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v0

    goto :goto_d

    :cond_19
    iget-object v9, v6, LX/2jm;->A0Q:Ljava/util/Map;

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/39n;

    if-eqz v0, :cond_1a

    iget-boolean v0, v0, LX/39n;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto/16 :goto_6

    :cond_1a
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_1b
    invoke-static {v6}, LX/2jm;->A02(LX/2jm;)LX/0qM;

    move-result-object v0

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v18

    iget-wide v0, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0M:J

    sub-long v18, v18, v0

    invoke-static {v6}, LX/2jm;->A05(LX/2jm;)LX/2YA;

    move-result-object v0

    iget-object v0, v0, LX/2YA;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/YoH;

    if-eqz v20, :cond_1c

    const-wide v0, 0x82065b001d11e4L

    invoke-static {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v9

    invoke-static {v6}, LX/2jm;->A05(LX/2jm;)LX/2YA;

    move-result-object v0

    iget-object v0, v0, LX/2YA;->A00:LX/13X;

    invoke-static {v0}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v15

    const-wide v0, 0x82065b001e11e5L

    invoke-static {v15, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v15

    goto/16 :goto_5

    :cond_1c
    const-wide v0, 0x82065b000711dfL

    goto/16 :goto_4

    :cond_1d
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_1e
    if-eqz v2, :cond_24

    iget-object v1, v2, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v9, v1, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    if-eqz v9, :cond_24

    invoke-static {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0q(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v10

    const/4 v0, 0x2

    if-ne v10, v0, :cond_20

    invoke-static {v5}, LX/2XQ;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threads/ThreadParticipant;

    move-result-object v0

    :goto_e
    const/4 v10, 0x0

    if-eqz v0, :cond_1f

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v0, :cond_1f

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    :goto_f
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/2Qh;->A0E:LX/2Qh;

    if-ne v8, v0, :cond_24

    iget-object v1, v1, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    iget-object v0, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1n:Ljava/lang/String;

    if-nez v1, :cond_21

    if-nez v0, :cond_22

    goto :goto_10

    :cond_1f
    move-object v0, v10

    goto :goto_f

    :cond_20
    const/4 v0, 0x0

    goto :goto_e

    :cond_21
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    :cond_22
    invoke-static {v10, v5}, LX/2XQ;->A05(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    goto/16 :goto_3

    :cond_23
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_24
    :goto_10
    invoke-interface {v14}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_26

    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-interface {v1, v3, v0, v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return v11

    :cond_25
    const-string v0, "INVOKE_RETURN"

    invoke-static {v9, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_26
    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method private final A0N(Lcom/facebook/messaging/model/threads/ThreadSummary;Z)Z
    .locals 4

    iget-object v0, p0, LX/2jm;->A0D:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/2YB;

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p2}, LX/2YB;->A01(LX/2YB;Ljava/lang/String;Z)LX/0Cn;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, v3, LX/0Cn;->first:Ljava/lang/Object;

    iget-wide v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0C:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    if-eqz v2, :cond_1

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {p0}, LX/2jm;->A05(LX/2jm;)LX/2YA;

    move-result-object v0

    invoke-virtual {v0}, LX/2YA;->A00()I

    move-result v0

    if-le v1, v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public static final A0O(Ljava/lang/String;)Z
    .locals 2

    :try_start_0
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, ""

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    const-string v0, ".mp4"

    const/4 v1, 0x0

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, ".m4v"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, ".webm"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public static final A0P(Ljava/lang/String;J)Z
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string/jumbo v0, "oe"

    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x10

    invoke-static {p1, p2, v0, v1}, LX/2jm;->A0H(JLjava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "_nc_oe"

    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p2, v0, v1}, LX/2jm;->A0H(JLjava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "expires"

    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xa

    invoke-static {p1, p2, v0, v1}, LX/2jm;->A0H(JLjava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x48

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p2, v0, v1}, LX/2jm;->A0H(JLjava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3

    :catch_0
    return v3
.end method


# virtual methods
.method public final A0Q(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/AFH;
    .locals 3

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/2jm;->A0m:Ljava/util/concurrent/ConcurrentMap;

    invoke-static {p1}, LX/2jm;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AFH;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0R(Landroid/content/Context;Lcom/google/common/collect/ImmutableList;)V
    .locals 18

    const/4 v3, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    move-object/from16 v8, p2

    invoke-static {v8, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    invoke-static {v4}, LX/2jm;->A05(LX/2jm;)LX/2YA;

    move-result-object v0

    iget-object v0, v0, LX/2YA;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoH;

    const-wide v0, 0x81065b00162fa3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v14

    invoke-static {v4}, LX/2jm;->A05(LX/2jm;)LX/2YA;

    move-result-object v2

    iget-object v2, v2, LX/2YA;->A00:LX/13X;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoH;

    const-wide v5, 0x82065b000c11e1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v5

    long-to-int v2, v5

    invoke-static {v8, v2}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v13, v6

    check-cast v13, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v11, v4, LX/2jm;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v13}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v5, v4, LX/2jm;->A0A:LX/13Y;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v12, LX/2Y4;

    invoke-direct {v4, v13}, LX/2jm;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v15

    iget-boolean v5, v4, LX/2jm;->A0d:Z

    move/from16 v16, v5

    invoke-static/range {v11 .. v16}, LX/2jm;->A0J(Lcom/facebook/auth/usersession/FbUserSession;LX/2Y4;Lcom/facebook/messaging/model/threads/ThreadSummary;ZZZ)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_16

    iget-object v5, v4, LX/2jm;->A0a:LX/0T4;

    invoke-interface {v5}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_2

    iput-object v8, v4, LX/2jm;->A0l:Lcom/google/common/collect/ImmutableList;

    iget-object v5, v4, LX/2jm;->A08:LX/13Y;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1M6;

    invoke-static {}, LX/19y;->A0L()LX/1Ld;

    move-result-object v6

    const-string v5, "RichContextDataLoad"

    iput-object v5, v6, LX/1Ld;->A03:Ljava/lang/String;

    const-string/jumbo v5, "rich_context_inbox_load"

    iput-object v5, v6, LX/1Ld;->A05:Ljava/lang/String;

    const-string v5, "Background"

    invoke-virtual {v6, v5}, LX/1Ld;->A05(Ljava/lang/String;)V

    new-instance v5, LX/403;

    invoke-direct {v5, v4}, LX/403;-><init>(LX/2jm;)V

    iput-object v5, v6, LX/1Ld;->A02:Ljava/lang/Runnable;

    invoke-virtual {v6}, LX/1Ld;->A02()LX/1M2;

    move-result-object v6

    const-string v5, "KeepExisting"

    invoke-virtual {v10, v6, v5}, LX/1M6;->A04(LX/1M2;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    :cond_2
    invoke-static {v9}, LX/22X;->A00(Landroid/content/Context;)Z

    move-result v5

    if-nez v5, :cond_3

    invoke-static {v9}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v5

    if-nez v5, :cond_3

    const/16 v5, 0x40f6

    invoke-static {v5}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1M6;

    const/16 v5, 0x40ee

    invoke-static {v5}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1Ld;

    const-string v5, "AiSummaryInboxPillLoad"

    iput-object v5, v6, LX/1Ld;->A03:Ljava/lang/String;

    const-string v5, "ai_summary_inbox_pill_load"

    iput-object v5, v6, LX/1Ld;->A05:Ljava/lang/String;

    const-string v5, "Background"

    invoke-virtual {v6, v5}, LX/1Ld;->A05(Ljava/lang/String;)V

    new-instance v5, LX/2ka;

    invoke-direct {v5, v4, v8}, LX/2ka;-><init>(LX/2jm;Lcom/google/common/collect/ImmutableList;)V

    iput-object v5, v6, LX/1Ld;->A02:Ljava/lang/Runnable;

    invoke-virtual {v6}, LX/1Ld;->A02()LX/1M2;

    move-result-object v6

    const-string v5, "KeepExisting"

    invoke-virtual {v9, v6, v5}, LX/1M6;->A04(LX/1M2;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    :cond_3
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v4}, LX/2jm;->A05(LX/2jm;)LX/2YA;

    iget-object v5, v4, LX/2jm;->A0P:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_4

    new-instance v10, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v8, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v5, v4, LX/2jm;->A0J:LX/13Y;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v6, LX/1q7;

    sget-object v5, LX/1qJ;->A04:LX/1qJ;

    invoke-virtual {v6, v5, v3}, LX/1q7;->A03(LX/1qJ;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v9

    const/4 v5, 0x5

    new-instance v6, LX/3BR;

    invoke-direct {v6, v10, v4, v5}, LX/3BR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4}, LX/2jm;->A08(LX/2jm;)Ljava/util/concurrent/ExecutorService;

    move-result-object v5

    invoke-static {v6, v9, v5}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    :cond_4
    invoke-static {v4}, LX/2jm;->A02(LX/2jm;)LX/0qM;

    move-result-object v5

    invoke-interface {v5}, LX/0qM;->now()J

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v5, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v5, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v17

    if-eqz v17, :cond_6

    iget-wide v15, v5, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    :goto_2
    iget-object v5, v4, LX/2jm;->A0c:LX/0T4;

    invoke-interface {v5}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/2kc;

    iget-object v5, v14, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    invoke-interface {v5, v3}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v5

    new-instance v13, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-direct {v13, v5}, Lcom/facebook/msys/mca/MailboxFutureImpl;-><init>(LX/3B6;)V

    new-instance v12, LX/2kd;

    invoke-direct/range {v12 .. v17}, LX/2kd;-><init>(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/2kc;JZ)V

    invoke-interface {v5, v12}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {v13, v3}, LX/3Ao;->cancel(Z)Z

    :cond_5
    new-instance v10, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v8, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, LX/2jm;->A08(LX/2jm;)Ljava/util/concurrent/ExecutorService;

    move-result-object v9

    const/16 v6, 0xa

    new-instance v5, LX/3Bo;

    invoke-direct {v5, v4, v10, v6}, LX/3Bo;-><init>(LX/2jm;Lcom/google/common/util/concurrent/SettableFuture;I)V

    invoke-virtual {v13, v5, v9}, LX/3Ao;->A9r(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/concurrent/Executor;)LX/4N0;

    goto :goto_1

    :cond_6
    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v15

    goto :goto_2

    :cond_7
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_8
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v5, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v9, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    const/16 v5, 0xa

    invoke-static {v9, v5}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    move-result v5

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v5, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v5, v5, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v11, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    iget-object v5, v4, LX/2jm;->A0c:LX/0T4;

    invoke-interface {v5}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/facebook/msys/mca/MailboxFeature;

    iget-object v6, v12, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    invoke-interface {v6, v3}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v10

    new-instance v13, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-direct {v13, v10}, Lcom/facebook/msys/mca/MailboxFutureImpl;-><init>(LX/3B6;)V

    const/4 v9, 0x3

    new-instance v6, LX/3Bq;

    invoke-direct {v6, v9, v12, v13, v11}, LX/3Bq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v6}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v6

    if-nez v6, :cond_b

    invoke-virtual {v13, v3}, LX/3Ao;->cancel(Z)Z

    :cond_b
    new-instance v12, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v8, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v9, v4, LX/2jm;->A06:LX/13Y;

    invoke-interface {v9}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_15

    check-cast v6, Ljava/util/concurrent/Executor;

    const/16 v11, 0xb

    new-instance v10, LX/3Bo;

    invoke-direct {v10, v4, v12, v11}, LX/3Bo;-><init>(LX/2jm;Lcom/google/common/util/concurrent/SettableFuture;I)V

    invoke-virtual {v13, v10, v6}, LX/3Ao;->A9r(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/concurrent/Executor;)LX/4N0;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_c
    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v10, v12

    check-cast v10, Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-nez v10, :cond_d

    invoke-static {}, LX/Vlt;->A0k()V

    :goto_6
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v14, v10, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v14, :cond_f

    iget-object v13, v14, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v6, LX/2Qh;->A0P:LX/2Qh;

    if-ne v13, v6, :cond_f

    :cond_e
    :goto_7
    invoke-virtual {v11, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_f
    iget-object v13, v14, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v6, LX/2Qh;->A0E:LX/2Qh;

    if-ne v13, v6, :cond_10

    invoke-static {v4}, LX/2jm;->A05(LX/2jm;)LX/2YA;

    move-result-object v6

    iget-object v6, v6, LX/2YA;->A00:LX/13X;

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/YoH;

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v6

    if-eqz v6, :cond_10

    goto :goto_7

    :cond_10
    sget-object v6, LX/2Qh;->A08:LX/2Qh;

    if-ne v13, v6, :cond_c

    iget-boolean v6, v4, LX/2jm;->A0d:Z

    if-nez v6, :cond_e

    iget-object v10, v10, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0z:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v10, :cond_e

    const/16 v6, 0xdf

    invoke-virtual {v10, v6}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v6

    if-ne v6, v7, :cond_e

    goto :goto_5

    :cond_11
    instance-of v0, v11, Ljava/util/Collection;

    if-eqz v0, :cond_12

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v0

    :goto_8
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_12
    const/16 v0, 0xa

    goto :goto_8

    :cond_13
    invoke-interface {v5}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/msys/mca/MailboxFeature;

    iget-object v0, v5, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    invoke-interface {v0, v3}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v1

    new-instance v10, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-direct {v10, v1}, Lcom/facebook/msys/mca/MailboxFutureImpl;-><init>(LX/3B6;)V

    const/4 v7, 0x2

    new-instance v0, LX/3Bq;

    invoke-direct {v0, v7, v5, v10, v6}, LX/3Bq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v10, v3}, LX/3Ao;->cancel(Z)Z

    :cond_14
    new-instance v5, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v9}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_15

    check-cast v6, Ljava/util/concurrent/Executor;

    const/16 v1, 0xc

    new-instance v0, LX/3Bo;

    invoke-direct {v0, v4, v5, v1}, LX/3Bo;-><init>(LX/2jm;Lcom/google/common/util/concurrent/SettableFuture;I)V

    invoke-virtual {v10, v0, v6}, LX/3Ao;->A9r(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/concurrent/Executor;)LX/4N0;

    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v1, LX/1d4;

    invoke-direct {v1, v0}, LX/1d4;-><init>(Lcom/google/common/collect/ImmutableList;)V

    new-instance v0, LX/2ke;

    invoke-direct {v0, v4, v2}, LX/2ke;-><init>(LX/2jm;Ljava/util/List;)V

    invoke-interface {v9}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_15

    check-cast v6, Ljava/util/concurrent/Executor;

    new-instance v2, LX/3BH;

    invoke-direct {v2, v1, v0, v7}, LX/3BH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v1, LX/1d4;->A00:Lcom/google/common/collect/ImmutableList;

    new-instance v0, LX/1d6;

    invoke-direct {v0, v1, v2, v6, v3}, LX/1d6;-><init>(Lcom/google/common/collect/ImmutableCollection;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;Z)V

    return-void

    :cond_15
    const-string v0, "INVOKE_RETURN"

    invoke-static {v6, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_16
    return-void
.end method

.method public final A0S(LX/3gK;)V
    .locals 6

    iget-object v0, p0, LX/2jm;->A0Z:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iput-object p1, p0, LX/2jm;->A01:LX/3gK;

    const/4 v5, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-static {p0}, LX/2jm;->A0C(LX/2jm;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x101009d001c0f62L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v4, 0x0

    if-eqz p1, :cond_a

    :cond_1
    invoke-static {p0}, LX/2jm;->A0C(LX/2jm;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x101009d001b0f61L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_0
    iget-boolean v0, p0, LX/2jm;->A0r:Z

    if-eq v0, v4, :cond_2

    iput-boolean v4, p0, LX/2jm;->A0r:Z

    iget-object v0, p0, LX/2jm;->A0K:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ROh;

    iget-object v1, p0, LX/2jm;->A0h:LX/SVy;

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/ROh;->A04:Ljava/util/concurrent/CopyOnWriteArraySet;

    if-eqz v4, :cond_9

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    iget-boolean v0, p0, LX/2jm;->A0q:Z

    if-eq v0, v5, :cond_3

    iput-boolean v5, p0, LX/2jm;->A0q:Z

    :cond_3
    if-nez v5, :cond_4

    invoke-static {p0, v2}, LX/2jm;->A0G(LX/2jm;Z)V

    :cond_4
    if-nez p1, :cond_8

    iget-object v0, p0, LX/2jm;->A0s:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_5

    invoke-interface {v0, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_5
    const/4 v1, 0x0

    iput-object v1, p0, LX/2jm;->A0s:Ljava/util/concurrent/Future;

    iget-object v0, p0, LX/2jm;->A0W:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/2jm;->A0n:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_6

    invoke-interface {v0, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_6
    iput-object v1, p0, LX/2jm;->A0n:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_7

    invoke-direct {p0}, LX/2jm;->A09()V

    :cond_7
    iput-boolean v2, p0, LX/2jm;->A0o:Z

    iput-boolean v2, p0, LX/2jm;->A0p:Z

    :cond_8
    return-void

    :cond_9
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_a
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final A0T(ZLjava/util/Map;)V
    .locals 11

    const/4 v3, 0x0

    :try_start_0
    invoke-direct {p0}, LX/2jm;->A09()V

    invoke-static {p0}, LX/2jm;->A0C(LX/2jm;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x102009d00100276L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v5

    const/16 v0, 0x32

    if-ge v5, v3, :cond_0

    const/4 v5, 0x0

    goto :goto_0

    :cond_0
    if-le v5, v0, :cond_1

    const/16 v5, 0x32

    :cond_1
    :goto_0
    invoke-static {p0}, LX/2jm;->A0C(LX/2jm;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x102009d00110277L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v1

    const/16 v0, 0xb

    if-lt v1, v3, :cond_3

    if-le v1, v0, :cond_2

    const/16 v1, 0xb

    goto :goto_2

    :cond_2
    if-gtz v1, :cond_4

    :cond_3
    :goto_1
    if-lez v5, :cond_a

    goto :goto_3

    :cond_4
    :goto_2
    iget-object v0, p0, LX/2jm;->A04:Landroid/app/Application;

    invoke-static {v0}, LX/3eK;->A00(Landroid/content/Context;)LX/6Hr;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-gt v0, v1, :cond_3

    invoke-static {p0}, LX/2jm;->A0C(LX/2jm;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x102009d00120278L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v1

    const/16 v0, 0x32

    if-lt v1, v3, :cond_a

    if-le v1, v0, :cond_5

    const/16 v1, 0x32

    :cond_5
    if-gt v1, v5, :cond_3

    move v5, v1

    goto :goto_1

    :goto_3
    invoke-static {}, LX/6fU;->A02()LX/BVB;

    move-result-object v4

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-static {p0}, LX/2jm;->A0C(LX/2jm;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101009d00150f5eL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v10

    invoke-static {p2}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v9

    const/4 v6, 0x0

    :cond_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v9}, LX/19y;->A0m(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AFH;

    if-eqz v10, :cond_9

    iget-object v1, v0, LX/AFH;->A00:Ljava/util/List;

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_7
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3be;

    iget-object v7, v1, LX/3be;->A01:Landroid/net/Uri;

    if-eqz v7, :cond_7

    sget-object v0, LX/2jm;->A0v:Ljava/util/Set;

    iget v1, v1, LX/3be;->A00:I

    invoke-static {v0, v1}, LX/19y;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz p1, :cond_8

    const/4 v0, 0x7

    if-ne v1, v0, :cond_8

    goto :goto_5

    :cond_8
    if-ge v6, v5, :cond_a

    invoke-static {v7}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v2, LX/2jm;->A0u:LX/2jn;

    sget-object v1, LX/2jm;->A0t:Lcom/facebook/common/callercontext/CallerContext;

    const-string/jumbo v0, "rich_context_inbox_prefetch"

    invoke-interface {v4, v7, v2, v1, v0}, LX/BVB;->FwV(Landroid/net/Uri;LX/2jn;Ljava/lang/Object;Ljava/lang/String;)LX/SaR;

    move-result-object v0

    iget-object v1, p0, LX/2jm;->A0i:Ljava/util/List;

    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_9
    iget-object v0, v0, LX/AFH;->A00:Ljava/util/List;

    goto :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_a
    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "InboxFollowupHelperImpl"

    const-string v0, "Rich context image prefetch failed"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final A0U(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z
    .locals 8

    const/4 v7, 0x0

    iget-object v6, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v6, :cond_1

    iget-object v2, p0, LX/2jm;->A0O:Ljava/util/Map;

    sget-object v3, LX/2k5;->A03:LX/2k5;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_2

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v4, v3

    :goto_0
    invoke-static {p0}, LX/2jm;->A05(LX/2jm;)LX/2YA;

    move-result-object v0

    const/4 v5, 0x1

    invoke-virtual {v0, v6, v5}, LX/2YA;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v3}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-direct {p0, p1, v0}, LX/2jm;->A0N(Lcom/facebook/messaging/model/threads/ThreadSummary;Z)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v4, v2}, LX/19w;->A14(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/2jm;->A0S:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/2jm;->A0A()V

    :cond_1
    return v7

    :cond_2
    sget-object v4, LX/2k5;->A02:LX/2k5;

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_0

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/2jm;->A03:Ljava/util/Map;

    invoke-static {v4, v2}, LX/19w;->A14(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_4
    invoke-static {v4, v2}, LX/19w;->A14(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-static {p0}, LX/2jm;->A03(LX/2jm;)LX/2YB;

    move-result-object v7

    invoke-static {v4, v3}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v7, LX/2YB;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_6

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    check-cast v1, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v3

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v2}, LX/2YB;->A00(LX/2YB;Ljava/lang/String;Z)LX/1Aa;

    move-result-object v2

    iget-wide v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0C:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "_0"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v3}, LX/Vdf;->commit()V

    :cond_7
    iget-object v1, p0, LX/2jm;->A0S:Ljava/util/concurrent/ConcurrentMap;

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_8

    invoke-direct {p0}, LX/2jm;->A0A()V

    :cond_8
    return v5
.end method
