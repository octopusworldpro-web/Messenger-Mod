.class public final LX/W4c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YgR;


# static fields
.field public static final A07:LX/KD7;


# instance fields
.field public final A00:I

.field public final A01:LX/W3g;

.field public final A02:LX/XHg;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/util/concurrent/MoreExecutors;->listeningDecorator(Ljava/util/concurrent/ExecutorService;)LX/KD7;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sput-object v0, LX/W4c;->A07:LX/KD7;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/W3g;LX/XHg;IZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/W4c;->A02:LX/XHg;

    iput-boolean p6, p0, LX/W4c;->A06:Z

    iput-object p3, p0, LX/W4c;->A01:LX/W3g;

    iput p5, p0, LX/W4c;->A00:I

    iput-object p1, p0, LX/W4c;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/W4c;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v0, p4, LX/XHg;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/W4c;->A03:Ljava/lang/Integer;

    return-void
.end method

.method public static final A00(Landroid/content/ContentProviderClient;Landroid/os/CancellationSignal;LX/W4d;)Landroid/database/Cursor;
    .locals 6

    iget-object v2, p2, LX/W4d;->A00:Landroid/net/Uri;

    iget-object v1, p2, LX/W4d;->A02:Ljava/util/List;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v3

    :goto_0
    iget-object v4, p2, LX/W4d;->A01:Ljava/lang/String;

    const/4 v5, 0x0

    move-object v1, p0

    move-object p0, v5

    invoke-virtual/range {v1 .. v7}, Landroid/content/ContentProviderClient;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method

