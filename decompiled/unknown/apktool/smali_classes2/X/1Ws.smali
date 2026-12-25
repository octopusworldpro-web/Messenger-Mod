.class public final LX/1Ws;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/1Wo;LX/1Ui;J)LX/1Ul;
    .locals 7

    const/4 v6, 0x0

    const/4 v0, 0x1

    move-object v2, p0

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
    const/4 v5, 0x0

    if-nez p2, :cond_1

    return-object v5

    :cond_1
    move-object v4, p1

    iget-object v3, p1, LX/1Wo;->A0F:LX/2aS;

    new-instance v1, LX/2aU;

    invoke-direct/range {v1 .. v6}, LX/2aU;-><init>(Landroid/content/Context;LX/2aS;Ljava/lang/Object;[LX/4gE;I)V

    iget-object v0, v1, LX/2aU;->A06:Ljava/lang/Object;

    check-cast v0, LX/1Wo;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/1Wo;->A08:Z

    if-nez v0, :cond_4

    iget-object v0, p2, LX/1Ui;->A0U:LX/kyT;

    if-eqz v0, :cond_2

    sget-object v0, LX/3sO;->A00:LX/3sO;

    :goto_0
    invoke-interface {v0, p2, v1, p3, p4}, LX/4E0;->AYs(LX/1Ui;LX/2aU;J)LX/1Ul;

    move-result-object v1

    instance-of v0, v1, LX/2al;

    if-nez v0, :cond_3

    return-object v1

    :cond_2
    sget-object v0, LX/2aV;->A00:LX/2aV;

    goto :goto_0

    :cond_3
    return-object v5

    :cond_4
    const-string v0, "Cannot calculate a layout with a released LayoutStateContext."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "Cannot calculate a layout without RenderContext."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/1Wa;LX/2ap;LX/1Wo;II)LX/1Ul;
    .locals 32

    const/4 v10, 0x1

    move-object/from16 v12, p1

    iget-object v6, v12, LX/1Ul;->A0Q:LX/1Ui;

    check-cast v6, LX/2MQ;

    iget-object v8, v12, LX/1Ul;->A05:LX/1Ul;

    move-object/from16 v7, p2

    move/from16 v14, p3

    move/from16 v13, p4

    if-eqz v8, :cond_2

    iget v3, v8, LX/1Ul;->A01:I

    iget v2, v8, LX/1Ul;->A00:I

    iget-object v0, v8, LX/1Ul;->A06:LX/3c2;

    invoke-virtual {v0}, LX/3c2;->A0B()I

    move-result v1

    invoke-virtual {v0}, LX/3c2;->A05()I

    move-result v0

    invoke-static {v3, v14, v1}, LX/1X3;->A00(III)Z

    move-result v1

    invoke-static {v2, v13, v0}, LX/1X3;->A00(III)Z

    move-result v0

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    iget-object v1, v7, LX/1Wo;->A07:LX/23d;

    if-nez v1, :cond_0

    invoke-virtual {v7}, LX/1Wo;->Dlg()LX/23d;

    move-result-object v1

    :cond_0
    invoke-virtual {v8}, LX/1Ul;->A02()LX/1Ui;

    move-result-object v0

    invoke-static {v0, v1}, LX/2KR;->A0B(LX/1Ui;LX/23d;)V

    invoke-virtual {v8}, LX/1Ul;->A02()LX/1Ui;

    move-result-object v0

    invoke-virtual {v0}, LX/1Ui;->A09()LX/501;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/1Wo;->A03(LX/501;)Z

    move-result v0

    if-nez v0, :cond_b

    move-object v5, v8

    :goto_0
    iget-object v0, v12, LX/1Ul;->A05:LX/1Ul;

    if-eqz v5, :cond_1

    if-eq v5, v0, :cond_1

    iput-object v5, v12, LX/1Ul;->A05:LX/1Ul;

    :cond_1
    return-object v5

    :cond_2
    iget-object v4, v6, LX/2MQ;->A04:LX/1Ui;

    if-eqz v4, :cond_a

    iget-object v3, v7, LX/1Wo;->A0D:LX/2KP;

    iget-object v1, v6, LX/1Ui;->A11:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Xn;

    iget-object v2, v0, LX/1Xn;->A07:LX/1HM;

    invoke-virtual {v3, v4}, LX/2KP;->A03(LX/1Ui;)LX/1Ul;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-virtual {v3, v4}, LX/2KP;->A06(LX/1Ui;)V

    invoke-virtual {v5}, LX/1Ul;->A02()LX/1Ui;

    move-result-object v1

    iget-object v0, v1, LX/1Ui;->A0T:LX/2MJ;

    if-eqz v0, :cond_9

    iget v1, v0, LX/2MJ;->A00:I

    :goto_1
    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    invoke-virtual {v5}, LX/1Ul;->A02()LX/1Ui;

    move-result-object v1

    iget-object v0, v1, LX/1Ui;->A0T:LX/2MJ;

    if-eqz v0, :cond_8

    iget v1, v0, LX/2MJ;->A00:I

    :goto_2
    iget-object v0, v6, LX/1Ui;->A0T:LX/2MJ;

    if-eqz v0, :cond_7

    iget v0, v0, LX/2MJ;->A00:I

    :goto_3
    if-ne v1, v0, :cond_a

    :cond_3
    iget v9, v5, LX/1Ul;->A01:I

    iget v3, v5, LX/1Ul;->A00:I

    iget-object v0, v5, LX/1Ul;->A06:LX/3c2;

    invoke-virtual {v0}, LX/3c2;->A0B()I

    move-result v1

    invoke-virtual {v0}, LX/3c2;->A05()I

    move-result v0

    invoke-static {v9, v14, v1}, LX/1X3;->A00(III)Z

    move-result v1

    invoke-static {v3, v13, v0}, LX/1X3;->A00(III)Z

    move-result v0

    if-eqz v1, :cond_6

    if-eqz v0, :cond_6

    invoke-virtual {v5}, LX/1Ul;->A02()LX/1Ui;

    move-result-object v0

    invoke-virtual {v0}, LX/1Ui;->A09()LX/501;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/1Wo;->A03(LX/501;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_4
    iget-object v0, v5, LX/1Ul;->A0P:LX/1Wa;

    iget-object v3, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v5}, LX/1Ul;->A02()LX/1Ui;

    move-result-object v2

    invoke-static {v14, v13}, LX/2aN;->A04(II)J

    move-result-wide v0

    invoke-static {v3, v7, v2, v0, v1}, LX/1Ws;->A00(Landroid/content/Context;LX/1Wo;LX/1Ui;J)LX/1Ul;

    move-result-object v5

    if-eqz v5, :cond_a

    :cond_4
    iget-object v1, v7, LX/1Wo;->A07:LX/23d;

    if-nez v1, :cond_5

    invoke-virtual {v7}, LX/1Wo;->Dlg()LX/23d;

    move-result-object v1

    :cond_5
    invoke-virtual {v5}, LX/1Ul;->A02()LX/1Ui;

    move-result-object v0

    invoke-static {v0, v1}, LX/2KR;->A0B(LX/1Ui;LX/23d;)V

    goto/16 :goto_0

    :cond_6
    invoke-static {v2}, LX/1HM;->isLayoutSpecWithSizeSpec(LX/1HM;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_4

    :cond_7
    invoke-virtual {v6}, LX/1Ui;->A02()I

    move-result v0

    goto :goto_3

    :cond_8
    invoke-virtual {v1}, LX/1Ui;->A02()I

    move-result v1

    goto :goto_2

    :cond_9
    invoke-virtual {v1}, LX/1Ui;->A02()I

    move-result v1

    goto :goto_1

    :cond_a
    iget-object v1, v6, LX/1Ui;->A11:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Xn;

    iget-object v3, v0, LX/1Xn;->A07:LX/1HM;

    if-eqz v8, :cond_c

    invoke-static {v3}, LX/1HM;->isLayoutSpecWithSizeSpec(LX/1HM;)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    iget-object v0, v8, LX/1Ul;->A0P:LX/1Wa;

    iget-object v3, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v8}, LX/1Ul;->A02()LX/1Ui;

    move-result-object v2

    invoke-static {v14, v13}, LX/2aN;->A04(II)J

    move-result-wide v0

    invoke-static {v3, v7, v2, v0, v1}, LX/1Ws;->A00(Landroid/content/Context;LX/1Wo;LX/1Ui;J)LX/1Ul;

    move-result-object v5

    goto/16 :goto_0

    :cond_c
    invoke-static {v3}, LX/1HM;->isLayoutSpecWithSizeSpec(LX/1HM;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Xn;

    iget-object v0, v0, LX/1Xn;->A08:LX/1Wa;

    invoke-virtual {v0}, LX/1Wa;->A0E()LX/501;

    move-result-object v29

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Xn;

    iget-object v0, v0, LX/1Xn;->A08:LX/1Wa;

    :goto_5
    iget-object v0, v0, LX/1Wa;->A06:LX/1Wt;

    move-object/from16 v31, v0

    iget-object v1, v7, LX/1Wo;->A07:LX/23d;

    if-eqz v1, :cond_2b

    const/4 v5, 0x0

    move-object/from16 p4, p0

    move-object/from16 v0, p4

    invoke-virtual {v1, v3, v0, v5, v10}, LX/23d;->A0A(LX/1HM;LX/1Wa;LX/1Ui;Z)V

    iget-object v11, v0, LX/1Wa;->A0F:Ljava/lang/ThreadLocal;

    invoke-virtual {v11}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/3HQ;

    goto :goto_6

    :cond_d
    const-string v0, "Required value was null."

    if-eqz v4, :cond_2c

    invoke-virtual {v4}, LX/1Ui;->A07()LX/1Wa;

    move-result-object v0

    invoke-virtual {v0}, LX/1Wa;->A0E()LX/501;

    move-result-object v29

    invoke-virtual {v4}, LX/1Ui;->A07()LX/1Wa;

    move-result-object v0

    goto :goto_5

    :goto_6
    :try_start_0
    iget v0, v7, LX/1Wo;->A0C:I

    move/from16 v16, v0

    iget-object v15, v7, LX/1Wo;->A0D:LX/2KP;

    iget-object v1, v7, LX/1Wo;->A07:LX/23d;

    if-eqz v1, :cond_29

    iget v8, v7, LX/1Wo;->A0A:I

    iget v0, v7, LX/1Wo;->A0B:I

    iget-boolean v4, v7, LX/1Wo;->A0G:Z

    move/from16 p3, v4

    iget-object v4, v7, LX/1Wo;->A0E:LX/2KO;

    move-object/from16 v22, v4

    sget-object v23, LX/fav;->A00:LX/fav;

    new-instance v4, LX/2KQ;

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v1

    move/from16 v24, v16

    move/from16 v25, v8

    move/from16 v26, v0

    move/from16 v27, p3

    move/from16 v28, v10

    move-object/from16 v16, v4

    move-object/from16 v17, v7

    move-object/from16 v18, v15

    invoke-direct/range {v16 .. v28}, LX/2KQ;-><init>(LX/1Wo;LX/2KP;LX/2MR;LX/3As;LX/23d;LX/2KO;Ljava/util/Set;IIIZZ)V

    invoke-virtual {v11, v4}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    move-object/from16 v27, v3

    move-object/from16 v28, p4

    move-object/from16 v30, v4

    move/from16 p0, v14

    move/from16 p1, v13

    move/from16 p2, v10

    invoke-static/range {v27 .. v34}, LX/2KR;->A05(LX/1HM;LX/1Wa;LX/501;LX/2KQ;LX/1Wt;IIZ)LX/1Ui;

    move-result-object v8

    if-nez v8, :cond_e

    iput-boolean v10, v12, LX/1Ul;->A0L:Z

    goto/16 :goto_8

    :cond_e
    iput-object v6, v8, LX/1Ui;->A0G:LX/2MQ;

    iget-object v0, v6, LX/1Ui;->A0T:LX/2MJ;

    if-eqz v0, :cond_28

    iget v0, v0, LX/2MJ;->A00:I

    move-object v15, v8

    move-object/from16 v16, v7

    move/from16 v17, v0

    move/from16 v18, v2

    move/from16 v19, v2

    move/from16 v20, v10

    invoke-virtual/range {v15 .. v20}, LX/1Ui;->A0E(LX/3HQ;IIIZ)V

    iget-object v1, v8, LX/1Ui;->A11:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_f
    :goto_7
    iget v0, v4, LX/2KQ;->A08:I

    move/from16 v23, v0

    iget-object v15, v4, LX/2KQ;->A09:LX/2KP;

    iget-object v10, v4, LX/2KQ;->A02:LX/23d;

    if-eqz v10, :cond_2a

    iget v6, v4, LX/2KQ;->A06:I

    iget v2, v4, LX/2KQ;->A07:I

    new-instance v1, LX/2aS;

    invoke-direct {v1, v5}, LX/2aS;-><init>(LX/2bJ;)V

    iget-object v0, v7, LX/1Wo;->A04:LX/1Up;

    new-instance v3, LX/1Wo;

    move-object/from16 v16, p4

    move-object/from16 v17, v0

    move-object/from16 v18, v15

    move-object/from16 v19, v5

    move-object/from16 v20, v10

    move-object/from16 v21, v22

    move-object/from16 v22, v1

    move/from16 v24, v6

    move/from16 v25, v2

    move/from16 v26, p3

    move-object v15, v3

    invoke-direct/range {v15 .. v26}, LX/1Wo;-><init>(LX/1Wa;LX/1Up;LX/2KP;LX/3As;LX/23d;LX/2KO;LX/2aS;IIIZ)V

    invoke-virtual {v7}, LX/1Wo;->A00()LX/2aT;

    move-result-object v0

    iget-object v5, v0, LX/2aT;->A02:LX/23m;

    iget-object v2, v0, LX/2aT;->A04:Ljava/util/Set;

    iget-object v1, v0, LX/2aT;->A00:LX/fbT;

    new-instance v0, LX/2aT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/2aT;->A02:LX/23m;

    iput-object v2, v0, LX/2aT;->A04:Ljava/util/Set;

    iput-object v1, v0, LX/2aT;->A00:LX/fbT;

    iput-object v0, v3, LX/1Wo;->A05:LX/2aT;

    iget-object v0, v12, LX/1Ul;->A04:LX/1Up;

    iput-object v0, v3, LX/1Wo;->A03:LX/1Up;

    invoke-virtual {v11, v3}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    move-object/from16 v0, p4

    iget-object v2, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v14, v13}, LX/2aN;->A04(II)J

    move-result-wide v0

    invoke-static {v2, v3, v8, v0, v1}, LX/1Ws;->A00(Landroid/content/Context;LX/1Wo;LX/1Ui;J)LX/1Ul;

    move-result-object v5

    invoke-static {v4, v9}, LX/3HQ;->A00(LX/3HQ;LX/3HQ;)V

    invoke-static {v3, v9}, LX/3HQ;->A00(LX/3HQ;LX/3HQ;)V

    invoke-virtual {v7}, LX/1Wo;->A00()LX/2aT;

    move-result-object v1

    invoke-virtual {v3}, LX/1Wo;->A00()LX/2aT;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2aT;->A00(LX/2aT;)V

    goto/16 :goto_8

    :cond_10
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Xn;

    iget-object v0, v0, LX/1Xn;->A07:LX/1HM;

    invoke-static {v0}, LX/1HM;->isLayoutSpecWithSizeSpec(LX/1HM;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v6, LX/1Ui;->A0P:LX/1UX;

    if-eqz v0, :cond_12

    invoke-virtual {v8, v0}, LX/1Ui;->A0H(LX/1UX;)V

    :cond_12
    iget-wide v2, v8, LX/1Ui;->A09:J

    const-wide/16 v19, 0x80

    and-long v17, v2, v19

    const-wide/16 v15, 0x0

    cmp-long v0, v17, v15

    if-eqz v0, :cond_13

    iget v0, v8, LX/1Ui;->A05:I

    if-nez v0, :cond_14

    :cond_13
    iget v0, v6, LX/1Ui;->A05:I

    or-long v2, v2, v19

    iput-wide v2, v8, LX/1Ui;->A09:J

    iput v0, v8, LX/1Ui;->A05:I

    :cond_14
    iget-boolean v0, v6, LX/1Ui;->A0t:Z

    iput-boolean v0, v8, LX/1Ui;->A0t:Z

    iget-wide v0, v6, LX/1Ui;->A09:J

    const-wide v19, 0x200000000L

    and-long v0, v0, v19

    const-wide/16 v17, 0x0

    cmp-long v15, v0, v15

    if-eqz v15, :cond_15

    iget-boolean v0, v6, LX/1Ui;->A0s:Z

    or-long v2, v2, v19

    iput-wide v2, v8, LX/1Ui;->A09:J

    iput-boolean v0, v8, LX/1Ui;->A0s:Z

    :cond_15
    iget-wide v0, v6, LX/1Ui;->A09:J

    const-wide/32 v19, 0x40000

    and-long v0, v0, v19

    cmp-long v15, v0, v17

    if-eqz v15, :cond_16

    iget-object v0, v6, LX/1Ui;->A0E:Landroid/graphics/drawable/Drawable;

    or-long v2, v2, v19

    iput-wide v2, v8, LX/1Ui;->A09:J

    iput-object v0, v8, LX/1Ui;->A0E:Landroid/graphics/drawable/Drawable;

    iget-object v0, v6, LX/1Ui;->A0D:Landroid/graphics/Rect;

    iput-object v0, v8, LX/1Ui;->A0D:Landroid/graphics/Rect;

    :cond_16
    iget-wide v0, v6, LX/1Ui;->A09:J

    const-wide/32 v19, 0x80000

    and-long v0, v0, v19

    cmp-long v15, v0, v17

    if-eqz v15, :cond_17

    iget-object v0, v6, LX/1Ui;->A0F:Landroid/graphics/drawable/Drawable;

    or-long v2, v2, v19

    iput-wide v2, v8, LX/1Ui;->A09:J

    iput-object v0, v8, LX/1Ui;->A0F:Landroid/graphics/drawable/Drawable;

    :cond_17
    iget-boolean v0, v6, LX/1Ui;->A0u:Z

    if-eqz v0, :cond_18

    iput-boolean v10, v8, LX/1Ui;->A0u:Z

    :cond_18
    iget-wide v0, v6, LX/1Ui;->A09:J

    const-wide/32 v19, 0x100000

    and-long v0, v0, v19

    cmp-long v15, v0, v17

    if-eqz v15, :cond_19

    iget-object v1, v6, LX/1Ui;->A0O:LX/3E7;

    or-long v2, v2, v19

    iput-wide v2, v8, LX/1Ui;->A09:J

    iget-object v0, v8, LX/1Ui;->A0O:LX/3E7;

    invoke-static {v0, v1}, LX/2L8;->A01(LX/3E7;LX/3E7;)LX/3E7;

    move-result-object v0

    iput-object v0, v8, LX/1Ui;->A0O:LX/3E7;

    :cond_19
    iget-wide v0, v6, LX/1Ui;->A09:J

    const-wide/32 v15, 0x200000

    and-long/2addr v0, v15

    cmp-long v2, v0, v17

    if-eqz v2, :cond_1a

    iget-object v2, v6, LX/1Ui;->A0J:LX/3E7;

    iget-wide v0, v8, LX/1Ui;->A09:J

    or-long/2addr v0, v15

    iput-wide v0, v8, LX/1Ui;->A09:J

    iget-object v0, v8, LX/1Ui;->A0J:LX/3E7;

    invoke-static {v0, v2}, LX/2L8;->A01(LX/3E7;LX/3E7;)LX/3E7;

    move-result-object v0

    iput-object v0, v8, LX/1Ui;->A0J:LX/3E7;

    :cond_1a
    iget-wide v0, v6, LX/1Ui;->A09:J

    const-wide/32 v15, 0x400000

    and-long/2addr v0, v15

    cmp-long v2, v0, v17

    if-eqz v2, :cond_1b

    iget-object v2, v6, LX/1Ui;->A0K:LX/3E7;

    iget-wide v0, v8, LX/1Ui;->A09:J

    or-long/2addr v0, v15

    iput-wide v0, v8, LX/1Ui;->A09:J

    iget-object v0, v8, LX/1Ui;->A0K:LX/3E7;

    invoke-static {v0, v2}, LX/2L8;->A01(LX/3E7;LX/3E7;)LX/3E7;

    move-result-object v0

    iput-object v0, v8, LX/1Ui;->A0K:LX/3E7;

    :cond_1b
    iget-wide v0, v6, LX/1Ui;->A09:J

    const-wide/32 v15, 0x800000

    and-long/2addr v0, v15

    cmp-long v2, v0, v17

    if-eqz v2, :cond_1c

    iget-object v2, v6, LX/1Ui;->A0L:LX/3E7;

    iget-wide v0, v8, LX/1Ui;->A09:J

    or-long/2addr v0, v15

    iput-wide v0, v8, LX/1Ui;->A09:J

    iget-object v0, v8, LX/1Ui;->A0L:LX/3E7;

    invoke-static {v0, v2}, LX/2L8;->A01(LX/3E7;LX/3E7;)LX/3E7;

    move-result-object v0

    iput-object v0, v8, LX/1Ui;->A0L:LX/3E7;

    :cond_1c
    iget-wide v0, v6, LX/1Ui;->A09:J

    const-wide/32 v15, 0x1000000

    and-long/2addr v0, v15

    cmp-long v2, v0, v17

    if-eqz v2, :cond_1d

    iget-object v2, v6, LX/1Ui;->A0M:LX/3E7;

    iget-wide v0, v8, LX/1Ui;->A09:J

    or-long/2addr v0, v15

    iput-wide v0, v8, LX/1Ui;->A09:J

    iget-object v0, v8, LX/1Ui;->A0M:LX/3E7;

    invoke-static {v0, v2}, LX/2L8;->A01(LX/3E7;LX/3E7;)LX/3E7;

    move-result-object v0

    iput-object v0, v8, LX/1Ui;->A0M:LX/3E7;

    :cond_1d
    iget-wide v0, v6, LX/1Ui;->A09:J

    const-wide v15, 0x80000000L

    and-long/2addr v0, v15

    cmp-long v2, v0, v17

    if-eqz v2, :cond_1e

    iget-object v2, v6, LX/1Ui;->A0N:LX/3E7;

    iget-wide v0, v8, LX/1Ui;->A09:J

    or-long/2addr v0, v15

    iput-wide v0, v8, LX/1Ui;->A09:J

    iget-object v0, v8, LX/1Ui;->A0N:LX/3E7;

    invoke-static {v0, v2}, LX/2L8;->A01(LX/3E7;LX/3E7;)LX/3E7;

    move-result-object v0

    iput-object v0, v8, LX/1Ui;->A0N:LX/3E7;

    :cond_1e
    iget-object v0, v6, LX/1Ui;->A0g:Ljava/lang/String;

    if-eqz v0, :cond_1f

    iput-object v0, v8, LX/1Ui;->A0g:Ljava/lang/String;

    :cond_1f
    iget-object v3, v6, LX/2MQ;->A02:[I

    if-eqz v3, :cond_20

    iget-object v2, v6, LX/1Ui;->A13:[I

    iget-object v1, v6, LX/1Ui;->A12:[F

    iget-object v0, v6, LX/1Ui;->A0C:Landroid/graphics/PathEffect;

    invoke-virtual {v8, v0, v1, v3, v2}, LX/1Ui;->A0C(Landroid/graphics/PathEffect;[F[I[I)V

    :cond_20
    iget-wide v0, v6, LX/1Ui;->A09:J

    const-wide/32 v15, 0x8000000

    and-long/2addr v0, v15

    cmp-long v2, v0, v17

    if-eqz v2, :cond_21

    iget-object v3, v6, LX/1Ui;->A0h:Ljava/lang/String;

    iget-object v2, v6, LX/1Ui;->A0f:Ljava/lang/Object;

    if-eqz v3, :cond_21

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_21

    iget-wide v0, v8, LX/1Ui;->A09:J

    or-long/2addr v0, v15

    iput-wide v0, v8, LX/1Ui;->A09:J

    iput-object v3, v8, LX/1Ui;->A0h:Ljava/lang/String;

    iput-object v2, v8, LX/1Ui;->A0f:Ljava/lang/Object;

    :cond_21
    iget-wide v0, v6, LX/1Ui;->A09:J

    const-wide v15, 0x100000000L

    and-long/2addr v0, v15

    cmp-long v2, v0, v17

    if-eqz v2, :cond_22

    iget-object v2, v6, LX/1Ui;->A0Q:LX/2mj;

    iget-wide v0, v8, LX/1Ui;->A09:J

    or-long/2addr v0, v15

    iput-wide v0, v8, LX/1Ui;->A09:J

    iput-object v2, v8, LX/1Ui;->A0Q:LX/2mj;

    :cond_22
    iget v1, v6, LX/1Ui;->A00:F

    const/4 v2, 0x0

    cmpg-float v0, v1, v2

    if-eqz v0, :cond_23

    iput v1, v8, LX/1Ui;->A00:F

    :cond_23
    iget v1, v6, LX/1Ui;->A01:F

    cmpg-float v0, v1, v2

    if-eqz v0, :cond_24

    iput v1, v8, LX/1Ui;->A01:F

    :cond_24
    iget-wide v0, v6, LX/1Ui;->A09:J

    const-wide/32 v15, 0x20000000

    and-long/2addr v0, v15

    cmp-long v2, v0, v17

    if-eqz v2, :cond_25

    iget-object v2, v6, LX/1Ui;->A0A:Landroid/animation/StateListAnimator;

    iget-wide v0, v8, LX/1Ui;->A09:J

    or-long/2addr v0, v15

    iput-wide v0, v8, LX/1Ui;->A09:J

    iput-object v2, v8, LX/1Ui;->A0A:Landroid/animation/StateListAnimator;

    iput-boolean v10, v8, LX/1Ui;->A0u:Z

    :cond_25
    iget-wide v0, v6, LX/1Ui;->A09:J

    const-wide/32 v15, 0x40000000

    and-long/2addr v0, v15

    cmp-long v2, v0, v17

    if-eqz v2, :cond_26

    iget v2, v6, LX/1Ui;->A08:I

    iget-wide v0, v8, LX/1Ui;->A09:J

    or-long/2addr v0, v15

    iput-wide v0, v8, LX/1Ui;->A09:J

    iput v2, v8, LX/1Ui;->A08:I

    iput-boolean v10, v8, LX/1Ui;->A0u:Z

    :cond_26
    iget v1, v6, LX/1Ui;->A06:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_27

    iget-object v0, v6, LX/1Ui;->A0B:Landroid/graphics/Paint;

    iput v1, v8, LX/1Ui;->A06:I

    iput-object v0, v8, LX/1Ui;->A0B:Landroid/graphics/Paint;

    :cond_27
    iget-object v1, v6, LX/2MQ;->A01:LX/1Ut;

    iget-object v0, v6, LX/2MQ;->A03:[Z

    iput-object v1, v8, LX/1Ui;->A0H:LX/1Ut;

    iput-object v0, v8, LX/1Ui;->A10:[Z

    sget-object v0, LX/1Ui;->A15:LX/2L8;

    invoke-virtual {v0, v8}, LX/2L8;->A03(LX/1Ui;)Z

    move-result v0

    iput-boolean v0, v8, LX/1Ui;->A0q:Z

    goto/16 :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_8
    invoke-virtual {v11, v9}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_28
    :try_start_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_9

    :cond_29
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_9

    :cond_2a
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_9
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v11, v9}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    throw v0

    :cond_2b
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2c
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/1Wa;LX/1Wo;LX/1Ul;LX/2ao;)V
    .locals 30

    const/4 v0, 0x0

    const/4 v5, 0x1

    const/16 v17, 0x3

    move-object/from16 v2, p2

    if-nez p2, :cond_0

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    move-object/from16 v9, p1

    iget-object v1, v9, LX/1Wo;->A06:LX/3As;

    if-eqz v1, :cond_2

    iget-boolean v1, v1, LX/3As;->A08:Z

    if-eqz v1, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-boolean v1, v2, LX/1Ul;->A0L:Z

    if-nez v1, :cond_1

    iget-object v3, v2, LX/1Ul;->A0E:Ljava/lang/Exception;

    if-eqz v3, :cond_3

    const/4 v1, 0x0

    iput-object v1, v2, LX/1Ul;->A0E:Ljava/lang/Exception;

    invoke-virtual {v2}, LX/1Ul;->A02()LX/1Ui;

    move-result-object v1

    invoke-virtual {v1}, LX/1Ui;->A07()LX/1Wa;

    move-result-object v1

    invoke-static {v1, v3}, LX/1XA;->A03(LX/1Wa;Ljava/lang/Exception;)V

    :cond_3
    invoke-virtual {v2}, LX/1Ul;->A02()LX/1Ui;

    move-result-object v11

    iget-object v6, v11, LX/1Ui;->A11:Ljava/util/List;

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Xn;

    iget-object v4, v1, LX/1Xn;->A07:LX/1HM;

    instance-of v3, v2, LX/2ap;

    move-object/from16 v1, p3

    if-eqz v3, :cond_e

    sget-object v3, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/Vrk;

    invoke-interface {v3}, LX/Vrk;->EbL()Z

    move-result v3

    move-object/from16 v8, p0

    if-nez v3, :cond_b

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    if-ne v3, v5, :cond_a

    move-object v3, v8

    :goto_0
    move-object v10, v2

    check-cast v10, LX/2ap;

    iget-object v4, v2, LX/1Ul;->A06:LX/3c2;

    invoke-virtual {v4}, LX/3c2;->A0B()I

    move-result v5

    sget v4, LX/2E3;->A00:I

    const/high16 v6, 0x40000000    # 2.0f

    invoke-static {v5, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    iget-object v4, v2, LX/1Ul;->A06:LX/3c2;

    invoke-virtual {v4}, LX/3c2;->A05()I

    move-result v4

    invoke-static {v4, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    invoke-static {v3, v10, v9, v5, v4}, LX/1Ws;->A01(LX/1Wa;LX/2ap;LX/1Wo;II)LX/1Ul;

    move-result-object v11

    :goto_1
    if-eqz v11, :cond_1

    invoke-virtual {v11}, LX/1Ul;->A02()LX/1Ui;

    move-result-object v3

    invoke-static {v3}, LX/2KR;->A0A(LX/1Ui;)LX/2aK;

    move-result-object v5

    if-eqz v5, :cond_d

    iget-object v4, v1, LX/2ao;->A0H:Ljava/util/List;

    if-nez v4, :cond_4

    iget-object v3, v5, LX/2aK;->A01:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v4, v1, LX/2ao;->A0H:Ljava/util/List;

    :cond_4
    iget-object v3, v5, LX/2aK;->A01:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v3, v11, LX/1Ul;->A0G:Ljava/util/List;

    if-eqz v3, :cond_5

    invoke-interface {v4, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_5
    iget-object v4, v1, LX/2ao;->A0F:LX/2MP;

    if-nez v4, :cond_6

    new-instance v4, LX/2MP;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/2ao;->A0F:LX/2MP;

    :cond_6
    iget-object v3, v5, LX/2aK;->A00:LX/2MP;

    invoke-virtual {v4, v3}, LX/2MP;->A02(LX/2MP;)V

    iget-object v3, v5, LX/2aK;->A02:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/fbQ;

    iget-object v4, v1, LX/2ao;->A0J:Ljava/util/Map;

    if-nez v4, :cond_7

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v4, v1, LX/2ao;->A0J:Ljava/util/Map;

    :cond_7
    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_8

    invoke-static {}, LX/23y;->A01()LX/23z;

    move-result-object v3

    invoke-interface {v4, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    check-cast v3, LX/23z;

    if-nez v5, :cond_9

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v3, v5}, LX/23z;->A08(LX/fbQ;)V

    goto :goto_2

    :cond_a
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Xn;

    iget-object v3, v3, LX/1Xn;->A08:LX/1Wa;

    goto/16 :goto_0

    :cond_b
    sget-object v7, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/Vrk;

    invoke-virtual {v4}, LX/1HM;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v3, "layout.resolveDeferredNode:"

    invoke-static {v3, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v7, v3}, LX/Vrk;->AWW(Ljava/lang/String;)LX/3B5;

    move-result-object v7

    iget-object v3, v2, LX/1Ul;->A06:LX/3c2;

    invoke-virtual {v3}, LX/3c2;->A0B()I

    move-result v3

    const-string v10, "EXACTLY "

    invoke-static {v10, v3}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v3, "widthSpec"

    invoke-interface {v7, v4, v3}, LX/3B5;->ADT(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v2, LX/1Ul;->A06:LX/3c2;

    invoke-virtual {v3}, LX/3c2;->A05()I

    move-result v3

    invoke-static {v10, v3}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    const-string v3, "heightSpec"

    invoke-interface {v7, v4, v3}, LX/3B5;->ADT(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, LX/1Ui;->A05()LX/1HM;

    move-result-object v3

    iget v4, v3, LX/1HM;->mId:I

    const-string/jumbo v3, "rootComponentId"

    invoke-interface {v7, v3, v4}, LX/3B5;->ADV(Ljava/lang/String;I)V

    invoke-interface {v7}, LX/3B5;->flush()V

    :try_start_0
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    if-ne v3, v5, :cond_c

    move-object v6, v8

    goto :goto_3

    :cond_c
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Xn;

    iget-object v6, v3, LX/1Xn;->A08:LX/1Wa;

    :goto_3
    move-object v10, v2

    check-cast v10, LX/2ap;

    iget-object v3, v2, LX/1Ul;->A06:LX/3c2;

    invoke-virtual {v3}, LX/3c2;->A0B()I

    move-result v4

    sget v3, LX/2E3;->A00:I

    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v4, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    iget-object v3, v2, LX/1Ul;->A06:LX/3c2;

    invoke-virtual {v3}, LX/3c2;->A05()I

    move-result v3

    invoke-static {v3, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-static {v6, v10, v9, v4, v3}, LX/1Ws;->A01(LX/1Wa;LX/2ap;LX/1Wo;II)LX/1Ul;

    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/19w;->A1H()V

    goto/16 :goto_1

    :cond_d
    :try_start_1
    invoke-virtual {v10, v0}, LX/1Ul;->E0t(I)I

    invoke-virtual {v10, v0}, LX/1Ul;->E9G(I)I

    invoke-static {v8, v9, v11, v1}, LX/1Ws;->A02(LX/1Wa;LX/1Wo;LX/1Ul;LX/2ao;)V

    goto/16 :goto_1e
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :cond_e
    iget-object v8, v2, LX/1Ul;->A0R:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_f

    invoke-virtual {v2}, LX/1Ul;->A02()LX/1Ui;

    move-result-object v3

    iget-object v3, v3, LX/1Ui;->A11:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Xn;

    iget-object v7, v3, LX/1Xn;->A08:LX/1Wa;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v6

    const/4 v4, 0x0

    :goto_4
    if-ge v4, v6, :cond_f

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Ul;

    :try_start_2
    invoke-virtual {v2, v4}, LX/1Ul;->E0t(I)I

    invoke-virtual {v2, v4}, LX/1Ul;->E9G(I)I

    invoke-static {v7, v9, v3, v1}, LX/1Ws;->A02(LX/1Wa;LX/1Wo;LX/1Ul;LX/2ao;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    :cond_f
    iget v3, v1, LX/2ao;->A0N:I

    move/from16 p3, v3

    const-string/jumbo v12, "layout.onBoundsDefined:"

    invoke-virtual {v2}, LX/1Ul;->A02()LX/1Ui;

    move-result-object v3

    iget-object v3, v3, LX/1Ui;->A11:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Xn;

    iget-object v11, v3, LX/1Xn;->A08:LX/1Wa;

    invoke-virtual {v2}, LX/1Ul;->A02()LX/1Ui;

    move-result-object v3

    iget-object v3, v3, LX/1Ui;->A11:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Xn;

    iget-object v8, v3, LX/1Xn;->A07:LX/1HM;

    iget-object v10, v2, LX/1Ul;->A06:LX/3c2;

    invoke-virtual {v10}, LX/3c2;->A0B()I

    move-result v7

    invoke-virtual {v10}, LX/3c2;->A09()I

    move-result v3

    sub-int/2addr v7, v3

    invoke-virtual {v10}, LX/3c2;->A08()I

    move-result v3

    sub-int/2addr v7, v3

    invoke-virtual {v10}, LX/3c2;->A03()I

    move-result v3

    sub-int/2addr v7, v3

    invoke-virtual {v10}, LX/3c2;->A02()I

    move-result v3

    sub-int/2addr v7, v3

    const/16 v16, 0x0

    if-ge v7, v0, :cond_10

    const/4 v7, 0x0

    :cond_10
    invoke-virtual {v10}, LX/3c2;->A05()I

    move-result v6

    invoke-virtual {v10}, LX/3c2;->A0A()I

    move-result v3

    sub-int/2addr v6, v3

    invoke-virtual {v10}, LX/3c2;->A07()I

    move-result v3

    sub-int/2addr v6, v3

    invoke-virtual {v10}, LX/3c2;->A04()I

    move-result v3

    sub-int/2addr v6, v3

    invoke-virtual {v10}, LX/3c2;->A01()I

    move-result v3

    sub-int/2addr v6, v3

    if-ge v6, v0, :cond_11

    const/4 v6, 0x0

    :cond_11
    invoke-virtual {v8}, LX/1HM;->getMountType()LX/2KS;

    move-result-object v4

    sget-object v9, LX/2KS;->A02:LX/2KS;

    const/4 v3, 0x0

    if-eq v4, v9, :cond_12

    const/4 v3, 0x1

    :cond_12
    const-wide/high16 v13, -0x8000000000000000L

    if-eqz v3, :cond_17

    instance-of v3, v8, LX/1U5;

    if-eqz v3, :cond_17

    iget-wide v3, v2, LX/1Ul;->A02:J

    cmp-long v10, v3, v13

    if-eqz v10, :cond_13

    iget-boolean v10, v2, LX/1Ul;->A0N:Z

    if-nez v10, :cond_13

    iget-boolean v10, v2, LX/1Ul;->A0J:Z

    if-eqz v10, :cond_13

    iget-boolean v10, v2, LX/1Ul;->A0H:Z

    if-eqz v10, :cond_13

    invoke-virtual {v2}, LX/1Ul;->A00()I

    move-result v10

    if-ne v7, v10, :cond_13

    const-wide v13, 0xffffffffL

    and-long/2addr v3, v13

    long-to-int v10, v3

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    float-to-int v3, v3

    if-eq v6, v3, :cond_23

    :cond_13
    const/16 v16, 0x1

    :try_start_3
    sget-object v3, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/Vrk;

    invoke-interface {v3}, LX/Vrk;->EbL()Z

    move-result v3

    if-eqz v3, :cond_14

    move-object v3, v8

    check-cast v3, LX/1U5;

    invoke-static {v3, v12}, LX/19z;->A17(LX/1HM;Ljava/lang/String;)V

    :cond_14
    iget-boolean v3, v2, LX/1Ul;->A0J:Z

    if-nez v3, :cond_15

    iget-boolean v3, v2, LX/1Ul;->A0K:Z

    if-nez v3, :cond_15

    iget-object v10, v2, LX/1Ul;->A0F:Ljava/lang/Object;

    check-cast v10, LX/1Uw;

    goto :goto_5

    :cond_15
    move-object v4, v8

    check-cast v4, LX/1U5;

    invoke-virtual {v4}, LX/1U5;->A0j()LX/1Uw;

    move-result-object v10

    if-eqz v10, :cond_16

    iget-object v3, v2, LX/1Ul;->A0F:Ljava/lang/Object;

    if-eqz v3, :cond_16

    check-cast v3, LX/1Uw;

    invoke-virtual {v4, v10, v3}, LX/1U5;->A0n(LX/1Uw;LX/1Uw;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_16
    :goto_5
    :try_start_4
    move-object v14, v8

    check-cast v14, LX/1U5;

    iget-object v13, v2, LX/1Ul;->A06:LX/3c2;

    invoke-virtual {v2}, LX/1Ul;->A02()LX/1Ui;

    move-result-object v3

    iget-boolean v12, v3, LX/1Ui;->A0w:Z

    invoke-virtual {v2}, LX/1Ul;->A02()LX/1Ui;

    move-result-object v3

    iget-object v4, v3, LX/1Ui;->A0E:Landroid/graphics/drawable/Drawable;

    new-instance v3, LX/2b9;

    invoke-direct {v3, v4, v13, v12}, LX/2b9;-><init>(Landroid/graphics/drawable/Drawable;LX/3c2;Z)V

    invoke-virtual {v14, v11, v3, v10}, LX/1U5;->A0m(LX/1Wa;LX/1Um;LX/1Uw;)V

    goto :goto_6
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_0
    move-exception v3

    :try_start_5
    invoke-static {v8, v11, v3}, LX/1XA;->A01(LX/1HM;LX/1Wa;Ljava/lang/Exception;)V

    iput-boolean v5, v2, LX/1Ul;->A0L:Z

    :goto_6
    iget-object v3, v2, LX/1Ul;->A0F:Ljava/lang/Object;

    invoke-static {v3, v10}, LX/1VA;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_22

    const/4 v3, 0x0

    iput-object v3, v2, LX/1Ul;->A08:LX/1Uq;

    iput-object v10, v2, LX/1Ul;->A0F:Ljava/lang/Object;

    goto/16 :goto_7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_17
    sget-object v3, LX/2KS;->A03:LX/2KS;

    if-ne v4, v3, :cond_20

    invoke-virtual {v2}, LX/1Ul;->A00()I

    move-result v3

    if-ne v7, v3, :cond_18

    iget-wide v3, v2, LX/1Ul;->A02:J

    const-wide v11, 0xffffffffL

    and-long/2addr v3, v11

    long-to-int v11, v3

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    float-to-int v3, v3

    if-eq v6, v3, :cond_19

    :cond_18
    const/16 v16, 0x1

    :cond_19
    iget-object v3, v2, LX/1Ul;->A0D:LX/YiF;

    if-eqz v3, :cond_1a

    if-eqz v16, :cond_24

    :cond_1a
    instance-of v3, v10, LX/2aj;

    if-eqz v3, :cond_1d

    check-cast v10, LX/2aj;

    iget-object v3, v10, LX/2aj;->A01:LX/3c0;

    if-nez v3, :cond_1b

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1b
    check-cast v3, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-object v4, v3, Lcom/facebook/yoga/YogaNodeJNIBase;->data:Ljava/lang/Object;

    const-string/jumbo v3, "null cannot be cast to non-null type android.util.Pair<*, *>"

    if-nez v4, :cond_1c

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    const-class v0, LX/Vlt;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlt;->A1D(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_1c
    check-cast v4, Landroid/util/Pair;

    iget-object v10, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    const-string/jumbo v3, "null cannot be cast to non-null type com.facebook.rendercore.LayoutContext<com.facebook.litho.LithoLayoutContext>"

    if-nez v10, :cond_1e

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    const-class v0, LX/Vlt;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlt;->A1D(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_1d
    instance-of v3, v10, LX/jei;

    if-eqz v3, :cond_56

    check-cast v10, LX/jei;

    iget-object v10, v10, LX/jei;->A07:LX/2aU;

    if-nez v10, :cond_1f

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    check-cast v10, LX/2aU;

    :cond_1f
    sget v3, LX/2E3;->A00:I

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v7, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    invoke-static {v6, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-static {v2, v10, v4, v3}, LX/2aW;->A09(LX/1Ul;LX/2aU;II)LX/2b1;

    goto :goto_9

    :cond_20
    iget-wide v3, v2, LX/1Ul;->A02:J

    cmp-long v10, v3, v13

    if-eqz v10, :cond_21

    iget-boolean v10, v2, LX/1Ul;->A0J:Z

    if-eqz v10, :cond_24

    invoke-virtual {v2}, LX/1Ul;->A00()I

    move-result v10

    if-ne v10, v7, :cond_21

    const-wide v10, 0xffffffffL

    and-long/2addr v3, v10

    long-to-int v10, v3

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    float-to-int v3, v3

    if-eq v3, v6, :cond_24

    :cond_21
    const/16 v16, 0x1

    goto :goto_8

    :cond_22
    :goto_7
    sget-object v3, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/Vrk;

    invoke-interface {v3}, LX/Vrk;->EbL()Z

    move-result v3

    if-eqz v3, :cond_23

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_23
    iput-boolean v5, v2, LX/1Ul;->A0H:Z

    iget-boolean v3, v2, LX/1Ul;->A0N:Z

    if-nez v3, :cond_24

    sget v3, LX/2E3;->A00:I

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v7, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    invoke-static {v6, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    iput v4, v2, LX/1Ul;->A01:I

    iput v3, v2, LX/1Ul;->A00:I

    :goto_8
    int-to-float v3, v7

    int-to-float v4, v6

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v6, v3

    const/16 v3, 0x20

    shl-long/2addr v6, v3

    int-to-long v3, v4

    or-long/2addr v3, v6

    iput-wide v3, v2, LX/1Ul;->A02:J

    :cond_24
    :goto_9
    iget-object v7, v2, LX/1Ul;->A08:LX/1Uq;

    if-nez v7, :cond_25

    invoke-virtual {v2}, LX/1Ul;->A02()LX/1Ui;

    move-result-object v11

    iget-boolean v15, v2, LX/1Ul;->A0I:Z

    iget-boolean v14, v2, LX/1Ul;->A0J:Z

    iget-object v12, v2, LX/1Ul;->A04:LX/1Up;

    iget-object v6, v11, LX/1Ui;->A11:Ljava/util/List;

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Xn;

    iget-object v10, v3, LX/1Xn;->A07:LX/1HM;

    instance-of v3, v10, LX/1U5;

    if-eqz v3, :cond_27

    move-object v3, v10

    check-cast v3, LX/1U5;

    invoke-virtual {v3}, LX/1U5;->A0d()[LX/1We;

    move-result-object v3

    if-nez v3, :cond_26

    const-string v0, "INVOKE_RETURN"

    invoke-static {v3, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static {v8}, LX/1HM;->isPrimitive(LX/1HM;)Z

    move-result v3

    if-nez v3, :cond_30

    goto/16 :goto_f

    :cond_26
    array-length v4, v3

    const/4 v3, 0x1

    if-nez v4, :cond_28

    :cond_27
    const/4 v3, 0x0

    :cond_28
    invoke-static {v6, v3}, LX/1Wx;->A00(Ljava/util/List;Z)Landroid/util/SparseArray;

    move-result-object v18

    invoke-virtual {v10}, LX/1HM;->getMountType()LX/2KS;

    move-result-object v8

    const/4 v7, 0x0

    if-eq v8, v9, :cond_2d

    invoke-virtual {v11}, LX/1Ui;->A09()LX/501;

    move-result-object v9

    invoke-virtual {v11}, LX/1Ui;->A07()LX/1Wa;

    move-result-object v13

    if-eqz v12, :cond_4c

    iget-object v3, v12, LX/1Up;->A06:LX/1Uq;

    if-eqz v3, :cond_4c

    iget-wide v3, v3, LX/1Uq;->A02:J

    :goto_a
    iget-object v6, v13, LX/1Wa;->A03:LX/1z7;

    iget-object v6, v6, LX/1z7;->A00:LX/1Wi;

    if-eqz v6, :cond_5b

    invoke-virtual {v6, v9, v0}, LX/1Wi;->A00(LX/501;I)J

    move-result-wide v27

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    iget-object v9, v11, LX/1Ui;->A0W:LX/1V9;

    if-nez v9, :cond_29

    iget-object v9, v11, LX/1Ui;->A0n:Ljava/util/Map;

    if-eqz v9, :cond_29

    invoke-virtual {v6, v9}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_29
    iget-object v9, v11, LX/1Ui;->A0W:LX/1V9;

    if-nez v9, :cond_2a

    sget-object v9, LX/2KS;->A04:LX/2KS;

    if-ne v8, v9, :cond_2a

    iget-object v8, v11, LX/1Ui;->A0p:Ljava/util/Map;

    if-eqz v8, :cond_2a

    invoke-virtual {v6, v8}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_2a
    cmp-long v8, v3, v27

    if-eqz v8, :cond_4b

    const/4 v3, 0x0

    :cond_2b
    :goto_b
    if-eqz v12, :cond_4a

    iget-object v4, v12, LX/1Up;->A06:LX/1Uq;

    :goto_c
    instance-of v8, v4, LX/2b2;

    if-eqz v8, :cond_49

    check-cast v4, LX/2b2;

    :goto_d
    iget v15, v11, LX/1Ui;->A05:I

    if-ne v3, v5, :cond_48

    if-nez v14, :cond_48

    if-eqz v4, :cond_48

    iget v12, v4, LX/2b2;->A03:I

    :goto_e
    iget-boolean v9, v11, LX/1Ui;->A0t:Z

    invoke-virtual {v11}, LX/1Ui;->A0O()Z

    move-result p1

    iget-boolean v8, v11, LX/1Ui;->A0z:Z

    invoke-virtual {v11}, LX/1Ui;->A0O()Z

    move-result v4

    if-nez v4, :cond_2c

    iget-object v4, v11, LX/1Ui;->A0W:LX/1V9;

    if-nez v4, :cond_2c

    iget-boolean v4, v11, LX/1Ui;->A0z:Z

    if-eqz v4, :cond_2c

    iget v4, v11, LX/1Ui;->A05:I

    invoke-static {v10, v11, v4}, LX/1Wx;->A03(LX/1HM;LX/1Ui;I)LX/1WV;

    move-result-object v7

    :cond_2c
    move-object/from16 v21, v11

    move-object/from16 v22, v7

    move-object/from16 v23, v6

    move/from16 v24, v15

    move/from16 v25, v3

    move/from16 v26, v12

    move/from16 v29, v9

    move/from16 p0, v0

    move/from16 p2, v8

    move-object/from16 v19, v10

    move-object/from16 v20, v13

    invoke-static/range {v18 .. v32}, LX/1Wx;->A01(Landroid/util/SparseArray;LX/1HM;LX/1Wa;LX/1Ui;LX/1WV;Ljava/util/Map;IIIJZZZZ)LX/1Uq;

    move-result-object v7

    :cond_2d
    iput-object v7, v2, LX/1Ul;->A08:LX/1Uq;

    :goto_f
    if-eqz v7, :cond_30

    new-instance v8, Landroid/graphics/Rect;

    invoke-direct {v8}, Landroid/graphics/Rect;-><init>()V

    iget-object v3, v7, LX/1Uq;->A04:LX/1HM;

    invoke-static {v3}, LX/1HM;->isPrimitive(LX/1HM;)Z

    move-result v9

    const/4 v6, 0x0

    invoke-virtual {v7}, LX/3EI;->DD8()Ljava/lang/Integer;

    move-result-object v4

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v4, v3, :cond_2e

    const/4 v6, 0x1

    :cond_2e
    if-eqz v9, :cond_46

    if-nez v6, :cond_2f

    iget-boolean v3, v2, LX/1Ul;->A0N:Z

    if-eqz v3, :cond_47

    iget v6, v8, Landroid/graphics/Rect;->left:I

    iget-object v9, v2, LX/1Ul;->A06:LX/3c2;

    invoke-virtual {v9}, LX/3c2;->A08()I

    move-result v4

    invoke-virtual {v9}, LX/3c2;->A02()I

    move-result v3

    add-int/2addr v4, v3

    add-int/2addr v6, v4

    iput v6, v8, Landroid/graphics/Rect;->left:I

    iget v6, v8, Landroid/graphics/Rect;->top:I

    invoke-virtual {v9}, LX/3c2;->A0A()I

    move-result v4

    invoke-virtual {v9}, LX/3c2;->A04()I

    move-result v3

    add-int/2addr v4, v3

    add-int/2addr v6, v4

    iput v6, v8, Landroid/graphics/Rect;->top:I

    iget v6, v8, Landroid/graphics/Rect;->right:I

    invoke-virtual {v9}, LX/3c2;->A09()I

    move-result v4

    invoke-virtual {v9}, LX/3c2;->A03()I

    move-result v3

    add-int/2addr v4, v3

    sub-int/2addr v6, v4

    iput v6, v8, Landroid/graphics/Rect;->right:I

    iget v7, v8, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v9}, LX/3c2;->A07()I

    move-result v4

    invoke-virtual {v9}, LX/3c2;->A01()I

    move-result v3

    add-int/2addr v4, v3

    :goto_10
    sub-int/2addr v7, v4

    iput v7, v8, Landroid/graphics/Rect;->bottom:I

    :cond_2f
    iget-object v3, v2, LX/1Ul;->A0O:Landroid/graphics/Rect;

    invoke-virtual {v3, v8}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    :cond_30
    iget-object v3, v2, LX/1Ul;->A09:LX/1Uq;

    if-nez v3, :cond_34

    invoke-virtual {v2}, LX/1Ul;->A02()LX/1Ui;

    move-result-object v10

    iget-boolean v3, v10, LX/1Ui;->A0r:Z

    if-eqz v3, :cond_45

    iget-boolean v3, v10, LX/1Ui;->A0q:Z

    :goto_11
    const/4 v4, 0x0

    if-eqz v3, :cond_33

    invoke-virtual {v10}, LX/1Ui;->A07()LX/1Wa;

    move-result-object v9

    invoke-static {v9}, LX/1UU;->A08(LX/1Wa;)LX/1UU;

    move-result-object v8

    iget-object v3, v10, LX/1Ui;->A11:Ljava/util/List;

    invoke-static {v3, v0}, LX/1Wx;->A00(Ljava/util/List;Z)Landroid/util/SparseArray;

    move-result-object v7

    iput-object v7, v8, LX/1UU;->A00:Landroid/util/SparseArray;

    invoke-virtual {v10}, LX/1Ui;->A09()LX/501;

    move-result-object v11

    iget-object v3, v9, LX/1Wa;->A03:LX/1z7;

    iget-object v6, v3, LX/1z7;->A00:LX/1Wi;

    if-eqz v6, :cond_5a

    move/from16 v3, v17

    invoke-virtual {v6, v11, v3}, LX/1Wi;->A00(LX/501;I)J

    move-result-wide v26

    iget-object v11, v10, LX/1Ui;->A0o:Ljava/util/Map;

    iget-boolean v3, v10, LX/1Ui;->A0r:Z

    if-eqz v3, :cond_44

    iget-boolean v3, v10, LX/1Ui;->A0q:Z

    :goto_12
    if-eqz v3, :cond_31

    iget-object v4, v10, LX/1Ui;->A0p:Ljava/util/Map;

    :cond_31
    if-nez v11, :cond_43

    if-nez v4, :cond_42

    const/4 v11, 0x0

    :cond_32
    :goto_13
    iget v6, v10, LX/1Ui;->A05:I

    iget-boolean v4, v10, LX/1Ui;->A0v:Z

    iget-boolean v3, v10, LX/1Ui;->A0s:Z

    invoke-static {v8, v10, v6}, LX/1Wx;->A03(LX/1HM;LX/1Ui;I)LX/1WV;

    move-result-object v21

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    move-object/from16 v22, v11

    move/from16 v23, v6

    move/from16 v24, v0

    move/from16 v25, p3

    move/from16 v28, v4

    move/from16 v29, v3

    move/from16 p0, v0

    move/from16 p1, v5

    invoke-static/range {v17 .. v31}, LX/1Wx;->A01(Landroid/util/SparseArray;LX/1HM;LX/1Wa;LX/1Ui;LX/1WV;Ljava/util/Map;IIIJZZZZ)LX/1Uq;

    move-result-object v4

    :cond_33
    iput-object v4, v2, LX/1Ul;->A09:LX/1Uq;

    :cond_34
    invoke-virtual {v2}, LX/1Ul;->A02()LX/1Ui;

    move-result-object v3

    iget-object v6, v3, LX/1Ui;->A13:[I

    const/4 v14, 0x4

    const/4 v4, 0x0

    :goto_14
    aget v3, v6, v4

    if-eqz v3, :cond_41

    iget-object v4, v2, LX/1Ul;->A06:LX/3c2;

    invoke-virtual {v4}, LX/3c2;->A02()I

    move-result v3

    if-nez v3, :cond_35

    invoke-virtual {v4}, LX/3c2;->A04()I

    move-result v3

    if-nez v3, :cond_35

    invoke-virtual {v4}, LX/3c2;->A03()I

    move-result v3

    if-nez v3, :cond_35

    invoke-virtual {v4}, LX/3c2;->A01()I

    move-result v3

    if-eqz v3, :cond_52

    :cond_35
    iget-object v3, v2, LX/1Ul;->A07:LX/1Uq;

    if-eqz v3, :cond_36

    if-eqz v16, :cond_52

    :cond_36
    invoke-virtual {v2}, LX/1Ul;->A02()LX/1Ui;

    move-result-object v9

    invoke-virtual {v2}, LX/1Ul;->A02()LX/1Ui;

    move-result-object v6

    iget-object v4, v2, LX/1Ul;->A06:LX/3c2;

    instance-of v3, v4, LX/2aj;

    if-nez v3, :cond_3d

    invoke-virtual {v4}, LX/3c2;->A06()I

    move-result v3

    invoke-static {v3}, LX/2aq;->A01(I)LX/2ah;

    move-result-object v4

    :cond_37
    sget-object v3, LX/2ah;->A04:LX/2ah;

    const/4 v12, 0x0

    if-ne v4, v3, :cond_38

    const/4 v12, 0x1

    :cond_38
    iget-object v7, v6, LX/1Ui;->A12:[F

    iget-object v8, v6, LX/1Ui;->A13:[I

    if-eqz v12, :cond_3c

    sget-object v11, LX/2LD;->A07:LX/2LD;

    sget-object v10, LX/2LD;->A06:LX/2LD;

    :goto_15
    new-instance v4, LX/9mK;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v3, v6, LX/1Ui;->A0C:Landroid/graphics/PathEffect;

    iput-object v3, v4, LX/9mK;->A08:Landroid/graphics/PathEffect;

    invoke-static {v11}, LX/1Ux;->A00(LX/2LD;)I

    move-result v3

    aget v3, v8, v3

    iput v3, v4, LX/9mK;->A05:I

    sget-object v3, LX/2LD;->A09:LX/2LD;

    invoke-static {v3}, LX/1Ux;->A00(LX/2LD;)I

    move-result v3

    aget v3, v8, v3

    iput v3, v4, LX/9mK;->A07:I

    invoke-static {v10}, LX/1Ux;->A00(LX/2LD;)I

    move-result v3

    aget v3, v8, v3

    iput v3, v4, LX/9mK;->A06:I

    sget-object v3, LX/2LD;->A03:LX/2LD;

    invoke-static {v3}, LX/1Ux;->A00(LX/2LD;)I

    move-result v3

    aget v3, v8, v3

    iput v3, v4, LX/9mK;->A04:I

    iget-object v6, v2, LX/1Ul;->A06:LX/3c2;

    if-eqz v12, :cond_3b

    invoke-virtual {v6}, LX/3c2;->A03()I

    move-result v3

    :goto_16
    int-to-float v3, v3

    iput v3, v4, LX/9mK;->A01:F

    invoke-virtual {v6}, LX/3c2;->A04()I

    move-result v3

    int-to-float v3, v3

    iput v3, v4, LX/9mK;->A03:F

    if-eqz v12, :cond_3a

    invoke-virtual {v6}, LX/3c2;->A02()I

    move-result v3

    :goto_17
    int-to-float v3, v3

    iput v3, v4, LX/9mK;->A02:F

    invoke-virtual {v6}, LX/3c2;->A01()I

    move-result v3

    int-to-float v3, v3

    iput v3, v4, LX/9mK;->A00:F

    invoke-static {v7, v14}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v3, v4, LX/9mK;->A09:[F

    new-instance v7, LX/9mL;

    invoke-direct {v7, v4}, LX/9mL;-><init>(LX/9mK;)V

    iget-object v3, v2, LX/1Ul;->A06:LX/3c2;

    invoke-virtual {v3}, LX/3c2;->A0B()I

    move-result v6

    invoke-virtual {v3}, LX/3c2;->A05()I

    move-result v4

    iget-object v3, v2, LX/1Ul;->A04:LX/1Up;

    new-instance v8, LX/1UV;

    invoke-direct {v8, v7, v6, v4}, LX/1UV;-><init>(Landroid/graphics/drawable/Drawable;II)V

    invoke-virtual {v9}, LX/1Ui;->A07()LX/1Wa;

    move-result-object v7

    invoke-virtual {v9}, LX/1Ui;->A09()LX/501;

    move-result-object v13

    const/4 v12, 0x0

    if-eqz v3, :cond_39

    iget-object v11, v3, LX/1Up;->A05:LX/1Uq;

    :goto_18
    const/4 v6, 0x0

    if-eqz v11, :cond_4d

    goto/16 :goto_1b

    :cond_39
    move-object v11, v12

    goto :goto_18

    :cond_3a
    invoke-virtual {v6}, LX/3c2;->A03()I

    move-result v3

    goto :goto_17

    :cond_3b
    invoke-virtual {v6}, LX/3c2;->A02()I

    move-result v3

    goto :goto_16

    :cond_3c
    sget-object v11, LX/2LD;->A06:LX/2LD;

    sget-object v10, LX/2LD;->A07:LX/2LD;

    goto/16 :goto_15

    :cond_3d
    check-cast v4, LX/2aj;

    iget-object v3, v4, LX/2aj;->A01:LX/3c0;

    check-cast v3, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-object v4, v3, Lcom/facebook/yoga/YogaNodeJNIBase;->arr:[F

    if-eqz v4, :cond_40

    const/4 v3, 0x5

    aget v3, v4, v3

    float-to-int v4, v3

    :goto_19
    if-eqz v4, :cond_3f

    if-eq v4, v5, :cond_3e

    const/4 v3, 0x2

    if-ne v4, v3, :cond_59

    sget-object v4, LX/2ah;->A04:LX/2ah;

    :goto_1a
    sget-object v3, LX/2ah;->A02:LX/2ah;

    if-ne v4, v3, :cond_37

    const-string v0, "Direction cannot be resolved before layout calculation"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3e
    sget-object v4, LX/2ah;->A03:LX/2ah;

    goto :goto_1a

    :cond_3f
    sget-object v4, LX/2ah;->A02:LX/2ah;

    goto :goto_1a

    :cond_40
    iget v4, v3, Lcom/facebook/yoga/YogaNodeJNIBase;->mLayoutDirection:I

    goto :goto_19

    :cond_41
    add-int/lit8 v4, v4, 0x1

    if-ge v4, v14, :cond_52

    goto/16 :goto_14

    :cond_42
    move-object v11, v4

    goto/16 :goto_13

    :cond_43
    if-eqz v4, :cond_32

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v11}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    move-object v11, v3

    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    goto/16 :goto_13

    :cond_44
    invoke-virtual {v10}, LX/1Ui;->A0O()Z

    move-result v3

    goto/16 :goto_12

    :cond_45
    invoke-virtual {v10}, LX/1Ui;->A0O()Z

    move-result v3

    goto/16 :goto_11

    :cond_46
    if-nez v6, :cond_2f

    :cond_47
    iget v4, v8, Landroid/graphics/Rect;->left:I

    iget-object v6, v2, LX/1Ul;->A06:LX/3c2;

    invoke-virtual {v6}, LX/3c2;->A08()I

    move-result v3

    add-int/2addr v4, v3

    iput v4, v8, Landroid/graphics/Rect;->left:I

    iget v4, v8, Landroid/graphics/Rect;->top:I

    invoke-virtual {v6}, LX/3c2;->A0A()I

    move-result v3

    add-int/2addr v4, v3

    iput v4, v8, Landroid/graphics/Rect;->top:I

    iget v4, v8, Landroid/graphics/Rect;->right:I

    invoke-virtual {v6}, LX/3c2;->A09()I

    move-result v3

    sub-int/2addr v4, v3

    iput v4, v8, Landroid/graphics/Rect;->right:I

    iget v7, v8, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v6}, LX/3c2;->A07()I

    move-result v4

    goto/16 :goto_10

    :cond_48
    move/from16 v12, p3

    goto/16 :goto_e

    :cond_49
    move-object v4, v7

    goto/16 :goto_d

    :cond_4a
    move-object v4, v7

    goto/16 :goto_c

    :cond_4b
    const/4 v3, 0x2

    if-eqz v15, :cond_2b

    const/4 v3, 0x1

    goto/16 :goto_b

    :cond_4c
    const-wide/16 v3, -0x1

    goto/16 :goto_a

    :goto_1b
    :try_start_6
    iget-object v3, v11, LX/1Uq;->A04:LX/1HM;

    invoke-virtual {v8, v12, v3, v12, v8}, LX/1HM;->shouldComponentUpdate(LX/1Wa;LX/1HM;LX/1Wa;LX/1HM;)Z

    move-result v3

    xor-int/lit8 v15, v3, 0x1

    goto :goto_1d
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    move-exception v3

    invoke-static {v8, v7, v3}, LX/1XA;->A01(LX/1HM;LX/1Wa;Ljava/lang/Exception;)V

    :cond_4d
    const/4 v15, 0x0

    if-nez v11, :cond_51

    const-wide/16 v3, -0x1

    :goto_1c
    iget-object v10, v7, LX/1Wa;->A03:LX/1z7;

    iget-object v10, v10, LX/1z7;->A00:LX/1Wi;

    if-eqz v10, :cond_58

    invoke-virtual {v10, v13, v14}, LX/1Wi;->A00(LX/501;I)J

    move-result-wide v19

    cmp-long v10, v3, v19

    if-nez v10, :cond_4e

    const/4 v6, 0x2

    if-eqz v15, :cond_4e

    const/4 v6, 0x1

    :cond_4e
    instance-of v3, v11, LX/2b2;

    if-eqz v3, :cond_4f

    move-object v12, v11

    check-cast v12, LX/2b2;

    :cond_4f
    if-ne v6, v5, :cond_50

    if-eqz v12, :cond_50

    iget v3, v12, LX/2b2;->A03:I

    move/from16 p3, v3

    :cond_50
    iget-boolean v3, v9, LX/1Ui;->A0t:Z

    invoke-virtual {v9}, LX/1Ui;->A0O()Z

    move-result v23

    const/4 v10, 0x0

    const/16 v16, 0x2

    move-object v11, v8

    move-object v12, v7

    move-object v13, v9

    move-object v14, v10

    move-object v15, v10

    move/from16 v17, v6

    move/from16 v18, p3

    move/from16 v21, v3

    move/from16 v22, v0

    move/from16 v24, v0

    invoke-static/range {v10 .. v24}, LX/1Wx;->A01(Landroid/util/SparseArray;LX/1HM;LX/1Wa;LX/1Ui;LX/1WV;Ljava/util/Map;IIIJZZZZ)LX/1Uq;

    move-result-object v0

    iput-object v0, v2, LX/1Ul;->A07:LX/1Uq;

    goto :goto_1f

    :cond_51
    :goto_1d
    iget-wide v3, v11, LX/1Uq;->A02:J

    goto :goto_1c

    :goto_1e
    sget-boolean v0, LX/04Z;->enableWorkingRangeOnDeferredNode:Z

    if-eqz v0, :cond_1

    :cond_52
    :goto_1f
    invoke-virtual {v2}, LX/1Ul;->A02()LX/1Ui;

    move-result-object v0

    iget-object v3, v0, LX/1Ui;->A0l:Ljava/util/List;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v8, v1, LX/2ao;->A0D:LX/1X2;

    if-nez v8, :cond_53

    new-instance v8, LX/1X2;

    invoke-direct {v8}, LX/1X2;-><init>()V

    iput-object v8, v1, LX/2ao;->A0D:LX/1X2;

    :cond_53
    invoke-virtual {v2}, LX/1Ul;->A02()LX/1Ui;

    move-result-object v0

    invoke-virtual {v0}, LX/1Ui;->A05()LX/1HM;

    move-result-object v9

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_20
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3KR;

    instance-of v0, v9, LX/1U5;

    if-eqz v0, :cond_55

    iget-object v7, v2, LX/1Ul;->A0F:Ljava/lang/Object;

    check-cast v7, LX/1Uw;

    :goto_21
    iget-object v6, v1, LX/3KR;->A02:Ljava/lang/String;

    iget-object v5, v1, LX/3KR;->A01:LX/1Ug;

    iget-object v4, v1, LX/3KR;->A00:LX/1Xn;

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v1

    const-string v0, "_"

    invoke-static {v6, v0, v1}, LX/0PJ;->A0k(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v8, LX/1X2;->A00:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3KC;

    if-nez v0, :cond_54

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    new-instance v0, LX/3KC;

    invoke-direct {v0, v7, v4, v5, v6}, LX/3KC;-><init>(LX/1Uw;LX/1Xn;LX/1Ug;Ljava/lang/String;)V

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_20

    :cond_54
    iget-object v0, v0, LX/3KC;->A03:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_55
    const/4 v7, 0x0

    goto :goto_21

    :catch_2
    move-exception v0

    invoke-static {v8, v0}, LX/1XA;->A00(LX/1Wa;Ljava/lang/Exception;)LX/4ok;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/19w;->A1H()V

    throw v0

    :catch_3
    move-exception v0

    invoke-static {v7, v0}, LX/1XA;->A00(LX/1Wa;Ljava/lang/Exception;)LX/4ok;

    move-result-object v0

    throw v0

    :catchall_1
    move-exception v0

    invoke-static {}, LX/19z;->A0g()V

    throw v0

    :cond_56
    instance-of v0, v10, LX/jeh;

    if-eqz v0, :cond_57

    const-string v0, "A Layout\'s result is never a Primitive\'s"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_57
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_58
    const-string v0, "Cannot generate IDs with a null renderUnitIdGenerator"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_59
    const-string v0, "Unknown enum value: "

    invoke-static {v0, v4}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5a
    const-string v0, "Cannot generate IDs with a null renderUnitIdGenerator"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5b
    const-string v0, "Cannot generate IDs with a null renderUnitIdGenerator"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
