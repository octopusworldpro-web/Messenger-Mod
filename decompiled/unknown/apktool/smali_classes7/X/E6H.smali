.class public final LX/E6H;
.super LX/Fj5;
.source ""

# interfaces
.implements LX/GoJ;
.implements LX/GoI;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/Gh1;

.field public A02:LX/Eiy;

.field public A03:LX/EOY;

.field public A04:LX/FX1;

.field public A05:LX/Ehb;

.field public A06:LX/EP4;

.field public A07:LX/PTU;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/Map;

.field public A0A:Ljava/util/Map;

.field public A0B:Ljava/util/Map;

.field public A0C:Ljava/util/Map;

.field public A0D:Ljava/util/Map;

.field public A0E:LX/0T4;

.field public A0F:LX/0T4;

.field public A0G:LX/0T4;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:Lkotlin/jvm/functions/Function1;

.field public A0K:LX/DxS;

.field public A0L:Z

.field public A0M:LX/VZO;


# direct methods
.method public static A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0SE;
    .locals 1

    new-instance v0, LX/Shw;

    invoke-direct {v0, p0, p1, p2}, LX/Shw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public destroy()V
    .locals 8

    iget-object v0, p0, LX/E6H;->A0M:LX/VZO;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/VZO;->cancel()V

    :cond_0
    iget-object v2, p0, LX/E6H;->A0A:Ljava/util/Map;

    invoke-static {v2}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ETh;

    invoke-virtual {v0}, LX/ETh;->A00()V

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10104af0056413aL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v6, p0, LX/E6H;->A0D:Ljava/util/Map;

    invoke-static {v6}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v7}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/E6y;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0}, LX/E6y;->A0F()LX/Dwq;

    move-result-object v1

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v4, v1, LX/Dwq;->A04:Ljava/util/Set;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/ELA;

    iget-object v0, v0, LX/ELA;->A01:LX/Fi9;

    if-ne v0, v5, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-interface {v4, v3}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ELA;

    iget-object v0, v0, LX/ELA;->A00:LX/GlV;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/GlV;->FAU()V

    goto :goto_2

    :cond_6
    const-string v0, "IABJSExecutor.cancelOneshot() must be called on the main thread."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-interface {v6}, Ljava/util/Map;->clear()V

    :cond_8
    iget-object v2, p0, LX/E6H;->A0C:Ljava/util/Map;

    invoke-static {v2}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ekt;

    iget-object v0, v0, LX/Ekt;->A01:LX/GnQ;

    invoke-interface {v0}, LX/GnQ;->remove()V

    goto :goto_3

    :cond_9
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    iget-object v4, p0, LX/E6H;->A0B:Ljava/util/Map;

    invoke-static {v4}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/E6y;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FPF;

    const/4 v0, 0x0

    iput-object v0, v2, LX/E6y;->A0G:LX/FPF;

    invoke-virtual {v1}, LX/FPF;->A03()V

    goto :goto_4

    :cond_a
    invoke-interface {v4}, Ljava/util/Map;->clear()V

    iget-object v3, p0, LX/E6H;->A09:Ljava/util/Map;

    invoke-static {v3}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FHc;

    sget-object v0, LX/E5w;->A00:LX/E5w;

    invoke-static {v0, v1}, LX/FHc;->A00(LX/EJS;LX/FHc;)V

    goto :goto_5

    :cond_b
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    invoke-super {p0}, LX/Fj5;->destroy()V

    return-void
.end method

.method public doUpdateVisitedHistory(LX/E6y;Ljava/lang/String;Z)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/E6H;->A0B:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FPF;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/FPF;->A0C:LX/0T4;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0T4;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U3d;

    iget-object v0, v0, LX/U3d;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    const-string v0, "getCompiledUrlPatterns"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method

