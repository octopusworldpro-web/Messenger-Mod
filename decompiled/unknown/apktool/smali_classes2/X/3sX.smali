.class public final LX/3sX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/l0C;


# instance fields
.field public A00:LX/23z;

.field public A01:LX/1Up;

.field public A02:LX/1Ul;

.field public A03:LX/1Ui;

.field public A04:LX/3YZ;

.field public A05:LX/2aU;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/util/List;

.field public A08:[LX/3YZ;

.field public A09:LX/kY9;

.field public A0A:Z


# direct methods
.method private final A00()LX/1Ul;
    .locals 12

    iget-object v0, p0, LX/3sX;->A02:LX/1Ul;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v7, p0, LX/3sX;->A05:LX/2aU;

    iget-object v0, v7, LX/2aU;->A06:Ljava/lang/Object;

    if-eqz v0, :cond_2

    check-cast v0, LX/1Wo;

    invoke-virtual {v0}, LX/1Wo;->A00()LX/2aT;

    move-result-object v3

    iget-object v2, v3, LX/2aT;->A03:Ljava/util/List;

    const/4 v8, 0x0

    iput-object v8, v3, LX/2aT;->A03:Ljava/util/List;

    :try_start_0
    sget-object v6, LX/2aW;->A00:LX/2aW;

    iget-object v5, p0, LX/3sX;->A03:LX/1Ui;

    iget-object v4, p0, LX/3sX;->A01:LX/1Up;

    const-string/jumbo v1, "layout.buildYogaTree:"

    const/4 v11, 0x0

    const/4 v9, 0x1

    invoke-static {v5, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->EbL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/1Ui;->A04()LX/1HM;

    move-result-object v0

    invoke-static {v0, v1}, LX/19z;->A17(LX/1HM;Ljava/lang/String;)V

    :cond_1
    move v10, v9

    invoke-static/range {v4 .. v11}, LX/2aW;->A05(LX/1Up;LX/1Ui;LX/2aW;LX/2aU;LX/3c0;ZZZ)LX/1Ul;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/19z;->A0g()V

    iget-object v0, v3, LX/2aT;->A03:Ljava/util/List;

    iput-object v0, p0, LX/3sX;->A07:Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iput-object v2, v3, LX/2aT;->A03:Ljava/util/List;

    invoke-virtual {v6, v1}, LX/2aW;->A0L(LX/1Ul;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/3sX;->A06:Ljava/lang/Integer;

    iput-object v1, p0, LX/3sX;->A02:LX/1Ul;

    return-object v1

    :catchall_0
    :try_start_3
    move-exception v0

    invoke-static {}, LX/19z;->A0g()V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    iput-object v2, v3, LX/2aT;->A03:Ljava/util/List;

    throw v0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A01(LX/kY9;)LX/1Ul;
    .locals 19

    move-object/from16 v5, p0

    invoke-direct {v5}, LX/3sX;->A00()LX/1Ul;

    move-result-object v3

    move-object/from16 v4, p1

    iget-object v0, v4, LX/kY9;->A03:LX/kcZ;

    iput-object v0, v3, LX/1Ul;->A0B:LX/kcZ;

    iget-object v10, v5, LX/3sX;->A09:LX/kY9;

    if-eqz v10, :cond_2

    iget-object v1, v10, LX/kY9;->A04:LX/kcZ;

    iget-object v0, v4, LX/kY9;->A04:LX/kcZ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v10, LX/kY9;->A02:LX/kcZ;

    iget-object v0, v4, LX/kY9;->A02:LX/kcZ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v6, v10, LX/kY9;->A00:J

    iget-wide v1, v4, LX/kY9;->A00:J

    sget-wide v8, LX/2aN;->A01:J

    cmp-long v0, v6, v1

    if-nez v0, :cond_0

    iget-object v1, v10, LX/kY9;->A01:LX/jwM;

    iget-object v0, v4, LX/kY9;->A01:LX/jwM;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    iput-object v4, v5, LX/3sX;->A09:LX/kY9;

    return-object v3

    :cond_0
    iget-object v1, v5, LX/3sX;->A06:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    invoke-direct {v5, v3}, LX/3sX;->A04(LX/1Ul;)Z

    const/4 v1, 0x1

    new-instance v0, LX/VR3;

    invoke-direct {v0, v1}, LX/VR3;-><init>(I)V

    invoke-direct {v5, v3, v0}, LX/3sX;->A02(LX/1Ul;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    sget-object v2, LX/2aW;->A00:LX/2aW;

    const/4 v1, 0x0

    new-instance v0, LX/VR3;

    invoke-direct {v0, v1}, LX/VR3;-><init>(I)V

    invoke-virtual {v2, v3, v0}, LX/2aW;->A0N(LX/1Ul;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    const-string/jumbo v1, "layout.yogaCalculateLayout:"

    :try_start_0
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->EbL()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, LX/1Ul;->A02()LX/1Ui;

    move-result-object v0

    invoke-virtual {v0}, LX/1Ui;->A04()LX/1HM;

    move-result-object v0

    invoke-static {v0, v1}, LX/19z;->A17(LX/1HM;Ljava/lang/String;)V

    :cond_3
    iget-object v2, v5, LX/3sX;->A07:Ljava/util/List;

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v9

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v9, :cond_5

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1Ul;

    invoke-static {v7}, LX/3kB;->A00(LX/1Ul;)V

    sget-object v6, LX/3nL;->A00:LX/3nL;

    invoke-static {v7}, LX/3nL;->A03(LX/1Ul;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    iget-object v0, v7, LX/1Ul;->A0R:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ul;

    invoke-virtual {v6, v0}, LX/3nL;->A05(LX/1Ul;)V

    :cond_4
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_5
    sget-object v13, LX/3nL;->A00:LX/3nL;

    invoke-static {v3}, LX/3nL;->A03(LX/1Ul;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v1, 0x0

    iget-object v0, v3, LX/1Ul;->A0R:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/1Ul;

    iget-object v9, v4, LX/kY9;->A01:LX/jwM;

    if-nez v9, :cond_7

    invoke-virtual {v13, v14}, LX/3nL;->A05(LX/1Ul;)V

    :cond_6
    :goto_2
    iget-object v1, v3, LX/1Ul;->A06:LX/3c2;

    instance-of v0, v1, LX/2aj;

    const/4 v8, 0x0

    if-eqz v0, :cond_10

    check-cast v1, LX/2aj;

    iget-object v0, v1, LX/2aj;->A01:LX/3c0;

    invoke-static {v4, v0}, LX/3sX;->A03(LX/kY9;LX/3c0;)V

    iget-object v10, v5, LX/3sX;->A03:LX/1Ui;

    iget-object v0, v10, LX/1Ui;->A0S:LX/5Zr;

    goto :goto_4

    :cond_7
    iget-wide v0, v4, LX/kY9;->A00:J

    invoke-static {v0, v1}, LX/2aN;->A01(J)I

    move-result v6

    invoke-static {v0, v1}, LX/2aN;->A00(J)I

    move-result v0

    invoke-static {v6, v0}, LX/2au;->A00(II)J

    move-result-wide v17

    invoke-virtual {v3}, LX/1Ul;->A02()LX/1Ui;

    move-result-object v0

    invoke-virtual {v0}, LX/1Ui;->A09()LX/501;

    move-result-object v8

    invoke-virtual {v3}, LX/1Ul;->A02()LX/1Ui;

    move-result-object v0

    iget-object v0, v0, LX/1Ui;->A0S:LX/5Zr;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/5Zr;->A00:LX/5Zc;

    iget-object v7, v0, LX/5Zc;->A00:LX/3jt;

    :goto_3
    const-string v1, "Required value was null."

    if-eqz v7, :cond_12

    iget-object v0, v5, LX/3sX;->A05:LX/2aU;

    iget-object v0, v0, LX/2aU;->A06:Ljava/lang/Object;

    if-eqz v0, :cond_11

    check-cast v0, LX/1Wo;

    invoke-virtual {v0}, LX/1Wo;->A00()LX/2aT;

    move-result-object v0

    iget-object v6, v0, LX/2aT;->A02:LX/23m;

    iget-object v15, v9, LX/jwM;->A01:LX/3bv;

    iget-wide v0, v9, LX/jwM;->A00:J

    invoke-static {v8, v7, v6, v0, v1}, LX/3nL;->A00(LX/501;LX/3jt;LX/23m;J)LX/3l6;

    move-result-object v16

    invoke-virtual/range {v13 .. v18}, LX/3nL;->A06(LX/1Ul;LX/3bv;LX/3l6;J)V

    goto :goto_2

    :cond_8
    const/4 v7, 0x0

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    const-string v9, "Required value was null."

    if-eqz v0, :cond_a

    :try_start_1
    iget-object v0, v0, LX/5Zr;->A00:LX/5Zc;

    invoke-virtual {v0}, LX/5Zc;->A00()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_a

    iget-object v0, v4, LX/kY9;->A01:LX/jwM;

    if-nez v0, :cond_a

    iget-object v0, v5, LX/3sX;->A05:LX/2aU;

    iget-object v6, v0, LX/2aU;->A06:Ljava/lang/Object;

    move-object v7, v6

    check-cast v7, LX/1Wo;

    if-eqz v7, :cond_9

    invoke-virtual {v7}, LX/1Wo;->A00()LX/2aT;

    move-result-object v0

    invoke-virtual {v10}, LX/1Ui;->A09()LX/501;

    move-result-object v1

    iget-object v0, v0, LX/2aT;->A00:LX/fbT;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, LX/fbT;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2at;

    if-nez v0, :cond_a

    :cond_9
    iget-object v0, v3, LX/1Ul;->A06:LX/3c2;

    invoke-virtual {v0}, LX/3c2;->A0B()I

    move-result v1

    iget-object v0, v3, LX/1Ul;->A06:LX/3c2;

    invoke-virtual {v0}, LX/3c2;->A05()I

    move-result v0

    invoke-static {v1, v0}, LX/2au;->A00(II)J

    move-result-wide v0

    if-eqz v6, :cond_f

    invoke-virtual {v7}, LX/1Wo;->A00()LX/2aT;

    move-result-object v6

    iget-object v6, v6, LX/2aT;->A02:LX/23m;

    invoke-virtual {v13, v3, v6, v0, v1}, LX/3nL;->A04(LX/1Ul;LX/23m;J)LX/3YZ;

    move-result-object v8

    :cond_a
    iput-object v8, v5, LX/3sX;->A04:LX/3YZ;

    if-eqz v2, :cond_e

    iget-object v10, v5, LX/3sX;->A08:[LX/3YZ;

    if-nez v10, :cond_b

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    new-array v10, v0, [LX/3YZ;

    iput-object v10, v5, LX/3sX;->A08:[LX/3YZ;

    :cond_b
    iget-object v0, v5, LX/3sX;->A05:LX/2aU;

    iget-object v0, v0, LX/2aU;->A06:Ljava/lang/Object;

    if-eqz v0, :cond_13

    check-cast v0, LX/1Wo;

    invoke-virtual {v0}, LX/1Wo;->A00()LX/2aT;

    move-result-object v0

    iget-object v9, v0, LX/2aT;->A02:LX/23m;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v8

    const/4 v7, 0x0

    const/4 v12, 0x0

    :goto_5
    if-ge v7, v8, :cond_d

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/1Ul;

    iget-object v0, v11, LX/1Ul;->A06:LX/3c2;

    invoke-virtual {v0}, LX/3c2;->A0B()I

    move-result v1

    iget-object v0, v11, LX/1Ul;->A06:LX/3c2;

    invoke-virtual {v0}, LX/3c2;->A05()I

    move-result v0

    invoke-static {v1, v0}, LX/2au;->A00(II)J

    move-result-wide v0

    invoke-virtual {v13, v11, v9, v0, v1}, LX/3nL;->A04(LX/1Ul;LX/23m;J)LX/3YZ;

    move-result-object v6

    aput-object v6, v10, v7

    invoke-static {v11, v6, v9, v0, v1}, LX/2aW;->A0K(LX/1Ul;LX/3YZ;LX/23m;J)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v12, 0x1

    :cond_c
    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_d
    if-eqz v12, :cond_e

    iget-object v1, v3, LX/1Ul;->A06:LX/3c2;

    instance-of v0, v1, LX/2aj;

    if-eqz v0, :cond_10

    check-cast v1, LX/2aj;

    iget-object v0, v1, LX/2aj;->A01:LX/3c0;

    invoke-static {v4, v0}, LX/3sX;->A03(LX/kY9;LX/3c0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_e
    invoke-static {}, LX/19z;->A0g()V

    goto/16 :goto_0

    :cond_f
    :try_start_2
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_6

    :cond_10
    invoke-static {v3}, LX/2aj;->A00(LX/1Ul;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto :goto_6

    :cond_11
    :try_start_3
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_6

    :cond_12
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_6

    :cond_13
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_6
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/19z;->A0g()V

    throw v0
.end method

.method private final A02(LX/1Ul;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    instance-of v0, p1, LX/2ap;

    if-eqz v0, :cond_1

    check-cast p2, LX/VR3;

    invoke-virtual {p2, p1}, LX/VR3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v3, p1, LX/1Ul;->A0R:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ul;

    invoke-direct {p0, v0, p2}, LX/3sX;->A02(LX/1Ul;Lkotlin/jvm/functions/Function1;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public static final A03(LX/kY9;LX/3c0;)V
    .locals 11

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-wide v2, p0, LX/kY9;->A00:J

    invoke-static {v2, v3}, LX/2aN;->A03(J)I

    move-result v7

    invoke-static {v2, v3}, LX/2aN;->A01(J)I

    move-result v1

    invoke-static {v2, v3}, LX/2aN;->A02(J)I

    move-result v5

    invoke-static {v2, v3}, LX/2aN;->A00(J)I

    move-result v4

    const/high16 v8, 0x7fc00000    # Float.NaN

    const v0, 0x7fffffff

    const/high16 v3, 0x7fc00000    # Float.NaN

    if-eq v1, v0, :cond_0

    int-to-float v3, v1

    :cond_0
    if-eq v4, v0, :cond_1

    int-to-float v8, v4

    :cond_1
    if-ne v7, v1, :cond_4

    int-to-float v6, v1

    move-object v2, p1

    check-cast v2, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v6}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetWidthJNI(JF)V

    const/high16 v6, 0x7fc00000    # Float.NaN

    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v6}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetMinWidthJNI(JF)V

    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v6}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetMaxWidthJNI(JF)V

    :goto_0
    if-ne v5, v4, :cond_2

    int-to-float v4, v4

    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v4}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetHeightJNI(JF)V

    const/high16 v4, 0x7fc00000    # Float.NaN

    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v4}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetMinHeightJNI(JF)V

    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v4}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetMaxHeightJNI(JF)V

    :goto_1
    sget-object v5, LX/2LD;->A06:LX/2LD;

    iget-object v9, p0, LX/kY9;->A04:LX/kcZ;

    iget v0, v9, LX/kcZ;->A01:I

    int-to-float v6, v0

    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    iget v4, v5, LX/2LD;->intValue:I

    invoke-static {v0, v1, v4, v6}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetPaddingJNI(JIF)V

    sget-object v4, LX/2LD;->A09:LX/2LD;

    iget v0, v9, LX/kcZ;->A03:I

    int-to-float v7, v0

    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    iget v6, v4, LX/2LD;->intValue:I

    invoke-static {v0, v1, v6, v7}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetPaddingJNI(JIF)V

    sget-object v6, LX/2LD;->A07:LX/2LD;

    iget v0, v9, LX/kcZ;->A02:I

    int-to-float v10, v0

    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    iget v7, v6, LX/2LD;->intValue:I

    invoke-static {v0, v1, v7, v10}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetPaddingJNI(JIF)V

    sget-object v7, LX/2LD;->A03:LX/2LD;

    iget v0, v9, LX/kcZ;->A00:I

    int-to-float v10, v0

    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    iget v9, v7, LX/2LD;->intValue:I

    invoke-static {v0, v1, v9, v10}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetPaddingJNI(JIF)V

    iget-object v9, p0, LX/kY9;->A02:LX/kcZ;

    iget v0, v9, LX/kcZ;->A01:I

    int-to-float v10, v0

    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    iget v5, v5, LX/2LD;->intValue:I

    invoke-static {v0, v1, v5, v10}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetBorderJNI(JIF)V

    iget v0, v9, LX/kcZ;->A03:I

    int-to-float v5, v0

    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    iget v4, v4, LX/2LD;->intValue:I

    invoke-static {v0, v1, v4, v5}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetBorderJNI(JIF)V

    iget v0, v9, LX/kcZ;->A02:I

    int-to-float v5, v0

    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    iget v4, v6, LX/2LD;->intValue:I

    invoke-static {v0, v1, v4, v5}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetBorderJNI(JIF)V

    iget v0, v9, LX/kcZ;->A00:I

    int-to-float v4, v0

    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    iget v2, v7, LX/2LD;->intValue:I

    invoke-static {v0, v1, v2, v4}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetBorderJNI(JIF)V

    invoke-virtual {p1, v3, v8}, LX/3c0;->calculateLayout(FF)V

    return-void

    :cond_2
    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetHeightAutoJNI(J)V

    const/high16 v4, 0x7fc00000    # Float.NaN

    if-lez v5, :cond_3

    int-to-float v4, v5

    :cond_3
    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v4}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetMinHeightJNI(JF)V

    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v8}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetMaxHeightJNI(JF)V

    goto :goto_1

    :cond_4
    move-object v2, p1

    check-cast v2, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetWidthAutoJNI(J)V

    const/high16 v6, 0x7fc00000    # Float.NaN

    if-lez v7, :cond_5

    int-to-float v6, v7

    :cond_5
    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v6}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetMinWidthJNI(JF)V

    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v3}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetMaxWidthJNI(JF)V

    goto/16 :goto_0
.end method

.method private final A04(LX/1Ul;)Z
    .locals 6

    iget-object v1, p1, LX/1Ul;->A03:LX/23z;

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/fbQ;->A04()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/3sX;->A00:LX/23z;

    if-nez v0, :cond_0

    invoke-static {}, LX/23y;->A01()LX/23z;

    move-result-object v0

    iput-object v0, p0, LX/3sX;->A00:LX/23z;

    :cond_0
    invoke-virtual {v0, v1}, LX/23z;->A08(LX/fbQ;)V

    const/4 v3, 0x1

    :goto_0
    iget-object v2, p1, LX/1Ul;->A0R:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    :goto_1
    if-ge v4, v1, :cond_3

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ul;

    invoke-direct {p0, v0}, LX/3sX;->A04(LX/1Ul;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/2ap;

    if-eqz v0, :cond_5

    iget-object v1, p1, LX/1Ul;->A05:LX/1Ul;

    if-eqz v1, :cond_5

    invoke-direct {p0, v1}, LX/3sX;->A04(LX/1Ul;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v3, 0x1

    :cond_4
    invoke-virtual {v1}, LX/1Ul;->A02()LX/1Ui;

    move-result-object v0

    invoke-direct {p0, v0}, LX/3sX;->A05(LX/1Ui;)Z

    move-result v0

    if-eqz v0, :cond_5

    return v5

    :cond_5
    return v3
.end method

.method private final A05(LX/1Ui;)Z
    .locals 19

    move-object/from16 v3, p1

    iget-object v0, v3, LX/1Ui;->A0m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    const/16 v18, 0x0

    :goto_0
    move-object/from16 v10, p0

    if-ge v1, v2, :cond_1

    iget-object v0, v3, LX/1Ui;->A0m:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ui;

    invoke-direct {v10, v0}, LX/3sX;->A05(LX/1Ui;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v18, 0x1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    sget v0, LX/2KR;->A00:I

    iget-object v0, v3, LX/1Ui;->A11:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1Xn;

    iget-object v0, v9, LX/1Xn;->A00:LX/fbQ;

    if-eqz v0, :cond_2

    iget-object v8, v0, LX/fbQ;->A04:[Ljava/lang/Object;

    iget-object v7, v0, LX/fbQ;->A03:[J

    array-length v0, v7

    add-int/lit8 v6, v0, -0x2

    if-ltz v6, :cond_2

    const/4 v5, 0x0

    :goto_1
    aget-wide v2, v7, v5

    not-long v0, v2

    const/4 v4, 0x7

    shl-long/2addr v0, v4

    and-long/2addr v0, v2

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v0, v11

    cmp-long v4, v0, v11

    if-eqz v4, :cond_6

    sub-int v0, v5, v6

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v11, v0, 0x8

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v11, :cond_5

    const-wide/16 v15, 0xff

    and-long/2addr v15, v2

    const-wide/16 v13, 0x80

    cmp-long v0, v15, v13

    if-gez v0, :cond_4

    shl-int/lit8 v0, v5, 0x3

    add-int/2addr v0, v4

    aget-object v1, v8, v0

    iget-object v0, v9, LX/1Xn;->A08:LX/1Wa;

    invoke-virtual {v0}, LX/1Wa;->A0E()LX/501;

    iget-object v0, v10, LX/3sX;->A00:LX/23z;

    if-nez v0, :cond_3

    invoke-static {}, LX/23y;->A01()LX/23z;

    move-result-object v0

    iput-object v0, v10, LX/3sX;->A00:LX/23z;

    :cond_3
    invoke-virtual {v0, v1}, LX/23z;->A0C(Ljava/lang/Object;)Z

    const/16 v18, 0x1

    :cond_4
    shr-long/2addr v2, v12

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_5
    if-ne v11, v12, :cond_2

    :cond_6
    if-eq v5, v6, :cond_2

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_7
    return v18
.end method


# virtual methods
.method public AXi(LX/kY9;)LX/1Ul;
    .locals 8

    iget-boolean v0, p0, LX/3sX;->A0A:Z

    if-nez v0, :cond_4

    invoke-direct {p0, p1}, LX/3sX;->A01(LX/kY9;)LX/1Ul;

    move-result-object v7

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/3sX;->A0A:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/3sX;->A02:LX/1Ul;

    iget-object v6, p0, LX/3sX;->A07:Ljava/util/List;

    if-eqz v6, :cond_2

    iget-object v5, p0, LX/3sX;->A08:[LX/3YZ;

    if-eqz v5, :cond_2

    iget-object v0, p0, LX/3sX;->A05:LX/2aU;

    iget-object v4, v0, LX/2aU;->A06:Ljava/lang/Object;

    if-eqz v4, :cond_1

    check-cast v4, LX/1Wo;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    aget-object v1, v5, v2

    if-eqz v1, :cond_0

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ul;

    invoke-static {v4, v0, v1}, LX/2aW;->A0E(LX/1Wo;LX/1Ul;LX/3YZ;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v3, LX/2aW;->A00:LX/2aW;

    iget-object v2, p0, LX/3sX;->A05:LX/2aU;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, v7, LX/1Ul;->A0M:Z

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    new-instance v0, LX/kwr;

    invoke-direct {v0, v1}, LX/kwr;-><init>(I)V

    invoke-virtual {v3, v7, v0}, LX/2aW;->A0N(LX/1Ul;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    invoke-virtual {v3, v7, v2}, LX/2aW;->A0M(LX/1Ul;LX/2aU;)V

    return-object v7

    :cond_4
    iget-object v0, p0, LX/3sX;->A03:LX/1Ui;

    invoke-static {v0}, LX/j4b;->A11(LX/1Ui;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x9a

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Ao4()LX/23z;
    .locals 6

    iget-boolean v0, p0, LX/3sX;->A0A:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    return-object v5

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/3sX;->A0A:Z

    iget-object v4, p0, LX/3sX;->A02:LX/1Ul;

    if-eqz v4, :cond_2

    iput-object v5, p0, LX/3sX;->A02:LX/1Ul;

    sget-object v3, LX/2aW;->A00:LX/2aW;

    const/16 v1, 0x1c

    new-instance v0, LX/VRD;

    invoke-direct {v0, p0, v1}, LX/VRD;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4, v0}, LX/2aW;->A0N(LX/1Ul;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {p0, v4}, LX/3sX;->A04(LX/1Ul;)Z

    move-result v2

    iget-object v1, p0, LX/3sX;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    if-nez v2, :cond_1

    iget-object v0, p0, LX/3sX;->A05:LX/2aU;

    invoke-virtual {v3, v4, v0}, LX/2aW;->A0M(LX/1Ul;LX/2aU;)V

    :cond_1
    invoke-virtual {v4}, LX/1Ul;->A03()V

    :cond_2
    iget-object v0, p0, LX/3sX;->A00:LX/23z;

    iput-object v5, p0, LX/3sX;->A00:LX/23z;

    return-object v0
.end method

.method public BKD()LX/4zB;
    .locals 2

    iget-boolean v0, p0, LX/3sX;->A0A:Z

    if-nez v0, :cond_1

    invoke-direct {p0}, LX/3sX;->A00()LX/1Ul;

    move-result-object v0

    iget-object v0, v0, LX/1Ul;->A0A:LX/4zB;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/3sX;->A03:LX/1Ui;

    invoke-static {v0}, LX/j4b;->A11(LX/1Ui;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x99

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public DnL()LX/fbQ;
    .locals 1

    iget-boolean v0, p0, LX/3sX;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/3sX;->A00:LX/23z;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public Enq(LX/kY9;)J
    .locals 3

    iget-boolean v0, p0, LX/3sX;->A0A:Z

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, LX/3sX;->A01(LX/kY9;)LX/1Ul;

    move-result-object v2

    iget-object v0, v2, LX/1Ul;->A06:LX/3c2;

    invoke-virtual {v0}, LX/3c2;->A0B()I

    move-result v1

    iget-object v0, v2, LX/1Ul;->A06:LX/3c2;

    invoke-virtual {v0}, LX/3c2;->A05()I

    move-result v0

    invoke-static {v1, v0}, LX/2au;->A00(II)J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v0, p0, LX/3sX;->A03:LX/1Ui;

    invoke-static {v0}, LX/j4b;->A11(LX/1Ui;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x9b

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
