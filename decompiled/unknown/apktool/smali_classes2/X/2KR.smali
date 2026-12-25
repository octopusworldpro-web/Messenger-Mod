.class public final LX/2KR;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:I

.field public static final A01:LX/2KR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/2KR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/2KR;->A01:LX/2KR;

    sget v0, LX/2E3;->A00:I

    sput v0, LX/2KR;->A00:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/1Wa;LX/1Ui;LX/2KQ;)I
    .locals 6

    iget-object v5, p1, LX/1Ui;->A11:Ljava/util/List;

    iget-object v1, p0, LX/1Wa;->A06:LX/1Wt;

    invoke-virtual {p1}, LX/1Ui;->A06()LX/1Wa;

    move-result-object v0

    iget-object v0, v0, LX/1Wa;->A05:LX/1Wt;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 p1, -0x1

    if-eqz v0, :cond_4

    iget-object v4, p2, LX/2KQ;->A0C:Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    const/4 p0, -0x1

    :goto_0
    if-ge v2, v3, :cond_2

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Xn;

    iget-object v0, v0, LX/1Xn;->A08:LX/1Wa;

    iget-object v1, v0, LX/1Wa;->A02:LX/501;

    if-eqz v1, :cond_1

    iget-object v0, p2, LX/2KQ;->A0B:LX/2KO;

    iget-object v0, v0, LX/2KO;->A02:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move p0, v2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    if-ltz p0, :cond_4

    invoke-static {v5}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    if-eq p0, v0, :cond_4

    add-int/lit8 v4, p0, 0x1

    invoke-static {v5}, LX/19w;->A07(Ljava/util/List;)I

    move-result v3

    if-gt v4, v3, :cond_3

    :goto_1
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Xn;

    iget-object v1, v2, LX/1Xn;->A03:LX/1Wv;

    iget-object v0, v2, LX/1Xn;->A07:LX/1HM;

    instance-of v0, v0, LX/1Rh;

    if-eqz v0, :cond_4

    iget-boolean v0, v2, LX/1Xn;->A06:Z

    if-nez v0, :cond_4

    if-eqz v1, :cond_4

    iget-object v0, v2, LX/1Xn;->A00:LX/fbQ;

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/1Xn;->A08:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A02:LX/501;

    if-eqz v0, :cond_4

    if-eq v4, v3, :cond_3

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    return p0

    :cond_4
    return p1
.end method