.method public synthetic doUpdateVisitedHistory(LX/E6y;Ljava/lang/String;ZJ)V
    .locals 0

    .line 268435456
    invoke-static {p0, p1, p2, p3}, LX/FTl;->A01(LX/GoJ;LX/E6y;Ljava/lang/String;Z)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public newWebViewCreated(LX/E6y;)V
    .locals 42

    const/4 v8, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v9, p0

    iget-object v4, v9, LX/E6H;->A0A:Ljava/util/Map;

    invoke-interface {v4, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ETh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/ETh;->A00()V

    :cond_0
    iget-object v1, v9, LX/E6H;->A05:LX/Ehb;

    if-eqz v1, :cond_1

    :try_start_0
    invoke-static {}, LX/04r;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, LX/Ehb;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v3

    :goto_0
    new-instance v2, LX/ETh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/ETh;->A01:LX/Ehb;

    iput v3, v2, LX/ETh;->A00:I

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/ETh;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/ETh;->A04:Z

    iget-object v1, v1, LX/Ehb;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v0, 0x12e24bf

    invoke-interface {v1, v0, v3, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIZ)V

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v7}, LX/E6y;->A0F()LX/Dwq;

    move-result-object v11

    const/16 v0, 0x14

    new-instance v10, LX/GUi;

    invoke-direct {v10, v7, v0}, LX/GUi;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v9, LX/E6H;->A00:Landroid/content/Context;

    invoke-static {v8, v0, v11}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    new-instance v5, LX/FGV;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v11, v5, LX/FGV;->A02:LX/Dwq;

    invoke-static {v0}, LX/Dvy;->A0B(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v5, LX/FGV;->A00:Landroid/content/Context;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    new-instance v4, LX/FHc;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/FHc;->A00:Landroid/os/Handler;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v4, LX/FHc;->A01:Ljava/lang/Object;

    sget-object v0, LX/E5x;->A00:LX/E5x;

    iput-object v0, v4, LX/FHc;->A03:LX/EJS;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/FHc;->A02:Ljava/util/List;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v9, LX/E6H;->A09:Ljava/util/Map;

    invoke-interface {v0, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v11, v9, v8}, LX/E6H;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0SE;

    move-result-object v40

    const/16 v39, 0x5

    new-instance v1, LX/VQF;

    move/from16 v0, v39

    invoke-direct {v1, v11, v9, v7, v0}, LX/VQF;-><init>(LX/Dwq;LX/E6H;LX/E6y;I)V

    invoke-static {v1}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v38

    iget-object v3, v9, LX/E6H;->A04:LX/FX1;

    new-instance v37, LX/Eif;

    invoke-direct/range {v37 .. v37}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v37

    iput-object v3, v0, LX/Eif;->A00:LX/FX1;

    iput-object v10, v0, LX/Eif;->A01:Lkotlin/jvm/functions/Function0;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x3

    new-instance v0, LX/VQF;

    invoke-direct {v0, v1, v11, v9, v10}, LX/VQF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v36

    const/16 v35, 0x9

    new-instance v12, LX/VOL;

    move/from16 v13, v35

    move-object v14, v11

    move-object v15, v2

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    invoke-direct/range {v12 .. v17}, LX/VOL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v34

    const/4 v12, 0x4

    new-instance v0, LX/VQF;

    invoke-direct {v0, v12, v11, v9, v10}, LX/VQF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v33

    const/16 v0, 0x8

    invoke-static {v11, v9, v0}, LX/E6H;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0SE;

    move-result-object v32

    invoke-static {v11, v9, v13}, LX/E6H;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0SE;

    move-result-object v31

    const/16 v13, 0xa

    invoke-static {v11, v9, v13}, LX/E6H;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0SE;

    move-result-object v30

    const/16 v13, 0xb

    invoke-static {v11, v9, v13}, LX/E6H;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0SE;

    move-result-object v29

    const/16 v13, 0xc

    invoke-static {v11, v9, v13}, LX/E6H;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0SE;

    move-result-object v28

    const/16 v13, 0xd

    invoke-static {v11, v9, v13}, LX/E6H;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0SE;

    move-result-object v27

    invoke-static {v11, v9, v6}, LX/E6H;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0SE;

    move-result-object v26

    new-instance v13, LX/VQF;

    invoke-direct {v13, v11, v9, v7, v6}, LX/VQF;-><init>(LX/Dwq;LX/E6H;LX/E6y;I)V

    invoke-static {v13}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v25

    new-instance v13, LX/SrM;

    move v14, v8

    move-object/from16 v15, v38

    move-object/from16 v16, v7

    move-object/from16 v17, v37

    move-object/from16 v18, v10

    move-object/from16 v19, v4

    move-object/from16 v20, v9

    move-object/from16 v21, v11

    move-object/from16 v22, v2

    invoke-direct/range {v13 .. v22}, LX/SrM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v24

    new-instance v13, LX/VQX;

    move v14, v6

    move-object v15, v2

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    move-object/from16 v18, v40

    move-object/from16 v19, v9

    move-object/from16 v20, v4

    invoke-direct/range {v13 .. v20}, LX/VQX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v23

    new-instance v13, LX/VOL;

    move v14, v0

    move-object/from16 v15, v38

    move-object/from16 v16, v11

    move-object/from16 v17, v9

    move-object/from16 v18, v7

    invoke-direct/range {v13 .. v18}, LX/VOL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v22

    iget-object v13, v9, LX/E6H;->A03:LX/EOY;

    invoke-static {v3, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v13, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/lOy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/lOy;->A01:LX/FX1;

    iput-object v13, v2, LX/lOy;->A00:LX/EOY;

    new-instance v14, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v14}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v14, v2, LX/lOy;->A03:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v14

    iput-object v14, v2, LX/lOy;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v11, v9, v1}, LX/E6H;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0SE;

    move-result-object v21

    invoke-static {v11, v9, v12}, LX/E6H;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0SE;

    move-result-object v20

    const/4 v12, 0x2

    new-instance v1, LX/VQF;

    invoke-direct {v1, v12, v11, v9, v10}, LX/VQF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v19

    move/from16 v1, v39

    invoke-static {v11, v9, v1}, LX/E6H;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0SE;

    move-result-object v18

    const/4 v12, 0x6

    invoke-static {v11, v9, v12}, LX/E6H;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0SE;

    move-result-object v17

    const/4 v1, 0x7

    invoke-static {v11, v9, v1}, LX/E6H;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0SE;

    move-result-object v16

    new-instance v15, LX/VRG;

    invoke-direct {v15, v7, v1}, LX/VRG;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v14

    new-instance v11, LX/lOz;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v15, v11, LX/lOz;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v3, v11, LX/lOz;->A01:LX/FX1;

    iput-object v4, v11, LX/lOz;->A02:LX/FHc;

    iput-object v14, v11, LX/lOz;->A00:Landroid/os/Handler;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v15, LX/VRG;

    invoke-direct {v15, v7, v0}, LX/VRG;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v14

    new-instance v4, LX/lP0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, LX/lP0;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v15, v4, LX/lP0;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v3, v4, LX/lP0;->A01:LX/FX1;

    iput-object v14, v4, LX/lP0;->A00:Landroid/os/Handler;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v10, v9, LX/E6H;->A08:Ljava/lang/String;

    iget-object v3, v9, LX/E6H;->A06:LX/EP4;

    move-object/from16 v41, v3

    new-instance v3, LX/Vnq;

    invoke-direct {v3, v9, v12}, LX/Vnq;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/Vnq;

    invoke-direct {v12, v9, v1}, LX/Vnq;-><init>(Ljava/lang/Object;I)V

    new-instance v14, LX/Vnq;

    invoke-direct {v14, v9, v0}, LX/Vnq;-><init>(Ljava/lang/Object;I)V

    new-instance v15, LX/Vnq;

    move/from16 v0, v35

    invoke-direct {v15, v9, v0}, LX/Vnq;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/VS1;

    invoke-direct {v1, v7, v9, v8}, LX/VS1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/VS1;

    invoke-direct {v0, v7, v9, v6}, LX/VS1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v6, 0x1a

    invoke-static {v10, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v6, LX/FPF;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v10, v36

    iput-object v10, v6, LX/FPF;->A0S:LX/0T4;

    move-object/from16 v10, v34

    iput-object v10, v6, LX/FPF;->A0E:LX/0T4;

    move-object/from16 v10, v33

    iput-object v10, v6, LX/FPF;->A0W:LX/0T4;

    move-object/from16 v10, v32

    iput-object v10, v6, LX/FPF;->A0G:LX/0T4;

    move-object/from16 v10, v31

    iput-object v10, v6, LX/FPF;->A0V:LX/0T4;

    move-object/from16 v10, v30

    iput-object v10, v6, LX/FPF;->A0O:LX/0T4;

    move-object/from16 v10, v29

    iput-object v10, v6, LX/FPF;->A0Q:LX/0T4;

    move-object/from16 v10, v28

    iput-object v10, v6, LX/FPF;->A0T:LX/0T4;

    iput-object v5, v6, LX/FPF;->A04:LX/FGV;

    move-object/from16 v10, v40

    iput-object v10, v6, LX/FPF;->A0H:LX/0T4;

    move-object/from16 v10, v27

    iput-object v10, v6, LX/FPF;->A0K:LX/0T4;

    move-object/from16 v10, v26

    iput-object v10, v6, LX/FPF;->A0U:LX/0T4;

    move-object/from16 v10, v25

    iput-object v10, v6, LX/FPF;->A0X:LX/0T4;

    move-object/from16 v10, v37

    iput-object v10, v6, LX/FPF;->A07:LX/Eif;

    move-object/from16 v10, v38

    iput-object v10, v6, LX/FPF;->A0P:LX/0T4;

    move-object/from16 v10, v24

    iput-object v10, v6, LX/FPF;->A0D:LX/0T4;

    move-object/from16 v10, v23

    iput-object v10, v6, LX/FPF;->A0C:LX/0T4;

    move-object/from16 v10, v22

    iput-object v10, v6, LX/FPF;->A0R:LX/0T4;

    iput-object v2, v6, LX/FPF;->A03:LX/lOy;

    move-object/from16 v2, v21

    iput-object v2, v6, LX/FPF;->A0I:LX/0T4;

    move-object/from16 v2, v20

    iput-object v2, v6, LX/FPF;->A0N:LX/0T4;

    move-object/from16 v2, v19

    iput-object v2, v6, LX/FPF;->A0M:LX/0T4;

    move-object/from16 v2, v18

    iput-object v2, v6, LX/FPF;->A0F:LX/0T4;

    move-object/from16 v2, v16

    iput-object v2, v6, LX/FPF;->A0J:LX/0T4;

    iput-object v11, v6, LX/FPF;->A05:LX/lOz;

    iput-object v4, v6, LX/FPF;->A06:LX/lP0;

    move-object/from16 v2, v41

    iput-object v2, v6, LX/FPF;->A08:LX/EP4;

    iput-object v3, v6, LX/FPF;->A0Z:Lkotlin/jvm/functions/Function0;

    iput-object v12, v6, LX/FPF;->A0a:Lkotlin/jvm/functions/Function0;

    iput-object v14, v6, LX/FPF;->A0Y:Lkotlin/jvm/functions/Function0;

    iput-object v15, v6, LX/FPF;->A0b:Lkotlin/jvm/functions/Function0;

    iput-object v1, v6, LX/FPF;->A0d:Lkotlin/jvm/functions/Function1;

    iput-object v0, v6, LX/FPF;->A0c:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v17

    iput-object v0, v6, LX/FPF;->A0L:LX/0T4;

    new-instance v0, LX/VNA;

    invoke-direct {v0, v6, v8}, LX/VNA;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/EPE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/EPE;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/EPE;->A00:Ljava/lang/Object;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/EPE;->A01:Ljava/util/List;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/FPF;->A01:LX/EPE;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v3

    iput-object v3, v6, LX/FPF;->A00:Landroid/os/Handler;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v6, LX/FPF;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v6, LX/FPF;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, v6, LX/FPF;->A0B:Ljava/util/concurrent/atomic/AtomicReference;

    const/16 v0, 0xf

    invoke-static {v1, v0}, LX/Dvx;->A0q(Ljava/lang/Object;I)LX/DwI;

    move-result-object v2

    const/16 v1, 0x3f

    new-instance v0, LX/fbd;

    invoke-direct {v0, v1}, LX/fbd;-><init>(I)V

    new-instance v1, LX/ENL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/ENL;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/ENL;->A00:Landroid/os/Handler;

    iput-object v0, v1, LX/ENL;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, LX/ENL;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/FPF;->A02:LX/ENL;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v9, LX/E6H;->A0B:Ljava/util/Map;

    invoke-interface {v0, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v6, v7, LX/E6y;->A0G:LX/FPF;

    iget-object v10, v9, LX/E6H;->A0C:Ljava/util/Map;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/SsP;

    invoke-direct {v1, v8, v6, v9, v7}, LX/SsP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/Ekt;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/Ekt;->A05:LX/E6y;

    iput-object v5, v4, LX/Ekt;->A03:LX/FGV;

    iput-object v13, v4, LX/Ekt;->A00:LX/EOY;

    iput-object v6, v4, LX/Ekt;->A02:LX/FPF;

    move-object/from16 v0, v41

    iput-object v0, v4, LX/Ekt;->A04:LX/EP4;

    iput-object v1, v4, LX/Ekt;->A07:Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/Fi5;

    move/from16 v0, v39

    invoke-direct {v3, v4, v0}, LX/Fi5;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v4, LX/Ekt;->A06:LX/Fi5;

    invoke-static {}, LX/FXB;->A02()LX/FXB;

    move-result-object v2

    const-string v1, "IABInnerFrameJS"

    sget-object v0, LX/EDy;->A03:LX/EDy;

    invoke-static {v3, v2, v0, v7, v1}, LX/FXB;->A01(LX/GkG;LX/FXB;LX/EDy;LX/E6y;Ljava/lang/String;)LX/Fi7;

    move-result-object v0

    iput-object v0, v4, LX/Ekt;->A01:LX/GnQ;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v10, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onDomLoaded(LX/E6y;)V
    .locals 24

    const/4 v4, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v0, v5, LX/E6H;->A09:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/E6H;->A0A:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/ETh;

    if-eqz v3, :cond_1

    iget-object v8, v3, LX/ETh;->A02:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    iget-boolean v0, v3, LX/ETh;->A04:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/ETh;->A03:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/ETh;->A03:Z

    iget-object v0, v3, LX/ETh;->A01:LX/Ehb;

    iget v7, v3, LX/ETh;->A00:I

    const-string v2, "js_injection_start"

    iget-object v1, v0, LX/Ehb;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v0, 0x12e24bf

    invoke-interface {v1, v0, v7, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v8

    :cond_1
    :try_start_1
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010202004d2120L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v7, v5, LX/E6H;->A00:Landroid/content/Context;

    invoke-static {v7, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/YzK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/YzK;->A00:Landroid/content/Context;

    new-instance v7, LX/aq4;

    invoke-direct {v7}, LX/aq4;-><init>()V

    iput-object v7, v2, LX/YzK;->A01:LX/aq4;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-virtual {v2}, LX/YzK;->A02()Ljava/lang/String;

    move-result-object v9

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    const/4 v9, 0x0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :goto_0
    const-string v8, ""

    if-nez v9, :cond_3

    move-object v9, v8

    :cond_3
    :try_start_3
    const-string v7, "document_time_origin_v1"

    invoke-static {v9, v7, v4}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v13

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v12

    if-lez v12, :cond_4

    if-eqz v2, :cond_4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    const/16 v7, 0x2b0

    invoke-static {v7}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/1JG;->A0I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :try_start_5
    invoke-static {v11}, LX/8Os;->A1Z(Ljava/lang/String;)[B

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v9, 0x4

    new-instance v7, LX/boD;

    invoke-direct {v7, v9}, LX/boD;-><init>(I)V

    invoke-static {v7, v10}, LX/2wO;->A0E(Lkotlin/jvm/functions/Function1;[B)Ljava/lang/String;

    move-result-object v7

    goto :goto_1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :catch_0
    :try_start_6
    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v9

    const/16 v7, 0x10

    invoke-static {v9, v7}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v7, "hash_"

    invoke-static {v7, v9}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_1
    if-eqz v7, :cond_4

    move-object v8, v7
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :catch_1
    :cond_4
    const-string v9, "ota"

    if-nez v13, :cond_6

    if-lez v12, :cond_5

    :try_start_7
    const-string v9, "bundled_incompatible_ota"

    goto :goto_2

    :cond_5
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v7

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v9, "bundled_cache_miss"

    :cond_6
    :goto_2
    iget-object v7, v5, LX/E6H;->A04:LX/FX1;

    const-string v18, "WebContent"

    sget-object v14, LX/EIj;->A05:LX/EIj;

    sget-object v15, LX/EIk;->A05:LX/EIk;

    const-string v19, "inner_frame_expression_injected"

    const-string v0, "inner_frame_source"

    invoke-static {v0, v9}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    const-string v0, "inner_frame_version"

    invoke-static {v0, v8, v1}, LX/8Or;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v23

    const/16 v17, 0x0

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v16, v7

    invoke-static/range {v14 .. v23}, LX/FX1;->A01(LX/EIj;LX/EIk;LX/FX1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_3

    :cond_7
    const-string v9, "bundled_gate_off"

    goto :goto_2

    :goto_3
    if-eqz v2, :cond_8

    if-eqz v13, :cond_8

    :goto_4
    if-eqz v3, :cond_9

    goto :goto_5

    :cond_8
    iget-object v0, v5, LX/E6H;->A00:Landroid/content/Context;

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/E4P;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/E4P;->A00:Landroid/content/Context;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :goto_5
    :try_start_8
    const-string v1, "bundle_type"

    const-string v0, "full"

    invoke-virtual {v3, v1, v0}, LX/ETh;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v7

    const-wide v0, 0x10102020046211bL

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v8

    if-eqz v3, :cond_b

    const-string v1, "injection_timing"

    if-eqz v8, :cond_a

    const-string v0, "on_idle"

    :goto_6
    invoke-virtual {v3, v1, v0}, LX/ETh;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    new-instance v7, LX/Fhh;

    invoke-direct {v7, v3, v0}, LX/Fhh;-><init>(Ljava/lang/Object;I)V

    goto :goto_7

    :cond_a
    const-string v0, "immediate"

    goto :goto_6

    :cond_b
    const/4 v7, 0x0

    :goto_7
    if-eqz v8, :cond_c

    invoke-virtual {v6}, LX/E6y;->A0F()LX/Dwq;

    move-result-object v1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v7, v2, v0}, LX/Dwq;->A05(LX/GlV;LX/Fi9;Ljava/lang/Integer;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v7

    const-wide v0, 0x10104af0056413aL

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v5, LX/E6H;->A0D:Ljava/util/Map;

    invoke-interface {v0, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_c
    invoke-virtual {v6}, LX/E6y;->A0F()LX/Dwq;

    move-result-object v0

    invoke-virtual {v0, v7, v2}, LX/Dwq;->A04(LX/GlV;LX/Fi9;)V

    return-void
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    :catch_2
    move-exception v7

    const-string v1, "IABInnerFrameManager"

    const-string v0, "Failed to inject inner frame js"

    invoke-static {v1, v0, v7}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v3, :cond_e

    iget-object v8, v3, LX/ETh;->A02:Ljava/lang/Object;

    monitor-enter v8

    :try_start_9
    iget-boolean v0, v3, LX/ETh;->A04:Z

    if-eqz v0, :cond_d

    iget-object v0, v3, LX/ETh;->A01:LX/Ehb;

    iget v6, v3, LX/ETh;->A00:I

    iget-object v2, v0, LX/Ehb;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x12e24bf

    const/4 v0, 0x3

    invoke-interface {v2, v1, v6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    iput-boolean v4, v3, LX/ETh;->A04:Z

    iput-boolean v4, v3, LX/ETh;->A03:Z

    goto :goto_8
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_d
    :goto_8
    monitor-exit v8

    :cond_e
    iget-object v0, v5, LX/E6H;->A0F:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0eu;

    const v1, 0x12e2052

    const-string v0, "inner_frame_js_injection_error"

    invoke-interface {v2, v0, v1}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0, v7}, LX/0Iq;->GHr(Ljava/lang/Throwable;)V

    invoke-interface {v0}, LX/0Iq;->report()V

    :cond_f
    return-void
.end method

.method public onExtensionCreated(Landroid/content/Context;Landroid/content/Intent;Landroid/view/View;LX/Gmz;LX/Gmk;LX/Gn3;)V
    .locals 10

    const/4 v4, 0x0

    invoke-static {p1, p2, p3, p4}, LX/Baf;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p5}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-super/range {p0 .. p6}, LX/Fj5;->onExtensionCreated(Landroid/content/Context;Landroid/content/Intent;Landroid/view/View;LX/Gmz;LX/Gmk;LX/Gn3;)V

    iget-boolean v0, p0, LX/E6H;->A0L:Z

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    new-instance v1, LX/0ha;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/01y;->A02(LX/14z;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/FZX;->A00(Landroid/net/Uri;LX/0ha;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/FZX;->A0C(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_2

    iget-object v0, p0, LX/E6H;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/EL3;

    iget-object v1, p0, LX/E6H;->A08:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    move-object v3, v1

    :cond_0
    const/16 v0, 0xa

    new-instance v8, LX/VUT;

    invoke-direct {v8, p0, v0}, LX/VUT;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    new-instance v6, LX/VUT;

    invoke-direct {v6, p0, v0}, LX/VUT;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v7, LX/EL3;->A00:LX/PVK;

    :try_start_0
    const-class v0, LX/F9X;

    invoke-static {v0}, LX/5NB;->A0o(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type com.facebook.browser.common.innerframe.eligibility.shared.IABInnerFrameDataCollectionEligibilityQuery.BuilderForUrl"

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/FmF;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, v2, LX/FmF;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    const-string v0, "url"

    invoke-virtual {v1, v0, v9}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "iab_session_id"

    invoke-virtual {v1, v0, v3}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/FmF;->AXg()LX/4Kl;

    move-result-object v3

    const-wide/16 v0, 0x0

    invoke-interface {v3, v0, v1}, LX/4Kl;->setFreshCacheAgeMs(J)LX/4Kl;

    invoke-interface {v3, v0, v1}, LX/4Kl;->setMaxToleratedCacheAgeMs(J)LX/4Kl;

    invoke-interface {v3, v4}, LX/4Kl;->setEnsureCacheWrite(Z)LX/4Kl;

    const/4 v0, 0x3

    invoke-interface {v3, v0}, LX/4Kl;->setRequestPurpose(I)LX/4Kl;

    invoke-interface {v3, v4}, LX/4Kl;->setRenderFromStorePolicy_EXPERIMENTAL(I)LX/4Kl;

    new-instance v2, LX/Ujc;

    invoke-direct {v2, v8, v4}, LX/Ujc;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/Fm6;

    invoke-direct {v1, v6, v4}, LX/Fm6;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/EL3;->A01:Ljava/util/concurrent/Executor;

    invoke-interface {v5, v1, v2, v3, v0}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    move-result-object v0

    iput-object v0, p0, LX/E6H;->A0M:LX/VZO;

    return-void

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_1

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_1

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_1

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_1

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-nez v0, :cond_1

    throw v1

    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_2
    iget-object v0, p0, LX/E6H;->A0J:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v0}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    :cond_3
    return-void
.end method

.method public synthetic onExternalUrlRequested(LX/E6y;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic onLoadExternalUrl(LX/E6y;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic onPageCommitVisible(LX/E6y;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic onPageFinished(LX/E6y;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic onPageFirstTouch()V
    .locals 0

    return-void
.end method

.method public synthetic onPageInteractive(LX/E6y;J)V
    .locals 0

    return-void
.end method

.method public onPageStart(LX/E6y;Ljava/lang/String;J)V
    .locals 23

    .line 539338785
    const/4 v7, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v12, p0

    iget-object v0, v12, LX/E6H;->A0B:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/FPF;

    if-eqz v6, :cond_a

    .line 539338786
    iget-wide v2, v6, LX/FPF;->A0e:J

    .line 539338787
    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v6, LX/FPF;->A0e:J

    .line 539338788
    iget-object v0, v6, LX/FPF;->A01:LX/EPE;

    .line 539338789
    iget-object v4, v0, LX/EPE;->A00:Ljava/lang/Object;

    monitor-enter v4

    .line 539338790
    :try_start_0
    iput-boolean v7, v0, LX/EPE;->A04:Z

    .line 539338791
    iget-object v3, v0, LX/EPE;->A01:Ljava/util/List;

    .line 539338792
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    .line 539338793
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    .line 539338794
    :cond_0
    const/16 v1, 0x2c

    new-instance v0, LX/Yps;

    invoke-direct {v0, v1}, LX/Yps;-><init>(I)V

    invoke-static {v3, v0}, LX/Vlx;->A1h(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 539338795
    monitor-exit v4

    .line 539338796
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 539338797
    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    .line 539338798
    goto :goto_1

    .line 539338799
    :cond_1
    iget-object v1, v6, LX/FPF;->A0B:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 539338800
    iget-object v9, v6, LX/FPF;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    .line 539338801
    invoke-static {v9}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v15

    .line 539338802
    :cond_2
    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 539338803
    invoke-static {v15}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v5

    .line 539338804
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/atomic/AtomicReference;

    .line 539338805
    iget-object v14, v6, LX/FPF;->A0D:LX/0T4;

    invoke-interface {v14}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;

    .line 539338806
    invoke-static {v5, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v13, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A0E:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Runnable;

    if-eqz v11, :cond_3

    .line 539338807
    iget-object v10, v13, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A02:Landroid/os/Handler;

    invoke-virtual {v10, v11}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 539338808
    iget-wide v2, v13, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A01:J

    const-wide/16 v0, 0x7530

    invoke-static {v2, v3, v0, v1}, LX/1IJ;->A09(JJ)J

    move-result-wide v0

    iget-wide v2, v13, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A00:J

    add-long/2addr v0, v2

    .line 539338809
    invoke-virtual {v10, v11, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 539338810
    :cond_3
    invoke-interface {v14}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;

    .line 539338811
    iget-object v0, v13, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    .line 539338812
    const/4 v2, 0x0

    :try_start_1
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 539338813
    :catch_0
    if-eqz v2, :cond_2

    .line 539338814
    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "http"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 539338815
    invoke-static {v2}, LX/Dw1;->A1F(Landroid/net/Uri;)Z

    move-result v0

    .line 539338816
    if-nez v0, :cond_4

    goto :goto_2

    .line 539338817
    :cond_4
    invoke-static {v2}, LX/FZX;->A0C(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 539338818
    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v3

    .line 539338819
    iget-object v0, v13, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    .line 539338820
    invoke-static {v10}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v2, LX/ERs;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 539338821
    iput-object v3, v2, LX/ERs;->A02:Ljava/lang/String;

    .line 539338822
    iput-object v5, v2, LX/ERs;->A01:Ljava/lang/String;

    .line 539338823
    iput-object v10, v2, LX/ERs;->A00:Ljava/lang/String;

    .line 539338824
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v13, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A04:LX/FX1;

    if-eqz v1, :cond_5

    .line 539338825
    sget-object v16, LX/EIk;->A05:LX/EIk;

    .line 539338826
    const-string v11, "{\"domain\":"

    .line 539338827
    invoke-static {v10}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 539338828
    const-string v0, "}"

    .line 539338829
    invoke-static {v11, v10, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    .line 539338830
    iget-object v0, v13, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A0N:Lkotlin/jvm/functions/Function0;

    .line 539338831
    invoke-static {v0}, LX/Dvy;->A12(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v22

    .line 539338832
    const-string v18, "cart"

    const-string v20, "addToCartAvailabilityChanged"

    .line 539338833
    move-object/from16 v19, v3

    move-object/from16 v17, v1

    invoke-static/range {v16 .. v22}, LX/FX1;->A04(LX/EIk;LX/FX1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 539338834
    :cond_5
    invoke-virtual {v4, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 539338835
    invoke-virtual {v9, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    .line 539338836
    :cond_6
    iget-object v1, v6, LX/FPF;->A0D:LX/0T4;

    invoke-interface {v1}, LX/0T4;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 539338837
    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;

    .line 539338838
    iget-object v0, v0, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A0A:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 539338839
    :cond_7
    iget-object v1, v6, LX/FPF;->A0W:LX/0T4;

    invoke-interface {v1}, LX/0T4;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 539338840
    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    .line 539338841
    :cond_8
    iget-object v2, v6, LX/FPF;->A0L:LX/0T4;

    if-eqz v2, :cond_9

    invoke-interface {v2}, LX/0T4;->isInitialized()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_9

    .line 539338842
    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/EPA;

    const-string v0, "Document changed before findElementContents completed"

    invoke-virtual {v1, v0}, LX/EPA;->A00(Ljava/lang/String;)V

    .line 539338843
    :cond_9
    iget-object v0, v6, LX/FPF;->A0D:LX/0T4;

    .line 539338844
    invoke-interface {v0}, LX/0T4;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_a

    .line 539338845
    iget-object v0, v12, LX/E6H;->A09:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 539338846
    :catchall_0
    move-exception v0

    .line 539338847
    monitor-exit v4

    throw v0

    .line 539338848
    :cond_a
    return-void
.end method

.method public synthetic onPageStart(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic onPageStart(Ljava/lang/String;J)V
    .locals 0

    .line 268435456
    invoke-static {p0, p1}, LX/FTl;->A02(LX/GoJ;Ljava/lang/String;)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public onReceivedError(LX/E6y;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/E6H;->A09:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public synthetic onReceivedHttpError(LX/E6y;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 0

    return-void
.end method

.method public synthetic onScrollChanged(IIII)V
    .locals 0

    return-void
.end method

.method public synthetic onTopWebViewChanged(LX/E6y;)V
    .locals 0

    return-void
.end method

.method public synthetic onTouchEvent(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public synthetic onUrlMayChange(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic pushNewWebView(LX/E6y;LX/E6y;)V
    .locals 0

    return-void
.end method

.method public synthetic restoreWebViewStack(LX/E6y;)V
    .locals 0

    return-void
.end method

.method public shouldInterceptLoadUrl(LX/E6y;Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/E6y;->A0G:LX/FPF;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/FPF;->A03:LX/lOy;

    iget-object v0, v0, LX/lOy;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    :cond_0
    return v1
.end method

.method public synthetic shouldInterceptRequestInternal(LX/E6y;Landroid/webkit/WebResourceRequest;)V
    .locals 0

    return-void
.end method

.method public synthetic shouldInterceptShouldOverrideUrlLoading(LX/E6y;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic shouldOverrideUrlLoading(LX/E6y;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    return-void
.end method

.method public synthetic shouldOverrideUrlLoading(LX/E6y;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;J)V
    .locals 0

    .line 268435456
    invoke-static {p0, p1, p3, p4, p2}, LX/FTl;->A00(LX/GoJ;LX/E6y;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public webViewPopped(LX/E6y;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/E6H;->A0A:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ETh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/ETh;->A00()V

    :cond_0
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10104af0056413aL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/E6H;->A0D:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/E6H;->A0C:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ekt;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/Ekt;->A01:LX/GnQ;

    invoke-interface {v0}, LX/GnQ;->remove()V

    :cond_2
    iget-object v0, p0, LX/E6H;->A09:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FHc;

    if-eqz v1, :cond_3

    sget-object v0, LX/E5w;->A00:LX/E5w;

    invoke-static {v0, v1}, LX/FHc;->A00(LX/EJS;LX/FHc;)V

    :cond_3
    iget-object v0, p0, LX/E6H;->A0B:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FPF;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/FPF;->A03()V

    :cond_4
    const/4 v0, 0x0

    iput-object v0, p1, LX/E6y;->A0G:LX/FPF;

    return-void
.end method
