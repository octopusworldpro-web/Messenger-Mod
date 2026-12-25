.class public final LX/eIo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fai;


# instance fields
.field public final A00:LX/drS;

.field public final A01:Ljava/util/HashMap;

.field public final A02:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/drS;

    invoke-direct {v0}, LX/drS;-><init>()V

    iput-object v0, p0, LX/eIo;->A00:LX/drS;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/eIo;->A02:Ljava/util/HashMap;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/eIo;->A01:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public AAK(Landroidx/graphics/surface/SurfaceControlCompat$TransactionCommittedListener;Ljava/util/concurrent/Executor;)V
    .locals 3

    iget-object v0, p0, LX/eIo;->A00:LX/drS;

    new-instance v2, LX/eIj;

    invoke-direct {v2, p1, p2}, LX/eIj;-><init>(Landroidx/graphics/surface/SurfaceControlCompat$TransactionCommittedListener;Ljava/util/concurrent/Executor;)V

    iget-wide v0, v0, LX/drS;->A00:J

    invoke-static {v0, v1, v2}, Landroidx/graphics/surface/JniBindings;->nTransactionSetOnCommit(JLandroidx/graphics/surface/SurfaceControlCompat$TransactionCommittedListener;)V

    return-void
.end method

.method public AeR(Landroid/view/AttachedSurfaceControl;)V
    .locals 1

    const-string v0, "Committing transactions synchronously with the draw pass of an AttachedSurfaceControl is only available on Android T+."

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public G7F(LX/fME;)V
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/eIo;->A00:LX/drS;

    invoke-static {p1}, LX/eIr;->A00(LX/fME;)LX/dt7;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-wide v1, v1, LX/drS;->A00:J

    iget-wide v3, v0, LX/dt7;->A00:J

    const-wide/16 v5, 0x0

    invoke-static/range {v1 .. v6}, Landroidx/graphics/surface/JniBindings;->nTransactionReparent(JJJ)V

    return-void
.end method

.method public GHE(Landroid/hardware/HardwareBuffer;LX/fME;LX/fOx;Lkotlin/jvm/functions/Function1;)V
    .locals 8

    move-object v7, p3

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/eIo;->A02:Ljava/util/HashMap;

    move-object v6, p1

    invoke-virtual {p1}, Landroid/hardware/HardwareBuffer;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/hardware/HardwareBuffer;->getHeight()I

    move-result v0

    new-instance v1, LX/dKE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/dKE;->A01:I

    iput v0, v1, LX/dKE;->A00:I

    iput-object p4, v1, LX/dKE;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, p2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dKE;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/dKE;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, LX/eIr;->A03:LX/emQ;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v2, p0, LX/eIo;->A00:LX/drS;

    invoke-static {p2}, LX/eIr;->A00(LX/fME;)LX/dt7;

    move-result-object v1

    if-nez p3, :cond_1

    const/4 v0, -0x1

    new-instance v7, Landroidx/hardware/SyncFenceV19;

    invoke-direct {v7, v0}, Landroidx/hardware/SyncFenceV19;-><init>(I)V

    :goto_0
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-wide v2, v2, LX/drS;->A00:J

    iget-wide v4, v1, LX/dt7;->A00:J

    invoke-static/range {v2 .. v7}, Landroidx/graphics/surface/JniBindings;->nSetBuffer(JJLandroid/hardware/HardwareBuffer;Landroidx/hardware/SyncFenceV19;)V

    return-void

    :cond_1
    instance-of v0, p3, Landroidx/hardware/SyncFenceV19;

    if-eqz v0, :cond_2

    check-cast v7, Landroidx/hardware/SyncFenceV19;

    goto :goto_0

    :cond_2
    const-string v0, "Expected SyncFenceCompat implementation for API level 19"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic GHG(LX/fME;I)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_0

    iget-object v1, p0, LX/eIo;->A00:LX/drS;

    invoke-static {p1}, LX/eIr;->A00(LX/fME;)LX/dt7;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, LX/drS;->A00(LX/dt7;I)V

    return-void

    :cond_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/eIo;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, p1, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public GJZ(LX/fME;I)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/eIo;->A00:LX/drS;

    invoke-static {p1}, LX/eIr;->A00(LX/fME;)LX/dt7;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-wide v2, v1, LX/drS;->A00:J

    iget-wide v0, v0, LX/dt7;->A00:J

    invoke-static {v2, v3, v0, v1, p2}, Landroidx/graphics/surface/JniBindings;->nSetDataSpace(JJI)V

    return-void
