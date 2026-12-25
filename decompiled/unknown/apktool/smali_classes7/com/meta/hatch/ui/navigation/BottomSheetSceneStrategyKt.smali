.class public abstract Lcom/meta/hatch/ui/navigation/BottomSheetSceneStrategyKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/irZ;LX/Gnp;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 9

    const/16 v2, 0xf

    instance-of v0, p2, LX/GPe;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/GPe;

    iget v1, v0, LX/GPe;->$t:I

    const/4 v0, 0x1

    if-eq v1, v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, LX/GPe;

    iget v2, v6, LX/GPe;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/GPe;->A01:I

    :goto_0
    iget-object v8, v6, LX/GPe;->A08:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/GPe;->A01:I

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v3, :cond_3

    iget v0, v6, LX/GPe;->A00:I

    iget-object v4, v6, LX/GPe;->A07:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, v6, LX/GPe;->A06:Ljava/lang/Object;

    check-cast v2, LX/20w;

    iget-object p3, v6, LX/GPe;->A04:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/functions/Function0;

    iget-object p0, v6, LX/GPe;->A03:Ljava/lang/Object;

    iget-object p1, v6, LX/GPe;->A02:Ljava/lang/Object;

    check-cast p1, LX/Gnp;

    goto :goto_1

    :cond_2
    new-instance v6, LX/GPe;

    invoke-direct {v6, p2}, LX/GPe;-><init>(LX/4I3;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_4
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {p3}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1, v3}, LX/Gnp;->Al5(Z)LX/irZ;

    move-result-object v0

    if-ne v0, p0, :cond_7

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v2

    const/16 v0, 0x99

    new-instance v4, LX/VpE;

    invoke-direct {v4, v2, v0}, LX/VpE;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v4}, LX/Gnp;->A7Y(Lkotlin/jvm/functions/Function0;)V

    :try_start_1
    iput-object p1, v6, LX/GPe;->A02:Ljava/lang/Object;

    iput-object p0, v6, LX/GPe;->A03:Ljava/lang/Object;

    iput-object p3, v6, LX/GPe;->A04:Ljava/lang/Object;

    iput-object v5, v6, LX/GPe;->A05:Ljava/lang/Object;

    iput-object v2, v6, LX/GPe;->A06:Ljava/lang/Object;

    iput-object v4, v6, LX/GPe;->A07:Ljava/lang/Object;

    iput v1, v6, LX/GPe;->A00:I

    iput v3, v6, LX/GPe;->A01:I

    invoke-interface {p4, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_6

    return-object v7
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    const/4 v0, 0x0

    goto :goto_2

    :catch_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    const/4 v0, 0x1

    goto :goto_2

    :catchall_2
    move-exception v1

    :goto_2
    invoke-interface {p1, v4}, LX/Gnp;->G58(Lkotlin/jvm/functions/Function0;)V

    if-eqz v0, :cond_5

    invoke-static {p3}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, v2, LX/20w;->element:Z

    if-nez v0, :cond_5

    invoke-interface {p1, v3}, LX/Gnp;->Al5(Z)LX/irZ;

    move-result-object v0

    if-ne v0, p0, :cond_5

    invoke-interface {p1}, LX/Gnp;->AVo()Z

    :cond_5
    throw v1

    :cond_6
    :goto_3
    invoke-interface {p1, v4}, LX/Gnp;->G58(Lkotlin/jvm/functions/Function0;)V

    invoke-static {p3}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, v2, LX/20w;->element:Z

    if-nez v0, :cond_7

    invoke-interface {p1, v3}, LX/Gnp;->Al5(Z)LX/irZ;

    move-result-object v0

    if-ne v0, p0, :cond_7

    invoke-interface {p1}, LX/Gnp;->AVo()Z

    :cond_7
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7
.end method

.method public static final A01(LX/0Qg;LX/EEX;I)V
    .locals 6

    const v0, 0x3f68d180

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_6

    invoke-static {p1}, LX/8Or;->A03(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {p0, v0}, LX/Dw2;->A0D(LX/0Qg;I)I

    move-result v5

    or-int/2addr v5, p2

    :goto_0
    and-int/lit8 v0, v5, 0x3

    invoke-static {v0, v1}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p1, :cond_4

    sget-object v0, LX/EEX;->A02:LX/EEX;

    if-eq p1, v0, :cond_4

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A05:LX/fiu;

    move-object v4, p0

    check-cast v4, LX/0Qn;

    invoke-static {v4, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, LX/Gjf;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/Gjf;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/Gjf;->Dzw()Landroid/view/Window;

    move-result-object v3

    :cond_0
    invoke-interface {p0, v3}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v5}, LX/Dvz;->A1N(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    const/16 v0, 0xd

    new-instance v1, LX/VUV;

    invoke-direct {v1, v3, p1, v0}, LX/VUV;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_2
    invoke-static {p0, v1, v3, p1}, LX/Dvx;->A16(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x3c

    :goto_2
    invoke-static {p2, v0, p1, v1}, LX/GdT;->A01(IILjava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x3b

    goto :goto_2

    :cond_5
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_6
    move v5, p2

    goto :goto_0
.end method
