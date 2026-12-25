.class public final LX/bjW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FacebookVoltronDownloader$startDownloadInner$1"


# instance fields
.field public final synthetic A00:LX/ajb;

.field public final synthetic A01:LX/aeV;

.field public final synthetic A02:LX/7GC;


# direct methods
.method public constructor <init>(LX/ajb;LX/aeV;LX/7GC;)V
    .locals 0

    iput-object p3, p0, LX/bjW;->A02:LX/7GC;

    iput-object p1, p0, LX/bjW;->A00:LX/ajb;

    iput-object p2, p0, LX/bjW;->A01:LX/aeV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 28

    move-object/from16 v0, p0

    iget-object v11, v0, LX/bjW;->A02:LX/7GC;

    iget-object v10, v0, LX/bjW;->A00:LX/ajb;

    iget-object v9, v0, LX/bjW;->A01:LX/aeV;

    const/4 v8, 0x0

    const/16 v21, 0x1

    const/4 v7, 0x0

    iget-object v5, v9, LX/aeV;->A08:[LX/ZG1;

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    aget-object v2, v5, v3

    iget v1, v9, LX/aeV;->A01:I

    iget-object v0, v9, LX/aeV;->A03:LX/ajb;

    invoke-virtual {v2, v0, v1}, LX/B6L;->A06(LX/ajb;I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v3, v10, LX/ajb;->A02:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    const/4 v6, 0x2

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    invoke-virtual {v9, v0, v7}, LX/aeV;->A01(ILjava/lang/Exception;)V

    :cond_1
    return-void

    :cond_2
    :try_start_0
    iget-object v0, v11, LX/7GC;->A01:LX/7GD;

    if-eqz v0, :cond_3

    iget-object v5, v0, LX/7GD;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const v4, 0xad1f4b

    iget v2, v10, LX/ajb;->A00:I

    const-string v0, "on_start_get_metadata"

    invoke-interface {v5, v4, v2, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v0, v10, LX/ajb;->A01:LX/7JY;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "use_case"

    invoke-interface {v5, v4, v2, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    new-array v0, v8, [Ljava/lang/String;

    invoke-interface {v3, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    const-string v0, "modules"

    invoke-interface {v5, v4, v2, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;[Ljava/lang/String;)V

    :cond_3
    new-instance v2, LX/aUy;

    invoke-direct {v2, v9, v11}, LX/aUy;-><init>(LX/aeV;LX/7GC;)V

    iget-object v5, v11, LX/7GC;->A03:LX/7n3;

    iget-object v0, v10, LX/ajb;->A03:LX/0T4;

    invoke-static {v0}, LX/Yog;->A0v(LX/0T4;)Ljava/util/Set;

    move-result-object v1

    check-cast v5, LX/7G8;

    invoke-static {v1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x4625

    const/16 v20, 0x4625
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v14

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v15

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v12}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0B3;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02k;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_17

    invoke-static {v4}, LX/0B3;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const-class v19, LX/7G8;

    invoke-static/range {v19 .. v19}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v13

    const v0, 0x404b4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v0, v5, LX/7G8;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/GqD;

    new-instance v4, LX/b6y;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v14, v4, LX/b6y;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v4, LX/b6y;->A01:LX/aUy;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    const/4 v0, 0x0

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    new-instance v1, LX/aCG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/aCG;->A00:Ljava/util/Set;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    :try_start_5
    invoke-virtual {v12, v14, v13, v4, v1}, LX/GqD;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/5LU;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    :try_start_6
    iget-object v12, v2, LX/aUy;->A00:Ljava/util/List;

    iget-object v2, v11, LX/7GC;->A01:LX/7GD;

    if-eqz v2, :cond_7

    if-eqz v12, :cond_5

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_5
    const/4 v0, 0x1

    :cond_6
    xor-int/lit8 v0, v0, 0x1

    iget-object v13, v2, LX/7GD;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const v4, 0xad1f4b

    iget v2, v10, LX/ajb;->A00:I

    const-string v1, "on_complete_get_metadata"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13, v4, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v13

    const/16 v18, 0x0

    if-eqz v12, :cond_a

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Yj;

    iget-object v1, v2, LX/0Yj;->A03:Ljava/lang/String;

    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "FacebookVoltronDownloader"

    const-string v0, "DownloadableAppModuleMetadata for unrequested module: %s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0M(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_9
    iget-object v0, v2, LX/0Yj;->A00:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_b
    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static/range {v17 .. v17}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v14, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "Failed to download module - no metadata found."

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v16

    const/4 v4, 0x0

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "DownloadStateHandler"

    const-string v0, "Server metadata not found for app module split %s. (Expected for local builds. See https://fburl.com/ms5kw160.)"

    invoke-static {v1, v0, v2}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v9, LX/aeV;->A08:[LX/ZG1;

    array-length v2, v3

    :goto_4
    const/4 v1, 0x4

    if-ge v4, v2, :cond_e

    aget-object v15, v3, v4

    instance-of v0, v15, LX/ZG0;

    if-eqz v0, :cond_c

    move-object v0, v15

    check-cast v0, LX/ZG0;

    invoke-static {v14}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, v0, LX/ZG0;->A00:LX/02V;

    sget-object v0, LX/02Y;->A03:LX/02Y;

    invoke-virtual {v1, v0, v14}, LX/02V;->A04(LX/02Y;Ljava/lang/String;)V

    :cond_c
    instance-of v0, v15, LX/ZG0;

    if-eqz v0, :cond_d

    check-cast v15, LX/ZG0;

    sget-object v1, LX/02Y;->A05:LX/02Y;

    iget-object v0, v15, LX/ZG0;->A00:LX/02V;

    invoke-virtual {v0, v1, v14}, LX/02V;->A04(LX/02Y;Ljava/lang/String;)V

    :cond_d
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_e
    move-object/from16 v0, v16

    invoke-static {v9, v0, v1}, LX/aeV;->A00(LX/aeV;Ljava/lang/Exception;I)I

    const/16 v18, 0x1

    goto :goto_3

    :cond_f
    if-eqz v12, :cond_18

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_5
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Yj;

    iget-object v0, v11, LX/7GC;->A07:Ljava/util/Map;

    monitor-enter v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    :try_start_7
    iget-object v3, v4, LX/0Yj;->A03:Ljava/lang/String;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_10

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_10
    :try_start_8
    monitor-exit v0

    monitor-enter v2
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_2

    :try_start_9
    sget-object v0, LX/02V;->A06:LX/02W;

    invoke-virtual {v0}, LX/02W;->A00()LX/02V;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/02V;->A02(Ljava/lang/String;)LX/02Y;

    move-result-object v1

    sget-object v0, LX/02Y;->A04:LX/02Y;

    if-eq v1, v0, :cond_15

    iget-object v0, v4, LX/0Yj;->A00:Ljava/lang/String;

    move-object/from16 v16, v0

    if-eqz v0, :cond_15

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_15
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    iget-object v0, v11, LX/7GC;->A01:LX/7GD;

    if-eqz v0, :cond_11

    iget-object v13, v0, LX/7GD;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const v12, 0xad1f4b

    iget v1, v10, LX/ajb;->A00:I

    const-string v0, "on_start_download_module"

    invoke-interface {v13, v12, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_11
    iget-object v15, v9, LX/aeV;->A08:[LX/ZG1;

    array-length v14, v15

    const/4 v13, 0x0

    :goto_6
    if-ge v13, v14, :cond_13

    aget-object v1, v15, v13

    iget-object v12, v4, LX/0Yj;->A03:Ljava/lang/String;

    instance-of v0, v1, LX/ZG0;

    if-eqz v0, :cond_12

    check-cast v1, LX/ZG0;

    invoke-static {v12}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, v1, LX/ZG0;->A00:LX/02V;

    sget-object v0, LX/02Y;->A03:LX/02Y;

    invoke-virtual {v1, v0, v12}, LX/02V;->A04(LX/02Y;Ljava/lang/String;)V

    :cond_12
    add-int/lit8 v13, v13, 0x1

    goto :goto_6

    :cond_13
    iget-object v1, v11, LX/7GC;->A05:LX/0N2;

    move/from16 v0, v21

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v13, LX/a9m;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v9, v13, LX/a9m;->A00:LX/aeV;

    iput-object v1, v13, LX/a9m;->A02:LX/0N2;

    iput-object v4, v13, LX/a9m;->A01:LX/0Yj;
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_b
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_14

    const-string v12, "FacebookVoltronDownloader"

    const-string v1, "No download URI for %s"

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v12, v1, v0}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "Failed to download module - incomplete metadata."

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v1

    const/4 v0, 0x5

    invoke-virtual {v9, v4, v1, v0}, LX/aeV;->A02(LX/0Yj;Ljava/lang/Exception;I)V

    goto :goto_7

    :cond_14
    iget-object v1, v11, LX/7GC;->A02:Landroid/content/Context;

    invoke-static {v1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {v19 .. v19}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v24

    new-instance v12, LX/bDD;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v13, v12, LX/bDD;->A00:LX/a9m;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/4Wu;->A06:Lcom/google/common/collect/ImmutableMap;

    invoke-static/range {v16 .. v16}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v23

    sget-object v25, Lcom/facebook/http/interfaces/RequestPriority;->A03:Lcom/facebook/http/interfaces/RequestPriority;

    sget-object v27, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    new-instance v0, LX/4Wu;

    move-object/from16 v22, v0

    move-object/from16 v26, v12

    invoke-direct/range {v22 .. v27}, LX/4Wu;-><init>(Landroid/net/Uri;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/http/interfaces/RequestPriority;LX/BQf;Lcom/google/common/collect/ImmutableMap;)V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    iget-object v13, v5, LX/7G8;->A03:LX/7G9;

    invoke-virtual {v13, v1}, LX/7G9;->A00(Landroid/content/Context;)V

    invoke-static/range {v20 .. v20}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4Jz;

    invoke-static {v1}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v12

    iget-object v1, v5, LX/7G8;->A02:LX/97v;

    invoke-virtual {v1, v12, v0}, LX/97v;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/4Wu;)Ljava/lang/Object;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :try_start_d
    iget-object v1, v13, LX/7G9;->A00:Landroid/app/NotificationManager;

    const v0, 0xf020b

    invoke-virtual {v1, v0}, Landroid/app/NotificationManager;->cancel(I)V

    goto :goto_7

    :catchall_0
    move-exception v12

    iget-object v0, v5, LX/7G8;->A03:LX/7G9;

    iget-object v1, v0, LX/7G9;->A00:Landroid/app/NotificationManager;

    const v0, 0xf020b

    invoke-virtual {v1, v0}, Landroid/app/NotificationManager;->cancel(I)V

    throw v12
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :catch_0
    move-exception v13

    :try_start_e
    const-string v12, "FacebookVoltronDownloader"

    const-string v1, "downloading module %s failed"

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v12, v13, v1, v0}, LX/0sj;->A0Q(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v9, v4, v13, v6}, LX/aeV;->A02(LX/0Yj;Ljava/lang/Exception;I)V

    goto :goto_7

    :cond_15
    sget-object v0, LX/02T;->A04:LX/02U;

    invoke-virtual {v0}, LX/02U;->A00()LX/02T;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/02T;->A01(Ljava/lang/String;)LX/02Y;

    move/from16 v0, v21

    invoke-virtual {v9, v4, v7, v0}, LX/aeV;->A02(LX/0Yj;Ljava/lang/Exception;I)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :goto_7
    :try_start_f
    monitor-exit v2

    goto/16 :goto_5

    :cond_16
    if-eqz v18, :cond_1

    goto :goto_8
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_2

    :cond_17
    :try_start_10
    const-string v0, "Module hash is null for module: "

    invoke-static {v0, v4}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_1
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_2

    :catchall_1
    :try_start_11
    move-exception v3

    monitor-exit v0

    goto :goto_a

    :goto_8
    invoke-virtual {v9, v6, v7}, LX/aeV;->A01(ILjava/lang/Exception;)V

    const-string v1, "FacebookVoltronDownloader"

    const-string v0, "startDownload failed due to invalid modules"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_18
    const-string v0, "Failed to download module - no metadata found."

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v1

    const/4 v0, 0x4

    invoke-virtual {v9, v0, v1}, LX/aeV;->A01(ILjava/lang/Exception;)V

    return-void

    :catch_1
    move-exception v3

    instance-of v0, v3, Ljava/io/IOException;

    if-nez v0, :cond_1a

    instance-of v0, v3, LX/58D;

    if-eqz v0, :cond_19

    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v3}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    iget-object v0, v2, LX/aUy;->A01:LX/aeV;

    invoke-virtual {v0, v1, v6, v8}, LX/aeV;->A03(Ljava/io/IOException;II)V

    :goto_9
    throw v1

    :cond_19
    invoke-static {v3}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v1

    goto :goto_9

    :cond_1a
    move-object v1, v3

    check-cast v1, Ljava/io/IOException;

    iget-object v0, v2, LX/aUy;->A01:LX/aeV;

    invoke-virtual {v0, v1, v6, v8}, LX/aeV;->A03(Ljava/io/IOException;II)V

    goto :goto_a

    :catchall_2
    move-exception v3

    monitor-exit v2

    :goto_a
    throw v3
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_2

    :catch_2
    move-exception v2

    invoke-virtual {v9, v6, v2}, LX/aeV;->A01(ILjava/lang/Exception;)V

    const-string v1, "FacebookVoltronDownloader"

    const-string v0, "startDownload failed"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
