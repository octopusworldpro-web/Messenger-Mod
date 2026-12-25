.class public abstract LX/3G7;
.super LX/1HM;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1HM;-><init>()V

    return-void
.end method

.method public static A06(LX/1Ui;LX/2Lq;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Ui;->A0y:Z

    iget-object v0, p1, LX/2Lq;->A01:LX/1V9;

    iget-object v0, v0, LX/1V9;->A01:LX/1TF;

    iget-object p1, v0, LX/1TF;->A02:LX/1UB;

    sget-object p0, LX/8hT;->A00:LX/8hT;

    new-instance v0, LX/1TT;

    invoke-direct {v0, p0, p1}, LX/1TT;-><init>(LX/4Jx;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, LX/3EI;->A0d(LX/1TT;)V

    return-void
.end method


# virtual methods
.method public A0B(LX/2Lh;)LX/2Lq;
    .locals 18

    move-object/from16 v2, p0

    instance-of v1, v2, LX/2w3;

    move-object/from16 v0, p1

    if-eqz v1, :cond_0

    move-object v5, v2

    check-cast v5, LX/2w3;

    const/4 v11, 0x0

    invoke-static {v0, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0x24

    invoke-static {v1}, LX/2LC;->A0f(I)J

    move-result-wide v2

    const/4 v9, 0x0

    new-instance v1, LX/1YL;

    invoke-direct {v1, v2, v3, v2, v3}, LX/1YL;-><init>(JJ)V

    sget-object v8, LX/2w4;->A00:LX/2w4;

    const/4 v10, 0x3

    sget-object v7, LX/1TB;->A00:LX/1TB;

    new-instance v6, LX/1TC;

    invoke-direct/range {v6 .. v11}, LX/1TC;-><init>(LX/3E4;LX/4cR;Lkotlin/jvm/functions/Function1;IZ)V

    const/16 v2, 0x14

    new-instance v4, LX/3Ch;

    invoke-direct {v4, v2}, LX/3Ch;-><init>(I)V

    invoke-virtual {v0}, LX/2Lh;->A0D()J

    move-result-wide v2

    new-instance v12, LX/1TF;

    invoke-direct {v12, v6, v4, v2, v3}, LX/1TF;-><init>(LX/4KF;Lkotlin/jvm/functions/Function1;J)V

    iget-object v2, v5, LX/2w3;->A00:LX/1Yw;

    :goto_0
    new-instance v0, LX/2Lq;

    invoke-direct {v0, v2, v1, v12}, LX/2Lq;-><init>(LX/1Yw;LX/4cQ;LX/1TF;)V

    return-object v0

    :cond_0
    move-object v11, v2

    check-cast v11, LX/1Ys;

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-wide v1, v11, LX/1Ys;->A01:J

    invoke-static {v0, v1, v2}, LX/OYf;->A03(LX/PTC;J)I

    move-result v9

    const v1, -0xbde52a2

    invoke-virtual {v0, v1, v7}, LX/2KW;->A0B(II)V

    :try_start_0
    iget-boolean v1, v11, LX/1Ys;->A0B:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v3, 0x1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v1, LX/PLQ;

    invoke-direct {v1, v11, v0, v3}, LX/PLQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v1, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04Z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    iget-object v4, v11, LX/1Ys;->A03:LX/1HM;

    iget-object v3, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v2, v3, LX/1Wa;->A06:LX/1Wt;

    const v1, -0xbde52a1

    invoke-virtual {v0, v1, v7}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v1, v3, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v1, v4, v0, v2, v5}, LX/6ip;->A00(Landroid/content/Context;LX/1HM;LX/2Lh;LX/1Wt;LX/04Z;)LX/0Cn;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    iget-object v13, v1, LX/0Cn;->first:Ljava/lang/Object;

    iget-object v3, v1, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v3, LX/2MR;

    const v1, -0xbde52a0

    invoke-virtual {v0, v1, v7}, LX/2KW;->A0B(II)V

    :try_start_2
    const/4 v1, 0x5

    new-instance v2, LX/ShF;

    invoke-direct {v2, v0, v11, v1}, LX/ShF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v0, v2, v1}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    iget-boolean v2, v11, LX/1Ys;->A0A:Z

    invoke-static {v3, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/3Ma;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/3Ma;->A00:LX/2MR;

    iput-boolean v2, v1, LX/3Ma;->A01:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v2, 0x9

    invoke-static {v2}, LX/3Az;->A00(I)LX/3Az;

    move-result-object v14

    sget-object v4, LX/Y42;->A00:LX/Y42;

    const/4 v5, 0x0

    const/4 v6, 0x3

    sget-object v3, LX/1TB;->A00:LX/1TB;

    new-instance v2, LX/1TC;

    invoke-direct/range {v2 .. v7}, LX/1TC;-><init>(LX/3E4;LX/4cR;Lkotlin/jvm/functions/Function1;IZ)V

    new-instance v8, LX/VSp;

    move v10, v7

    invoke-direct/range {v8 .. v13}, LX/VSp;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/2Lh;->A0D()J

    move-result-wide v16

    new-instance v12, LX/1TF;

    move-object v13, v2

    move-object v15, v8

    invoke-direct/range {v12 .. v17}, LX/1TF;-><init>(LX/4KF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;J)V

    iget-object v2, v11, LX/1Ys;->A04:LX/1Yw;

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method

.method public final canMeasure()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getMountType()LX/2KS;
    .locals 1

    sget-object v0, LX/2KS;->A03:LX/2KS;

    return-object v0
.end method

.method public final getSimpleName()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/23U;->A00(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    return-object v1
.end method

.method public final implementsShouldUpdate()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final isEqualivalentTreePropContainer(LX/1Wa;LX/1Wa;)Z
    .locals 1

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final isEquivalentProps(LX/1HM;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-static {p0, p1}, LX/002;->A12(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/1HM;->mId:I

    iget v0, p1, LX/1HM;->mId:I

    if-eq v1, v0, :cond_1

    invoke-static {p0, p1}, LX/1VA;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final isPureRender()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final makeShallowCopy()LX/1HM;
    .locals 1

    invoke-super {p0}, LX/1HM;->makeShallowCopy()LX/1HM;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final onCreateMountContent(Landroid/content/Context;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/1HM;->onCreateMountContent(Landroid/content/Context;)Ljava/lang/Object;

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public final resolve(LX/2KQ;LX/1Xn;II)LX/2Lr;
    .locals 29

    const/4 v10, 0x0

    move-object/from16 v11, p1

    if-nez p1, :cond_0

    invoke-static {v10}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v9, 0x1

    move-object/from16 v0, p2

    if-nez p2, :cond_1

    invoke-static {v9}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v8, LX/1Ui;

    invoke-direct {v8}, LX/1Ui;-><init>()V

    iget-object v7, v0, LX/1Xn;->A08:LX/1Wa;

    sget-object v1, LX/1SW;->A00:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    const-string/jumbo v22, "resolve"

    const-string v21, "This ComponentScope already executed withResolveContext and cannot be reused"

    const-string/jumbo v2, "render:"

    const/4 v6, 0x0

    move-object/from16 v12, p0

    if-eqz v0, :cond_c

    :try_start_0
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->EbL()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v12, v2}, LX/19z;->A17(LX/1HM;Ljava/lang/String;)V

    :cond_2
    iget v1, v11, LX/2KQ;->A08:I

    invoke-static {}, LX/1Yj;->A00()LX/1Yj;

    move-result-object v13

    iget v5, v13, LX/1Yj;->A00:I

    if-ne v1, v5, :cond_6

    iget-boolean v0, v13, LX/1Yj;->A03:Z

    if-eqz v0, :cond_6

    new-instance v1, LX/2Lh;

    invoke-direct {v1, v7}, LX/2KW;-><init>(LX/1Wa;)V

    iget-boolean v0, v1, LX/2KW;->A0B:Z

    if-eqz v0, :cond_5

    iput-boolean v10, v1, LX/2KW;->A0B:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    :try_start_1
    invoke-static {v1, v11}, LX/2KW;->A02(LX/2KW;LX/2KQ;)V

    invoke-virtual {v12, v1}, LX/3G7;->A0B(LX/2Lh;)LX/2Lq;

    move-result-object v3

    invoke-static {v1}, LX/2KW;->A00(LX/2KW;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :try_start_2
    invoke-static {v1}, LX/1HM;->A04(LX/2KW;)V

    iget-boolean v0, v1, LX/2Lh;->A00:Z

    if-eqz v0, :cond_3

    invoke-static {v8, v3}, LX/3G7;->A06(LX/1Ui;LX/2Lq;)V

    :cond_3
    iget-object v0, v1, LX/2KW;->A02:LX/3iV;

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/3iV;->A04:LX/2MP;

    goto :goto_0

    :cond_4
    iget-object v2, v1, LX/2KW;->A05:LX/2MP;

    :goto_0
    if-eqz v0, :cond_20

    iget-object v1, v0, LX/3iV;->A06:Ljava/util/List;

    goto/16 :goto_12

    :cond_5
    invoke-static/range {v21 .. v21}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_23

    :cond_6
    iget-object v4, v13, LX/1Yj;->A01:LX/23z;

    iget-object v3, v13, LX/1Yj;->A02:Ljava/lang/String;

    iget-boolean v2, v13, LX/1Yj;->A03:Z

    iput-object v6, v13, LX/1Yj;->A01:LX/23z;

    iput v1, v13, LX/1Yj;->A00:I

    move-object/from16 v0, v22

    iput-object v0, v13, LX/1Yj;->A02:Ljava/lang/String;

    iput-boolean v9, v13, LX/1Yj;->A03:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    :try_start_3
    new-instance v1, LX/2Lh;

    invoke-direct {v1, v7}, LX/2KW;-><init>(LX/1Wa;)V

    iget-boolean v0, v1, LX/2KW;->A0B:Z

    if-eqz v0, :cond_b

    iput-boolean v10, v1, LX/2KW;->A0B:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {v1, v11}, LX/2KW;->A02(LX/2KW;LX/2KQ;)V

    invoke-virtual {v12, v1}, LX/3G7;->A0B(LX/2Lh;)LX/2Lq;

    move-result-object v10

    invoke-static {v1}, LX/2KW;->A00(LX/2KW;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-static {v1, v6}, LX/2KW;->A02(LX/2KW;LX/2KQ;)V

    invoke-virtual {v1}, LX/2KW;->A09()V

    invoke-static {v1}, LX/2KW;->A01(LX/2KW;)V

    iget-boolean v0, v1, LX/2Lh;->A00:Z

    if-eqz v0, :cond_7

    invoke-static {v8, v10}, LX/3G7;->A06(LX/1Ui;LX/2Lq;)V

    :cond_7
    iget-object v0, v1, LX/2KW;->A02:LX/3iV;

    if-eqz v0, :cond_8

    iget-object v6, v0, LX/3iV;->A04:LX/2MP;

    goto :goto_1

    :cond_8
    iget-object v6, v1, LX/2KW;->A05:LX/2MP;

    :goto_1
    if-eqz v0, :cond_9

    iget-object v1, v0, LX/3iV;->A06:Ljava/util/List;

    goto :goto_2

    :cond_9
    iget-object v1, v1, LX/2KW;->A07:Ljava/util/List;

    :goto_2
    new-instance v0, LX/1Wv;

    invoke-direct {v0, v6, v10, v1}, LX/1Wv;-><init>(LX/2MP;Ljava/lang/Object;Ljava/util/List;)V

    iget-object v6, v13, LX/1Yj;->A01:LX/23z;

    if-nez v6, :cond_a

    sget-object v6, LX/23y;->A00:LX/23z;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_a
    :try_start_6
    iput-object v4, v13, LX/1Yj;->A01:LX/23z;

    iput v5, v13, LX/1Yj;->A00:I

    iput-object v3, v13, LX/1Yj;->A02:Ljava/lang/String;

    iput-boolean v2, v13, LX/1Yj;->A03:Z

    goto/16 :goto_13
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_8

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_b
    :try_start_7
    invoke-static/range {v21 .. v21}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_4

    :goto_3
    invoke-static {v1}, LX/1HM;->A04(LX/2KW;)V

    :goto_4
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    goto/16 :goto_22

    :cond_c
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v5, 0x0

    :cond_d
    :goto_5
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v20, "Litho.Resolve.ComponentRendered"

    if-eqz v0, :cond_11

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v4, v13

    check-cast v4, LX/3B4;

    iget-object v3, v4, LX/3B4;->A00:[Ljava/lang/String;

    const/4 v14, 0x0

    array-length v1, v3

    :goto_6
    if-ge v14, v1, :cond_f

    aget-object v15, v3, v14

    move-object/from16 v0, v20

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    if-ltz v14, :cond_f

    :goto_7
    sget-object v0, LX/1Td;->A02:LX/1Td;

    invoke-virtual {v4, v0}, LX/3B4;->A03(LX/1Td;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v5}, LX/19y;->A0x(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    add-int/lit8 v14, v14, 0x1

    goto :goto_6

    :cond_f
    const-string v16, "*"

    const/4 v14, 0x0

    :goto_8
    if-ge v14, v1, :cond_d

    aget-object v15, v3, v14

    move-object/from16 v0, v16

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    if-ltz v14, :cond_d

    goto :goto_7

    :cond_10
    add-int/lit8 v14, v14, 0x1

    goto :goto_8

    :cond_11
    if-nez v5, :cond_12

    sget-object v5, LX/fay;->A00:LX/fay;

    :cond_12
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_23

    :try_start_8
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->EbL()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v12, v2}, LX/19z;->A17(LX/1HM;Ljava/lang/String;)V

    :cond_13
    iget v14, v11, LX/2KQ;->A08:I

    sget-object v1, LX/1Yj;->A04:LX/23i;

    invoke-virtual {v1}, LX/23i;->A00()Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_14

    new-instance v13, LX/1Yj;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x80000000

    iput v0, v13, LX/1Yj;->A00:I

    iput-boolean v9, v13, LX/1Yj;->A03:Z

    invoke-virtual {v1, v13}, LX/23i;->A01(Ljava/lang/Object;)V

    :cond_14
    check-cast v13, LX/1Yj;

    iget v5, v13, LX/1Yj;->A00:I

    if-ne v14, v5, :cond_18

    iget-boolean v0, v13, LX/1Yj;->A03:Z

    if-eqz v0, :cond_18

    new-instance v1, LX/2Lh;

    invoke-direct {v1, v7}, LX/2KW;-><init>(LX/1Wa;)V

    iget-boolean v0, v1, LX/2KW;->A0B:Z

    if-eqz v0, :cond_17

    iput-boolean v10, v1, LX/2KW;->A0B:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    :try_start_9
    invoke-static {v1, v11}, LX/2KW;->A02(LX/2KW;LX/2KQ;)V

    invoke-virtual {v12, v1}, LX/3G7;->A0B(LX/2Lh;)LX/2Lq;

    move-result-object v3

    invoke-static {v1}, LX/2KW;->A00(LX/2KW;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    invoke-static {v1, v6}, LX/2KW;->A02(LX/2KW;LX/2KQ;)V

    invoke-virtual {v1}, LX/2KW;->A09()V

    invoke-static {v1}, LX/2KW;->A01(LX/2KW;)V

    iget-boolean v0, v1, LX/2Lh;->A00:Z

    if-eqz v0, :cond_15

    invoke-static {v8, v3}, LX/3G7;->A06(LX/1Ui;LX/2Lq;)V

    :cond_15
    iget-object v0, v1, LX/2KW;->A02:LX/3iV;

    if-eqz v0, :cond_16

    iget-object v2, v0, LX/3iV;->A04:LX/2MP;

    goto :goto_9

    :cond_16
    iget-object v2, v1, LX/2KW;->A05:LX/2MP;

    :goto_9
    if-eqz v0, :cond_1f

    iget-object v1, v0, LX/3iV;->A06:Ljava/util/List;

    goto :goto_10
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    :catchall_2
    move-exception v0

    :try_start_b
    invoke-static {v1}, LX/1HM;->A04(LX/2KW;)V

    goto/16 :goto_23

    :cond_17
    invoke-static/range {v21 .. v21}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_23

    :cond_18
    iget-object v4, v13, LX/1Yj;->A01:LX/23z;

    iget-object v3, v13, LX/1Yj;->A02:Ljava/lang/String;

    iget-boolean v2, v13, LX/1Yj;->A03:Z

    iput-object v6, v13, LX/1Yj;->A01:LX/23z;

    iput v14, v13, LX/1Yj;->A00:I

    move-object/from16 v0, v22

    iput-object v0, v13, LX/1Yj;->A02:Ljava/lang/String;

    iput-boolean v9, v13, LX/1Yj;->A03:Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    :try_start_c
    new-instance v1, LX/2Lh;

    invoke-direct {v1, v7}, LX/2KW;-><init>(LX/1Wa;)V

    iget-boolean v0, v1, LX/2KW;->A0B:Z

    if-eqz v0, :cond_22

    iput-boolean v10, v1, LX/2KW;->A0B:Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :try_start_d
    iget-object v14, v1, LX/2KW;->A02:LX/3iV;

    if-eqz v14, :cond_19

    iput-object v11, v14, LX/3iV;->A03:LX/2KQ;

    :goto_a
    invoke-virtual {v12, v1}, LX/3G7;->A0B(LX/2Lh;)LX/2Lq;

    move-result-object v10

    invoke-static {v1}, LX/2KW;->A00(LX/2KW;)V

    goto :goto_b

    :cond_19
    iput-object v11, v1, LX/2KW;->A04:LX/2KQ;

    goto :goto_a

    :goto_b
    if-eqz v14, :cond_1a
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :try_start_e
    iput-object v6, v14, LX/3iV;->A03:LX/2KQ;

    iput-object v6, v14, LX/3iV;->A02:LX/1S8;

    goto :goto_c

    :cond_1a
    iput-object v6, v1, LX/2KW;->A04:LX/2KQ;

    iput-object v6, v1, LX/2KW;->A03:LX/1S8;

    :goto_c
    invoke-static {v1}, LX/2KW;->A01(LX/2KW;)V

    iget-boolean v0, v1, LX/2Lh;->A00:Z

    if-eqz v0, :cond_1b

    invoke-static {v8, v10}, LX/3G7;->A06(LX/1Ui;LX/2Lq;)V

    :cond_1b
    if-eqz v14, :cond_1c

    iget-object v6, v14, LX/3iV;->A04:LX/2MP;

    goto :goto_d

    :cond_1c
    iget-object v6, v1, LX/2KW;->A05:LX/2MP;

    :goto_d
    if-eqz v14, :cond_1d

    goto :goto_e

    :cond_1d
    iget-object v1, v1, LX/2KW;->A07:Ljava/util/List;

    goto :goto_f

    :goto_e
    iget-object v1, v14, LX/3iV;->A06:Ljava/util/List;

    :goto_f
    new-instance v0, LX/1Wv;

    invoke-direct {v0, v6, v10, v1}, LX/1Wv;-><init>(LX/2MP;Ljava/lang/Object;Ljava/util/List;)V

    iget-object v6, v13, LX/1Yj;->A01:LX/23z;

    if-nez v6, :cond_1e

    sget-object v6, LX/23y;->A00:LX/23z;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :cond_1e
    :try_start_f
    iput-object v4, v13, LX/1Yj;->A01:LX/23z;

    iput v5, v13, LX/1Yj;->A00:I

    iput-object v3, v13, LX/1Yj;->A02:Ljava/lang/String;

    iput-boolean v2, v13, LX/1Yj;->A03:Z

    goto :goto_11

    :cond_1f
    iget-object v1, v1, LX/2KW;->A07:Ljava/util/List;

    :goto_10
    new-instance v0, LX/1Wv;

    invoke-direct {v0, v2, v3, v1}, LX/1Wv;-><init>(LX/2MP;Ljava/lang/Object;Ljava/util/List;)V

    sget-object v6, LX/23y;->A00:LX/23z;

    :goto_11
    iget-object v1, v7, LX/1Wa;->A04:LX/1Xn;

    if-nez v1, :cond_21

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_23

    :cond_20
    iget-object v1, v1, LX/2KW;->A07:Ljava/util/List;

    :goto_12
    new-instance v0, LX/1Wv;

    invoke-direct {v0, v2, v3, v1}, LX/1Wv;-><init>(LX/2MP;Ljava/lang/Object;Ljava/util/List;)V

    sget-object v6, LX/23y;->A00:LX/23z;

    :goto_13
    invoke-virtual {v7}, LX/1Wa;->A0F()LX/1Xn;

    move-result-object v1

    :cond_21
    iput-object v6, v1, LX/1Xn;->A00:LX/fbQ;

    goto/16 :goto_1e
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    :catchall_3
    move-exception v0

    :try_start_10
    invoke-static {v1}, LX/1HM;->A04(LX/2KW;)V

    goto :goto_14

    :cond_22
    invoke-static/range {v21 .. v21}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_14
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_11
    invoke-static {v4, v13, v3, v5, v2}, LX/19x;->A0v(LX/23z;LX/1Yj;Ljava/lang/String;II)V

    goto/16 :goto_23
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    :cond_23
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :cond_24
    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/4OS;

    if-eqz v0, :cond_24

    invoke-static {v4}, LX/19y;->A0x(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_25
    if-nez v4, :cond_26

    sget-object v4, LX/fay;->A00:LX/fay;

    :cond_26
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v19

    invoke-static {v12}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-static {v7, v11, v1, v0}, LX/1HM;->A02(LX/1Wa;LX/2KQ;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    iget v14, v11, LX/2KQ;->A08:I

    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v23

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v25

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v17

    invoke-static {v4}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v16

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    move-object/from16 v1, v20

    move-object/from16 v0, v16

    invoke-static {v1, v0, v3}, LX/3B4;->A01(Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_16

    :cond_27
    :try_start_12
    invoke-static {}, LX/19w;->A1Z()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {v12, v2}, LX/19z;->A17(LX/1HM;Ljava/lang/String;)V

    :cond_28
    invoke-static {}, LX/1Yj;->A00()LX/1Yj;

    move-result-object v3

    iget v2, v3, LX/1Yj;->A00:I

    if-ne v14, v2, :cond_2c

    iget-boolean v0, v3, LX/1Yj;->A03:Z

    if-eqz v0, :cond_2c

    new-instance v1, LX/2Lh;

    invoke-direct {v1, v7}, LX/2KW;-><init>(LX/1Wa;)V

    iget-boolean v0, v1, LX/2KW;->A0B:Z

    if-eqz v0, :cond_2b

    iput-boolean v10, v1, LX/2KW;->A0B:Z
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    :try_start_13
    invoke-static {v1, v11}, LX/2KW;->A02(LX/2KW;LX/2KQ;)V

    invoke-virtual {v12, v1}, LX/3G7;->A0B(LX/2Lh;)LX/2Lq;

    move-result-object v3

    invoke-static {v1}, LX/2KW;->A00(LX/2KW;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    :try_start_14
    invoke-static {v1}, LX/1HM;->A04(LX/2KW;)V

    iget-boolean v0, v1, LX/2Lh;->A00:Z

    if-eqz v0, :cond_29

    invoke-static {v8, v3}, LX/3G7;->A06(LX/1Ui;LX/2Lq;)V

    :cond_29
    iget-object v0, v1, LX/2KW;->A02:LX/3iV;

    if-eqz v0, :cond_2a

    iget-object v2, v0, LX/3iV;->A04:LX/2MP;

    goto :goto_17

    :cond_2a
    iget-object v2, v1, LX/2KW;->A05:LX/2MP;

    :goto_17
    if-eqz v0, :cond_31

    iget-object v1, v0, LX/3iV;->A06:Ljava/util/List;

    goto :goto_1a
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    :catchall_5
    move-exception v0

    :try_start_15
    invoke-static {v1, v6}, LX/2KW;->A02(LX/2KW;LX/2KQ;)V

    invoke-virtual {v1}, LX/2KW;->A09()V

    invoke-static {v1}, LX/2KW;->A01(LX/2KW;)V

    goto/16 :goto_23

    :cond_2b
    invoke-static/range {v21 .. v21}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_23

    :cond_2c
    iget-object v15, v3, LX/1Yj;->A01:LX/23z;

    iget-object v13, v3, LX/1Yj;->A02:Ljava/lang/String;

    iget-boolean v1, v3, LX/1Yj;->A03:Z

    move-object/from16 v0, v22

    invoke-static {v6, v3, v0, v14, v9}, LX/19x;->A0v(LX/23z;LX/1Yj;Ljava/lang/String;II)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    :try_start_16
    new-instance v0, LX/2Lh;

    invoke-direct {v0, v7}, LX/2KW;-><init>(LX/1Wa;)V

    iget-boolean v6, v0, LX/2KW;->A0B:Z

    if-eqz v6, :cond_36

    iput-boolean v10, v0, LX/2KW;->A0B:Z
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_7

    :try_start_17
    invoke-static {v0, v11}, LX/2KW;->A02(LX/2KW;LX/2KQ;)V

    invoke-virtual {v12, v0}, LX/3G7;->A0B(LX/2Lh;)LX/2Lq;

    move-result-object v10

    invoke-static {v0}, LX/2KW;->A00(LX/2KW;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_6

    :try_start_18
    invoke-static {v0}, LX/1HM;->A04(LX/2KW;)V

    iget-boolean v6, v0, LX/2Lh;->A00:Z

    if-eqz v6, :cond_2d

    invoke-static {v8, v10}, LX/3G7;->A06(LX/1Ui;LX/2Lq;)V

    :cond_2d
    iget-object v11, v0, LX/2KW;->A02:LX/3iV;

    if-eqz v11, :cond_2e

    iget-object v6, v11, LX/3iV;->A04:LX/2MP;

    goto :goto_18

    :cond_2e
    iget-object v6, v0, LX/2KW;->A05:LX/2MP;

    :goto_18
    if-eqz v11, :cond_2f

    iget-object v11, v11, LX/3iV;->A06:Ljava/util/List;

    goto :goto_19

    :cond_2f
    iget-object v11, v0, LX/2KW;->A07:Ljava/util/List;

    :goto_19
    new-instance v0, LX/1Wv;

    invoke-direct {v0, v6, v10, v11}, LX/1Wv;-><init>(LX/2MP;Ljava/lang/Object;Ljava/util/List;)V

    iget-object v6, v3, LX/1Yj;->A01:LX/23z;

    if-nez v6, :cond_30

    sget-object v6, LX/23y;->A00:LX/23z;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_7

    :cond_30
    :try_start_19
    invoke-static {v15, v3, v13, v2, v1}, LX/19x;->A0v(LX/23z;LX/1Yj;Ljava/lang/String;II)V

    goto :goto_1b

    :cond_31
    iget-object v1, v1, LX/2KW;->A07:Ljava/util/List;

    :goto_1a
    new-instance v0, LX/1Wv;

    invoke-direct {v0, v2, v3, v1}, LX/1Wv;-><init>(LX/2MP;Ljava/lang/Object;Ljava/util/List;)V

    sget-object v6, LX/23y;->A00:LX/23z;

    :goto_1b
    invoke-virtual {v7}, LX/1Wa;->A0F()LX/1Xn;

    move-result-object v1

    iput-object v6, v1, LX/1Xn;->A00:LX/fbQ;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_8

    invoke-static {}, LX/19z;->A0g()V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v27

    sub-long v27, v27, v17

    new-instance v3, LX/Wbr;

    move-object/from16 v21, v3

    move-object/from16 v22, v20

    move-object/from16 v24, v19

    invoke-direct/range {v21 .. v28}, LX/Wbr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JJ)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v6, 0x0

    :goto_1c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v2, v6, 0x1

    if-gez v6, :cond_32

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_32
    check-cast v4, LX/4OS;

    move-object/from16 v1, v16

    invoke-virtual {v1, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v3, v1}, LX/4OS;->A06(LX/Wbr;Ljava/lang/Object;)V

    move v6, v2

    goto :goto_1c

    :cond_33
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-static {v3, v2}, LX/3B4;->A00(LX/2lz;Ljava/util/Iterator;)V

    goto :goto_1d

    :goto_1e
    sget-object v1, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/Vrk;

    invoke-interface {v1}, LX/Vrk;->EbL()Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_34
    iget-object v2, v0, LX/1Wv;->A01:Ljava/lang/Object;

    check-cast v2, LX/2Lq;

    iget-object v1, v2, LX/2Lq;->A01:LX/1V9;

    iput-object v1, v8, LX/1Ui;->A0W:LX/1V9;

    iget-object v3, v2, LX/2Lq;->A00:LX/1Yw;

    if-eqz v3, :cond_35

    new-instance v2, LX/1UW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/3Cv;

    invoke-direct {v1, v2, v7, v9}, LX/3Cv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, LX/1Yw;->A03(Lkotlin/jvm/functions/Function1;)V

    :goto_1f
    iget-object v1, v0, LX/1Wv;->A00:LX/2MP;

    iget-object v0, v0, LX/1Wv;->A02:Ljava/util/List;

    invoke-static {v8, v1, v0}, LX/2KR;->A0C(LX/1Ui;LX/2MP;Ljava/util/List;)V

    new-instance v0, LX/2Lr;

    invoke-direct {v0, v2, v8}, LX/2Lr;-><init>(LX/1UW;LX/1Ui;)V

    return-object v0

    :cond_35
    const/4 v2, 0x0

    goto :goto_1f

    :catchall_6
    move-exception v4

    goto :goto_20

    :cond_36
    :try_start_1a
    invoke-static/range {v21 .. v21}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v4

    goto :goto_21

    :goto_20
    invoke-static {v0}, LX/1HM;->A04(LX/2KW;)V

    :goto_21
    throw v4
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_7

    :catchall_7
    move-exception v0

    :try_start_1b
    invoke-static {v15, v3, v13, v2, v1}, LX/19x;->A0v(LX/23z;LX/1Yj;Ljava/lang/String;II)V

    goto :goto_23

    :goto_22
    invoke-static {v4, v13, v3, v5, v2}, LX/19x;->A0v(LX/23z;LX/1Yj;Ljava/lang/String;II)V

    :goto_23
    throw v0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_8

    :catchall_8
    move-exception v0

    invoke-static {}, LX/19z;->A0g()V

    throw v0
.end method

.method public resolveDeferred(LX/3HQ;LX/1Wa;LX/1Wa;)LX/2Lr;
    .locals 1

    invoke-static {p1, p2, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {p1, v0, p0, p2, p3}, LX/2KR;->A02(LX/3HQ;LX/1UW;LX/1HM;LX/1Wa;LX/1Wa;)LX/2Lr;

    move-result-object v0

    return-object v0
.end method

.method public final shouldUpdate(LX/1HM;LX/39f;LX/1HM;LX/39f;)Z
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2, p3, p4}, LX/1HM;->shouldUpdate(LX/1HM;LX/39f;LX/1HM;LX/39f;)Z

    move-result v0

    return v0
.end method
