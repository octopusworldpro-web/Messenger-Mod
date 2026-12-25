.class public final LX/bnA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroid/os/Bundle;

.field public final synthetic A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A03:LX/ak0;

.field public final synthetic A04:LX/4vL;

.field public final synthetic A05:LX/c9c;

.field public final synthetic A06:Lcom/google/common/collect/ImmutableMap;

.field public final synthetic A07:Lcom/google/common/collect/ImmutableSet;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/util/Map;

.field public final synthetic A0B:Ljava/util/Map;

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z


# direct methods
.method public constructor <init>(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;LX/ak0;LX/4vL;LX/c9c;Lcom/google/common/collect/ImmutableMap;Lcom/google/common/collect/ImmutableSet;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;JZZ)V
    .locals 0

    iput-object p4, p0, LX/bnA;->A04:LX/4vL;

    iput-wide p12, p0, LX/bnA;->A00:J

    iput-object p5, p0, LX/bnA;->A05:LX/c9c;

    iput-object p2, p0, LX/bnA;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/bnA;->A03:LX/ak0;

    iput-object p1, p0, LX/bnA;->A01:Landroid/os/Bundle;

    iput-object p6, p0, LX/bnA;->A06:Lcom/google/common/collect/ImmutableMap;

    iput-object p7, p0, LX/bnA;->A07:Lcom/google/common/collect/ImmutableSet;

    iput-object p8, p0, LX/bnA;->A08:Ljava/lang/String;

    iput-object p10, p0, LX/bnA;->A0A:Ljava/util/Map;

    iput-object p11, p0, LX/bnA;->A0B:Ljava/util/Map;

    iput-object p9, p0, LX/bnA;->A09:Ljava/lang/String;

    iput-boolean p14, p0, LX/bnA;->A0C:Z

    iput-boolean p15, p0, LX/bnA;->A0D:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 41

    move-object/from16 v10, p0

    iget-object v0, v10, LX/bnA;->A04:LX/4vL;

    move-object/from16 v40, v0

    invoke-static/range {v40 .. v40}, LX/4vL;->A05(LX/4vL;)LX/7HL;

    move-result-object v3

    iget-wide v0, v10, LX/bnA;->A00:J

    const-string v2, "bug_report_build_start"

    invoke-virtual {v3, v0, v1, v2}, LX/7HL;->A03(JLjava/lang/String;)V

    move-object/from16 v2, v40

    iget-object v2, v2, LX/4vL;->A0C:LX/13Y;

    move-object/from16 v35, v2

    invoke-interface/range {v35 .. v35}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/aw9;

    iget-object v3, v10, LX/bnA;->A05:LX/c9c;

    iget-object v2, v10, LX/bnA;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v36, v2

    invoke-interface {v3, v2}, LX/c9c;->BVY(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v25

    if-nez v25, :cond_0

    const-string v25, ""

    :cond_0
    iget-object v9, v10, LX/bnA;->A03:LX/ak0;

    iget-object v2, v9, LX/ak0;->A0S:Ljava/util/List;

    move-object/from16 v18, v2

    invoke-static/range {v18 .. v18}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-object v15, v10, LX/bnA;->A01:Landroid/os/Bundle;

    iget-object v2, v9, LX/ak0;->A0O:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v17

    if-eqz v17, :cond_5

    check-cast v17, Landroid/content/Context;

    iget-object v14, v10, LX/bnA;->A06:Lcom/google/common/collect/ImmutableMap;

    iget-object v13, v10, LX/bnA;->A07:Lcom/google/common/collect/ImmutableSet;

    iget-object v12, v9, LX/ak0;->A0C:Lcom/google/common/collect/ImmutableSet;

    invoke-static {v12}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    move-object/from16 v2, v40

    iget-object v2, v2, LX/4vL;->A0V:Ljava/util/Set;

    invoke-static {v2}, Lcom/google/common/collect/ImmutableSet;->A09(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v23

    invoke-static/range {v23 .. v23}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v11, v9, LX/ak0;->A06:LX/7HR;

    invoke-static {v11}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-object v8, v9, LX/ak0;->A0I:Ljava/lang/String;

    iget-object v7, v9, LX/ak0;->A0D:Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    iget-object v6, v9, LX/ak0;->A0T:Ljava/util/List;

    iget-object v5, v9, LX/ak0;->A0L:Ljava/lang/String;

    iget-object v4, v10, LX/bnA;->A08:Ljava/lang/String;

    iget-object v3, v9, LX/ak0;->A0K:Ljava/lang/String;

    iget-object v2, v10, LX/bnA;->A0A:Ljava/util/Map;

    move-object/from16 v24, v7

    move-object/from16 v26, v8

    move-object/from16 v27, v5

    move-object/from16 v28, v4

    move-object/from16 v29, v3

    move-object/from16 v30, v18

    move-object/from16 v31, v6

    move-object/from16 v32, v2

    move-wide/from16 v33, v0

    move-object/from16 v18, v15

    move-object/from16 v19, v11

    move-object/from16 v20, v14

    move-object/from16 v21, v13

    move-object/from16 v22, v12

    invoke-virtual/range {v16 .. v34}, LX/aw9;->A0H(Landroid/content/Context;Landroid/os/Bundle;LX/7HR;Lcom/google/common/collect/ImmutableMap;Lcom/google/common/collect/ImmutableSet;Lcom/google/common/collect/ImmutableSet;Lcom/google/common/collect/ImmutableSet;Lcom/meta/flytrap/attachment/model/BugReportAttachment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;J)LX/afA;

    move-result-object v8

    iget-object v2, v9, LX/ak0;->A0M:Ljava/lang/String;

    iput-object v2, v8, LX/afA;->A0r:Ljava/lang/String;

    iget-wide v2, v9, LX/ak0;->A01:J

    iput-wide v2, v8, LX/afA;->A05:J

    iget-object v2, v9, LX/ak0;->A05:Lcom/facebook/bugreporter/core/model/BugReportExtraData;

    iput-object v2, v8, LX/afA;->A0B:Lcom/facebook/bugreporter/core/model/BugReportExtraData;

    iget-object v2, v10, LX/bnA;->A0B:Ljava/util/Map;

    invoke-virtual {v8, v2}, LX/afA;->A08(Ljava/util/Map;)V

    iget-object v2, v10, LX/bnA;->A09:Ljava/lang/String;

    iput-object v2, v8, LX/afA;->A0Z:Ljava/lang/String;

    iget-boolean v2, v10, LX/bnA;->A0C:Z

    iput-boolean v2, v8, LX/afA;->A14:Z

    iget-object v2, v9, LX/ak0;->A04:LX/Zvk;

    invoke-static {v2}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iput-object v2, v8, LX/afA;->A0A:LX/Zvk;

    iget-wide v2, v9, LX/ak0;->A00:J

    iput-wide v2, v8, LX/afA;->A04:J

    iget-boolean v2, v10, LX/bnA;->A0D:Z

    if-nez v2, :cond_4

    invoke-interface/range {v35 .. v35}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/aw9;

    const/16 v18, 0x1

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v2, 0x2081002c00ac02e3L    # 4.057497605120549E-152

    invoke-static {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v3, v8, LX/afA;->A0A:LX/Zvk;

    sget-object v2, LX/Zvk;->A02:LX/Zvk;

    if-eq v3, v2, :cond_4

    invoke-static {}, LX/7HQ;->A00()LX/7HQ;

    move-result-object v5

    iget-object v4, v5, LX/7HQ;->A09:Ljava/io/File;

    if-eqz v4, :cond_4

    iget-object v3, v5, LX/7HQ;->A08:Ljava/io/File;

    if-eqz v3, :cond_4

    :try_start_0
    iget-object v2, v7, LX/aw9;->A0G:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/aj9;

    iget-wide v15, v8, LX/afA;->A06:J

    iget-object v2, v5, LX/7HQ;->A0F:Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v30

    check-cast v30, Landroid/content/Context;

    :goto_0
    iget-object v2, v5, LX/7HQ;->A05:Lcom/google/common/collect/ImmutableSet;

    move-object/from16 v34, v2

    iget-object v2, v5, LX/7HQ;->A06:Lcom/google/common/collect/ImmutableSet;

    move-object/from16 v33, v2

    iget-object v14, v5, LX/7HQ;->A03:Lcom/google/common/collect/ImmutableMap;

    if-nez v14, :cond_1

    sget-object v14, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    :cond_1
    iget-object v2, v5, LX/7HQ;->A01:Landroid/os/Bundle;

    move-object/from16 v32, v2

    const/16 v17, 0x0

    const/4 v12, 0x2

    iget-object v2, v8, LX/afA;->A0T:Ljava/lang/String;

    move-object/from16 v26, v2

    iget-object v5, v8, LX/afA;->A0B:Lcom/facebook/bugreporter/core/model/BugReportExtraData;

    iget-boolean v2, v8, LX/afA;->A14:Z

    move/from16 v29, v2

    new-instance v11, LX/VOP;

    move-object/from16 v19, v11

    move-object/from16 v20, v5

    move-object/from16 v21, v26

    move/from16 v22, v17

    move-wide/from16 v23, v15

    move/from16 v25, v2

    invoke-direct/range {v19 .. v25}, LX/VOP;-><init>(Ljava/lang/Object;Ljava/lang/String;IJZ)V

    const-string v2, "early"

    invoke-static {v4, v2}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v10

    invoke-virtual {v10}, Ljava/io/File;->mkdirs()Z

    invoke-static {v3, v2}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    filled-new-array {v10, v5}, [Ljava/io/File;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    iget-object v2, v7, LX/aw9;->A0F:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0qL;

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v2, 0x8

    new-instance v3, LX/Dwe;

    invoke-direct {v3, v4, v2}, LX/Dwe;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/Sh0;

    invoke-direct {v2, v7, v12}, LX/Sh0;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/amE;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/amE;->A02:Ljava/util/List;

    iput-object v11, v4, LX/amE;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v3, v4, LX/amE;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v2, v4, LX/amE;->A07:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3}, LX/Dwe;->invoke()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v2

    iput-wide v2, v4, LX/amE;->A00:J

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    iput-object v2, v4, LX/amE;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/5NB;->A19()Ljava/util/Set;

    move-result-object v2

    iput-object v2, v4, LX/amE;->A03:Ljava/util/Set;

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v3

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v2}, LX/fb4;->set(Ljava/lang/Object;)Z

    iput-object v3, v4, LX/amE;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_2
    const/16 v30, 0x0

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    :goto_1
    :try_start_1
    invoke-static {v7}, LX/aw9;->A06(LX/aw9;)LX/KD7;

    move-result-object v12

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v2, 0x5

    new-instance v9, LX/Sgz;

    invoke-direct {v9, v10, v7, v2}, LX/Sgz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v2, 0xb

    new-instance v3, LX/PNs;

    invoke-direct {v3, v4, v2}, LX/PNs;-><init>(Ljava/lang/Object;I)V

    const-string v2, "acra"

    invoke-static {v4, v12, v2, v9, v3}, LX/amE;->A01(LX/amE;LX/KD7;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v9

    iget-object v2, v7, LX/aw9;->A0Q:LX/0T4;

    move-object/from16 v31, v2

    invoke-static/range {v31 .. v31}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/cHX;

    new-instance v12, LX/bzL;

    move-object/from16 v20, v36

    move-object/from16 v21, v7

    move-object/from16 v22, v9

    move-object/from16 v23, v10

    move-object/from16 v24, v5

    move-object/from16 v25, v26

    move-object/from16 v26, v14

    move-wide/from16 v27, v15

    move-object/from16 v19, v12

    invoke-direct/range {v19 .. v29}, LX/bzL;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/aw9;LX/YoH;Ljava/io/File;Ljava/io/File;Ljava/lang/String;Ljava/util/Map;JZ)V

    const/16 v2, 0xc

    new-instance v3, LX/PNs;

    invoke-direct {v3, v4, v2}, LX/PNs;-><init>(Ljava/lang/Object;I)V

    const-string v2, "extra_data"

    invoke-static {v4, v13, v2, v12, v3}, LX/amE;->A01(LX/amE;LX/KD7;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-static/range {v31 .. v31}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/cHX;

    const-string v3, "extra_file_maps"

    new-instance v2, LX/GVo;

    move-object/from16 v19, v2

    move/from16 v20, v17

    move-object/from16 v22, v5

    move-object/from16 v23, v36

    move-object/from16 v24, v10

    move-object/from16 v25, v34

    invoke-direct/range {v19 .. v25}, LX/GVo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v12, v3, v2}, LX/amE;->A03(LX/KD7;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static/range {v31 .. v31}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/cHX;

    const-string v3, "extra_files"

    new-instance v2, LX/GVo;

    move-object/from16 v19, v2

    move/from16 v20, v18

    move-object/from16 v25, v33

    invoke-direct/range {v19 .. v25}, LX/GVo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v12, v3, v2}, LX/amE;->A03(LX/KD7;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, LX/VVt;

    move/from16 v3, v18

    invoke-direct {v2, v4, v7, v3}, LX/VVt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v11}, LX/VOP;->invoke()Ljava/lang/Object;

    move-result-object v34

    check-cast v34, LX/afA;

    iget-object v3, v7, LX/aw9;->A0B:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4jR;

    invoke-virtual {v3}, LX/4jR;->A00()LX/6D3;

    move-result-object v3

    iget-object v3, v3, LX/6D3;->A01:Landroid/app/ActivityManager$MemoryInfo;

    iget-boolean v3, v3, Landroid/app/ActivityManager$MemoryInfo;->lowMemory:Z

    const/16 v35, 0x0

    move-object/from16 v31, v32

    move-object/from16 v32, v36

    move-object/from16 v33, v7

    move-object/from16 v36, v10

    move-object/from16 v37, v5

    move-object/from16 v38, v2

    move/from16 v39, v3

    invoke-static/range {v30 .. v39}, LX/aw9;->A0C(Landroid/content/Context;Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;LX/aw9;LX/afA;Lcom/google/common/collect/ImmutableMap;Ljava/io/File;Ljava/io/File;LX/j4H;Z)V

    const-wide v2, 0x81002c002d029cL

    invoke-static {v9, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v7}, LX/aw9;->A06(LX/aw9;)LX/KD7;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v9, "network_diagnostics"

    new-instance v3, LX/Mp8;

    move/from16 v2, v17

    invoke-direct {v3, v5, v7, v2}, LX/Mp8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v10, v9, v3}, LX/amE;->A03(LX/KD7;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_3
    :try_start_2
    iget-object v5, v6, LX/aj9;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v3, LX/a82;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v15, v3, LX/a82;->A00:J

    iput-object v4, v3, LX/a82;->A01:LX/amE;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/a82;

    if-eqz v2, :cond_4

    iget-object v2, v2, LX/a82;->A01:LX/amE;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, LX/amE;->A02()V

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_0
    move-exception v2

    :try_start_3
    invoke-virtual {v4}, LX/amE;->A02()V

    throw v2
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v4

    const-string v3, "BugReporter."

    const-string v2, "earlyAttachments.startFailure"

    invoke-static {v3, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "failed to start collecting attachments early"

    invoke-static {v3, v2, v4}, LX/afr;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_2
    new-instance v4, Lcom/facebook/bugreporter/core/model/BugReport;

    invoke-direct {v4, v8}, Lcom/facebook/bugreporter/core/model/BugReport;-><init>(LX/afA;)V

    invoke-static/range {v40 .. v40}, LX/4vL;->A05(LX/4vL;)LX/7HL;

    move-result-object v3

    const-string v2, "bug_report_build_end"

    invoke-virtual {v3, v0, v1, v2}, LX/7HL;->A03(JLjava/lang/String;)V

    return-object v4

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
