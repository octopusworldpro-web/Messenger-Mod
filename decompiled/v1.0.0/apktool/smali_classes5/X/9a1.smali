.class public final LX/9a1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public final A03:LX/9a8;

.field public final A04:LX/9a9;

.field public final A05:LX/9a6;

.field public final A06:LX/9aE;

.field public final A07:LX/9aC;

.field public final A08:LX/9aB;

.field public final A09:LX/9a5;

.field public final A0A:LX/9a2;

.field public final A0B:LX/9a7;

.field public final A0C:Ljava/lang/Object;

.field public final A0D:Ljava/util/Map;

.field public final A0E:Ljava/util/Map;

.field public final A0F:Ljava/util/Map;

.field public final A0G:Ljava/util/Map;

.field public final A0H:Ljava/util/Map;

.field public final A0I:Ljava/util/Map;

.field public final A0J:Ljava/util/Map;

.field public final A0K:Ljava/util/Set;

.field public final A0L:Ljava/util/Set;

.field public final A0M:Ljava/util/Set;

.field public final A0N:Ljava/util/Set;

.field public final A0O:Ljava/util/Set;

.field public final A0P:Ljava/util/concurrent/Executor;

.field public final A0Q:Lkotlin/jvm/functions/Function0;

.field public final A0R:Lkotlin/jvm/functions/Function0;

.field public final A0S:Lkotlin/jvm/functions/Function0;

.field public final A0T:Lkotlin/jvm/functions/Function1;

