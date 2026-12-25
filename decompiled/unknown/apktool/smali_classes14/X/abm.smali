.class public final LX/abm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:LX/abe;

.field public A06:LX/dXy;

.field public A07:LX/YsF;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0G:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A0H:Ljava/util/concurrent/atomic/AtomicLong;

.field public A0I:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0J:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0K:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z


# direct methods
.method public static final A00(LX/9rL;LX/abm;I)V
    .locals 39

    move-object/from16 v7, p0

    move/from16 v13, p2

    if-eqz p0, :cond_c

    if-gtz p2, :cond_0

    iget-wide v0, v7, LX/9rL;->A04:J

    long-to-int v13, v0

    :cond_0
    iget-wide v3, v7, LX/9rL;->A03:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    move-object/from16 v5, p1

    if-nez v0, :cond_1

    iget v12, v5, LX/abm;->A00:I

    :goto_0
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    iget-object v1, v5, LX/abm;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v11, 0x1

    invoke-virtual {v1, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v14, v5, LX/abm;->A0J:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v6, v5, LX/abm;->A07:LX/YsF;

    iget-object v4, v7, LX/9rL;->A06:Landroid/net/Uri;

    invoke-static {v4}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    new-instance v9, LX/acJ;

    invoke-direct {v9, v5, v5}, LX/acJ;-><init>(LX/abm;LX/abm;)V

    const/4 v3, 0x0

    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    invoke-virtual {v4}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-wide/16 v31, 0x0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_1
    long-to-int v12, v3

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v31
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    invoke-virtual {v4}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_3

    invoke-static {v2, v11}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v27

    if-nez v27, :cond_4

    :cond_3
    const-string v27, ""

    :cond_4
    invoke-virtual {v4}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v0, 0x3

    const/16 v28, 0x0

    if-lt v2, v0, :cond_5

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v28

    :cond_5
    const-wide/16 v15, 0x0

    cmp-long v0, v31, v15

    if-nez v0, :cond_7

    invoke-virtual {v4}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v2

    const-wide/16 v31, -0x1

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_7

    const/4 v0, 0x0

    :goto_2
    if-ge v0, v1, :cond_6

    invoke-static {v2, v0}, LX/Dw0;->A1Y(Ljava/lang/String;I)Z

    move-result v7

    if-eqz v7, :cond_7

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_6
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v31

    :cond_7
    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    const/16 v0, 0xa3

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v27

    :cond_8
    cmp-long v0, v31, v15

    if-eqz v0, :cond_9

    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x1

    if-gtz v1, :cond_a

    :cond_9
    const/4 v0, 0x0

    :cond_a
    const-string v8, ""

    if-nez v0, :cond_d

    const/16 v0, 0x223

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_3
    sget-object v0, LX/8qh;->A0B:LX/8qh;

    invoke-virtual {v9, v0, v1}, LX/acJ;->A00(LX/8qh;Ljava/lang/String;)V

    :goto_4
    invoke-virtual {v14, v8}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_b
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    :cond_c
    return-void

    :cond_d
    iget-object v7, v6, LX/YsF;->A06:Ljava/util/Map;

    invoke-interface {v7, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v1, "Invalid streamingDownloadListener: new listener is required"

    goto :goto_3

    :cond_e
    iget-object v0, v6, LX/YsF;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v1, LX/8qh;->A05:LX/8qh;

    const-string v0, "Media validation failed"

    invoke-virtual {v9, v1, v0}, LX/acJ;->A00(LX/8qh;Ljava/lang/String;)V

    goto :goto_4

    :cond_f
    const/16 v1, 0x41

    const/16 v0, 0x5a

    new-instance v10, LX/ibR;

    invoke-direct {v10, v1, v0}, LX/ibR;-><init>(CC)V

    const/16 v2, 0x61

    const/16 v1, 0x7a

    new-instance v0, LX/ibR;

    invoke-direct {v0, v2, v1}, LX/ibR;-><init>(CC)V

    invoke-static {v10, v0}, LX/Vlv;->A0w(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    const/16 v2, 0x30

    const/16 v1, 0x39

    new-instance v0, LX/ibR;

    invoke-direct {v0, v2, v1}, LX/ibR;-><init>(CC)V

    invoke-static {v0, v10}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    const/16 v0, 0x10

    new-instance v1, LX/1IL;

    invoke-direct {v1, v11, v0}, LX/1IL;-><init>(II)V

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    move-object v1, v10

    check-cast v1, LX/3IO;

    invoke-virtual {v1}, LX/3IO;->A00()I

    sget-object v1, LX/1I2;->A00:LX/1I3;

    invoke-static {v2, v1}, LX/Vlv;->A0i(Ljava/util/Collection;LX/1I2;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_10
    const/16 v17, 0x0

    invoke-static {v8, v8, v8, v0}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v6, LX/YsF;->A07:Ljava/util/Map;

    new-instance v1, LX/aER;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/aER;->A00:LX/acJ;

    iput-boolean v3, v1, LX/aER;->A02:Z

    iput-object v8, v1, LX/aER;->A01:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/b7a;

    invoke-direct {v1, v9, v6, v6}, LX/b7a;-><init>(LX/acJ;LX/YsF;LX/YsF;)V

    new-instance v21, LX/b7l;

    move-object/from16 v33, v21

    move-object/from16 v34, v4

    move-object/from16 v35, v1

    move-object/from16 v36, v6

    move-object/from16 v37, v6

    move/from16 v38, v13

    move/from16 p0, v12

    move-wide/from16 p1, v31

    invoke-direct/range {v33 .. v41}, LX/b7l;-><init>(Landroid/net/Uri;LX/b7a;LX/YsF;LX/YsF;IIJ)V

    iget-object v15, v6, LX/YsF;->A00:Landroid/content/Context;

    iget-object v8, v6, LX/YsF;->A02:LX/3Dx;

    iget-object v2, v6, LX/YsF;->A05:Ljava/lang/String;

    iget-object v1, v6, LX/YsF;->A04:Ljava/io/File;

    invoke-virtual {v6, v3}, LX/YsF;->A02(Z)LX/8qz;

    move-result-object v18

    iget-object v7, v6, LX/YsF;->A03:Lcom/facebook/quicklog/QuickPerformanceLogger;

    new-instance v6, LX/b7w;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/b7w;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v20, LX/8qm;->A04:LX/8qm;

    move-object/from16 v19, v17

    move-object/from16 v22, v6

    move-object/from16 v23, v17

    move-object/from16 v24, v8

    move-object/from16 v25, v1

    move-object/from16 v26, v2

    move-object/from16 v29, v17

    move/from16 v30, v3

    move/from16 v33, v3

    move/from16 v34, v3

    move-object/from16 v16, v4

    invoke-static/range {v15 .. v34}, LX/8r1;->A06(Landroid/content/Context;Landroid/net/Uri;LX/c2W;LX/8qz;LX/8ql;LX/8qm;LX/c8P;LX/BVO;LX/8qn;LX/Drz;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IJZZ)V

    move-object v8, v0

    goto/16 :goto_4
.end method


# virtual methods
.method public final A01()V
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    iget-object v4, p0, LX/abm;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    :cond_0
    return-void

    :cond_1
    iget-boolean v3, p0, LX/abm;->A0N:Z

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v4, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, LX/abm;->A05:LX/abe;

    iget-boolean v0, v1, LX/abe;->A05:Z

    if-eqz v0, :cond_2

    iget-object v1, v1, LX/abe;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    :cond_2
    iget-object v1, p0, LX/abm;->A07:LX/YsF;

    iget-object v0, p0, LX/abm;->A0J:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/YsF;->A04(Ljava/lang/String;)V

    iget-object v0, p0, LX/abm;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, LX/abm;->A08:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    if-nez v3, :cond_3

    invoke-virtual {v4, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_3
    iget-object v0, p0, LX/abm;->A0K:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fT5;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fT5;->close()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
