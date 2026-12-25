.class public final LX/Xan;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/animation/Animator;

.field public A01:Landroid/os/Handler;

.field public A02:LX/XJT;

.field public A03:LX/XI2;

.field public A04:LX/XcK;

.field public A05:LX/Yio;

.field public A06:LX/XOq;

.field public A07:Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;

.field public A08:LX/YC1;

.field public A09:Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/view/MsgrQuicksnapAudienceDialView;

.field public A0A:LX/XLp;

.field public A0B:LX/XLg;

.field public A0C:LX/Xvt;

.field public A0D:Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;

.field public A0E:Ljava/lang/String;


# direct methods
.method public static final A00(Ljava/util/List;)I
    .locals 3

    const/4 v1, 0x0

    instance-of v0, p0, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/Xuo;

    if-nez v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_1

    invoke-static {}, LX/fax;->A21()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    return v2
.end method

.method public static final A01(LX/Xan;LX/XOq;LX/XOq;)V
    .locals 41

    move-object/from16 v9, p1

    iget-boolean v0, v9, LX/XOq;->A04:Z

    move/from16 v18, v0

    move-object/from16 v10, p0

    if-eqz v0, :cond_0

    iget-object v0, v10, LX/Xan;->A00:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    iget-object v0, v10, LX/Xan;->A09:Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/view/MsgrQuicksnapAudienceDialView;

    if-eqz v0, :cond_67

    iget-object v8, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/view/MsgrQuicksnapAudienceDialView;->A02:LX/XaL;

    const/16 v20, 0x0

    const-string v3, "Quicksnap.audienceDial.render"

    const v2, -0x2b9b4f49

    const-wide/16 v16, 0x20

    move-wide/from16 v0, v16

    invoke-static {v0, v1, v3, v2}, LX/09T;->A02(JLjava/lang/String;I)V

    :try_start_0
    iget-object v7, v8, LX/XaL;->A05:LX/Wyc;

    iget-object v1, v7, LX/Wyc;->A08:LX/XOg;

    iget-object v0, v1, LX/XOg;->A00:Ljava/util/List;

    move-object/from16 p1, v0

    iget-object v0, v7, LX/Wyc;->A09:Ljava/lang/Integer;

    move-object/from16 p0, v0

    iget v0, v7, LX/Wyc;->A01:I

    move/from16 v21, v0

    iget-boolean v0, v7, LX/Wyc;->A0E:Z

    move/from16 v40, v0

    iget-object v15, v9, LX/XOq;->A03:Ljava/util/List;

    iget-object v0, v1, LX/XOg;->A01:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v23, 0x1

    invoke-static {v15, v0}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    :try_start_1
    iget-object v6, v8, LX/XaL;->A07:LX/XdL;

    if-eqz v19, :cond_3

    invoke-virtual {v6}, LX/XdL;->A0A()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    const/16 v5, 0x8

    const/4 v4, 0x0

    :goto_0
    iget-object v2, v6, LX/XdL;->A08:LX/Wyc;

    iget-object v0, v2, LX/Wyc;->A0F:[LX/WBI;

    aget-object v0, v0, v4

    iget v1, v0, LX/WBI;->A00:I

    iget-object v0, v6, LX/XdL;->A07:LX/XLw;

    iget-object v0, v0, LX/XLw;->A08:[LX/Yio;

    aget-object v3, v0, v4

    if-nez v3, :cond_1

    iget-object v0, v2, LX/Wyc;->A08:LX/XOg;

    invoke-virtual {v0, v1}, LX/XOg;->A02(I)LX/Yio;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v6, v4, v1}, LX/XdL;->A06(II)F

    move-result v2

    invoke-virtual {v6, v4}, LX/XdL;->A05(I)F

    move-result v1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v11

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, v11, v0

    if-ltz v0, :cond_2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v11

    const/high16 v0, 0x40400000    # 3.0f

    cmpg-float v0, v11, v0

    if-gtz v0, :cond_2

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    new-instance v0, LX/Wsw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/Wsw;->A02:LX/Yio;

    iput v2, v0, LX/Wsw;->A01:F

    iput v1, v0, LX/Wsw;->A00:F

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    add-int/lit8 v4, v4, 0x1

    if-ge v4, v5, :cond_4

    goto :goto_0

    :cond_3
    const/4 v12, 0x0

    :cond_4
    iget-object v1, v9, LX/XOq;->A01:Ljava/lang/Integer;

    iput-object v1, v7, LX/Wyc;->A09:Ljava/lang/Integer;

    move/from16 v0, v18

    iput-boolean v0, v7, LX/Wyc;->A0E:Z

    if-eqz v12, :cond_5

    iget-boolean v0, v7, LX/Wyc;->A0C:Z

    if-nez v0, :cond_5

    sget-object v2, LX/0PC;->A0Y:Ljava/lang/Integer;

    move-object/from16 v0, p0

    if-ne v0, v2, :cond_5

    goto :goto_2

    :cond_5
    const/16 v23, 0x0

    :goto_2
    if-eqz v19, :cond_26

    invoke-static {v8}, LX/XaL;->A00(LX/XaL;)LX/XTw;

    move-result-object v0

    iget-object v14, v0, LX/XTw;->A03:LX/XOx;

    iget-object v13, v14, LX/XOx;->A03:LX/Wyc;

    iget-object v0, v13, LX/Wyc;->A07:LX/XMv;

    move-object/from16 v28, v0

    iget-object v2, v14, LX/XOx;->A06:LX/XdL;

    iget-object v0, v2, LX/XdL;->A07:LX/XLw;

    iget v0, v0, LX/XLw;->A00:I

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/XdL;->A02(LX/XdL;)V

    :cond_6
    invoke-virtual/range {v28 .. v28}, LX/XMv;->A01()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, v13, LX/Wyc;->A0C:Z

    if-nez v0, :cond_7

    invoke-virtual {v14}, LX/XOx;->A01()V

    :cond_7
    iget-object v0, v13, LX/Wyc;->A08:LX/XOg;

    iget-object v11, v0, LX/XOg;->A00:Ljava/util/List;

    iget-object v0, v14, LX/XOx;->A02:LX/XeH;

    move-object/from16 v27, v0

    invoke-virtual/range {v27 .. v27}, LX/XeH;->A08()I

    move-result v25

    const/16 v22, 0x1

    if-eqz v23, :cond_d

    iget v0, v13, LX/Wyc;->A03:I

    invoke-static {v11, v0}, LX/Vlv;->A0P(Ljava/util/List;I)LX/Yio;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/Yio;->CHx()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v9}, LX/XOq;->A00()LX/Yio;

    move-result-object v0

    invoke-static {v0, v11}, LX/Yio;->A00(LX/Yio;Ljava/util/List;)I

    move-result v3

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_d

    invoke-static {v2, v15}, LX/XXG;->A00(Ljava/lang/String;Ljava/util/List;)I

    move-result v0

    if-gez v0, :cond_d

    if-ltz v3, :cond_d

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v2, v0}, LX/Yio;->A02(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_8
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/Yio;

    invoke-interface {v0}, LX/Yio;->CHx()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-static {v3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {v2, v0}, LX/Yio;->A02(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_b
    invoke-static {v15}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-static {v1, v0}, LX/Yio;->A02(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_6

    :cond_c
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v24, 0x1

    if-nez v0, :cond_e

    :cond_d
    const/16 v24, 0x0

    :cond_e
    iget-object v5, v13, LX/Wyc;->A08:LX/XOg;

    iget-boolean v0, v13, LX/Wyc;->A0C:Z

    if-nez v0, :cond_f

    if-nez v24, :cond_f

    const/16 v22, 0x0

    :cond_f
    iget-object v0, v5, LX/XOg;->A00:Ljava/util/List;

    iput-object v15, v5, LX/XOg;->A01:Ljava/util/List;

    if-eqz v22, :cond_1b

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v4

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-static {v4, v1}, LX/Yio;->A02(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_7

    :cond_10
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v23

    const/4 v3, 0x0

    move-object/from16 v26, v3

    :cond_11
    :goto_8
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Yio;

    invoke-interface {v2}, LX/Yio;->CHx()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_12

    move-object/from16 v26, v0

    goto :goto_8

    :cond_12
    instance-of v0, v2, LX/Xuo;

    if-nez v0, :cond_11

    move-object/from16 v0, v26

    invoke-static {v0, v1}, LX/5NC;->A0a(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/Dvx;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_8

    :cond_13
    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    iput-object v3, v5, LX/XOg;->A02:[Z

    move-object/from16 v22, v15

    goto :goto_b

    :cond_14
    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v2

    invoke-static {v3, v1}, LX/8Oq;->A17(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_15
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_16
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Yio;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v0}, LX/Yio;->CHx()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/8Oq;->A17(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_9

    :cond_17
    invoke-static {v2}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v22

    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    new-array v3, v2, [Z

    const/4 v1, 0x0

    :goto_a
    if-ge v1, v2, :cond_18

    move-object/from16 v0, v22

    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Yio;

    invoke-interface {v0}, LX/Yio;->CHx()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    aput-boolean v0, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_18
    iput-object v3, v5, LX/XOg;->A02:[Z

    :goto_b
    move-object/from16 v0, v22

    iput-object v0, v5, LX/XOg;->A00:Ljava/util/List;

    if-eqz v3, :cond_1c

    array-length v0, v3

    add-int/lit8 v4, v0, -0x1

    if-ltz v4, :cond_19

    :goto_c
    add-int/lit8 v2, v4, -0x1

    aget-boolean v1, v3, v4

    move/from16 v0, v20

    if-eq v0, v1, :cond_1a

    if-ltz v2, :cond_19

    move v4, v2

    goto :goto_c

    :cond_19
    const/4 v4, -0x1

    :cond_1a
    add-int/lit8 v1, v4, 0x1

    goto :goto_d

    :cond_1b
    iput-object v15, v5, LX/XOg;->A00:Ljava/util/List;

    move-object/from16 v22, v15

    const/4 v0, 0x0

    iput-object v0, v5, LX/XOg;->A02:[Z

    :cond_1c
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    move-result v1

    :goto_d
    move-object/from16 v0, v27

    iput v1, v0, LX/XeH;->A02:I

    if-eqz v24, :cond_1d

    iget-object v0, v13, LX/Wyc;->A08:LX/XOg;

    iget-object v1, v0, LX/XOg;->A00:Ljava/util/List;

    iget v0, v9, LX/XOq;->A00:I

    invoke-static {v15, v0}, LX/Yio;->A01(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/XXG;->A00(Ljava/lang/String;Ljava/util/List;)I

    move-result v2

    iget v1, v13, LX/Wyc;->A03:I

    move-object/from16 v0, v28

    iput v1, v0, LX/XMv;->A01:I

    iput v2, v0, LX/XMv;->A02:I

    sub-int v0, v2, v1

    invoke-static {v0}, Ljava/lang/Integer;->signum(I)I

    move-result v3

    :goto_e
    add-int/2addr v1, v3

    if-eq v1, v2, :cond_24

    invoke-virtual {v5, v1}, LX/XOg;->A02(I)LX/Yio;

    move-result-object v0

    if-nez v0, :cond_24

    goto :goto_e

    :cond_1d
    iget v3, v9, LX/XOq;->A00:I

    iget-object v2, v14, LX/XOx;->A03:LX/Wyc;

    iget-boolean v4, v2, LX/Wyc;->A0C:Z

    iget-object v0, v2, LX/Wyc;->A08:LX/XOg;

    iget-object v1, v0, LX/XOg;->A00:Ljava/util/List;

    move/from16 v0, v25

    invoke-static {v11, v1, v0}, LX/XXG;->A01(Ljava/util/List;Ljava/util/List;I)I

    move-result v1

    if-eqz v4, :cond_22

    if-ltz v1, :cond_25

    iget v0, v2, LX/Wyc;->A05:I

    invoke-static {v11, v0}, LX/Vlv;->A0P(Ljava/util/List;I)LX/Yio;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-interface {v0}, LX/Yio;->CHx()Ljava/lang/String;

    move-result-object v0

    goto :goto_f

    :cond_1e
    const/4 v0, 0x0

    :goto_f
    sub-int v1, v1, v25

    if-eqz v1, :cond_1f

    invoke-static {v14, v1}, LX/XOx;->A00(LX/XOx;I)V

    :cond_1f
    if-eqz v0, :cond_21

    iget-object v4, v14, LX/XOx;->A03:LX/Wyc;

    iget-object v1, v4, LX/Wyc;->A08:LX/XOg;

    iget-object v1, v1, LX/XOg;->A00:Ljava/util/List;

    invoke-static {v0, v1}, LX/XXG;->A00(Ljava/lang/String;Ljava/util/List;)I

    move-result v3

    iget v2, v4, LX/Wyc;->A05:I

    if-ltz v3, :cond_21

    if-eq v3, v2, :cond_21

    iget-object v1, v14, LX/XOx;->A02:LX/XeH;

    invoke-virtual {v1}, LX/XeH;->A09()I

    move-result v0

    if-ne v0, v2, :cond_20

    sub-int v0, v3, v2

    invoke-virtual {v1, v0}, LX/XeH;->A0B(I)V

    :cond_20
    iput v3, v4, LX/Wyc;->A05:I

    :cond_21
    iget-object v0, v14, LX/XOx;->A03:LX/Wyc;

    iget-object v3, v0, LX/Wyc;->A08:LX/XOg;

    iget-object v0, v3, LX/XOg;->A02:[Z

    if-eqz v0, :cond_25

    iget-object v2, v14, LX/XOx;->A02:LX/XeH;

    invoke-virtual {v2}, LX/XeH;->A09()I

    move-result v1

    iget v0, v2, LX/XeH;->A01:F

    invoke-virtual {v3, v1, v0}, LX/XOg;->A01(IF)I

    move-result v0

    sub-int/2addr v0, v1

    invoke-virtual {v2, v0}, LX/XeH;->A0B(I)V

    goto :goto_10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_22
    invoke-static {v1, v3}, LX/5NA;->A1R(II)Z

    move-result v4

    if-ltz v1, :cond_25

    if-eqz v4, :cond_23

    :try_start_2
    iget-object v0, v14, LX/XOx;->A06:LX/XdL;

    invoke-virtual {v0}, LX/XdL;->A0A()Z

    move-result v0

    if-nez v0, :cond_23

    goto :goto_10

    :cond_23
    sub-int v1, v1, v25

    invoke-static {v14, v1}, LX/XOx;->A00(LX/XOx;I)V

    if-eqz v4, :cond_25

    iput v3, v2, LX/Wyc;->A05:I

    goto :goto_10

    :cond_24
    move-object/from16 v0, v28

    iput v1, v0, LX/XMv;->A00:I

    :cond_25
    :goto_10
    iget v0, v13, LX/Wyc;->A02:I

    invoke-virtual {v13, v0}, LX/Wyc;->A00(I)Z

    move-result v0

    if-nez v0, :cond_26

    iget-object v0, v14, LX/XOx;->A04:LX/XNG;

    invoke-virtual {v0}, LX/XNG;->A02()V

    :cond_26
    invoke-static {v8}, LX/XaL;->A00(LX/XaL;)LX/XTw;

    move-result-object v0

    iget-object v2, v0, LX/XTw;->A03:LX/XOx;

    iget v4, v9, LX/XOq;->A00:I

    iget-object v3, v2, LX/XOx;->A03:LX/Wyc;

    iget-object v1, v3, LX/Wyc;->A07:LX/XMv;

    iget-boolean v0, v3, LX/Wyc;->A0C:Z

    if-eqz v0, :cond_2a

    iget-object v0, v3, LX/Wyc;->A08:LX/XOg;

    iget-object v0, v0, LX/XOg;->A01:Ljava/util/List;

    invoke-static {v0, v4}, LX/Vlv;->A0P(Ljava/util/List;I)LX/Yio;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_27

    invoke-interface {v0}, LX/Yio;->CHx()Ljava/lang/String;

    move-result-object v0

    :goto_11
    invoke-virtual {v1}, LX/XMv;->A01()Z

    move-result v5

    if-eqz v5, :cond_28

    iget v2, v1, LX/XMv;->A02:I

    goto :goto_12

    :cond_27
    move-object v0, v4

    goto :goto_11

    :cond_28
    iget-object v1, v2, LX/XOx;->A02:LX/XeH;

    invoke-virtual {v1}, LX/XeH;->A08()I

    move-result v2

    :goto_12
    if-eqz v19, :cond_2b

    iget-object v1, v3, LX/Wyc;->A08:LX/XOg;

    iget-object v1, v1, LX/XOg;->A00:Ljava/util/List;

    invoke-static {v1, v2}, LX/Vlv;->A0P(Ljava/util/List;I)LX/Yio;

    move-result-object v1

    if-eqz v1, :cond_29

    invoke-interface {v1}, LX/Yio;->CHx()Ljava/lang/String;

    move-result-object v4

    :cond_29
    invoke-static {v0, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    const/high16 v0, -0x80000000

    goto :goto_14

    :cond_2a
    invoke-virtual {v1}, LX/XMv;->A01()Z

    move-result v0

    if-eqz v0, :cond_2c

    iget v1, v1, LX/XMv;->A02:I

    iput v1, v3, LX/Wyc;->A03:I

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/Wyc;->A0A:Z

    iget-object v2, v2, LX/XOx;->A02:LX/XeH;

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/XeH;->A04(LX/XeH;FI)V

    invoke-static {v2}, LX/XeH;->A02(LX/XeH;)V

    :cond_2b
    :goto_13
    invoke-static {v8}, LX/XaL;->A00(LX/XaL;)LX/XTw;

    move-result-object v0

    iget-object v0, v0, LX/XTw;->A01:LX/XeH;

    invoke-virtual {v0}, LX/XeH;->A08()I

    move-result v11

    invoke-static {v8}, LX/XaL;->A00(LX/XaL;)LX/XTw;

    move-result-object v0

    iget-object v0, v0, LX/XTw;->A01:LX/XeH;

    iget v5, v0, LX/XeH;->A01:F

    const/4 v4, 0x1

    goto :goto_15

    :cond_2c
    iget v0, v3, LX/Wyc;->A05:I

    if-eq v4, v0, :cond_2f

    const/high16 v0, -0x80000000

    iput v0, v3, LX/Wyc;->A05:I

    iget-object v2, v2, LX/XOx;->A02:LX/XeH;

    invoke-virtual {v2}, LX/XeH;->A08()I

    move-result v0

    if-ne v4, v0, :cond_2d

    iget v1, v2, LX/XeH;->A01:F

    iget-object v0, v3, LX/Wyc;->A08:LX/XOg;

    iget-object v0, v0, LX/XOg;->A00:Ljava/util/List;

    invoke-static {v0}, LX/Dw1;->A08(Ljava/util/List;)I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2e

    :cond_2d
    invoke-virtual {v2, v4}, LX/XeH;->A0A(I)V

    :cond_2e
    invoke-virtual {v2}, LX/XeH;->A08()I

    move-result v0

    :cond_2f
    :goto_14
    iput v0, v3, LX/Wyc;->A03:I

    goto :goto_13

    :goto_15
    const/16 v28, 0x0

    if-eqz v12, :cond_33

    iget-object v13, v6, LX/XdL;->A08:LX/Wyc;

    iget-object v0, v13, LX/Wyc;->A07:LX/XMv;

    invoke-virtual {v0}, LX/XMv;->A01()Z

    move-result v0

    if-nez v0, :cond_33

    iget-object v0, v13, LX/Wyc;->A08:LX/XOg;

    iget-object v3, v0, LX/XOg;->A00:Ljava/util/List;

    invoke-static {v3, v11}, LX/Vlv;->A0P(Ljava/util/List;I)LX/Yio;

    move-result-object v0

    const/4 v14, 0x0

    if-eqz v0, :cond_30

    invoke-interface {v0}, LX/Yio;->CHx()Ljava/lang/String;

    move-result-object v2

    :goto_16
    move-object/from16 v1, p1

    move/from16 v0, v21

    invoke-static {v1, v3, v0}, LX/XXG;->A01(Ljava/util/List;Ljava/util/List;I)I

    move-result v0

    invoke-static {v3, v0}, LX/Vlv;->A0P(Ljava/util/List;I)LX/Yio;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-interface {v0}, LX/Yio;->CHx()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_31

    goto :goto_17

    :cond_30
    move-object v2, v14

    goto :goto_16

    :goto_17
    move-object v14, v0

    goto :goto_18

    :cond_31
    move/from16 v0, v21

    invoke-static {v1, v0}, LX/Vlv;->A0P(Ljava/util/List;I)LX/Yio;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-interface {v0}, LX/Yio;->CHx()Ljava/lang/String;

    move-result-object v14

    :cond_32
    :goto_18
    invoke-static {v2, v14}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_36

    instance-of v0, v12, Ljava/util/Collection;

    if-eqz v0, :cond_34

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_34

    :cond_33
    :goto_19
    iget v15, v7, LX/Wyc;->A01:I

    move/from16 v1, v20

    move/from16 v0, v19

    invoke-static {v8, v1, v0}, LX/XaL;->A02(LX/XaL;ZZ)V

    goto/16 :goto_2a

    :cond_34
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_35
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Wsw;

    iget-object v0, v0, LX/Wsw;->A02:LX/Yio;

    invoke-interface {v0}, LX/Yio;->CHx()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    :cond_36
    iget-object v0, v6, LX/XdL;->A08:LX/Wyc;

    iget-object v0, v0, LX/Wyc;->A08:LX/XOg;

    iget-object v14, v0, LX/XOg;->A00:Ljava/util/List;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v37

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_37
    :goto_1a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Wsw;

    iget-object v0, v0, LX/Wsw;->A02:LX/Yio;

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LX/Yio;->A00(LX/Yio;Ljava/util/List;)I

    move-result v1

    instance-of v0, v0, LX/Xuo;

    if-eqz v0, :cond_37

    if-ltz v1, :cond_37

    add-int v2, v11, v1

    sub-int v2, v2, v21

    move-object/from16 v0, p1

    invoke-static {v0, v14, v1}, LX/XXG;->A02(Ljava/util/List;Ljava/util/List;I)LX/Wr2;

    move-result-object v1

    if-eqz v1, :cond_37

    iget v0, v1, LX/Wr2;->A00:I

    if-ne v0, v2, :cond_37

    iget v0, v1, LX/Wr2;->A01:I

    if-lt v2, v0, :cond_37

    invoke-static {v14, v2}, LX/Yio;->A01(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_37

    move-object/from16 v0, v37

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_38
    int-to-float v0, v11

    sub-float/2addr v5, v0

    iget v0, v13, LX/Wyc;->A04:I

    move/from16 v39, v0

    iget-object v2, v6, LX/XdL;->A07:LX/XLw;

    invoke-virtual {v2}, LX/XLw;->A01()V

    invoke-static {v3, v11}, LX/Vlv;->A0P(Ljava/util/List;I)LX/Yio;

    move-result-object v0

    if-eqz v0, :cond_39

    invoke-interface {v0}, LX/Yio;->CHx()Ljava/lang/String;

    move-result-object v14

    :goto_1b
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v1, v12

    check-cast v1, LX/Wsw;

    iget-object v1, v1, LX/Wsw;->A02:LX/Yio;

    invoke-interface {v1}, LX/Yio;->CHx()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v14, v12, v0}, LX/Bae;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1c

    :cond_39
    const/4 v14, 0x0

    goto :goto_1b

    :cond_3a
    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v24

    :goto_1d
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Wsw;

    iget-object v15, v1, LX/Wsw;->A02:LX/Yio;

    iget v12, v1, LX/Wsw;->A01:F

    add-float/2addr v12, v5

    invoke-static {v12}, LX/23H;->A02(F)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v12, v0}, LX/8Oq;->A00(FF)F

    move-result v23

    const v22, 0x3a83126f    # 0.001f

    cmpg-float v22, v23, v22

    if-gez v22, :cond_3b

    move v12, v0

    :cond_3b
    iget v1, v1, LX/Wsw;->A00:F

    move/from16 v0, v20

    invoke-static {v15, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/Wsw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v15, v0, LX/Wsw;->A02:LX/Yio;

    iput v12, v0, LX/Wsw;->A01:F

    iput v1, v0, LX/Wsw;->A00:F

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_3c
    iget-object v0, v2, LX/XLw;->A02:LX/XZA;

    move-object/from16 v38, v0

    iget-object v12, v0, LX/XZA;->A09:[Ljava/lang/String;

    const/16 v23, 0x10

    const/4 v1, 0x0

    :cond_3d
    aget-object v15, v12, v1

    if-eqz v15, :cond_41

    invoke-virtual {v15, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_41

    instance-of v0, v13, Ljava/util/Collection;

    if-eqz v0, :cond_3f

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3f

    :cond_3e
    const/4 v0, 0x0

    aput-object v0, v12, v1

    move-object/from16 v0, v38

    iget v15, v0, LX/XZA;->A01:I

    shl-int v0, v4, v1

    not-int v0, v0

    and-int/2addr v15, v0

    move-object/from16 v0, v38

    iput v15, v0, LX/XZA;->A01:I

    goto :goto_1e

    :cond_3f
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :cond_40
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Wsw;

    iget-object v0, v0, LX/Wsw;->A02:LX/Yio;

    invoke-interface {v0}, LX/Yio;->CHx()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    :cond_41
    :goto_1e
    add-int/lit8 v1, v1, 0x1

    move/from16 v0, v23

    if-lt v1, v0, :cond_3d

    invoke-static {v13}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v36

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v35

    sget-object v34, LX/X9P;->A02:[I

    const/16 v33, 0x2

    const/16 v32, 0x0

    :goto_1f
    const/16 v31, 0x1

    move/from16 v1, v33

    move/from16 v0, v32

    if-ge v0, v1, :cond_4b

    aget v30, v34, v32

    move/from16 v0, v30

    int-to-float v0, v0

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float v29, v0, v1

    const/high16 v1, 0x40400000    # 3.0f

    mul-float/2addr v0, v5

    add-float/2addr v1, v0

    invoke-static {v1}, LX/Sfv;->A01(F)I

    move-result v13

    sub-int/2addr v13, v4

    if-gt v4, v13, :cond_4a

    move/from16 v12, v29

    :goto_20
    mul-int v1, v30, v31

    add-int v14, v11, v1

    invoke-static {v3, v14}, LX/Vlv;->A0P(Ljava/util/List;I)LX/Yio;

    move-result-object v22

    if-eqz v22, :cond_4a

    move/from16 v0, v39

    invoke-static {v14, v0}, LX/Vlp;->A04(II)I

    move-result v27

    invoke-interface/range {v22 .. v22}, LX/Yio;->CHx()Ljava/lang/String;

    move-result-object v14

    move-object/from16 v0, v37

    invoke-interface {v0, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v26

    invoke-virtual/range {v36 .. v36}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v25

    :cond_42
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v24, 0x0

    if-eqz v0, :cond_44

    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v23, v14

    check-cast v23, LX/Wsw;

    move-object/from16 v0, v23

    iget-object v0, v0, LX/Wsw;->A02:LX/Yio;

    invoke-interface {v0}, LX/Yio;->CHx()Ljava/lang/String;

    move-result-object v15

    invoke-interface/range {v22 .. v22}, LX/Yio;->CHx()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    move-object/from16 v0, v23

    iget v0, v0, LX/Wsw;->A01:F

    move v15, v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v0, 0x0

    const/16 v23, 0x1

    cmpl-float v0, v15, v0

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v0

    if-gtz v1, :cond_43

    const/16 v23, 0x0

    :cond_43
    move v15, v0

    move/from16 v0, v23

    if-ne v15, v0, :cond_42

    goto :goto_21

    :cond_44
    move-object/from16 v14, v24

    :goto_21
    :try_start_3
    check-cast v14, LX/Wsw;

    if-nez v14, :cond_48

    invoke-virtual/range {v36 .. v36}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :cond_45
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, LX/Wsw;

    if-nez v26, :cond_46

    move-object/from16 v0, v22

    instance-of v0, v0, LX/Xuo;

    if-eqz v0, :cond_45

    :cond_46
    iget-object v0, v15, LX/Wsw;->A02:LX/Yio;

    instance-of v0, v0, LX/Xuo;

    if-eqz v0, :cond_45

    iget v0, v15, LX/Wsw;->A01:F

    move v15, v0

    int-to-float v0, v1

    cmpg-float v0, v15, v0

    if-nez v0, :cond_45

    :goto_22
    check-cast v14, LX/Wsw;

    if-nez v14, :cond_48

    int-to-float v14, v1

    new-instance v1, LX/Wsv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v22

    iput-object v0, v1, LX/Wsv;->A02:LX/Yio;

    iput v14, v1, LX/Wsv;->A01:F

    iput v12, v1, LX/Wsv;->A00:F

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v35

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_47
    move-object/from16 v14, v24

    goto :goto_22

    :cond_48
    move-object/from16 v0, v36

    invoke-virtual {v0, v14}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget v12, v14, LX/Wsw;->A01:F

    int-to-float v0, v1

    move v15, v0

    cmpg-float v0, v12, v0

    if-nez v0, :cond_49

    iget v0, v14, LX/Wsw;->A00:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v1

    if-nez v0, :cond_49

    goto :goto_23

    :cond_49
    iget v1, v14, LX/Wsw;->A00:F

    iget v0, v2, LX/XLw;->A00:I

    shl-int v14, v4, v27

    or-int/2addr v0, v14

    iput v0, v2, LX/XLw;->A00:I

    iget-object v0, v2, LX/XLw;->A0A:[Z

    aput-boolean v4, v0, v27

    iget-object v0, v2, LX/XLw;->A06:[F

    aput v12, v0, v27

    iget-object v0, v2, LX/XLw;->A07:[F

    aput v15, v0, v27

    iget-object v0, v2, LX/XLw;->A05:[F

    aput v1, v0, v27

    :goto_23
    add-float v12, v12, v29

    :goto_24
    move/from16 v0, v31

    if-eq v0, v13, :cond_4a

    add-int/lit8 v31, v31, 0x1

    goto/16 :goto_20

    :cond_4a
    add-int/lit8 v32, v32, 0x1

    goto/16 :goto_1f

    :cond_4b
    const/4 v0, 0x7

    new-instance v1, LX/VRA;

    invoke-direct {v1, v5, v0}, LX/VRA;-><init>(FI)V

    move-object/from16 v0, v36

    invoke-static {v0, v1}, LX/Vlx;->A1h(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-virtual/range {v36 .. v36}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v4, :cond_4c

    const/16 v0, 0xb

    new-instance v1, LX/YR0;

    invoke-direct {v1, v0}, LX/YR0;-><init>(I)V

    move-object/from16 v0, v36

    invoke-static {v0, v1}, LX/fb8;->A24(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_4c
    float-to-double v0, v5

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float v12, v0

    float-to-int v1, v12

    const/4 v0, 0x3

    sub-int/2addr v1, v0

    add-int/lit8 v0, v1, 0x8

    invoke-static {v1, v0}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_4d
    :goto_25
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0, v5}, LX/8Oq;->A00(FF)F

    move-result v13

    const/high16 v0, 0x40400000    # 3.0f

    cmpl-float v0, v13, v0

    if-ltz v0, :cond_4d

    invoke-virtual {v1, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_4e
    move-object/from16 v0, v36

    invoke-static {v1, v0}, LX/Vlv;->A0x(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :goto_26
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-static/range {v22 .. v22}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnD;->A04(LX/0Cn;)I

    move-result v1

    iget-object v12, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v12, LX/Wsw;

    add-int/2addr v1, v11

    move/from16 v0, v39

    invoke-static {v1, v0}, LX/Vlp;->A04(II)I

    move-result v15

    iget-object v0, v12, LX/Wsw;->A02:LX/Yio;

    invoke-static {v0, v3}, LX/Yio;->A00(LX/Yio;Ljava/util/List;)I

    move-result v0

    if-ltz v0, :cond_51

    sub-int/2addr v0, v11

    int-to-float v0, v0

    iget v5, v12, LX/Wsw;->A01:F

    mul-float/2addr v0, v5

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_51

    invoke-static {v5}, Ljava/lang/Math;->signum(F)F

    move-result v14

    const/high16 v0, 0x40400000    # 3.0f

    mul-float/2addr v14, v0

    :goto_27
    iget v1, v12, LX/Wsw;->A00:F

    iget v0, v2, LX/XLw;->A00:I

    shl-int v13, v4, v15

    or-int/2addr v0, v13

    iput v0, v2, LX/XLw;->A00:I

    iget-object v0, v2, LX/XLw;->A0A:[Z

    aput-boolean v20, v0, v15

    iget-object v0, v2, LX/XLw;->A06:[F

    aput v5, v0, v15

    iget-object v0, v2, LX/XLw;->A07:[F

    aput v14, v0, v15

    iget-object v0, v2, LX/XLw;->A05:[F

    aput v1, v0, v15

    iget-object v1, v2, LX/XLw;->A08:[LX/Yio;

    iget-object v0, v12, LX/Wsw;->A02:LX/Yio;

    aput-object v0, v1, v15

    iget-object v1, v2, LX/XLw;->A09:[LX/Wsv;

    invoke-virtual/range {v35 .. v35}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_4f
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v0, v13

    check-cast v0, LX/Wsv;

    iget v0, v0, LX/Wsv;->A01:F

    invoke-static {v0, v5}, LX/8Oq;->A00(FF)F

    move-result v12

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v0, v12, v0

    if-gez v0, :cond_4f

    :goto_28
    aput-object v13, v1, v15

    goto :goto_26

    :cond_50
    const/4 v13, 0x0

    goto :goto_28

    :cond_51
    iget v5, v12, LX/Wsw;->A01:F

    move v14, v5

    goto :goto_27

    :cond_52
    invoke-static/range {v35 .. v35}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v13

    :goto_29
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-static {v13}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Wsv;

    iget-object v1, v0, LX/Wsv;->A02:LX/Yio;

    invoke-interface {v1}, LX/Yio;->CHx()Ljava/lang/String;

    move-result-object v5

    iget v3, v0, LX/Wsv;->A01:F

    iget v1, v0, LX/Wsv;->A00:F

    move/from16 v0, v20

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, v38

    iget-object v12, v0, LX/XZA;->A07:[F

    invoke-static {v0, v5, v3, v4}, LX/XZA;->A01(LX/XZA;Ljava/lang/String;FZ)I

    move-result v0

    sub-float/2addr v1, v3

    aput v1, v12, v0

    goto :goto_29

    :cond_53
    iget v0, v2, LX/XLw;->A00:I

    if-nez v0, :cond_54

    invoke-virtual/range {v35 .. v35}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_33

    :cond_54
    const/16 v28, 0x1

    iput v11, v6, LX/XdL;->A00:I

    iget-object v0, v8, LX/XaL;->A08:LX/XP3;

    invoke-virtual {v0}, LX/XP3;->A03()V

    goto/16 :goto_19

    :goto_2a
    if-eqz v19, :cond_5a

    iget-boolean v0, v6, LX/XdL;->A0E:Z

    if-nez v0, :cond_5a

    iget-object v14, v6, LX/XdL;->A06:LX/XZA;

    iget-object v1, v14, LX/XZA;->A09:[Ljava/lang/String;

    const/16 v13, 0x10

    const/4 v0, 0x0

    :goto_2b
    aget-object v2, v1, v0

    if-eqz v2, :cond_55

    const/4 v0, 0x0

    move/from16 v2, v20

    invoke-static {v1, v2, v13, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iget v0, v14, LX/XZA;->A01:I

    iget v12, v14, LX/XZA;->A05:I

    and-int/2addr v0, v12

    iput v0, v14, LX/XZA;->A01:I

    const-wide v4, 0x7fffffffffffffffL

    iput-wide v4, v14, LX/XZA;->A04:J

    iget v0, v14, LX/XZA;->A00:I

    and-int/2addr v0, v12

    iput v0, v14, LX/XZA;->A00:I

    invoke-static {v6}, LX/XdL;->A01(LX/XdL;)V

    iget v11, v14, LX/XZA;->A01:I

    goto :goto_2c

    :cond_55
    add-int/lit8 v0, v0, 0x1

    if-ge v0, v13, :cond_5a

    goto :goto_2b

    :goto_2c
    and-int v0, v11, v12

    if-nez v0, :cond_59

    iget-wide v2, v14, LX/XZA;->A03:J

    iget-wide v0, v14, LX/XZA;->A04:J

    sub-long/2addr v2, v0

    const/4 v1, 0x0

    :cond_56
    const/4 v0, 0x1

    shl-int/2addr v0, v1

    and-int/2addr v0, v11

    if-eqz v0, :cond_57

    iget-object v0, v14, LX/XZA;->A08:[J

    aput-wide v2, v0, v1

    :cond_57
    add-int/lit8 v1, v1, 0x1

    if-lt v1, v13, :cond_56

    iget v0, v14, LX/XZA;->A00:I

    and-int/2addr v12, v0

    if-eqz v12, :cond_58

    or-int/2addr v0, v11

    iput v0, v14, LX/XZA;->A00:I

    :cond_58
    move/from16 v0, v20

    iput v0, v14, LX/XZA;->A01:I

    iput-wide v4, v14, LX/XZA;->A04:J

    :cond_59
    invoke-static {v6}, LX/XdL;->A03(LX/XdL;)V

    iget-object v0, v8, LX/XaL;->A08:LX/XP3;

    invoke-virtual {v0}, LX/XP3;->A01()V

    :cond_5a
    if-eqz v28, :cond_5b

    invoke-virtual {v6}, LX/XdL;->A09()V

    :cond_5b
    invoke-static {v8}, LX/XaL;->A00(LX/XaL;)LX/XTw;

    move-result-object v0

    iget-object v3, v0, LX/XTw;->A03:LX/XOx;

    iget-object v2, v3, LX/XOx;->A03:LX/Wyc;

    iget v1, v2, LX/Wyc;->A05:I

    const/high16 v0, -0x80000000

    if-eq v1, v0, :cond_5c

    iget-boolean v0, v2, LX/Wyc;->A0C:Z

    if-nez v0, :cond_5c

    iget-object v0, v3, LX/XOx;->A06:LX/XdL;

    invoke-virtual {v0}, LX/XdL;->A0B()Z

    move-result v0

    if-nez v0, :cond_5c

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/Wyc;->A0A:Z

    iget-object v0, v3, LX/XOx;->A02:LX/XeH;

    invoke-static {v0, v1}, LX/XeH;->A06(LX/XeH;I)Z

    invoke-static {v0}, LX/XeH;->A02(LX/XeH;)V

    :cond_5c
    if-eqz v19, :cond_5d

    invoke-static {v8}, LX/XaL;->A00(LX/XaL;)LX/XTw;

    move-result-object v0

    iget-object v2, v0, LX/XTw;->A05:LX/Wy7;

    iget-object v1, v2, LX/Wy7;->A02:LX/XdF;

    iget-object v0, v2, LX/Wy7;->A03:LX/Wyc;

    iget-object v0, v0, LX/Wyc;->A08:LX/XOg;

    iget-object v0, v0, LX/XOg;->A00:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/XdF;->A08(Ljava/util/List;)V

    iget-object v0, v2, LX/Wy7;->A04:Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0C()V

    :cond_5d
    iget v0, v7, LX/Wyc;->A01:I

    if-ne v15, v0, :cond_62

    invoke-static {v8}, LX/XaL;->A00(LX/XaL;)LX/XTw;

    move-result-object v0

    iget-object v5, v0, LX/XTw;->A00:LX/X1k;

    iget-object v3, v5, LX/X1k;->A03:LX/Wyc;

    iget-object v0, v3, LX/Wyc;->A09:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-ne v0, v1, :cond_5e

    const/4 v6, 0x1

    move-object/from16 v0, p0

    if-ne v0, v1, :cond_5f

    :cond_5e
    const/4 v6, 0x0

    :cond_5f
    iget-boolean v0, v3, LX/Wyc;->A0E:Z

    if-nez v0, :cond_62

    iget-object v2, v3, LX/Wyc;->A08:LX/XOg;

    iget-object v1, v2, LX/XOg;->A00:Ljava/util/List;

    move-object/from16 v0, p1

    if-ne v1, v0, :cond_60

    if-nez v6, :cond_60

    goto :goto_2d

    :cond_60
    iget v4, v3, LX/Wyc;->A01:I

    invoke-virtual {v2, v4}, LX/XOg;->A02(I)LX/Yio;

    move-result-object v2

    if-eqz v2, :cond_62

    iget-object v0, v5, LX/X1k;->A04:LX/Wy7;

    invoke-virtual {v0}, LX/Wy7;->A00()V

    if-nez v6, :cond_61

    move-object/from16 v1, p1

    move/from16 v0, v21

    invoke-static {v1, v0}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_62

    :cond_61
    iget-object v0, v5, LX/X1k;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Xan;

    if-eqz v1, :cond_62

    iget-object v0, v3, LX/Wyc;->A08:LX/XOg;

    invoke-virtual {v0, v4}, LX/XOg;->A00(I)I

    move-result v0

    invoke-virtual {v1, v2, v0}, LX/Xan;->A06(LX/Yio;I)V

    :cond_62
    :goto_2d
    iget-boolean v1, v7, LX/Wyc;->A0E:Z

    move/from16 v0, v40

    if-eq v1, v0, :cond_66

    iget-object v3, v8, LX/XaL;->A07:LX/XdL;

    iget-object v0, v3, LX/XdL;->A07:LX/XLw;

    iget v0, v0, LX/XLw;->A00:I

    if-eqz v0, :cond_63

    invoke-static {v3}, LX/XdL;->A02(LX/XdL;)V

    :cond_63
    invoke-static {v3}, LX/XdL;->A00(LX/XdL;)V

    iget-object v2, v8, LX/XaL;->A08:LX/XP3;

    iget-object v5, v8, LX/XaL;->A05:LX/Wyc;

    iget-boolean v0, v5, LX/Wyc;->A0E:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v0}, LX/Sfw;->A00(I)F

    move-result v6

    :try_start_4
    iget-object v4, v2, LX/XP3;->A04:Landroid/animation/ValueAnimator;

    invoke-virtual {v4}, Landroid/animation/Animator;->cancel()V

    invoke-virtual {v2}, LX/XP3;->A03()V

    if-eqz v0, :cond_64

    goto :goto_2e

    :cond_64
    sget-object v0, LX/UbA;->A01:Landroid/view/animation/Interpolator;

    goto :goto_2f

    :goto_2e
    sget-object v0, LX/UbA;->A00:Landroid/view/animation/Interpolator;

    :goto_2f
    invoke-virtual {v4, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget v0, v2, LX/XP3;->A00:F

    iput v0, v2, LX/XP3;->A01:F

    iput v6, v2, LX/XP3;->A02:F

    const/high16 v1, 0x43c80000    # 400.0f

    invoke-static {v6, v0}, LX/8Oq;->A00(FF)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-long v0, v1

    invoke-virtual {v4, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {v4}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    iget-boolean v0, v5, LX/Wyc;->A0E:Z

    if-nez v0, :cond_65

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/XdL;->A0D:Z

    iget-object v1, v3, LX/XdL;->A04:Landroid/view/View;

    iget-object v0, v3, LX/XdL;->A0A:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_65
    invoke-virtual {v2}, LX/XP3;->A01()V

    iget-object v0, v8, LX/XaL;->A06:LX/XMw;

    invoke-virtual {v0}, LX/XMw;->A01()V

    goto :goto_30
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v3

    const v2, -0x28ee3687

    move-wide/from16 v0, v16

    invoke-static {v0, v1, v2}, LX/09T;->A01(JI)V

    throw v3

    :cond_66
    :goto_30
    const v2, -0x34b50e8b    # -1.3300085E7f

    move-wide/from16 v0, v16

    invoke-static {v0, v1, v2}, LX/09T;->A01(JI)V

    :cond_67
    iget-object v1, v10, LX/Xan;->A0B:LX/XLg;

    if-eqz v1, :cond_68

    invoke-virtual {v9}, LX/XOq;->A00()LX/Yio;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/XLg;->A00(LX/Yio;)V

    :cond_68
    move-object/from16 v3, p2

    if-nez v18, :cond_6a

    if-nez p2, :cond_69

    invoke-virtual {v9}, LX/XOq;->A00()LX/Yio;

    move-result-object v1

    iget-object v0, v10, LX/Xan;->A05:LX/Yio;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6a

    :cond_69
    iget-object v0, v10, LX/Xan;->A09:Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/view/MsgrQuicksnapAudienceDialView;

    if-nez v0, :cond_77

    iget-object v1, v9, LX/XOq;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_77

    invoke-virtual {v9}, LX/XOq;->A00()LX/Yio;

    move-result-object v1

    sget-object v0, LX/Xuq;->A00:LX/Xuq;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_77

    iget-object v2, v10, LX/Xan;->A0A:LX/XLp;

    invoke-virtual {v9}, LX/XOq;->A00()LX/Yio;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/XLp;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_6a

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/XLp;->A00(LX/Yio;LX/XLp;Z)V

    :cond_6a
    :goto_31
    iget-object v2, v9, LX/XOq;->A03:Ljava/util/List;

    const/4 v0, 0x0

    if-eqz p2, :cond_76

    iget-object v1, v3, LX/XOq;->A03:Ljava/util/List;

    :goto_32
    if-eq v2, v1, :cond_6b

    iget-object v1, v10, LX/Xan;->A0A:LX/XLp;

    iget-object v1, v1, LX/XLp;->A02:LX/YhX;

    invoke-interface {v1, v2}, LX/YhX;->Ee5(Ljava/util/List;)V

    :cond_6b
    iget-object v1, v9, LX/XOq;->A01:Ljava/lang/Integer;

    if-eqz p2, :cond_6c

    iget-object v0, v3, LX/XOq;->A01:Ljava/lang/Integer;

    :cond_6c
    if-eq v1, v0, :cond_6f

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_6f

    iget-object v5, v10, LX/Xan;->A0C:LX/Xvt;

    iget-object v0, v5, LX/Xvt;->A01:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A22()LX/XeD;

    move-result-object v0

    iget-boolean v0, v0, LX/XeD;->A0M:Z

    if-nez v0, :cond_6f

    iget-object v0, v10, LX/Xan;->A0D:Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v10, LX/Xan;->A02:LX/XJT;

    invoke-virtual {v0}, LX/XJT;->A00()Z

    move-result v0

    iget-object v1, v10, LX/Xan;->A09:Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/view/MsgrQuicksnapAudienceDialView;

    if-eqz v0, :cond_70

    if-eqz v1, :cond_6f

    invoke-virtual {v1}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/view/MsgrQuicksnapAudienceDialView;->GhV()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6f

    iget-object v3, v10, LX/Xan;->A0D:Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;

    invoke-static {v3}, LX/Sfu;->A19(Landroid/view/View;)V

    iget-object v0, v10, LX/Xan;->A00:Landroid/animation/Animator;

    if-eqz v0, :cond_6d

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_6d
    invoke-virtual {v3}, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0L()Z

    move-result v0

    if-nez v0, :cond_75

    sget-object v2, LX/XZR;->A01:LX/XZR;

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    if-eqz v0, :cond_75

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v3, v0, v1}, LX/XZR;->A01(Landroid/view/View;J)V

    invoke-static {}, LX/Sfu;->A1b()[F

    move-result-object v0

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    sget-wide v0, LX/XZR;->A00:J

    invoke-static {v2, v0, v1}, LX/Sfx;->A0x(Landroid/animation/ValueAnimator;J)V

    const/16 v0, 0xe

    invoke-static {v2, v10, v0}, LX/Vor;->A01(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {v2, v10, v0}, LX/Xfl;->A00(Landroid/animation/Animator;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    iput-object v2, v10, LX/Xan;->A00:Landroid/animation/Animator;

    :cond_6e
    :goto_33
    iget-object v0, v5, LX/Xvt;->A01:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A3W:LX/Wxz;

    invoke-virtual {v0}, LX/Wxz;->A00()V

    :cond_6f
    return-void

    :cond_70
    if-eqz v1, :cond_6f

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/view/MsgrQuicksnapAudienceDialView;->GhV()Z

    move-result v0

    if-eqz v0, :cond_6f

    iget-object v7, v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/view/MsgrQuicksnapAudienceDialView;->A02:LX/XaL;

    iget-object v0, v7, LX/XaL;->A02:LX/XTw;

    if-eqz v0, :cond_72

    sget-object v0, LX/XZR;->A01:LX/XZR;

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    if-eqz v0, :cond_72

    iget-object v0, v7, LX/XaL;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_72

    iget-object v6, v7, LX/XaL;->A07:LX/XdL;

    invoke-virtual {v7}, LX/XaL;->A03()Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;

    move-result-object v3

    iget-object v8, v6, LX/XdL;->A06:LX/XZA;

    iget-object v2, v8, LX/XZA;->A09:[Ljava/lang/String;

    const/4 v1, 0x0

    const/16 v0, 0x10

    invoke-static {v2, v4, v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iput v4, v8, LX/XZA;->A01:I

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, v8, LX/XZA;->A04:J

    iput v4, v8, LX/XZA;->A00:I

    invoke-static {v6}, LX/XdL;->A01(LX/XdL;)V

    invoke-static {v3}, LX/Sfu;->A19(Landroid/view/View;)V

    iget v1, v8, LX/XZA;->A01:I

    iget v0, v8, LX/XZA;->A05:I

    or-int/2addr v1, v0

    iput v1, v8, LX/XZA;->A01:I

    iput-object v3, v6, LX/XdL;->A09:Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;

    invoke-virtual {v3}, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0L()Z

    move-result v0

    if-nez v0, :cond_71

    sget-object v2, LX/XZR;->A01:LX/XZR;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v3, v0, v1}, LX/XZR;->A01(Landroid/view/View;J)V

    :cond_71
    iget-object v0, v7, LX/XaL;->A08:LX/XP3;

    invoke-virtual {v0}, LX/XP3;->A03()V

    invoke-virtual {v6}, LX/XdL;->A09()V

    invoke-virtual {v0}, LX/XP3;->A01()V

    goto :goto_33

    :cond_72
    iget-object v0, v7, LX/XaL;->A09:Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;

    if-eqz v0, :cond_6e

    invoke-virtual {v7}, LX/XaL;->A03()Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;

    move-result-object v0

    invoke-static {v0}, LX/Sfu;->A19(Landroid/view/View;)V

    invoke-virtual {v7}, LX/XaL;->A03()Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0L()Z

    move-result v0

    if-eqz v0, :cond_73

    invoke-virtual {v7}, LX/XaL;->A03()Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;

    move-result-object v1

    goto :goto_34

    :cond_73
    sget-object v0, LX/XZR;->A01:LX/XZR;

    invoke-virtual {v7}, LX/XaL;->A03()Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;

    move-result-object v1

    :cond_74
    sget-object v0, LX/XZR;->A01:LX/XZR;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleY(F)V

    goto :goto_35

    :cond_75
    iget-object v1, v10, LX/Xan;->A0D:Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;

    invoke-virtual {v1}, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0L()Z

    move-result v0

    if-eqz v0, :cond_74

    :goto_34
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_35
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    goto/16 :goto_33

    :cond_76
    move-object v1, v0

    goto/16 :goto_32

    :cond_77
    if-nez p2, :cond_7a

    sget-object v1, LX/Xc7;->A00:LX/Xc7;

    invoke-virtual {v9}, LX/XOq;->A00()LX/Yio;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Xc7;->A02(LX/Yio;)LX/YaX;

    move-result-object v0

    instance-of v1, v0, LX/Xuk;

    :cond_78
    :goto_36
    iget-object v2, v10, LX/Xan;->A0A:LX/XLp;

    if-eqz v1, :cond_79

    const/4 v1, 0x1

    invoke-virtual {v2, v9, v1}, LX/XLp;->A01(LX/XOq;Z)Z

    move-result v0

    if-nez v0, :cond_6a

    invoke-virtual {v9}, LX/XOq;->A00()LX/Yio;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :goto_37
    invoke-static {v0, v2, v1}, LX/XLp;->A00(LX/Yio;LX/XLp;Z)V

    goto/16 :goto_31

    :cond_79
    const/4 v1, 0x0

    invoke-virtual {v2, v9, v1}, LX/XLp;->A01(LX/XOq;Z)Z

    move-result v0

    if-nez v0, :cond_6a

    invoke-virtual {v9}, LX/XOq;->A00()LX/Yio;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    goto :goto_37

    :cond_7a
    iget-object v1, v9, LX/XOq;->A03:Ljava/util/List;

    iget-object v0, v3, LX/XOq;->A03:Ljava/util/List;

    if-ne v1, v0, :cond_7b

    invoke-virtual {v9}, LX/XOq;->A00()LX/Yio;

    move-result-object v0

    invoke-interface {v0}, LX/Yio;->CHx()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v10, LX/Xan;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_78

    :cond_7b
    const/4 v1, 0x1

    goto :goto_36

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final A02(LX/Xan;LX/XOq;LX/XOq;)V
    .locals 10

    if-eqz p2, :cond_0

    iget-object v1, p1, LX/XOq;->A01:Ljava/lang/Integer;

    iget-object v0, p2, LX/XOq;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p1, LX/XOq;->A03:Ljava/util/List;

    iget-object v0, p2, LX/XOq;->A03:Ljava/util/List;

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v6, p0, LX/Xan;->A0C:LX/Xvt;

    iget-object v5, p1, LX/XOq;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    iget-object v7, p1, LX/XOq;->A03:Ljava/util/List;

    if-ne v5, v0, :cond_5

    invoke-static {v7}, LX/Xan;->A00(Ljava/util/List;)I

    move-result v4

    :cond_1
    :goto_0
    iget-object v2, v6, LX/Xvt;->A01:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, v2, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1u:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1u:Z

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/YKW;

    invoke-direct {v0, v2, v4}, LX/YKW;-><init>(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    :cond_2
    iget-object v2, p0, LX/Xan;->A07:Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;

    invoke-static {v2}, LX/Vln;->A0c(Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;)LX/WvE;

    move-result-object v0

    const/4 p2, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/WvE;->A02:LX/WyV;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/WyV;->A01:LX/Xug;

    if-eqz v0, :cond_4

    iget v1, v0, LX/Xug;->A00:I

    :goto_1
    iget v0, v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;->A01:I

    if-le v1, v0, :cond_3

    const/4 p2, 0x1

    :cond_3
    iget-object v0, v6, LX/Xvt;->A01:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2B()LX/YiM;

    move-result-object p1

    iget v1, v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2y:I

    const/4 v0, 0x0

    new-instance p0, LX/OSO;

    invoke-direct {p0, v1, v0}, LX/OSO;-><init>(ILjava/lang/String;)V

    const/4 v9, 0x4

    const/4 v8, 0x3

    const-string v6, "audience_dial_arm"

    const-string v1, "v2"

    move-object v4, p1

    check-cast v4, LX/OlW;

    invoke-static {v4}, LX/OlW;->A02(LX/OlW;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v3, 0x20f739df

    iget v2, p0, LX/OSO;->A00:I

    invoke-interface {v0, v3, v2, v6, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v9, :cond_b

    if-eq v0, v8, :cond_a

    const-string v1, "placeholder_emitted"

    invoke-static {v4}, LX/OlW;->A02(LX/OlW;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v3, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    instance-of v0, v7, Ljava/util/Collection;

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Yio;

    instance-of v0, v2, LX/Xuq;

    if-nez v0, :cond_9

    instance-of v0, v2, LX/Xur;

    if-nez v0, :cond_9

    instance-of v0, v2, LX/Xus;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    check-cast v2, LX/Xus;

    if-eqz v2, :cond_8

    iget-object v0, v2, LX/Xus;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A00:LX/NpA;

    :cond_8
    sget-object v0, LX/NpA;->A05:LX/NpA;

    if-ne v1, v0, :cond_7

    :cond_9
    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_7

    invoke-static {}, LX/fax;->A21()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v7}, LX/19x;->A0N(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "practice_round"

    goto :goto_2

    :cond_b
    invoke-static {v7}, LX/Xan;->A00(Ljava/util/List;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz p2, :cond_c

    const-string v0, "network"

    :goto_2
    invoke-interface {p1, p0, v1, v0}, LX/YiM;->Eiy(LX/OSO;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_c
    const-string v0, "cache"

    goto :goto_2
.end method


# virtual methods
.method public A03()V
    .locals 5

    iget-object v2, p0, LX/Xan;->A0C:LX/Xvt;

    iget-object v1, v2, LX/Xvt;->A01:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-object v4, v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0r:LX/Xkz;

    iget-boolean v0, v2, LX/Xvt;->A04:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/Xvt;->A02:LX/Xkz;

    if-eq v0, v4, :cond_1

    :cond_0
    return-void

    :cond_1
    if-eqz v4, :cond_3

    invoke-virtual {v4}, LX/Xkz;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/Xex;->A06(LX/Xkz;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, v4, LX/Xkz;->A0Z:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sget-object v0, LX/WjT;->A03:LX/WjT;

    const/4 v1, 0x1

    invoke-static {v0, v4, v2, v3, v1}, LX/Xkz;->A05(LX/WjT;LX/Xkz;JZ)V

    invoke-virtual {v4}, LX/Xkz;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v2, v3, v1}, LX/Xkz;->A0C(LX/Xkz;JZ)V

    return-void

    :cond_3
    invoke-virtual {v1}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A25()LX/YiO;

    move-result-object v0

    invoke-interface {v0, v1}, LX/YiO;->FxL(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    return-void
.end method

.method public final A04()V
    .locals 4

    iget-object v0, p0, LX/Xan;->A08:LX/YC1;

    invoke-static {v0}, LX/Vln;->A0a(LX/YC1;)LX/XOq;

    move-result-object v3

    iget-object v0, p0, LX/Xan;->A06:LX/XOq;

    if-nez v0, :cond_0

    invoke-virtual {v3}, LX/XOq;->A00()LX/Yio;

    move-result-object v1

    iget-object v0, p0, LX/Xan;->A05:LX/Yio;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/XOq;->A04:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Xan;->A09:Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/view/MsgrQuicksnapAudienceDialView;

    if-nez v0, :cond_1

    iget-object v1, v3, LX/XOq;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    invoke-virtual {v3}, LX/XOq;->A00()LX/Yio;

    move-result-object v1

    sget-object v0, LX/Xuq;->A00:LX/Xuq;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v3}, LX/XOq;->A00()LX/Yio;

    move-result-object v0

    iput-object v0, p0, LX/Xan;->A05:LX/Yio;

    iget-object v2, p0, LX/Xan;->A0A:LX/XLp;

    const/4 v1, 0x1

    invoke-virtual {v2, v3, v1}, LX/XLp;->A01(LX/XOq;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, LX/XOq;->A00()LX/Yio;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0, v2, v1}, LX/XLp;->A00(LX/Yio;LX/XLp;Z)V

    return-void
.end method

.method public final A05(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Xan;->A09:Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/view/MsgrQuicksnapAudienceDialView;

    if-eqz v0, :cond_0

    iput-object p0, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/view/MsgrQuicksnapAudienceDialView;->A00:LX/Xan;

    :cond_0
    iget-object v0, p0, LX/Xan;->A08:LX/YC1;

    invoke-static {v0}, LX/Vln;->A0a(LX/YC1;)LX/XOq;

    move-result-object v2

    iput-object v2, p0, LX/Xan;->A06:LX/XOq;

    const/4 v0, 0x0

    invoke-static {p0, v2, v0}, LX/Xan;->A01(LX/Xan;LX/XOq;LX/XOq;)V

    iget-object v1, p0, LX/Xan;->A01:Landroid/os/Handler;

    new-instance v0, LX/YNK;

    invoke-direct {v0, p1, p0, v2}, LX/YNK;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/Xan;LX/XOq;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public A06(LX/Yio;I)V
    .locals 8

    iget-object v3, p0, LX/Xan;->A03:LX/XI2;

    move-object v4, p1

    invoke-static {p1}, LX/XI2;->A00(LX/Yio;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    iget-boolean v0, v3, LX/XI2;->A07:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v3, LX/XI2;->A03:Ljava/lang/String;

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/Xus;

    if-eqz v0, :cond_2

    move-object v2, v4

    check-cast v2, LX/Xus;

    iget-object v0, v2, LX/Xus;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A00:LX/NpA;

    sget-object v0, LX/NpA;->A03:LX/NpA;

    if-eq v1, v0, :cond_2

    iget-object v0, v2, LX/Xus;->A01:Ljava/lang/String;

    :goto_0
    iget-object v1, v3, LX/XI2;->A03:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iput-object v0, v3, LX/XI2;->A03:Ljava/lang/String;

    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v0, v3, LX/XI2;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v2, LX/YPc;

    move v7, p2

    invoke-direct/range {v2 .. v7}, LX/YPc;-><init>(LX/XI2;LX/Yio;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    move-object v0, v6

    goto :goto_0
.end method

.method public A07(LX/Yio;I)V
    .locals 9

    iget-object v4, p0, LX/Xan;->A03:LX/XI2;

    move-object v5, p1

    invoke-static {p1}, LX/XI2;->A00(LX/Yio;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v3, v4, LX/XI2;->A05:Ljava/util/HashSet;

    instance-of v0, p1, LX/Xus;

    if-eqz v0, :cond_1

    move-object v2, v5

    check-cast v2, LX/Xus;

    iget-object v0, v2, LX/Xus;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A00:LX/NpA;

    sget-object v0, LX/NpA;->A03:LX/NpA;

    if-eq v1, v0, :cond_1

    iget-object v0, v2, LX/Xus;->A01:Ljava/lang/String;

    :goto_0
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v6, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v0, v4, LX/XI2;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v3, LX/YPc;

    move v8, p2

    invoke-direct/range {v3 .. v8}, LX/YPc;-><init>(LX/XI2;LX/Yio;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    move-object v0, v7

    goto :goto_0
.end method