.method public static final A01(LX/1HM;LX/1Wa;LX/501;LX/2KQ;LX/1Wt;)LX/1Wa;
    .locals 8

    if-nez p2, :cond_0

    iget-object v0, p1, LX/1Wa;->A01:LX/1HM;

    invoke-static {v0, p0, p1}, LX/1Ww;->A00(LX/1HM;LX/1HM;LX/1Wa;)LX/501;

    move-result-object p2

    :cond_0
    invoke-static {p0, p1, p2}, LX/1Wa;->A00(LX/1HM;LX/1Wa;LX/501;)LX/1Wa;

    move-result-object v5

    instance-of v0, p0, LX/1U5;

    if-eqz v0, :cond_d

    check-cast p0, LX/1U5;

    invoke-virtual {p0}, LX/1U5;->A18()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v6, v5, LX/1Wa;->A04:LX/1Xn;

    if-eqz v6, :cond_a

    iget-object v1, p3, LX/2KQ;->A02:LX/23d;

    if-eqz v1, :cond_9

    iget-boolean v0, v5, LX/1Wa;->A08:Z

    if-eqz v0, :cond_1

    iget-object v4, v1, LX/23d;->A05:LX/1Wm;

    :goto_0
    monitor-enter v4

    goto :goto_1

    :cond_1
    iget-object v4, v1, LX/23d;->A06:LX/1Wm;

    goto :goto_0

    :goto_1
    :try_start_0
    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v0, v4, LX/1Wm;->A05:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Zu;

    goto :goto_2

    :cond_2
    const/4 v0, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :goto_2
    :try_start_2
    monitor-exit v4

    if-eqz v0, :cond_4

    iget-object v1, v4, LX/1Wm;->A0A:Ljava/util/Set;

    if-nez v1, :cond_3

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, v4, LX/1Wm;->A0A:Ljava/util/Set;

    :cond_3
    invoke-interface {v1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_4
    iget-object v1, v4, LX/1Wm;->A00:LX/1Wf;

    invoke-static {p2, v1}, LX/1Wf;->A00(LX/501;LX/1Wf;)LX/2Zr;

    move-result-object v0

    iget-object v3, v0, LX/2Zr;->A01:Ljava/lang/Object;

    monitor-enter v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iget-object v7, v1, LX/1Wf;->A02:Ljava/util/Map;

    if-nez v7, :cond_5

    const-string v0, "INSTANCE_FIELD"

    invoke-static {v7, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto :goto_3

    :cond_5
    :try_start_4
    invoke-interface {v7, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    const-string v1, "create-initial-state:"
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->EbL()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p0, v1}, LX/19z;->A17(LX/1HM;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {p0}, LX/1U5;->A0z()LX/39f;

    move-result-object v2

    invoke-virtual {p0, v5, v2}, LX/1U5;->A16(LX/1Wa;LX/39f;)V

    goto :goto_4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    :try_start_6
    move-exception v0

    invoke-static {}, LX/19z;->A0g()V

    :goto_3
    throw v0

    :goto_4
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->EbL()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_7
    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v1, LX/1HR;

    invoke-direct {v1, v5, p0}, LX/1HR;-><init>(LX/1Wa;LX/4E3;)V

    new-instance v0, LX/2Zu;

    invoke-direct {v0, v1, v2}, LX/2Zu;-><init>(LX/1HR;LX/39f;)V

    invoke-interface {v7, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    check-cast v0, LX/2Zu;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    monitor-exit v3

    invoke-virtual {v4, p2, v0}, LX/1Wm;->A06(LX/501;LX/2Zu;)V

    goto :goto_6

    :catchall_1
    move-exception v0

    monitor-exit v3

    goto :goto_5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_2
    move-exception v0

    :try_start_8
    monitor-exit v4

    :goto_5
    throw v0

    :catchall_3
    move-exception v1

    monitor-exit v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    throw v1

    :cond_9
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :goto_6
    monitor-exit v4

    iput-object v0, v6, LX/1Xn;->A04:LX/2Zu;

    :cond_b
    iget-object v0, p1, LX/1Wa;->A06:LX/1Wt;

    iput-object v0, v5, LX/1Wa;->A05:LX/1Wt;

    if-nez p4, :cond_c

    invoke-virtual {p0, v5, v0}, LX/1U5;->A11(LX/1Wa;LX/1Wt;)LX/1Wt;

    move-result-object p4

    :cond_c
    iput-object p4, v5, LX/1Wa;->A06:LX/1Wt;

    :cond_d
    return-object v5
.end method

.method public static final A02(LX/3HQ;LX/1UW;LX/1HM;LX/1Wa;LX/1Wa;)LX/2Lr;
    .locals 3

    iget-object v2, p3, LX/1Wa;->A06:LX/1Wt;

    invoke-interface {p0}, LX/3HQ;->BLW()LX/2KP;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/2KP;->A04(LX/1HM;)LX/1Ui;

    move-result-object v0

    new-instance v1, LX/2MQ;

    invoke-direct {v1, p4, v0, v2}, LX/2MQ;-><init>(LX/1Wa;LX/1Ui;LX/1Wt;)V

    new-instance v0, LX/2Lr;

    invoke-direct {v0, p1, v1}, LX/2Lr;-><init>(LX/1UW;LX/1Ui;)V

    return-object v0
.end method

.method public static final A03(LX/1HM;LX/1Wa;LX/501;LX/1Ui;LX/1Ui;LX/2KQ;ZZ)LX/1Ui;
    .locals 16

    move-object/from16 v10, p3

    move-object/from16 v11, p5

    iget-object v2, v11, LX/2KQ;->A0B:LX/2KO;

    const/4 v13, 0x0

    const/4 v6, 0x1

    invoke-static {v2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v10, LX/1Ui;->A11:Ljava/util/List;

    instance-of v0, v10, LX/2MQ;

    if-nez v0, :cond_1

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Xn;

    iget-object v0, v0, LX/1Xn;->A08:LX/1Wa;

    iget-object v1, v0, LX/1Wa;->A02:LX/501;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/2KO;->A02:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    const/4 v6, 0x2

    :cond_2
    :goto_0
    const/4 v5, 0x2

    const/4 v0, 0x3

    if-nez p7, :cond_3

    if-ne v6, v0, :cond_3

    const/4 v6, 0x2

    :cond_3
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->EbL()Z

    move-result v1

    const/4 v15, 0x1

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    move-object/from16 v3, p2

    move-object/from16 v0, p4

    move/from16 v7, p6

    if-nez v1, :cond_c

    if-eq v6, v15, :cond_b

    if-eq v6, v5, :cond_6

    iget-object v0, v11, LX/2KQ;->A02:LX/23d;

    if-eqz v0, :cond_5

    invoke-static {v10, v0}, LX/2KR;->A0B(LX/1Ui;LX/23d;)V

    return-object p3

    :cond_4
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Xn;

    iget-object v0, v0, LX/1Xn;->A08:LX/1Wa;

    invoke-virtual {v0}, LX/1Wa;->A0E()LX/501;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/2KO;->A02(LX/501;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v6, 0x3

    goto :goto_0

    :cond_5
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    if-eqz p6, :cond_a

    if-eqz p7, :cond_a

    sget-object v7, LX/2KR;->A01:LX/2KR;

    invoke-static {v9, v10, v11}, LX/2KR;->A00(LX/1Wa;LX/1Ui;LX/2KQ;)I

    move-result v12

    if-ltz v12, :cond_a

    invoke-direct/range {v7 .. v12}, LX/2KR;->A06(LX/1HM;LX/1Wa;LX/1Ui;LX/2KQ;I)LX/1Ui;

    move-result-object v10

    :goto_1
    if-eqz v10, :cond_7

    if-nez p4, :cond_8

    iget-object v0, v9, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/2MJ;->A00(Landroid/content/Context;)I

    move-result v12

    move v14, v13

    :goto_2
    invoke-virtual/range {v10 .. v15}, LX/1Ui;->A0E(LX/3HQ;IIIZ)V

    :cond_7
    return-object v10

    :cond_8
    invoke-virtual {v0}, LX/1Ui;->A02()I

    move-result v12

    iget v13, v0, LX/1Ui;->A05:I

    iget-object v1, v0, LX/1Ui;->A0P:LX/1UX;

    if-eqz v1, :cond_9

    iget v14, v1, LX/1UX;->A0B:I

    :goto_3
    iget-boolean v15, v0, LX/1Ui;->A0t:Z

    goto :goto_2

    :cond_9
    const/4 v14, 0x0

    goto :goto_3

    :cond_a
    invoke-static {v8, v9, v3, v11}, LX/2KR;->A04(LX/1HM;LX/1Wa;LX/501;LX/2KQ;)LX/1Ui;

    move-result-object v10

    goto :goto_1

    :cond_b
    invoke-static {v8, v10, v11, v7}, LX/2KR;->A09(LX/1HM;LX/1Ui;LX/2KQ;Z)LX/1Ui;

    move-result-object v0

    return-object v0

    :cond_c
    sget-object v4, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/Vrk;

    invoke-virtual {v8}, LX/1HM;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "resolve.reconcile:"

    invoke-static {v1, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v1}, LX/Vrk;->AWW(Ljava/lang/String;)LX/3B5;

    move-result-object v4

    const/4 v14, 0x0

    if-eq v6, v15, :cond_e

    if-eq v6, v5, :cond_d

    const-string/jumbo v2, "reuse"

    :goto_4
    const-string/jumbo v1, "mode"

    invoke-interface {v4, v2, v1}, LX/3B5;->ADT(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4}, LX/3B5;->flush()V

    if-eq v6, v15, :cond_13

    if-eq v6, v5, :cond_f

    goto :goto_5

    :cond_d
    const-string/jumbo v2, "recreate"

    goto :goto_4

    :cond_e
    const-string/jumbo v2, "reconcile"

    goto :goto_4

    :goto_5
    :try_start_0
    invoke-virtual {v11}, LX/2KQ;->Dlg()LX/23d;

    move-result-object v0

    invoke-static {v10, v0}, LX/2KR;->A0B(LX/1Ui;LX/23d;)V

    goto :goto_9

    :cond_f
    if-eqz p6, :cond_10

    if-eqz p7, :cond_10

    sget-object v7, LX/2KR;->A01:LX/2KR;

    invoke-static {v9, v10, v11}, LX/2KR;->A00(LX/1Wa;LX/1Ui;LX/2KQ;)I

    move-result v12

    if-ltz v12, :cond_10

    invoke-direct/range {v7 .. v12}, LX/2KR;->A06(LX/1HM;LX/1Wa;LX/1Ui;LX/2KQ;I)LX/1Ui;

    move-result-object v10

    goto :goto_6

    :cond_10
    invoke-static {v8, v9, v3, v11}, LX/2KR;->A04(LX/1HM;LX/1Wa;LX/501;LX/2KQ;)LX/1Ui;

    move-result-object v10

    :goto_6
    if-eqz v10, :cond_14

    if-nez p4, :cond_11

    goto :goto_7

    :cond_11
    invoke-virtual {v0}, LX/1Ui;->A02()I

    move-result v12

    iget v13, v0, LX/1Ui;->A05:I

    iget-object v1, v0, LX/1Ui;->A0P:LX/1UX;

    if-eqz v1, :cond_12

    iget v14, v1, LX/1UX;->A0B:I

    :cond_12
    iget-boolean v15, v0, LX/1Ui;->A0t:Z

    goto :goto_8

    :goto_7
    iget-object v0, v9, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/2MJ;->A00(Landroid/content/Context;)I

    move-result v12

    :goto_8
    invoke-virtual/range {v10 .. v15}, LX/1Ui;->A0E(LX/3HQ;IIIZ)V

    goto :goto_9

    :cond_13
    invoke-static {v8, v10, v11, v7}, LX/2KR;->A09(LX/1HM;LX/1Ui;LX/2KQ;Z)LX/1Ui;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_14
    :goto_9
    invoke-static {}, LX/19w;->A1H()V

    return-object v10

    :catchall_0
    move-exception v0

    invoke-static {}, LX/19w;->A1H()V

    throw v0
.end method

.method public static final A04(LX/1HM;LX/1Wa;LX/501;LX/2KQ;)LX/1Ui;
    .locals 10

    move-object v5, p1

    iget-object v3, p1, LX/1Wa;->A0F:Ljava/lang/ThreadLocal;

    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/2KQ;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v1, v2

    :cond_0
    move-object v7, p3

    invoke-virtual {v3, p3}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :try_start_0
    sget v9, LX/2KR;->A00:I

    const/4 v8, 0x0

    const/4 p1, 0x0

    move-object v4, p0

    move-object v6, p2

    move p0, v9

    invoke-static/range {v4 .. v11}, LX/2KR;->A05(LX/1HM;LX/1Wa;LX/501;LX/2KQ;LX/1Wt;IIZ)LX/1Ui;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v3, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    throw v0
.end method

.method public static final A05(LX/1HM;LX/1Wa;LX/501;LX/2KQ;LX/1Wt;IIZ)LX/1Ui;
    .locals 23

    const-string/jumbo v1, "resolve:"

    :try_start_0
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->EbL()Z

    move-result v0

    move-object/from16 v10, p0

    if-eqz v0, :cond_0

    invoke-static {v10, v1}, LX/19z;->A17(LX/1HM;Ljava/lang/String;)V

    :cond_0
    const-string v20, "Litho.Resolve.ComponentResolved"

    sget-object v1, LX/1SW;->A00:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    const-string v19, "Required value was null."

    const/16 v18, 0x1

    const/4 v4, 0x0

    const-string/jumbo v6, "resolve.afterCreateNode:"

    const-string/jumbo v5, "resolve.createNode:"

    move-object/from16 v9, p1

    move-object/from16 v8, p3

    move-object/from16 v15, p4

    move/from16 v22, p5

    move/from16 v7, p6

    if-eqz v0, :cond_1a

    :try_start_1
    invoke-virtual {v10}, LX/1HM;->getMountType()LX/2KS;

    move-result-object v1

    sget-object v0, LX/2KS;->A02:LX/2KS;

    if-ne v1, v0, :cond_1

    invoke-virtual {v10}, LX/1HM;->canMeasure()Z

    move-result v0

    const/4 v12, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v12, 0x0

    :cond_2
    iget-object v2, v8, LX/2KQ;->A09:LX/2KP;

    iget v0, v10, LX/1HM;->mId:I

    invoke-static {v2, v0}, LX/2KP;->A02(LX/2KP;I)Z

    move-result v3

    iget v0, v10, LX/1HM;->mId:I

    iget-object v1, v8, LX/2KQ;->A03:Ljava/util/Map;

    if-eqz v1, :cond_3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/1Ui;

    if-eqz v11, :cond_3

    goto/16 :goto_39
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    :cond_3
    :try_start_2
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->EbL()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v10, v5}, LX/19z;->A17(LX/1HM;Ljava/lang/String;)V

    :cond_4
    if-nez v12, :cond_5

    if-eqz v3, :cond_6

    :cond_5
    if-nez p7, :cond_6

    :goto_0
    if-eqz v3, :cond_7

    goto :goto_1

    :cond_6
    const/16 v18, 0x0

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_7
    :try_start_3
    move-object/from16 v0, p2

    invoke-static {v10, v9, v0, v8, v15}, LX/2KR;->A01(LX/1HM;LX/1Wa;LX/501;LX/2KQ;LX/1Wt;)LX/1Wa;

    move-result-object v11

    goto :goto_2

    :goto_1
    invoke-virtual {v2, v10}, LX/2KP;->A04(LX/1HM;)LX/1Ui;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, LX/1Ui;->A06()LX/1Wa;

    move-result-object v11

    :goto_2
    invoke-virtual {v11}, LX/1Wa;->A0F()LX/1Xn;

    move-result-object v5

    if-eqz v18, :cond_8

    invoke-virtual {v10, v8, v11, v9}, LX/1HM;->resolveDeferred(LX/3HQ;LX/1Wa;LX/1Wa;)LX/2Lr;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    :goto_3
    iget-object v1, v0, LX/2Lr;->A01:LX/1Ui;

    iget-object v3, v0, LX/2Lr;->A00:LX/1UW;

    goto :goto_4

    :cond_8
    move/from16 v0, v22

    invoke-virtual {v10, v8, v5, v0, v7}, LX/1HM;->resolve(LX/2KQ;LX/1Xn;II)LX/2Lr;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto :goto_3

    :goto_4
    if-eqz v1, :cond_3e
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->EbL()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v10, v6}, LX/19z;->A17(LX/1HM;Ljava/lang/String;)V

    :cond_9
    iget-object v0, v1, LX/1Ui;->A11:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v10}, LX/1HM;->canMeasure()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v10}, LX/1HM;->isMountSpec(LX/1HM;)Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_5
    sget-object v0, LX/1HM;->sMeasureFunction:LX/4GA;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    iput-object v0, v1, LX/1Ui;->A0b:LX/4GA;

    sget-object v0, LX/1HM;->sMinContentMeasureFunction:LX/4GA;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    iput-object v0, v1, LX/1Ui;->A0c:LX/4GA;

    :cond_a
    iput-object v3, v5, LX/1Xn;->A01:LX/1UW;

    invoke-virtual {v1, v5}, LX/1Ui;->A0J(LX/1Xn;)V

    instance-of v0, v10, LX/1U5;

    if-eqz v0, :cond_b

    move-object v4, v10

    check-cast v4, LX/1U5;

    :cond_b
    instance-of v0, v1, LX/2Lu;

    if-nez v0, :cond_e

    goto :goto_6

    :cond_c
    if-eqz v18, :cond_a

    goto :goto_5

    :goto_6
    if-eqz v3, :cond_e

    if-eqz v12, :cond_d

    if-nez p7, :cond_e

    :cond_d
    invoke-virtual {v3, v11, v1}, LX/1UW;->A09(LX/1Wa;LX/1Ui;)V

    :cond_e
    iget-object v0, v11, LX/1Wa;->A03:LX/1z7;

    iget-boolean v0, v0, LX/1z7;->A02:Z

    if-eqz v0, :cond_f

    if-eqz v4, :cond_11

    goto :goto_7

    :cond_f
    if-eqz v4, :cond_11

    goto :goto_8

    :goto_7
    invoke-virtual {v4}, LX/1U5;->A0i()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v1, v5}, LX/1Ui;->A0I(LX/1Xn;)V

    :cond_10
    :goto_8
    invoke-virtual {v4}, LX/1U5;->A17()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v11}, LX/1Wa;->A0E()LX/501;

    move-result-object v2

    new-instance v0, LX/1WF;

    invoke-direct {v0, v5, v4, v2}, LX/1WF;-><init>(LX/1Xn;LX/1U5;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/1Ui;->A0D(LX/4JO;)V

    :cond_11
    invoke-virtual {v5, v1}, LX/1Xn;->A01(LX/1Ui;)V

    goto :goto_9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_12
    :try_start_5
    invoke-virtual {v4, v11}, LX/1U5;->A10(LX/1Wa;)LX/1XH;

    move-result-object v2

    if-eqz v2, :cond_10

    iget-object v0, v11, LX/1Wa;->A02:LX/501;

    invoke-static {v2, v0}, LX/2mq;->A01(LX/1XH;Ljava/lang/Object;)V

    iget-object v0, v1, LX/1Ui;->A0V:LX/2MP;

    if-nez v0, :cond_13

    new-instance v0, LX/2MP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/1Ui;->A0V:LX/2MP;

    :cond_13
    invoke-virtual {v0, v2}, LX/2MP;->A01(LX/1XH;)V

    goto :goto_8
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_0
    move-exception v0

    :try_start_6
    invoke-static {v10, v9, v0}, LX/1XA;->A01(LX/1HM;LX/1Wa;Ljava/lang/Exception;)V

    goto :goto_8

    :goto_9
    if-eqz v3, :cond_17

    iget-object v0, v3, LX/1UW;->A07:LX/2LN;

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/2LN;->A0O:Ljava/util/Map;

    :goto_a
    invoke-virtual {v1, v0}, LX/1Ui;->A0N(Ljava/util/Map;)V

    iget-object v0, v3, LX/1UW;->A07:LX/2LN;

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/2LN;->A0N:Ljava/util/Map;

    :goto_b
    invoke-virtual {v1, v0}, LX/1Ui;->A0L(Ljava/util/Map;)V

    iget-object v0, v3, LX/1UW;->A07:LX/2LN;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/2LN;->A0M:Ljava/util/Map;

    :goto_c
    invoke-virtual {v1, v0}, LX/1Ui;->A0M(Ljava/util/Map;)V

    goto :goto_d

    :cond_14
    const/4 v0, 0x0

    goto :goto_c

    :cond_15
    const/4 v0, 0x0

    goto :goto_b

    :cond_16
    const/4 v0, 0x0

    goto :goto_a
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_17
    :goto_d
    :try_start_7
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->EbL()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_18
    move-object v4, v1

    goto/16 :goto_21
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_8
    invoke-static {}, LX/19z;->A0g()V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :cond_19
    :try_start_9
    invoke-static/range {v19 .. v19}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catch_1
    :try_start_a
    move-exception v0

    invoke-static {v10, v9, v0}, LX/1XA;->A01(LX/1HM;LX/1Wa;Ljava/lang/Exception;)V

    goto/16 :goto_21
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_b
    invoke-static {}, LX/19w;->A1Z()Z

    move-result v0

    if-eqz v0, :cond_61

    goto/16 :goto_3b

    :cond_1a
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    move-object v3, v4

    :cond_1b
    :goto_e
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v12, v13

    check-cast v12, LX/3B4;

    iget-object v11, v12, LX/3B4;->A00:[Ljava/lang/String;

    const/4 v14, 0x0

    array-length v2, v11

    :goto_f
    if-ge v14, v2, :cond_1d

    aget-object v1, v11, v14

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    goto :goto_10

    :cond_1c
    add-int/lit8 v14, v14, 0x1

    goto :goto_f

    :goto_10
    if-ltz v14, :cond_1d

    goto :goto_13

    :cond_1d
    const-string v14, "*"

    const/4 v1, 0x0

    :goto_11
    if-ge v1, v2, :cond_1b

    aget-object v0, v11, v1

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    goto :goto_12

    :cond_1e
    add-int/lit8 v1, v1, 0x1

    goto :goto_11

    :goto_12
    if-ltz v1, :cond_1b

    :goto_13
    sget-object v0, LX/1Td;->A02:LX/1Td;

    invoke-virtual {v12, v0}, LX/3B4;->A03(LX/1Td;)Z

    move-result v0

    if-eqz v0, :cond_1b

    if-nez v3, :cond_1f

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    :cond_1f
    invoke-virtual {v3, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_20
    if-nez v3, :cond_21

    sget-object v3, LX/fay;->A00:LX/fay;

    :cond_21
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-virtual {v10}, LX/1HM;->getMountType()LX/2KS;

    move-result-object v1

    sget-object v0, LX/2KS;->A02:LX/2KS;

    if-ne v1, v0, :cond_22

    invoke-virtual {v10}, LX/1HM;->canMeasure()Z

    move-result v0

    const/4 v12, 0x1

    if-nez v0, :cond_23

    :cond_22
    const/4 v12, 0x0

    :cond_23
    iget-object v2, v8, LX/2KQ;->A09:LX/2KP;

    iget v0, v10, LX/1HM;->mId:I

    invoke-static {v2, v0}, LX/2KP;->A02(LX/2KP;I)Z

    move-result v3

    iget v0, v10, LX/1HM;->mId:I

    iget-object v1, v8, LX/2KQ;->A03:Ljava/util/Map;

    if-eqz v1, :cond_24

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/1Ui;

    if-eqz v11, :cond_24

    goto/16 :goto_39
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :cond_24
    :try_start_c
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->EbL()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v10, v5}, LX/19z;->A17(LX/1HM;Ljava/lang/String;)V

    :cond_25
    if-nez v12, :cond_26

    if-eqz v3, :cond_27

    :cond_26
    if-nez p7, :cond_27

    :goto_14
    if-eqz v3, :cond_28

    goto :goto_15

    :cond_27
    const/16 v18, 0x0

    goto :goto_14
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :cond_28
    :try_start_d
    move-object/from16 v0, p2

    invoke-static {v10, v9, v0, v8, v15}, LX/2KR;->A01(LX/1HM;LX/1Wa;LX/501;LX/2KQ;LX/1Wt;)LX/1Wa;

    move-result-object v11

    goto :goto_16

    :goto_15
    invoke-virtual {v2, v10}, LX/2KP;->A04(LX/1HM;)LX/1Ui;

    move-result-object v0

    if-eqz v0, :cond_3c

    invoke-virtual {v0}, LX/1Ui;->A06()LX/1Wa;

    move-result-object v11

    :goto_16
    iget-object v5, v11, LX/1Wa;->A04:LX/1Xn;

    if-eqz v5, :cond_3b

    if-eqz v18, :cond_29

    invoke-virtual {v10, v8, v11, v9}, LX/1HM;->resolveDeferred(LX/3HQ;LX/1Wa;LX/1Wa;)LX/2Lr;

    move-result-object v0

    if-nez v0, :cond_2a

    invoke-static {}, LX/Vlt;->A0k()V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_3
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    :try_start_e
    throw v0

    :cond_29
    move/from16 v0, v22

    invoke-virtual {v10, v8, v5, v0, v7}, LX/1HM;->resolve(LX/2KQ;LX/1Xn;II)LX/2Lr;

    move-result-object v0

    if-nez v0, :cond_2a

    invoke-static {}, LX/Vlt;->A0k()V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_3
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    :try_start_f
    throw v0

    :cond_2a
    iget-object v1, v0, LX/2Lr;->A01:LX/1Ui;

    iget-object v3, v0, LX/2Lr;->A00:LX/1UW;

    if-eqz v1, :cond_3d
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_3
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :try_start_10
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->EbL()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {v10, v6}, LX/19z;->A17(LX/1HM;Ljava/lang/String;)V

    :cond_2b
    iget-object v0, v1, LX/1Ui;->A11:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_2c

    invoke-virtual {v10}, LX/1HM;->canMeasure()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {v10}, LX/1HM;->isMountSpec(LX/1HM;)Z

    move-result v0

    if-eqz v0, :cond_2e

    :goto_17
    sget-object v0, LX/1HM;->sMeasureFunction:LX/4GA;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    iput-object v0, v1, LX/1Ui;->A0b:LX/4GA;

    sget-object v0, LX/1HM;->sMinContentMeasureFunction:LX/4GA;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    iput-object v0, v1, LX/1Ui;->A0c:LX/4GA;

    :cond_2c
    iput-object v3, v5, LX/1Xn;->A01:LX/1UW;

    invoke-virtual {v1, v5}, LX/1Ui;->A0J(LX/1Xn;)V

    instance-of v0, v10, LX/1U5;

    if-eqz v0, :cond_2d

    move-object v4, v10

    check-cast v4, LX/1U5;

    :cond_2d
    instance-of v0, v1, LX/2Lu;

    if-nez v0, :cond_30

    goto :goto_18

    :cond_2e
    if-eqz v18, :cond_2c

    goto :goto_17

    :goto_18
    if-eqz v3, :cond_30

    if-eqz v12, :cond_2f

    if-nez p7, :cond_30

    :cond_2f
    invoke-virtual {v3, v11, v1}, LX/1UW;->A09(LX/1Wa;LX/1Ui;)V

    :cond_30
    iget-object v0, v11, LX/1Wa;->A03:LX/1z7;

    iget-boolean v0, v0, LX/1z7;->A02:Z

    if-eqz v0, :cond_31

    if-eqz v4, :cond_33

    goto :goto_19

    :cond_31
    if-eqz v4, :cond_33

    goto :goto_1a

    :goto_19
    invoke-virtual {v4}, LX/1U5;->A0i()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-virtual {v1, v5}, LX/1Ui;->A0I(LX/1Xn;)V

    :cond_32
    :goto_1a
    invoke-virtual {v4}, LX/1U5;->A17()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-virtual {v11}, LX/1Wa;->A0E()LX/501;

    move-result-object v2

    new-instance v0, LX/1WF;

    invoke-direct {v0, v5, v4, v2}, LX/1WF;-><init>(LX/1Xn;LX/1U5;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/1Ui;->A0D(LX/4JO;)V

    :cond_33
    invoke-virtual {v5, v1}, LX/1Xn;->A01(LX/1Ui;)V

    goto :goto_1b
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :cond_34
    :try_start_11
    invoke-virtual {v4, v11}, LX/1U5;->A10(LX/1Wa;)LX/1XH;

    move-result-object v2

    if-eqz v2, :cond_32

    iget-object v0, v11, LX/1Wa;->A02:LX/501;

    invoke-static {v2, v0}, LX/2mq;->A01(LX/1XH;Ljava/lang/Object;)V

    iget-object v0, v1, LX/1Ui;->A0V:LX/2MP;

    if-nez v0, :cond_35

    new-instance v0, LX/2MP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/1Ui;->A0V:LX/2MP;

    :cond_35
    invoke-virtual {v0, v2}, LX/2MP;->A01(LX/1XH;)V

    goto :goto_1a
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_2
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :catch_2
    move-exception v0

    :try_start_12
    invoke-static {v10, v9, v0}, LX/1XA;->A01(LX/1HM;LX/1Wa;Ljava/lang/Exception;)V

    goto :goto_1a

    :goto_1b
    if-eqz v3, :cond_39

    iget-object v0, v3, LX/1UW;->A07:LX/2LN;

    if-eqz v0, :cond_38

    iget-object v0, v0, LX/2LN;->A0O:Ljava/util/Map;

    :goto_1c
    invoke-virtual {v1, v0}, LX/1Ui;->A0N(Ljava/util/Map;)V

    iget-object v0, v3, LX/1UW;->A07:LX/2LN;

    if-eqz v0, :cond_37

    iget-object v0, v0, LX/2LN;->A0N:Ljava/util/Map;

    :goto_1d
    invoke-virtual {v1, v0}, LX/1Ui;->A0L(Ljava/util/Map;)V

    iget-object v0, v3, LX/1UW;->A07:LX/2LN;

    if-eqz v0, :cond_36

    iget-object v0, v0, LX/2LN;->A0M:Ljava/util/Map;

    :goto_1e
    invoke-virtual {v1, v0}, LX/1Ui;->A0M(Ljava/util/Map;)V

    goto :goto_1f

    :cond_36
    const/4 v0, 0x0

    goto :goto_1e

    :cond_37
    const/4 v0, 0x0

    goto :goto_1d

    :cond_38
    const/4 v0, 0x0

    goto :goto_1c
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    :cond_39
    :goto_1f
    :try_start_13
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->EbL()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_3a
    move-object v4, v1

    goto :goto_20
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    :catchall_2
    move-exception v0

    :try_start_14
    invoke-static {}, LX/19z;->A0g()V

    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    :cond_3b
    :try_start_15
    invoke-static/range {v19 .. v19}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3c
    invoke-static/range {v19 .. v19}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_3
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    :catch_3
    :try_start_16
    move-exception v0

    invoke-static {v10, v9, v0}, LX/1XA;->A01(LX/1HM;LX/1Wa;Ljava/lang/Exception;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    :cond_3d
    :goto_20
    :try_start_17
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->EbL()Z

    move-result v0

    if-eqz v0, :cond_5e

    goto :goto_22

    :cond_3e
    :goto_21
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->EbL()Z

    move-result v0

    if-eqz v0, :cond_5e

    :goto_22
    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    goto/16 :goto_38
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_6

    :catchall_3
    move-exception v1

    goto/16 :goto_3a

    :cond_3f
    :try_start_18
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object v2, v4

    :cond_40
    :goto_23
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/3B4;

    instance-of v0, v0, LX/4OS;

    if-eqz v0, :cond_40

    if-nez v2, :cond_41

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    :cond_41
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_42
    if-nez v2, :cond_43

    sget-object v2, LX/fay;->A00:LX/fay;

    :cond_43
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v12

    const-string/jumbo v1, "name"

    invoke-static {v10}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v8, LX/2KQ;->A08:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v21

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v16

    invoke-static {v2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_24
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_44

    move-object/from16 v0, v20

    invoke-static {v0, v1, v11}, LX/3B4;->A01(Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_24

    :cond_44
    invoke-static {v10}, LX/1HM;->isLayoutSpecWithSizeSpec(LX/1HM;)Z

    move-result v14

    invoke-static {v8, v10}, LX/1HM;->hasCachedNode(LX/2KQ;LX/1HM;)Z

    move-result v13

    iget v0, v10, LX/1HM;->mId:I

    iget-object v11, v8, LX/2KQ;->A03:Ljava/util/Map;

    if-eqz v11, :cond_46

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v11, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/1Ui;

    if-eqz v11, :cond_46

    :goto_25
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p2

    sub-long p2, p2, v16

    new-instance v5, LX/Wbr;

    move-object/from16 v22, v12

    move-object/from16 v19, v5

    invoke-direct/range {v19 .. v26}, LX/Wbr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JJ)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :goto_26
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v2, v6, 0x1

    if-gez v6, :cond_45

    invoke-static {}, LX/fax;->A22()V

    goto/16 :goto_36

    :cond_45
    check-cast v4, LX/4OS;

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, LX/4OS;->A06(LX/Wbr;Ljava/lang/Object;)V

    move v6, v2

    goto :goto_26
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    :cond_46
    :try_start_19
    invoke-static {}, LX/19w;->A1Z()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-static {v10, v5}, LX/19z;->A17(LX/1HM;Ljava/lang/String;)V

    :cond_47
    if-nez v14, :cond_48

    if-eqz v13, :cond_49

    :cond_48
    if-nez p7, :cond_49

    :goto_27
    if-eqz v13, :cond_4a

    goto :goto_28

    :cond_49
    const/16 v18, 0x0

    goto :goto_27
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_5

    :cond_4a
    :try_start_1a
    move-object/from16 v0, p2

    invoke-static {v10, v9, v0, v8, v15}, LX/2KR;->A01(LX/1HM;LX/1Wa;LX/501;LX/2KQ;LX/1Wt;)LX/1Wa;

    move-result-object v11

    goto :goto_29

    :goto_28
    iget-object v0, v8, LX/2KQ;->A09:LX/2KP;

    invoke-virtual {v0, v10}, LX/2KP;->A04(LX/1HM;)LX/1Ui;

    move-result-object v0

    if-eqz v0, :cond_5b

    invoke-virtual {v0}, LX/1Ui;->A06()LX/1Wa;

    move-result-object v11

    :goto_29
    invoke-virtual {v11}, LX/1Wa;->A0F()LX/1Xn;

    move-result-object v5

    if-eqz v18, :cond_4b

    invoke-virtual {v10, v8, v11, v9}, LX/1HM;->resolveDeferred(LX/3HQ;LX/1Wa;LX/1Wa;)LX/2Lr;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    :goto_2a
    iget-object v7, v0, LX/2Lr;->A01:LX/1Ui;

    iget-object v0, v0, LX/2Lr;->A00:LX/1UW;

    goto :goto_2b

    :cond_4b
    move/from16 v0, v22

    invoke-virtual {v10, v8, v5, v0, v7}, LX/1HM;->resolve(LX/2KQ;LX/1Xn;II)LX/2Lr;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto :goto_2a

    :goto_2b
    if-eqz v7, :cond_5c
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_5
    .catchall {:try_start_1a .. :try_end_1a} :catchall_5

    :try_start_1b
    invoke-static {}, LX/19w;->A1Z()Z

    move-result v8

    if-eqz v8, :cond_4c

    invoke-static {v10, v6}, LX/19z;->A17(LX/1HM;Ljava/lang/String;)V

    :cond_4c
    iget-object v6, v7, LX/1Ui;->A11:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-nez v6, :cond_4d

    invoke-virtual {v10}, LX/1HM;->canMeasure()Z

    move-result v6

    if-eqz v6, :cond_4f

    invoke-static {v10}, LX/1HM;->isMountSpec(LX/1HM;)Z

    move-result v6

    if-eqz v6, :cond_4f

    :goto_2c
    sget-object v6, LX/1HM;->sMeasureFunction:LX/4GA;

    invoke-static {v6}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    iput-object v6, v7, LX/1Ui;->A0b:LX/4GA;

    sget-object v6, LX/1HM;->sMinContentMeasureFunction:LX/4GA;

    invoke-static {v6}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    iput-object v6, v7, LX/1Ui;->A0c:LX/4GA;

    :cond_4d
    iput-object v0, v5, LX/1Xn;->A01:LX/1UW;

    invoke-virtual {v7, v5}, LX/1Ui;->A0J(LX/1Xn;)V

    instance-of v6, v10, LX/1U5;

    if-eqz v6, :cond_4e

    move-object v4, v10

    check-cast v4, LX/1U5;

    :cond_4e
    instance-of v6, v7, LX/2Lu;

    if-nez v6, :cond_51

    goto :goto_2d

    :cond_4f
    if-eqz v18, :cond_4d

    goto :goto_2c

    :goto_2d
    if-eqz v0, :cond_51

    if-eqz v14, :cond_50

    if-nez p7, :cond_51

    :cond_50
    invoke-virtual {v0, v11, v7}, LX/1UW;->A09(LX/1Wa;LX/1Ui;)V

    :cond_51
    iget-object v6, v11, LX/1Wa;->A03:LX/1z7;

    iget-boolean v6, v6, LX/1z7;->A02:Z

    if-eqz v6, :cond_52

    if-eqz v4, :cond_54

    goto :goto_2e

    :cond_52
    if-eqz v4, :cond_54

    goto :goto_2f

    :goto_2e
    invoke-virtual {v4}, LX/1U5;->A0i()Z

    move-result v6

    if-eqz v6, :cond_55

    invoke-virtual {v7, v5}, LX/1Ui;->A0I(LX/1Xn;)V

    :cond_53
    :goto_2f
    invoke-virtual {v4}, LX/1U5;->A17()Z

    move-result v6

    if-eqz v6, :cond_54

    invoke-virtual {v11}, LX/1Wa;->A0E()LX/501;

    move-result-object v8

    new-instance v6, LX/1WF;

    invoke-direct {v6, v5, v4, v8}, LX/1WF;-><init>(LX/1Xn;LX/1U5;Ljava/lang/Object;)V

    invoke-virtual {v7, v6}, LX/1Ui;->A0D(LX/4JO;)V

    :cond_54
    invoke-virtual {v5, v7}, LX/1Xn;->A01(LX/1Ui;)V

    goto :goto_30
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_4

    :cond_55
    :try_start_1c
    invoke-virtual {v4, v11}, LX/1U5;->A10(LX/1Wa;)LX/1XH;

    move-result-object v8

    if-eqz v8, :cond_53

    iget-object v6, v11, LX/1Wa;->A02:LX/501;

    invoke-static {v8, v6}, LX/2mq;->A01(LX/1XH;Ljava/lang/Object;)V

    iget-object v6, v7, LX/1Ui;->A0V:LX/2MP;

    if-nez v6, :cond_56

    new-instance v6, LX/2MP;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/1Ui;->A0V:LX/2MP;

    :cond_56
    invoke-virtual {v6, v8}, LX/2MP;->A01(LX/1XH;)V

    goto :goto_2f
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_4
    .catchall {:try_start_1c .. :try_end_1c} :catchall_4

    :catch_4
    move-exception v6

    :try_start_1d
    invoke-static {v10, v9, v6}, LX/1XA;->A01(LX/1HM;LX/1Wa;Ljava/lang/Exception;)V

    goto :goto_2f

    :goto_30
    if-eqz v0, :cond_5a

    iget-object v4, v0, LX/1UW;->A07:LX/2LN;

    if-eqz v4, :cond_59

    iget-object v4, v4, LX/2LN;->A0O:Ljava/util/Map;

    :goto_31
    invoke-virtual {v7, v4}, LX/1Ui;->A0N(Ljava/util/Map;)V

    iget-object v4, v0, LX/1UW;->A07:LX/2LN;

    if-eqz v4, :cond_58

    iget-object v4, v4, LX/2LN;->A0N:Ljava/util/Map;

    :goto_32
    invoke-virtual {v7, v4}, LX/1Ui;->A0L(Ljava/util/Map;)V

    iget-object v0, v0, LX/1UW;->A07:LX/2LN;

    if-eqz v0, :cond_57

    iget-object v0, v0, LX/2LN;->A0M:Ljava/util/Map;

    :goto_33
    invoke-virtual {v7, v0}, LX/1Ui;->A0M(Ljava/util/Map;)V

    goto :goto_34

    :cond_57
    const/4 v0, 0x0

    goto :goto_33

    :cond_58
    const/4 v4, 0x0

    goto :goto_32

    :cond_59
    const/4 v4, 0x0

    goto :goto_31
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_4

    :cond_5a
    :goto_34
    :try_start_1e
    invoke-static {}, LX/19z;->A0g()V

    move-object v4, v7

    goto :goto_35
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_5

    :cond_5b
    :try_start_1f
    invoke-static/range {v19 .. v19}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_5
    .catchall {:try_start_1f .. :try_end_1f} :catchall_5

    :catch_5
    :try_start_20
    move-exception v0

    invoke-static {v10, v9, v0}, LX/1XA;->A01(LX/1HM;LX/1Wa;Ljava/lang/Exception;)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_5

    :cond_5c
    :goto_35
    :try_start_21
    invoke-static {}, LX/19z;->A0g()V

    move-object v11, v4

    goto/16 :goto_25
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_6

    :goto_36
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    goto :goto_3c

    :cond_5d
    :try_start_22
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_37
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5f

    invoke-static {v5, v1}, LX/3B4;->A00(LX/2lz;Ljava/util/Iterator;)V

    goto :goto_37

    :cond_5e
    :goto_38
    move-object v11, v4
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_6

    :cond_5f
    :goto_39
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->EbL()Z

    move-result v0

    if-eqz v0, :cond_60

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_60
    return-object v11

    :catchall_4
    move-exception v0

    :try_start_23
    invoke-static {}, LX/19z;->A0g()V

    throw v0
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_5

    :catchall_5
    move-exception v1

    :try_start_24
    invoke-static {}, LX/19w;->A1Z()Z

    move-result v0

    if-eqz v0, :cond_61

    goto :goto_3b

    :goto_3a
    invoke-static {}, LX/19w;->A1Z()Z

    move-result v0

    if-eqz v0, :cond_61

    :goto_3b
    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_61
    :goto_3c
    throw v1
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_6

    :catchall_6
    move-exception v0

    invoke-static {}, LX/19z;->A0g()V

    throw v0
.end method

.method private final A06(LX/1HM;LX/1Wa;LX/1Ui;LX/2KQ;I)LX/1Ui;
    .locals 16

    move-object/from16 v0, p3

    iget-object v8, v0, LX/1Ui;->A11:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    move/from16 v9, p5

    sub-int v0, v0, p5

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v8}, LX/19w;->A07(Ljava/util/List;)I

    move-result v7

    add-int/lit8 v5, p5, 0x1

    move-object/from16 v3, p2

    move-object/from16 v4, p4

    if-gt v5, v7, :cond_4

    :goto_0
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/1Xn;

    invoke-static {v8}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    if-ne v7, v0, :cond_3

    move-object/from16 v0, p1

    :goto_1
    iget-object v2, v11, LX/1Xn;->A08:LX/1Wa;

    invoke-virtual {v2}, LX/1Wa;->A0E()LX/501;

    move-result-object v1

    const/4 v12, 0x0

    invoke-static {v0, v3, v1, v4, v12}, LX/2KR;->A01(LX/1HM;LX/1Wa;LX/501;LX/2KQ;LX/1Wt;)LX/1Wa;

    move-result-object v3

    iget-object v0, v2, LX/1Wa;->A06:LX/1Wt;

    iput-object v0, v3, LX/1Wa;->A06:LX/1Wt;

    iget-boolean v0, v2, LX/1Wa;->A0A:Z

    iput-boolean v0, v3, LX/1Wa;->A0A:Z

    invoke-virtual {v3}, LX/1Wa;->A0F()LX/1Xn;

    move-result-object v10

    iget-object v0, v11, LX/1Xn;->A00:LX/fbQ;

    iput-object v0, v10, LX/1Xn;->A00:LX/fbQ;

    iget-object v0, v11, LX/1Xn;->A03:LX/1Wv;

    iput-object v0, v10, LX/1Xn;->A03:LX/1Wv;

    iget-boolean v0, v11, LX/1Xn;->A06:Z

    iput-boolean v0, v10, LX/1Xn;->A06:Z

    iget-object v0, v11, LX/1Xn;->A01:LX/1UW;

    iput-object v0, v10, LX/1Xn;->A01:LX/1UW;

    iget-object v0, v11, LX/1Xn;->A02:LX/3E7;

    iput-object v0, v10, LX/1Xn;->A02:LX/3E7;

    iget-object v15, v11, LX/1Xn;->A0A:LX/0T4;

    invoke-interface {v15}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/SparseIntArray;

    invoke-virtual {v0}, Landroid/util/SparseIntArray;->size()I

    move-result v14

    const/4 v13, 0x0

    :goto_2
    if-ge v13, v14, :cond_0

    iget-object v0, v10, LX/1Xn;->A0A:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/SparseIntArray;

    invoke-interface {v15}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/SparseIntArray;

    invoke-virtual {v0, v13}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result v1

    invoke-interface {v15}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/SparseIntArray;

    invoke-virtual {v0, v13}, Landroid/util/SparseIntArray;->valueAt(I)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    :cond_0
    iget-object v1, v11, LX/1Xn;->manualKeysCounter:Ljava/util/Map;

    if-eqz v1, :cond_1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    :goto_3
    iput-object v0, v10, LX/1Xn;->manualKeysCounter:Ljava/util/Map;

    iget-object v0, v11, LX/1Xn;->A05:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3KR;

    iget-object v2, v0, LX/3KR;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/3KR;->A01:LX/1Ug;

    new-instance v0, LX/3KR;

    invoke-direct {v0, v10, v1, v2}, LX/3KR;-><init>(LX/1Xn;LX/1Ug;Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_1
    move-object v0, v12

    goto :goto_3

    :cond_2
    iput-object v12, v10, LX/1Xn;->A05:Ljava/util/List;

    invoke-virtual {v4}, LX/2KQ;->Dlg()LX/23d;

    move-result-object v2

    invoke-virtual {v3}, LX/1Wa;->A0E()LX/501;

    move-result-object v1

    iget-boolean v0, v3, LX/1Wa;->A08:Z

    invoke-virtual {v2, v1, v0}, LX/23d;->A06(LX/501;Z)LX/2Zu;

    move-result-object v0

    iput-object v0, v10, LX/1Xn;->A04:LX/2Zu;

    invoke-virtual {v4}, LX/2KQ;->Dlg()LX/23d;

    move-result-object v2

    iget-object v0, v10, LX/1Xn;->A08:LX/1Wa;

    invoke-virtual {v0}, LX/1Wa;->A0E()LX/501;

    move-result-object v1

    iget-boolean v0, v0, LX/1Wa;->A08:Z

    invoke-virtual {v2, v1, v0}, LX/23d;->A0B(LX/501;Z)V

    invoke-virtual {v6, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eq v7, v5, :cond_4

    add-int/lit8 v7, v7, -0x1

    goto/16 :goto_0

    :cond_3
    iget-object v0, v11, LX/1Xn;->A07:LX/1HM;

    goto/16 :goto_1

    :cond_4
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Xn;

    const/4 v5, 0x0

    :try_start_0
    iget-object v1, v0, LX/1Xn;->A07:LX/1HM;

    iget-object v0, v0, LX/1Xn;->A08:LX/1Wa;

    invoke-virtual {v0}, LX/1Wa;->A0E()LX/501;

    move-result-object v0

    invoke-static {v1, v3, v0, v4}, LX/2KR;->A04(LX/1HM;LX/1Wa;LX/501;LX/2KQ;)LX/1Ui;

    move-result-object v4

    if-eqz v4, :cond_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v0, LX/2Oc;

    invoke-direct {v0, v6}, LX/2Oc;-><init>(Ljava/util/List;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Xn;

    iget-object v0, v2, LX/1Xn;->A03:LX/1Wv;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/1Wv;->A00:LX/2MP;

    iget-object v0, v0, LX/1Wv;->A02:Ljava/util/List;

    invoke-static {v4, v1, v0}, LX/2KR;->A0C(LX/1Ui;LX/2MP;Ljava/util/List;)V

    invoke-virtual {v4, v2}, LX/1Ui;->A0J(LX/1Xn;)V

    invoke-virtual {v2, v4}, LX/1Xn;->A01(LX/1Ui;)V

    goto :goto_5

    :cond_5
    return-object v4

    :cond_6
    return-object v5

    :catch_0
    move-exception v3

    invoke-static {v6}, LX/001;->A03(Ljava/util/AbstractCollection;)I

    move-result v2

    :goto_6
    const/4 v0, -0x1

    if-ge v0, v2, :cond_9

    if-nez v2, :cond_7

    move-object/from16 v1, p2

    goto :goto_7

    :cond_7
    add-int/lit8 v0, v2, -0x1

    invoke-virtual {v6, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Xn;

    iget-object v1, v0, LX/1Xn;->A08:LX/1Wa;

    :goto_7
    :try_start_1
    invoke-virtual {v6, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Xn;

    iget-object v0, v0, LX/1Xn;->A07:LX/1HM;

    invoke-static {v0, v1, v3}, LX/1XA;->A01(LX/1HM;LX/1Wa;Ljava/lang/Exception;)V

    goto :goto_8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v3

    add-int/lit8 v2, v2, -0x1

    goto :goto_6

    :goto_8
    return-object v5

    :cond_8
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v3

    :cond_9
    throw v3
.end method

.method public static final A07(LX/1HM;LX/1Wa;LX/2KQ;)LX/1Ui;
    .locals 9

    const/4 v8, 0x0

    const/4 v0, 0x2

    move-object v1, p0

    if-nez p0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget v6, LX/2KR;->A00:I

    const/4 v3, 0x0

    move-object v2, p1

    move-object v4, p2

    move-object v5, v3

    move v7, v6

    invoke-static/range {v1 .. v8}, LX/2KR;->A05(LX/1HM;LX/1Wa;LX/501;LX/2KQ;LX/1Wt;IIZ)LX/1Ui;

    move-result-object v0

    return-object v0
.end method

.method public static final A08(LX/1HM;LX/1Wa;LX/2KQ;)LX/1Ui;
    .locals 20

    const/4 v11, 0x0

    const/16 v19, 0x1

    move-object/from16 v7, p2

    iget-object v0, v7, LX/2KQ;->A0A:LX/2MR;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    iget-object v12, v0, LX/2MR;->A03:LX/1Ui;

    :goto_0
    iget-object v2, v7, LX/2KQ;->A02:LX/23d;

    if-eqz v2, :cond_9

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    if-eqz v12, :cond_0

    iget-boolean v1, v7, LX/2KQ;->A0D:Z

    iget-boolean v0, v0, LX/2MR;->A0A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    move-object v13, v4

    move-object v14, v5

    move-object v15, v12

    move-object/from16 v16, v2

    move/from16 v18, v1

    invoke-static/range {v13 .. v18}, LX/2KR;->A0F(LX/1HM;LX/1Wa;LX/1Ui;LX/23d;Ljava/lang/Boolean;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_2

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    move-object v12, v6

    goto :goto_0

    :cond_2
    :goto_1
    :try_start_0
    invoke-virtual {v2, v4, v5, v12, v11}, LX/23d;->A0A(LX/1HM;LX/1Wa;LX/1Ui;Z)V

    if-nez v0, :cond_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sget v9, LX/2KR;->A00:I

    move-object v8, v6

    move v10, v9

    invoke-static/range {v4 .. v11}, LX/2KR;->A05(LX/1HM;LX/1Wa;LX/501;LX/2KQ;LX/1Wt;IIZ)LX/1Ui;

    move-result-object v14

    if-nez v14, :cond_3

    iput-boolean v11, v7, LX/2KQ;->A04:Z

    return-object v6

    :cond_3
    invoke-virtual {v7}, LX/2KQ;->A00()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v5, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/2MJ;->A00(Landroid/content/Context;)I

    move-result v16

    move-object v15, v7

    move/from16 v17, v11

    move/from16 v18, v11

    invoke-virtual/range {v14 .. v19}, LX/1Ui;->A0E(LX/3HQ;IIIZ)V

    iput-boolean v11, v7, LX/2KQ;->A04:Z

    :cond_4
    return-object v14

    :cond_5
    if-eqz v12, :cond_8

    invoke-virtual {v12}, LX/1Ui;->A06()LX/1Wa;

    move-result-object v0

    invoke-virtual {v0}, LX/1Wa;->A0E()LX/501;

    move-result-object v11

    iget-object v0, v5, LX/1Wa;->A03:LX/1z7;

    iget-object v0, v0, LX/1z7;->A01:LX/04Z;

    iget-boolean v3, v0, LX/04Z;->A0e:Z

    if-eqz v3, :cond_6

    iget v2, v4, LX/1HM;->mOriginalInstanceId:I

    invoke-virtual {v12}, LX/1Ui;->A04()LX/1HM;

    move-result-object v0

    iget v1, v0, LX/1HM;->mOriginalInstanceId:I

    const/4 v0, 0x1

    if-ne v2, v1, :cond_7

    :cond_6
    const/4 v0, 0x0

    :cond_7
    xor-int/lit8 v16, v0, 0x1

    move-object v9, v4

    move-object v10, v5

    move-object v13, v6

    move-object v14, v7

    move v15, v3

    invoke-static/range {v9 .. v16}, LX/2KR;->A03(LX/1HM;LX/1Wa;LX/501;LX/1Ui;LX/1Ui;LX/2KQ;ZZ)LX/1Ui;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catch_0
    move-exception v0

    invoke-static {v4, v5, v0}, LX/1XA;->A01(LX/1HM;LX/1Wa;Ljava/lang/Exception;)V

    return-object v6

    :cond_9
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A09(LX/1HM;LX/1Ui;LX/2KQ;Z)LX/1Ui;
    .locals 12

    const-string/jumbo v1, "reconcile:"

    :try_start_0
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->EbL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v1}, LX/19z;->A17(LX/1HM;Ljava/lang/String;)V

    :cond_0
    move-object v11, p1

    invoke-virtual {p1}, LX/1Ui;->A0B()LX/1Ui;

    move-result-object v4

    iget-object v0, p1, LX/1Ui;->A0m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, v4, LX/1Ui;->A0m:Ljava/util/List;

    move-object p0, p2

    iget-object v3, p2, LX/2KQ;->A02:LX/23d;

    if-eqz v3, :cond_5

    iget-object v0, p1, LX/1Ui;->A11:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Xn;

    iget-object v0, v0, LX/1Xn;->A08:LX/1Wa;

    invoke-virtual {v0}, LX/1Wa;->A0E()LX/501;

    move-result-object v1

    iget-boolean v0, v0, LX/1Wa;->A08:Z

    invoke-virtual {v3, v1, v0}, LX/23d;->A0B(LX/501;Z)V

    goto :goto_0

    :cond_1
    iget-object v1, v4, LX/1Ui;->A11:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Xn;

    iget-object v8, v0, LX/1Xn;->A08:LX/1Wa;

    iget-object v0, p1, LX/1Ui;->A0m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v6, :cond_3

    iget-object v0, v11, LX/1Ui;->A0m:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1Ui;

    iget-object v2, v10, LX/1Ui;->A11:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Xn;

    iget-object v7, v0, LX/1Xn;->A07:LX/1HM;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Xn;

    iget-object v0, v0, LX/1Xn;->A08:LX/1Wa;

    invoke-virtual {v0}, LX/1Wa;->A0E()LX/501;

    move-result-object v9

    const/4 p2, 0x1

    move p1, p3

    invoke-static/range {v7 .. v14}, LX/2KR;->A03(LX/1HM;LX/1Wa;LX/501;LX/1Ui;LX/1Ui;LX/2KQ;ZZ)LX/1Ui;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, v4, LX/1Ui;->A0m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v4, LX/1Ui;->A0m:Ljava/util/List;

    invoke-interface {v0, v1, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->EbL()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_4
    return-object v4

    :cond_5
    :try_start_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/19z;->A0g()V

    throw v0
.end method

.method public static final A0A(LX/1Ui;)LX/2aK;
    .locals 5

    const/4 v4, 0x0

    if-eqz p0, :cond_3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, LX/2MP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v0, LX/2KR;->A01:LX/2KR;

    invoke-direct {v0, p0, v2, v3, v1}, LX/2KR;->A0D(LX/1Ui;LX/2MP;Ljava/util/List;Ljava/util/Map;)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/2MP;->A02:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    iget-object v0, v2, LX/2MP;->A01:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    iget-object v0, v2, LX/2MP;->A00:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    return-object v4

    :cond_4
    new-instance v4, LX/2aK;

    invoke-direct {v4, v2, v3, v1}, LX/2aK;-><init>(LX/2MP;Ljava/util/List;Ljava/util/Map;)V

    return-object v4
.end method

.method public static final A0B(LX/1Ui;LX/23d;)V
    .locals 4

    const/4 v0, 0x1

    if-nez p0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/1Ui;->A0m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    iget-object v0, p0, LX/1Ui;->A11:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Xn;

    iget-object v0, v0, LX/1Xn;->A08:LX/1Wa;

    invoke-virtual {v0}, LX/1Wa;->A0E()LX/501;

    move-result-object v1

    iget-boolean v0, v0, LX/1Wa;->A08:Z

    invoke-virtual {p1, v1, v0}, LX/23d;->A0B(LX/501;Z)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-ge v1, v3, :cond_2

    iget-object v0, p0, LX/1Ui;->A0m:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ui;

    invoke-static {v0, p1}, LX/2KR;->A0B(LX/1Ui;LX/23d;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public static final A0C(LX/1Ui;LX/2MP;Ljava/util/List;)V
    .locals 2

    const/4 v0, 0x2

    if-nez p0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    if-eqz p1, :cond_2

    iget-object v0, p0, LX/1Ui;->A0V:LX/2MP;

    if-nez v0, :cond_1

    new-instance v0, LX/2MP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/1Ui;->A0V:LX/2MP;

    :cond_1
    invoke-virtual {v0, p1}, LX/2MP;->A02(LX/2MP;)V

    :cond_2
    if-eqz p2, :cond_3

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4JO;

    invoke-virtual {p0, v0}, LX/1Ui;->A0D(LX/4JO;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method private final A0D(LX/1Ui;LX/2MP;Ljava/util/List;Ljava/util/Map;)V
    .locals 17

    move-object/from16 v4, p1

    iget-object v0, v4, LX/1Ui;->A0m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    move-object/from16 v3, p2

    move-object/from16 v5, p3

    move-object/from16 v11, p4

    if-ge v1, v2, :cond_0

    iget-object v0, v4, LX/1Ui;->A0m:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ui;

    move-object/from16 v6, p0

    invoke-direct {v6, v0, v3, v5, v11}, LX/2KR;->A0D(LX/1Ui;LX/2MP;Ljava/util/List;Ljava/util/Map;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, v4, LX/1Ui;->A0i:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v5, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    iget-object v1, v4, LX/1Ui;->A11:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Xn;

    iget-object v0, v0, LX/1Xn;->A08:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A03:LX/1z7;

    iget-boolean v0, v0, LX/1z7;->A02:Z

    if-eqz v0, :cond_2

    instance-of v0, v4, LX/2MQ;

    if-nez v0, :cond_2

    iget-object v0, v4, LX/1Ui;->A0V:LX/2MP;

    if-eqz v0, :cond_2

    invoke-virtual {v3, v0}, LX/2MP;->A02(LX/2MP;)V

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1Xn;

    iget-object v0, v10, LX/1Xn;->A00:LX/fbQ;

    if-eqz v0, :cond_3

    iget-object v9, v0, LX/fbQ;->A04:[Ljava/lang/Object;

    iget-object v8, v0, LX/fbQ;->A03:[J

    array-length v0, v8

    add-int/lit8 v7, v0, -0x2

    if-ltz v7, :cond_3

    const/4 v6, 0x0

    :goto_1
    aget-wide v3, v8, v6

    not-long v0, v3

    const/4 v2, 0x7

    shl-long/2addr v0, v2

    and-long/2addr v0, v3

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v0, v12

    cmp-long v2, v0, v12

    if-eqz v2, :cond_7

    sub-int v0, v6, v7

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v12, v0, 0x8

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v12, :cond_6

    const-wide/16 v14, 0xff

    and-long/2addr v14, v3

    const-wide/16 v1, 0x80

    cmp-long v0, v14, v1

    if-gez v0, :cond_5

    shl-int/lit8 v0, v6, 0x3

    add-int/2addr v0, v5

    aget-object v2, v9, v0

    iget-object v0, v10, LX/1Xn;->A08:LX/1Wa;

    invoke-virtual {v0}, LX/1Wa;->A0E()LX/501;

    move-result-object v1

    invoke-interface {v11, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {}, LX/23y;->A01()LX/23z;

    move-result-object v0

    invoke-interface {v11, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    check-cast v0, LX/23z;

    invoke-virtual {v0, v1}, LX/23z;->A0C(Ljava/lang/Object;)Z

    :cond_5
    shr-long/2addr v3, v13

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_6
    if-ne v12, v13, :cond_3

    :cond_7
    if-eq v6, v7, :cond_3

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_8
    return-void
.end method

.method public static final A0E(LX/2KQ;LX/1Ui;)V
    .locals 10

    const/4 v7, 0x0

    const/4 v9, 0x1

    move-object v4, p1

    if-nez p1, :cond_0

    invoke-static {v9}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, p1, LX/1Ui;->A0k:Ljava/util/List;

    move-object v5, p0

    if-eqz v3, :cond_2

    iget-object v0, p1, LX/1Ui;->A11:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Xn;

    iget-object v2, v0, LX/1Xn;->A08:LX/1Wa;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HM;

    invoke-virtual {p1, v0, v2, p0}, LX/1Ui;->A0G(LX/1HM;LX/1Wa;LX/2KQ;)V

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->clear()V

    :cond_2
    iget-object v0, p1, LX/1Ui;->A0m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_3

    iget-object v0, p1, LX/1Ui;->A0m:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ui;

    invoke-static {p0, v0}, LX/2KR;->A0E(LX/2KQ;LX/1Ui;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    iget-object v1, p1, LX/1Ui;->A11:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Xn;

    iget-object v0, v0, LX/1Xn;->A08:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/2MJ;->A00(Landroid/content/Context;)I

    move-result v6

    move v8, v7

    invoke-virtual/range {v4 .. v9}, LX/1Ui;->A0E(LX/3HQ;IIIZ)V

    return-void
.end method

.method public static final A0F(LX/1HM;LX/1Wa;LX/1Ui;LX/23d;Ljava/lang/Boolean;Z)Z
    .locals 5

    const/4 v4, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p3}, LX/23d;->A0L()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/1Wa;->A03:LX/1z7;

    iget-object v0, v0, LX/1z7;->A01:LX/04Z;

    iget-boolean v3, v0, LX/04Z;->A0e:Z

    if-eqz v3, :cond_1

    iget-object v1, p1, LX/1Wa;->A06:LX/1Wt;

    invoke-virtual {p2}, LX/1Ui;->A06()LX/1Wa;

    move-result-object v0

    iget-object v0, v0, LX/1Wa;->A05:LX/1Wt;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v4

    :cond_1
    if-eqz p4, :cond_2

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v4

    :cond_2
    invoke-virtual {p2}, LX/1Ui;->A04()LX/1HM;

    move-result-object v2

    if-eqz v3, :cond_3

    iget-object v1, p0, LX/1HM;->mHandle:LX/1X4;

    iget-object v0, v2, LX/1HM;->mHandle:LX/1X4;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/1HM;->mHasManualKey:Z

    iget-boolean v0, v2, LX/1HM;->mHasManualKey:Z

    if-eq v1, v0, :cond_3

    return v4

    :cond_3
    invoke-virtual {p0}, LX/1HM;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, LX/1HM;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eq v2, p0, :cond_4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v4

    :cond_4
    if-ne v2, p0, :cond_5

    const/4 v4, 0x1

    return v4

    :cond_5
    invoke-virtual {v2, p0}, LX/1HM;->isEquivalentTo(LX/1HM;)Z

    move-result v0

    return v0
.end method
