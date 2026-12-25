.class public final LX/UYd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/util/HashMap;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:LX/j4H;

.field public A07:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static final A00(LX/U3a;LX/UYd;)V
    .locals 6

    iget-object v5, p1, LX/UYd;->A03:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-boolean v0, p0, LX/U3a;->A0A:Z

    if-nez v0, :cond_2

    iget-object v1, p1, LX/UYd;->A04:Ljava/util/HashMap;

    iget-object v0, p0, LX/U3a;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/U3a;->A0A:Z

    const/4 v4, 0x0

    iput-object v4, p0, LX/U3a;->A04:LX/McD;

    iget-object v3, p0, LX/U3a;->A03:LX/XVV;

    iput-object v4, p0, LX/U3a;->A03:LX/XVV;

    iget-object v2, p0, LX/U3a;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v4, p0, LX/U3a;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/U3a;->A07:Ljava/util/LinkedHashSet;

    invoke-static {v1}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/XVV;->A01()V

    :cond_0
    if-eqz v2, :cond_1

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    monitor-exit v5

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public static final A01(LX/U3a;LX/UYd;)V
    .locals 16

    const/4 v1, 0x0

    const/4 v11, 0x0

    move-object/from16 v13, p1

    iget-object v4, v13, LX/UYd;->A03:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    move-object/from16 v12, p0

    iget-boolean v0, v12, LX/U3a;->A0A:Z

    if-nez v0, :cond_4

    iget-object v0, v12, LX/U3a;->A03:LX/XVV;

    if-nez v0, :cond_4

    iget-object v9, v12, LX/U3a;->A07:Ljava/util/LinkedHashSet;

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v6, v13, LX/UYd;->A04:Ljava/util/HashMap;

    iget-object v2, v12, LX/U3a;->A06:Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_4

    iget v7, v12, LX/U3a;->A00:I

    const/4 v0, 0x3

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-lt v7, v0, :cond_0

    iput-boolean v5, v12, LX/U3a;->A0A:Z

    iput-object v1, v12, LX/U3a;->A04:LX/McD;

    iput-object v1, v12, LX/U3a;->A03:LX/XVV;

    iget-object v8, v12, LX/U3a;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v1, v12, LX/U3a;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v9}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->clear()V

    goto :goto_0

    :cond_0
    add-int/lit8 v0, v7, 0x1

    iput v0, v12, LX/U3a;->A00:I

    iget-wide v0, v12, LX/U3a;->A01:J

    const-wide/16 v7, 0x1

    add-long/2addr v0, v7

    iput-wide v0, v12, LX/U3a;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v11, v12, LX/U3a;->A05:Lcom/facebook/user/model/UserKey;

    const/4 v0, 0x1

    move-object v8, v3

    move-object v7, v3

    goto :goto_1

    :goto_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v4

    if-eqz v8, :cond_1

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    if-eqz v0, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    :try_start_1
    iget-object v3, v13, LX/UYd;->A07:Lkotlin/jvm/functions/Function3;

    iget-object v1, v13, LX/UYd;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v8, 0x2

    new-instance v7, LX/VSh;

    invoke-direct/range {v7 .. v13}, LX/VSh;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v1, v0, v7}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/XVV;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    monitor-enter v4

    :try_start_2
    iget-boolean v0, v12, LX/U3a;->A0A:Z

    if-nez v0, :cond_3

    iget-wide v0, v12, LX/U3a;->A01:J

    cmp-long v7, v0, v9

    if-nez v7, :cond_3

    invoke-virtual {v6, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_3

    iget-wide v1, v12, LX/U3a;->A02:J

    cmp-long v0, v1, v9

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    iput-object v3, v12, LX/U3a;->A03:LX/XVV;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_3
    monitor-exit v4

    if-eqz v5, :cond_5

    invoke-virtual {v3}, LX/XVV;->A01()V

    return-void

    :catch_0
    move-exception v1

    new-instance v0, LX/XsN;

    invoke-direct {v0, v1}, LX/XsN;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v11, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v15

    move-object v14, v11

    move-wide/from16 p0, v9

    invoke-static/range {v12 .. v17}, LX/UYd;->A02(LX/U3a;LX/UYd;Lcom/facebook/user/model/UserKey;Ljava/util/Map;J)V

    return-void

    :cond_4
    monitor-exit v4

    :cond_5
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static final A02(LX/U3a;LX/UYd;Lcom/facebook/user/model/UserKey;Ljava/util/Map;J)V
    .locals 9

    sget-object v8, LX/fay;->A00:LX/fay;

    iget-object v2, p1, LX/UYd;->A03:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, LX/U3a;->A0A:Z

    if-nez v0, :cond_6

    iget-wide v0, p0, LX/U3a;->A01:J

    cmp-long v3, v0, p4

    if-nez v3, :cond_6

    iget-object v5, p1, LX/UYd;->A04:Ljava/util/HashMap;

    iget-object v4, p0, LX/U3a;->A06:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_6

    iput-wide p4, p0, LX/U3a;->A02:J

    invoke-interface {p3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/McD;

    instance-of v0, v3, LX/M6n;

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-nez v0, :cond_1

    instance-of v0, v3, LX/XsM;

    if-nez v0, :cond_1

    move-object v3, v6

    iput-object v6, p0, LX/U3a;->A03:LX/XVV;

    iget v1, p0, LX/U3a;->A00:I

    const/4 v0, 0x3

    if-lt v1, v0, :cond_0

    iput-boolean v7, p0, LX/U3a;->A0A:Z

    iput-object v6, p0, LX/U3a;->A04:LX/McD;

    iput-object v6, p0, LX/U3a;->A03:LX/XVV;

    iget-object v1, p0, LX/U3a;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v6, p0, LX/U3a;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/U3a;->A07:Ljava/util/LinkedHashSet;

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/U3a;->A07:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/U3a;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v6, p0, LX/U3a;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v4, p0, v5}, LX/Sfw;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    goto :goto_0

    :cond_1
    iput-boolean v7, p0, LX/U3a;->A0A:Z

    iput-object v3, p0, LX/U3a;->A04:LX/McD;

    iput-object v6, p0, LX/U3a;->A03:LX/XVV;

    iget-object v1, p0, LX/U3a;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v6, p0, LX/U3a;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/U3a;->A07:Ljava/util/LinkedHashSet;

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    move-object v6, v1

    goto :goto_1

    :goto_0
    move-object v6, v1

    :goto_1
    const/4 v7, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v2

    if-eqz v6, :cond_3

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    if-eqz v7, :cond_5

    iget-object v1, p1, LX/UYd;->A05:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/V8n;

    invoke-direct {v0, p0, p1}, LX/V8n;-><init>(LX/U3a;LX/UYd;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void

    :cond_5
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method


# virtual methods
.method public final A03(Lcom/facebook/user/model/UserKey;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function0;
    .locals 8

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v2, 0x1

    iget-object v5, p0, LX/UYd;->A03:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v3, p0, LX/UYd;->A04:Ljava/util/HashMap;

    invoke-virtual {v3, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_0

    new-instance v4, LX/U3a;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p2, v4, LX/U3a;->A06:Ljava/lang/String;

    iput-object p1, v4, LX/U3a;->A05:Lcom/facebook/user/model/UserKey;

    const-wide/16 v0, -0x1

    iput-wide v0, v4, LX/U3a;->A02:J

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v4, LX/U3a;->A07:Ljava/util/LinkedHashSet;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v3, p2, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v4, LX/U3a;

    iput-object p1, v4, LX/U3a;->A05:Lcom/facebook/user/model/UserKey;

    iget-boolean v0, v4, LX/U3a;->A0A:Z

    const/4 v3, 0x1

    const/4 v7, 0x0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    iget-object v2, v4, LX/U3a;->A04:LX/McD;

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    iget-object v0, v4, LX/U3a;->A07:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v4, LX/U3a;->A09:Z

    if-nez v0, :cond_2

    iput-boolean v2, v4, LX/U3a;->A09:Z

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    iget-object v0, v4, LX/U3a;->A03:LX/XVV;

    move-object v2, v6

    const/4 v3, 0x0

    if-nez v0, :cond_3

    const/4 v7, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :goto_1
    monitor-exit v5

    if-eqz v3, :cond_4

    invoke-interface {p3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0xfa

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v1

    return-object v1

    :cond_4
    if-eqz v1, :cond_6

    new-instance v3, LX/V8o;

    invoke-direct {v3, v4, p0}, LX/V8o;-><init>(LX/U3a;LX/UYd;)V

    :try_start_2
    iget-object v2, p0, LX/UYd;->A06:LX/j4H;

    const-wide/16 v0, 0x2710

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0, v3}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function0;
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    monitor-enter v5

    :try_start_3
    iget-boolean v0, v4, LX/U3a;->A0A:Z

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    iput-object v1, v4, LX/U3a;->A08:Lkotlin/jvm/functions/Function0;

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    invoke-static {v4, p0}, LX/UYd;->A00(LX/U3a;LX/UYd;)V

    const/4 v1, 0x7

    new-instance v0, LX/SkG;

    invoke-direct {v0, v1, p0, p3, v4}, LX/SkG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :goto_2
    move-object v6, v1

    :goto_3
    monitor-exit v5

    if-eqz v6, :cond_6

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    if-eqz v7, :cond_7

    invoke-static {v4, p0}, LX/UYd;->A01(LX/U3a;LX/UYd;)V

    :cond_7
    const/4 v0, 0x7

    new-instance v1, LX/SkG;

    invoke-direct {v1, v0, p0, p3, v4}, LX/SkG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method
