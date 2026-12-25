.class public final LX/95S;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/95W;

.field public A02:LX/SSN;

.field public A03:Ljava/lang/Long;

.field public A04:Ljava/lang/Object;

.field public A05:Z

.field public A06:LX/95U;

.field public A07:LX/95X;

.field public A08:Ljava/util/concurrent/Executor;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public final A0A:LX/13Y;

.field public final A0B:Ljava/util/Map;

.field public final A0C:Ljava/util/Map;

.field public final A0D:Ljava/util/Map;

.field public final A0E:Ljava/util/Map;

.field public final A0F:Ljava/util/Set;

.field public final A0G:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0H:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/95S;->A0G:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/95T;->A00:LX/95T;

    iput-object v0, p0, LX/95S;->A02:LX/SSN;

    new-instance v0, LX/95U;

    invoke-direct {v0, p1}, LX/95U;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, p0, LX/95S;->A06:LX/95U;

    const v0, 0xc121

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/95S;->A0H:LX/13Y;

    const v0, 0x100a0

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/95S;->A0A:LX/13Y;

    new-instance v0, LX/95W;

    invoke-direct {v0, p1}, LX/95W;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, p0, LX/95S;->A01:LX/95W;

    new-instance v0, LX/95X;

    invoke-direct {v0, p1}, LX/95X;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, p0, LX/95S;->A07:LX/95X;

    sget-object v0, LX/6Rk;->A00:LX/6Rk;

    iput-object v0, p0, LX/95S;->A08:Ljava/util/concurrent/Executor;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/95S;->A0F:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/95S;->A0C:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/95S;->A0E:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/95S;->A0B:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/95S;->A0D:Ljava/util/Map;

    sget-object v0, LX/95a;->A00:LX/95a;

    iput-object v0, p0, LX/95S;->A09:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final A00(LX/95S;)LX/70j;
    .locals 0

    iget-object p0, p0, LX/95S;->A0H:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/70j;

    return-object p0
.end method

.method public static final A01(LX/95S;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/BCP;
    .locals 7

    monitor-enter p0

    monitor-exit p0

    iget-object v0, p0, LX/95S;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/95c;

    const/4 p0, 0x0

    :try_start_0
    const/4 v3, 0x0

    iget-object v2, v0, LX/95c;->A00:Lcom/facebook/auth/usersession/FbUserSession;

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

    if-eqz v0, :cond_0

    check-cast v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_0

    iget-object v1, p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A0P:LX/2Qh;

    if-ne v1, v0, :cond_0

    iget-wide v1, p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A05:J

    cmp-long v0, v1, v5

    if-nez v0, :cond_0

    iget-wide v3, p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    const-wide v1, 0x2c5a0cf0149ecL

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, LX/BCP;

    invoke-direct {v0, p1, v1}, LX/BCP;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    return-object v0

    :catchall_0
    :cond_0
    return-object p0
.end method

.method public static final A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)LX/VrK;
    .locals 4

    const/4 v2, 0x1

    invoke-static {p0, p1}, LX/X2h;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)LX/VrK;

    move-result-object v0

    iget-object p1, v0, LX/VrK;->A00:Landroid/util/SparseArray;

    sget-object v1, LX/Xa0;->A00:LX/Xa0;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0, v2}, LX/Xa0;->A01(Landroid/content/Context;LX/8Fv;Z)LX/VrK;

    move-result-object v0

    iget-object v0, v0, LX/VrK;->A00:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clone()Landroid/util/SparseArray;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, LX/VrK;

    invoke-direct {v0, p0}, LX/VrK;-><init>(Landroid/util/SparseArray;)V

    return-object v0
.end method

.method public static final A03(LX/BCP;)Ljava/lang/Long;
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/BCP;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    const/4 v5, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    return-object p0

    :cond_0
    return-object v5
.end method

