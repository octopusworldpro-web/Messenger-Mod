.class public final LX/3l7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x42e6

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/3l7;->A00:LX/13Y;

    const/16 v0, 0x43b4

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/3l7;->A01:LX/13Y;

    const v0, 0x103a4

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/3l7;->A02:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/3l7;)LX/XNg;
    .locals 13

    const v0, 0xc543

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/5c9;

    monitor-enter v4

    :try_start_0
    iget-object v0, v4, LX/5c9;->A07:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v0, v4, LX/5c9;->A0B:LX/13Y;

    invoke-static {v0}, LX/19y;->A0B(LX/13X;)J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    monitor-exit v4

    if-eqz v0, :cond_10

    const/4 v4, 0x1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-wide/32 v1, 0xea60

    cmp-long v0, v5, v1

    if-gez v0, :cond_d

    const-string/jumbo v7, "lt_1m"

    :goto_1
    iget-object v6, p1, LX/3l7;->A00:LX/13Y;

    const/4 v5, 0x0

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/1vd;->A02()V

    iget-object v0, p1, LX/3l7;->A01:LX/13Y;

    const/4 v10, 0x1

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2G9;

    iget-object v0, v1, LX/2G9;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/2G2;->A01()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v9, LX/2G8;->A03:LX/2G8;

    :goto_2
    iget-boolean v8, v9, LX/2G8;->A02:Z

    if-eqz v8, :cond_4

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1vd;

    invoke-virtual {v0, p0, v9}, LX/1vd;->A0h(Lcom/facebook/auth/usersession/FbUserSession;LX/2G8;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v3, 0x1

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1vd;

    iget-object v1, v0, LX/1vd;->A04:LX/j4H;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, p0, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_1

    :goto_3
    const/4 v5, 0x0

    if-eqz v8, :cond_2

    :cond_1
    sget-object v1, LX/29F;->A04:LX/29F;

    iget-object v0, v9, LX/2G8;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    :cond_2
    const/4 v2, 0x0

    :cond_3
    iget-object v0, p1, LX/3l7;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8fr;

    iget-object v0, v0, LX/8fr;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast p0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, p0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, LX/XNg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v1, LX/XNg;->A04:Z

    iput-boolean v3, v1, LX/XNg;->A02:Z

    iput-boolean v5, v1, LX/XNg;->A06:Z

    iput-boolean v2, v1, LX/XNg;->A03:Z

    iput-boolean v0, v1, LX/XNg;->A05:Z

    iput-boolean v4, v1, LX/XNg;->A01:Z

    iput-object v7, v1, LX/XNg;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    const/4 v3, 0x0

    goto :goto_3

    :cond_5
    iget-object v0, v1, LX/2G9;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2GB;

    const/16 v0, 0x40c7

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1JF;

    new-instance v0, LX/2GI;

    invoke-direct {v0, v1}, LX/2GI;-><init>(LX/1JF;)V

    iget-object v8, v2, LX/2GB;->A01:Ljava/lang/Object;

    monitor-enter v8

    :try_start_1
    invoke-static {v0, v2}, LX/2GB;->A00(LX/2GI;LX/2GB;)LX/2GK;

    move-result-object v9

    iget-object v1, v2, LX/2GB;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v0, LX/2GI;->A01:LX/1Aa;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    goto :goto_4

    :cond_6
    const-wide/16 v2, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-exit v8

    new-instance v8, LX/1So;

    invoke-direct {v8}, LX/1So;-><init>()V

    sget-object v0, LX/2G9;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v12

    :cond_7
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v12}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2GA;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eq v11, v5, :cond_b

    if-eq v11, v10, :cond_a

    const/4 v0, 0x2

    if-eq v11, v0, :cond_9

    const/4 v0, 0x3

    if-eq v11, v0, :cond_8

    const/4 v0, 0x4

    if-ne v11, v0, :cond_11

    iget-boolean v0, v9, LX/2GK;->A05:Z

    :goto_6
    if-eqz v0, :cond_7

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_5

    :cond_8
    iget-boolean v0, v9, LX/2GK;->A02:Z

    goto :goto_6

    :cond_9
    iget-boolean v0, v9, LX/2GK;->A06:Z

    goto :goto_6

    :cond_a
    iget-boolean v0, v9, LX/2GK;->A00:Z

    goto :goto_6

    :cond_b
    iget-boolean v0, v9, LX/2GK;->A03:Z

    goto :goto_6

    :cond_c
    invoke-static {v8}, LX/3EY;->A04(Ljava/util/Set;)LX/1So;

    move-result-object v0

    iget-boolean v1, v9, LX/2GK;->A04:Z

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    new-instance v9, LX/2G8;

    invoke-direct {v9, v0, v2, v3, v1}, LX/2G8;-><init>(Ljava/util/Set;JZ)V

    goto/16 :goto_2

    :cond_d
    const-wide/32 v1, 0xdbba0

    cmp-long v0, v5, v1

    if-gez v0, :cond_e

    const-string/jumbo v7, "lt_15m"

    goto/16 :goto_1

    :cond_e
    const-wide/32 v1, 0x36ee80

    cmp-long v0, v5, v1

    if-gez v0, :cond_f

    const-string/jumbo v7, "lt_1h"

    goto/16 :goto_1

    :cond_f
    const-string v7, "ge_1h"

    goto/16 :goto_1

    :cond_10
    const/4 v4, 0x0

    const-string/jumbo v7, "none"

    goto/16 :goto_1

    :cond_11
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method