.method private final A01(Ljava/util/List;Ljava/util/List;)V
    .locals 4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/CancellationSignal;

    :try_start_0
    invoke-virtual {v0}, Landroid/os/CancellationSignal;->cancel()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/common/util/concurrent/ListenableFuture;

    new-instance v1, LX/YMA;

    invoke-direct {v1, v2, p0}, LX/YMA;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;LX/W4c;)V

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-interface {v2, v1, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    goto :goto_1

    :cond_1
    return-void
.end method


# virtual methods
.method public Avk(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;LX/Wlh;)Ljava/util/ArrayList;
    .locals 42

    const-string v12, "client_acquire"

    const-string v26, "cursor_serialization"

    const-string v25, "client_release"

    move-object/from16 v7, p0

    iget-object v2, v7, LX/W4c;->A01:LX/W3g;

    iget v1, v7, LX/W4c;->A00:I

    const-string v5, "permission_check"

    const-string v8, "_start"

    invoke-static {v5, v8}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const v0, 0x5fb0001

    invoke-virtual {v2, v0, v1, v3}, LX/W3g;->A01(IILjava/lang/String;)V

    iget-object v6, v7, LX/W4c;->A02:LX/XHg;

    iget-object v11, v6, LX/XHg;->A02:Ljava/lang/String;

    move-object/from16 v41, p1

    if-eqz v11, :cond_0

    invoke-virtual/range {v41 .. v41}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v9

    if-eqz v9, :cond_0

    invoke-virtual/range {v41 .. v41}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    iget-object v13, v6, LX/XHg;->A01:Ljava/lang/String;

    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual/range {v41 .. v41}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x80

    invoke-virtual {v9, v4, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v3, v3, Landroid/content/pm/PackageItemInfo;->metaData:Landroid/os/Bundle;

    if-eqz v3, :cond_1a

    invoke-virtual {v3, v11}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    const/4 v3, 0x1

    if-ne v4, v3, :cond_1a

    :cond_0
    const-string v3, "_end"

    invoke-static {v5, v3, v2, v0, v1}, LX/W3g;->A00(Ljava/lang/String;Ljava/lang/String;LX/W3g;II)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v24

    iget-object v4, v6, LX/XHg;->A03:Ljava/lang/String;

    const/16 v23, 0x0

    const/4 v13, 0x0

    :try_start_0
    invoke-static {v4}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v13
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v13, :cond_19

    iget-object v4, v7, LX/W4c;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v22

    invoke-static {v13}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "content_provider_uri"

    iget-object v11, v2, LX/W3g;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v11, v0, v1, v4, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v9, v6, LX/XHg;->A04:Lkotlin/jvm/functions/Function3;

    move-object/from16 v40, p2

    move-object/from16 v10, p4

    move-object/from16 v38, p5

    move-object/from16 v5, v38

    move-object/from16 v4, v40

    invoke-interface {v9, v5, v10, v4}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/util/List;

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const-string v4, "cp_query_count"

    invoke-interface {v11, v0, v1, v4, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_19

    const/4 v10, 0x0

    :try_start_1
    invoke-static {v12, v8, v2, v0, v1}, LX/W3g;->A00(Ljava/lang/String;Ljava/lang/String;LX/W3g;II)V

    const-string v14, "Target app "

    invoke-virtual/range {v41 .. v41}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    if-eqz v4, :cond_16
    :try_end_1
    .catch LX/Wnv; {:try_start_1 .. :try_end_1} :catch_c
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_b
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    iget-object v9, v6, LX/XHg;->A01:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-virtual {v4, v9, v5}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-boolean v4, v4, Landroid/content/pm/ApplicationInfo;->enabled:Z

    if-eqz v4, :cond_15
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_a
    .catch LX/Wnv; {:try_start_2 .. :try_end_2} :catch_c
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_b
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    invoke-static {}, LX/04a;->A01()LX/04b;

    move-result-object v14

    const-string v4, "trusted_app_client"

    invoke-virtual {v2, v0, v1, v4}, LX/W3g;->A01(IILjava/lang/String;)V

    move-object/from16 v4, v41

    invoke-virtual {v14, v4, v13}, LX/04b;->A01(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    move-result-object v20

    if-eqz v20, :cond_14
    :try_end_3
    .catch LX/Wnv; {:try_start_3 .. :try_end_3} :catch_c
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_b
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    invoke-static {v12, v3, v2, v0, v1}, LX/W3g;->A00(Ljava/lang/String;Ljava/lang/String;LX/W3g;II)V

    const-string v19, "Fetch from "

    const-string v18, "content_provider_query"

    move-object/from16 v4, v18

    invoke-static {v4, v8, v2, v0, v1}, LX/W3g;->A00(Ljava/lang/String;Ljava/lang/String;LX/W3g;II)V
    :try_end_4
    .catch LX/Wnv; {:try_start_4 .. :try_end_4} :catch_9
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_8
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :try_start_5
    invoke-interface/range {v21 .. v21}, Ljava/util/List;->size()I

    move-result v12

    const/16 v16, 0x1

    move/from16 v4, v16

    if-ne v12, v4, :cond_1

    move-object/from16 v4, v21

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/W4d;

    move-object/from16 v5, v20

    invoke-static {v5, v10, v9}, LX/W4c;->A00(Landroid/content/ContentProviderClient;Landroid/os/CancellationSignal;LX/W4d;)Landroid/database/Cursor;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    goto/16 :goto_4

    :cond_1
    invoke-static/range {v21 .. v21}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    new-instance v4, Landroid/os/CancellationSignal;

    invoke-direct {v4}, Landroid/os/CancellationSignal;-><init>()V

    invoke-virtual {v13, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static/range {v21 .. v21}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/16 v28, 0x0

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v33

    add-int/lit8 v14, v28, 0x1

    if-gez v28, :cond_3

    invoke-static {}, LX/fax;->A22()V

    goto :goto_2

    :cond_3
    check-cast v33, LX/W4d;

    sget-object v5, LX/W4c;->A07:LX/KD7;

    new-instance v4, LX/Jap;

    move-object/from16 v27, v4

    move/from16 v29, v16

    move-object/from16 v30, v20

    move-object/from16 v31, v13

    move-object/from16 v32, v7

    invoke-direct/range {v27 .. v33}, LX/Jap;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v4}, LX/KD7;->GgJ(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v4

    invoke-virtual {v12, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v28, v14

    goto :goto_1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :goto_2
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v9

    goto/16 :goto_c

    :cond_4
    :try_start_6
    invoke-static {v12}, LX/1GT;->A01(Ljava/lang/Iterable;)LX/2h6;

    move-result-object v5

    const-wide/16 v16, 0x2710

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-object v15, v5

    move-object v14, v4

    move-wide/from16 v4, v16

    invoke-virtual {v15, v4, v5, v14}, LX/fb4;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v17, Ljava/util/List;
    :try_end_6
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_6 .. :try_end_6} :catch_7
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-static {v5}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/common/util/concurrent/ListenableFuture;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    invoke-static {v4}, LX/1GT;->A0D(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    goto :goto_3
    :try_end_8
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catch_1
    move-exception v4

    :try_start_9
    invoke-direct {v7, v13, v12}, LX/W4c;->A01(Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v9

    if-nez v9, :cond_12

    move-object v9, v4

    goto/16 :goto_c
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :cond_5
    :goto_4
    :try_start_a
    move-object/from16 v4, v18

    invoke-static {v4, v3, v2, v0, v1}, LX/W3g;->A00(Ljava/lang/String;Ljava/lang/String;LX/W3g;II)V

    move-object/from16 v4, v26

    invoke-static {v4, v8, v2, v0, v1}, LX/W3g;->A00(Ljava/lang/String;Ljava/lang/String;LX/W3g;II)V
    :try_end_a
    .catch LX/Wnv; {:try_start_a .. :try_end_a} :catch_9
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_8
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :try_start_b
    const-string v12, "cursor_count"

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v5, 0x0

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/database/Cursor;

    if-eqz v4, :cond_6

    invoke-interface {v4}, Landroid/database/Cursor;->getCount()I

    move-result v4

    goto :goto_6

    :cond_6
    const/4 v4, 0x0

    :goto_6
    add-int/2addr v5, v4

    goto :goto_5

    :cond_7
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v11, v0, v1, v12, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v9, 0x0

    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v15, v9, 0x1

    if-gez v9, :cond_8

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v4

    throw v4

    :cond_8
    check-cast v5, Landroid/database/Cursor;

    if-eqz v5, :cond_d

    move-object/from16 v4, v21

    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/W4d;

    :cond_9
    :goto_8
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    move-result v4

    if-eqz v4, :cond_d
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :try_start_c
    move-object/from16 v35, p3

    iget-object v11, v6, LX/XHg;->A05:LX/Yf0;

    iget-object v4, v9, LX/W4d;->A03:LX/Wl9;

    invoke-interface {v11, v5, v4}, LX/Yf0;->GjA(Landroid/database/Cursor;LX/Wl9;)LX/W3s;

    move-result-object v11

    new-instance v12, LX/YZU;

    invoke-direct {v12, v6}, LX/YZU;-><init>(LX/XHg;)V

    iget-object v4, v11, LX/W3s;->A02:Ljava/lang/String;

    move-object/from16 v29, v4

    iget-object v4, v11, LX/W3s;->A01:Ljava/lang/String;

    move-object/from16 v19, v4

    iget-object v4, v11, LX/W3s;->A03:LX/Wlh;

    move-object/from16 v18, v4

    iget-object v14, v11, LX/W3s;->A04:LX/Wl9;

    iget-object v13, v11, LX/W3s;->A00:Ljava/lang/Long;

    iget-object v4, v11, LX/W3s;->A05:LX/W4H;

    new-instance v11, LX/W3s;

    move-object/from16 v27, v11

    move-object/from16 v28, v13

    move-object/from16 v30, v19

    move-object/from16 v31, v18

    move-object/from16 v32, v14

    move-object/from16 v33, v4

    move-object/from16 v34, v12

    invoke-direct/range {v27 .. v34}, LX/W3s;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/Wlh;LX/Wl9;LX/W4H;LX/Wom;)V

    sget-object v13, LX/W3t;->A00:LX/W3t;

    iget-object v12, v7, LX/W4c;->A05:Lkotlin/jvm/functions/Function0;

    move-object/from16 v4, v40

    invoke-virtual {v13, v4, v12, v11}, LX/W3t;->A02(Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/W3s;)Z

    move-result v4

    if-eqz v4, :cond_9
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_5
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :try_start_d
    sget-object v34, LX/0PC;->A0Y:Ljava/lang/Integer;
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_4
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :try_start_e
    iget-object v13, v11, LX/W3s;->A04:LX/Wl9;

    move/from16 v12, v22

    invoke-static {v10, v11, v12}, LX/W3y;->A00(Ljava/lang/String;LX/W3s;Z)Ljava/util/Map;

    move-result-object v37
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_3
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :try_start_f
    move-object/from16 v33, v2

    move-object/from16 v36, v10

    move-object/from16 v39, v13

    invoke-virtual/range {v33 .. v39}, LX/W3g;->A03(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/Wlh;LX/Wl9;)V

    move-object/from16 v4, v24

    invoke-virtual {v4, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_2
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :catch_2
    move-exception v11

    goto :goto_9

    :catch_3
    move-exception v11

    goto :goto_9

    :catch_4
    move-exception v11

    goto :goto_9

    :catch_5
    move-exception v11

    :goto_9
    :try_start_10
    instance-of v4, v11, LX/Wnv;

    if-eqz v4, :cond_a

    move-object v10, v11

    check-cast v10, LX/Wnv;

    :cond_a
    if-eqz v10, :cond_b

    iget-object v4, v10, LX/Wnv;->code:LX/W3c;

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v36

    if-nez v36, :cond_c

    :cond_b
    invoke-static {v11}, LX/Vln;->A0v(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v36

    if-nez v36, :cond_c

    const-string v36, "transform_exception"

    :cond_c
    const-string v12, "AccessLibrary"

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v4, "Failed to fetch item for query "

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " exception"

    invoke-static {v4, v10}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v12, v4, v11}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v34, LX/0PC;->A0j:Ljava/lang/Integer;

    iget-object v12, v9, LX/W4d;->A03:LX/Wl9;

    invoke-virtual {v11}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v11

    move/from16 v10, v22

    move-object/from16 v4, v23

    invoke-static {v11, v4, v10}, LX/W3y;->A00(Ljava/lang/String;LX/W3s;Z)Ljava/util/Map;

    move-result-object v37

    move-object/from16 v33, v2

    move-object/from16 v39, v12

    invoke-virtual/range {v33 .. v39}, LX/W3g;->A03(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/Wlh;LX/Wl9;)V

    move-object v10, v4

    goto/16 :goto_8

    :cond_d
    move v9, v15

    goto/16 :goto_7
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    :cond_e
    :try_start_11
    move-object/from16 v4, v26

    invoke-static {v4, v3, v2, v0, v1}, LX/W3g;->A00(Ljava/lang/String;Ljava/lang/String;LX/W3g;II)V

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_f
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/database/Cursor;

    if-eqz v4, :cond_f
    :try_end_11
    .catch LX/Wnv; {:try_start_11 .. :try_end_11} :catch_9
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_8
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :try_start_12
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    goto :goto_a
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    :catchall_0
    move-exception v4

    :try_start_13
    invoke-static {v4}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    goto :goto_a
    :try_end_13
    .catch LX/Wnv; {:try_start_13 .. :try_end_13} :catch_9
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_8
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    :cond_10
    move-object/from16 v4, v25

    invoke-static {v4, v8, v2, v0, v1}, LX/W3g;->A00(Ljava/lang/String;Ljava/lang/String;LX/W3g;II)V

    invoke-static/range {v20 .. v20}, LX/7Bn;->A00(Ljava/lang/Object;)V

    invoke-static {v4, v3, v2, v0, v1}, LX/W3g;->A00(Ljava/lang/String;Ljava/lang/String;LX/W3g;II)V

    return-object v24

    :catchall_1
    move-exception v9

    :try_start_14
    move-object/from16 v4, v26

    invoke-static {v4, v3, v2, v0, v1}, LX/W3g;->A00(Ljava/lang/String;Ljava/lang/String;LX/W3g;II)V

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_11
    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/database/Cursor;

    if-eqz v4, :cond_11
    :try_end_14
    .catch LX/Wnv; {:try_start_14 .. :try_end_14} :catch_9
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_8
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    :try_start_15
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    goto :goto_b
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    :catchall_2
    move-exception v4

    :try_start_16
    invoke-static {v4}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    goto :goto_b
    :try_end_16
    .catch LX/Wnv; {:try_start_16 .. :try_end_16} :catch_9
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_8
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    :catch_6
    :try_start_17
    invoke-direct {v7, v13, v12}, LX/W4c;->A01(Ljava/util/List;Ljava/util/List;)V

    invoke-static {}, LX/001;->A1D()V

    sget-object v10, LX/W3c;->A04:LX/W3c;

    const-string v5, " was cancelled while querying"

    move-object/from16 v4, v19

    invoke-static {v4, v9, v5}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v9, LX/Wnv;

    invoke-direct {v9, v4, v10}, LX/Wnv;-><init>(Ljava/lang/String;LX/W3c;)V

    goto :goto_c

    :catch_7
    invoke-direct {v7, v13, v12}, LX/W4c;->A01(Ljava/util/List;Ljava/util/List;)V

    sget-object v5, LX/W3c;->A0D:LX/W3c;

    const/16 v4, 0x94

    invoke-static {v4}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v12

    const-wide/16 v14, 0x2710

    const-string v13, "ms while querying"

    move-object/from16 v10, v19

    move-object v11, v9

    invoke-static/range {v10 .. v15}, LX/0PJ;->A17(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v4

    new-instance v9, LX/Wnv;

    invoke-direct {v9, v4, v5}, LX/Wnv;-><init>(Ljava/lang/String;LX/W3c;)V

    :cond_12
    :goto_c
    throw v9
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_3

    :catchall_3
    move-exception v9

    :try_start_18
    move-object/from16 v4, v18

    invoke-static {v4, v3, v2, v0, v1}, LX/W3g;->A00(Ljava/lang/String;Ljava/lang/String;LX/W3g;II)V

    :cond_13
    throw v9
    :try_end_18
    .catch LX/Wnv; {:try_start_18 .. :try_end_18} :catch_9
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_8
    .catchall {:try_start_18 .. :try_end_18} :catchall_5

    :catch_8
    move-exception v11

    move-object/from16 v10, v20

    goto :goto_e

    :catch_9
    move-exception v7

    move-object/from16 v10, v20

    goto/16 :goto_f

    :cond_14
    :try_start_19
    sget-object v11, LX/W3c;->A0A:LX/W3c;

    const-string v4, "Failed to get trusted content provider client for "

    invoke-static {v4, v9}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, ". Make sure app is installed, registers a content provider for authority "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", and has been opened once"

    invoke-static {v4, v5}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    new-instance v9, LX/Wnv;

    invoke-direct {v9, v4, v11}, LX/Wnv;-><init>(Ljava/lang/String;LX/W3c;)V

    goto :goto_d
    :try_end_19
    .catch LX/Wnv; {:try_start_19 .. :try_end_19} :catch_c
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_b
    .catchall {:try_start_19 .. :try_end_19} :catchall_4

    :cond_15
    :try_start_1a
    sget-object v11, LX/W3c;->A02:LX/W3c;

    const/16 v4, 0x1b6

    invoke-static {v4}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v14, v9, v4}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v4, LX/Wnv;

    invoke-direct {v4, v5, v11}, LX/Wnv;-><init>(Ljava/lang/String;LX/W3c;)V

    throw v4
    :try_end_1a
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1a .. :try_end_1a} :catch_a
    .catch LX/Wnv; {:try_start_1a .. :try_end_1a} :catch_c
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_b
    .catchall {:try_start_1a .. :try_end_1a} :catchall_4

    :cond_16
    :try_start_1b
    sget-object v5, LX/W3c;->A0D:LX/W3c;

    const-string v4, "PackageManager not available"

    new-instance v9, LX/Wnv;

    invoke-direct {v9, v4, v5}, LX/Wnv;-><init>(Ljava/lang/String;LX/W3c;)V

    goto :goto_d

    :catch_a
    sget-object v11, LX/W3c;->A03:LX/W3c;

    iget-object v5, v6, LX/XHg;->A01:Ljava/lang/String;

    const-string v4, " is not installed"

    invoke-static {v14, v5, v4}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v9, LX/Wnv;

    invoke-direct {v9, v4, v11}, LX/Wnv;-><init>(Ljava/lang/String;LX/W3c;)V

    :goto_d
    throw v9
    :try_end_1b
    .catch LX/Wnv; {:try_start_1b .. :try_end_1b} :catch_c
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_4

    :catch_b
    move-exception v11

    goto :goto_e

    :catch_c
    move-exception v7

    goto :goto_f

    :goto_e
    :try_start_1c
    iget-object v12, v6, LX/XHg;->A01:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9

    const-string v6, "Failed to query content provider for "

    const-string v5, ". "

    const-string v4, "."

    invoke-static {v6, v12, v5, v9, v4}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v4, v41

    invoke-static {v4, v12}, LX/0CU;->A02(Landroid/content/Context;Ljava/lang/String;)LX/04X;

    move-result-object v4

    invoke-static {v4}, LX/096;->A02(LX/04X;)Z

    move-result v9

    instance-of v4, v11, Ljava/lang/SecurityException;

    if-eqz v4, :cond_17

    iget-boolean v7, v7, LX/W4c;->A06:Z

    if-eq v7, v9, :cond_17

    sget-object v6, LX/W3c;->A0C:LX/W3c;

    invoke-static {v5}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, " This is likely due to mismatched signing keys. Is key debug? (source app): "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", (target app): "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v7, LX/Wnv;

    invoke-direct {v7, v4, v6}, LX/Wnv;-><init>(Ljava/lang/String;LX/W3c;)V

    :goto_f
    throw v7

    :cond_17
    sget-object v4, LX/W3c;->A0D:LX/W3c;

    new-instance v7, LX/Wnv;

    invoke-direct {v7, v5, v4}, LX/Wnv;-><init>(Ljava/lang/String;LX/W3c;)V

    goto :goto_f
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_4

    :catchall_4
    move-exception v5

    goto :goto_10

    :catchall_5
    move-exception v5

    move-object/from16 v10, v20

    :goto_10
    if-eqz v10, :cond_18

    move-object/from16 v4, v25

    invoke-static {v4, v8, v2, v0, v1}, LX/W3g;->A00(Ljava/lang/String;Ljava/lang/String;LX/W3g;II)V

    invoke-static {v10}, LX/7Bn;->A00(Ljava/lang/Object;)V

    invoke-static {v4, v3, v2, v0, v1}, LX/W3g;->A00(Ljava/lang/String;Ljava/lang/String;LX/W3g;II)V

    :cond_18
    throw v5

    :cond_19
    return-object v24

    :cond_1a
    sget-object v1, LX/W3c;->A0B:LX/W3c;

    const-string v10, "Missing permission "

    const-string v12, " required to access "

    const-string v14, ". Add <meta-data android:name=\""

    const-string v16, "\" android:value=\"\" /> to your AndroidManifest.xml"

    move-object v15, v11

    invoke-static/range {v10 .. v16}, LX/0PJ;->A1I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v5, LX/Wnv;

    invoke-direct {v5, v0, v1}, LX/Wnv;-><init>(Ljava/lang/String;LX/W3c;)V

    throw v5
.end method

.method public DFh()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/W4c;->A03:Ljava/lang/Integer;

    return-object v0
.end method
