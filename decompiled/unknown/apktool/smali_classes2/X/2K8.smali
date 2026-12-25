.class public final LX/2K8;
.super LX/3As;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:LX/1HM;

.field public final A04:LX/1Wa;

.field public final A05:LX/2MR;

.field public final A06:LX/23d;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1HM;LX/1Wa;LX/2MR;LX/23d;Ljava/lang/String;IIIZ)V
    .locals 0

    invoke-direct {p0, p7, p9}, LX/3As;-><init>(IZ)V

    iput-object p2, p0, LX/2K8;->A04:LX/1Wa;

    iput-object p1, p0, LX/2K8;->A03:LX/1HM;

    iput-object p4, p0, LX/2K8;->A06:LX/23d;

    iput-object p3, p0, LX/2K8;->A05:LX/2MR;

    iput p6, p0, LX/2K8;->A01:I

    iput p7, p0, LX/2K8;->A00:I

    iput-object p5, p0, LX/2K8;->A07:Ljava/lang/String;

    iput p8, p0, LX/2K8;->A02:I

    return-void
.end method

.method public static final A00(LX/1HM;LX/1Wa;LX/2MR;LX/3As;LX/23d;Ljava/lang/String;II)LX/2MR;
    .locals 24

    const/4 v10, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    move-object/from16 v5, p0

    invoke-static {v5, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object/from16 v3, p4

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/1So;

    invoke-direct {v2}, LX/1So;-><init>()V

    iget-object v0, v3, LX/23d;->A06:LX/1Wm;

    invoke-virtual {v0}, LX/1Wm;->A04()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v3, LX/23d;->A05:LX/1Wm;

    invoke-virtual {v0}, LX/1Wm;->A04()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v2, LX/1So;->backing:LX/1Cu;

    invoke-virtual {v0}, LX/1Cu;->A06()V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-gtz v0, :cond_0

    sget-object v2, LX/1So;->A00:LX/1So;

    :cond_0
    const/4 v6, 0x0

    move-object/from16 v11, p2

    if-eqz p2, :cond_1

    iget-object v0, v11, LX/2MR;->A06:LX/2aK;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/2aK;->A02:Ljava/util/Map;

    :goto_0
    invoke-static {v0, v2}, LX/2KN;->A00(Ljava/util/Map;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/2KO;->A00(Ljava/util/Set;)LX/2KO;

    move-result-object v9

    iget-object v1, v4, LX/1Wa;->A0B:Landroid/content/Context;

    const-string v0, "accessibility"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type android.view.accessibility.AccessibilityManager"

    if-nez v1, :cond_2

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    const-class v0, LX/Vlt;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlt;->A1D(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_1
    move-object v0, v6

    goto :goto_0

    :cond_2
    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    invoke-static {v1}, LX/1Wq;->A01(Landroid/view/accessibility/AccessibilityManager;)Z

    move-result p4

    iget-object v0, v9, LX/2KO;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    move/from16 p2, p6

    if-eqz v0, :cond_3

    if-eqz v11, :cond_3

    iget-object v12, v11, LX/2MR;->A03:LX/1Ui;

    iget-boolean v8, v11, LX/2MR;->A0A:Z

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    move-object v13, v5

    move-object v14, v4

    move-object v15, v12

    move-object/from16 v16, v3

    move/from16 v18, p4

    invoke-static/range {v13 .. v18}, LX/2KR;->A0F(LX/1HM;LX/1Wa;LX/1Ui;LX/23d;Ljava/lang/Boolean;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/1Wa;->A03:LX/1z7;

    iget-object v0, v0, LX/1z7;->A01:LX/04Z;

    iget-boolean v0, v0, LX/04Z;->A0e:Z

    if-eqz v0, :cond_4

    if-eqz v12, :cond_4

    iget v1, v5, LX/1HM;->mOriginalInstanceId:I

    invoke-virtual {v12}, LX/1Ui;->A04()LX/1HM;

    move-result-object v0

    iget v0, v0, LX/1HM;->mOriginalInstanceId:I

    if-eq v1, v0, :cond_4

    :cond_3
    sget-object v8, LX/2Fl;->A09:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x1

    invoke-virtual {v8, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->EbL()Z

    move-result v0

    const-string v16, "State provider is null in resolve"

    const-string v15, "Check failed."

    move-object/from16 v21, p3

    move/from16 v14, p7

    if-nez v0, :cond_c

    new-instance v12, LX/2KP;

    invoke-direct {v12, v6}, LX/2KP;-><init>(LX/2KP;)V

    iget v8, v5, LX/1HM;->mId:I

    iget-object v0, v4, LX/1Wa;->A03:LX/1z7;

    iget-object v0, v0, LX/1z7;->A01:LX/04Z;

    iget-boolean v0, v0, LX/04Z;->A0e:Z

    if-eqz v0, :cond_5

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v1

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1, v13}, LX/1Yf;->A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_4
    iget-object v1, v4, LX/1Wa;->A06:LX/1Wt;

    iget-object v13, v11, LX/2MR;->A02:LX/1Wa;

    iget-object v0, v13, LX/1Wa;->A06:LX/1Wt;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v5, v4, v12, v10}, LX/23d;->A0A(LX/1HM;LX/1Wa;LX/1Ui;Z)V

    invoke-virtual {v3, v10}, LX/23d;->A0K(Z)V

    iget-object v6, v11, LX/2MR;->A04:LX/2KP;

    iget-boolean v4, v11, LX/2MR;->A0B:Z

    iget-object v1, v11, LX/2MR;->A06:LX/2aK;

    iget-object v0, v11, LX/2MR;->A05:LX/2KQ;

    new-instance v9, LX/2MR;

    move-object v10, v5

    move-object v11, v13

    move-object v13, v6

    move-object v14, v0

    move-object v15, v1

    move-object/from16 v17, v2

    move/from16 v18, p2

    move/from16 v19, v4

    move/from16 v20, v8

    invoke-direct/range {v9 .. v20}, LX/2MR;-><init>(LX/1HM;LX/1Wa;LX/1Ui;LX/2KP;LX/2KQ;LX/2aK;LX/23d;Ljava/util/Set;IZZ)V

    return-object v9

    :cond_5
    sget-object v1, LX/fav;->A00:LX/fav;

    :cond_6
    new-instance v0, LX/2KQ;

    move-object/from16 p0, v1

    move/from16 p1, v14

    move/from16 p3, v8

    move/from16 p5, v10

    move-object/from16 v22, v3

    move-object/from16 v23, v9

    move-object/from16 v19, v12

    move-object/from16 v20, v11

    move-object/from16 v17, v0

    move-object/from16 v18, v6

    invoke-direct/range {v17 .. v29}, LX/2KQ;-><init>(LX/1Wo;LX/2KP;LX/2MR;LX/3As;LX/23d;LX/2KO;Ljava/util/Set;IIIZZ)V

    iget-object v10, v4, LX/1Wa;->A0F:Ljava/lang/ThreadLocal;

    invoke-virtual {v10}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v9

    iget-object v1, v4, LX/1Wa;->A0C:LX/23c;

    if-eqz v1, :cond_b

    iget-object v1, v1, LX/23c;->A05:LX/1Yh;

    :try_start_0
    invoke-virtual {v10, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    iget-object v8, v1, LX/1Yh;->A02:LX/23i;

    invoke-virtual {v8}, LX/23i;->A00()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/23d;

    invoke-virtual {v8, v3}, LX/23i;->A01(Ljava/lang/Object;)V

    if-eqz v6, :cond_7

    invoke-static {v1}, LX/3As;->A05(LX/1Yh;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_7
    :try_start_1
    invoke-static {v5, v4, v0}, LX/2KR;->A08(LX/1HM;LX/1Wa;LX/2KQ;)LX/1Ui;

    move-result-object v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v8}, LX/23i;->A00()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/23d;

    invoke-virtual {v8, v6}, LX/23i;->A01(Ljava/lang/Object;)V

    if-ne v1, v3, :cond_a
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v10, v9}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/2KQ;->A00()Z

    move-result v1

    if-eqz v1, :cond_9

    const/4 v15, 0x0

    :goto_2
    iget-object v6, v0, LX/2KQ;->A09:LX/2KP;

    invoke-virtual {v0}, LX/2KQ;->A00()Z

    move-result v19

    invoke-virtual {v0}, LX/2KQ;->A00()Z

    move-result v1

    const/4 v14, 0x0

    if-eqz v1, :cond_8

    move-object v14, v0

    :cond_8
    iget-boolean v0, v0, LX/2KQ;->A0D:Z

    new-instance v9, LX/2MR;

    move-object v10, v5

    move-object v11, v4

    move-object v13, v6

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    move/from16 v18, p2

    move/from16 v20, v0

    invoke-direct/range {v9 .. v20}, LX/2MR;-><init>(LX/1HM;LX/1Wa;LX/1Ui;LX/2KP;LX/2KQ;LX/2aK;LX/23d;Ljava/util/Set;IZZ)V

    return-object v9

    :cond_9
    invoke-static {v12}, LX/2KR;->A0A(LX/1Ui;)LX/2aK;

    move-result-object v15

    iget-object v1, v0, LX/2KQ;->A09:LX/2KP;

    iput-boolean v7, v1, LX/2KP;->A01:Z

    goto :goto_2

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-static {v6, v1, v3, v0}, LX/3As;->A04(LX/23d;LX/1Yh;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    goto :goto_3

    :cond_a
    invoke-static {v15}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    invoke-virtual {v10, v9}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    throw v1

    :cond_b
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_c
    sget-object v8, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/Vrk;

    invoke-virtual {v5}, LX/1HM;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "resolveTree:"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0}, LX/Vrk;->AWW(Ljava/lang/String;)LX/3B5;

    move-result-object v8

    const-string/jumbo v0, "treeId"

    invoke-interface {v8, v0, v14}, LX/3B5;->ADV(Ljava/lang/String;I)V

    const-string/jumbo v1, "rootId"

    iget v0, v5, LX/1HM;->mId:I

    invoke-interface {v8, v1, v0}, LX/3B5;->ADV(Ljava/lang/String;I)V

    move-object/from16 v1, p5

    if-eqz p5, :cond_d

    const-string v0, "extraAttribution"

    invoke-interface {v8, v1, v0}, LX/3B5;->ADT(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_d
    invoke-interface {v8}, LX/3B5;->flush()V

    :try_start_4
    new-instance v13, LX/2KP;

    invoke-direct {v13, v6}, LX/2KP;-><init>(LX/2KP;)V

    iget v12, v5, LX/1HM;->mId:I

    iget-object v0, v4, LX/1Wa;->A03:LX/1z7;

    iget-object v0, v0, LX/1z7;->A01:LX/04Z;

    iget-boolean v0, v0, LX/04Z;->A0e:Z

    if-eqz v0, :cond_e

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {v0, v8}, LX/1Yf;->A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_e
    sget-object v0, LX/fav;->A00:LX/fav;

    :cond_f
    new-instance v8, LX/2KQ;

    move-object/from16 p0, v0

    move/from16 p1, v14

    move/from16 p3, v12

    move/from16 p5, v10

    move-object/from16 v22, v3

    move-object/from16 v23, v9

    move-object/from16 v19, v13

    move-object/from16 v20, v11

    move-object/from16 v17, v8

    move-object/from16 v18, v6

    invoke-direct/range {v17 .. v29}, LX/2KQ;-><init>(LX/1Wo;LX/2KP;LX/2MR;LX/3As;LX/23d;LX/2KO;Ljava/util/Set;IIIZZ)V

    iget-object v11, v4, LX/1Wa;->A0F:Ljava/lang/ThreadLocal;

    invoke-virtual {v11}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/3HQ;

    iget-object v0, v4, LX/1Wa;->A0C:LX/23c;

    if-eqz v0, :cond_14

    iget-object v12, v0, LX/23c;->A05:LX/1Yh;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    invoke-virtual {v11, v8}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    iget-object v9, v12, LX/1Yh;->A02:LX/23i;

    invoke-virtual {v9}, LX/23i;->A00()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/23d;

    invoke-virtual {v9, v3}, LX/23i;->A01(Ljava/lang/Object;)V

    if-eqz v1, :cond_10

    invoke-static {v12}, LX/3As;->A05(LX/1Yh;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :cond_10
    :try_start_6
    invoke-static {v5, v4, v8}, LX/2KR;->A08(LX/1HM;LX/1Wa;LX/2KQ;)LX/1Ui;

    move-result-object v12
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-virtual {v9}, LX/23i;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/23d;

    invoke-virtual {v9, v1}, LX/23i;->A01(Ljava/lang/Object;)V

    if-ne v0, v3, :cond_13
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    invoke-virtual {v11, v10}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    invoke-virtual {v8}, LX/2KQ;->A00()Z

    move-result v0

    if-eqz v0, :cond_11

    move-object v15, v6

    goto :goto_5

    :cond_11
    invoke-static {v12}, LX/2KR;->A0A(LX/1Ui;)LX/2aK;

    move-result-object v15

    iget-object v0, v8, LX/2KQ;->A09:LX/2KP;

    iput-boolean v7, v0, LX/2KP;->A01:Z

    :goto_5
    iget-object v1, v8, LX/2KQ;->A09:LX/2KP;

    invoke-virtual {v8}, LX/2KQ;->A00()Z

    move-result v19

    invoke-virtual {v8}, LX/2KQ;->A00()Z

    move-result v0

    if-eqz v0, :cond_12

    move-object v6, v8

    :cond_12
    iget-boolean v0, v8, LX/2KQ;->A0D:Z

    new-instance v9, LX/2MR;

    move-object v10, v5

    move-object v11, v4

    move-object v13, v1

    move-object v14, v6

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    move/from16 v18, p2

    move/from16 v20, v0

    invoke-direct/range {v9 .. v20}, LX/2MR;-><init>(LX/1HM;LX/1Wa;LX/1Ui;LX/2KP;LX/2KQ;LX/2aK;LX/23d;Ljava/util/Set;IZZ)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    invoke-static {}, LX/19w;->A1H()V

    return-object v9

    :catchall_2
    move-exception v0

    :try_start_9
    invoke-static {v1, v12, v3, v0}, LX/3As;->A04(LX/23d;LX/1Yh;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    goto :goto_6

    :cond_13
    invoke-static {v15}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_6
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception v0

    goto :goto_7

    :cond_14
    :try_start_a
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_8

    :goto_7
    invoke-virtual {v11, v10}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :goto_8
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_4
    move-exception v1

    invoke-static {}, LX/19w;->A1H()V

    throw v1
.end method

.method public static final A01(LX/2MR;Ljava/lang/String;I)LX/2MR;
    .locals 21

    const/16 v20, 0x0

    sget-object v2, LX/2Fl;->A0A:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x1

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    move-object/from16 v4, p0

    iget-object v12, v4, LX/2MR;->A02:LX/1Wa;

    iget-object v11, v4, LX/2MR;->A01:LX/1HM;

    iget v2, v4, LX/2MR;->A00:I

    iget-boolean v0, v4, LX/2MR;->A0B:Z

    if-eqz v0, :cond_c

    iget-object v13, v4, LX/2MR;->A03:LX/1Ui;

    if-eqz v13, :cond_b

    iget-object v9, v4, LX/2MR;->A05:LX/2KQ;

    if-eqz v9, :cond_a

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->EbL()Z

    move-result v0

    const-string v5, "State provider is null in resolve"

    const-string v10, "Check failed."

    if-nez v0, :cond_4

    iget-object v7, v12, LX/1Wa;->A0F:Ljava/lang/ThreadLocal;

    invoke-virtual {v7}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v6

    iget-object v0, v12, LX/1Wa;->A0C:LX/23c;

    if-eqz v0, :cond_3

    iget-object v8, v0, LX/23c;->A05:LX/1Yh;

    :try_start_0
    invoke-virtual {v7, v9}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    iget-object v3, v4, LX/2MR;->A07:LX/23d;

    iget-object v5, v8, LX/1Yh;->A02:LX/23i;

    invoke-virtual {v5}, LX/23i;->A00()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/23d;

    invoke-virtual {v5, v3}, LX/23i;->A01(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    invoke-static {v8}, LX/3As;->A05(LX/1Yh;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    :try_start_1
    invoke-static {v9, v13}, LX/2KR;->A0E(LX/2KQ;LX/1Ui;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v5}, LX/23i;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/23d;

    invoke-virtual {v5, v1}, LX/23i;->A01(Ljava/lang/Object;)V

    if-ne v0, v3, :cond_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v7, v6}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    invoke-static {v13}, LX/2KR;->A0A(LX/1Ui;)LX/2aK;

    move-result-object v16

    iget-object v1, v9, LX/2KQ;->A09:LX/2KP;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/2KP;->A01:Z

    iget-object v1, v4, LX/2MR;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/2KP;->A05:LX/2KP;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_1

    const-string v0, "INVOKE_RETURN"

    invoke-static {v14, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v14, LX/2KP;

    iget-object v1, v4, LX/2MR;->A08:Ljava/util/Set;

    iget-boolean v0, v4, LX/2MR;->A0A:Z

    const/4 v15, 0x0

    new-instance v10, LX/2MR;

    move/from16 v19, v2

    move/from16 p0, v0

    move-object/from16 v17, v3

    move-object/from16 v18, v1

    invoke-direct/range {v10 .. v21}, LX/2MR;-><init>(LX/1HM;LX/1Wa;LX/1Ui;LX/2KP;LX/2KQ;LX/2aK;LX/23d;Ljava/util/Set;IZZ)V

    return-object v10

    :cond_2
    :try_start_3
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-static {v1, v8, v3, v0}, LX/3As;->A04(LX/23d;LX/1Yh;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    :goto_0
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v7, v6}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    throw v0

    :cond_3
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    sget-object v3, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/Vrk;

    invoke-virtual {v11}, LX/1HM;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "resumeResolveTree:"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, LX/Vrk;->AWW(Ljava/lang/String;)LX/3B5;

    move-result-object v3

    const-string/jumbo v0, "treeId"

    move/from16 v1, p2

    invoke-interface {v3, v0, v1}, LX/3B5;->ADV(Ljava/lang/String;I)V

    const-string/jumbo v1, "rootId"

    iget v0, v11, LX/1HM;->mId:I

    invoke-interface {v3, v1, v0}, LX/3B5;->ADV(Ljava/lang/String;I)V

    move-object/from16 v1, p1

    if-eqz p1, :cond_5

    const-string v0, "extraAttribution"

    invoke-interface {v3, v1, v0}, LX/3B5;->ADT(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    invoke-interface {v3}, LX/3B5;->flush()V

    :try_start_5
    iget-object v8, v12, LX/1Wa;->A0F:Ljava/lang/ThreadLocal;

    invoke-virtual {v8}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/3HQ;

    iget-object v0, v12, LX/1Wa;->A0C:LX/23c;

    if-eqz v0, :cond_9

    iget-object v6, v0, LX/23c;->A05:LX/1Yh;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    invoke-virtual {v8, v9}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    iget-object v3, v4, LX/2MR;->A07:LX/23d;

    iget-object v5, v6, LX/1Yh;->A02:LX/23i;

    invoke-virtual {v5}, LX/23i;->A00()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/23d;

    invoke-virtual {v5, v3}, LX/23i;->A01(Ljava/lang/Object;)V

    if-eqz v1, :cond_6

    invoke-static {v6}, LX/3As;->A05(LX/1Yh;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :cond_6
    :try_start_7
    invoke-static {v9, v13}, LX/2KR;->A0E(LX/2KQ;LX/1Ui;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    invoke-virtual {v5}, LX/23i;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/23d;

    invoke-virtual {v5, v1}, LX/23i;->A01(Ljava/lang/Object;)V

    if-ne v0, v3, :cond_8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    invoke-virtual {v8, v7}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    invoke-static {v13}, LX/2KR;->A0A(LX/1Ui;)LX/2aK;

    move-result-object v16

    iget-object v1, v9, LX/2KQ;->A09:LX/2KP;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/2KP;->A01:Z

    iget-object v1, v4, LX/2MR;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/2KP;->A05:LX/2KP;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_7

    const-string v0, "INVOKE_RETURN"

    invoke-static {v14, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto :goto_2

    :cond_7
    :try_start_a
    check-cast v14, LX/2KP;

    iget-object v1, v4, LX/2MR;->A08:Ljava/util/Set;

    iget-boolean v0, v4, LX/2MR;->A0A:Z

    const/4 v15, 0x0

    new-instance v10, LX/2MR;

    move/from16 v19, v2

    move/from16 p0, v0

    move-object/from16 v17, v3

    move-object/from16 v18, v1

    invoke-direct/range {v10 .. v21}, LX/2MR;-><init>(LX/1HM;LX/1Wa;LX/1Ui;LX/2KP;LX/2KQ;LX/2aK;LX/23d;Ljava/util/Set;IZZ)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    invoke-static {}, LX/19w;->A1H()V

    return-object v10

    :cond_8
    :try_start_b
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_2
    move-exception v0

    :try_start_c
    invoke-static {v1, v6, v3, v0}, LX/3As;->A04(LX/23d;LX/1Yh;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    :goto_1
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_d
    invoke-virtual {v8, v7}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    goto :goto_2

    :cond_9
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_2
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :catchall_4
    move-exception v0

    invoke-static {}, LX/19w;->A1H()V

    throw v0

    :cond_a
    const-string v0, "RenderStateContext cannot be null during resume"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    const-string v0, "Cannot resume a partial result with a null node"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    const-string v0, "Cannot resume a non-partial result"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A02(Ljava/util/Map;)V
    .locals 4

    iget-object v0, p0, LX/2K8;->A03:LX/1HM;

    invoke-static {v0}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "root"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LX/2K8;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string/jumbo v0, "version"

    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v2, p0, LX/2K8;->A02:I

    invoke-static {v2}, LX/1US;->A01(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "source"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "attribution"

    iget-object v0, p0, LX/2K8;->A07:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "resolve_version"

    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/2K8;->A05:LX/2MR;

    invoke-static {v0}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "initial_resolve"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    const-string v1, "UNKNOWN"

    :goto_0
    const-string/jumbo v0, "reason"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    const-string v1, "SET_ROOT"

    goto :goto_0

    :pswitch_1
    const-string v1, "SET_SIZE_SPEC"

    goto :goto_0

    :pswitch_2
    const-string v1, "STATE"

    goto :goto_0

    :pswitch_3
    const-string v1, "MEASURE"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method


# virtual methods
.method public bridge synthetic A08()LX/4E7;
    .locals 29

    sget-object v2, LX/1SW;->A00:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    move-object/from16 v14, p0

    if-nez v0, :cond_f

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v5, v1

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v6, "Litho.ComponentTree.Resolve"

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/3B4;

    iget-object v2, v3, LX/3B4;->A00:[Ljava/lang/String;

    invoke-static {v6, v2}, LX/2wO;->A0X(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "*"

    invoke-static {v0, v2}, LX/2wO;->A0X(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    sget-object v0, LX/1Td;->A02:LX/1Td;

    invoke-virtual {v3, v0}, LX/3B4;->A03(LX/1Td;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/19y;->A0x(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    if-nez v5, :cond_3

    sget-object v5, LX/fay;->A00:LX/fay;

    :cond_3
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/4OS;

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/19y;->A0x(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    if-nez v1, :cond_6

    sget-object v1, LX/fay;->A00:LX/fay;

    :cond_6
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-direct {v14, v2}, LX/2K8;->A02(Ljava/util/Map;)V

    iget v10, v14, LX/2K8;->A00:I

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v23

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v25

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v12

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v6, v4, v3}, LX/3B4;->A01(Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_7
    iget-object v9, v14, LX/2K8;->A04:LX/1Wa;

    iget-object v15, v14, LX/2K8;->A03:LX/1HM;

    iget-object v8, v14, LX/2K8;->A06:LX/23d;

    iget v7, v14, LX/2K8;->A01:I

    iget-object v3, v14, LX/2K8;->A05:LX/2MR;

    iget-object v0, v14, LX/2K8;->A07:Ljava/lang/String;

    move-object/from16 v18, v14

    move-object/from16 v19, v8

    move-object/from16 v20, v0

    move/from16 v21, v7

    move/from16 v22, v10

    move-object/from16 v17, v3

    move-object/from16 v16, v9

    invoke-static/range {v15 .. v22}, LX/2K8;->A00(LX/1HM;LX/1Wa;LX/2MR;LX/3As;LX/23d;Ljava/lang/String;II)LX/2MR;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v15}, LX/1HM;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    const-string v0, "Unknown"

    :cond_8
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v10, v3, LX/2MR;->A03:LX/1Ui;

    const/4 v11, 0x4

    if-eqz v10, :cond_9

    iget-object v0, v10, LX/1Ui;->A11:Ljava/util/List;

    invoke-static {v0, v11}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Xn;

    iget-object v0, v0, LX/1Xn;->A07:LX/1HM;

    invoke-virtual {v0}, LX/1HM;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    iget v8, v14, LX/2K8;->A02:I

    const/4 v9, 0x0

    if-eq v8, v11, :cond_d

    const/4 v0, 0x5

    if-eq v8, v0, :cond_d

    :goto_4
    const/4 v8, 0x0

    :cond_a
    if-eqz v10, :cond_b

    iget-object v0, v10, LX/1Ui;->A11:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    :cond_b
    const-string v0, "global_keys_changed"

    invoke-static {v0, v2, v8}, LX/19x;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const-string v0, "component_count"

    invoke-static {v0, v2, v9}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v0, ","

    invoke-static {v0, v7}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "components"

    invoke-virtual {v2, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v27

    sub-long v27, v27, v12

    new-instance v7, LX/Wbr;

    move-object/from16 v22, v6

    move-object/from16 v24, v2

    move-object/from16 v21, v7

    invoke-direct/range {v21 .. v28}, LX/Wbr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JJ)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v6, 0x0

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v6, 0x1

    if-gez v6, :cond_c

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    check-cast v2, LX/4OS;

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v7, v0}, LX/4OS;->A06(LX/Wbr;Ljava/lang/Object;)V

    move v6, v1

    goto :goto_5

    :cond_d
    iget-object v0, v3, LX/2MR;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_a

    goto :goto_4

    :cond_e
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v7, v1}, LX/3B4;->A00(LX/2lz;Ljava/util/Iterator;)V

    goto :goto_6

    :cond_f
    iget-object v12, v14, LX/2K8;->A04:LX/1Wa;

    iget-object v11, v14, LX/2K8;->A03:LX/1HM;

    iget-object v15, v14, LX/2K8;->A06:LX/23d;

    iget v2, v14, LX/2K8;->A01:I

    iget v1, v14, LX/2K8;->A00:I

    iget-object v13, v14, LX/2K8;->A05:LX/2MR;

    iget-object v0, v14, LX/2K8;->A07:Ljava/lang/String;

    move/from16 v18, v1

    move-object/from16 v16, v0

    move/from16 v17, v2

    invoke-static/range {v11 .. v18}, LX/2K8;->A00(LX/1HM;LX/1Wa;LX/2MR;LX/3As;LX/23d;Ljava/lang/String;II)LX/2MR;

    move-result-object v3

    :cond_10
    return-object v3
.end method

.method public bridge synthetic A09(LX/4E7;)LX/4E7;
    .locals 18

    move-object/from16 v8, p1

    check-cast v8, LX/2MR;

    sget-object v1, LX/1SW;->A00:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    const-string v10, "Required value was null."

    move-object/from16 v9, p0

    if-eqz v0, :cond_0

    if-nez v8, :cond_5

    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v1, 0x0

    move-object v6, v1

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v11, "Litho.ComponentTree.Resume"

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/3B4;

    iget-object v2, v3, LX/3B4;->A00:[Ljava/lang/String;

    invoke-static {v11, v2}, LX/2wO;->A0X(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "*"

    invoke-static {v0, v2}, LX/2wO;->A0X(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    sget-object v0, LX/1Td;->A02:LX/1Td;

    invoke-virtual {v3, v0}, LX/3B4;->A03(LX/1Td;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/19y;->A0x(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    if-nez v6, :cond_4

    sget-object v6, LX/fay;->A00:LX/fay;

    :cond_4
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    if-nez v8, :cond_5

    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    iget v1, v9, LX/2K8;->A00:I

    iget-object v0, v9, LX/2K8;->A07:Ljava/lang/String;

    invoke-static {v8, v0, v1}, LX/2K8;->A01(LX/2MR;Ljava/lang/String;I)LX/2MR;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/4OS;

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/19y;->A0x(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    if-nez v1, :cond_9

    sget-object v1, LX/fay;->A00:LX/fay;

    :cond_9
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v13

    invoke-direct {v9, v13}, LX/2K8;->A02(Ljava/util/Map;)V

    iget v7, v9, LX/2K8;->A00:I

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v11, v5, v2}, LX/3B4;->A01(Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_a
    if-eqz v8, :cond_e

    iget-object v0, v9, LX/2K8;->A07:Ljava/lang/String;

    invoke-static {v8, v0, v7}, LX/2K8;->A01(LX/2MR;Ljava/lang/String;I)LX/2MR;

    move-result-object v7

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v16

    sub-long v16, v16, v3

    new-instance v10, LX/Wbr;

    invoke-direct/range {v10 .. v17}, LX/Wbr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JJ)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-gez v3, :cond_b

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    check-cast v2, LX/4OS;

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v10, v0}, LX/4OS;->A06(LX/Wbr;Ljava/lang/Object;)V

    move v3, v1

    goto :goto_3

    :cond_c
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v10, v1}, LX/3B4;->A00(LX/2lz;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_d
    return-object v7

    :cond_e
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A0A()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "resolve"

    return-object v0
.end method

.method public A0C(LX/3As;)Z
    .locals 3

    instance-of v0, p1, LX/2K8;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/2K8;->A03:LX/1HM;

    iget v1, v0, LX/1HM;->mId:I

    check-cast p1, LX/2K8;

    iget-object v0, p1, LX/2K8;->A03:LX/1HM;

    iget v0, v0, LX/1HM;->mId:I

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/2K8;->A04:LX/1Wa;

    iget-object v1, v0, LX/1Wa;->A06:LX/1Wt;

    iget-object v0, p1, LX/2K8;->A04:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A06:LX/1Wt;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
