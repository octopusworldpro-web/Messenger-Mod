.class public final LX/W3m;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/13Y;

.field public static final A01:Ljava/util/Set;

.field public static final A02:LX/W3m;

.field public static final A03:LX/KD7;

.field public static final A04:Ljava/util/Map;

.field public static final A05:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final A06:Lkotlin/jvm/functions/Function0;

.field public static final A07:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v1, 0x0

    new-instance v0, LX/W3m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/W3m;->A02:LX/W3m;

    const v0, 0x1c0d7

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    sput-object v0, LX/W3m;->A00:LX/13Y;

    const/16 v0, 0xab

    invoke-static {v0}, LX/2yE;->A07(I)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/W3m;->A01:Ljava/util/Set;

    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/util/concurrent/MoreExecutors;->listeningDecorator(Ljava/util/concurrent/ExecutorService;)LX/KD7;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sput-object v0, LX/W3m;->A03:LX/KD7;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, LX/W3m;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    const/16 v0, 0x220

    invoke-static {v0}, LX/Bab;->A11(I)LX/fbd;

    move-result-object v0

    sput-object v0, LX/W3m;->A07:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x34

    new-instance v0, LX/VmZ;

    invoke-direct {v0, v1}, LX/VmZ;-><init>(I)V

    sput-object v0, LX/W3m;->A06:Lkotlin/jvm/functions/Function0;

    const-string v1, "facebook"

    sget-object v0, LX/Wlh;->A07:LX/Wlh;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const-string v1, "instagram"

    sget-object v0, LX/Wlh;->A0B:LX/Wlh;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    const-string v1, "messenger"

    sget-object v0, LX/Wlh;->A0C:LX/Wlh;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-string v1, "barcelona"

    sget-object v0, LX/Wlh;->A0F:LX/Wlh;

    invoke-static {v1, v0, v4, v3, v2}, LX/5NB;->A18(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/W3m;->A04:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;Lkotlin/jvm/functions/Function0;LX/W3m;LX/W3n;Z)LX/2Tc;
    .locals 15

    sget-object v0, LX/W3m;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v13

    invoke-static {}, LX/W3m;->A04()LX/W3g;

    move-result-object v1

    const v0, 0x5fb0002

    move-object/from16 v8, p1

    invoke-virtual {v1, v0, v13, v8}, LX/W3g;->A02(IILjava/lang/String;)V

    move-object/from16 v1, p4

    invoke-direct {v1, v0, v13}, LX/W3m;->A06(II)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface/range {p2 .. p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/Wlh;

    sget-object v0, LX/W3m;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/YhS;

    invoke-interface {v0}, LX/YhS;->B8o()LX/Wlh;

    move-result-object v0

    if-ne v0, v11, :cond_0

    :goto_1
    check-cast v10, LX/YhS;

    if-nez v10, :cond_1

    sget-object v2, LX/W3c;->A0E:LX/W3c;

    const-string v0, "No target app config registered for "

    invoke-static {v0, v11}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/W4D;

    invoke-direct {v0, v1, v11, v2}, LX/W4D;-><init>(Ljava/lang/String;LX/Wlh;LX/W3c;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v0, LX/W3m;->A03:LX/KD7;

    new-instance v6, LX/W3r;

    move-object v7, p0

    move-object/from16 v9, p3

    move-object/from16 v12, p5

    move/from16 v14, p6

    invoke-direct/range {v6 .. v14}, LX/W3r;-><init>(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/YhS;LX/Wlh;LX/W3n;IZ)V

    invoke-interface {v0, v6}, LX/KD7;->GgJ(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 v10, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v4}, LX/1GT;->A00(Ljava/lang/Iterable;)LX/2h6;

    move-result-object v2

    const/16 v1, 0x13

    new-instance v0, LX/W4f;

    invoke-direct {v0, v3, v1}, LX/W4f;-><init>(Ljava/lang/Object;I)V

    sget-object v3, LX/1F2;->A01:LX/1F2;

    invoke-static {v0, v2, v3}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/W3o;

    invoke-direct {v0, v13, v1}, LX/W3o;-><init>(II)V

    invoke-static {v0, v2, v3}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-object v2
.end method

.method public static final A01(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    return-object v2
.end method

.method public static final A02(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;LX/Wlh;)Ljava/util/List;
    .locals 17

    move-object/from16 v1, p0

    if-eqz p0, :cond_2

    :try_start_0
    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v8, Lorg/json/JSONArray;

    invoke-direct {v8, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_3

    invoke-virtual {v8, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v0, "type"

    invoke-static {v9, v0}, LX/W3m;->A01(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "app_source"

    invoke-static {v9, v0}, LX/W3m;->A01(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v1}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "access_token"

    invoke-static {v9, v0}, LX/W3m;->A01(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "user_id"

    invoke-static {v9, v0}, LX/W3m;->A01(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "credential_source"

    invoke-static {v9, v0}, LX/W3m;->A01(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    new-instance v1, LX/Wv0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/Wv0;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/Wv0;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/Wv0;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/Wv0;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    sget-object v7, LX/fay;->A00:LX/fay;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v4, 0x0

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v7, v4, 0x1

    if-gez v4, :cond_4

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    check-cast v5, LX/Wv0;

    iget-object v13, v5, LX/Wv0;->A00:Ljava/lang/String;

    const/4 v10, 0x0

    if-eqz v13, :cond_8

    sget-object v0, LX/W3m;->A04:Ljava/util/Map;

    iget-object v3, v5, LX/Wv0;->A02:Ljava/lang/String;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v14, p3

    if-ne v0, v14, :cond_8

    iget-object v6, v5, LX/Wv0;->A01:Ljava/lang/String;

    move-object/from16 v9, p2

    if-eqz v6, :cond_c

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v0, v15

    check-cast v0, LX/Wl9;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NB;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_4
    check-cast v15, LX/Wl9;

    :cond_6
    :goto_5
    if-eqz v15, :cond_8

    iget-object v12, v5, LX/Wv0;->A03:Ljava/lang/String;

    if-nez v12, :cond_7

    const-string v0, "_e2e_user_"

    invoke-static {v3, v0, v4}, LX/0PJ;->A0k(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v12

    :cond_7
    move-object/from16 v0, p1

    if-eqz p1, :cond_a

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_8
    :goto_6
    if-eqz v10, :cond_9

    invoke-virtual {v2, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    move v4, v7

    goto :goto_3

    :cond_a
    const/4 v11, 0x0

    new-instance v10, LX/W3s;

    move-object/from16 v16, v11

    move-object/from16 p0, v11

    invoke-direct/range {v10 .. v17}, LX/W3s;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/Wlh;LX/Wl9;LX/W4H;LX/Wom;)V

    goto :goto_6

    :cond_b
    move-object v15, v10

    goto :goto_4

    :cond_c
    sget-object v1, LX/Wl9;->A03:LX/Wl9;

    invoke-interface {v9, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    move-object v15, v10

    if-eqz v0, :cond_d

    move-object v15, v1

    :cond_d
    if-nez v15, :cond_6

    invoke-static {v9}, LX/Vlv;->A0a(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/Wl9;

    goto :goto_5

    :cond_e
    return-object v2

    :catch_0
    move-exception v2

    const-string v1, "Malformed xapp.e2e.tokens, skipping E2E injection"

    const-string v0, "AccessLibrary"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0
.end method

.method public static final A03(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Lkotlin/jvm/functions/Function0;LX/W3m;LX/YhS;LX/Wlh;IZ)LX/Ybb;
    .locals 23

    if-eqz p1, :cond_1b

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    move-object/from16 v2, p8

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "fetch_"

    invoke-static {v1, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const v10, 0x5fb0002

    const v1, 0x5fb0001

    move-object/from16 p8, p3

    move-object/from16 v18, p4

    move-object/from16 v19, p6

    move/from16 v22, p9

    if-nez p1, :cond_1

    invoke-static {}, LX/W3m;->A04()LX/W3g;

    move-result-object v6

    const/4 v4, 0x0

    if-nez v3, :cond_0

    invoke-static {v4}, LX/19z;->A0k(I)V

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const-string v5, "_start"

    move/from16 v4, v22

    invoke-static {v3, v5, v6, v10, v4}, LX/W3g;->A00(Ljava/lang/String;Ljava/lang/String;LX/W3g;II)V

    invoke-static {}, LX/W3m;->A04()LX/W3g;

    move-result-object v5

    move-object/from16 v4, p8

    invoke-virtual {v5, v1, v0, v4}, LX/W3g;->A02(IILjava/lang/String;)V

    invoke-static {}, LX/W3m;->A04()LX/W3g;

    move-result-object v4

    const-string v5, "app_source"

    iget-object v4, v4, LX/W3g;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v4, v1, v0, v5, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, v19

    invoke-direct {v4, v1, v0}, LX/W3m;->A06(II)V

    invoke-interface/range {v18 .. v18}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/Wl9;

    invoke-static {}, LX/W3m;->A04()LX/W3g;

    move-result-object v11

    sget-object v12, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v14, 0x0

    move-object/from16 v13, p8

    move-object v15, v14

    move-object/from16 v16, v2

    invoke-virtual/range {v11 .. v17}, LX/W3g;->A03(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/Wlh;LX/Wl9;)V

    goto :goto_2

    :cond_1
    move-object/from16 v20, p7

    invoke-interface/range {v20 .. v20}, LX/YhS;->DnW()LX/W48;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-static/range {p5 .. p5}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v17, 0x1

    :goto_3
    invoke-static {}, LX/W3m;->A04()LX/W3g;

    move-result-object v4

    const-string v8, "signature_verify"

    const-string v5, "_start"

    invoke-static {v8, v5, v4, v1, v0}, LX/W3g;->A00(Ljava/lang/String;Ljava/lang/String;LX/W3g;II)V

    move-object/from16 v11, p0

    invoke-virtual {v11}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v11, v4}, LX/0CU;->A02(Landroid/content/Context;Ljava/lang/String;)LX/04X;

    move-result-object v4

    invoke-static {v4}, LX/096;->A02(LX/04X;)Z

    move-result p7

    iget-object v4, v6, LX/W48;->A00:LX/XHg;

    if-eqz p7, :cond_2

    if-eqz v4, :cond_2

    :goto_4
    const/4 v9, 0x0

    goto :goto_5

    :cond_2
    iget-object v4, v6, LX/W48;->A01:LX/XHg;

    goto :goto_4

    :cond_3
    invoke-interface/range {v20 .. v20}, LX/YhS;->BXb()LX/W48;

    move-result-object v6

    const/16 v17, 0x0

    goto :goto_3

    :goto_5
    :try_start_0
    move-object/from16 v15, p2

    move/from16 p0, p10

    iget-object v6, v4, LX/XHg;->A01:Ljava/lang/String;

    invoke-static {v11, v6}, LX/0CU;->A05(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v12

    if-eqz p7, :cond_7

    invoke-static {v11}, LX/W3m;->A05(Landroid/content/Context;)LX/Wlh;

    move-result-object v7

    const/4 v6, 0x0

    if-eqz v7, :cond_6

    if-eq v7, v2, :cond_5

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eq v7, v6, :cond_4

    const/4 v6, 0x2

    if-ne v7, v6, :cond_6

    sget-object v6, LX/Wlh;->A07:LX/Wlh;

    goto :goto_6

    :cond_4
    sget-object v6, LX/Wlh;->A0C:LX/Wlh;

    :goto_6
    if-ne v2, v6, :cond_6

    :cond_5
    const/4 v12, 0x1

    goto :goto_7

    :cond_6
    const/4 v12, 0x0

    :cond_7
    :goto_7
    invoke-static {}, LX/W3m;->A04()LX/W3g;

    move-result-object v7

    const-string v6, "_end"

    invoke-static {v8, v6, v7, v1, v0}, LX/W3g;->A00(Ljava/lang/String;Ljava/lang/String;LX/W3g;II)V

    invoke-interface/range {v20 .. v20}, LX/YhS;->B8o()LX/Wlh;

    move-result-object v6

    iget-object v6, v6, LX/Wlh;->accountManagerType:Ljava/lang/String;

    if-eqz v6, :cond_8

    if-eqz v12, :cond_8

    if-nez p10, :cond_8

    invoke-static {}, LX/W3m;->A04()LX/W3g;

    move-result-object p5

    sget-object p3, LX/W3m;->A07:Lkotlin/jvm/functions/Function0;

    sget-object p4, LX/W3m;->A06:Lkotlin/jvm/functions/Function0;

    const/16 p6, 0x0

    new-instance p1, LX/W3p;

    move-object/from16 p2, v6

    invoke-direct/range {p1 .. p6}, LX/W3p;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/W3g;Z)V

    goto :goto_8

    :cond_8
    sget-object v6, LX/W4c;->A07:LX/KD7;

    invoke-static {}, LX/W3m;->A04()LX/W3g;

    move-result-object p4

    sget-object p2, LX/W3m;->A07:Lkotlin/jvm/functions/Function0;

    sget-object p3, LX/W3m;->A06:Lkotlin/jvm/functions/Function0;

    new-instance p1, LX/W4c;

    move-object/from16 p5, v4

    move/from16 p6, v0

    invoke-direct/range {p1 .. p7}, LX/W4c;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/W3g;LX/XHg;IZ)V

    :goto_8
    invoke-interface/range {p1 .. p1}, LX/YgR;->DFh()Ljava/lang/Integer;

    move-result-object v16
    :try_end_0
    .catch LX/15B; {:try_start_0 .. :try_end_0} :catch_4
    .catch LX/Wnv; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5

    :try_start_1
    invoke-static {}, LX/W3m;->A04()LX/W3g;

    move-result-object v6

    const-string v8, "resolver_type"

    invoke-static/range {v16 .. v16}, LX/9xS;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v6, LX/W3g;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v6, v1, v0, v8, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v6

    if-nez v6, :cond_a

    sget-object v8, LX/fay;->A00:LX/fay;

    :goto_9
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_9

    move-object/from16 p2, v11

    move-object/from16 p3, v15

    move-object/from16 p4, p8

    move-object/from16 p5, v18

    move-object/from16 p6, v2

    invoke-interface/range {p1 .. p6}, LX/YgR;->Avk(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;LX/Wlh;)Ljava/util/ArrayList;

    move-result-object v8

    :cond_9
    new-instance v7, LX/W42;

    invoke-direct {v7, v8}, LX/W42;-><init>(Ljava/util/List;)V

    goto :goto_d

    :cond_a
    invoke-static {v11}, Lcom/facebook/endtoend/EndToEnd;->A03(Landroid/content/Context;)V

    const/16 v6, 0x32d

    invoke-static {v6}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v6, v7, v7}, Lcom/facebook/endtoend/EndToEnd;->A01(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v6, v18

    invoke-static {v7, v15, v6, v2}, LX/W3m;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;LX/Wlh;)Ljava/util/List;

    move-result-object v8

    goto :goto_9
    :try_end_1
    .catch LX/15B; {:try_start_1 .. :try_end_1} :catch_2
    .catch LX/Wnv; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v12

    goto :goto_c

    :catch_1
    move-exception v12

    goto :goto_a

    :catch_2
    move-exception v12

    goto :goto_b

    :catch_3
    move-exception v12

    move-object/from16 v16, v9

    :goto_a
    iget-object v8, v12, LX/Wnv;->code:LX/W3c;

    iget-object v7, v12, LX/Wnv;->message:Ljava/lang/String;

    new-instance v6, LX/W4D;

    invoke-direct {v6, v7, v2, v8}, LX/W4D;-><init>(Ljava/lang/String;LX/Wlh;LX/W3c;)V

    new-instance v7, LX/W4E;

    invoke-direct {v7, v12, v6}, LX/W4E;-><init>(Ljava/lang/Throwable;LX/W4D;)V

    goto :goto_d

    :catch_4
    move-exception v12

    move-object/from16 v16, v9

    :goto_b
    sget-object v8, LX/W3c;->A03:LX/W3c;

    invoke-virtual {v12}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_b

    const-string v7, "App not installed"

    :cond_b
    new-instance v6, LX/W4D;

    invoke-direct {v6, v7, v2, v8}, LX/W4D;-><init>(Ljava/lang/String;LX/Wlh;LX/W3c;)V

    new-instance v7, LX/W4E;

    invoke-direct {v7, v12, v6}, LX/W4E;-><init>(Ljava/lang/Throwable;LX/W4D;)V

    goto :goto_d

    :catch_5
    move-exception v12

    move-object/from16 v16, v9

    :goto_c
    sget-object v8, LX/W3c;->A0F:LX/W3c;

    invoke-virtual {v12}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_c

    invoke-static {v12}, LX/Vln;->A0v(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_c

    const-string v7, "Unknown error"

    :cond_c
    new-instance v6, LX/W4D;

    invoke-direct {v6, v7, v2, v8}, LX/W4D;-><init>(Ljava/lang/String;LX/Wlh;LX/W3c;)V

    new-instance v7, LX/W4E;

    invoke-direct {v7, v12, v6}, LX/W4E;-><init>(Ljava/lang/Throwable;LX/W4D;)V

    :goto_d
    instance-of v12, v7, LX/W4E;

    if-eqz v12, :cond_e

    move-object v6, v7

    check-cast v6, LX/W4E;

    iget-object v8, v6, LX/W4E;->A01:LX/W4D;

    iget-object v13, v8, LX/W4D;->A02:LX/W3c;

    const-string v8, "Error fetching from Access Library "

    invoke-static {v8, v13}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    iget-object v13, v6, LX/W4E;->A00:Ljava/lang/Throwable;

    const-string v8, "AccessLibrary"

    invoke-static {v8, v14, v13}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_e
    if-eqz v17, :cond_f

    if-eqz v6, :cond_d

    iget-object v8, v6, LX/W4E;->A01:LX/W4D;

    iget-object v13, v8, LX/W4D;->A02:LX/W3c;

    :goto_f
    sget-object v8, LX/W3c;->A0A:LX/W3c;

    if-ne v13, v8, :cond_f

    invoke-static {}, LX/W3m;->A04()LX/W3g;

    move-result-object v4

    const-string v3, "fallback_to_legacy_content_provider"

    invoke-virtual {v4, v1, v0, v3}, LX/W3g;->A01(IILjava/lang/String;)V

    const/16 v3, 0xb4

    new-instance v1, LX/PNP;

    invoke-direct {v1, v3}, LX/PNP;-><init>(I)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move-object/from16 v16, p8

    move-object/from16 v17, v18

    move-object/from16 v18, v1

    move-object/from16 v21, v2

    move-object v13, v11

    invoke-static/range {v13 .. v23}, LX/W3m;->A03(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Lkotlin/jvm/functions/Function0;LX/W3m;LX/YhS;LX/Wlh;IZ)LX/Ybb;

    move-result-object v7

    return-object v7

    :cond_d
    move-object v13, v9

    goto :goto_f

    :cond_e
    move-object v6, v9

    goto :goto_e

    :cond_f
    invoke-static {}, LX/W3m;->A04()LX/W3g;

    move-result-object v13

    const-string v8, "result_logging"

    invoke-static {v8, v5, v13, v1, v0}, LX/W3g;->A00(Ljava/lang/String;Ljava/lang/String;LX/W3g;II)V

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v5

    if-eqz v16, :cond_10

    sget-object v14, LX/WlG;->A07:LX/WlG;

    invoke-static/range {v16 .. v16}, LX/9xS;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v5, v14, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    if-eqz v12, :cond_11

    move-object v12, v7

    check-cast v12, LX/W4E;

    iget-object v12, v12, LX/W4E;->A01:LX/W4D;

    iget-object v14, v12, LX/W4D;->A00:Ljava/lang/String;

    sget-object v13, LX/WlG;->A03:LX/WlG;

    invoke-virtual {v5, v13, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_10
    if-eqz v16, :cond_13

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v15

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eq v15, v14, :cond_13

    if-eq v15, v13, :cond_12

    const/4 v13, 0x2

    if-eq v15, v13, :cond_12

    const/4 v13, 0x3

    if-eq v15, v13, :cond_12

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_11
    move-object v12, v9

    goto :goto_10

    :cond_12
    sget-object v15, LX/WlG;->A05:LX/WlG;

    iget-object v13, v4, LX/XHg;->A03:Ljava/lang/String;

    invoke-virtual {v5, v15, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v13, v4, LX/XHg;->A01:Ljava/lang/String;

    :try_start_2
    invoke-virtual {v11}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    if-eqz v4, :cond_13

    invoke-virtual {v4, v13, v14}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v4

    if-eqz v4, :cond_13

    iget-object v13, v4, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    if-eqz v13, :cond_13
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_6

    sget-object v4, LX/WlG;->A06:LX/WlG;

    invoke-virtual {v5, v4, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/W3m;->A04()LX/W3g;

    move-result-object v4

    const-string v11, "content_provider_app_version"

    iget-object v4, v4, LX/W3g;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v4, v1, v0, v11, v13}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :catch_6
    :cond_13
    if-eqz v12, :cond_14

    iget-object v4, v12, LX/W4D;->A02:LX/W3c;

    invoke-virtual {v4}, LX/W3c;->A00()Z

    move-result v11

    if-eqz v11, :cond_14

    invoke-interface/range {v18 .. v18}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_11
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_19

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/Wl9;

    invoke-static {}, LX/W3m;->A04()LX/W3g;

    move-result-object v13

    sget-object v14, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v16

    move-object/from16 v15, p8

    move-object/from16 v17, v5

    move-object/from16 v18, v2

    invoke-virtual/range {v13 .. v19}, LX/W3g;->A03(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/Wlh;LX/Wl9;)V

    goto :goto_11

    :cond_14
    instance-of v4, v7, LX/W42;

    if-eqz v4, :cond_15

    move-object v4, v7

    check-cast v4, LX/W42;

    iget-object v4, v4, LX/W42;->A00:Ljava/util/List;

    :goto_12
    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v11

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_13
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/W3s;

    iget-object v4, v4, LX/W3s;->A04:LX/Wl9;

    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_15
    sget-object v4, LX/fay;->A00:LX/fay;

    goto :goto_12

    :cond_16
    invoke-interface/range {v18 .. v18}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_14
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Wl9;

    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v13

    invoke-static {}, LX/W3m;->A04()LX/W3g;

    move-result-object v15

    if-eqz v13, :cond_18

    sget-object v16, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_15
    if-eqz v12, :cond_17

    iget-object v13, v12, LX/W4D;->A02:LX/W3c;

    invoke-virtual {v13}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v18

    :goto_16
    move-object/from16 v17, p8

    move-object/from16 v19, v5

    move-object/from16 v20, v2

    move-object/from16 v21, v4

    invoke-virtual/range {v15 .. v21}, LX/W3g;->A03(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/Wlh;LX/Wl9;)V

    goto :goto_14

    :cond_17
    move-object/from16 v18, v9

    goto :goto_16

    :cond_18
    sget-object v16, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_15

    :cond_19
    invoke-static {}, LX/W3m;->A04()LX/W3g;

    move-result-object v2

    const-string v5, "_end"

    invoke-static {v8, v5, v2, v1, v0}, LX/W3g;->A00(Ljava/lang/String;Ljava/lang/String;LX/W3g;II)V

    if-eqz v6, :cond_1a

    iget-object v2, v6, LX/W4E;->A01:LX/W4D;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    :cond_1a
    invoke-static {}, LX/W3m;->A04()LX/W3g;

    move-result-object v4

    const/4 v2, 0x0

    if-nez v3, :cond_1c

    invoke-static {v2}, LX/19z;->A0k(I)V

    goto/16 :goto_1

    :cond_1b
    sget-object v0, LX/W3m;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    goto/16 :goto_0

    :cond_1c
    move/from16 v2, v22

    invoke-static {v3, v5, v4, v10, v2}, LX/W3g;->A00(Ljava/lang/String;Ljava/lang/String;LX/W3g;II)V

    invoke-static {}, LX/W3m;->A04()LX/W3g;

    move-result-object v2

    invoke-static {v9, v2, v1, v0}, LX/W3x;->A00(Ljava/util/List;LX/W3g;II)V

    return-object v7
.end method

.method public static final A04()LX/W3g;
    .locals 3

    sget-object v0, LX/W3m;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x4090

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bk;

    sget-object v0, LX/6OJ;->A00:LX/6OL;

    invoke-virtual {v0}, LX/6OL;->Azq()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    new-instance v0, LX/W3g;

    invoke-direct {v0, v2, v1}, LX/W3g;-><init>(LX/0bk;Lcom/facebook/quicklog/QuickPerformanceLogger;)V

    return-object v0
.end method

.method public static final A05(Landroid/content/Context;)LX/Wlh;
    .locals 6

    sget-object v0, LX/W3m;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/YhS;

    invoke-interface {v0}, LX/YhS;->BXb()LX/W48;

    move-result-object v2

    iget-object v0, v2, LX/W48;->A01:LX/XHg;

    iget-object v1, v0, LX/XHg;->A01:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/W48;->A00:LX/XHg;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/XHg;->A01:Ljava/lang/String;

    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    :goto_1
    check-cast v3, LX/YhS;

    if-eqz v3, :cond_2

    invoke-interface {v3}, LX/YhS;->B8o()LX/Wlh;

    move-result-object v4

    :cond_2
    return-object v4

    :cond_3
    move-object v1, v4

    goto :goto_0

    :cond_4
    move-object v3, v4

    goto :goto_1
.end method

.method private final A06(II)V
    .locals 5

    invoke-static {}, LX/W3m;->A04()LX/W3g;

    move-result-object v4

    const/16 v0, 0x401d    # 2.3E-41f

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/YoG;

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x410a4e00054572L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string v1, "disable_saved_account_expiry"

    iget-object v0, v4, LX/W3g;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, p1, p2, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A07(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;LX/W3n;)LX/2Tc;
    .locals 8

    move-object v1, p1

    move-object v3, p3

    invoke-static {p1, p3}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/16 v0, 0x33

    new-instance v4, LX/VmZ;

    invoke-direct {v4, v0}, LX/VmZ;-><init>(I)V

    move-object v5, p0

    move-object v2, p2

    move-object v6, p4

    invoke-static/range {v1 .. v7}, LX/W3m;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;Lkotlin/jvm/functions/Function0;LX/W3m;LX/W3n;Z)LX/2Tc;

    move-result-object v0

    return-object v0
.end method