.method public static final A04(LX/95S;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/95S;->A0B:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/95S;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static final A05(LX/95S;)V
    .locals 4

    iget-wide v2, p0, LX/95S;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/95S;->A00:J

    const/4 v3, 0x0

    iput-object v3, p0, LX/95S;->A03:Ljava/lang/Long;

    iput-object v3, p0, LX/95S;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/95S;->A02:LX/SSN;

    sget-object v0, LX/BHl;->A00:LX/BHl;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/95T;->A00:LX/95T;

    iput-object v0, p0, LX/95S;->A02:LX/SSN;

    :cond_0
    :try_start_0
    iget-object v2, p0, LX/95S;->A06:LX/95U;

    iget-object v1, v2, LX/95U;->A03:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-object v3, v2, LX/95U;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/95U;->A00:LX/VZO;

    iput-object v3, v2, LX/95U;->A00:LX/VZO;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/VZO;->cancel()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_1
    return-void
.end method

.method public static final A06(LX/95S;LX/SSN;Lkotlin/jvm/functions/Function1;J)V
    .locals 2

    :try_start_0
    iget-object v0, p0, LX/95S;->A08:Ljava/util/concurrent/Executor;

    new-instance v1, LX/SH4;

    invoke-direct/range {v1 .. v6}, LX/SH4;-><init>(LX/95S;LX/SSN;Lkotlin/jvm/functions/Function1;J)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    const-string v1, "BizAI onboarding observer failed"

    const-string v0, "BizAIConvoOnboarding"

    invoke-static {v0, v1, p0}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final A07(LX/95S;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V
    .locals 26

    move-object/from16 v3, p0

    monitor-enter v3

    :try_start_0
    iget-boolean v0, v3, LX/95S;->A05:Z

    const/16 v16, 0x0

    if-nez v0, :cond_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    monitor-exit v3

    move-object/from16 v6, p1

    invoke-static {v3, v6}, LX/95S;->A01(LX/95S;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/BCP;

    move-result-object v7

    if-eqz v7, :cond_b

    invoke-static {v7}, LX/95S;->A03(LX/BCP;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    monitor-enter v3

    :try_start_1
    iget-object v0, v3, LX/95S;->A06:LX/95U;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    monitor-exit v3

    :try_start_2
    const/4 v5, 0x0

    iget-object v4, v7, LX/BCP;->A02:Ljava/lang/String;

    invoke-static {v4}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    const-wide/16 v8, 0x0

    cmp-long v4, v10, v8

    if-lez v4, :cond_0

    const/4 v5, 0x1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :cond_0
    monitor-enter v3

    if-nez v5, :cond_1

    :try_start_3
    iget-object v4, v3, LX/95S;->A0B:Ljava/util/Map;

    iget-object v0, v7, LX/BCP;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    monitor-exit v3

    :try_start_4
    iget-object v3, v3, LX/95S;->A01:LX/95W;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v0, v4, v1, v2}, LX/95W;->A02(Ljava/lang/Integer;Ljava/lang/String;J)V

    return-void
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/95S;->A09(Ljava/lang/Throwable;)V

    return-void

    :cond_1
    :try_start_5
    iget-boolean v4, v3, LX/95S;->A05:Z

    if-nez v4, :cond_a

    iget-object v4, v3, LX/95S;->A02:LX/SSN;

    sget-object v13, LX/BHl;->A00:LX/BHl;

    invoke-virtual {v4, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v10, 0x0

    if-nez v4, :cond_2

    iget-object v5, v3, LX/95S;->A02:LX/SSN;

    sget-object v4, LX/BHm;->A00:LX/BHm;

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    iput-object v13, v3, LX/95S;->A02:LX/SSN;

    iget-wide v4, v3, LX/95S;->A00:J

    const-wide/16 v8, 0x1

    add-long/2addr v4, v8

    iput-wide v4, v3, LX/95S;->A00:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iput-object v4, v3, LX/95S;->A03:Ljava/lang/Long;

    move-object/from16 v4, p2

    iput-object v4, v3, LX/95S;->A04:Ljava/lang/Object;

    iget-object v4, v7, LX/BCP;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, LX/95S;->A04(LX/95S;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-wide v4, v3, LX/95S;->A00:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v4, v8}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    invoke-static {v4, v10}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    goto :goto_0

    :cond_2
    iget-object v5, v3, LX/95S;->A0B:Ljava/util/Map;

    iget-object v4, v7, LX/BCP;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v10, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :goto_0
    monitor-exit v3

    iget-object v8, v4, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v8, LX/0Cn;

    iget-object v9, v4, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    if-eqz v8, :cond_3

    iget-object v4, v8, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_3

    move-object v9, v4

    :cond_3
    :try_start_6
    iget-object v5, v3, LX/95S;->A01:LX/95W;

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v5, v4, v9, v1, v2}, LX/95W;->A02(Ljava/lang/Integer;Ljava/lang/String;J)V

    goto :goto_1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    move-exception v4

    invoke-static {v4}, LX/95S;->A09(Ljava/lang/Throwable;)V

    :goto_1
    if-eqz v8, :cond_b

    iget-object v4, v8, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v4}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v4

    iget-object v8, v8, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v7, LX/BCP;->A02:Ljava/lang/String;

    invoke-static {v9}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v7, LX/BCP;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/BCP;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v9, v7, LX/BCP;->A02:Ljava/lang/String;

    iput-object v8, v7, LX/BCP;->A01:Ljava/lang/String;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_7
    iget-object v12, v3, LX/95S;->A01:LX/95W;

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v11

    const-string v9, "click"

    const-string/jumbo v6, "try_meta_business_agent"

    invoke-static {v12, v9, v6, v11}, LX/95W;->A00(LX/95W;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    :catch_2
    move-exception v6

    invoke-static {v6}, LX/95S;->A09(Ljava/lang/Throwable;)V

    :goto_2
    move-object/from16 v6, p3

    invoke-static {v3, v13, v6, v4, v5}, LX/95S;->A06(LX/95S;LX/SSN;Lkotlin/jvm/functions/Function1;J)V

    invoke-static/range {v16 .. v16}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v21

    new-instance v11, LX/SPy;

    move-object/from16 v17, v11

    move-object/from16 v18, v3

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    move-object/from16 v22, v6

    move-wide/from16 v23, v4

    move-wide/from16 v25, v1

    invoke-direct/range {v17 .. v26}, LX/SPy;-><init>(LX/95S;LX/BCP;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;JJ)V

    :try_start_8
    monitor-enter v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    iget-boolean v6, v3, LX/95S;->A05:Z

    if-nez v6, :cond_9

    iget-object v6, v3, LX/95S;->A03:Ljava/lang/Long;

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    cmp-long v6, v12, v4

    if-nez v6, :cond_9
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    iget-object v4, v3, LX/95S;->A01:LX/95W;

    const-string v18, "click_blocked_composer_turn_on_agent"

    sget-object v20, LX/faw;->A00:LX/faw;

    move-object/from16 v17, v4

    move-object/from16 v19, v8

    move-wide/from16 v21, v1

    invoke-static/range {v17 .. v22}, LX/95W;->A01(LX/95W;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    goto :goto_3
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catch_3
    move-exception v1

    :try_start_b
    invoke-static {v1}, LX/95S;->A09(Ljava/lang/Throwable;)V

    :goto_3
    iget-object v1, v7, LX/BCP;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    const-wide/16 v4, 0x0

    cmp-long v1, v8, v4

    if-lez v1, :cond_8

    const/4 v6, 0x1

    const/4 v1, 0x0

    iget-object v2, v0, LX/95U;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v4, v0, LX/95U;->A03:Ljava/lang/Object;

    monitor-enter v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    iget-object v2, v0, LX/95U;->A01:Ljava/lang/String;

    if-eqz v2, :cond_4
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :try_start_d
    monitor-exit v4

    goto/16 :goto_5
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :cond_4
    :try_start_e
    iput-object v5, v0, LX/95U;->A01:Ljava/lang/String;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :try_start_f
    monitor-exit v4

    new-instance v18, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    new-instance v2, LX/BN8;

    move-object/from16 v17, v2

    move-object/from16 v19, v11

    move-object/from16 v20, v0

    move-object/from16 v21, v5

    move/from16 v22, v16

    invoke-direct/range {v17 .. v22}, LX/BN8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :try_start_10
    iget-object v14, v0, LX/95U;->A02:LX/95V;

    iget-object v12, v7, LX/BCP;->A02:Ljava/lang/String;

    iget-object v13, v7, LX/BCP;->A01:Ljava/lang/String;

    if-eqz v13, :cond_5
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_5
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :try_start_11
    invoke-static {v13}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/UUID;->version()I

    move-result v8

    const/4 v7, 0x4

    if-ne v8, v7, :cond_5

    invoke-virtual {v9}, Ljava/util/UUID;->variant()I

    move-result v8

    const/4 v7, 0x2

    if-ne v8, v7, :cond_5

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_6
    :try_end_11
    .catch Ljava/lang/IllegalArgumentException; {:try_start_11 .. :try_end_11} :catch_4
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_5
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :catch_4
    :cond_5
    move-object v13, v10

    :cond_6
    :try_start_12
    new-instance v9, LX/SQq;

    invoke-direct {v9, v2, v6}, LX/SQq;-><init>(Ljava/lang/Object;I)V

    const/16 v7, 0x10

    new-instance v8, LX/Pm2;

    invoke-direct {v8, v2, v7}, LX/Pm2;-><init>(Ljava/lang/Object;I)V

    move/from16 v7, v16

    invoke-static {v12, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v15, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const-string v7, "page_id"

    invoke-static {v15, v12, v7}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v12

    const-string v7, "client_mutation_id"

    invoke-static {v12, v5, v7}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "flow_id"

    invoke-static {v12, v13, v7}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v7

    const-string v13, "params"

    invoke-static {v12, v7, v13}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v17, LX/Hv6;

    sget-object v22, LX/Jgb;->A00:LX/Jgb;

    const v23, 0x6279f050

    const-wide v25, 0x8cfccbdbL

    const/16 v24, 0x80

    const-string v18, "MessengerBusinessAgentStartConversationalOnboardingMutation"

    const-string v21, "fbandroid"

    new-instance v12, LX/1KF;

    move-wide/from16 p1, v25

    move/from16 p3, v16

    move-object/from16 v16, v12

    move-object/from16 v19, v10

    move-object/from16 v20, v13

    invoke-direct/range {v16 .. v29}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v7, v12}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v12

    iget-object v10, v14, LX/95V;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v7, 0x1c01d

    invoke-static {v10, v6, v7}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/PVK;

    const/16 v7, 0xa

    new-instance v10, LX/GrH;

    invoke-direct {v10, v9, v7}, LX/GrH;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x3

    new-instance v9, LX/Fm9;

    invoke-direct {v9, v8, v7}, LX/Fm9;-><init>(Lkotlin/jvm/functions/Function1;I)V

    sget-object v7, LX/6Rk;->A00:LX/6Rk;

    invoke-interface {v13, v9, v10, v12, v7}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    move-result-object v1

    goto :goto_4
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_5
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    :catch_5
    :try_start_13
    move-exception v9

    const-string v8, "MsgrBizAgentOnboarding"

    const-string v7, "Unable to start conversational onboarding request"

    invoke-static {v8, v7, v9}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v7, LX/RjR;

    invoke-direct {v7, v9}, LX/RjR;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v2, v7}, LX/BN8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    monitor-enter v4
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    :try_start_14
    iget-object v2, v0, LX/95U;->A01:Ljava/lang/String;

    invoke-static {v2, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    iput-object v1, v0, LX/95U;->A00:LX/VZO;

    const/4 v6, 0x0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    :cond_7
    :try_start_15
    monitor-exit v4

    if-eqz v6, :cond_9

    if-eqz v1, :cond_9

    invoke-interface {v1}, LX/VZO;->cancel()V

    goto :goto_5

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_8
    new-instance v0, LX/RjR;

    invoke-direct {v0, v10}, LX/RjR;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v11, v0}, LX/SPy;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    :cond_9
    :goto_5
    :try_start_16
    monitor-exit v3

    return-void

    :catchall_2
    move-exception v0

    monitor-exit v3

    throw v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    :catchall_3
    move-exception v1

    new-instance v0, LX/RjR;

    invoke-direct {v0, v1}, LX/RjR;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v11, v0}, LX/SPy;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_a
    monitor-exit v3

    :cond_b
    return-void

    :catchall_4
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static final A08(LX/95S;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;JZ)V
    .locals 1

    if-eqz p5, :cond_0

    invoke-static {p2}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object p0, p0, LX/95S;->A01:LX/95W;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {p0, v0, p1, p3, p4}, LX/95W;->A02(Ljava/lang/Integer;Ljava/lang/String;J)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    const-string p0, "BizAI onboarding observer failed"

    const-string v0, "BizAIConvoOnboarding"

    invoke-static {v0, p0, p1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    return-void
.end method

.method public static A09(Ljava/lang/Throwable;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-string v1, "BizAIConvoOnboarding"

    const-string v0, "BizAI onboarding observer failed"

    invoke-static {v1, v0, p0}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final A0A(Landroid/content/Context;LX/joS;Ljava/lang/String;)V
    .locals 21

    move-object/from16 v0, p1

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v4, p3

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    :try_start_0
    move-object/from16 v6, p0

    move-object/from16 v5, p2

    iget-object v3, v6, LX/95S;->A01:LX/95W;

    iget-object v2, v5, LX/joS;->analyticsId:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v1, "click"

    invoke-static {v3, v1, v2, v4}, LX/95W;->A00(LX/95W;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "BizAI onboarding observer failed"

    const-string v1, "BizAIConvoOnboarding"

    invoke-static {v1, v2, v3}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object v2, v6, LX/95S;->A0G:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/joS;->A04:LX/joS;

    if-ne v5, v1, :cond_3

    const/4 v5, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v2}, LX/95S;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)LX/VrK;

    move-result-object v2

    invoke-static {v2}, LX/VrM;->A00(LX/VrK;)LX/Vuh;

    move-result-object v4

    new-instance v6, Landroid/util/SparseArray;

    invoke-direct {v6}, Landroid/util/SparseArray;-><init>()V

    const v1, 0x7f0b0215

    invoke-virtual {v6, v1, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    sget-object v1, LX/faw;->A00:LX/faw;

    const/4 v10, 0x0

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v8, v1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-static {v5}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v4

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v1, "__key_additional_object_set"

    invoke-virtual {v8, v1, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v5}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v1

    if-lt v1, v5, :cond_2

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v15

    invoke-static {v8}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v7}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    sget-object v1, LX/BH6;->A00:Ljava/util/Set;

    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v15, v6}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_1

    :cond_1
    invoke-static {v8}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v14

    const-wide/16 v18, 0x0

    const-string v11, "com.bloks.www.screen_query.BizAITermsBottomSheetScreenQuery"

    const v17, 0x2aea1260

    new-instance v8, LX/XoZ;

    move-object v12, v10

    move-object v13, v10

    move-object/from16 v16, v10

    move/from16 v20, v3

    invoke-direct/range {v8 .. v20}, LX/XoZ;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    const/16 v1, 0x32

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    new-instance v1, LX/W30;

    move-object v9, v1

    move-object v14, v10

    move-object v15, v10

    invoke-direct/range {v9 .. v16}, LX/W30;-><init>(LX/W31;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;)V

    invoke-static {v0, v8, v1, v2, v3}, LX/8Ot;->A0G(Landroid/content/Context;LX/XoZ;LX/YfD;LX/VrK;I)V

    return-void

    :cond_2
    invoke-static {}, LX/8Oq;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    new-instance v3, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;

    invoke-direct {v3}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;-><init>()V

    iget-object v1, v5, LX/joS;->url:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/5N9;->A0F(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    sget-object v7, LX/5nP;->A0y:LX/5nP;

    sget-object v8, LX/4fG;->A00:LX/4fG;

    move-object v4, v0

    move-object v6, v2

    invoke-virtual/range {v3 .. v8}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A0J(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/5nP;LX/fLg;)V

    return-void

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0B(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 33

    move-object/from16 v1, p0

    const/4 v7, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v15, 0x1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/95S;->A01(LX/95S;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/BCP;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/95S;->A03(LX/BCP;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    monitor-enter v1

    :try_start_0
    iget-boolean v5, v1, LX/95S;->A05:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    monitor-exit v1

    xor-int/lit8 v32, v5, 0x1

    monitor-enter v1

    :try_start_1
    iget-object v6, v1, LX/95S;->A07:LX/95X;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    monitor-exit v1

    :try_start_2
    iget-object v2, v0, LX/BCP;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v10, 0x0

    cmp-long v2, v3, v10

    if-lez v2, :cond_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iget-object v5, v1, LX/95S;->A01:LX/95W;

    iget-object v2, v0, LX/BCP;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v4

    const-string v3, "click"

    const-string v2, "learn_more"

    invoke-static {v5, v3, v2, v4}, LX/95W;->A00(LX/95W;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v2

    invoke-static {v2}, LX/95S;->A09(Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {v7}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v29

    :try_start_4
    iget-object v2, v0, LX/BCP;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v2, v3, v10

    if-lez v2, :cond_4

    iget-object v8, v6, LX/95X;->A05:Ljava/lang/Object;

    monitor-enter v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iget-object v2, v6, LX/95X;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v4

    iget-object v2, v6, LX/95X;->A02:Ljava/lang/Long;

    if-eqz v2, :cond_0

    iget-wide v2, v6, LX/95X;->A00:J

    sub-long v16, v4, v2

    const-wide/16 v10, 0x7530

    cmp-long v2, v16, v10

    if-gez v2, :cond_0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    monitor-exit v8

    goto/16 :goto_4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_0
    :try_start_7
    iget-wide v2, v6, LX/95X;->A01:J

    const-wide/16 v10, 0x1

    add-long/2addr v2, v10

    iput-wide v2, v6, LX/95X;->A01:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v6, LX/95X;->A02:Ljava/lang/Long;

    iput-wide v4, v6, LX/95X;->A00:J
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    monitor-exit v8

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    invoke-static {v7}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v20

    new-instance v2, LX/POF;

    move/from16 v17, v7

    move-object/from16 v21, v6

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v21}, LX/POF;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    monitor-enter v1
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    iget-object v3, v0, LX/BCP;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, LX/95S;->A04(LX/95S;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :try_start_b
    monitor-exit v1

    move-object/from16 v27, v1

    move-wide/from16 v30, v13

    invoke-static/range {v27 .. v32}, LX/95S;->A08(LX/95S;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;JZ)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    iget-object v3, v1, LX/95S;->A01:LX/95W;

    const-string v17, "click_blocked_composer_learn_more"

    sget-object v19, LX/faw;->A00:LX/faw;

    move-object/from16 v16, v3

    move-object/from16 v18, v28

    move-wide/from16 v20, v13

    invoke-static/range {v16 .. v21}, LX/95W;->A01(LX/95W;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    goto :goto_1
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catch_1
    :try_start_d
    move-exception v3

    invoke-static {v3}, LX/95S;->A09(Ljava/lang/Throwable;)V

    :goto_1
    iget-object v5, v6, LX/95X;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, v0, LX/BCP;->A02:Ljava/lang/String;

    new-instance v3, LX/V26;

    invoke-direct {v3, v2}, LX/V26;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/4 v4, 0x2

    invoke-static {v11, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v9, v5}, LX/95S;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)LX/VrK;

    move-result-object v8

    invoke-static {v8}, LX/VrM;->A00(LX/VrK;)LX/Vuh;

    move-result-object v5

    new-instance v10, Landroid/util/SparseArray;

    invoke-direct {v10}, Landroid/util/SparseArray;-><init>()V

    const v4, 0x7f0b0215

    invoke-virtual {v10, v4, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v5, 0x0

    const-string v4, "on_onboarding_success"

    invoke-static {v4, v5}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v6

    const-string v4, "page_id"

    invoke-static {v4, v11, v6}, LX/8Or;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)[LX/0Cn;

    move-result-object v4

    invoke-static {v4}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v4

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v12

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    invoke-virtual {v12, v4}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-static {v7}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v6

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v4, "__key_additional_object_set"

    invoke-virtual {v12, v4, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v7}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v4

    if-lt v4, v7, :cond_3

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {v12}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v16

    :cond_1
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static/range {v16 .. v16}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    sget-object v4, LX/BH5;->A00:Ljava/util/Set;

    invoke-interface {v4, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v6, v11}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_2

    :cond_2
    invoke-static {v12}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v22

    const-wide/16 v26, 0x0

    const-string v19, "com.bloks.www.screen_query.BizAIMsgrConversationalOnboardingLearnMoreSheetScreenQuery"

    const v25, 0x2aea1260

    new-instance v4, LX/XoZ;

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v23, v6

    move-object/from16 v24, v5

    move/from16 v28, v15

    move-object/from16 v18, v5

    move-object/from16 v16, v4

    invoke-direct/range {v16 .. v28}, LX/XoZ;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    const/16 v6, 0x32

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    new-instance v16, LX/W30;

    move-object/from16 v17, v5

    move-object/from16 v19, v5

    move-object/from16 v22, v5

    invoke-direct/range {v16 .. v23}, LX/W30;-><init>(LX/W31;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;)V

    filled-new-array/range {v16 .. v16}, [LX/YfD;

    move-result-object v5

    invoke-static {v5, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [LX/YfD;

    invoke-virtual {v4, v9, v8, v3, v5}, LX/XoZ;->Frn(Landroid/content/Context;LX/VrK;LX/YgK;[LX/YfD;)V

    goto :goto_4

    :catchall_0
    move-exception v3

    monitor-exit v1

    goto :goto_3

    :cond_3
    invoke-static {}, LX/8Oq;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v3

    :goto_3
    throw v3
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :catch_2
    :try_start_e
    move-exception v4

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v2, v3}, LX/POF;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "Failed to open conversational onboarding Learn More sheet"

    const-string v2, "MsgrBizAgentLearnMore"

    invoke-static {v2, v3, v4}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :catchall_1
    move-exception v2

    monitor-exit v8

    throw v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :catchall_2
    :cond_4
    :goto_4
    invoke-virtual/range {v29 .. v29}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_6

    monitor-enter v1

    :try_start_f
    iget-object v2, v1, LX/95S;->A0B:Ljava/util/Map;

    iget-object v0, v0, LX/BCP;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, Ljava/lang/String;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    monitor-exit v1

    move-object/from16 v27, v1

    move-wide/from16 v30, v13

    invoke-static/range {v27 .. v32}, LX/95S;->A08(LX/95S;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;JZ)V

    return-void

    :catchall_3
    :cond_5
    if-nez v5, :cond_6

    monitor-enter v1

    :try_start_10
    iget-object v2, v1, LX/95S;->A0B:Ljava/util/Map;

    iget-object v0, v0, LX/BCP;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    monitor-exit v1

    :try_start_11
    iget-object v1, v1, LX/95S;->A01:LX/95W;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v2, v13, v14}, LX/95W;->A02(Ljava/lang/Integer;Ljava/lang/String;J)V

    return-void
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_3

    :catch_3
    move-exception v0

    invoke-static {v0}, LX/95S;->A09(Ljava/lang/Throwable;)V

    return-void

    :catchall_4
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_6
    return-void
.end method

.method public final A0C(LX/3Ap;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 12

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz p1, :cond_1

    invoke-static {p0}, LX/95S;->A00(LX/95S;)LX/70j;

    move-result-object v2

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/70j;->A00:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7WR;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/7WR;->A00:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v3, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v2

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    move-object v3, v5

    :goto_1
    :try_start_2
    monitor-enter p0

    if-eqz v3, :cond_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    iget-object v2, p0, LX/95S;->A0B:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/95S;->A0D:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v4, p0, LX/95S;->A0F:Ljava/util/Set;

    invoke-interface {v4, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0, v1}, LX/95S;->A04(LX/95S;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_2

    :cond_3
    move-object v8, v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_2
    :try_start_4
    monitor-exit p0

    if-eqz v8, :cond_5
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    invoke-static {p0, p2}, LX/95S;->A01(LX/95S;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/BCP;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/95S;->A03(LX/BCP;)Ljava/lang/Long;

    move-result-object v5

    :cond_4
    :try_start_5
    iget-object v6, p0, LX/95S;->A01:LX/95W;

    const-string v2, "impression"

    const/16 v0, 0x1f

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v2, v0, v1}, LX/95W;->A00(LX/95W;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    const-wide/16 v2, 0x0

    cmp-long v0, v10, v2

    if-lez v0, :cond_5

    const-string v7, "conversational_onboarding_composer_impression"

    sget-object v9, LX/faw;->A00:LX/faw;

    invoke-static/range {v6 .. v11}, LX/95W;->A01(LX/95W;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    goto :goto_3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/95S;->A09(Ljava/lang/Throwable;)V

    monitor-enter p0

    :try_start_6
    invoke-interface {v4, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    monitor-exit p0

    goto :goto_3

    :catchall_1
    :try_start_7
    move-exception v0

    monitor-exit p0

    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    :catch_1
    move-exception v3

    monitor-enter p0

    :try_start_8
    iget-object v0, p0, LX/95S;->A0F:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    monitor-exit p0

    const-string v2, "BizAIConvoOnboarding"

    const-string v0, "Failed to resolve the BizAI onboarding impression flow ID"

    invoke-static {v2, v0, v3}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_3
    if-eqz p1, :cond_8

    invoke-static {p0, p2}, LX/95S;->A01(LX/95S;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/BCP;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/95S;->A03(LX/BCP;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    :try_start_9
    monitor-enter p0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    :try_start_a
    invoke-static {p0, v1}, LX/95S;->A04(LX/95S;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :try_start_b
    monitor-exit p0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3

    invoke-static {p0}, LX/95S;->A00(LX/95S;)LX/70j;

    move-result-object v4

    monitor-enter v4

    :try_start_c
    iget-object v3, v4, LX/70j;->A00:Ljava/util/WeakHashMap;

    invoke-virtual {v3, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    monitor-exit v4

    invoke-static {p0}, LX/95S;->A00(LX/95S;)LX/70j;

    move-result-object v4

    monitor-enter v4

    :try_start_d
    iget-object v3, v4, LX/70j;->A00:Ljava/util/WeakHashMap;

    invoke-virtual {v3, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v2, LX/7WR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/7WR;->A00:Ljava/lang/String;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_e
    invoke-virtual {v3, p1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :cond_6
    monitor-exit v4

    monitor-enter p0

    :try_start_f
    iget-object v0, p0, LX/95S;->A0D:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    monitor-exit p0

    return-void

    :catchall_2
    move-exception v0

    :try_start_10
    monitor-exit v4
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    throw v0

    :cond_7
    :try_start_11
    new-instance v2, LX/7WR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/7WR;->A00:Ljava/lang/String;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_12
    invoke-virtual {v3, p1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    monitor-exit v4

    monitor-enter p0

    :try_start_13
    iget-object v0, p0, LX/95S;->A0D:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    monitor-exit p0

    :try_start_14
    iget-object v3, p0, LX/95S;->A01:LX/95W;

    const-string v1, "flow_type"

    const-string v0, "conversational"

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v6

    const-string v4, "biz_ai_onboarding_impression"

    invoke-static/range {v3 .. v8}, LX/95W;->A01(LX/95W;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    return-void
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_2

    :catch_2
    move-exception v0

    invoke-static {v0}, LX/95S;->A09(Ljava/lang/Throwable;)V

    invoke-static {p0}, LX/95S;->A00(LX/95S;)LX/70j;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/70j;->A02(LX/3Ap;)V

    return-void

    :catchall_3
    move-exception v0

    :try_start_15
    monitor-exit v4
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    throw v0

    :catchall_4
    move-exception v0

    :try_start_16
    monitor-exit p0

    throw v0
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_3

    :catch_3
    move-exception v2

    const-string v1, "BizAIConvoOnboarding"

    const-string v0, "Failed to resolve the BizAI surface impression flow ID"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    return-void

    :catchall_5
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A0D(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Boolean;)Z
    .locals 19

    move-object/from16 v3, p0

    const/4 v12, 0x0

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object/from16 v8, p2

    invoke-virtual {v0, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v5, p1

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v2

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, LX/95S;->A0F:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/95S;->A0B:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/95S;->A0D:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    :cond_1
    invoke-static {v3, v5}, LX/95S;->A01(LX/95S;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/BCP;

    move-result-object v9

    const/4 v11, 0x1

    const/4 v1, 0x0

    if-eqz v9, :cond_2

    const/4 v1, 0x1

    :cond_2
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v1, :cond_4

    sget-object v2, LX/BkH;->A03:LX/BkH;

    :goto_0
    if-eqz v9, :cond_3

    invoke-static {v9}, LX/95S;->A03(LX/BCP;)Ljava/lang/Long;

    move-result-object v10

    :goto_1
    if-eqz p2, :cond_d

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v10, :cond_a

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v8

    monitor-enter v3

    goto :goto_2

    :cond_3
    const/4 v10, 0x0

    goto :goto_1

    :cond_4
    if-nez v0, :cond_5

    sget-object v2, LX/BkH;->A02:LX/BkH;

    goto :goto_0

    :cond_5
    monitor-enter v3

    :try_start_1
    iget-object v6, v3, LX/95S;->A02:LX/SSN;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v3

    sget-object v4, LX/BHm;->A00:LX/BHm;

    invoke-virtual {v6, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81068100013029L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {v6}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-virtual {v6, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    if-nez v1, :cond_6

    sget-object v2, LX/BkH;->A04:LX/BkH;

    goto :goto_0

    :cond_6
    const/4 v2, 0x0

    goto :goto_0

    :cond_7
    sget-object v2, LX/BkH;->A05:LX/BkH;

    goto :goto_0

    :goto_2
    :try_start_2
    iget-object v6, v3, LX/95S;->A0C:Ljava/util/Map;

    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v7, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v6, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v4}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v6

    monitor-exit v3

    monitor-enter v3

    :try_start_3
    iget-object v0, v3, LX/95S;->A0B:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v3

    :try_start_4
    iget-object v13, v3, LX/95S;->A01:LX/95W;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    const-string v1, "has_capability"

    invoke-static {v9}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    if-eqz v6, :cond_8

    const-string v1, "is_capability_correction"

    const-string/jumbo v0, "true"

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    :goto_3
    invoke-static {v4, v0}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v16

    const-string v14, "conversational_onboarding_official_thread_open"

    invoke-static/range {v13 .. v18}, LX/95W;->A01(LX/95W;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    goto :goto_4

    :cond_8
    sget-object v0, LX/faw;->A00:LX/faw;

    goto :goto_3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/95S;->A09(Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_9
    monitor-exit v3

    :cond_a
    :goto_4
    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_b

    if-eqz v10, :cond_b

    monitor-enter v3

    :try_start_5
    iget-object v0, v3, LX/95S;->A0E:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_c

    iget-object v0, v3, LX/95S;->A0B:Ljava/util/Map;

    invoke-static {v1, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit v3

    :try_start_6
    iget-object v3, v3, LX/95S;->A01:LX/95W;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    const-string/jumbo v1, "reason"

    iget-object v0, v2, LX/BkH;->serializedValue:Ljava/lang/String;

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v6

    const-string v4, "conversational_onboarding_render_suppressed"

    invoke-static/range {v3 .. v8}, LX/95W;->A01(LX/95W;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    return v12
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/95S;->A09(Ljava/lang/Throwable;)V

    return v12

    :cond_b
    monitor-enter v3

    :try_start_7
    iget-object v0, v3, LX/95S;->A0E:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_c
    :goto_5
    monitor-exit v3

    :cond_d
    if-nez v2, :cond_e

    return v11

    :cond_e
    return v12

    :catchall_1
    move-exception v0

    :try_start_8
    monitor-exit v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    throw v0
.end method
