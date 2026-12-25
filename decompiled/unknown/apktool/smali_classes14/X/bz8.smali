.class public final LX/bz8;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $encryptedValuesByDataKey:Ljava/util/Map;

.field public final synthetic $requestId:Ljava/lang/String;

.field public final synthetic $valuesByDataKey:Ljava/util/Map;

.field public final synthetic $view:LX/E6y;

.field public final synthetic this$0:LX/E6s;


# direct methods
.method public constructor <init>(LX/E6s;LX/E6y;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V
    .locals 1

    iput-object p4, p0, LX/bz8;->$encryptedValuesByDataKey:Ljava/util/Map;

    iput-object p1, p0, LX/bz8;->this$0:LX/E6s;

    iput-object p3, p0, LX/bz8;->$requestId:Ljava/lang/String;

    iput-object p5, p0, LX/bz8;->$valuesByDataKey:Ljava/util/Map;

    iput-object p2, p0, LX/bz8;->$view:LX/E6y;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v1, p1

    check-cast v1, LX/c2T;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, v1, LX/b4J;

    move-object/from16 v5, p0

    if-eqz v0, :cond_1

    check-cast v1, LX/b4J;

    iget-object v0, v1, LX/b4J;->A00:Ljava/util/Map;

    :goto_0
    iget-object v4, v5, LX/bz8;->this$0:LX/E6s;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v4}, LX/E6s;->A02(LX/E6s;)V

    goto :goto_1

    :cond_0
    invoke-static {v1, v0, v7}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_1
    sget-object v0, LX/b4L;->A00:LX/b4L;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    iget-object v0, v5, LX/bz8;->$encryptedValuesByDataKey:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    iget-object v3, v5, LX/bz8;->this$0:LX/E6s;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-static {v3}, LX/E6s;->A02(LX/E6s;)V

    goto :goto_2

    :cond_2
    sget-object v0, LX/faw;->A00:LX/faw;

    goto :goto_0

    :cond_3
    iget-object v0, v5, LX/bz8;->$valuesByDataKey:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/aPx;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v6, v3}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_3

    :cond_5
    invoke-static {v7, v6}, LX/MnL;->A0G(Ljava/lang/Iterable;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/aPx;->A01:Ljava/util/Set;

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/aPx;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0, v1, v6}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_7
    invoke-static {v6}, LX/MnL;->A0E(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v8

    invoke-static {v8}, LX/3B2;->A02(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {v8}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, LX/MnN;->A0Q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_8
    invoke-virtual {v6}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_39

    iget-object v3, v5, LX/bz8;->$view:LX/E6y;

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, LX/aj8;->A03:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_9

    new-instance v7, LX/aj8;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v7, LX/aj8;->A00:Ljava/lang/ref/WeakReference;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v1, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    check-cast v7, LX/aj8;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v1

    iget-object v4, v5, LX/bz8;->this$0:LX/E6s;

    iget-object v3, v5, LX/bz8;->$requestId:Ljava/lang/String;

    const/4 v1, 0x1

    new-instance v27, LX/PPM;

    move-object/from16 v0, v27

    invoke-direct {v0, v8, v4, v3, v1}, LX/PPM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    sget-object v0, LX/Zvi;->A0X:LX/Zvi;

    invoke-static {v0, v6}, LX/MnL;->A0H(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v26

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v25

    invoke-static {}, LX/Bah;->A12()Lorg/json/JSONArray;

    move-result-object v24

    invoke-static {}, LX/Bah;->A12()Lorg/json/JSONArray;

    move-result-object v23

    sget-object v0, LX/aj8;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v4

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v5

    const/4 v3, 0x0

    if-eqz v5, :cond_a

    const v0, 0x1ef03055

    :try_start_2
    invoke-interface {v5, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    move-object v3, v5

    goto :goto_6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v6

    const-string v5, "FromageFormApi"

    const-string v0, "Fromage fill marker could not be started"

    invoke-static {v5, v0, v6}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    :goto_6
    :try_start_3
    iget-object v5, v7, LX/aj8;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    invoke-interface/range {v26 .. v26}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_33

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/E6y;

    if-eqz v0, :cond_33

    check-cast v0, LX/E6x;

    new-instance v6, LX/YvM;

    invoke-direct {v6}, LX/YvM;-><init>()V

    iget-object v0, v0, LX/E6x;->A05:LX/EAH;

    move-object/from16 v28, v0

    invoke-virtual {v0, v6}, LX/EAH;->A00(LX/YvM;)V

    new-instance v22, Landroid/util/SparseArray;

    invoke-direct/range {v22 .. v22}, Landroid/util/SparseArray;-><init>()V

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v5

    iget-object v0, v6, LX/YvM;->A0A:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :cond_b
    :goto_7
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/YvM;

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual/range {v24 .. v24}, Lorg/json/JSONArray;->length()I

    move-result v7

    const/16 v0, 0x32

    if-ge v7, v0, :cond_e

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v9

    sget-object v0, LX/apS;->A00:LX/apS;

    invoke-virtual {v0, v6}, LX/apS;->A01(LX/YvM;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "type_hint"

    invoke-virtual {v9, v0, v7}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, LX/aj8;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v8}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/YvM;->A03:Landroid/view/ViewStructure$HtmlInfo;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/ViewStructure$HtmlInfo;->getAttributes()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v7, v0}, LX/apS;->A00(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-virtual {v9, v7, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_8

    :cond_c
    const/4 v0, 0x0

    goto :goto_9

    :cond_d
    move-object/from16 v0, v24

    invoke-virtual {v0, v9}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_e
    iget v0, v6, LX/YvM;->A00:I

    if-lez v0, :cond_b

    sget-object v0, LX/ahY;->A00:Ljava/util/Map;

    iget-object v9, v6, LX/YvM;->A09:[Ljava/lang/String;

    if-eqz v9, :cond_f

    const-string v8, " "

    const/4 v7, 0x0

    const-string v0, ""

    invoke-static {v8, v0, v0, v7, v9}, LX/2wO;->A0A(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_10

    :cond_f
    const-string v7, "autocomplete"

    iget-object v0, v6, LX/YvM;->A03:Landroid/view/ViewStructure$HtmlInfo;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/view/ViewStructure$HtmlInfo;->getAttributes()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v7, v0}, LX/apS;->A00(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    :cond_10
    :goto_a
    invoke-static {v0}, LX/ahY;->A00(Ljava/lang/String;)LX/Zvi;

    move-result-object v7

    move-object/from16 v0, v25

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v26

    invoke-static {v7, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v20

    if-eqz v20, :cond_b

    sget-object v0, LX/aIM;->$redex_init_class:LX/aIM;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    const/16 v0, 0x14

    if-eq v12, v0, :cond_20

    goto :goto_b

    :cond_11
    const/4 v0, 0x0

    goto :goto_a

    :goto_b
    const/16 v0, 0x15

    if-eq v12, v0, :cond_1d

    const/16 v0, 0x13

    if-ne v12, v0, :cond_21

    invoke-static/range {v20 .. v20}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string v13, "/"

    invoke-static {v0, v13, v2}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    const/4 v9, 0x2

    if-ne v0, v9, :cond_21

    invoke-static {v11, v2}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/au0;->A02(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_21

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-gt v1, v8, :cond_21

    const/16 v0, 0xd

    if-ge v8, v0, :cond_21

    invoke-static {v10}, LX/au0;->A03(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_21

    invoke-static {v11, v1}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/au0;->A02(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/au0;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v19

    goto :goto_c

    :cond_12
    const/16 v19, 0x0

    :goto_c
    if-eqz v19, :cond_21

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    move-result v18

    sget-object v8, LX/apS;->A00:LX/apS;

    iget-object v0, v6, LX/YvM;->A03:Landroid/view/ViewStructure$HtmlInfo;

    const/4 v14, 0x0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/view/ViewStructure$HtmlInfo;->getAttributes()Ljava/util/List;

    move-result-object v11

    if-eqz v11, :cond_13

    const-string v0, "maxlength"

    invoke-static {v0, v11}, LX/apS;->A00(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/8Oq;->A0n(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v17

    if-eqz v17, :cond_13

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gtz v0, :cond_14

    :cond_13
    move-object/from16 v17, v14

    :cond_14
    invoke-virtual {v8, v6}, LX/apS;->A01(LX/YvM;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_15

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_f

    :sswitch_0
    const-string v0, "HTML_TYPE_CREDIT_CARD_EXP_DATE_4_DIGIT_YEAR"

    goto :goto_d

    :sswitch_1
    const-string v0, "HTML_TYPE_CREDIT_CARD_EXP_DATE_2_DIGIT_YEAR"

    goto :goto_e

    :sswitch_2
    const-string v0, "CREDIT_CARD_EXP_DATE_4_DIGIT_YEAR"

    :goto_d
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v0, 0x4

    goto :goto_10

    :sswitch_3
    const-string v0, "CREDIT_CARD_EXP_DATE_2_DIGIT_YEAR"

    :goto_e
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v0, 0x2

    goto :goto_10

    :cond_15
    :goto_f
    const/4 v15, 0x0

    goto :goto_11

    :goto_10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    :goto_11
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    if-eqz v15, :cond_18

    sget-object v0, LX/aj8;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_16
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, Ljava/lang/String;

    if-eqz v17, :cond_17

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v8, v0, 0x2

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v8, v0

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gt v8, v0, :cond_16

    :cond_17
    if-eqz v11, :cond_18

    goto/16 :goto_17

    :cond_18
    const-string v11, ""

    if-eqz v17, :cond_19

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-eq v8, v1, :cond_1c

    if-eq v8, v9, :cond_1c

    const/4 v0, 0x3

    if-eq v8, v0, :cond_1c

    :cond_19
    const/4 v9, 0x4

    if-eqz v17, :cond_1a

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-eq v8, v9, :cond_1c

    const/4 v0, 0x5

    if-eq v8, v0, :cond_1b

    const/4 v0, 0x6

    if-ne v8, v0, :cond_1a

    goto :goto_12

    :cond_1a
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    :cond_1b
    invoke-static {v13, v14}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    goto :goto_18

    :goto_12
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    :cond_1c
    invoke-static {v11, v14}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    goto :goto_18

    :cond_1d
    invoke-static/range {v20 .. v20}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/au0;->A02(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-static {v0}, LX/au0;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_13

    :cond_1e
    const/4 v10, 0x0

    :goto_13
    if-eqz v10, :cond_21

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v9

    sget-object v0, LX/apS;->A00:LX/apS;

    invoke-virtual {v0, v6}, LX/apS;->A01(LX/YvM;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1f

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_1

    :cond_1f
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    goto :goto_1a

    :sswitch_4
    const-string v0, "HTML_TYPE_CREDIT_CARD_EXP_2_DIGIT_YEAR"

    goto :goto_14

    :sswitch_5
    const-string v0, "HTML_TYPE_CREDIT_CARD_EXP_4_DIGIT_YEAR"

    goto :goto_15

    :sswitch_6
    const-string v0, "CREDIT_CARD_EXP_2_DIGIT_YEAR"

    :goto_14
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const/4 v0, 0x2

    goto :goto_16

    :sswitch_7
    const-string v0, "CREDIT_CARD_EXP_4_DIGIT_YEAR"

    :goto_15
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const/4 v0, 0x4

    :goto_16
    invoke-static {v0}, LX/19x;->A00(I)I

    move-result v8

    const/4 v0, 0x2

    if-ne v8, v0, :cond_1f

    invoke-static {v10}, LX/au0;->A04(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v10

    goto :goto_1a

    :cond_20
    invoke-static/range {v20 .. v20}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/au0;->A02(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_21

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-gt v1, v8, :cond_21

    const/16 v0, 0xd

    if-ge v8, v0, :cond_21

    invoke-static {v9}, LX/au0;->A03(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_22

    :cond_21
    move-object/from16 v10, v20

    goto :goto_1a

    :goto_17
    invoke-static {v11, v15}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    :goto_18
    iget-object v9, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-static {v0}, LX/MnD;->A03(LX/0Cn;)I

    move-result v8

    const/4 v0, 0x4

    if-ne v8, v0, :cond_23

    invoke-static/range {v18 .. v18}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :goto_19
    invoke-static {v10, v9, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :cond_22
    :goto_1a
    iget v8, v6, LX/YvM;->A00:I

    const/4 v0, 0x3

    if-eq v8, v0, :cond_24

    invoke-static {v10}, Landroid/view/autofill/AutofillValue;->forText(Ljava/lang/CharSequence;)Landroid/view/autofill/AutofillValue;

    move-result-object v8

    goto/16 :goto_21

    :cond_23
    invoke-static/range {v19 .. v19}, LX/au0;->A04(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    goto :goto_19

    :cond_24
    iget-object v11, v6, LX/YvM;->A08:[Ljava/lang/CharSequence;

    if-eqz v11, :cond_b

    new-instance v9, LX/1So;

    invoke-direct {v9}, LX/1So;-><init>()V

    invoke-static/range {v20 .. v20}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v10}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/Zvi;->A0G:LX/Zvi;

    if-ne v7, v0, :cond_26

    invoke-static/range {v20 .. v20}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/au0;->A02(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-static {v0}, LX/au0;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_1b

    :cond_25
    const/4 v8, 0x0

    :goto_1b
    if-eqz v8, :cond_26

    invoke-static {v8}, LX/5NA;->A0z(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v8}, LX/au0;->A04(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_26
    invoke-static {v9}, LX/3EY;->A04(Ljava/util/Set;)LX/1So;

    move-result-object v17

    array-length v10, v11

    const/4 v9, 0x0

    :goto_1c
    if-ge v9, v10, :cond_b

    aget-object v0, v11, v9

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_30

    invoke-interface/range {v17 .. v17}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_28

    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_27
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {v8}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v0, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_27

    goto/16 :goto_20

    :cond_28
    sget-object v0, LX/aIL;->$redex_init_class:LX/aIL;

    const/16 v0, 0x24

    if-eq v12, v0, :cond_2e

    const/16 v0, 0x2d

    if-eq v12, v0, :cond_2e

    const/16 v0, 0x22

    if-eq v12, v0, :cond_2f

    const/16 v0, 0x2b

    if-eq v12, v0, :cond_2f

    const/16 v0, 0x14

    if-eq v12, v0, :cond_2a

    const/16 v0, 0x15

    if-ne v12, v0, :cond_30

    invoke-static/range {v20 .. v20}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/au0;->A02(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-static {v0}, LX/au0;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1d

    :cond_29
    const/4 v0, 0x0

    :goto_1d
    if-eqz v0, :cond_30

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-static {v14}, LX/au0;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-eq v8, v13, :cond_31

    rem-int/lit8 v0, v13, 0x64

    if-ne v8, v0, :cond_30

    goto/16 :goto_20

    :cond_2a
    invoke-static/range {v20 .. v20}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/au0;->A02(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-gt v1, v8, :cond_30

    const/16 v0, 0xd

    if-ge v8, v0, :cond_30

    invoke-static {v14}, LX/au0;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v8, :cond_2b

    goto :goto_20

    :cond_2b
    invoke-static {}, LX/aJI;->A00()Ljava/util/Locale;

    move-result-object v13

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    filled-new-array {v13, v0}, [Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    instance-of v0, v13, Ljava/util/Collection;

    if-eqz v0, :cond_2c

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2c

    goto :goto_1f

    :cond_2c
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_2d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Locale;

    invoke-static {v0}, Ljava/text/DateFormatSymbols;->getInstance(Ljava/util/Locale;)Ljava/text/DateFormatSymbols;

    move-result-object v15

    invoke-virtual {v15}, Ljava/text/DateFormatSymbols;->getMonths()[Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v13, v8, -0x1

    aget-object v0, v0, v13

    invoke-virtual {v14, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_31

    invoke-virtual {v15}, Ljava/text/DateFormatSymbols;->getShortMonths()[Ljava/lang/String;

    move-result-object v0

    aget-object v0, v0, v13

    invoke-virtual {v14, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2d

    goto :goto_20

    :cond_2e
    sget-object v8, LX/ke2;->A00:LX/ke2;

    const/16 v0, 0xa

    invoke-static {v8, v0}, LX/Yog;->A0z(Ljava/lang/Object;I)LX/Yrj;

    move-result-object v13

    goto :goto_1e

    :cond_2f
    sget-object v8, LX/ke2;->A00:LX/ke2;

    const/16 v0, 0xb

    invoke-static {v8, v0}, LX/Yog;->A0z(Ljava/lang/Object;I)LX/Yrj;

    move-result-object v13

    :goto_1e
    invoke-interface {v13, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v0, v20

    invoke-interface {v13, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    goto :goto_20

    :cond_30
    :goto_1f
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_1c

    :cond_31
    :goto_20
    if-ltz v9, :cond_b

    invoke-static {v9}, Landroid/view/autofill/AutofillValue;->forList(I)Landroid/view/autofill/AutofillValue;

    move-result-object v8

    :goto_21
    if-eqz v8, :cond_b

    iget v6, v6, LX/YvM;->A01:I

    move-object/from16 v0, v22

    invoke-virtual {v0, v6, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v5, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_32
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_33

    move-object/from16 v1, v28

    move-object/from16 v0, v22

    invoke-virtual {v1, v0}, Landroid/view/View;->autofill(Landroid/util/SparseArray;)V

    goto :goto_22

    :cond_33
    sget-object v5, LX/fav;->A00:LX/fav;

    :goto_22
    move-object v6, v5

    goto :goto_23
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v5

    move-object v6, v5

    :goto_23
    invoke-interface/range {v26 .. v26}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v10

    instance-of v0, v5, LX/04R;

    if-eqz v0, :cond_34

    const/4 v5, 0x0

    :cond_34
    check-cast v5, Ljava/util/Set;

    const-string v9, "helium"

    if-eqz v3, :cond_37

    const/4 v8, 0x3

    const v7, 0x1ef03055

    :try_start_4
    const-string v1, "requested"

    invoke-static {v10}, LX/aj8;->A00(Ljava/util/Set;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v7, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "on_page"

    invoke-static/range {v25 .. v25}, LX/aj8;->A00(Ljava/util/Set;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v7, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "filled"

    if-nez v5, :cond_35

    sget-object v0, LX/fav;->A00:LX/fav;

    :goto_24
    invoke-static {v0}, LX/aj8;->A00(Ljava/util/Set;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v7, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v7, v4, v9, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    const-string v1, "lane"

    const-string v0, "framework"

    invoke-interface {v3, v7, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "fields"

    invoke-static/range {v24 .. v24}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v7, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "dropdowns"

    invoke-static/range {v23 .. v23}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v7, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_25

    :cond_35
    move-object v0, v5

    goto :goto_24

    :goto_25
    const/4 v0, 0x2

    if-nez v5, :cond_36

    const/4 v0, 0x3

    :cond_36
    invoke-interface {v3, v7, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    goto :goto_27
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v2

    :try_start_5
    invoke-interface {v3, v7, v4, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    goto :goto_26
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    :goto_26
    const-string v1, "FromageFormApi"

    const-string v0, "Fromage fill marker could not be closed"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_37
    :goto_27
    new-instance v1, LX/0BS;

    invoke-direct {v1, v6}, LX/0BS;-><init>(Ljava/lang/Object;)V

    move-object/from16 v0, v27

    invoke-virtual {v0, v1}, LX/PPM;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_29

    :catchall_2
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_38
    sget-object v0, LX/b4K;->A00:LX/b4K;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    iget-object v0, v5, LX/bz8;->$encryptedValuesByDataKey:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    iget-object v2, v5, LX/bz8;->this$0:LX/E6s;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_28
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-static {v2}, LX/E6s;->A02(LX/E6s;)V

    goto :goto_28

    :cond_39
    iget-object v3, v5, LX/bz8;->this$0:LX/E6s;

    iget-object v2, v5, LX/bz8;->$requestId:Ljava/lang/String;

    sget-object v1, LX/fav;->A00:LX/fav;

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v0, v1}, LX/E6s;->A05(LX/E6s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    :goto_29
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3a
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        0xba246a2 -> :sswitch_3
        0x1b059160 -> :sswitch_2
        0x33160df1 -> :sswitch_1
        0x427958af -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x1ff33d38 -> :sswitch_4
        0x2f5687f6 -> :sswitch_5
        0x700099e7 -> :sswitch_6
        0x7f63e4a5 -> :sswitch_7
    .end sparse-switch
.end method
