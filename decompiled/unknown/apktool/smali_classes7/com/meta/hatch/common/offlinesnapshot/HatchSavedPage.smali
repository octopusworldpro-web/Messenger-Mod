.class public final Lcom/meta/hatch/common/offlinesnapshot/HatchSavedPage;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/GnR;

.field public A01:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:LX/cHm;


# virtual methods
.method public final A00(Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0xf

    instance-of v0, p2, LX/GPi;

    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/GPi;

    iget v0, v5, LX/GPi;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v5, LX/GPi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/GPi;->A00:I

    :goto_0
    iget-object v1, v5, LX/GPi;->A03:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/GPi;->A00:I

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    iget-object p3, v5, LX/GPi;->A02:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/meta/hatch/common/offlinesnapshot/HatchSavedPage;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p3}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v1

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {p3}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/meta/hatch/common/offlinesnapshot/HatchSavedPage;->A00:LX/GnR;

    invoke-static {v0}, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore;->A00(LX/GnR;)Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore;

    move-result-object v1

    iget-object v0, p0, Lcom/meta/hatch/common/offlinesnapshot/HatchSavedPage;->A03:LX/cHm;

    invoke-static {v2, p3, v5, v3}, LX/GPi;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/GPi;I)V

    invoke-virtual {v1, p1, v5, v0}, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore;->A04(Ljava/lang/String;LX/4I3;LX/cHm;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_2
    invoke-static {p0, p2, v3}, LX/GPi;->A01(Ljava/lang/Object;LX/4I3;I)LX/GPi;

    move-result-object v5

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    return-object v2
.end method

.method public final A01(LX/EKa;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 7

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/common/offlinesnapshot/HatchSavedPage;->A00:LX/GnR;

    invoke-static {v0}, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore;->A00(LX/GnR;)Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore;

    move-result-object v3

    iget-object v5, p0, Lcom/meta/hatch/common/offlinesnapshot/HatchSavedPage;->A03:LX/cHm;

    const/16 v0, 0xa

    new-instance v2, LX/VQF;

    invoke-direct {v2, v0, p1, p0, p2}, LX/VQF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    const/4 v4, 0x0

    const/16 v6, 0x16

    new-instance v1, LX/Dwn;

    invoke-direct/range {v1 .. v6}, LX/Dwn;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    invoke-static {v3, p3, v1, v0}, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore;->A03(Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore;Ljava/lang/String;LX/j4H;Z)V

    return-void
.end method

.method public final A02(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/common/offlinesnapshot/HatchSavedPage;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, p0, Lcom/meta/hatch/common/offlinesnapshot/HatchSavedPage;->A00:LX/GnR;

    invoke-static {v0}, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore;->A00(LX/GnR;)Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore;

    move-result-object v4

    iget-object v2, p0, Lcom/meta/hatch/common/offlinesnapshot/HatchSavedPage;->A03:LX/cHm;

    const/4 v0, 0x1

    const/4 v5, 0x0

    const/16 v6, 0xc

    new-instance v1, LX/GT1;

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, LX/GT1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v4, p1, v1, v0}, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore;->A03(Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore;Ljava/lang/String;LX/j4H;Z)V

    return-void
.end method
