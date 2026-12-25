.class public final LX/2pK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0S:Ljava/util/Set;

.field public static final A0T:LX/2pL;

.field public static final A0U:LX/2pM;


# instance fields
.field public A00:Z

.field public A01:Z

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/2jm;

.field public final A0A:LX/3Bt;

.field public final A0B:LX/3Bt;

.field public final A0C:LX/3Bt;

.field public final A0D:Ljava/lang/Object;

.field public final A0E:Ljava/lang/Object;

.field public final A0F:Ljava/util/Map;

.field public final A0G:Ljava/util/Map;

.field public final A0H:Ljava/util/Set;

.field public final A0I:Ljava/util/Set;

.field public final A0J:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A0K:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A0L:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A0M:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A0N:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A0O:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0P:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field public final A0Q:Lkotlin/jvm/functions/Function0;

.field public final A0R:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/fay;->A00:LX/fay;

    sget-object v1, LX/fav;->A00:LX/fav;

    new-instance v0, LX/2pL;

    invoke-direct {v0, v2, v2, v1}, LX/2pL;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/Set;)V

    sput-object v0, LX/2pK;->A0T:LX/2pL;

    new-instance v0, LX/2pM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/2pK;->A0U:LX/2pM;

    const-string/jumbo v1, "rtc_canonical:call_back"

    const-string/jumbo v0, "rtc_canonical:call_again"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/2pK;->A0S:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2pK;->A0R:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x43e3

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/2pK;->A03:LX/13Y;

    const/16 v0, 0x46b3

    invoke-static {p1, v0}, LX/1dY;->A02(LX/PTU;I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2jm;

    iput-object v0, p0, LX/2pK;->A09:LX/2jm;

    const/16 v0, 0x4369

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/2pK;->A08:LX/13Y;

    const v0, 0x100d9

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/2pK;->A02:LX/13Y;

    const v0, 0x2c0ad

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/2pK;->A07:LX/13Y;

    const v0, 0x20160

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/2pK;->A04:LX/13Y;

    const v0, 0x80e0

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/2pK;->A05:LX/13Y;

    const/16 v1, 0x4605

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2pK;->A06:LX/13Y;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/2pK;->A0L:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/2pK;->A0M:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/2pK;->A0N:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/2pK;->A0K:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/2pK;->A0J:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/2pK;->A0D:Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/2pK;->A0F:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/2pK;->A0H:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/2pK;->A0I:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object v0, p0, LX/2pK;->A0P:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/2pK;->A0O:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/2pK;->A0E:Ljava/lang/Object;

    const/16 v1, 0x8

    new-instance v0, LX/3CZ;

    invoke-direct {v0, p0, v1}, LX/3CZ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/2pK;->A0Q:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/2pK;->A0G:Ljava/util/Map;

    new-instance v0, LX/3Bt;

    invoke-direct {v0, p0, v2}, LX/3Bt;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/2pK;->A0A:LX/3Bt;

    const/4 v1, 0x2

    new-instance v0, LX/3Bt;

    invoke-direct {v0, p0, v1}, LX/3Bt;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/2pK;->A0C:LX/3Bt;

    const/4 v1, 0x1

    new-instance v0, LX/3Bt;

    invoke-direct {v0, p0, v1}, LX/3Bt;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/2pK;->A0B:LX/3Bt;

    return-void
.end method

.method public static final A00(LX/2pK;)LX/26k;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/2pK;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {p0, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast p0, LX/26k;

    return-object p0
.end method

.method public static final A01(LX/U8J;Ljava/lang/String;J)LX/3bi;
    .locals 7

    iget-object v6, p0, LX/U8J;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v4, v6, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-gtz v0, :cond_0

    const-wide/16 v4, 0x0

    :cond_0
    iget-wide v2, p0, LX/U8J;->A00:J

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/3bi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/3bi;->A04:Ljava/lang/String;

    iput-object v6, v1, LX/3bi;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-wide p2, v1, LX/3bi;->A02:J

    iput-wide v4, v1, LX/3bi;->A00:J

    iput-wide v2, v1, LX/3bi;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method private final A02(LX/4fv;)LX/2pL;
    .locals 19

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    move-object/from16 v1, p1

    iget-object v1, v1, LX/4fv;->A01:Ljava/util/Map;

    invoke-static {v1}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v14

    :cond_0
    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    move-object/from16 v15, p0

    if-eqz v1, :cond_6

    invoke-static {v14}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v1

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/U8J;

    iget-object v6, v11, LX/U8J;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v6, v15}, LX/2pK;->A0G(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/2pK;)Z

    move-result v6

    if-nez v6, :cond_0

    invoke-static {v15, v1, v2}, LX/2pK;->A08(LX/2pK;J)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_0

    iget-wide v6, v11, LX/U8J;->A00:J

    iget-object v9, v15, LX/2pK;->A0J:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v9, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    cmp-long v9, v6, v12

    if-lez v9, :cond_2

    :cond_1
    invoke-static {v11, v8, v1, v2}, LX/2pK;->A01(LX/U8J;Ljava/lang/String;J)LX/3bi;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v6, v15, LX/2pK;->A07:LX/13Y;

    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/UOX;

    iget-object v6, v6, LX/UOX;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_3

    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {v11, v15, v1, v2}, LX/2pK;->A04(LX/U8J;LX/2pK;J)LX/U8J;

    move-result-object v7

    if-nez v7, :cond_5

    iget-object v6, v11, LX/U8J;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v6, v6, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    const-wide/16 v9, 0x0

    cmp-long v8, v6, v9

    if-gtz v8, :cond_4

    const-wide/16 v6, 0x0

    :cond_4
    new-instance v8, LX/3bY;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v8, LX/3bY;->A01:J

    iput-wide v6, v8, LX/3bY;->A00:J

    iput-object v11, v8, LX/3bY;->A02:LX/U8J;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    iget-object v6, v15, LX/2pK;->A0L:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/U83;

    invoke-static {v1, v7, v8}, LX/2pK;->A0I(LX/U83;LX/U8J;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, LX/0M8;

    invoke-direct {v1, v2, v8, v7}, LX/0M8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8

    :cond_7
    sget-object v1, LX/2pK;->A0T:LX/2pL;

    return-object v1

    :cond_8
    invoke-static {v15}, LX/2IG;->A01(LX/2pK;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v1, v15, LX/2pK;->A03:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/2IG;

    invoke-virtual {v1}, LX/2IG;->A02()LX/3jS;

    move-result-object v13

    invoke-static {v15}, LX/26k;->A01(LX/2pK;)J

    move-result-wide v17

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0M8;

    iget-object v1, v2, LX/0M8;->first:Ljava/lang/Object;

    invoke-static {v1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v6

    iget-object v3, v2, LX/0M8;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v14, v2, LX/0M8;->third:Ljava/lang/Object;

    check-cast v14, LX/U8J;

    iget-object v2, v15, LX/2pK;->A0L:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v12, LX/VFr;

    move-object/from16 v16, v3

    invoke-direct/range {v12 .. v18}, LX/VFr;-><init>(LX/3jS;LX/U8J;LX/2pK;Ljava/lang/String;J)V

    invoke-virtual {v2, v1, v12}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    goto :goto_1

    :cond_9
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    iget-object v1, v15, LX/2pK;->A03:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/2IG;

    invoke-static {v1}, LX/2IG;->A00(LX/2IG;)Z

    move-result v1

    if-eqz v1, :cond_a

    :goto_2
    new-instance v1, LX/2pL;

    invoke-direct {v1, v5, v0, v4}, LX/2pL;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/Set;)V

    return-object v1

    :cond_a
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_2
.end method

.method public static final A03(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/U8J;
    .locals 10

    invoke-static {p0}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v9

    iget-wide v1, p0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0N:J

    const-wide/16 v6, 0x0

    cmp-long v0, v1, v6

    if-gtz v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2L:Z

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v8, 0x1

    :cond_1
    iget-wide v4, p0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0C:J

    iget-wide v2, p0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0M:J

    const/4 v0, 0x0

    new-instance v1, LX/U8J;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/U8J;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-boolean v8, v1, LX/U8J;->A04:Z

    iput-wide v4, v1, LX/U8J;->A01:J

    iput-wide v2, v1, LX/U8J;->A00:J

    iput-wide v6, v1, LX/U8J;->A02:J

    iput-boolean v0, v1, LX/U8J;->A05:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A04(LX/U8J;LX/2pK;J)LX/U8J;
    .locals 10

    iget-object v1, p1, LX/2pK;->A0M:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/gq3;

    const/4 v9, 0x0

    if-eqz v3, :cond_0

    iget-wide v6, p0, LX/U8J;->A00:J

    iget-wide v1, v3, LX/gq3;->A01:J

    cmp-long v0, v6, v1

    if-gtz v0, :cond_0

    iget-wide v4, v3, LX/gq3;->A00:J

    iget-boolean v8, v3, LX/gq3;->A02:Z

    iget-object v3, p0, LX/U8J;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-boolean v2, p0, LX/U8J;->A04:Z

    iget-wide v0, p0, LX/U8J;->A01:J

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v9, LX/U8J;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v3, v9, LX/U8J;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-boolean v2, v9, LX/U8J;->A04:Z

    iput-wide v0, v9, LX/U8J;->A01:J

    iput-wide v6, v9, LX/U8J;->A00:J

    iput-wide v4, v9, LX/U8J;->A02:J

    iput-boolean v8, v9, LX/U8J;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v9
.end method

.method public static final A05(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4fQ;LX/2pK;JZ)LX/2rh;
    .locals 15

    const/4 v2, 0x0

    move-object/from16 v0, p1

    if-eqz p1, :cond_4

    invoke-static {v0}, LX/TtX;->A00(LX/4fQ;)LX/TtX;

    move-result-object v6

    if-eqz v6, :cond_4

    move-object/from16 v3, p2

    invoke-static {p0, v3}, LX/2pK;->A0G(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/2pK;)Z

    move-result v1

    if-nez v1, :cond_4

    if-nez p5, :cond_4

    iget-object v1, v3, LX/2pK;->A07:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UOX;

    iget-object v8, v0, LX/4fQ;->A0D:Ljava/lang/String;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v1, LX/UOX;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v5, v0, LX/4fQ;->A01:LX/TtV;

    invoke-virtual {v0}, LX/4fQ;->A00()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v0, LX/4fQ;->A09:Ljava/lang/String;

    if-eqz v10, :cond_0

    invoke-static {v10}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    move-object v10, v2

    :cond_1
    iget-object v2, v3, LX/2pK;->A0L:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/U83;

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/U83;->A02:Ljava/lang/String;

    invoke-virtual {v8, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-boolean p0, v2, LX/U83;->A03:Z

    :goto_0
    xor-int/lit8 p1, v4, 0x1

    invoke-static {v3}, LX/2pK;->A00(LX/2pK;)LX/26k;

    move-result-object v1

    const/16 p2, 0x0

    iget-object v1, v1, LX/26k;->A0D:LX/26m;

    iget-object v2, v1, LX/26m;->A03:LX/3jA;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/3jA;->A02:LX/4fQ;

    iget-object v1, v1, LX/4fQ;->A0D:Ljava/lang/String;

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v2}, LX/3jA;->A00()J

    move-result-wide v2

    cmp-long v1, v2, p3

    if-nez v1, :cond_2

    const/16 p2, 0x1

    :cond_2
    iget-object v11, v0, LX/4fQ;->A07:Ljava/lang/String;

    iget-object v12, v0, LX/4fQ;->A08:Ljava/lang/String;

    iget-object v13, v0, LX/4fQ;->A0E:Ljava/lang/String;

    iget-object v14, v0, LX/4fQ;->A0H:Ljava/lang/String;

    iget-object v7, v0, LX/4fQ;->A03:Ljava/lang/Double;

    iget-object v4, v0, LX/4fQ;->A00:LX/Trl;

    new-instance v3, LX/2rh;

    invoke-direct/range {v3 .. v17}, LX/2rh;-><init>(LX/Trl;LX/TtV;LX/TtX;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-object v3

    :cond_3
    const/4 p0, 0x0

    goto :goto_0

    :cond_4
    return-object v2
.end method

.method public static final A06(LX/2pK;LX/2rh;Z)LX/2pM;
    .locals 5

    invoke-static {p0, p1}, LX/2pK;->A0J(LX/2pK;LX/2rh;)Z

    move-result v0

    const/4 p0, 0x0

    if-nez v0, :cond_1

    iget-boolean v0, p1, LX/2rh;->A0D:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v0, p1, LX/2rh;->A0C:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v2, 0x2

    filled-new-array {v4, v1, v0}, [Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    sget-object p0, LX/2pK;->A0U:LX/2pM;

    :cond_1
    return-object p0

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_3

    invoke-static {}, LX/fax;->A21()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    if-lt v3, v2, :cond_0

    return-object p0
.end method

.method public static final A07(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/Long;
    .locals 8

    iget-object v7, p0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v7, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v7, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v6, p0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1U:Ljava/lang/Long;

    iget-object v2, v7, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v1, LX/2Qh;->A0P:LX/2Qh;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    const-wide/16 v4, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :goto_0
    cmp-long v0, v1, v4

    if-lez v0, :cond_3

    return-object v6

    :cond_2
    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    goto :goto_0

    :cond_3
    return-object v3
.end method

.method public static final A08(LX/2pK;J)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/2pK;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {p0, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast p0, LX/26k;

    invoke-virtual {p0, p1, p2}, LX/26k;->A0k(J)LX/4fQ;

    move-result-object p1

    const/4 p0, 0x0

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/TtX;->A00(LX/4fQ;)LX/TtX;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/4fQ;->A0D:Ljava/lang/String;

    return-object v0

    :cond_1
    return-object p0
.end method

.method private final A09(LX/4fv;)Ljava/util/Map;
    .locals 12

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v4

    iget-object v0, p1, LX/4fv;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v9

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/U8J;

    move-object v8, p0

    invoke-static {p0}, LX/2pK;->A00(LX/2pK;)LX/26k;

    move-result-object v0

    invoke-virtual {v0, v9, v10}, LX/26k;->A0k(J)LX/4fQ;

    move-result-object v7

    iget-object v6, v1, LX/U8J;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-boolean v11, v1, LX/U8J;->A04:Z

    invoke-static/range {v6 .. v11}, LX/2pK;->A05(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4fQ;LX/2pK;JZ)LX/2rh;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v4}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/2IG;->A01(LX/2pK;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v4, LX/faw;->A00:LX/faw;

    :cond_1
    return-object v4

    :cond_2
    invoke-static {p0, v3, v11}, LX/2pK;->A06(LX/2pK;LX/2rh;Z)LX/2pM;

    move-result-object v2

    invoke-static {p0, v3}, LX/2pK;->A0J(LX/2pK;LX/2rh;)Z

    move-result v0

    new-instance v1, LX/3bZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/3bZ;->A00:LX/2rh;

    iput-object v2, v1, LX/3bZ;->A01:LX/2pM;

    iput-boolean v0, v1, LX/3bZ;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v6, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public static final A0A(LX/3bi;LX/2pK;ZZ)V
    .locals 8

    iget-object v7, p1, LX/2pK;->A0D:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-object v3, p1, LX/2pK;->A0F:Ljava/util/Map;

    iget-object v2, p0, LX/3bi;->A04:Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Zs;

    const/4 v6, 0x0

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/3Zs;->A00:LX/3bi;

    if-ne v0, p0, :cond_2

    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_0

    iget-boolean v0, v1, LX/3Zs;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/2pK;->A0J:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-nez p2, :cond_2

    iget-boolean v0, v1, LX/3Zs;->A03:Z

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/3Zs;->A01:LX/3bi;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v6

    goto :goto_0

    :cond_1
    iget-object v5, v1, LX/3Zs;->A01:LX/3bi;

    iget-wide v3, v5, LX/3bi;->A01:J

    iget-wide v1, p0, LX/3bi;->A01:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v5, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    monitor-exit v7

    if-eqz v6, :cond_3

    iget-object v2, v6, LX/0Cn;->first:Ljava/lang/Object;

    iget-object v0, v6, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/2pK;->A0F(LX/2pK;Ljava/util/List;Z)V

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method

.method public static final A0B(LX/3bY;LX/2pK;)V
    .locals 8

    iget-object v7, p1, LX/2pK;->A0K:Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v0, p0, LX/3bY;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {p1}, LX/26k;->A01(LX/2pK;)J

    move-result-wide v4

    iget-object v0, p0, LX/3bY;->A02:LX/U8J;

    iget-wide v2, v0, LX/U8J;->A00:J

    new-instance v1, LX/3bR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v1, LX/3bR;->A00:J

    iput-wide v2, v1, LX/3bR;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v6, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LX/2pK;->A0N:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A0C(LX/2pK;)V
    .locals 16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    move-object/from16 v6, p0

    iget-object v1, v6, LX/2pK;->A0P:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getWriteHoldCount()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getReadHoldCount()I

    move-result v8

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v8, :cond_1

    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    :cond_1
    invoke-static {v1}, LX/19w;->A19(Ljava/util/concurrent/locks/ReentrantReadWriteLock;)Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v15

    :try_start_0
    iget-object v0, v6, LX/2pK;->A0G:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v14

    :cond_2
    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/4fv;

    invoke-direct {v6, v11}, LX/2pK;->A02(LX/4fv;)LX/2pL;

    move-result-object v1

    iget-object v0, v1, LX/2pL;->A01:Ljava/util/List;

    invoke-static {v0, v4}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    iget-object v0, v1, LX/2pL;->A02:Ljava/util/Set;

    invoke-static {v0, v3}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    iget-object v0, v1, LX/2pL;->A00:Ljava/util/List;

    invoke-static {v0, v5}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-direct {v6, v11}, LX/2pK;->A09(LX/4fv;)Ljava/util/Map;

    move-result-object v12

    iget-object v0, v11, LX/4fv;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v12}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v1}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_3
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v11, LX/4fv;->A00:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v12, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v9, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iput-object v12, v11, LX/4fv;->A00:Ljava/util/Map;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v11, v9, v10}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    :goto_3
    if-ge v0, v8, :cond_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_6
    invoke-virtual {v15}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v1

    iget-object v0, v1, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, LX/4fv;

    iget-object v1, v1, LX/0Cn;->second:Ljava/lang/Object;

    iget-object v0, v0, LX/4fv;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_7
    invoke-static {v6, v4}, LX/2pK;->A0E(LX/2pK;Ljava/util/List;)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v4}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v6, LX/2pK;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/UOX;

    const/16 v1, 0x16

    new-instance v0, LX/ShV;

    invoke-direct {v0, v6, v1}, LX/ShV;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v0}, LX/UOX;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_8
    const/4 v0, 0x0

    invoke-static {v6, v5, v0}, LX/2pK;->A0F(LX/2pK;Ljava/util/List;Z)V

    return-void

    :catchall_0
    move-exception v1

    const/4 v0, 0x0

    :goto_6
    if-ge v0, v8, :cond_9

    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_9
    invoke-virtual {v15}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v1
.end method

.method public static final A0D(LX/2pK;)V
    .locals 4

    iget-object v3, p0, LX/2pK;->A0O:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    const/4 v2, 0x0

    invoke-virtual {v3, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, LX/2pK;->A06:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/402;

    invoke-direct {v0, p0}, LX/402;-><init>(LX/2pK;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :try_start_1
    invoke-static {p0}, LX/2pK;->A0C(LX/2pK;)V

    return-void
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "coalesced relatch failed"

    const-string v0, "SocialCueThreadListStore"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    return-void
.end method

.method public static final A0E(LX/2pK;Ljava/util/List;)V
    .locals 18

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/3bY;

    iget-wide v14, v3, LX/3bY;->A01:J

    iget-object v7, v3, LX/3bY;->A02:LX/U8J;

    move-object/from16 v4, p0

    invoke-static {v7, v4, v14, v15}, LX/2pK;->A04(LX/U8J;LX/2pK;J)LX/U8J;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v2, v4, LX/2pK;->A0K:Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v0, v3, LX/3bY;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/3bR;

    if-eqz v8, :cond_1

    iget-object v0, v3, LX/3bY;->A02:LX/U8J;

    iget-wide v5, v0, LX/U8J;->A00:J

    iget-wide v0, v8, LX/3bR;->A01:J

    cmp-long v2, v5, v0

    if-gtz v2, :cond_1

    invoke-static {v4}, LX/26k;->A01(LX/2pK;)J

    move-result-wide v5

    iget-wide v0, v8, LX/3bR;->A00:J

    sub-long/2addr v5, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v1, v5

    if-gtz v0, :cond_1

    const-wide/16 v1, 0x7530

    cmp-long v0, v5, v1

    if-gez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v8, v4, LX/2pK;->A0N:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v8, v6, v7}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/U8J;

    if-eqz v5, :cond_3

    iget-wide v2, v7, LX/U8J;->A00:J

    iget-wide v0, v5, LX/U8J;->A00:J

    cmp-long v4, v2, v0

    if-gtz v4, :cond_2

    cmp-long v4, v2, v0

    if-nez v4, :cond_0

    iget-wide v3, v7, LX/U8J;->A01:J

    iget-wide v1, v5, LX/U8J;->A01:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    :cond_2
    invoke-virtual {v8, v6, v5, v7}, Ljava/util/concurrent/ConcurrentHashMap;->replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    :try_start_0
    iget-object v0, v4, LX/2pK;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9Ka;

    iget-wide v12, v3, LX/3bY;->A00:J

    iget-object v0, v0, LX/9Ka;->A00:LX/13Y;

    const/4 v5, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2gv;

    invoke-static {v2, v5}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v1

    invoke-static {v1}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v0

    const/4 v11, 0x2

    new-instance v10, LX/UuK;

    move-object/from16 v16, v2

    move-object/from16 v17, v0

    invoke-direct/range {v10 .. v17}, LX/UuK;-><init>(IJJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1, v10, v5}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    new-instance v1, LX/2gw;

    invoke-direct {v1, v0}, LX/2gw;-><init>(LX/4N0;)V

    new-instance v0, LX/V0s;

    invoke-direct {v0, v14, v15, v12, v13}, LX/V0s;-><init>(JJ)V

    sget-object v6, LX/1F2;->A01:LX/1F2;

    invoke-static {v0, v1, v6}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v5

    iget-object v0, v4, LX/2pK;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ScheduledExecutorService;

    const-wide/16 v0, 0x1f4

    invoke-static {v5, v2, v0, v1}, LX/1GT;->A08(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/ScheduledExecutorService;J)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/3JH;

    invoke-direct {v0, v3, v4, v1}, LX/3JH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2, v6}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {v3, v4}, LX/2pK;->A0B(LX/3bY;LX/2pK;)V

    const-string v1, "activity read dispatch failed"

    const-string v0, "SocialCueThreadListStore"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_4
    return-void
.end method

.method public static final A0F(LX/2pK;Ljava/util/List;Z)V
    .locals 13

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/3bi;

    if-nez p2, :cond_1

    iget-object v1, v3, LX/3bi;->A04:Ljava/lang/String;

    iget-wide v4, v3, LX/3bi;->A01:J

    iget-object v0, p0, LX/2pK;->A0J:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-lez v0, :cond_0

    :cond_1
    invoke-static {v3, p0, p2}, LX/2pK;->A0H(LX/3bi;LX/2pK;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, LX/2pK;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/9Ka;

    iget-object v8, v3, LX/3bi;->A04:Ljava/lang/String;

    iget-wide v9, v3, LX/3bi;->A02:J

    iget-wide v11, v3, LX/3bi;->A00:J

    invoke-virtual/range {v7 .. v12}, LX/9Ka;->A00(Ljava/lang/String;JJ)LX/2Tc;

    move-result-object v4

    iget-object v0, p0, LX/2pK;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ScheduledExecutorService;

    const-wide/16 v0, 0x1f4

    invoke-static {v4, v2, v0, v1}, LX/1GT;->A08(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/ScheduledExecutorService;J)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/3JH;

    invoke-direct {v0, v3, p0, v1}, LX/3JH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/1GT;->A0H(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "activity check dispatch failed"

    const-string v0, "SocialCueThreadListStore"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v3, p0, v0, v1}, LX/2pK;->A0A(LX/3bi;LX/2pK;ZZ)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static final A0G(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/2pK;)Z
    .locals 1

    iget-object v0, p1, LX/2pK;->A09:LX/2jm;

    const/4 p1, 0x0

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object v0, v0, LX/2jm;->A0S:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    return p1
.end method

.method public static final A0H(LX/3bi;LX/2pK;Z)Z
    .locals 8

    iget-object v7, p1, LX/2pK;->A0D:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-object v3, p1, LX/2pK;->A0F:Ljava/util/Map;

    iget-object v2, p0, LX/3bi;->A04:Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/3Zs;

    const/4 v5, 0x1

    if-nez v6, :cond_0

    const/4 v0, 0x0

    new-instance v1, LX/3Zs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/3Zs;->A00:LX/3bi;

    iput-boolean p2, v1, LX/3Zs;->A02:Z

    iput-object p0, v1, LX/3Zs;->A01:LX/3bi;

    iput-boolean v0, v1, LX/3Zs;->A03:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-wide v3, p0, LX/3bi;->A01:J

    iget-object v0, v6, LX/3Zs;->A01:LX/3bi;

    iget-wide v1, v0, LX/3bi;->A01:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    iput-object p0, v6, LX/3Zs;->A01:LX/3bi;

    :cond_1
    if-eqz p2, :cond_2

    iput-boolean v5, v6, LX/3Zs;->A03:Z

    :cond_2
    const/4 v5, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit v7

    return v5

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method

.method public static final A0I(LX/U83;LX/U8J;Ljava/lang/String;)Z
    .locals 6

    const/4 v5, 0x1

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/U83;->A02:Ljava/lang/String;

    invoke-static {v0, p2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p1, LX/U8J;->A01:J

    iget-wide v1, p0, LX/U83;->A00:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    iget-wide v1, p1, LX/U8J;->A02:J

    iget-wide v3, p0, LX/U83;->A01:J

    cmp-long v0, v1, v3

    if-gtz v0, :cond_0

    iget-boolean v0, p1, LX/U8J;->A05:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/U83;->A04:Z

    if-nez v0, :cond_1

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    const/4 v5, 0x0

    return v5
.end method

.method public static final A0J(LX/2pK;LX/2rh;)Z
    .locals 2

    iget-object v1, p1, LX/2rh;->A02:LX/TtX;

    sget-object v0, LX/TtX;->A05:LX/TtX;

    if-ne v1, v0, :cond_0

    iget-object v0, p1, LX/2rh;->A09:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/2pK;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2IG;

    iget-object p0, v0, LX/2IG;->A00:LX/YoF;

    const-wide v0, 0x10104a9003840c2L

    invoke-static {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/2rh;
    .locals 13

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v7, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v7, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v6, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1U:Ljava/lang/Long;

    iget-object v2, v7, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v1, LX/2Qh;->A0P:LX/2Qh;

    if-ne v2, v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :goto_1
    cmp-long v0, v1, v3

    if-lez v0, :cond_6

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    move-object v9, p0

    iget-object v0, p0, LX/2pK;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    goto :goto_1

    :cond_3
    check-cast v1, LX/26k;

    invoke-virtual {v1, v10, v11}, LX/26k;->A0k(J)LX/4fQ;

    move-result-object v8

    iget-wide v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0N:J

    cmp-long v2, v0, v3

    if-gtz v2, :cond_4

    iget-boolean v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2L:Z

    const/4 v12, 0x0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v12, 0x1

    :cond_5
    invoke-static/range {v7 .. v12}, LX/2pK;->A05(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4fQ;LX/2pK;JZ)LX/2rh;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {p0}, LX/2IG;->A01(LX/2pK;)Z

    move-result v0

    if-eqz v0, :cond_6

    return-object v1

    :cond_6
    return-object v5
.end method

.method public final A0L(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V
    .locals 19

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v7, 0x0

    invoke-static/range {p2 .. p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v13

    move-object/from16 v8, p0

    iget-object v1, v8, LX/2pK;->A0P:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v18

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getWriteHoldCount()I

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getReadHoldCount()I

    move-result v3

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v3, :cond_1

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :cond_1
    invoke-static {v1}, LX/19w;->A19(Ljava/util/concurrent/locks/ReentrantReadWriteLock;)Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v17

    :try_start_0
    iget-object v0, v8, LX/2pK;->A0G:Ljava/util/Map;

    move-object/from16 v14, p1

    invoke-interface {v0, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/4fv;

    if-eqz v11, :cond_10

    iget-object v5, v11, LX/4fv;->A01:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->clear()V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v6}, LX/19w;->A0M(Ljava/util/Iterator;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v2

    invoke-static {v2}, LX/2pK;->A07(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v12, p3

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v13, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {v2}, LX/2pK;->A03(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/U8J;

    move-result-object v0

    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-direct {v8, v11}, LX/2pK;->A02(LX/4fv;)LX/2pL;

    move-result-object v6

    invoke-direct {v8, v11}, LX/2pK;->A09(LX/4fv;)Ljava/util/Map;

    move-result-object v12

    iget-object v0, v11, LX/4fv;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v12}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v1}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_5
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v11, LX/4fv;->A00:Ljava/util/Map;

    invoke-interface {v0, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v12, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    iput-object v12, v11, LX/4fv;->A00:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_7

    move-object v10, v11

    move-object v9, v5

    const/4 v2, 0x1

    :cond_7
    iget-object v0, v8, LX/2pK;->A0K:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v5, 0x8

    new-instance v0, LX/VRa;

    invoke-direct {v0, v8, v5}, LX/VRa;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/Vlx;->A1d(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)V

    :goto_3
    if-ge v4, v3, :cond_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_8
    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    if-eqz v2, :cond_9

    iget-object v0, v10, LX/4fv;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v0, v6, LX/2pL;->A01:Ljava/util/List;

    invoke-static {v8, v0}, LX/2pK;->A0E(LX/2pK;Ljava/util/List;)V

    iget-object v0, v6, LX/2pL;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v4}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v8, LX/2pK;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/UOX;

    const/16 v1, 0x16

    new-instance v0, LX/ShV;

    invoke-direct {v0, v8, v1}, LX/ShV;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v0}, LX/UOX;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_a
    invoke-static {v8}, LX/2pK;->A00(LX/2pK;)LX/26k;

    move-result-object v4

    iget-object v2, v4, LX/26k;->A0D:LX/26m;

    iget-object v12, v2, LX/26m;->A00:Ljava/lang/Object;

    monitor-enter v12

    :try_start_1
    iget-object v0, v2, LX/26m;->A02:Ljava/util/Set;

    invoke-interface {v0, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v11, LX/fay;->A00:LX/fay;

    goto :goto_6

    :cond_b
    iget-object v0, v2, LX/26m;->A01:Ljava/util/Map;

    invoke-interface {v0, v14, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/26m;->A04:LX/4fR;

    invoke-static {v0}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, LX/26m;->A06:Ljava/util/List;

    invoke-static {v0, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_c
    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/4fR;

    iget-object v15, v1, LX/4fR;->A03:Ljava/util/Set;

    invoke-interface {v15, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v2, v1, LX/4fR;->A02:LX/3jA;

    invoke-virtual {v2}, LX/3jA;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iget-wide v1, v2, LX/3jA;->A01:J

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    cmp-long v0, v9, v1

    if-nez v0, :cond_d

    goto :goto_5

    :cond_d
    invoke-interface {v15, v14}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v15}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_e
    :goto_6
    monitor-exit v12

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/ShF;

    invoke-direct {v0, v2, v4, v1}, LX/ShF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/26k;->A0R(LX/26k;Lkotlin/jvm/functions/Function0;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    new-instance v0, LX/3xt;

    invoke-direct {v0, v5}, LX/3xt;-><init>(I)V

    invoke-static {v0, v1}, LX/1GT;->A0H(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    goto :goto_7

    :cond_f
    iget-object v0, v6, LX/2pL;->A00:Ljava/util/List;

    invoke-static {v8, v0, v7}, LX/2pK;->A0F(LX/2pK;Ljava/util/List;Z)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v12

    throw v0

    :cond_10
    :goto_8
    if-ge v4, v3, :cond_11

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_11
    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    return-void

    :catchall_1
    move-exception v0

    :goto_9
    if-ge v4, v3, :cond_12

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_12
    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v0
.end method

.method public final A0M(LX/24p;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/24p;->A0A:LX/24p;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/2pK;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2IG;

    iget-object v3, v0, LX/2IG;->A00:LX/YoF;

    const-wide v0, 0x10104a9000940adL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x10104a9003b40c4L

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide v0, 0x10104a9001540b1L

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    return v4
.end method
