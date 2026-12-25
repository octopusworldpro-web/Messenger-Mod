.class public abstract LX/1Rh;
.super LX/1HM;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1HM;-><init>()V

    return-void
.end method

.method public static final A05()V
    .locals 1

    new-instance v0, LX/1Ri;

    invoke-direct {v0}, LX/1Ri;-><init>()V

    return-void
.end method

.method public static final preload()LX/1Rh;
    .locals 1

    new-instance v0, LX/1Ri;

    invoke-direct {v0}, LX/1Ri;-><init>()V

    return-object v0
.end method


# virtual methods
.method public final canMeasure()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getMountType()LX/2KS;
    .locals 1

    sget-object v0, LX/2KS;->A02:LX/2KS;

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

.method public final isEquivalentProps(LX/1HM;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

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

.method public final isEquivalentTo(LX/1HM;)Z
    .locals 1

    .line 268435456
    invoke-virtual {p0, p1}, LX/1Rh;->isEquivalentProps(LX/1HM;)Z

    .line 268435457
    .line 268435458
    .line 268435459
    move-result v0

    .line 268435460
    return v0
.end method

.method public bridge synthetic isEquivalentTo(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, LX/1HM;

    invoke-virtual {p0, p1}, LX/1HM;->isEquivalentTo(LX/1HM;)Z

    move-result v0

    return v0
.end method

.method public final isPureRender()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final makeShallowCopy()LX/1HM;
    .locals 2

    invoke-super {p0}, LX/1HM;->makeShallowCopy()LX/1HM;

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

.method public final onCreateMountContent(Landroid/content/Context;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/1HM;->onCreateMountContent(Landroid/content/Context;)Ljava/lang/Object;

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public abstract render(LX/2KW;)LX/1HM;
.end method

.method public final resolve(LX/2KQ;LX/1Xn;II)LX/2Lr;
    .locals 30

    const/4 v8, 0x0

    move-object/from16 v9, p1

    if-nez p1, :cond_0

    invoke-static {v8}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v11, 0x1

    move-object/from16 v21, p2

    if-nez p2, :cond_1

    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    move-object/from16 v0, v21

    iget-object v7, v0, LX/1Xn;->A08:LX/1Wa;

    sget-object v1, LX/1SW;->A00:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    const-string/jumbo v10, "resolve"

    const-string v20, "This ComponentScope already executed withResolveContext and cannot be reused"

    const/4 v6, 0x0

    const-string/jumbo v2, "render:"

    move-object/from16 v12, p0

    if-eqz v0, :cond_d

    :try_start_0
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->EbL()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v12, v2}, LX/19z;->A17(LX/1HM;Ljava/lang/String;)V

    :cond_2
    iget v4, v9, LX/2KQ;->A08:I

    sget-object v1, LX/1Yj;->A04:LX/23i;

    invoke-virtual {v1}, LX/23i;->A00()Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_3

    new-instance v14, LX/1Yj;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x80000000

    iput v0, v14, LX/1Yj;->A00:I

    iput-boolean v11, v14, LX/1Yj;->A03:Z

    invoke-virtual {v1, v14}, LX/23i;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v14, LX/1Yj;

    iget v13, v14, LX/1Yj;->A00:I

    if-ne v4, v13, :cond_5

    iget-boolean v0, v14, LX/1Yj;->A03:Z

    if-eqz v0, :cond_5

    new-instance v1, LX/2KW;

    invoke-direct {v1, v7}, LX/2KW;-><init>(LX/1Wa;)V

    iget-boolean v0, v1, LX/2KW;->A0B:Z

    if-eqz v0, :cond_4

    iput-boolean v8, v1, LX/2KW;->A0B:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_9

    :try_start_1
    invoke-static {v1, v9}, LX/2KW;->A02(LX/2KW;LX/2KQ;)V

    invoke-virtual {v12, v1}, LX/1Rh;->render(LX/2KW;)LX/1HM;

    move-result-object v0

    invoke-static {v1}, LX/2KW;->A00(LX/2KW;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v1, v0}, LX/1HM;->A00(LX/2KW;Ljava/lang/Object;)LX/1Wv;

    move-result-object v4

    sget-object v1, LX/23y;->A00:LX/23z;

    goto :goto_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_9

    :catchall_0
    move-exception v4

    goto/16 :goto_20

    :cond_4
    :try_start_3
    invoke-static/range {v20 .. v20}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v4

    goto/16 :goto_22

    :cond_5
    iget-object v5, v14, LX/1Yj;->A01:LX/23z;

    iget-object v3, v14, LX/1Yj;->A02:Ljava/lang/String;

    iget-boolean v2, v14, LX/1Yj;->A03:Z

    iput-object v6, v14, LX/1Yj;->A01:LX/23z;

    iput v4, v14, LX/1Yj;->A00:I

    iput-object v10, v14, LX/1Yj;->A02:Ljava/lang/String;

    iput-boolean v11, v14, LX/1Yj;->A03:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_9

    :try_start_4
    new-instance v4, LX/2KW;

    invoke-direct {v4, v7}, LX/2KW;-><init>(LX/1Wa;)V

    iget-boolean v0, v4, LX/2KW;->A0B:Z

    if-eqz v0, :cond_c

    iput-boolean v8, v4, LX/2KW;->A0B:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iget-object v0, v4, LX/2KW;->A02:LX/3iV;

    if-eqz v0, :cond_6

    iput-object v9, v0, LX/3iV;->A03:LX/2KQ;

    :goto_0
    invoke-virtual {v12, v4}, LX/1Rh;->render(LX/2KW;)LX/1HM;

    move-result-object v10

    invoke-static {v4}, LX/2KW;->A00(LX/2KW;)V

    goto :goto_1

    :cond_6
    iput-object v9, v4, LX/2KW;->A04:LX/2KQ;

    goto :goto_0

    :goto_1
    if-eqz v0, :cond_7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    iput-object v6, v0, LX/3iV;->A03:LX/2KQ;

    iput-object v6, v0, LX/3iV;->A02:LX/1S8;

    goto :goto_2

    :cond_7
    iput-object v6, v4, LX/2KW;->A04:LX/2KQ;

    iput-object v6, v4, LX/2KW;->A03:LX/1S8;

    :goto_2
    invoke-static {v4}, LX/2KW;->A01(LX/2KW;)V

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/3iV;->A04:LX/2MP;

    goto :goto_3

    :cond_8
    iget-object v1, v4, LX/2KW;->A05:LX/2MP;

    :goto_3
    if-eqz v0, :cond_9

    goto :goto_4

    :cond_9
    iget-object v0, v4, LX/2KW;->A07:Ljava/util/List;

    goto :goto_5

    :goto_4
    iget-object v0, v0, LX/3iV;->A06:Ljava/util/List;

    :goto_5
    new-instance v4, LX/1Wv;

    invoke-direct {v4, v1, v10, v0}, LX/1Wv;-><init>(LX/2MP;Ljava/lang/Object;Ljava/util/List;)V

    iget-object v1, v14, LX/1Yj;->A01:LX/23z;

    if-nez v1, :cond_a

    sget-object v1, LX/23y;->A00:LX/23z;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_a
    :try_start_7
    iput-object v5, v14, LX/1Yj;->A01:LX/23z;

    iput v13, v14, LX/1Yj;->A00:I

    iput-object v3, v14, LX/1Yj;->A02:Ljava/lang/String;

    iput-boolean v2, v14, LX/1Yj;->A03:Z

    :goto_6
    iget-object v0, v7, LX/1Wa;->A04:LX/1Xn;

    if-eqz v0, :cond_b

    iput-object v1, v0, LX/1Xn;->A00:LX/fbQ;

    goto/16 :goto_1c

    :cond_b
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v4

    goto/16 :goto_22
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_9

    :catchall_1
    move-exception v0

    :try_start_8
    invoke-static {v4}, LX/1HM;->A04(LX/2KW;)V

    goto :goto_7

    :cond_c
    invoke-static/range {v20 .. v20}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_7
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v4

    :try_start_9
    invoke-static {v5, v14, v3, v13, v2}, LX/19x;->A0v(LX/23z;LX/1Yj;Ljava/lang/String;II)V

    goto/16 :goto_22
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    :cond_d
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    move-object v5, v6

    :cond_e
    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v19, "Litho.Resolve.ComponentRendered"

    if-eqz v0, :cond_12

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v13, v14

    check-cast v13, LX/3B4;

    iget-object v4, v13, LX/3B4;->A00:[Ljava/lang/String;

    const/4 v1, 0x0

    array-length v3, v4

    :goto_9
    if-ge v1, v3, :cond_10

    aget-object v15, v4, v1

    move-object/from16 v0, v19

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    if-ltz v1, :cond_10

    :goto_a
    sget-object v0, LX/1Td;->A02:LX/1Td;

    invoke-virtual {v13, v0}, LX/3B4;->A03(LX/1Td;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v5}, LX/19y;->A0x(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_10
    const-string v15, "*"

    const/4 v1, 0x0

    :goto_b
    if-ge v1, v3, :cond_e

    aget-object v0, v4, v1

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    if-ltz v1, :cond_e

    goto :goto_a

    :cond_11
    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :cond_12
    if-nez v5, :cond_13

    sget-object v5, LX/fay;->A00:LX/fay;

    :cond_13
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_21

    :try_start_a
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->EbL()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v12, v2}, LX/19z;->A17(LX/1HM;Ljava/lang/String;)V

    :cond_14
    iget v4, v9, LX/2KQ;->A08:I

    sget-object v1, LX/1Yj;->A04:LX/23i;

    invoke-virtual {v1}, LX/23i;->A00()Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_15

    new-instance v14, LX/1Yj;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x80000000

    iput v0, v14, LX/1Yj;->A00:I

    iput-boolean v11, v14, LX/1Yj;->A03:Z

    invoke-virtual {v1, v14}, LX/23i;->A01(Ljava/lang/Object;)V

    :cond_15
    check-cast v14, LX/1Yj;

    iget v13, v14, LX/1Yj;->A00:I

    if-ne v4, v13, :cond_18

    iget-boolean v0, v14, LX/1Yj;->A03:Z

    if-eqz v0, :cond_18

    new-instance v1, LX/2KW;

    invoke-direct {v1, v7}, LX/2KW;-><init>(LX/1Wa;)V

    iget-boolean v0, v1, LX/2KW;->A0B:Z

    if-eqz v0, :cond_17

    iput-boolean v8, v1, LX/2KW;->A0B:Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    :try_start_b
    invoke-static {v1, v9}, LX/2KW;->A02(LX/2KW;LX/2KQ;)V

    invoke-virtual {v12, v1}, LX/1Rh;->render(LX/2KW;)LX/1HM;

    move-result-object v3

    invoke-static {v1}, LX/2KW;->A00(LX/2KW;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    invoke-static {v1, v6}, LX/2KW;->A02(LX/2KW;LX/2KQ;)V

    invoke-virtual {v1}, LX/2KW;->A09()V

    invoke-static {v1}, LX/2KW;->A01(LX/2KW;)V

    iget-object v0, v1, LX/2KW;->A02:LX/3iV;

    if-eqz v0, :cond_16

    iget-object v2, v0, LX/3iV;->A04:LX/2MP;

    goto :goto_c

    :cond_16
    iget-object v2, v1, LX/2KW;->A05:LX/2MP;

    :goto_c
    if-eqz v0, :cond_1e

    iget-object v0, v0, LX/3iV;->A06:Ljava/util/List;

    goto :goto_13
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    :catchall_3
    move-exception v4

    :try_start_d
    invoke-static {v1, v6}, LX/2KW;->A02(LX/2KW;LX/2KQ;)V

    goto/16 :goto_21

    :cond_17
    invoke-static/range {v20 .. v20}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v4

    goto/16 :goto_22

    :cond_18
    iget-object v5, v14, LX/1Yj;->A01:LX/23z;

    iget-object v3, v14, LX/1Yj;->A02:Ljava/lang/String;

    iget-boolean v2, v14, LX/1Yj;->A03:Z

    iput-object v6, v14, LX/1Yj;->A01:LX/23z;

    iput v4, v14, LX/1Yj;->A00:I

    iput-object v10, v14, LX/1Yj;->A02:Ljava/lang/String;

    iput-boolean v11, v14, LX/1Yj;->A03:Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    :try_start_e
    new-instance v4, LX/2KW;

    invoke-direct {v4, v7}, LX/2KW;-><init>(LX/1Wa;)V

    iget-boolean v0, v4, LX/2KW;->A0B:Z

    if-eqz v0, :cond_20

    iput-boolean v8, v4, LX/2KW;->A0B:Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :try_start_f
    iget-object v0, v4, LX/2KW;->A02:LX/3iV;

    if-eqz v0, :cond_19

    iput-object v9, v0, LX/3iV;->A03:LX/2KQ;

    :goto_d
    invoke-virtual {v12, v4}, LX/1Rh;->render(LX/2KW;)LX/1HM;

    move-result-object v10

    invoke-static {v4}, LX/2KW;->A00(LX/2KW;)V

    goto :goto_e

    :cond_19
    iput-object v9, v4, LX/2KW;->A04:LX/2KQ;

    goto :goto_d

    :goto_e
    if-eqz v0, :cond_1a
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :try_start_10
    iput-object v6, v0, LX/3iV;->A03:LX/2KQ;

    iput-object v6, v0, LX/3iV;->A02:LX/1S8;

    goto :goto_f

    :cond_1a
    iput-object v6, v4, LX/2KW;->A04:LX/2KQ;

    iput-object v6, v4, LX/2KW;->A03:LX/1S8;

    :goto_f
    invoke-static {v4}, LX/2KW;->A01(LX/2KW;)V

    if-eqz v0, :cond_1b

    iget-object v1, v0, LX/3iV;->A04:LX/2MP;

    goto :goto_10

    :cond_1b
    iget-object v1, v4, LX/2KW;->A05:LX/2MP;

    :goto_10
    if-eqz v0, :cond_1c

    goto :goto_11

    :cond_1c
    iget-object v0, v4, LX/2KW;->A07:Ljava/util/List;

    goto :goto_12

    :goto_11
    iget-object v0, v0, LX/3iV;->A06:Ljava/util/List;

    :goto_12
    new-instance v4, LX/1Wv;

    invoke-direct {v4, v1, v10, v0}, LX/1Wv;-><init>(LX/2MP;Ljava/lang/Object;Ljava/util/List;)V

    iget-object v1, v14, LX/1Yj;->A01:LX/23z;

    if-nez v1, :cond_1d

    sget-object v1, LX/23y;->A00:LX/23z;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :cond_1d
    :try_start_11
    iput-object v5, v14, LX/1Yj;->A01:LX/23z;

    iput v13, v14, LX/1Yj;->A00:I

    iput-object v3, v14, LX/1Yj;->A02:Ljava/lang/String;

    iput-boolean v2, v14, LX/1Yj;->A03:Z

    goto :goto_14

    :cond_1e
    iget-object v0, v1, LX/2KW;->A07:Ljava/util/List;

    :goto_13
    new-instance v4, LX/1Wv;

    invoke-direct {v4, v2, v3, v0}, LX/1Wv;-><init>(LX/2MP;Ljava/lang/Object;Ljava/util/List;)V

    sget-object v1, LX/23y;->A00:LX/23z;

    :goto_14
    iget-object v0, v7, LX/1Wa;->A04:LX/1Xn;

    if-eqz v0, :cond_1f

    iput-object v1, v0, LX/1Xn;->A00:LX/fbQ;

    goto/16 :goto_1c

    :cond_1f
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v4

    goto/16 :goto_22
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    :catchall_4
    move-exception v0

    :try_start_12
    invoke-static {v4}, LX/1HM;->A04(LX/2KW;)V

    goto :goto_15

    :cond_20
    invoke-static/range {v20 .. v20}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_15
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    :catchall_5
    move-exception v4

    :try_start_13
    invoke-static {v5, v14, v3, v13, v2}, LX/19x;->A0v(LX/23z;LX/1Yj;Ljava/lang/String;II)V

    goto/16 :goto_22
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    :cond_21
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v3, v6

    :cond_22
    :goto_16
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/4OS;

    if-eqz v0, :cond_22

    invoke-static {v3}, LX/19y;->A0x(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_23
    if-nez v3, :cond_24

    sget-object v3, LX/fay;->A00:LX/fay;

    :cond_24
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v18

    invoke-static {v12}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-static {v7, v9, v1, v0}, LX/1HM;->A02(LX/1Wa;LX/2KQ;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    iget v4, v9, LX/2KQ;->A08:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v24

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v26

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v16

    invoke-static {v3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    move-object/from16 v0, v19

    invoke-static {v0, v15, v1}, LX/3B4;->A01(Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_17

    :cond_25
    :try_start_14
    invoke-static {}, LX/19w;->A1Z()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {v12, v2}, LX/19z;->A17(LX/1HM;Ljava/lang/String;)V

    :cond_26
    invoke-static {}, LX/1Yj;->A00()LX/1Yj;

    move-result-object v2

    iget v1, v2, LX/1Yj;->A00:I

    if-ne v4, v1, :cond_28

    iget-boolean v0, v2, LX/1Yj;->A03:Z

    if-eqz v0, :cond_28

    new-instance v1, LX/2KW;

    invoke-direct {v1, v7}, LX/2KW;-><init>(LX/1Wa;)V

    iget-boolean v0, v1, LX/2KW;->A0B:Z

    if-eqz v0, :cond_27

    iput-boolean v8, v1, LX/2KW;->A0B:Z
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    :try_start_15
    invoke-static {v1, v9}, LX/2KW;->A02(LX/2KW;LX/2KQ;)V

    invoke-virtual {v12, v1}, LX/1Rh;->render(LX/2KW;)LX/1HM;

    move-result-object v0

    invoke-static {v1}, LX/2KW;->A00(LX/2KW;)V

    goto :goto_18
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    :catchall_6
    move-exception v4

    :try_start_16
    invoke-static {v1, v6}, LX/2KW;->A02(LX/2KW;LX/2KQ;)V

    goto/16 :goto_21

    :cond_27
    invoke-static/range {v20 .. v20}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v4

    goto/16 :goto_22

    :cond_28
    iget-object v14, v2, LX/1Yj;->A01:LX/23z;

    iget-object v13, v2, LX/1Yj;->A02:Ljava/lang/String;

    iget-boolean v0, v2, LX/1Yj;->A03:Z

    invoke-static {v6, v2, v10, v4, v11}, LX/19x;->A0v(LX/23z;LX/1Yj;Ljava/lang/String;II)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_9

    :try_start_17
    new-instance v4, LX/2KW;

    invoke-direct {v4, v7}, LX/2KW;-><init>(LX/1Wa;)V

    iget-boolean v10, v4, LX/2KW;->A0B:Z

    if-eqz v10, :cond_30

    iput-boolean v8, v4, LX/2KW;->A0B:Z
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_8

    :try_start_18
    invoke-static {v4, v9}, LX/2KW;->A02(LX/2KW;LX/2KQ;)V

    invoke-virtual {v12, v4}, LX/1Rh;->render(LX/2KW;)LX/1HM;

    move-result-object v10

    invoke-static {v4}, LX/2KW;->A00(LX/2KW;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_7

    :try_start_19
    invoke-static {v4, v10}, LX/1HM;->A00(LX/2KW;Ljava/lang/Object;)LX/1Wv;

    move-result-object v4

    iget-object v10, v2, LX/1Yj;->A01:LX/23z;

    if-nez v10, :cond_29

    sget-object v10, LX/23y;->A00:LX/23z;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_8

    :cond_29
    :try_start_1a
    invoke-static {v14, v2, v13, v1, v0}, LX/19x;->A0v(LX/23z;LX/1Yj;Ljava/lang/String;II)V

    goto :goto_19

    :goto_18
    invoke-static {v1, v0}, LX/1HM;->A00(LX/2KW;Ljava/lang/Object;)LX/1Wv;

    move-result-object v4

    sget-object v10, LX/23y;->A00:LX/23z;

    :goto_19
    invoke-virtual {v7}, LX/1Wa;->A0F()LX/1Xn;

    move-result-object v0

    iput-object v10, v0, LX/1Xn;->A00:LX/fbQ;
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_9

    invoke-static {}, LX/19z;->A0g()V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v28

    sub-long v28, v28, v16

    new-instance v2, LX/Wbr;

    move-object/from16 v22, v2

    move-object/from16 v23, v19

    move-object/from16 v25, v18

    invoke-direct/range {v22 .. v29}, LX/Wbr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JJ)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    :goto_1a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v1, v10, 0x1

    if-gez v10, :cond_2a

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2a
    check-cast v3, LX/4OS;

    invoke-virtual {v15, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/4OS;->A06(LX/Wbr;Ljava/lang/Object;)V

    move v10, v1

    goto :goto_1a

    :cond_2b
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {v2, v1}, LX/3B4;->A00(LX/2lz;Ljava/util/Iterator;)V

    goto :goto_1b

    :goto_1c
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->EbL()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_2c
    iget-object v0, v7, LX/1Wa;->A03:LX/1z7;

    iget-object v0, v0, LX/1z7;->A01:LX/04Z;

    iget-boolean v0, v0, LX/04Z;->A0e:Z

    if-eqz v0, :cond_2d

    move-object/from16 v0, v21

    iput-object v4, v0, LX/1Xn;->A03:LX/1Wv;

    :cond_2d
    iget-object v0, v4, LX/1Wv;->A01:Ljava/lang/Object;

    check-cast v0, LX/1HM;

    if-eqz v0, :cond_2f

    sget v13, LX/2KR;->A00:I

    move-object v11, v9

    move-object v12, v6

    move v14, v13

    move v15, v8

    move-object v8, v0

    move-object v9, v7

    move-object v10, v6

    invoke-static/range {v8 .. v15}, LX/2KR;->A05(LX/1HM;LX/1Wa;LX/501;LX/2KQ;LX/1Wt;IIZ)LX/1Ui;

    move-result-object v2

    if-eqz v2, :cond_2e

    :goto_1d
    iget-object v1, v4, LX/1Wv;->A00:LX/2MP;

    iget-object v0, v4, LX/1Wv;->A02:Ljava/util/List;

    invoke-static {v2, v1, v0}, LX/2KR;->A0C(LX/1Ui;LX/2MP;Ljava/util/List;)V

    :cond_2e
    new-instance v0, LX/2Lr;

    invoke-direct {v0, v6, v2}, LX/2Lr;-><init>(LX/1UW;LX/1Ui;)V

    return-object v0

    :cond_2f
    new-instance v2, LX/2Lu;

    invoke-direct {v2}, LX/1Ui;-><init>()V

    goto :goto_1d

    :catchall_7
    move-exception v3

    goto :goto_1e

    :cond_30
    :try_start_1b
    invoke-static/range {v20 .. v20}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    goto :goto_1f

    :goto_1e
    invoke-static {v4}, LX/1HM;->A04(LX/2KW;)V

    :goto_1f
    throw v3
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_8

    :catchall_8
    move-exception v4

    :try_start_1c
    invoke-static {v14, v2, v13, v1, v0}, LX/19x;->A0v(LX/23z;LX/1Yj;Ljava/lang/String;II)V

    goto :goto_22

    :goto_20
    invoke-static {v1, v6}, LX/2KW;->A02(LX/2KW;LX/2KQ;)V

    :goto_21
    invoke-virtual {v1}, LX/2KW;->A09()V

    invoke-static {v1}, LX/2KW;->A01(LX/2KW;)V

    :goto_22
    throw v4
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_9

    :catchall_9
    move-exception v0

    invoke-static {}, LX/19z;->A0g()V

    throw v0
.end method

.method public resolveDeferred(LX/3HQ;LX/1Wa;LX/1Wa;)LX/2Lr;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {p1, v0, p0, p2, p3}, LX/2KR;->A02(LX/3HQ;LX/1UW;LX/1HM;LX/1Wa;LX/1Wa;)LX/2Lr;

    move-result-object v0

    return-object v0
.end method

.method public final shouldUpdate(LX/1HM;LX/39f;LX/1HM;LX/39f;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2, p3, p4}, LX/1HM;->shouldUpdate(LX/1HM;LX/39f;LX/1HM;LX/39f;)Z

    move-result v0

    return v0
.end method
