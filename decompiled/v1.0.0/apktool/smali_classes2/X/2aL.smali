.class public final LX/2aL;
.super LX/3As;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:LX/1Up;

.field public final A06:LX/1US;

.field public final A07:LX/2MR;

.field public final A08:LX/23d;


# direct methods
.method public constructor <init>(LX/1Up;LX/1US;LX/2MR;LX/23d;IIIII)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p7, v0}, LX/3As;-><init>(IZ)V

    iput-object p3, p0, LX/2aL;->A07:LX/2MR;

    iput-object p2, p0, LX/2aL;->A06:LX/1US;

    iput-object p1, p0, LX/2aL;->A05:LX/1Up;

    iput p5, p0, LX/2aL;->A04:I

    iput p6, p0, LX/2aL;->A00:I

    iput p7, p0, LX/2aL;->A02:I

    iput-object p4, p0, LX/2aL;->A08:LX/23d;

    iput p8, p0, LX/2aL;->A03:I

    iput p9, p0, LX/2aL;->A01:I

    return-void
.end method

.method public static final A00(LX/1Up;LX/1US;LX/2MR;LX/3As;LX/23d;IIJ)LX/1US;
    .locals 27

    const/4 v0, 0x0

    move-object/from16 v5, p2

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    move-object/from16 v4, p4

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v5, LX/2MR;->A02:LX/1Wa;

    iget-object v2, v5, LX/2MR;->A03:LX/1Ui;

    iget-object v7, v5, LX/2MR;->A08:Ljava/util/Set;

    move-object/from16 v22, v7

    move-object/from16 v6, p1

    if-eqz p1, :cond_7

    iget-object v0, v6, LX/1US;->A0B:LX/2MR;

    iget v11, v0, LX/2MR;->A00:I

    iget-object v0, v4, LX/23d;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    move-object v0, v9

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/5TM;

    iget v1, v8, LX/5TM;->A00:I

    if-le v1, v11, :cond_0

    if-nez v9, :cond_2

    if-nez v0, :cond_1

    iget-object v0, v8, LX/5TM;->A01:Ljava/util/Set;

    goto :goto_0

    :cond_1
    invoke-static {v0}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v9

    :cond_2
    iget-object v1, v8, LX/5TM;->A01:Ljava/util/Set;

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_3
    if-nez v9, :cond_5

    if-nez v0, :cond_4

    sget-object v0, LX/fav;->A00:LX/fav;

    :cond_4
    move-object v9, v0

    :cond_5
    invoke-interface {v9}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    move-object/from16 v22, v9

    goto :goto_1

    :cond_6
    invoke-static {v9, v7}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v22

    :cond_7
    const/4 v1, 0x0

    if-eqz p1, :cond_8

    :goto_1
    iget-object v0, v6, LX/1US;->A0A:LX/2bK;

    iget-object v1, v0, LX/2bK;->A0T:Ljava/util/Map;

    :cond_8
    const/4 v9, 0x1

    move-object/from16 v0, v22

    invoke-static {v1, v0}, LX/2KN;->A00(Ljava/util/Map;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/2KO;->A00(Ljava/util/Set;)LX/2KO;

    move-result-object v13

    iget-object v0, v13, LX/2KO;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    move-wide/from16 v16, p7

    if-eqz v0, :cond_b

    if-eqz p1, :cond_b

    iget-object v11, v6, LX/1US;->A0B:LX/2MR;

    iget-object v0, v11, LX/2MR;->A03:LX/1Ui;

    if-nez v2, :cond_a

    if-nez v0, :cond_b

    :goto_2
    iget-object v8, v6, LX/1US;->A0A:LX/2bK;

    iget-wide v0, v8, LX/2bK;->A04:J

    sget-wide v14, LX/2aN;->A01:J

    cmp-long v10, p7, v0

    if-nez v10, :cond_b

    iget-object v1, v11, LX/2MR;->A01:LX/1HM;

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v3, v0, v9}, LX/23d;->A0A(LX/1HM;LX/1Wa;LX/1Ui;Z)V

    invoke-virtual {v4, v9}, LX/23d;->A0K(Z)V

    iget v7, v6, LX/1US;->A07:I

    iget-boolean v3, v6, LX/1US;->A0G:Z

    iget-object v2, v6, LX/1US;->A0E:LX/2bJ;

    iget-object v1, v6, LX/1US;->A09:LX/4um;

    new-instance v0, LX/1US;

    move-object/from16 v26, v0

    move-object/from16 p0, v1

    move-object/from16 p1, v8

    move-object/from16 p3, v4

    move-object/from16 p4, v2

    move/from16 p6, v7

    move/from16 p7, v3

    invoke-direct/range {v26 .. v34}, LX/1US;-><init>(LX/4um;LX/2bK;LX/2MR;LX/23d;LX/2bJ;IIZ)V

    iget-object v1, v6, LX/1US;->A03:LX/2bL;

    iput-object v1, v0, LX/1US;->A03:LX/2bL;

    :cond_9
    return-object v0

    :cond_a
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_2

    :cond_b
    sget-object v8, LX/2Fl;->A08:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x1

    invoke-virtual {v8, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->EbL()Z

    move-result v0

    const-string v21, "State provider is null in layout"

    const-string/jumbo v12, "null cannot be cast to non-null type android.view.accessibility.AccessibilityManager"

    const-string v11, "accessibility"

    const-string v20, "Check failed."

    move-object/from16 v25, p0

    move-object/from16 p0, p3

    move/from16 p4, p6

    if-nez v0, :cond_1a

    iget-object v1, v5, LX/2MR;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/2KP;->A05:LX/2KP;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_c

    const-string v0, "INVOKE_RETURN"

    invoke-static {v8, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_3
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    check-cast v8, LX/2KP;

    if-eqz p1, :cond_d

    iget-object v0, v6, LX/1US;->A0E:LX/2bJ;

    new-instance v10, LX/2aS;

    invoke-direct {v10, v0}, LX/2aS;-><init>(LX/2bJ;)V

    const/4 v9, 0x0

    :goto_4
    new-instance v1, LX/2KP;

    invoke-direct {v1, v8}, LX/2KP;-><init>(LX/2KP;)V

    iget-object v0, v5, LX/2MR;->A01:LX/1HM;

    iget v0, v0, LX/1HM;->mId:I

    iget-object v8, v3, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v8, v11}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_e

    invoke-static {v11, v12}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_d
    const/4 v9, 0x0

    new-instance v10, LX/2aS;

    invoke-direct {v10, v9}, LX/2aS;-><init>(LX/2bJ;)V

    goto :goto_4

    :cond_e
    check-cast v11, Landroid/view/accessibility/AccessibilityManager;

    invoke-static {v11}, LX/1Wq;->A01(Landroid/view/accessibility/AccessibilityManager;)Z

    move-result p7

    new-instance v11, LX/1Wo;

    move-object/from16 v26, v1

    move-object/from16 p1, v4

    move-object/from16 p2, v13

    move-object/from16 p3, v10

    move/from16 p6, v0

    move-object/from16 v23, v11

    move-object/from16 v24, v3

    invoke-direct/range {v23 .. v34}, LX/1Wo;-><init>(LX/1Wa;LX/1Up;LX/2KP;LX/3As;LX/23d;LX/2KO;LX/2aS;IIIZ)V

    iget-object v12, v3, LX/1Wa;->A0C:LX/23c;

    if-eqz v12, :cond_f

    iget-object v0, v12, LX/23c;->A04:LX/23l;

    if-eqz v0, :cond_f

    iget-object v13, v0, LX/23l;->A02:LX/23m;

    if-nez v13, :cond_10

    :cond_f
    sget-object v13, LX/23m;->A01:LX/23m;

    :cond_10
    iget-object v0, v13, LX/23m;->A00:LX/fbT;

    if-eqz v0, :cond_12

    iget v0, v0, LX/fbT;->A01:I

    if-eqz v0, :cond_12

    if-eqz v6, :cond_12

    iget-object v0, v6, LX/1US;->A0B:LX/2MR;

    iget-object v0, v0, LX/2MR;->A03:LX/1Ui;

    if-ne v2, v0, :cond_12

    iget-object v14, v6, LX/1US;->A0A:LX/2bK;

    iget-wide v0, v14, LX/2bK;->A04:J

    sget-wide v18, LX/2aN;->A01:J

    cmp-long v15, v16, v0

    if-nez v15, :cond_12

    iget-object v15, v14, LX/2bK;->A0T:Ljava/util/Map;

    invoke-interface/range {v22 .. v22}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_11
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/1Yf;

    invoke-static {v14}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v14, LX/1Yf;->A01:LX/2KZ;

    iget-object v1, v0, LX/2KZ;->A01:Ljava/lang/Object;

    const-string/jumbo v0, "style-transition-reflow-size"

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v14}, LX/1Yf;->A02()Z

    move-result v0

    if-nez v0, :cond_12

    if-eqz v15, :cond_11

    invoke-interface {v15, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fbQ;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/fbQ;->A03()Z

    move-result v0

    if-nez v0, :cond_11

    :cond_12
    move-object v7, v9

    :cond_13
    new-instance v0, LX/2aT;

    invoke-direct {v0, v13, v7}, LX/2aT;-><init>(LX/23m;Ljava/util/Set;)V

    iput-object v0, v11, LX/1Wo;->A05:LX/2aT;

    iget-object v15, v3, LX/1Wa;->A0F:Ljava/lang/ThreadLocal;

    invoke-virtual {v15}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v14

    if-eqz v12, :cond_19

    iget-object v13, v12, LX/23c;->A05:LX/1Yh;

    :try_start_0
    invoke-virtual {v15, v11}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    iget-object v12, v13, LX/1Yh;->A02:LX/23i;

    invoke-virtual {v12}, LX/23i;->A00()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/23d;

    invoke-virtual {v12, v4}, LX/23i;->A01(Ljava/lang/Object;)V

    if-eqz v7, :cond_14

    invoke-static {v13}, LX/3As;->A05(LX/1Yh;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_14
    :try_start_1
    move-wide/from16 v0, v16

    invoke-static {v8, v11, v2, v0, v1}, LX/1Ws;->A00(Landroid/content/Context;LX/1Wo;LX/1Ui;J)LX/1Ul;

    move-result-object v1

    iget-object v2, v11, LX/1Wo;->A00:Landroid/graphics/Point;

    iget v0, v2, Landroid/graphics/Point;->x:I

    move/from16 v19, v0

    iget v0, v2, Landroid/graphics/Point;->y:I

    move/from16 v18, v0

    iget-object v8, v5, LX/2MR;->A06:LX/2aK;

    if-eqz v8, :cond_15

    iget-object v0, v8, LX/2aK;->A01:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, v8, LX/2aK;->A00:LX/2MP;

    new-instance v9, LX/2MP;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v9, v0}, LX/2MP;->A02(LX/2MP;)V

    :goto_5
    new-instance v0, LX/2ao;

    move-object/from16 v21, v0

    move-object/from16 v22, v3

    move-object/from16 v23, v6

    move-object/from16 v24, v9

    move-object/from16 v25, v1

    move-object/from16 v26, v2

    move/from16 p0, v19

    move/from16 p1, v18

    move-wide/from16 p2, v16

    invoke-direct/range {v21 .. v30}, LX/2ao;-><init>(LX/1Wa;LX/1US;LX/2MP;LX/YiF;Ljava/util/List;IIJ)V

    goto :goto_6

    :cond_15
    move-object v2, v9

    goto :goto_5

    :goto_6
    if-eqz v1, :cond_16
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v3, v11, v1, v0}, LX/1Ws;->A02(LX/1Wa;LX/1Wo;LX/1Ul;LX/2ao;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_16
    :try_start_3
    move-object/from16 v21, v11

    move-object/from16 v22, v0

    move-object/from16 v23, v5

    move-object/from16 v24, v4

    move-object/from16 v25, v10

    move/from16 v26, p5

    move/from16 p0, p4

    invoke-static/range {v21 .. v27}, LX/2bA;->A01(LX/1Wo;LX/2ao;LX/2MR;LX/23d;LX/2aS;II)LX/1US;

    move-result-object v0

    if-eqz v1, :cond_17

    invoke-virtual {v1}, LX/1Ul;->A03()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_17
    :try_start_4
    invoke-virtual {v12}, LX/23i;->A00()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/23d;

    invoke-virtual {v12, v7}, LX/23i;->A01(Ljava/lang/Object;)V

    if-ne v1, v4, :cond_18
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-virtual {v15, v14}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    invoke-virtual {v11}, LX/1Wo;->A01()V

    sget-object v1, LX/2Fl;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v2, 0x1

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    invoke-static {}, LX/1Wu;->A01()Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v1, LX/2Fl;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    return-object v0

    :catch_0
    move-exception v0

    :try_start_5
    invoke-static {v3, v0}, LX/1XA;->A00(LX/1Wa;Ljava/lang/Exception;)LX/4ok;

    move-result-object v0

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_18
    :try_start_6
    invoke-static/range {v20 .. v20}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_7
    invoke-static {v7, v13, v4, v0}, LX/3As;->A04(LX/23d;LX/1Yh;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    :goto_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v11, v14, v15}, LX/2aL;->A01(LX/1Wo;Ljava/lang/Object;Ljava/lang/ThreadLocal;)V

    throw v0

    :cond_19
    invoke-static/range {v21 .. v21}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    const/4 v8, 0x0

    sget-object v1, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/Vrk;

    iget-object v9, v5, LX/2MR;->A01:LX/1HM;

    invoke-virtual {v9}, LX/1HM;->getSimpleName()Ljava/lang/String;

    move-result-object v10

    const-string/jumbo v0, "layoutTree:"

    invoke-static {v0, v10}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/Vrk;->AWW(Ljava/lang/String;)LX/3B5;

    move-result-object v14

    const-string/jumbo v1, "treeId"

    move/from16 v0, p4

    invoke-interface {v14, v1, v0}, LX/3B5;->ADV(Ljava/lang/String;I)V

    iget v1, v9, LX/1HM;->mId:I

    const-string/jumbo v0, "rootId"

    invoke-interface {v14, v0, v1}, LX/3B5;->ADV(Ljava/lang/String;I)V

    const-string/jumbo v15, "sizeConstraints"

    new-instance v10, LX/2aN;

    move-wide/from16 v0, v16

    invoke-direct {v10, v0, v1}, LX/2aN;-><init>(J)V

    invoke-interface {v14, v10, v15}, LX/3B5;->ADT(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v14}, LX/3B5;->flush()V

    :try_start_8
    iget-object v1, v5, LX/2MR;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/2KP;->A05:LX/2KP;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1b

    const-string v1, "INVOKE_RETURN"

    invoke-static {v0, v1}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto/16 :goto_f

    :cond_1b
    :try_start_9
    check-cast v0, LX/2KP;

    if-eqz p1, :cond_1e

    iget-object v1, v6, LX/1US;->A0E:LX/2bJ;

    new-instance v10, LX/2aS;

    invoke-direct {v10, v1}, LX/2aS;-><init>(LX/2bJ;)V

    :goto_8
    new-instance v1, LX/2KP;

    invoke-direct {v1, v0}, LX/2KP;-><init>(LX/2KP;)V

    iget v0, v9, LX/1HM;->mId:I

    iget-object v15, v3, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v15, v11}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9, v12}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Landroid/view/accessibility/AccessibilityManager;

    invoke-static {v9}, LX/1Wq;->A01(Landroid/view/accessibility/AccessibilityManager;)Z

    move-result p7

    new-instance v9, LX/1Wo;

    move-object/from16 v26, v1

    move-object/from16 p1, v4

    move-object/from16 p2, v13

    move-object/from16 p3, v10

    move/from16 p6, v0

    move-object/from16 v23, v9

    move-object/from16 v24, v3

    invoke-direct/range {v23 .. v34}, LX/1Wo;-><init>(LX/1Wa;LX/1Up;LX/2KP;LX/3As;LX/23d;LX/2KO;LX/2aS;IIIZ)V

    iget-object v11, v3, LX/1Wa;->A0C:LX/23c;

    if-eqz v11, :cond_1c

    iget-object v0, v11, LX/23c;->A04:LX/23l;

    if-eqz v0, :cond_1c

    iget-object v12, v0, LX/23l;->A02:LX/23m;

    if-nez v12, :cond_1d

    :cond_1c
    sget-object v12, LX/23m;->A01:LX/23m;

    :cond_1d
    iget-object v0, v12, LX/23m;->A00:LX/fbT;

    if-eqz v0, :cond_20

    iget v0, v0, LX/fbT;->A01:I

    if-eqz v0, :cond_20

    goto :goto_9

    :cond_1e
    new-instance v10, LX/2aS;

    invoke-direct {v10, v8}, LX/2aS;-><init>(LX/2bJ;)V

    goto :goto_8

    :goto_9
    if-eqz v6, :cond_20

    iget-object v0, v6, LX/1US;->A0B:LX/2MR;

    iget-object v0, v0, LX/2MR;->A03:LX/1Ui;

    if-ne v2, v0, :cond_20

    iget-object v13, v6, LX/1US;->A0A:LX/2bK;

    iget-wide v0, v13, LX/2bK;->A04:J

    cmp-long v14, v16, v0

    if-nez v14, :cond_20

    iget-object v1, v13, LX/2bK;->A0T:Ljava/util/Map;

    invoke-interface/range {v22 .. v22}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_1f
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/1Yf;

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v13, LX/1Yf;->A01:LX/2KZ;

    iget-object v14, v0, LX/2KZ;->A01:Ljava/lang/Object;

    const-string/jumbo v0, "style-transition-reflow-size"

    invoke-static {v14, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-virtual {v13}, LX/1Yf;->A02()Z

    move-result v0

    if-nez v0, :cond_20

    if-eqz v1, :cond_1f

    invoke-interface {v1, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fbQ;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, LX/fbQ;->A03()Z

    move-result v0

    if-nez v0, :cond_1f

    :cond_20
    move-object v7, v8

    :cond_21
    new-instance v0, LX/2aT;

    invoke-direct {v0, v12, v7}, LX/2aT;-><init>(LX/23m;Ljava/util/Set;)V

    iput-object v0, v9, LX/1Wo;->A05:LX/2aT;

    iget-object v14, v3, LX/1Wa;->A0F:Ljava/lang/ThreadLocal;

    invoke-virtual {v14}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/3HQ;

    if-eqz v11, :cond_27

    iget-object v12, v11, LX/23c;->A05:LX/1Yh;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    invoke-virtual {v14, v9}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    iget-object v11, v12, LX/1Yh;->A02:LX/23i;

    invoke-virtual {v11}, LX/23i;->A00()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/23d;

    invoke-virtual {v11, v4}, LX/23i;->A01(Ljava/lang/Object;)V

    if-eqz v7, :cond_22

    invoke-static {v12}, LX/3As;->A05(LX/1Yh;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :cond_22
    :try_start_b
    move-wide/from16 v0, v16

    invoke-static {v15, v9, v2, v0, v1}, LX/1Ws;->A00(Landroid/content/Context;LX/1Wo;LX/1Ui;J)LX/1Ul;

    move-result-object v1

    iget-object v0, v9, LX/1Wo;->A00:Landroid/graphics/Point;

    iget v15, v0, Landroid/graphics/Point;->x:I

    iget v2, v0, Landroid/graphics/Point;->y:I

    iget-object v0, v5, LX/2MR;->A06:LX/2aK;

    if-eqz v0, :cond_23

    iget-object v8, v0, LX/2aK;->A01:Ljava/util/List;

    invoke-static {v8}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v26

    iget-object v0, v0, LX/2aK;->A00:LX/2MP;

    new-instance v8, LX/2MP;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v8, v0}, LX/2MP;->A02(LX/2MP;)V

    :goto_a
    new-instance v0, LX/2ao;

    move-object/from16 v21, v0

    move-object/from16 v22, v3

    move-object/from16 v23, v6

    move-object/from16 v24, v8

    move-object/from16 v25, v1

    move/from16 p0, v15

    move/from16 p1, v2

    move-wide/from16 p2, v16

    invoke-direct/range {v21 .. v30}, LX/2ao;-><init>(LX/1Wa;LX/1US;LX/2MP;LX/YiF;Ljava/util/List;IIJ)V

    goto :goto_b

    :cond_23
    move-object/from16 v26, v8

    goto :goto_a

    :goto_b
    if-eqz v1, :cond_24
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    invoke-static {v3, v9, v1, v0}, LX/1Ws;->A02(LX/1Wa;LX/1Wo;LX/1Ul;LX/2ao;)V

    goto :goto_c
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catch_1
    move-exception v0

    :try_start_d
    invoke-static {v3, v0}, LX/1XA;->A00(LX/1Wa;Ljava/lang/Exception;)LX/4ok;

    move-result-object v0

    throw v0

    :cond_24
    :goto_c
    move-object/from16 v21, v9

    move-object/from16 v22, v0

    move-object/from16 v23, v5

    move-object/from16 v24, v4

    move-object/from16 v25, v10

    move/from16 v26, p5

    move/from16 p0, p4

    invoke-static/range {v21 .. v27}, LX/2bA;->A01(LX/1Wo;LX/2ao;LX/2MR;LX/23d;LX/2aS;II)LX/1US;

    move-result-object v0

    if-eqz v1, :cond_25

    invoke-virtual {v1}, LX/1Ul;->A03()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :cond_25
    :try_start_e
    invoke-virtual {v11}, LX/23i;->A00()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/23d;

    invoke-virtual {v11, v7}, LX/23i;->A01(Ljava/lang/Object;)V

    if-ne v1, v4, :cond_26
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :try_start_f
    invoke-static {v9, v13, v14}, LX/2aL;->A01(LX/1Wo;Ljava/lang/Object;Ljava/lang/ThreadLocal;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    invoke-static {}, LX/19w;->A1H()V

    return-object v0

    :cond_26
    :try_start_10
    invoke-static/range {v20 .. v20}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_d
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :catchall_2
    move-exception v0

    :try_start_11
    invoke-static {v7, v12, v4, v0}, LX/3As;->A04(LX/23d;LX/1Yh;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    :goto_d
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :catchall_3
    move-exception v0

    goto :goto_e

    :cond_27
    :try_start_12
    invoke-static/range {v21 .. v21}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_f

    :goto_e
    invoke-static {v9, v13, v14}, LX/2aL;->A01(LX/1Wo;Ljava/lang/Object;Ljava/lang/ThreadLocal;)V

    :goto_f
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :catchall_4
    move-exception v0

    invoke-static {}, LX/19w;->A1H()V

    throw v0
.end method

.method public static A01(LX/1Wo;Ljava/lang/Object;Ljava/lang/ThreadLocal;)V
    .locals 0

    invoke-virtual {p2, p1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/1Wo;->A01()V

    sget-object p0, LX/2Fl;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 p1, 0x1

    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    invoke-static {}, LX/1Wu;->A01()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, LX/2Fl;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    :cond_0
    return-void
.end method


# virtual methods
.method public A07()I
    .locals 1

    iget v0, p0, LX/2aL;->A02:I

    return v0
.end method

.method public bridge synthetic A08()LX/4E7;
    .locals 32

    move-object/from16 v11, p0

    iget v1, v11, LX/2aL;->A04:I

    iget v0, v11, LX/2aL;->A00:I

    invoke-static {v1, v0}, LX/2aN;->A04(II)J

    move-result-wide v15

    sget-object v1, LX/1SW;->A00:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_e

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v7, v4

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v8, "Litho.ComponentTree.Layout"

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/3B4;

    iget-object v1, v2, LX/3B4;->A00:[Ljava/lang/String;

    invoke-static {v8, v1}, LX/2wO;->A0X(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "*"

    invoke-static {v0, v1}, LX/2wO;->A0X(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    sget-object v0, LX/1Td;->A02:LX/1Td;

    invoke-virtual {v2, v0}, LX/3B4;->A03(LX/1Td;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v7}, LX/19y;->A0x(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    if-nez v7, :cond_3

    sget-object v7, LX/fay;->A00:LX/fay;

    :cond_3
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/4OS;

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/19y;->A0x(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    if-nez v4, :cond_6

    sget-object v4, LX/fay;->A00:LX/fay;

    :cond_6
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v6

    iget-object v3, v11, LX/2aL;->A07:LX/2MR;

    iget-object v0, v3, LX/2MR;->A01:LX/1HM;

    invoke-static {v0}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "root"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "sizeConstraints"

    invoke-static/range {v15 .. v16}, LX/2aN;->A05(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v10, v11, LX/2aL;->A03:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string/jumbo v0, "version"

    invoke-virtual {v6, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v11, LX/2aL;->A01:I

    invoke-static {v0}, LX/1US;->A01(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "source"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "layout_version"

    invoke-virtual {v6, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v3, LX/2MR;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "resolve_version"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v9, v11, LX/2aL;->A06:LX/1US;

    invoke-static {v9}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "is_first_layout"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v2, v11, LX/2aL;->A02:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v26

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v28

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v13

    invoke-static {v4}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v8, v5, v0}, LX/3B4;->A01(Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_7
    iget-object v1, v11, LX/2aL;->A08:LX/23d;

    iget-object v0, v11, LX/2aL;->A05:LX/1Up;

    move-object/from16 v17, v0

    move-object/from16 v18, v9

    move-object/from16 v19, v3

    move-object/from16 v20, v11

    move-object/from16 v21, v1

    move/from16 v22, v10

    move/from16 v23, v2

    move-wide/from16 v24, v15

    invoke-static/range {v17 .. v25}, LX/2aL;->A00(LX/1Up;LX/1US;LX/2MR;LX/3As;LX/23d;IIJ)LX/1US;

    move-result-object v10

    const/4 v11, 0x1

    if-eqz v9, :cond_8

    iget-object v2, v9, LX/1US;->A0A:LX/2bK;

    iget-object v1, v10, LX/1US;->A0A:LX/2bK;

    invoke-static {}, LX/Vlt;->A1E()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-wide v2, v2, LX/2bK;->A04:J

    iget-wide v0, v1, LX/2bK;->A04:J

    cmp-long v12, v2, v0

    const/4 v2, 0x1

    if-eqz v12, :cond_9

    :cond_8
    const/4 v2, 0x0

    if-eqz v9, :cond_c

    :cond_9
    iget-object v9, v9, LX/1US;->A0A:LX/2bK;

    iget v1, v9, LX/2bK;->A03:I

    iget-object v3, v10, LX/1US;->A0A:LX/2bK;

    iget v0, v3, LX/2bK;->A03:I

    if-ne v1, v0, :cond_a

    iget v1, v9, LX/2bK;->A00:I

    iget v0, v3, LX/2bK;->A00:I

    if-eq v1, v0, :cond_c

    :cond_a
    :goto_3
    const-string/jumbo v0, "reused"

    invoke-static {v0, v6, v2}, LX/19x;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const-string v0, "bounds_changed"

    invoke-static {v0, v6, v11}, LX/19x;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v30

    sub-long v30, v30, v13

    new-instance v2, LX/Wbr;

    move-object/from16 v24, v2

    move-object/from16 v25, v8

    move-object/from16 v27, v6

    invoke-direct/range {v24 .. v31}, LX/Wbr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JJ)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v4, 0x0

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v1, v4, 0x1

    if-gez v4, :cond_b

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    check-cast v3, LX/4OS;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/4OS;->A06(LX/Wbr;Ljava/lang/Object;)V

    move v4, v1

    goto :goto_4

    :cond_c
    const/4 v11, 0x0

    goto :goto_3

    :cond_d
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v2, v1}, LX/3B4;->A00(LX/2lz;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_e
    iget-object v10, v11, LX/2aL;->A07:LX/2MR;

    iget v13, v11, LX/2aL;->A03:I

    iget v14, v11, LX/2aL;->A02:I

    iget-object v12, v11, LX/2aL;->A08:LX/23d;

    iget-object v9, v11, LX/2aL;->A06:LX/1US;

    iget-object v8, v11, LX/2aL;->A05:LX/1Up;

    invoke-static/range {v8 .. v16}, LX/2aL;->A00(LX/1Up;LX/1US;LX/2MR;LX/3As;LX/23d;IIJ)LX/1US;

    move-result-object v10

    :cond_f
    return-object v10
.end method

.method public A0A()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "layout"

    return-object v0
.end method