.field public final A0U:LX/j4H;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 16

    const/4 v0, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v14, LX/9a2;

    invoke-direct {v14, v1}, LX/9a2;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    sget-object v0, LX/9a5;->A03:LX/1Ab;

    const v0, 0x1c010

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/prefs/shared/FbSharedPreferences;

    const v0, 0x1c041

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x3

    new-instance v0, LX/cI6;

    invoke-direct {v0, v3, v2}, LX/cI6;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/9a5;

    invoke-direct {v13, v4, v0}, LX/9a5;-><init>(Lcom/facebook/prefs/shared/FbSharedPreferences;Lkotlin/jvm/functions/Function0;)V

    new-instance v12, LX/9a6;

    invoke-direct {v12, v1}, LX/9a6;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    new-instance v11, LX/9a7;

    invoke-direct {v11, v1}, LX/9a7;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    const/16 v0, 0x28

    new-instance v10, LX/ArW;

    invoke-direct {v10, v1, v0}, LX/ArW;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x29

    new-instance v9, LX/ArW;

    invoke-direct {v9, v1, v0}, LX/ArW;-><init>(Ljava/lang/Object;I)V

    sget-object v8, LX/6Rk;->A00:LX/6Rk;

    sget-object v7, LX/9a8;->A00:LX/9a8;

    sget-object v4, LX/9a9;->A00:LX/9a9;

    const/4 v0, 0x5

    new-instance v3, LX/Arc;

    invoke-direct {v3, v0}, LX/Arc;-><init>(I)V

    const/16 v0, 0x22

    new-instance v6, LX/Arb;

    invoke-direct {v6, v0}, LX/Arb;-><init>(I)V

    new-instance v5, LX/Arl;

    invoke-direct {v5, v2}, LX/Arl;-><init>(I)V

    new-instance v2, LX/9aA;

    invoke-direct {v2, v1}, LX/9aA;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    sget-object v15, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    const/4 v0, 0x2

    new-instance v1, LX/cI6;

    invoke-direct {v1, v15, v0}, LX/cI6;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/9aB;

    invoke-direct {v0, v2, v1}, LX/9aB;-><init>(LX/9aA;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v14, v2, LX/9a1;->A0A:LX/9a2;

    iput-object v13, v2, LX/9a1;->A09:LX/9a5;

    iput-object v12, v2, LX/9a1;->A05:LX/9a6;

    iput-object v11, v2, LX/9a1;->A0B:LX/9a7;

    iput-object v10, v2, LX/9a1;->A0Q:Lkotlin/jvm/functions/Function0;

    iput-object v9, v2, LX/9a1;->A0S:Lkotlin/jvm/functions/Function0;

    iput-object v8, v2, LX/9a1;->A0P:Ljava/util/concurrent/Executor;

    iput-object v7, v2, LX/9a1;->A03:LX/9a8;

    iput-object v4, v2, LX/9a1;->A04:LX/9a9;

    iput-object v3, v2, LX/9a1;->A0T:Lkotlin/jvm/functions/Function1;

    iput-object v6, v2, LX/9a1;->A0R:Lkotlin/jvm/functions/Function0;

    iput-object v5, v2, LX/9a1;->A0U:LX/j4H;

    iput-object v0, v2, LX/9a1;->A08:LX/9aB;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v2, LX/9a1;->A0D:Ljava/util/Map;

    new-instance v0, LX/9aC;

    invoke-direct {v0}, LX/9aC;-><init>()V

    iput-object v0, v2, LX/9a1;->A07:LX/9aC;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v2, LX/9a1;->A0F:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v2, LX/9a1;->A0E:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v2, LX/9a1;->A0J:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v2, LX/9a1;->A0G:Ljava/util/Map;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/9a1;->A0C:Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v2, LX/9a1;->A0H:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v2, LX/9a1;->A0K:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v2, LX/9a1;->A0M:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v2, LX/9a1;->A0O:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v2, LX/9a1;->A0N:Ljava/util/Set;

    new-instance v1, LX/9aD;

    invoke-direct {v1, v2}, LX/9aD;-><init>(LX/9a1;)V

    new-instance v0, LX/9aE;

    invoke-direct {v0, v4, v1, v3}, LX/9aE;-><init>(LX/9a9;LX/9aD;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v2, LX/9a1;->A06:LX/9aE;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v2, LX/9a1;->A0I:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v2, LX/9a1;->A0L:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/9a1;LX/BFY;)LX/UMb;
    .locals 6

    iget-object v1, p0, LX/9a1;->A0H:Ljava/util/Map;

    invoke-static {p1}, LX/ArR;->A01(LX/BFY;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/UMb;

    const/4 v5, 0x0

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/UMb;->A06:LX/BFY;

    iget-wide v3, v0, LX/BFY;->A02:J

    iget-wide v1, p1, LX/BFY;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    return-object v5
.end method

.method public static final A01(LX/9a1;LX/BFY;)LX/UMb;
    .locals 7

    iget-object v1, p0, LX/9a1;->A0H:Ljava/util/Map;

    invoke-static {p1}, LX/ArR;->A01(LX/BFY;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/UMb;

    const/4 v6, 0x0

    if-eqz p0, :cond_0

    iget-object v5, p0, LX/UMb;->A06:LX/BFY;

    iget-wide v3, v5, LX/BFY;->A02:J

    iget-wide v1, p1, LX/BFY;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, v5, LX/BFY;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/BFY;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/UMb;->A04:Z

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    return-object v6
.end method

.method public static final A02(LX/9a1;LX/BFY;LX/B3l;)LX/UMb;
    .locals 8

    iget-wide v2, p1, LX/BFY;->A01:J

    iget-object v1, p0, LX/9a1;->A0E:Ljava/util/Map;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p2, LX/B3l;->A01:Z

    if-nez v0, :cond_0

    iget-wide v6, p2, LX/B3l;->A00:J

    iget-wide v4, p1, LX/BFY;->A02:J

    cmp-long v0, v6, v4

    if-nez v0, :cond_0

    iget-object v1, p0, LX/9a1;->A0O:Ljava/util/Set;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/9a1;->A01(LX/9a1;LX/BFY;)LX/UMb;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A03(LX/UMb;LX/9a1;Lcom/facebook/xapp/messaging/threadview/surface/key/SurfaceKey;Z)LX/BFY;
    .locals 3

    iget-object v0, p0, LX/UMb;->A09:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/UMb;->A06:LX/BFY;

    return-object v2

    :cond_0
    iget-object v0, p1, LX/9a1;->A0K:Ljava/util/Set;

    iget-object v2, p0, LX/UMb;->A06:LX/BFY;

    invoke-static {v2, p2, v0}, LX/ArR;->A02(LX/BFY;Ljava/lang/Object;Ljava/util/Set;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/UMb;->A03:Z

    if-nez v0, :cond_1

    if-eqz p3, :cond_1

    return-object v2

    :cond_1
    return-object v1
.end method

.method public static final A04(LX/9a1;LX/9Zz;)LX/BFY;
    .locals 13

    iget-object v3, p1, LX/9Zz;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v1, LX/2Qh;->A0P:LX/2Qh;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    const/4 v6, 0x0

    if-eqz v0, :cond_3

    iget-boolean v0, p1, LX/9Zz;->A02:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p1, LX/9Zz;->A04:Z

    if-nez v0, :cond_2

    iget-boolean v0, p1, LX/9Zz;->A03:Z

    if-nez v0, :cond_2

    iget-boolean v0, p1, LX/9Zz;->A05:Z

    if-nez v0, :cond_2

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1C()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1P()Z

    move-result v0

    if-nez v0, :cond_2

    iget-wide v9, v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A05:J

    iget-wide v11, v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    const-wide/16 v1, 0x0

    cmp-long v0, v9, v1

    if-lez v0, :cond_2

    cmp-long v0, v11, v1

    if-lez v0, :cond_2

    cmp-long v0, v9, v11

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/9Zz;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v11

    if-nez v0, :cond_3

    :try_start_0
    invoke-static {p0}, LX/9a1;->A07(LX/9a1;)Ljava/lang/Long;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v4, p0, LX/9a1;->A08:LX/9aB;

    monitor-enter v4

    :try_start_1
    iget-object v0, v4, LX/9aB;->A00:LX/B4h;

    if-eqz v0, :cond_1

    iget-wide v0, v0, LX/B4h;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v6, v4, LX/9aB;->A00:LX/B4h;

    :cond_1
    iget-object v0, v4, LX/9aB;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/7XU;

    invoke-direct {v0, v5, v1}, LX/7XU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/Vlx;->A1f(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v9

    if-nez v0, :cond_3

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v6, LX/BFY;

    invoke-direct/range {v6 .. v12}, LX/BFY;-><init>(Ljava/lang/Integer;Ljava/lang/String;JJ)V

    return-object v6

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    :cond_2
    return-object v6

    :cond_3
    return-object v6
.end method

.method public static final A05(LX/9a1;LX/BFY;LX/B3l;)LX/TrW;
    .locals 24

    :try_start_0
    move-object/from16 v9, p0

    invoke-static {v9}, LX/9a1;->A07(LX/9a1;)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v8, p1

    iget-wide v2, v8, LX/BFY;->A01:J

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-nez v0, :cond_a
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    monitor-enter v9

    :try_start_1
    move-object/from16 v7, p2

    invoke-static {v9, v8, v7}, LX/9a1;->A02(LX/9a1;LX/BFY;LX/B3l;)LX/UMb;

    move-result-object v5

    const/16 p2, 0x0

    if-eqz v5, :cond_0

    iget-object v0, v5, LX/UMb;->A08:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/xapp/messaging/threadview/surface/key/SurfaceKey;

    goto :goto_0

    :cond_0
    move-object/from16 v4, p2

    :goto_0
    const/4 v1, 0x0

    if-eqz v5, :cond_1

    iget-object v0, v5, LX/UMb;->A07:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v4, :cond_1

    iget-object v0, v9, LX/9a1;->A0K:Ljava/util/Set;

    invoke-static {v8, v4, v0}, LX/ArR;->A02(LX/BFY;Ljava/lang/Object;Ljava/util/Set;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v5, LX/UMb;->A03:Z

    if-nez v0, :cond_1

    iget-object v0, v5, LX/UMb;->A0A:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/UMb;->A03:Z

    const/4 v1, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :cond_1
    monitor-exit v9

    if-eqz v1, :cond_a

    :try_start_2
    iget-object v10, v9, LX/9a1;->A09:LX/9a5;

    iget-object v1, v8, LX/BFY;->A06:Ljava/lang/String;

    monitor-enter v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 p1, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget-object v0, v10, LX/9a5;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v23

    move-object v11, v1

    move-wide v12, v2

    move-wide/from16 v14, v23

    invoke-static/range {v10 .. v15}, LX/9a5;->A03(LX/9a5;Ljava/lang/String;JJ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v10, v2, v3}, LX/9a5;->A01(LX/9a5;J)Ljava/lang/Integer;

    move-result-object v22

    iget-object v13, v10, LX/9a5;->A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v6, LX/9a5;->A02:LX/1Ab;

    const-string v12, "/impression_count"

    invoke-static {v6, v12, v2, v3}, LX/9a5;->A00(LX/1Ab;Ljava/lang/String;J)LX/1Ab;

    move-result-object v1

    const/16 v21, 0x0

    move/from16 v0, v21

    invoke-interface {v13, v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v20

    const-string v11, "/last_impression_ms"

    invoke-static {v6, v11, v2, v3}, LX/9a5;->A00(LX/1Ab;Ljava/lang/String;J)LX/1Ab;

    move-result-object v0

    const-wide/16 v4, 0x0

    invoke-interface {v13, v0, v4, v5}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v18

    add-int/lit8 v17, v20, 0x1

    invoke-interface {v13}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v14

    const-string v16, "/schema_version"

    move-object/from16 v0, v16

    invoke-static {v6, v0, v2, v3}, LX/9a5;->A00(LX/1Ab;Ljava/lang/String;J)LX/1Ab;

    move-result-object v1

    const/4 v0, 0x3

    invoke-interface {v14, v1, v0}, LX/Vdf;->Fz7(LX/1Aa;I)V

    invoke-static {v6, v12, v2, v3}, LX/9a5;->A00(LX/1Ab;Ljava/lang/String;J)LX/1Ab;

    move-result-object v0

    move-object v1, v0

    move/from16 v0, v17

    invoke-interface {v14, v1, v0}, LX/Vdf;->Fz7(LX/1Aa;I)V

    invoke-static {v6, v11, v2, v3}, LX/9a5;->A00(LX/1Ab;Ljava/lang/String;J)LX/1Ab;

    move-result-object v0

    move-object v15, v0

    move-wide/from16 v0, v23

    invoke-interface {v14, v15, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v14}, LX/Vdf;->commitImmediately()V

    invoke-static {v6, v12, v2, v3}, LX/9a5;->A00(LX/1Ab;Ljava/lang/String;J)LX/1Ab;

    move-result-object v1

    move/from16 v0, v21

    invoke-interface {v13, v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v1

    move/from16 v0, v17

    if-ne v1, v0, :cond_2

    invoke-static {v6, v11, v2, v3}, LX/9a5;->A00(LX/1Ab;Ljava/lang/String;J)LX/1Ab;

    move-result-object v0

    invoke-interface {v13, v0, v4, v5}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v4

    cmp-long v0, v4, v23

    if-nez v0, :cond_2

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_2
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_2
    :try_start_5
    invoke-interface {v13}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v4

    invoke-static {v6, v12, v2, v3}, LX/9a5;->A00(LX/1Ab;Ljava/lang/String;J)LX/1Ab;

    move-result-object v1

    move/from16 v0, v20

    invoke-interface {v4, v1, v0}, LX/Vdf;->Fz7(LX/1Aa;I)V

    invoke-static {v6, v11, v2, v3}, LX/9a5;->A00(LX/1Ab;Ljava/lang/String;J)LX/1Ab;

    move-result-object v5

    move-wide/from16 v0, v18

    invoke-interface {v4, v5, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    move-object/from16 v0, v16

    invoke-static {v6, v0, v2, v3}, LX/9a5;->A00(LX/1Ab;Ljava/lang/String;J)LX/1Ab;

    move-result-object v1

    if-nez v22, :cond_3

    invoke-interface {v4, v1}, LX/Vdf;->G4s(LX/1Aa;)V

    :goto_1
    invoke-interface {v4}, LX/Vdf;->commitImmediately()V

    goto :goto_2

    :cond_3
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v4, v1, v0}, LX/Vdf;->Fz7(LX/1Aa;I)V

    goto :goto_1
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_0
    :cond_4
    :goto_2
    :try_start_6
    monitor-exit v10

    goto :goto_3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_7
    monitor-exit v10
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    throw v0

    :goto_3
    move-object/from16 p2, p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    monitor-enter v9

    if-nez p2, :cond_6

    :try_start_9
    invoke-static {v9, v8}, LX/9a1;->A01(LX/9a1;LX/BFY;)LX/UMb;

    move-result-object v1

    if-nez v1, :cond_5

    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_4

    :cond_5
    invoke-static {v8}, LX/ArR;->A01(LX/BFY;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v9, v0}, LX/9a1;->A09(LX/UMb;LX/9a1;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :goto_4
    monitor-exit v9

    invoke-static {v9, v0}, LX/9a1;->A0I(LX/9a1;Ljava/util/List;)V

    sget-object v0, LX/TrW;->A06:LX/TrW;

    return-object v0

    :cond_6
    :try_start_a
    invoke-static {v9, v8}, LX/9a1;->A01(LX/9a1;LX/BFY;)LX/UMb;

    move-result-object v2

    if-nez v2, :cond_7

    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_5

    :cond_7
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/UMb;->A02:Z

    move-object/from16 v0, p2

    iput-object v0, v2, LX/UMb;->A00:Ljava/lang/Integer;

    iget-object v0, v2, LX/UMb;->A08:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/threadview/surface/key/SurfaceKey;

    if-eqz v1, :cond_8

    iget-object v0, v2, LX/UMb;->A09:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v9, LX/9a1;->A0K:Ljava/util/Set;

    invoke-static {v8, v1, v0}, LX/ArR;->A02(LX/BFY;Ljava/lang/Object;Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v8}, LX/ArR;->A01(LX/BFY;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v9, v0}, LX/9a1;->A09(LX/UMb;LX/9a1;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    goto :goto_5

    :cond_8
    sget-object v0, LX/fay;->A00:LX/fay;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :goto_5
    monitor-exit v9

    invoke-static {v9, v0}, LX/9a1;->A0I(LX/9a1;Ljava/util/List;)V

    :try_start_b
    iget-object v3, v9, LX/9a1;->A05:LX/9a6;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    move-object v6, v0

    move-object v7, v3

    move-object v9, v0

    move-object v10, v2

    move-object v11, v1

    move-object v12, v0

    move-object v13, v0

    invoke-static/range {v6 .. v13}, LX/9a6;->A02(LX/Nno;LX/9a6;LX/BFY;LX/TsU;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v8, v2, v1, v0, v0}, LX/9a6;->A00(LX/BFY;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_9

    iget-object v3, v3, LX/9a6;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v2, LX/UFJ;->A01:LX/gdB;

    iget-wide v0, v8, LX/BFY;->A01:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/UFJ;->A02:LX/gco;

    invoke-static {v2, v0, v3, v1, v4}, LX/hVV;->A00(LX/gdB;LX/gco;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    :cond_9
    sget-object v0, LX/TrW;->A03:LX/TrW;

    return-object v0

    :catchall_3
    move-exception v0

    monitor-exit v9

    throw v0

    :catch_1
    move-exception v1

    const-string/jumbo v0, "qualified_impression_identity_read_failure"

    invoke-static {v9, v1, v0}, LX/9a1;->A0H(LX/9a1;Ljava/lang/RuntimeException;Ljava/lang/String;)V

    :cond_a
    sget-object v0, LX/TrW;->A02:LX/TrW;

    return-object v0
.end method

.method public static final A06(LX/U6Z;LX/9a1;LX/BFY;Lcom/facebook/xapp/messaging/threadview/surface/key/SurfaceKey;)Ljava/lang/Integer;
    .locals 6

    :try_start_0
    invoke-static {p1}, LX/9a1;->A07(LX/9a1;)Ljava/lang/Long;

    move-result-object v3

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v3, 0x0

    :goto_0
    :try_start_1
    iget-object v2, p1, LX/9a1;->A0A:LX/9a2;

    iget-wide v0, p2, LX/BFY;->A01:J

    iget-object v2, v2, LX/9a2;->A00:LX/9a4;

    invoke-virtual {v2, v0, v1}, LX/9a4;->A00(J)LX/U6Z;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-enter p1

    if-eqz v3, :cond_0

    :try_start_2
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v3, v4, v0

    if-nez v3, :cond_0

    iget-object v3, p1, LX/9a1;->A0E:Ljava/util/Map;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/9a1;->A0O:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p3, :cond_1

    iget-object v0, p1, LX/9a1;->A0K:Ljava/util/Set;

    invoke-static {p2, p3, v0}, LX/ArR;->A02(LX/BFY;Ljava/lang/Object;Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    invoke-static {v2, p0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/U6Z;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/ArR;->A03(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    if-nez p0, :cond_4

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/U6Z;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/ArR;->A03(Ljava/lang/Integer;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_1
    monitor-exit p1

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit p1

    throw v0

    :catchall_2
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    return-object v0
.end method

.method public static A07(LX/9a1;)Ljava/lang/Long;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/9a1;->A0Q:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    return-object p0
.end method

.method public static final A08(LX/9a1;J)Ljava/util/ArrayList;
    .locals 6

    iget-object v0, p0, LX/9a1;->A07:LX/9aC;

    iget-object v1, v0, LX/9aC;->A00:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v0, p0, LX/9a1;->A0H:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/19y;->A0m(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/UMb;

    iget-object v0, v3, LX/UMb;->A06:LX/BFY;

    iget-wide v1, v0, LX/BFY;->A01:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    iget-object v3, v3, LX/UMb;->A07:Ljava/util/Map;

    invoke-static {v3}, LX/19x;->A0n(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/B3l;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/B3l;->A01:Z

    iget-object v0, p0, LX/9a1;->A0I:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/9a1;->A0L:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    return-object v4
.end method

.method public static final A09(LX/UMb;LX/9a1;Ljava/lang/String;)Ljava/util/List;
    .locals 3

    iget-object v1, p1, LX/9a1;->A0H:Ljava/util/Map;

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p0, :cond_0

    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0

    :cond_0
    invoke-interface {v1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/UMb;->A06:LX/BFY;

    invoke-static {p1, v0}, LX/9a1;->A0E(LX/9a1;LX/BFY;)V

    iget-object p0, p0, LX/UMb;->A07:Ljava/util/Map;

    invoke-static {p0}, LX/19x;->A0n(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/B3l;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/B3l;->A01:Z

    iget-object v0, p1, LX/9a1;->A0I:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LX/9a1;->A0L:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final A0A(LX/9a1;LX/0Cn;)Ljava/util/List;
    .locals 7

    iget-object v0, p0, LX/9a1;->A0I:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/BFY;

    invoke-static {v2}, LX/ArR;->A01(LX/BFY;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v2}, LX/9a1;->A00(LX/9a1;LX/BFY;)LX/UMb;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/UMb;->A08:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    iget-object v0, p1, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v5}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/5NB;->A0q(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    return-object v2
.end method

.method public static final A0B(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/threadview/surface/key/SurfaceKey;)LX/0Cn;
    .locals 9

    invoke-static {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    iget-wide v1, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A05:J

    iget-wide v3, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v7

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-lez v0, :cond_0

    cmp-long v0, v3, v5

    if-lez v0, :cond_0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    invoke-static {v7}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "/"

    invoke-static {v0, v1, v2, v7}, LX/0PJ;->A0a(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v8, LX/0Cn;

    invoke-direct {v8, v0, p1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-object v8
.end method

.method public static final A0C(LX/9a1;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/9a1;->A0L:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_0

    :cond_0
    invoke-static {v1}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Set;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    iget-object p0, p0, LX/9a1;->A06:LX/9aE;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/9aE;->A02(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static final A0D(LX/9a1;J)V
    .locals 6

    :try_start_0
    iget-object v0, p0, LX/9a1;->A0A:LX/9a2;

    iget-object v0, v0, LX/9a2;->A00:LX/9a4;

    invoke-virtual {v0, p1, p2}, LX/9a4;->A00(J)LX/U6Z;

    move-result-object v5

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v5, 0x0

    :goto_0
    monitor-enter p0

    :try_start_1
    iget-object v1, p0, LX/9a1;->A0E:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_3

    :cond_0
    if-eqz v5, :cond_1

    goto :goto_2

    :goto_1
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    invoke-static {p0, p1, p2}, LX/9a1;->A08(LX/9a1;J)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_3

    :cond_2
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/UMb;

    iget-object v0, v3, LX/UMb;->A06:LX/BFY;

    iget-wide v1, v0, LX/BFY;->A01:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_3

    iget-object v0, v3, LX/UMb;->A05:LX/U6Z;

    goto :goto_1

    :goto_2
    iget-object v0, p0, LX/9a1;->A0H:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_4
    sget-object v0, LX/fay;->A00:LX/fay;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_3
    monitor-exit p0

    invoke-static {p0, v0}, LX/9a1;->A0I(LX/9a1;Ljava/util/List;)V

    return-void

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static final A0E(LX/9a1;LX/BFY;)V
    .locals 7

    iget-object v1, p0, LX/9a1;->A07:LX/9aC;

    iget-wide v4, p1, LX/BFY;->A01:J

    invoke-static {p1}, LX/ArR;->A01(LX/BFY;)Ljava/lang/String;

    move-result-object v2

    iget-wide v6, p1, LX/BFY;->A02:J

    iget-object v3, p1, LX/BFY;->A05:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static/range {v1 .. v7}, LX/9aC;->A00(LX/9aC;Ljava/lang/String;Ljava/lang/String;JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/9aC;->A00:Ljava/util/Map;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A0F(LX/9a1;LX/BFY;LX/B3l;)V
    .locals 9

    monitor-enter p0

    :try_start_0
    iget-object v5, p0, LX/9a1;->A0I:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/BFY;

    invoke-static {v2}, LX/ArR;->A01(LX/BFY;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, LX/ArR;->A01(LX/BFY;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, v2, LX/BFY;->A02:J

    iget-wide v1, p1, LX/BFY;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/5NB;->A0q(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/B3l;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/B3l;

    invoke-interface {v5, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit p0

    iget-object v2, p0, LX/9a1;->A06:LX/9aE;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/9aE;->A02(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    monitor-enter p0

    :try_start_1
    invoke-static {p0, p1}, LX/9a1;->A01(LX/9a1;LX/BFY;)LX/UMb;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/UMb;->A02:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0, v1}, LX/19y;->A1O(IZ)Z

    move-result v1

    :cond_5
    monitor-exit p0

    if-nez v1, :cond_6

    invoke-static {p0, p1, p2}, LX/9a1;->A05(LX/9a1;LX/BFY;LX/B3l;)LX/TrW;

    :cond_6
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static final A0G(LX/9a1;LX/BFY;LX/B3l;Ljava/lang/Integer;)V
    .locals 10

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v7, 0x0

    invoke-static {p0, p1}, LX/9a1;->A0N(LX/9a1;LX/BFY;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0, p1, p2}, LX/9a1;->A0F(LX/9a1;LX/BFY;LX/B3l;)V

    iget-object v5, p0, LX/9a1;->A0C:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    invoke-static {p0, p1, p2}, LX/9a1;->A02(LX/9a1;LX/BFY;LX/B3l;)LX/UMb;

    move-result-object v2

    const/4 v9, 0x0

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/UMb;->A07:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/UMb;->A02:Z

    if-eqz v0, :cond_0

    iget-object v6, v2, LX/UMb;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    move-object v6, v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :goto_0
    :try_start_2
    monitor-exit p0

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    iget-object v0, p0, LX/9a1;->A09:LX/9a5;

    iget-wide v2, p1, LX/BFY;->A01:J

    invoke-virtual {v0, v4, v2, v3}, LX/9a5;->A04(IJ)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-enter p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v4, v0, :cond_1

    iget-object v1, p0, LX/9a1;->A0O:Ljava/util/Set;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {p0, v2, v3}, LX/9a1;->A08(LX/9a1;J)Ljava/util/ArrayList;

    move-result-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    monitor-exit p0

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit p0

    goto :goto_2

    :goto_1
    move-object v8, v6

    move-object v7, v4

    const/4 v9, 0x1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_1
    :cond_2
    monitor-exit v5

    if-eqz v9, :cond_3

    :try_start_7
    iget-object v0, p0, LX/9a1;->A05:LX/9a6;

    invoke-virtual {v0, p1, v8, p3, v7}, LX/9a6;->A03(LX/BFY;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    invoke-static {p0, v1}, LX/9a1;->A0I(LX/9a1;Ljava/util/List;)V

    return-void

    :catchall_3
    move-exception v0

    :try_start_8
    monitor-exit p0

    :goto_2
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_3
    return-void
.end method

.method public static final A0H(LX/9a1;Ljava/lang/RuntimeException;Ljava/lang/String;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/9a1;->A0N:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    if-eqz v0, :cond_0

    :try_start_1
    iget-object v0, p0, LX/9a1;->A0U:LX/j4H;

    invoke-interface {v0, p2, p1}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_0
    return-void

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static final A0I(LX/9a1;Ljava/util/List;)V
    .locals 2

    invoke-static {p0}, LX/9a1;->A0C(LX/9a1;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {p0, v0}, LX/9a1;->A0J(LX/9a1;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A0J(LX/9a1;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-static {p0}, LX/9a1;->A0C(LX/9a1;)V

    :try_start_0
    iget-object v1, p0, LX/9a1;->A0P:Ljava/util/concurrent/Executor;

    new-instance v0, LX/ewV;

    invoke-direct {v0, p0, p1}, LX/ewV;-><init>(LX/9a1;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static final A0K(LX/U3N;LX/U3N;)Z
    .locals 5

    iget-wide v3, p0, LX/U3N;->A01:J

    iget-wide v1, p1, LX/U3N;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/U3N;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/U3N;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/U3N;->A02:J

    iget-wide v1, p1, LX/U3N;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/U3N;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/U3N;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0L(LX/U3N;LX/9a1;)Z
    .locals 8

    iget-object v0, p1, LX/9a1;->A0H:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    const/4 v7, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v7

    :cond_1
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UMb;

    iget-object v5, v0, LX/UMb;->A06:LX/BFY;

    iget-wide v3, v5, LX/BFY;->A01:J

    iget-wide v1, p0, LX/U3N;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iget-wide v3, v5, LX/BFY;->A02:J

    iget-wide v1, p0, LX/U3N;->A02:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    const/4 v7, 0x1

    return v7
.end method

.method public static final A0M(LX/U3N;LX/9a1;)Z
    .locals 4

    iget-boolean v0, p0, LX/U3N;->A08:Z

    const/4 v3, 0x1

    if-nez v0, :cond_0

    iget-object v2, p1, LX/9a1;->A0D:Ljava/util/Map;

    iget-wide v0, p0, LX/U3N;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U3N;

    if-eqz v0, :cond_1

    invoke-static {v0, p0}, LX/9a1;->A0K(LX/U3N;LX/U3N;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v3

    :cond_1
    iget-object v0, p1, LX/9a1;->A0F:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U3N;

    if-nez v0, :cond_2

    const/4 v3, 0x0

    return v3

    :cond_2
    invoke-static {v0, p0}, LX/9a1;->A0K(LX/U3N;LX/U3N;)Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    return v3
.end method

.method public static final A0N(LX/9a1;LX/BFY;)Z
    .locals 13

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p0}, LX/9a1;->A07(LX/9a1;)Ljava/lang/Long;

    move-result-object v12

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-object v12, v0

    :goto_0
    sget-object v7, LX/fay;->A00:LX/fay;

    monitor-enter p0

    :try_start_1
    iget-wide v1, p1, LX/BFY;->A01:J

    iget-object v4, p0, LX/9a1;->A0E:Ljava/util/Map;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    const/4 v11, 0x0

    if-nez v3, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v3, p0, LX/9a1;->A0A:LX/9a2;

    iget-object v3, v3, LX/9a2;->A00:LX/9a4;

    invoke-virtual {v3, v1, v2}, LX/9a4;->A00(J)LX/U6Z;

    move-result-object v9

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-object v9, v0

    :goto_1
    :try_start_3
    iget-object v4, p0, LX/9a1;->A0H:Ljava/util/Map;

    invoke-static {p1}, LX/ArR;->A01(LX/BFY;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/UMb;

    if-eqz v10, :cond_0

    iget-object v3, v10, LX/UMb;->A06:LX/BFY;

    iget-wide v5, v3, LX/BFY;->A02:J

    iget-wide v3, p1, LX/BFY;->A02:J

    cmp-long v8, v5, v3

    if-nez v8, :cond_0

    goto :goto_2

    :cond_0
    move-object v10, v0

    :goto_2
    if-eqz v12, :cond_2

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v3, v4, v1

    if-nez v3, :cond_2

    if-eqz v9, :cond_2

    if-eqz v10, :cond_1

    iget-object v0, v10, LX/UMb;->A05:LX/U6Z;

    :cond_1
    invoke-static {v0, v9}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, v9, LX/U6Z;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/BFY;->A03:Ljava/lang/Integer;

    if-ne v3, v0, :cond_2

    invoke-static {v3}, LX/ArR;->A03(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_3

    :cond_2
    invoke-static {p0, v1, v2}, LX/9a1;->A08(LX/9a1;J)Ljava/util/ArrayList;

    move-result-object v7

    goto :goto_4

    :goto_3
    const/4 v11, 0x1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_3
    :goto_4
    monitor-exit p0

    invoke-static {p0, v7}, LX/9a1;->A0I(LX/9a1;Ljava/util/List;)V

    return v11

    :catchall_2
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static final A0O(LX/9a1;Ljava/lang/Long;JZ)Z
    .locals 9

    monitor-enter p0

    const/4 v8, 0x1

    if-nez p1, :cond_0

    :try_start_0
    iget-object v1, p0, LX/9a1;->A0E:Ljava/util/Map;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_0
    if-eqz p4, :cond_1

    iget-object v7, p0, LX/9a1;->A0E:Ljava/util/Map;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-nez v0, :cond_1

    iget-object v3, p0, LX/9a1;->A0J:Ljava/util/Map;

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-nez v0, :cond_1

    invoke-interface {v7, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/9a1;->A0G:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_1
    const/4 v8, 0x0

    :goto_0
    monitor-exit p0

    return v8
.end method