.end method

.method public bridge synthetic GLG(LX/fME;F)V
    .locals 8

    const/4 v6, 0x1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/eIo;->A00:LX/drS;

    invoke-static {p1}, LX/eIr;->A00(LX/fME;)LX/dt7;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-wide v1, v1, LX/drS;->A00:J

    iget-wide v3, v0, LX/dt7;->A00:J

    move v5, p2

    move v7, v6

    invoke-static/range {v1 .. v7}, Landroidx/graphics/surface/JniBindings;->nSetFrameRate(JJFII)V

    return-void
.end method

.method public GXs(LX/fME;Z)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/eIo;->A00:LX/drS;

    invoke-static {p1}, LX/eIr;->A00(LX/fME;)LX/dt7;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-wide v2, v1, LX/drS;->A00:J

    iget-wide v0, v0, LX/dt7;->A00:J

    invoke-static {v2, v3, v0, v1, p2}, Landroidx/graphics/surface/JniBindings;->nSetVisibility(JJB)V

    return-void
.end method

.method public close()V
    .locals 6

    iget-object v5, p0, LX/eIo;->A00:LX/drS;

    iget-wide v3, v5, LX/drS;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {v3, v4}, Landroidx/graphics/surface/JniBindings;->nTransactionDelete(J)V

    iput-wide v1, v5, LX/drS;->A00:J

    :cond_0
    return-void
.end method

.method public commit()V
    .locals 15

    iget-object v3, p0, LX/eIo;->A01:Ljava/util/HashMap;

    invoke-static {v3}, LX/19y;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/fME;

    iget-object v0, p0, LX/eIo;->A02:Ljava/util/HashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/dKE;

    if-eqz v2, :cond_0

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v14

    if-eq v14, v1, :cond_0

    const/4 v0, 0x4

    if-eq v14, v0, :cond_1

    const/4 v0, 0x7

    if-eq v14, v0, :cond_1

    iget v12, v2, LX/dKE;->A01:I

    move v10, v12

    iget v13, v2, LX/dKE;->A00:I

    move v11, v13

    :goto_1
    iget-object v1, p0, LX/eIo;->A00:LX/drS;

    sget-object v0, LX/eIr;->A02:Landroid/hardware/HardwareBuffer;

    invoke-static {v4}, LX/Vlt;->A0p(Ljava/lang/Object;)V

    invoke-static {v4}, LX/eIr;->A00(LX/fME;)LX/dt7;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-wide v6, v1, LX/drS;->A00:J

    iget-wide v8, v0, LX/dt7;->A00:J

    invoke-static/range {v6 .. v14}, Landroidx/graphics/surface/JniBindings;->nSetGeometry(JJIIIII)V

    goto :goto_0

    :cond_1
    iget v12, v2, LX/dKE;->A00:I

    move v11, v12

    iget v13, v2, LX/dKE;->A01:I

    move v10, v13

    goto :goto_1

    :cond_2
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v4, p0, LX/eIo;->A02:Ljava/util/HashMap;

    invoke-static {v4}, LX/19y;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/fME;

    instance-of v0, v1, LX/eIr;

    if-eqz v0, :cond_3

    move-object v2, v1

    check-cast v2, LX/eIr;

    if-eqz v2, :cond_3

    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dKE;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/dKE;->A02:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/dTL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/dTL;->A00:LX/eIr;

    iput-object v0, v1, LX/dTL;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lez v0, :cond_5

    new-instance v2, LX/eIl;

    invoke-direct {v2, v6}, LX/eIl;-><init>(Ljava/util/List;)V

    iget-object v0, p0, LX/eIo;->A00:LX/drS;

    iget-wide v0, v0, LX/drS;->A00:J

    invoke-static {v0, v1, v2}, Landroidx/graphics/surface/JniBindings;->nTransactionSetOnComplete(JLandroidx/graphics/surface/SurfaceControlCompat$TransactionCompletedListener;)V

    :cond_5
    invoke-virtual {v4}, Ljava/util/AbstractMap;->clear()V

    invoke-virtual {v3}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, LX/eIo;->A00:LX/drS;

    iget-wide v0, v0, LX/drS;->A00:J

    invoke-static {v0, v1}, Landroidx/graphics/surface/JniBindings;->nTransactionApply(J)V

    return-void
.end method
