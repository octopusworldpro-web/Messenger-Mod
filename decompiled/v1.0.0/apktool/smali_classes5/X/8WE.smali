.class public final LX/8WE;
.super LX/VwB;
.source ""


# instance fields
.field public final A00:LX/AvL;

.field public final A01:LX/XTA;


# direct methods
.method public constructor <init>(LX/8P1;LX/Vmz;I)V
    .locals 3

    new-instance v2, LX/AvL;

    invoke-direct {v2, p1, p2, p3}, LX/AvL;-><init>(LX/8P1;LX/Vmz;I)V

    const/4 v1, 0x0

    iget-object v0, v2, LX/AvL;->A00:LX/AvM;

    invoke-direct {p0, v0}, LX/VwB;-><init>(LX/AvM;)V

    iput-object v2, p0, LX/8WE;->A00:LX/AvL;

    invoke-static {p1}, LX/VrY;->A0I(LX/8P1;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/XTA;

    invoke-direct {v0, p1}, LX/XTA;-><init>(LX/8P1;)V

    iput-object v0, p0, LX/8WE;->A01:LX/XTA;

    invoke-static {p1}, LX/VrY;->A06(LX/8P1;)LX/Vya;

    return-void

    :cond_0
    iput-object v1, p0, LX/8WE;->A01:LX/XTA;

    return-void
.end method


# virtual methods
.method public bridge synthetic A0E(LX/VmH;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, LX/AwB;

    iget-object v0, p0, LX/8WE;->A01:LX/XTA;

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/XTA;->A00:LX/0Ct;

    iget-object v0, p1, LX/AwB;->A02:Ljava/lang/Object;

    check-cast v0, LX/Vwm;

    iget-object v0, v0, LX/Vwm;->A01:LX/Vmz;

    iget v0, v0, LX/Vmz;->A04:I

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, LX/0Ct;->A0A(J)V

    iput-boolean v3, p1, LX/AwB;->A04:Z

    iput-boolean v3, p1, LX/AwB;->A05:Z

    const/4 v0, 0x0

    iput-object v0, p1, LX/AwB;->A01:LX/Vwm;

    iput-object v0, p1, LX/AwB;->A00:LX/Vwm;

    iput-object v0, p1, LX/AwB;->A02:Ljava/lang/Object;

    :cond_0
    iget-object v1, p1, LX/VmH;->A0I:Landroid/view/View;

    check-cast v1, LX/YoV;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/YoV;->GPm(LX/Vtb;)V

    iput-object v0, p1, LX/AwB;->A02:Ljava/lang/Object;

    return-void
.end method

.method public bridge synthetic A0G(LX/VmH;)V
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, LX/AwB;

    iget-object v5, p0, LX/8WE;->A01:LX/XTA;

    if-eqz v5, :cond_1

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/XTA;->A00:LX/0Ct;

    iget-object v0, p1, LX/AwB;->A02:Ljava/lang/Object;

    check-cast v0, LX/Vwm;

    iget-object v0, v0, LX/Vwm;->A01:LX/Vmz;

    iget v0, v0, LX/Vmz;->A04:I

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1, p1}, LX/0Ct;->A0C(JLjava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/AwB;->A05:Z

    iget-boolean v0, p1, LX/AwB;->A04:Z

    if-eqz v0, :cond_1

    iget-object v4, p1, LX/AwB;->A01:LX/Vwm;

    const/4 v3, 0x0

    if-eqz v4, :cond_1

    iget-object v2, p1, LX/AwB;->A00:LX/Vwm;

    if-eqz v2, :cond_1

    iget-object v0, v5, LX/XTA;->A01:LX/8P1;

    invoke-static {v0}, LX/VrY;->A04(LX/8P1;)LX/VrO;

    move-result-object v1

    const/16 v0, 0x176

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2bQ;->A02(Ljava/lang/String;)V

    iget-object v1, v1, LX/VrO;->A0A:LX/Xdt;

    if-eqz v1, :cond_1

    iput-boolean v6, p1, LX/AwB;->A04:Z

    iput-object v3, p1, LX/AwB;->A01:LX/Vwm;

    iput-object v3, p1, LX/AwB;->A00:LX/Vwm;

    invoke-virtual {v2, v4}, LX/Vwm;->A00(LX/Vwm;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v4, p1, v5, v1}, LX/XTA;->A00(LX/Vwm;LX/Vwm;LX/AwB;LX/XTA;LX/Xdt;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, p1, LX/VmH;->A0I:Landroid/view/View;

    const-string v0, "null cannot be cast to non-null type com.instagram.common.bloks.BloksRenderTreeHostView"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/Vux;

    iget-object v0, v4, LX/Vwm;->A00:LX/VwV;

    invoke-virtual {v0}, LX/Vss;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VtT;

    iget-object v0, v0, LX/VtT;->A01:LX/Vtb;

    invoke-virtual {v1, v0}, LX/Vux;->GPm(LX/Vtb;)V

    :cond_1
    iget-object v4, p0, LX/8WE;->A00:LX/AvL;

    if-eqz v4, :cond_2

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/AwB;->A02:Ljava/lang/Object;

    check-cast v0, LX/Vwm;

    iget-object v1, v0, LX/Vwm;->A01:LX/Vmz;

    const/16 v0, 0x84

    invoke-virtual {v1, v0}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v2

    if-eqz v2, :cond_2

    iget v1, v2, LX/Vmz;->A05:I

    const/16 v0, 0x3436

    if-ne v1, v0, :cond_2

    invoke-virtual {v2}, LX/Vmz;->A0I()LX/c4N;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {}, LX/Vsa;->A00()LX/Vsa;

    iget-object v0, v4, LX/AvL;->A01:LX/VxD;

    invoke-static {v0, v1, v3}, LX/19x;->A0s(Landroid/os/Handler;Ljava/lang/Object;I)V

    :cond_2
    return-void
.end method

.method public bridge synthetic A0H(LX/VmH;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, LX/AwB;

    iget-object v0, p0, LX/8WE;->A01:LX/XTA;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-boolean v0, p1, LX/AwB;->A05:Z

    :cond_0
    iget-object v4, p0, LX/8WE;->A00:LX/AvL;

    if-eqz v4, :cond_1

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/AwB;->A02:Ljava/lang/Object;

    check-cast v0, LX/Vwm;

    iget-object v1, v0, LX/Vwm;->A01:LX/Vmz;

    const/16 v0, 0x84

    invoke-virtual {v1, v0}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v2

    if-eqz v2, :cond_1

    iget v1, v2, LX/Vmz;->A05:I

    const/16 v0, 0x3436

    if-ne v1, v0, :cond_1

    const/16 v0, 0x28

    invoke-virtual {v2, v0}, LX/Vmz;->Bsm(I)LX/c4N;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {}, LX/Vsa;->A00()LX/Vsa;

    iget-object v0, v4, LX/AvL;->A01:LX/VxD;

    invoke-static {v0, v1, v3}, LX/19x;->A0s(Landroid/os/Handler;Ljava/lang/Object;I)V

    :cond_1
    return-void
.end method

.method public A0J(LX/Vwg;)V
    .locals 0

    invoke-super {p0, p1}, LX/VwB;->A0J(LX/Vwg;)V

    return-void
.end method

.method public Euh(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    iput-object p1, p0, LX/VwB;->A02:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public bridge synthetic Ewj(LX/VmH;I)V
    .locals 20
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    move-object/from16 v2, p1

    check-cast v2, LX/AwB;

    move-object/from16 v1, p0

    iget-object v0, v1, LX/VwB;->A03:Ljava/util/List;

    move/from16 v3, p2

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Vwm;

    iget-object v0, v4, LX/Vwm;->A01:LX/Vmz;

    iget v7, v0, LX/Vmz;->A04:I

    iget-object v5, v2, LX/VmH;->A0I:Landroid/view/View;

    move-object v0, v5

    check-cast v0, LX/VwX;

    iput v7, v0, LX/VwX;->A00:I

    sget-object v0, LX/1oI;->A01:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->EbL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/Vwm;->A00:LX/VwV;

    iget-object v0, v0, LX/Vss;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v6

    const/4 v0, -0x1

    if-eq v6, v0, :cond_0

    const/16 v19, 0x1

    const-string v6, "awaitFuture"

    sget-object v0, LX/1oI;->A01:LX/Vrk;

    invoke-interface {v0, v6}, LX/Vrk;->AWW(Ljava/lang/String;)LX/3B5;

    move-result-object v6

    const-string v0, "cellId"

    invoke-interface {v6, v0, v7}, LX/3B5;->ADV(Ljava/lang/String;I)V

    invoke-interface {v6}, LX/3B5;->flush()V

    goto :goto_0

    :cond_0
    const/16 v19, 0x0

    :goto_0
    :try_start_0
    iget-object v0, v1, LX/VwB;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_9

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    move-object/from16 v18, v0

    const/4 v8, 0x0

    if-eqz v0, :cond_9

    iget-object v10, v1, LX/VwB;->A04:LX/AvM;

    if-eqz v10, :cond_6

    iget v0, v1, LX/VwB;->A01:I

    const/4 v9, -0x1

    if-eq v0, v9, :cond_6

    iget-object v0, v1, LX/VwB;->A03:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vwm;

    iget v7, v1, LX/VwB;->A01:I

    iget v12, v1, LX/VwB;->A00:I

    const/4 v13, 0x1

    invoke-static {v0, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, v0, LX/Vwm;->A01:LX/Vmz;

    iget v14, v10, LX/AvM;->A00:I

    const/4 v0, -0x2

    const/4 v11, 0x0

    if-ne v14, v13, :cond_1

    new-instance v8, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v8, v9, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    :goto_1
    const/16 v0, 0x84

    invoke-virtual {v6, v0}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v10

    if-eqz v10, :cond_5

    iget v6, v10, LX/Vmz;->A05:I

    const/16 v0, 0x3436

    if-ne v6, v0, :cond_5

    invoke-virtual {v10}, LX/Vmz;->A0O()Ljava/lang/String;

    move-result-object v15

    const-wide/high16 v16, 0x4059000000000000L    # 100.0

    const-string v9, "CollectionLayoutParamsProvider"

    if-nez v14, :cond_3

    goto :goto_2

    :cond_1
    new-instance v8, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v8, v0, v9}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    goto :goto_1

    :goto_2
    if-eqz v15, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v15}, LX/Vtn;->A09(Ljava/lang/String;)LX/W33;

    move-result-object v6

    iget-object v0, v6, LX/W33;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v11, :cond_2

    if-ne v0, v13, :cond_3

    goto :goto_3

    :cond_2
    iget v0, v6, LX/W33;->A00:F

    float-to-int v0, v0

    goto :goto_4

    :goto_3
    iget v6, v6, LX/W33;->A00:F

    int-to-float v0, v7

    mul-float/2addr v6, v0

    float-to-double v6, v6

    div-double v6, v6, v16

    double-to-int v0, v6

    :goto_4
    iput v0, v8, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_5
    :try_end_1
    .catch LX/WiV; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catch_0
    :try_start_2
    const-string v0, "Error parsing style width: "

    invoke-static {v0, v15}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_5
    invoke-virtual {v10}, LX/Vmz;->A0K()Ljava/lang/String;

    move-result-object v10

    if-ne v14, v13, :cond_5

    if-eqz v10, :cond_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {v10}, LX/Vtn;->A09(Ljava/lang/String;)LX/W33;

    move-result-object v6

    iget-object v0, v6, LX/W33;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v11, :cond_4

    if-ne v0, v13, :cond_5

    iget v6, v6, LX/W33;->A00:F

    int-to-float v0, v12

    mul-float/2addr v6, v0

    float-to-double v6, v6

    div-double v6, v6, v16

    double-to-int v0, v6

    goto :goto_6

    :cond_4
    iget v0, v6, LX/W33;->A00:F

    float-to-int v0, v0

    :goto_6
    iput v0, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_7
    :try_end_3
    .catch LX/WiV; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_1
    :try_start_4
    const-string v0, "Error parsing style height: "

    invoke-static {v0, v10}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_7
    invoke-virtual {v5, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    iget-boolean v0, v2, LX/AwB;->A03:Z

    if-eqz v0, :cond_7

    if-nez v8, :cond_8

    invoke-virtual/range {v18 .. v18}, LX/Vm9;->A0w()LX/VmI;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_8

    :cond_7
    if-eqz v8, :cond_9

    :cond_8
    const/4 v0, 0x1

    goto :goto_9

    :cond_9
    :goto_8
    const/4 v0, 0x0

    :goto_9
    iput-boolean v0, v2, LX/AwB;->A03:Z

    iget-object v0, v1, LX/VwB;->A03:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vwm;

    iget-object v0, v0, LX/Vwm;->A00:LX/VwV;

    check-cast v5, LX/YoV;

    invoke-virtual {v0}, LX/Vss;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VtT;

    iget-object v0, v0, LX/VtT;->A01:LX/Vtb;

    invoke-interface {v5, v0}, LX/YoV;->GPm(LX/Vtb;)V

    iget-object v0, v1, LX/VwB;->A03:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/AwB;->A02:Ljava/lang/Object;

    if-eqz v19, :cond_a
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    sget-object v0, LX/1oI;->A01:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->AtD()V

    :cond_a
    iget-object v3, v1, LX/8WE;->A00:LX/AvL;

    if-eqz v3, :cond_10

    iget v8, v1, LX/VwB;->A01:I

    iget v7, v1, LX/VwB;->A00:I

    sget-boolean v0, LX/1H1;->A07:Z

    if-eqz v0, :cond_f

    const-class v6, Lcom/facebook/endtoend/EndToEnd;

    monitor-enter v6

    :try_start_5
    sget-boolean v0, Lcom/facebook/endtoend/EndToEnd;->A01:Z

    if-nez v0, :cond_e

    const-string v5, "dtm"

    const-string v1, "fb.report_source"

    invoke-static {v1}, LX/0bv;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_b

    invoke-static {v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_c

    :cond_b
    const/4 v0, 0x1

    :cond_c
    sput-boolean v0, Lcom/facebook/endtoend/EndToEnd;->A02:Z

    if-eqz v0, :cond_d

    const/16 v0, 0x14f

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Is running Diff Test Mate (DTM)"

    invoke-static {v0, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    sput-boolean v2, Lcom/facebook/endtoend/EndToEnd;->A01:Z

    :cond_e
    sget-boolean v0, Lcom/facebook/endtoend/EndToEnd;->A02:Z

    goto :goto_a
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_6
    monitor-exit v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw v1

    :goto_a
    monitor-exit v6

    if-eqz v0, :cond_10

    :cond_f
    iget-object v0, v4, LX/Vwm;->A00:LX/VwV;

    invoke-virtual {v0}, LX/VwV;->A02()LX/VtT;

    move-result-object v0

    const/4 v4, 0x0

    const-string v2, "BloksCollection"

    if-nez v0, :cond_11

    const-string v1, "RenderResult is null after Binding item in the collection"

    :goto_b
    iget-object v0, v3, LX/AvL;->A02:LX/8P1;

    invoke-static {v0, v2, v1, v4}, LX/Vsh;->A00(LX/8P1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    return-void

    :cond_11
    iget-object v6, v0, LX/VtT;->A03:LX/2bL;

    iget-object v5, v3, LX/AvL;->A03:LX/Vmz;

    invoke-static {v5}, LX/Vw9;->A00(LX/Vmz;)I

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v6}, LX/2bL;->A01()I

    move-result v1

    mul-int/lit8 v0, v8, 0x3

    if-le v1, v0, :cond_13

    invoke-virtual {v5}, LX/Vmz;->A0J()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_12

    const-string v0, " Custom Tracing Id: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_c
    const-string v0, "Item in the collection is too wide"

    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " This will lead to OOMs and poor performance. Use Flipper\'s UI Debugger to debug.See https://www.internalfb.com/intern/staticdocs/bloks/docs/bloks_standard_library/components/collection_v2#performance-considerations"

    :goto_d
    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    goto :goto_b

    :cond_12
    const-string v1, ""

    goto :goto_c

    :cond_13
    invoke-static {v5}, LX/Vw9;->A00(LX/Vmz;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_10

    invoke-virtual {v6}, LX/2bL;->A00()I

    move-result v1

    mul-int/lit8 v0, v7, 0x3

    if-le v1, v0, :cond_10

    invoke-virtual {v5}, LX/Vmz;->A0J()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_14

    const-string v0, " Custom Tracing Id: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_e
    const-string v0, "Item in the collection is too high"

    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " This will lead to OOMs and poor performance. Use Flipper\'s UI Debugger to debug.See https://www.internalfb.com/intern/staticdocs/bloks/docs/bloks_standard_library/components/collection_v2#performance-considerations."

    goto :goto_d

    :cond_14
    const-string v1, ""

    goto :goto_e

    :catchall_1
    move-exception v1

    if-eqz v19, :cond_15

    sget-object v0, LX/1oI;->A01:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->AtD()V

    :cond_15
    throw v1
.end method

.method public bridge synthetic F3m(Landroid/view/ViewGroup;I)LX/VmH;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/VwX;

    invoke-direct {v1, v0}, LX/Vuy;-><init>(Landroid/content/Context;)V

    const/4 v0, -0x1

    iput v0, v1, LX/VwX;->A00:I

    new-instance v0, LX/AwB;

    invoke-direct {v0, v1}, LX/VmH;-><init>(Landroid/view/View;)V

    iput-boolean v2, v0, LX/AwB;->A03:Z

    return-object v0
.end method

.method public F5u(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/VwB;->A02:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method
