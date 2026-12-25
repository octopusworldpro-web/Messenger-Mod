.class public final LX/YtK;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/YtK;->$t:I

    iput-object p3, p0, LX/YtK;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/YtK;->A06:Ljava/lang/Object;

    iput-object p7, p0, LX/YtK;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/YtK;->A01:Ljava/lang/Object;

    iput-object p8, p0, LX/YtK;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/YtK;->A00:Ljava/lang/Object;

    iput-object p6, p0, LX/YtK;->A05:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 50

    move-object/from16 v5, p0

    iget v0, v5, LX/YtK;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/YtK;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    iget-object v0, v5, LX/YtK;->A05:Ljava/lang/Object;

    check-cast v0, LX/1We;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/1We;->A02(Ljava/lang/Object;)V

    iget-object v0, v5, LX/YtK;->A06:Ljava/lang/Object;

    check-cast v0, LX/1We;

    invoke-virtual {v0, v2}, LX/1We;->A02(Ljava/lang/Object;)V

    iget-object v0, v5, LX/YtK;->A02:Ljava/lang/Object;

    check-cast v0, LX/1We;

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/1We;->A02(Ljava/lang/Object;)V

    iget-object v0, v5, LX/YtK;->A01:Ljava/lang/Object;

    check-cast v0, LX/1We;

    invoke-virtual {v0, v2}, LX/1We;->A02(Ljava/lang/Object;)V

    iget-object v0, v5, LX/YtK;->A03:Ljava/lang/Object;

    check-cast v0, LX/1We;

    invoke-virtual {v0, v1}, LX/1We;->A02(Ljava/lang/Object;)V

    iget-object v0, v5, LX/YtK;->A04:Ljava/lang/Object;

    check-cast v0, LX/1We;

    invoke-virtual {v0, v1}, LX/1We;->A02(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_0
    iget-object v2, v5, LX/YtK;->A02:Ljava/lang/Object;

    check-cast v2, LX/7qj;

    iget-boolean v0, v2, LX/7qj;->A01:Z

    if-eqz v0, :cond_1

    iget-object v1, v5, LX/YtK;->A06:Ljava/lang/Object;

    check-cast v1, LX/7HC;

    sget-object v0, LX/7HC;->A0K:Ljava/lang/String;

    iget-object v1, v1, LX/7HC;->A08:Lcom/facebook/prefs/shared/FbSharedPreferences;

    iget-object v0, v5, LX/YtK;->A03:Ljava/lang/Object;

    check-cast v0, LX/1Aa;

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v1, LX/Q6G;->A00:LX/Q6G;

    return-object v1

    :cond_1
    iget-object v10, v5, LX/YtK;->A06:Ljava/lang/Object;

    check-cast v10, LX/7HC;

    iget-object v0, v5, LX/YtK;->A01:Ljava/lang/Object;

    move-object/from16 v18, v0

    check-cast v18, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v5, LX/YtK;->A04:Ljava/lang/Object;

    move-object/from16 v16, v0

    check-cast v16, Ljava/io/File;

    iget-object v3, v5, LX/YtK;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/bugreporter/core/model/BugReport;

    iget-object v4, v5, LX/YtK;->A05:Ljava/lang/Object;

    iget-object v0, v5, LX/YtK;->A03:Ljava/lang/Object;

    move-object/from16 v17, v0

    check-cast v17, LX/1Aa;

    iget-boolean v0, v2, LX/7qj;->A01:Z

    if-nez v0, :cond_2

    const/16 v17, 0x0

    :cond_2
    sget-object v19, LX/7HC;->A0K:Ljava/lang/String;

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v9

    iget-object v0, v3, Lcom/facebook/bugreporter/core/model/BugReport;->A0K:Lcom/google/common/collect/ImmutableMap;

    if-nez v0, :cond_3

    sget-object v0, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    :cond_3
    invoke-static {v0}, LX/PlL;->A1D(Lcom/google/common/collect/ImmutableMap;)Ljava/util/Iterator;

    move-result-object v8

    const-wide/16 v1, 0x0

    :cond_4
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v21, 0x1

    if-eqz v0, :cond_5

    invoke-static {v8}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/Yog;->A0m(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, LX/Sfu;->A0r(Ljava/util/Map$Entry;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    :try_start_0
    move/from16 v0, v21

    invoke-virtual {v9, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {v6}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-static/range {v18 .. v18}, LX/5NC;->A0T(Lcom/facebook/auth/usersession/FbUserSession;)LX/0J6;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/0J6;->A0Q(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0J6;->A0I()LX/0K0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v5

    add-long/2addr v1, v5

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v7

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v6

    const-string v5, "Failed to add sync attachment to json: %s"

    move-object/from16 v0, v19

    invoke-static {v0, v7, v5, v6}, LX/0sj;->A0Q(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v11

    iget-object v0, v3, Lcom/facebook/bugreporter/core/model/BugReport;->A0J:Lcom/google/common/collect/ImmutableMap;

    move-object/from16 v20, v0

    if-nez v0, :cond_6

    sget-object v20, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    :cond_6
    invoke-static/range {v20 .. v20}, LX/PlL;->A1D(Lcom/google/common/collect/ImmutableMap;)Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v8}, LX/5NB;->A0q(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v5, Ljava/lang/String;

    :try_start_1
    move/from16 v0, v21

    invoke-virtual {v11, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v7

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v6

    const-string v5, "Failed to add async attachment to json: %s"

    move-object/from16 v0, v19

    invoke-static {v0, v7, v5, v6}, LX/0sj;->A0Q(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    iget-object v0, v3, Lcom/facebook/bugreporter/core/model/BugReport;->A0M:Lcom/google/common/collect/ImmutableMap;

    if-nez v0, :cond_8

    sget-object v0, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    :cond_8
    invoke-static {v0}, LX/PlL;->A1D(Lcom/google/common/collect/ImmutableMap;)Ljava/util/Iterator;

    move-result-object v12

    const-wide/16 v5, 0x0

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v12}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v7

    invoke-static {v7}, LX/Yog;->A0m(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7}, LX/Sfu;->A0r(Ljava/util/Map$Entry;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    add-int/2addr v0, v7

    int-to-long v7, v0

    add-long/2addr v5, v7

    goto :goto_2

    :cond_9
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v7

    const-string v0, "sync_attachments"

    invoke-static {v9, v0, v7}, LX/5NA;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    const-string v0, "async_attachments"

    invoke-static {v11, v0, v7}, LX/5NA;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    const-string v0, "total_sync_attachment_size"

    invoke-static {v0, v7, v1, v2}, LX/8Oq;->A1Q(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    const-string v0, "total_misc_info_size"

    invoke-static {v0, v7, v5, v6}, LX/8Oq;->A1Q(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    iget-object v0, v10, LX/7HC;->A05:LX/7HL;

    move-object/from16 v49, v0

    invoke-static/range {v16 .. v16}, LX/Dvy;->A0w(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v7}, LX/7HL;->A0H(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v10, LX/7HC;->A07:LX/YoH;

    move-object/from16 v23, v0

    const-wide v1, 0x2081002c007a02b3L

    check-cast v23, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-object/from16 v0, v23

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v26, LX/ZrD;->A03:LX/ZrD;

    :goto_3
    iget-object v0, v10, LX/7HC;->A03:LX/7HD;

    move-object/from16 v48, v0

    const/16 v22, 0x0

    new-instance v29, LX/bzf;

    move-object/from16 v1, v29

    move/from16 v2, v22

    move-object/from16 v5, v26

    move-object v6, v10

    invoke-direct/range {v1 .. v6}, LX/bzf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, v18

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v3, Lcom/facebook/bugreporter/core/model/BugReport;->A12:Ljava/lang/String;

    move-object/from16 v0, v48

    invoke-static {v1, v0, v2}, LX/7HD;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/7HD;Ljava/lang/String;)LX/7HE;

    move-result-object v0

    const/16 v42, 0x0

    goto :goto_4

    :cond_a
    sget-object v26, LX/ZrD;->A02:LX/ZrD;

    goto :goto_3

    :goto_4
    :try_start_2
    iget-object v14, v0, LX/7HE;->A0L:Ljava/util/HashSet;

    monitor-enter v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {v1, v0}, LX/7HE;->A0N(Lcom/facebook/auth/usersession/FbUserSession;LX/7HE;)Z

    move-result v1

    if-eqz v1, :cond_23

    iget-wide v1, v3, Lcom/facebook/bugreporter/core/model/BugReport;->A06:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/7HE;->A0P(LX/7HE;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_23

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v1, 0x2081002c009902d0L    # 4.057497604064722E-152

    invoke-static {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v9

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v1, 0x2081002c009a02d1L    # 4.057497604120292E-152

    invoke-static {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v6

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v1, 0x2081002c00a502dcL    # 4.05749760473156E-152

    invoke-static {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v2, v3, Lcom/facebook/bugreporter/core/model/BugReport;->A0M:Lcom/google/common/collect/ImmutableMap;

    if-nez v2, :cond_b

    sget-object v2, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    :cond_b
    const-string v1, "report_save"

    invoke-virtual {v2, v1}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v1, "first"

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    sget-object v28, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_5
    iget-wide v1, v3, Lcom/facebook/bugreporter/core/model/BugReport;->A06:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/7HE;->A00(Lcom/facebook/bugreporter/core/model/BugReport;)LX/80E;

    move-result-object v15

    invoke-static {v0, v1}, LX/7HE;->A07(LX/7HE;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/16 v25, 0x0

    if-ltz v4, :cond_f

    goto :goto_7

    :cond_c
    iget v2, v3, Lcom/facebook/bugreporter/core/model/BugReport;->A03:I

    goto :goto_6

    :cond_d
    sget-object v28, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_5

    :cond_e
    const/16 v28, 0x0

    goto :goto_5

    :goto_7
    const/16 v2, 0x2710

    if-lt v4, v2, :cond_10

    :cond_f
    move-object/from16 v27, v25

    :cond_10
    if-eqz v9, :cond_11

    invoke-static {v0, v1}, LX/7HE;->A0B(LX/7HE;Ljava/lang/String;)LX/0Cn;

    move-result-object v13

    if-eqz v13, :cond_12

    if-eqz v27, :cond_12

    invoke-static {v13}, LX/MnD;->A03(LX/0Cn;)I

    move-result v5

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object v4, v13

    if-lt v5, v2, :cond_13

    goto :goto_8

    :cond_11
    move-object/from16 v13, v25

    :cond_12
    :goto_8
    move-object/from16 v4, v25

    :cond_13
    invoke-static {v0}, LX/7HE;->A04(LX/7HE;)LX/Vdf;

    move-result-object v2

    invoke-static {v15, v0, v2, v1, v6}, LX/7HE;->A0G(LX/80E;LX/7HE;LX/Vdf;Ljava/lang/String;Z)V

    if-eqz v4, :cond_14

    invoke-static {v3}, LX/7HE;->A01(Lcom/facebook/bugreporter/core/model/BugReport;)LX/80v;

    move-result-object v5

    invoke-virtual {v5}, LX/80v;->A01()LX/aqK;

    move-result-object v24

    iget-object v8, v4, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static {v4}, LX/MnD;->A03(LX/0Cn;)I

    move-result v7

    iget-object v4, v0, LX/7HE;->A0H:LX/1Aa;

    invoke-static {v4, v2, v1}, LX/5NB;->A1J(LX/3Au;LX/Vdf;Ljava/lang/String;)V

    iget-object v4, v0, LX/7HE;->A0D:LX/1Aa;

    invoke-static {v4, v1}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v5

    add-int/lit8 v11, v7, 0x1

    invoke-static {v0, v1}, LX/7HE;->A07(LX/7HE;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_16

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    :goto_9
    invoke-static {v11, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-interface {v2, v5, v4}, LX/Vdf;->Fz7(LX/1Aa;I)V

    sget-object v33, LX/5Xe;->A0P:LX/5Xe;

    sget-object v35, LX/ZsP;->A03:LX/ZsP;

    const-wide/16 v11, 0x2

    int-to-long v4, v7

    mul-long/2addr v4, v11

    add-long/2addr v4, v11

    if-eqz v6, :cond_15

    sget-object v37, LX/0PC;->A01:Ljava/lang/Integer;

    const-string v39, "interrupted"

    invoke-static {v8}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    move-object/from16 v36, v25

    move-object/from16 v38, v8

    move/from16 v40, v7

    move/from16 v41, v21

    invoke-static/range {v36 .. v41}, LX/7tD;->A00(LX/ZsK;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZ)LX/aqK;

    move-result-object v8

    :goto_a
    move-object/from16 v7, v24

    invoke-virtual {v8, v7}, LX/aqK;->A00(LX/aqK;)LX/aqK;

    move-result-object v32

    sget-object v34, LX/Zrd;->A04:LX/Zrd;

    move-object/from16 v30, v15

    move-object/from16 v31, v0

    move-object/from16 v36, v2

    move-wide/from16 v37, v4

    invoke-static/range {v30 .. v38}, LX/7HE;->A02(LX/80E;LX/7HE;LX/aqK;LX/5Xe;LX/Zrd;LX/ZsP;LX/Vdf;J)LX/Vdf;

    :cond_14
    invoke-static {v0, v2}, LX/7HE;->A0H(LX/7HE;LX/Vdf;)V

    goto :goto_b

    :cond_15
    const-string v39, "interrupted"

    invoke-static {v8}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    move-object/from16 v36, v25

    move-object/from16 v37, v25

    move-object/from16 v38, v8

    move/from16 v40, v7

    move/from16 v41, v21

    invoke-static/range {v36 .. v41}, LX/7tD;->A00(LX/ZsK;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZ)LX/aqK;

    move-result-object v12

    const-string v8, "dispatch"

    const-string v7, "unknown"

    invoke-static {v8, v7}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v11

    sget-object v8, LX/faw;->A00:LX/faw;

    new-instance v7, LX/aqK;

    invoke-direct {v7, v11, v8, v8}, LX/aqK;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-virtual {v12, v7}, LX/aqK;->A00(LX/aqK;)LX/aqK;

    move-result-object v8

    goto :goto_a

    :cond_16
    const/4 v4, 0x0

    goto :goto_9

    :goto_b
    if-eqz v27, :cond_22

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v13, :cond_18

    invoke-static {v13}, LX/MnD;->A03(LX/0Cn;)I

    move-result v2

    if-ne v2, v4, :cond_18

    iget-object v5, v13, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_17

    :goto_c
    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v5

    :cond_17
    new-instance v2, LX/aAq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/aAq;->A02:Ljava/lang/String;

    iput v4, v2, LX/aAq;->A00:I

    iput-object v15, v2, LX/aAq;->A01:LX/80E;

    iput-boolean v9, v2, LX/aAq;->A04:Z

    iput-boolean v6, v2, LX/aAq;->A03:Z

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0}, LX/7HE;->A04(LX/7HE;)LX/Vdf;

    move-result-object v7

    iget-object v5, v0, LX/7HE;->A0H:LX/1Aa;

    invoke-static {v5, v7, v1}, LX/5NB;->A1J(LX/3Au;LX/Vdf;Ljava/lang/String;)V

    iget-object v6, v2, LX/aAq;->A02:Ljava/lang/String;

    invoke-static {v0, v1, v6}, LX/7HE;->A06(LX/7HE;Ljava/lang/String;Ljava/lang/String;)LX/1Aa;

    move-result-object v8

    const-string v5, "|"

    invoke-static {v6, v5, v4}, LX/0PJ;->A0k(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v7, v8, v5}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    iget-object v5, v0, LX/7HE;->A0D:LX/1Aa;

    invoke-static {v5, v1}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v8

    add-int/lit8 v5, v4, 0x1

    invoke-interface {v7, v8, v5}, LX/Vdf;->Fz7(LX/1Aa;I)V

    goto :goto_d

    :cond_18
    move-object/from16 v13, v25

    goto :goto_c

    :goto_d
    if-eqz v15, :cond_19

    iget-object v5, v0, LX/7HE;->A0A:LX/1Aa;

    invoke-static {v5, v1}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v8

    invoke-virtual {v15}, LX/80E;->A01()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v7, v8, v5}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    :cond_19
    sget-object v33, LX/5Xe;->A0Q:LX/5Xe;

    sget-object v35, LX/ZsP;->A03:LX/ZsP;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const-wide/16 v11, 0x2

    int-to-long v4, v4

    mul-long v37, v4, v11

    const-wide/16 v11, 0x1

    add-long v37, v37, v11

    const/16 v24, 0x0

    invoke-static {v13}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v8

    :try_start_4
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    move-object/from16 v12, v25

    if-eqz v9, :cond_1a

    move-object v12, v8

    :cond_1a
    invoke-static {v3}, LX/7HE;->A01(Lcom/facebook/bugreporter/core/model/BugReport;)LX/80v;

    move-result-object v8

    move-object/from16 v13, v25

    if-eqz v9, :cond_1b

    move-object v13, v8

    :cond_1b
    move/from16 v8, v22

    invoke-static {v6, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v8, "attempt_id"

    invoke-static {v8, v6}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v11

    if-eqz v28, :cond_1f

    const-string v9, "report_save"

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Number;->intValue()I

    move-result v8

    rsub-int/lit8 v8, v8, 0x1

    if-eqz v8, :cond_1e

    const-string v8, "first"

    :goto_e
    invoke-static {v9, v8}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v8

    :goto_f
    invoke-static {v8}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-static {v8, v11}, LX/MnL;->A0G(Ljava/lang/Iterable;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v8

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v4, "retry_index"

    invoke-static {v4, v5}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    if-eqz v12, :cond_1c

    const-string v4, "planned"

    invoke-static {v4, v12}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    if-nez v4, :cond_1d

    :cond_1c
    sget-object v4, LX/faw;->A00:LX/faw;

    :cond_1d
    new-instance v9, LX/aqK;

    invoke-direct {v9, v8, v5, v4}, LX/aqK;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    goto :goto_10

    :cond_1e
    const-string v8, "complete"

    goto :goto_e

    :cond_1f
    const/4 v8, 0x0

    goto :goto_f

    :goto_10
    if-eqz v13, :cond_20

    invoke-virtual {v13}, LX/80v;->A01()LX/aqK;

    move-result-object v8

    goto :goto_11

    :cond_20
    const/4 v11, 0x7

    new-instance v8, LX/aqK;

    move-object/from16 v5, v25

    invoke-direct {v8, v11, v5, v5}, LX/aqK;-><init>(ILjava/util/Map;Ljava/util/Map;)V

    :goto_11
    invoke-virtual {v9, v8}, LX/aqK;->A00(LX/aqK;)LX/aqK;

    move-result-object v32

    sget-object v34, LX/Zrd;->A04:LX/Zrd;

    move-object/from16 v30, v15

    move-object/from16 v31, v0

    move-object/from16 v36, v7

    invoke-static/range {v30 .. v38}, LX/7HE;->A02(LX/80E;LX/7HE;LX/aqK;LX/5Xe;LX/Zrd;LX/ZsP;LX/Vdf;J)LX/Vdf;

    move-result-object v4

    invoke-static {v0, v4}, LX/7HE;->A0H(LX/7HE;LX/Vdf;)V

    invoke-virtual {v14, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v5, v0, LX/7HE;->A0K:Ljava/util/HashMap;

    invoke-virtual {v5, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_21

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v24

    :cond_21
    add-int/lit8 v4, v24, 0x1

    invoke-static {v1, v5, v4}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_12

    :cond_22
    iget v2, v3, Lcom/facebook/bugreporter/core/model/BugReport;->A03:I

    const-string v1, "No attempt ordinal for "

    invoke-static {v1, v2}, LX/19y;->A0f(Ljava/lang/String;I)Ljava/lang/IllegalStateException;

    move-result-object v1

    invoke-static {v1}, LX/7HE;->A0L(Ljava/lang/Throwable;)V

    move-object/from16 v2, v25

    goto :goto_12

    :cond_23
    move-object/from16 v2, v42
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_12
    :try_start_5
    monitor-exit v14

    goto :goto_13

    :catchall_0
    move-exception v1

    monitor-exit v14

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v1}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v2

    :goto_13
    invoke-static {v2}, LX/5NC;->A1H(Ljava/lang/Object;)V

    instance-of v1, v2, LX/04R;

    if-eqz v1, :cond_24

    move-object/from16 v2, v42

    :cond_24
    check-cast v2, LX/aAq;

    iget-wide v4, v3, Lcom/facebook/bugreporter/core/model/BugReport;->A06:J

    const/16 v1, 0x8e

    invoke-static {v1}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v6

    move-object/from16 v1, v18

    invoke-static {v1, v6, v4, v5}, LX/7HE;->A0D(Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function0;J)V

    :try_start_6
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v6

    const-wide v4, 0x2081002c008502bdL    # 4.057497602953327E-152

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v4

    const/4 v1, 0x0

    if-eqz v4, :cond_26

    const-wide v4, 0x2081002c009402cbL    # 4.057497603786873E-152

    invoke-interface {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v4

    if-eqz v4, :cond_26

    if-eqz v2, :cond_25

    goto :goto_14

    :cond_25
    move-object v7, v1

    goto :goto_15

    :goto_14
    iget-object v7, v2, LX/aAq;->A02:Ljava/lang/String;

    iget v1, v2, LX/aAq;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_15
    const-wide v4, 0x2081002c008102b9L    # 4.057497602731047E-152

    invoke-interface {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v4

    new-instance v6, LX/aVF;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/aVF;->A01:Ljava/lang/String;

    iput-object v1, v6, LX/aVF;->A00:Ljava/lang/Integer;

    iput-boolean v4, v6, LX/aVF;->A02:Z

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_16
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v1

    invoke-static {v1}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v6

    goto :goto_16

    :cond_26
    move-object v6, v1

    :goto_16
    invoke-static {v6}, LX/5NC;->A1H(Ljava/lang/Object;)V

    instance-of v1, v6, LX/04R;

    if-eqz v1, :cond_27

    move-object/from16 v6, v42

    :cond_27
    if-eqz v2, :cond_29

    :try_start_7
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v1

    const-wide v4, 0x2081002c009602cdL    # 4.057497603898013E-152

    invoke-static {v1, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A05(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_17
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v1

    invoke-static {v1}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v4

    :goto_17
    invoke-static {v4}, LX/5NC;->A1H(Ljava/lang/Object;)V

    instance-of v1, v4, LX/04R;

    if-eqz v1, :cond_28

    move-object/from16 v4, v42

    :cond_28
    const/16 v28, 0x1

    invoke-static {v4}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_29

    goto :goto_18

    :cond_29
    const/16 v28, 0x0

    :goto_18
    :try_start_8
    move-object/from16 v1, v29

    invoke-virtual {v1, v6}, LX/bzf;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/c8M;

    goto :goto_19
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    move-exception v1

    invoke-static {v1}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v4

    :goto_19
    if-eqz v2, :cond_59

    :try_start_9
    iget-object v14, v0, LX/7HE;->A0L:Ljava/util/HashSet;

    monitor-enter v14
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    :try_start_a
    invoke-static {v4}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_44

    move-object v7, v4

    check-cast v7, LX/c8M;

    invoke-interface {v7}, LX/c8M;->Btv()LX/ZsK;

    move-result-object v1

    if-eqz v28, :cond_2a

    move-object/from16 v42, v1

    :cond_2a
    const/16 v38, 0x0

    const/4 v6, 0x0

    iget-wide v8, v3, Lcom/facebook/bugreporter/core/model/BugReport;->A06:J

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v0, v1}, LX/7HE;->A0O(LX/aAq;LX/7HE;Ljava/lang/String;)Z

    move-result v28

    move-object/from16 v5, v26

    invoke-static {v5, v7}, LX/aJQ;->A00(LX/ZrD;LX/c8M;)LX/Zs0;

    move-result-object v5

    if-eqz v5, :cond_2b

    invoke-static {v0, v1}, LX/7HE;->A0P(LX/7HE;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_2c

    :cond_2b
    const/4 v5, 0x0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    :cond_2c
    :try_start_b
    iget-object v9, v0, LX/7HE;->A04:Lcom/facebook/prefs/shared/FbSharedPreferences;

    iget-object v8, v0, LX/7HE;->A06:LX/1Aa;

    invoke-static {v8, v1}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v8

    invoke-interface {v9, v8}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v11

    goto :goto_1a
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :catchall_5
    :try_start_c
    move-exception v8

    invoke-static {v8}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v11

    :goto_1a
    instance-of v8, v11, LX/04R;

    const/16 v27, 0x0

    const/4 v9, 0x0

    if-eqz v8, :cond_2d

    move-object v11, v9

    :cond_2d
    check-cast v11, Ljava/lang/String;

    if-eqz v11, :cond_33

    const-string v9, "/"

    move/from16 v8, v22

    invoke-static {v11, v9, v8}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v11

    sget-object v8, LX/Zs0;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_2e
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/4 v13, 0x0

    if-eqz v8, :cond_30

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v8, v12

    check-cast v8, LX/Zs0;

    invoke-static {v8}, LX/aJT;->A00(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v11}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v9, v8}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2e

    :goto_1b
    check-cast v12, LX/Zs0;

    if-eqz v12, :cond_33

    move/from16 v6, v21

    invoke-static {v11, v6}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_32

    sget-object v6, LX/ZsK;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_31

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v6, v9

    check-cast v6, LX/ZsK;

    invoke-static {v6}, LX/aJT;->A00(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2f

    goto :goto_1c

    :cond_30
    move-object v12, v13

    goto :goto_1b

    :goto_1c
    move-object v13, v9

    :cond_31
    check-cast v13, LX/ZsK;

    :cond_32
    move-object v6, v12

    move-object/from16 v38, v13

    const/16 v27, 0x1

    :cond_33
    if-eqz v28, :cond_34

    if-eqz v5, :cond_35

    :cond_34
    const/16 v27, 0x0

    :cond_35
    sget-object v8, LX/Zs0;->A02:LX/Zs0;

    if-eq v5, v8, :cond_37

    if-eqz v28, :cond_36

    if-nez v5, :cond_37

    if-nez v27, :cond_38

    :cond_36
    const/4 v6, 0x0

    goto :goto_1d

    :cond_37
    move-object v6, v5

    :cond_38
    :goto_1d
    invoke-static {v0}, LX/7HE;->A04(LX/7HE;)LX/Vdf;

    move-result-object v15

    iget-object v13, v2, LX/aAq;->A02:Ljava/lang/String;

    invoke-static {v0, v1, v13}, LX/7HE;->A06(LX/7HE;Ljava/lang/String;Ljava/lang/String;)LX/1Aa;

    move-result-object v8

    invoke-interface {v15, v8}, LX/Vdf;->G4s(LX/1Aa;)V

    iget-object v8, v2, LX/aAq;->A01:LX/80E;

    move-object/from16 v29, v8

    sget-object v32, LX/5Xe;->A0P:LX/5Xe;

    sget-object v34, LX/ZsP;->A03:LX/ZsP;

    iget v12, v2, LX/aAq;->A00:I

    const-wide/16 v24, 0x2

    int-to-long v8, v12

    mul-long v8, v8, v24

    add-long v8, v8, v24

    invoke-interface {v7}, LX/c8M;->Coa()LX/c9m;

    move-result-object v11

    invoke-interface {v11}, LX/c9m;->DGd()Ljava/lang/String;

    move-result-object v45

    invoke-interface {v7}, LX/c8M;->Dzu()Z

    move-result v47

    sget-object v24, LX/0PC;->A00:Ljava/lang/Integer;

    iget-boolean v11, v2, LX/aAq;->A03:Z

    const/16 v43, 0x0

    if-eqz v11, :cond_39

    move-object/from16 v43, v24

    :cond_39
    invoke-static {v13}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    move-object/from16 v44, v13

    move/from16 v46, v12

    invoke-static/range {v42 .. v47}, LX/7tD;->A00(LX/ZsK;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZ)LX/aqK;

    move-result-object v31

    sget-object v33, LX/Zrd;->A04:LX/Zrd;

    move-object/from16 v30, v0

    move-object/from16 v35, v15

    move-wide/from16 v36, v8

    invoke-static/range {v29 .. v37}, LX/7HE;->A02(LX/80E;LX/7HE;LX/aqK;LX/5Xe;LX/Zrd;LX/ZsP;LX/Vdf;J)LX/Vdf;

    move-result-object v8

    if-eqz v5, :cond_3a

    if-nez v6, :cond_3b

    goto :goto_20

    :cond_3a
    if-eqz v6, :cond_40

    :cond_3b
    instance-of v9, v7, LX/b4e;

    if-eqz v9, :cond_3c

    check-cast v7, LX/b4e;

    iget-object v7, v7, LX/b4e;->A00:Ljava/lang/String;

    goto :goto_1e

    :cond_3c
    const/4 v7, 0x0

    :goto_1e
    if-ne v6, v5, :cond_3d

    move-object/from16 v38, v42

    goto :goto_1f

    :cond_3d
    if-eqz v27, :cond_3e

    if-eqz v38, :cond_3e

    if-nez v42, :cond_3f

    :cond_3e
    const/16 v38, 0x0

    :cond_3f
    :goto_1f
    move-object/from16 v36, v2

    move-object/from16 v37, v0

    move-object/from16 v39, v6

    move-object/from16 v40, v8

    move-object/from16 v41, v1

    move-object/from16 v42, v7

    invoke-static/range {v36 .. v42}, LX/7HE;->A0E(LX/aAq;LX/7HE;LX/ZsK;LX/Zs0;LX/Vdf;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_22

    :goto_20
    iget-object v7, v0, LX/7HE;->A06:LX/1Aa;

    invoke-static {v7, v1}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v7

    invoke-static {v5}, LX/aJT;->A00(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v5

    if-eqz v42, :cond_41

    invoke-static/range {v42 .. v42}, LX/aJT;->A00(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v9

    :goto_21
    invoke-static {v5, v9}, LX/Dvz;->A0d(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v9

    const-string v5, "/"

    invoke-static {v5, v9}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v8, v7, v5}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    :cond_40
    :goto_22
    iget-boolean v5, v2, LX/aAq;->A04:Z

    if-eqz v5, :cond_43

    goto :goto_23

    :cond_41
    const/4 v9, 0x0

    goto :goto_21

    :goto_23
    if-nez v6, :cond_43

    if-eqz v47, :cond_43

    invoke-static {v0, v1}, LX/7HE;->A0P(LX/7HE;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_43

    iget v2, v2, LX/aAq;->A00:I

    add-int/lit8 v5, v2, 0x1

    invoke-static {v0, v1}, LX/7HE;->A07(LX/7HE;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_42

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_24
    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v0, v8, v1, v2}, LX/7HE;->A0K(LX/7HE;LX/Vdf;Ljava/lang/String;I)V

    goto :goto_25

    :cond_42
    const/4 v2, 0x0

    goto :goto_24

    :cond_43
    :goto_25
    if-eqz v28, :cond_58

    iget-object v2, v0, LX/7HE;->A0M:Ljava/util/HashSet;

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_56

    if-nez v6, :cond_57

    invoke-static {v0, v1}, LX/7HE;->A0P(LX/7HE;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_58

    goto/16 :goto_2c

    :cond_44
    iget-wide v5, v3, Lcom/facebook/bugreporter/core/model/BugReport;->A06:J

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/16 v38, 0x0

    const/16 v39, 0x0

    invoke-static {v2, v0, v1}, LX/7HE;->A0O(LX/aAq;LX/7HE;Ljava/lang/String;)Z

    move-result v27
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    :try_start_d
    iget-object v6, v0, LX/7HE;->A04:Lcom/facebook/prefs/shared/FbSharedPreferences;

    iget-object v5, v0, LX/7HE;->A06:LX/1Aa;

    invoke-static {v5, v1}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v5

    invoke-interface {v6, v5}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v7

    goto :goto_26
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :catchall_6
    :try_start_e
    move-exception v5

    invoke-static {v5}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v7

    :goto_26
    instance-of v5, v7, LX/04R;

    const/4 v15, 0x0

    const/4 v6, 0x0

    if-eqz v5, :cond_45

    move-object v7, v6

    :cond_45
    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_4b

    const-string v6, "/"

    invoke-static {v7, v6, v15}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v7

    sget-object v5, LX/Zs0;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_46
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v11, 0x0

    if-eqz v5, :cond_48

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v5, v9

    check-cast v5, LX/Zs0;

    invoke-static {v5}, LX/aJT;->A00(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v7}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_46

    :goto_27
    check-cast v9, LX/Zs0;

    if-eqz v9, :cond_4b

    move/from16 v5, v21

    invoke-static {v7, v5}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_4a

    sget-object v5, LX/ZsK;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_47
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_49

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v5, v7

    check-cast v5, LX/ZsK;

    invoke-static {v5}, LX/aJT;->A00(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_47

    goto :goto_28

    :cond_48
    move-object v9, v11

    goto :goto_27

    :goto_28
    move-object v11, v7

    :cond_49
    check-cast v11, LX/ZsK;

    :cond_4a
    move-object/from16 v39, v9

    move-object/from16 v38, v11

    const/4 v15, 0x1

    :cond_4b
    const/16 v42, 0x0

    if-eqz v27, :cond_4c

    invoke-static {v0, v1}, LX/7HE;->A0P(LX/7HE;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4d

    :cond_4c
    const/4 v15, 0x0

    :cond_4d
    invoke-static {v0}, LX/7HE;->A04(LX/7HE;)LX/Vdf;

    move-result-object v11

    iget-object v9, v2, LX/aAq;->A02:Ljava/lang/String;

    invoke-static {v0, v1, v9}, LX/7HE;->A06(LX/7HE;Ljava/lang/String;Ljava/lang/String;)LX/1Aa;

    move-result-object v5

    invoke-interface {v11, v5}, LX/Vdf;->G4s(LX/1Aa;)V

    iget-object v12, v2, LX/aAq;->A01:LX/80E;

    sget-object v32, LX/5Xe;->A0P:LX/5Xe;

    sget-object v34, LX/ZsP;->A03:LX/ZsP;

    iget v7, v2, LX/aAq;->A00:I

    const-wide/16 v24, 0x2

    int-to-long v5, v7

    mul-long v5, v5, v24

    add-long v5, v5, v24

    if-nez v15, :cond_4e

    invoke-static {v0, v1}, LX/7HE;->A0P(LX/7HE;Ljava/lang/String;)Z

    move-result v8

    const/16 v47, 0x1

    if-eqz v8, :cond_4f

    :cond_4e
    const/16 v47, 0x0

    :cond_4f
    sget-object v13, LX/0PC;->A01:Ljava/lang/Integer;

    iget-boolean v8, v2, LX/aAq;->A03:Z

    move-object/from16 v43, v42

    if-eqz v8, :cond_50

    move-object/from16 v43, v13

    :cond_50
    const-string v45, "interrupted"

    invoke-static {v9}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    move-object/from16 v44, v9

    move/from16 v46, v7

    invoke-static/range {v42 .. v47}, LX/7tD;->A00(LX/ZsK;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZ)LX/aqK;

    move-result-object v31

    sget-object v33, LX/Zrd;->A04:LX/Zrd;

    move-object/from16 v29, v12

    move-object/from16 v30, v0

    move-object/from16 v35, v11

    move-wide/from16 v36, v5

    invoke-static/range {v29 .. v37}, LX/7HE;->A02(LX/80E;LX/7HE;LX/aqK;LX/5Xe;LX/Zrd;LX/ZsP;LX/Vdf;J)LX/Vdf;

    move-result-object v8

    if-eqz v15, :cond_53

    if-eqz v38, :cond_51

    if-nez v28, :cond_52

    :cond_51
    move-object/from16 v38, v42

    :cond_52
    move-object/from16 v36, v2

    move-object/from16 v37, v0

    move-object/from16 v40, v8

    move-object/from16 v41, v1

    invoke-static/range {v36 .. v42}, LX/7HE;->A0E(LX/aAq;LX/7HE;LX/ZsK;LX/Zs0;LX/Vdf;Ljava/lang/String;Ljava/lang/String;)V

    :cond_53
    iget-boolean v5, v2, LX/aAq;->A04:Z

    if-eqz v5, :cond_55

    if-nez v15, :cond_55

    invoke-static {v0, v1}, LX/7HE;->A0P(LX/7HE;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_55

    iget v2, v2, LX/aAq;->A00:I

    add-int/lit8 v5, v2, 0x1

    invoke-static {v0, v1}, LX/7HE;->A07(LX/7HE;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_54

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_29
    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v0, v8, v1, v2}, LX/7HE;->A0K(LX/7HE;LX/Vdf;Ljava/lang/String;I)V

    goto :goto_2a

    :cond_54
    const/4 v2, 0x0

    goto :goto_29

    :cond_55
    :goto_2a
    if-eqz v27, :cond_58

    iget-object v2, v0, LX/7HE;->A0M:Ljava/util/HashSet;

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_56

    if-nez v15, :cond_57

    goto :goto_2b

    :cond_56
    invoke-static {v0, v8, v1}, LX/7HE;->A0J(LX/7HE;LX/Vdf;Ljava/lang/String;)V

    goto :goto_2d

    :goto_2b
    invoke-static {v0, v1}, LX/7HE;->A0P(LX/7HE;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_58

    :cond_57
    :goto_2c
    iget-object v2, v0, LX/7HE;->A0D:LX/1Aa;

    invoke-static {v2, v8, v1}, LX/5NB;->A1J(LX/3Au;LX/Vdf;Ljava/lang/String;)V

    iget-object v2, v0, LX/7HE;->A0A:LX/1Aa;

    invoke-static {v2, v8, v1}, LX/5NB;->A1J(LX/3Au;LX/Vdf;Ljava/lang/String;)V

    iget-object v2, v0, LX/7HE;->A0H:LX/1Aa;

    invoke-static {v2, v8, v1}, LX/5NB;->A1J(LX/3Au;LX/Vdf;Ljava/lang/String;)V

    :cond_58
    :goto_2d
    invoke-static {v0, v8}, LX/7HE;->A0H(LX/7HE;LX/Vdf;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    :try_start_f
    monitor-exit v14

    goto :goto_2e

    :catchall_7
    move-exception v1

    monitor-exit v14

    throw v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    :catchall_8
    move-exception v1

    invoke-static {v1}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v1

    :goto_2e
    invoke-static {v1}, LX/5NC;->A1H(Ljava/lang/Object;)V

    :cond_59
    iget-wide v1, v3, Lcom/facebook/bugreporter/core/model/BugReport;->A06:J

    new-instance v7, LX/VQH;

    move/from16 v6, v21

    move-object/from16 v5, v26

    invoke-direct {v7, v6, v5, v4, v0}, LX/VQH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v18

    invoke-static {v0, v7, v1, v2}, LX/7HE;->A0D(Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function0;J)V

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    check-cast v4, LX/c8M;

    instance-of v0, v4, LX/b4e;

    const/4 v1, 0x2

    const/4 v5, 0x0

    if-eqz v0, :cond_5c

    check-cast v4, LX/b4e;

    iget-object v5, v4, LX/b4e;->A00:Ljava/lang/String;

    iget-object v8, v3, Lcom/facebook/bugreporter/core/model/BugReport;->A0a:Ljava/lang/String;

    if-nez v8, :cond_5a

    const-string v8, ""

    :cond_5a
    iget-object v7, v3, Lcom/facebook/bugreporter/core/model/BugReport;->A0H:Lcom/google/common/collect/ImmutableList;

    iget-boolean v6, v3, Lcom/facebook/bugreporter/core/model/BugReport;->A16:Z

    iget-object v0, v3, Lcom/facebook/bugreporter/core/model/BugReport;->A0Z:Ljava/lang/String;

    invoke-static {v5, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v10, LX/7HC;->A08:Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v2

    move-object/from16 v27, v7

    move-object/from16 v28, v20

    move/from16 v29, v6

    move-object/from16 v23, v2

    move-object/from16 v24, v8

    move-object/from16 v25, v5

    move-object/from16 v26, v0

    invoke-static/range {v23 .. v29}, LX/7HC;->A04(LX/Vdf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Z)Ljava/util/List;

    move-result-object v28

    move-object/from16 v23, v48

    move-object/from16 v24, v18

    move-object/from16 v25, v3

    move-object/from16 v26, v2

    move-object/from16 v27, v5

    invoke-virtual/range {v23 .. v28}, LX/7HD;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/bugreporter/core/model/BugReport;LX/Vdf;Ljava/lang/String;Ljava/util/Collection;)V

    new-instance v1, LX/GUy;

    move-object/from16 v23, v1

    move-object/from16 v24, v10

    move-object/from16 v25, v7

    move-object/from16 v26, v20

    move-object/from16 v27, v8

    move-object/from16 v28, v5

    move-object/from16 v29, v0

    move/from16 v30, v22

    move/from16 v31, v6

    invoke-direct/range {v23 .. v31}, LX/GUy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    move-object/from16 v0, v48

    invoke-virtual {v0, v2, v1}, LX/7HD;->A09(LX/Vdf;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v10, LX/7HC;->A02:LX/7HG;

    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, LX/7HG;->A0A(Ljava/io/File;)V

    if-eqz v17, :cond_5b

    invoke-interface {v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v4

    move-object/from16 v0, v17

    invoke-interface {v4, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    iget-wide v1, v3, Lcom/facebook/bugreporter/core/model/BugReport;->A06:J

    move-object/from16 v0, v48

    invoke-virtual {v0, v4, v1, v2}, LX/7HD;->A07(LX/Vdf;J)V

    invoke-interface {v4}, LX/Vdf;->commit()V

    :cond_5b
    new-instance v1, LX/Q6F;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/Q6F;->A00:Ljava/lang/String;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5c
    invoke-interface {v4}, LX/c8M;->Dzu()Z

    move-result v0

    if-nez v0, :cond_69

    instance-of v0, v4, LX/b4f;

    if-eqz v0, :cond_5d

    move-object v0, v4

    check-cast v0, LX/b4f;

    iget-boolean v1, v0, LX/b4f;->A02:Z

    const/4 v7, 0x1

    if-eq v1, v6, :cond_5e

    :cond_5d
    const/4 v7, 0x0

    :cond_5e
    invoke-interface {v4}, LX/c8M;->Coa()LX/c9m;

    move-result-object v2

    new-instance v1, LX/b4g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v22

    iput-boolean v0, v1, LX/b4g;->A00:Z

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5f

    const-wide v1, 0x2081002c009c02d3L

    move-object/from16 v0, v23

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_60

    :cond_5f
    const/4 v6, 0x0

    :cond_60
    iget-wide v0, v3, Lcom/facebook/bugreporter/core/model/BugReport;->A06:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v24

    if-eqz v7, :cond_62

    sget-object v22, LX/ZsD;->A07:LX/ZsD;

    :goto_2f
    const/16 v0, 0x23

    invoke-static {v3, v0}, LX/Bab;->A13(Ljava/lang/Object;I)LX/cNg;

    move-result-object v25

    move-object/from16 v19, v48

    move-object/from16 v20, v18

    move-object/from16 v21, v5

    move-object/from16 v23, v16

    invoke-virtual/range {v19 .. v25}, LX/7HD;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/ZrG;LX/ZsD;Ljava/io/File;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    iget-object v0, v3, Lcom/facebook/bugreporter/core/model/BugReport;->A0J:Lcom/google/common/collect/ImmutableMap;

    if-nez v0, :cond_61

    sget-object v0, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    :cond_61
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ImmutableCollection;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :goto_30
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {v18 .. v18}, LX/5NC;->A0T(Lcom/facebook/auth/usersession/FbUserSession;)LX/0J6;

    move-result-object v0

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/0J6;->A0Q(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0J6;->A0I()LX/0K0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    goto :goto_30

    :cond_62
    if-eqz v6, :cond_63

    sget-object v22, LX/ZsD;->A02:LX/ZsD;

    goto :goto_2f

    :cond_63
    sget-object v22, LX/ZsD;->A04:LX/ZsD;

    goto :goto_2f

    :cond_64
    iget-object v1, v10, LX/7HC;->A02:LX/7HG;

    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, LX/7HG;->A0A(Ljava/io/File;)V

    if-eqz v4, :cond_65

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_65
    if-nez v7, :cond_68

    if-nez v6, :cond_67

    iget-object v1, v10, LX/7HC;->A04:LX/7HJ;

    sget-object v0, LX/ZuM;->A0C:LX/ZuM;

    invoke-static {v0, v1, v5}, LX/7HJ;->A01(LX/ZuM;LX/7HJ;Ljava/util/Map;)V

    invoke-static {v0, v1}, LX/7HJ;->A00(LX/ZuM;LX/7HJ;)V

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_31
    iget-wide v0, v3, Lcom/facebook/bugreporter/core/model/BugReport;->A06:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, Lcom/facebook/bugreporter/core/model/BugReport;->A0Z:Ljava/lang/String;

    move-object/from16 v0, v49

    invoke-static {v0, v4, v2, v1, v5}, LX/7HL;->A01(LX/7HL;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v17, :cond_66

    iget-object v0, v10, LX/7HC;->A08:Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v4

    move-object/from16 v0, v17

    invoke-interface {v4, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    iget-wide v1, v3, Lcom/facebook/bugreporter/core/model/BugReport;->A06:J

    move-object/from16 v0, v48

    invoke-virtual {v0, v4, v1, v2}, LX/7HD;->A07(LX/Vdf;J)V

    invoke-interface {v4}, LX/Vdf;->commit()V

    :cond_66
    sget-object v1, LX/Q6H;->A00:LX/Q6H;

    return-object v1

    :cond_67
    sget-object v4, LX/0PC;->A1M:Ljava/lang/Integer;

    goto :goto_31

    :cond_68
    sget-object v4, LX/0PC;->A15:Ljava/lang/Integer;

    goto :goto_31

    :cond_69
    iget-object v2, v10, LX/7HC;->A02:LX/7HG;

    new-instance v1, LX/afA;

    invoke-direct {v1}, LX/afA;-><init>()V

    invoke-virtual {v1, v3}, LX/afA;->A03(Lcom/facebook/bugreporter/core/model/BugReport;)V

    iget v0, v3, Lcom/facebook/bugreporter/core/model/BugReport;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/afA;->A03:I

    new-instance v0, Lcom/facebook/bugreporter/core/model/BugReport;

    invoke-direct {v0, v1}, Lcom/facebook/bugreporter/core/model/BugReport;-><init>(LX/afA;)V

    :try_start_10
    invoke-virtual {v2, v0}, LX/7HG;->A08(Lcom/facebook/bugreporter/core/model/BugReport;)V

    goto :goto_32
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_2

    :catch_2
    move-exception v4

    const-class v2, LX/7HG;

    move/from16 v0, v22

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "Failed to persist serialized bug report."

    invoke-static {v2, v0, v4, v1}, LX/0sj;->A08(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_32
    iget-wide v0, v3, Lcom/facebook/bugreporter/core/model/BugReport;->A06:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget v0, v3, Lcom/facebook/bugreporter/core/model/BugReport;->A03:I

    invoke-static {v2, v1, v0}, LX/001;->A1Y(Ljava/lang/Object;Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "Failed to upload bug report reportId=%s. Path: %s Retries:%d"

    move-object/from16 v0, v19

    invoke-static {v0, v1, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, LX/Q6I;->A00:LX/Q6I;

    return-object v1
.end method
