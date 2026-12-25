.class public final LX/lGx;
.super LX/ctn;
.source ""

# interfaces
.implements LX/4Ll;
.implements LX/YdE;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public A00:LX/8P1;

.field public A01:Ljava/util/List;


# direct methods
.method private A05(LX/1Wa;I)LX/1HM;
    .locals 3

    sget-object v0, LX/1oI;->A01:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->EbL()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v0, "NativeTemplatesBinder.createComponent"

    invoke-static {v0}, LX/1oI;->A01(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    :try_start_0
    iget-object v0, p0, LX/lGx;->A01:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Yip;

    iget-object v0, p0, LX/lGx;->A00:LX/8P1;

    invoke-static {p1, v1, v0}, LX/Vs3;->A02(LX/1Wa;LX/Yip;LX/8P1;)LX/1HM;

    move-result-object v0

    if-eqz v2, :cond_1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    :try_start_1
    invoke-static {p1}, LX/Kow;->A06(LX/1Wa;)LX/2L2;

    move-result-object v0

    invoke-virtual {v0}, LX/2L2;->A27()LX/1WB;

    move-result-object v0

    if-eqz v2, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-static {}, LX/1oI;->A00()V

    :cond_1
    return-object v0

    :catchall_0
    move-exception v0

    if-eqz v2, :cond_2

    invoke-static {}, LX/1oI;->A00()V

    :cond_2
    throw v0
.end method


# virtual methods
.method public A03()I
    .locals 2

    iget-object v0, p0, LX/ctn;->A00:LX/Vm9;

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->A00:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, LX/eTF;->A00:I

    return v0
.end method

.method public Ax8()I
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public AxA()I
    .locals 1

    iget-object v0, p0, LX/ctn;->A00:LX/Vm9;

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1y()I

    move-result v0

    return v0
.end method

.method public AxC()I
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public AxD()I
    .locals 1

    iget-object v0, p0, LX/ctn;->A00:LX/Vm9;

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A20()I

    move-result v0

    return v0
.end method

.method public BQq(I)I
    .locals 2

    iget-object v0, p0, LX/ctn;->A00:LX/Vm9;

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->A00:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget v0, p0, LX/eTF;->A01:I

    return v0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    return v0
.end method

.method public BUY(I)Lcom/facebook/litho/ComponentTree;
    .locals 2

    move-object v1, p0

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/eTF;->A03:LX/lWt;

    iget-object v0, v0, LX/lWt;->A00:LX/0Am;

    invoke-static {v0, p1}, LX/0BU;->A00(LX/0Am;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/ComponentTree;

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public EaB(I)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Ec7(I)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Eno(LX/3E7;LX/1UF;II)V
    .locals 1

    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    iput v0, p2, LX/1UF;->A01:I

    invoke-static {p4}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    iput v0, p2, LX/1UF;->A00:I

    return-void
.end method

.method public Eot(Ljava/util/List;)V
    .locals 14

    move-object v13, p0

    sget-object v0, LX/1oI;->A01:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->EbL()Z

    move-result v12

    if-eqz v12, :cond_0

    const-string v0, "NativeTemplatesBinder.modelUpdates()"

    invoke-static {v0}, LX/1oI;->A01(Ljava/lang/String;)V

    :cond_0
    :try_start_0
    iget-object v5, p0, LX/lGx;->A01:Ljava/util/List;

    iput-object p1, p0, LX/lGx;->A01:Ljava/util/List;

    const/4 v6, 0x0

    :goto_0
    iget-object v0, p0, LX/lGx;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v6, v0, :cond_d

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ge v6, v0, :cond_6

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/lGx;->A01:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_c

    invoke-static {}, LX/1Wu;->A00()V

    invoke-static {p0}, LX/eTF;->A01(LX/eTF;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {p0, v6}, LX/eTF;->A02(LX/eTF;I)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v3, 0x0

    iget-object v0, p0, LX/lGx;->A01:Ljava/util/List;

    invoke-static {v0}, LX/002;->A0Z(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v10

    iget-object v0, p0, LX/lGx;->A01:Ljava/util/List;

    invoke-static {v0}, LX/002;->A0Z(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v9

    add-int/lit8 v8, v6, 0x1

    move v1, v6

    :goto_1
    if-ge v1, v8, :cond_1

    iget-object v0, p0, LX/eTF;->A02:LX/1Wa;

    invoke-direct {p0, v0, v1}, LX/lGx;->A05(LX/1Wa;I)LX/1HM;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    monitor-enter v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    iget-object v0, p0, LX/eTF;->A03:LX/lWt;

    invoke-virtual {v0}, LX/lWt;->A02()I

    move-result v2

    iget-object v7, v0, LX/lWt;->A00:LX/0Am;

    invoke-virtual {v7}, LX/0Am;->A00()I

    move-result v1

    invoke-static {v6, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    add-int/2addr v2, v1

    invoke-static {v8, v2}, Ljava/lang/Math;->max(II)I

    move-result v3

    :goto_2
    if-ge v4, v3, :cond_4

    invoke-static {v7, v4}, LX/0BU;->A00(LX/0Am;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/litho/ComponentTree;

    if-lt v4, v6, :cond_3

    if-ge v4, v8, :cond_3

    sub-int v0, v4, v6

    invoke-virtual {v9, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1HM;

    if-nez v11, :cond_2

    iget-object v0, p0, LX/eTF;->A02:LX/1Wa;

    invoke-static {v2, v0}, Lcom/facebook/litho/ComponentTree;->A05(LX/1HM;LX/1Wa;)LX/23Q;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/23Q;->A02(Z)V

    invoke-virtual {v1}, LX/23Q;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v2

    invoke-virtual {p0, v4}, LX/eTF;->BQq(I)I

    move-result v1

    invoke-virtual {p0}, LX/eTF;->A03()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/facebook/litho/ComponentTree;->A0Z(II)V

    invoke-virtual {v7, v4, v2}, LX/0Am;->A08(ILjava/lang/Object;)V

    goto :goto_3

    :cond_2
    invoke-virtual {p0, v4}, LX/eTF;->BQq(I)I

    move-result v1

    invoke-virtual {p0}, LX/eTF;->A03()I

    move-result v0

    invoke-virtual {v11, v2, v1, v0}, Lcom/facebook/litho/ComponentTree;->A0c(LX/1HM;II)V

    :cond_3
    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_4
    monitor-exit v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {p0, v10}, LX/eTF;->A00(LX/eTF;Ljava/util/List;)V

    :cond_5
    iget-object v0, p0, LX/eTF;->A04:LX/cbx;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v6}, LX/3G0;->A08(I)V

    goto/16 :goto_4

    :cond_6
    invoke-static {}, LX/1Wu;->A00()V

    invoke-static {p0}, LX/eTF;->A01(LX/eTF;)Z

    move-result v0

    if-eqz v0, :cond_c

    monitor-enter v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    invoke-static {p0, v6}, LX/eTF;->A02(LX/eTF;I)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_8

    iget-object v3, p0, LX/eTF;->A03:LX/lWt;

    invoke-virtual {v3}, LX/lWt;->A02()I

    move-result v1

    iget-object v2, v3, LX/lWt;->A00:LX/0Am;

    invoke-virtual {v2}, LX/0Am;->A00()I

    move-result v0

    add-int/2addr v1, v0

    if-eq v6, v1, :cond_8

    invoke-virtual {v3}, LX/lWt;->A02()I

    move-result v0

    if-ge v6, v0, :cond_7

    invoke-virtual {v3}, LX/lWt;->A02()I

    move-result v1

    invoke-virtual {v2}, LX/0Am;->A00()I

    move-result v0

    invoke-static {v3, v1, v0}, LX/lWt;->A01(LX/lWt;II)V

    :cond_7
    const/4 v4, 0x0

    :cond_8
    monitor-exit v13

    if-eqz v4, :cond_b
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v0, p0, LX/eTF;->A02:LX/1Wa;

    invoke-direct {p0, v0, v6}, LX/lGx;->A05(LX/1Wa;I)LX/1HM;

    move-result-object v2

    monitor-enter v13
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    invoke-static {p0, v6}, LX/eTF;->A02(LX/eTF;I)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, LX/eTF;->A03:LX/lWt;

    invoke-virtual {v0}, LX/lWt;->A02()I

    move-result v1

    iget-object v0, v0, LX/lWt;->A00:LX/0Am;

    invoke-virtual {v0}, LX/0Am;->A00()I

    move-result v0

    add-int/2addr v1, v0

    if-ne v6, v1, :cond_a

    :cond_9
    iget-object v0, p0, LX/eTF;->A02:LX/1Wa;

    invoke-static {v2, v0}, Lcom/facebook/litho/ComponentTree;->A05(LX/1HM;LX/1Wa;)LX/23Q;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/23Q;->A02(Z)V

    invoke-virtual {v1}, LX/23Q;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v4

    invoke-virtual {p0, v6}, LX/eTF;->BQq(I)I

    move-result v1

    invoke-virtual {p0}, LX/eTF;->A03()I

    move-result v0

    invoke-virtual {v4, v1, v0}, Lcom/facebook/litho/ComponentTree;->A0Z(II)V

    iget-object v3, p0, LX/eTF;->A03:LX/lWt;

    invoke-virtual {v3}, LX/lWt;->A02()I

    move-result v2

    iget-object v1, v3, LX/lWt;->A00:LX/0Am;

    invoke-virtual {v1}, LX/0Am;->A00()I

    move-result v0

    add-int/2addr v2, v0

    sub-int/2addr v2, v6

    invoke-static {v3, v6, v2}, LX/lWt;->A01(LX/lWt;II)V

    invoke-virtual {v1, v6, v4}, LX/0Am;->A08(ILjava/lang/Object;)V

    :cond_a
    monitor-exit v13
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_b
    :try_start_6
    iget-object v0, p0, LX/eTF;->A04:LX/cbx;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v6}, LX/3G0;->A09(I)V

    :cond_c
    :goto_4
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_0
    move-exception v0

    :try_start_7
    monitor-exit v13

    goto/16 :goto_a
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_1
    :try_start_8
    move-exception v0

    monitor-exit v13

    goto/16 :goto_a
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_2
    move-exception v0

    :try_start_9
    monitor-exit v13

    goto/16 :goto_a
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :cond_d
    :try_start_a
    iget-object v0, p0, LX/lGx;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    :goto_5
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ge v6, v0, :cond_14

    invoke-static {}, LX/1Wu;->A00()V

    invoke-static {p0}, LX/eTF;->A01(LX/eTF;)Z

    move-result v0

    if-eqz v0, :cond_13

    monitor-enter v13
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :try_start_b
    iget-object v8, p0, LX/eTF;->A03:LX/lWt;

    invoke-virtual {v8}, LX/lWt;->A02()I

    move-result v0

    if-ge v6, v0, :cond_e

    invoke-virtual {v8}, LX/lWt;->A02()I

    move-result v1

    iget-object v0, v8, LX/lWt;->A00:LX/0Am;

    invoke-virtual {v0}, LX/0Am;->A00()I

    move-result v0

    invoke-static {v8, v1, v0}, LX/lWt;->A00(LX/lWt;II)V

    goto :goto_8

    :cond_e
    invoke-static {p0, v6}, LX/eTF;->A02(LX/eTF;I)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v7, v8, LX/lWt;->A00:LX/0Am;

    invoke-static {v7, v6}, LX/0BU;->A00(LX/0Am;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/litho/ComponentTree;

    move v3, v6

    add-int/lit8 v2, v6, 0x1

    invoke-virtual {v8}, LX/lWt;->A02()I

    move-result v1

    invoke-virtual {v7}, LX/0Am;->A00()I

    move-result v0

    add-int/2addr v1, v0

    if-ge v2, v1, :cond_10

    invoke-virtual {v8}, LX/lWt;->A02()I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v8}, LX/lWt;->A02()I

    move-result v1

    invoke-virtual {v7}, LX/0Am;->A00()I

    move-result v0

    add-int/2addr v1, v0

    sub-int/2addr v1, v2

    invoke-static {v8, v2, v1}, LX/lWt;->A00(LX/lWt;II)V

    :cond_f
    :goto_6
    monitor-exit v13

    goto :goto_9

    :cond_10
    invoke-virtual {v8}, LX/lWt;->A02()I

    move-result v1

    invoke-virtual {v7}, LX/0Am;->A00()I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v0, v1, -0x1

    :goto_7
    if-gt v3, v0, :cond_f

    invoke-virtual {v7, v3}, LX/0Am;->A07(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_11
    :goto_8
    const/4 v4, 0x0

    goto :goto_6

    :goto_9
    if-eqz v4, :cond_12
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    invoke-virtual {v4}, Lcom/facebook/litho/ComponentTree;->A0Y()V

    :cond_12
    iget-object v0, p0, LX/eTF;->A04:LX/cbx;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v6}, LX/3G0;->A0A(I)V

    :cond_13
    add-int/lit8 v6, v6, 0x1

    goto :goto_5
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :catchall_3
    move-exception v0

    :try_start_d
    monitor-exit v13
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :goto_a
    :try_start_e
    throw v0

    :cond_14
    if-eqz v12, :cond_15
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    invoke-static {}, LX/1oI;->A00()V

    :cond_15
    return-void

    :catchall_4
    move-exception v0

    if-eqz v12, :cond_16

    invoke-static {}, LX/1oI;->A00()V

    :cond_16
    throw v0
.end method

.method public getItemCount()I
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method
