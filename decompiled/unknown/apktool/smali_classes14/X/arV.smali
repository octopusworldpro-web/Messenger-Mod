.class public final LX/arV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public final A00:LX/e6m;

.field public final A01:LX/13X;

.field public final A02:LX/13X;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "ReportingCoordinator"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/arV;->A03:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/e6m;

    invoke-direct {v0}, LX/e6m;-><init>()V

    iput-object v0, p0, LX/arV;->A00:LX/e6m;

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/arV;->A01:LX/13X;

    const v0, 0x1c03a

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/arV;->A02:LX/13X;

    return-void
.end method

.method public static A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/c7m;LX/arV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 21

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    if-nez p6, :cond_0

    const-string v5, "UNKNOWN"

    :cond_0
    const v0, 0x1402c

    const/4 v4, 0x1

    move-object/from16 v1, p1

    invoke-static {v1, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2NJ;

    invoke-virtual {v0}, LX/2NJ;->A0B()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v8, p3

    if-eqz v9, :cond_2

    new-instance v7, Lcom/google/gson/Gson;

    invoke-direct {v7}, Lcom/google/gson/Gson;-><init>()V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v3

    if-eqz p7, :cond_1

    :try_start_0
    const-class v0, Ljava/util/Map;

    invoke-virtual {v7, v6, v0}, Lcom/google/gson/Gson;->A06(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_1

    goto :goto_0
    :try_end_0
    .catch LX/Zf8; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v10

    iget-object v0, v8, LX/arV;->A01:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v2

    const-string v1, "ReportingCoordinator"

    const-string v0, "Failed to parse additionalData JSON: "

    invoke-static {v0, v10}, LX/0PJ;->A1X(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :goto_0
    move-object v3, v0

    :cond_1
    :goto_1
    const/16 v0, 0xa

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v3, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v7, v3, v0}, Lcom/google/gson/Gson;->A0A(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object v6

    :cond_2
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81083800063b10L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_4

    const/4 v11, 0x1

    const-string v0, "CHEVRON_BUTTON"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "CHEVRON_TAGS"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "STRUCTURED_REPORT_BUTTON"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810838000a3b12L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v16, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/16 v16, 0x0

    :cond_5
    const/4 v3, 0x0

    move-object/from16 v7, p0

    move-object/from16 v9, p2

    if-eqz p2, :cond_8

    sget-object v0, LX/lTs;->A02:LX/lTs;

    if-nez v0, :cond_6

    new-instance v0, LX/lTs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/lTs;->A02:LX/lTs;

    :cond_6
    iput-object v3, v0, LX/lTs;->A01:Ljava/util/function/Consumer;

    iput-object v3, v0, LX/lTs;->A00:Ljava/lang/Runnable;

    if-eqz p8, :cond_d

    if-eqz v11, :cond_d

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81083800093b11L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v2, LX/a8b;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/5NA;->A16()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/a8b;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v9, v2, LX/a8b;->A00:LX/c7m;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/lTs;->A02:LX/lTs;

    if-nez v1, :cond_7

    new-instance v1, LX/lTs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, LX/lTs;->A02:LX/lTs;

    :cond_7
    new-instance v0, LX/bns;

    invoke-direct {v0, v2, v4}, LX/bns;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/lTs;->A01:Ljava/util/function/Consumer;

    iput-object v3, v1, LX/lTs;->A00:Ljava/lang/Runnable;

    new-instance v3, LX/bg7;

    invoke-direct {v3, v2}, LX/bg7;-><init>(LX/a8b;)V

    :cond_8
    :goto_2
    const/4 v12, 0x0

    :goto_3
    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    if-eqz v2, :cond_9

    const v0, 0x1400bcf

    invoke-interface {v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    :cond_9
    if-eqz v11, :cond_21

    const/16 v0, 0x56

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_a

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v9

    const-wide v0, 0x810b2500004990L

    invoke-static {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v14, 0x1

    if-nez v0, :cond_b

    :cond_a
    const/4 v14, 0x0

    :cond_b
    if-eqz v15, :cond_c

    if-nez v16, :cond_c

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v9

    const-wide v0, 0x810b2500044994L

    invoke-static {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v9

    const-wide v0, 0x101038c0003344fL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    :cond_c
    const-string v11, "0"

    new-instance v10, Lcom/google/gson/Gson;

    invoke-direct {v10}, Lcom/google/gson/Gson;-><init>()V

    new-instance v9, Lcom/google/gson/JsonObject;

    invoke-direct {v9}, Lcom/google/gson/JsonObject;-><init>()V

    if-eqz v6, :cond_14

    goto/16 :goto_4

    :cond_d
    if-eqz v16, :cond_11

    const-class v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v7, v0}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    invoke-virtual {v7}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v10, LX/aBM;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v9, v10, LX/aBM;->A02:LX/c7m;

    iput-object v1, v10, LX/aBM;->A00:Landroidx/lifecycle/Lifecycle;

    iput-object v0, v10, LX/aBM;->A03:Ljava/util/concurrent/Executor;

    new-instance v0, LX/b2W;

    invoke-direct {v0, v10}, LX/b2W;-><init>(LX/aBM;)V

    iput-object v0, v10, LX/aBM;->A01:Landroidx/lifecycle/LifecycleEventObserver;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/lTs;->A02:LX/lTs;

    if-nez v2, :cond_e

    new-instance v2, LX/lTs;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/lTs;->A02:LX/lTs;

    :cond_e
    const/4 v1, 0x0

    new-instance v0, LX/bns;

    invoke-direct {v0, v10, v1}, LX/bns;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/lTs;->A01:Ljava/util/function/Consumer;

    iput-object v3, v2, LX/lTs;->A00:Ljava/lang/Runnable;

    new-instance v3, LX/bg6;

    invoke-direct {v3, v10}, LX/bg6;-><init>(LX/aBM;)V

    const/4 v12, 0x1

    goto/16 :goto_3

    :cond_f
    sget-object v2, LX/lTs;->A02:LX/lTs;

    if-nez v2, :cond_10

    new-instance v2, LX/lTs;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/lTs;->A02:LX/lTs;

    :cond_10
    const/4 v1, 0x2

    new-instance v0, LX/bns;

    invoke-direct {v0, v9, v1}, LX/bns;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/lTs;->A01:Ljava/util/function/Consumer;

    new-instance v0, LX/bg8;

    invoke-direct {v0, v9}, LX/bg8;-><init>(LX/c7m;)V

    iput-object v0, v2, LX/lTs;->A00:Ljava/lang/Runnable;

    goto/16 :goto_2

    :cond_11
    sget-object v2, LX/lTs;->A02:LX/lTs;

    if-nez v2, :cond_12

    new-instance v2, LX/lTs;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/lTs;->A02:LX/lTs;

    :cond_12
    const/4 v1, 0x2

    new-instance v0, LX/bns;

    invoke-direct {v0, v9, v1}, LX/bns;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/lTs;->A01:Ljava/util/function/Consumer;

    new-instance v0, LX/bg8;

    invoke-direct {v0, v9}, LX/bg8;-><init>(LX/c7m;)V

    iput-object v0, v2, LX/lTs;->A00:Ljava/lang/Runnable;

    goto/16 :goto_2

    :goto_4
    :try_start_1
    invoke-static {v6}, Lcom/google/gson/JsonParser;->A00(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v1

    instance-of v0, v1, Lcom/google/gson/JsonObject;

    if-eqz v0, :cond_13

    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v9

    goto :goto_5

    :cond_13
    if-eqz v16, :cond_16

    invoke-virtual {v9, v11, v6}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5
    :try_end_1
    .catch LX/Zf8; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-eqz v16, :cond_16

    invoke-virtual {v9, v11, v6}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    :goto_5
    const-string v6, "frx_full_page"

    invoke-virtual {v9, v6}, Lcom/google/gson/JsonObject;->remove(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    const-string v1, "frx_defers_full_screen_result"

    invoke-virtual {v9, v1}, Lcom/google/gson/JsonObject;->remove(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    if-eqz v16, :cond_15

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v9, v6, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v12, :cond_15

    invoke-virtual {v9, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_15
    iget-object v0, v9, Lcom/google/gson/JsonObject;->members:LX/Beh;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    if-nez v0, :cond_18

    const/4 v6, 0x0

    :cond_16
    :goto_6
    const/16 v19, 0x0

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    const/4 v10, 0x3

    new-instance v12, Ljava/util/BitSet;

    invoke-direct {v12, v10}, Ljava/util/BitSet;-><init>(I)V

    const/4 v9, 0x0

    const-string v0, "reportable_id"

    move-object/from16 v1, p4

    invoke-virtual {v11, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-virtual {v12, v0}, Ljava/util/BitSet;->set(I)V

    sget-object v13, Ljava/util/Locale;->US:Ljava/util/Locale;

    move-object/from16 v0, p5

    invoke-virtual {v0, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "location"

    invoke-virtual {v11, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12, v4}, Ljava/util/BitSet;->set(I)V

    invoke-virtual {v5, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "entry_point"

    invoke-virtual {v11, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12, v9}, Ljava/util/BitSet;->set(I)V

    if-nez v6, :cond_17

    const-string v6, ""

    :cond_17
    const-string v0, "additional_data"

    invoke-virtual {v11, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12, v9}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v10, :cond_20

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-static {v11}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v10

    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v10}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/b3D;->A00:Ljava/util/Set;

    invoke-static {v6, v1, v9, v0}, LX/Bag;->A1U(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_7

    :cond_18
    invoke-virtual {v10, v9}, Lcom/google/gson/Gson;->A08(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object v6

    goto :goto_6

    :cond_19
    invoke-static {v11}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    const/16 v0, 0x55b

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v20

    const-wide/16 p6, 0x0

    const p5, 0x2aea1260

    new-instance v6, LX/XoZ;

    move-object/from16 p0, v19

    move-object/from16 p1, v19

    move-object/from16 p3, v1

    move-object/from16 p4, v19

    move/from16 p8, v4

    move-object/from16 v17, v6

    invoke-direct/range {v17 .. v29}, LX/XoZ;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    new-instance v9, LX/ba6;

    invoke-direct {v9, v2, v8}, LX/ba6;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;LX/arV;)V

    invoke-static {v7}, LX/X2f;->A00(Landroid/content/Context;)LX/VrK;

    move-result-object v2

    if-eqz v16, :cond_1b

    const/4 v5, 0x0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v3, :cond_1a

    const/16 v0, 0x37

    new-instance v5, LX/VQc;

    invoke-direct {v5, v3, v0}, LX/VQc;-><init>(Ljava/lang/Object;I)V

    :cond_1a
    new-instance v1, LX/M0n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/M0n;->A00:Lkotlin/jvm/functions/Function0;

    :goto_8
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v1}, [LX/YfD;

    move-result-object v0

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/YfD;

    invoke-virtual {v6, v7, v2, v9, v0}, LX/XoZ;->Frn(Landroid/content/Context;LX/VrK;LX/YgK;[LX/YfD;)V

    return-void

    :cond_1b
    const-string v0, "PROFILE_SUBMIT_FEEDBACK"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, 0x7f141b4c

    :cond_1c
    :goto_9
    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v3, :cond_1d

    const/16 v1, 0x36

    new-instance v0, LX/VQc;

    invoke-direct {v0, v3, v1}, LX/VQc;-><init>(Ljava/lang/Object;I)V

    :goto_a
    new-instance v1, LX/M0m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/M0m;->A00:Lkotlin/jvm/functions/Function0;

    goto :goto_8

    :cond_1d
    const/4 v0, 0x0

    goto :goto_a

    :cond_1e
    if-eqz v14, :cond_1f

    const v0, 0x7f141b41

    if-nez v15, :cond_1c

    :cond_1f
    const v0, 0x7f141b4b

    goto :goto_9

    :cond_20
    const-string v0, "Missing required params"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    const v0, 0x400df

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    const/16 v0, 0x27

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public static A01(LX/arV;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 10

    if-nez p2, :cond_0

    const-string p2, "UNKNOWN"

    :cond_0
    const/16 v0, 0x179

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x0

    const/4 v8, 0x1

    if-nez v0, :cond_1

    const/16 v0, 0x56

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v7, 0x1

    :cond_2
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81083800043b0fL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v4

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81083800003b0dL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101006f00370bf6L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    iget-object v0, p0, LX/arV;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    const-string v0, "p92_post_fb_tisu"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v6, 0x1

    if-nez v1, :cond_4

    :cond_3
    const/4 v6, 0x0

    :cond_4
    if-eqz v7, :cond_5

    const/4 v5, 0x1

    if-nez v4, :cond_6

    :cond_5
    const/4 v5, 0x0

    if-nez v7, :cond_6

    const/4 v4, 0x1

    if-nez v3, :cond_7

    :cond_6
    const/4 v4, 0x0

    :cond_7
    const-string v0, ":"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8308380003055bL

    invoke-static {v2, v0, v1}, LX/5N9;->A0y(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v5, :cond_8

    if-nez v4, :cond_8

    if-eqz v6, :cond_9

    :cond_8
    if-eqz v0, :cond_9

    return v8

    :cond_9
    return v9
.end method
