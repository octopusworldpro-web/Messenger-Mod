.class public final LX/kh9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:Landroid/util/SparseArray;

.field public A09:LX/jv8;

.field public A0A:LX/jv8;

.field public A0B:Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;

.field public A0C:LX/kWf;

.field public A0D:Ljava/lang/Runnable;

.field public A0E:Ljava/lang/Runnable;

.field public A0F:Ljava/util/concurrent/Executor;

.field public A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0H:Z

.field public A0I:[I

.field public A0J:[I

.field public volatile A0K:F

.field public volatile A0L:I

.field public volatile A0M:I

.field public volatile A0N:I

.field public volatile A0O:LX/jvY;

.field public volatile A0P:Ljava/lang/Throwable;

.field public volatile A0Q:Z

.field public volatile A0R:Z

.field public volatile A0S:Z

.field public volatile A0T:[I


# direct methods
.method public static final A00(LX/kh9;)V
    .locals 2

    iget-object v0, p0, LX/kh9;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/kh9;->A0F:Ljava/util/concurrent/Executor;

    iget-object v0, p0, LX/kh9;->A0D:Ljava/lang/Runnable;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/kh9;I)V
    .locals 4

    iget v0, p0, LX/kh9;->A0N:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/kh9;->A0N:I

    const/4 v0, 0x0

    iput v0, p0, LX/kh9;->A05:I

    :goto_0
    iget-object v3, p0, LX/kh9;->A0A:LX/jv8;

    iget v1, v3, LX/jv8;->A03:I

    iget v0, v3, LX/jv8;->A02:I

    if-eq v1, v0, :cond_0

    iget-object v2, v3, LX/jv8;->A01:Ljava/util/List;

    iget v1, v3, LX/jv8;->A02:I

    iget v0, v3, LX/jv8;->A00:I

    and-int/2addr v1, v0

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v3, LX/jv8;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/jv8;->A02:I

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/kh9;->A09:LX/jv8;

    invoke-virtual {v1}, LX/jv8;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/kVd;

    if-eqz v0, :cond_1

    iput p1, v0, LX/kVd;->A08:I

    invoke-static {p0, v1}, LX/kh9;->A02(LX/kh9;LX/jv8;)V

    :cond_1
    return-void
.end method

.method public static A02(LX/kh9;LX/jv8;)V
    .locals 1

    iget v0, p1, LX/jv8;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, LX/jv8;->A03:I

    invoke-static {p0}, LX/kh9;->A00(LX/kh9;)V

    return-void
.end method

.method public static final A03(LX/kh9;Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;)V
    .locals 8

    iget-object v7, p0, LX/kh9;->A08:Landroid/util/SparseArray;

    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v6, p0, LX/kh9;->A0I:[I

    iget-object v5, p0, LX/kh9;->A0J:[I

    invoke-virtual {p1, v6, v5}, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->takeEndedPicks([I[I)I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    aget v0, v6, v3

    invoke-virtual {v7, v0}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v0

    if-ltz v0, :cond_1

    invoke-virtual {v7, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    invoke-virtual {v7, v0}, Landroid/util/SparseArray;->removeAt(I)V

    aget v0, v5, v3

    if-eqz v0, :cond_1

    iget v1, p0, LX/kh9;->A02:I

    iget v0, p0, LX/kh9;->A0N:I

    if-ne v1, v0, :cond_1

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    array-length v0, v6

    if-eq v4, v0, :cond_0

    return-void
.end method

.method public static final A04(LX/kh9;Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;)V
    .locals 18

    move-object/from16 v17, p1

    move-object/from16 v0, v17

    iget v0, v0, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->shellCount:I

    move/from16 v16, v0

    const/4 v11, 0x0

    const/4 v10, 0x0

    :goto_0
    move-object/from16 v12, p0

    move/from16 v0, v16

    if-ge v10, v0, :cond_4

    move-object/from16 v0, v17

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->shells:[LX/kcP;

    aget-object v13, v0, v10

    iget v1, v13, LX/kcP;->A0E:I

    iget v0, v12, LX/kh9;->A04:I

    if-lt v1, v0, :cond_3

    iget-object v9, v12, LX/kh9;->A0A:LX/jv8;

    invoke-virtual {v9}, LX/jv8;->A00()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/kVO;

    if-eqz v8, :cond_7

    iget v7, v13, LX/kcP;->A0E:I

    add-int/lit8 v0, v7, 0x1

    iput v0, v12, LX/kh9;->A04:I

    move-object/from16 v0, v17

    iget-object v14, v0, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->records:LX/kcM;

    iget-object v6, v8, LX/kVO;->A07:LX/kV2;

    const/4 v0, 0x1

    iget v1, v14, LX/kcM;->A00:I

    sub-int/2addr v1, v0

    :goto_1
    if-ltz v1, :cond_3

    iget-object v0, v14, LX/kcM;->A04:[I

    aget v0, v0, v1

    if-eq v0, v7, :cond_0

    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_0
    const/4 v5, 0x0

    iget-object v0, v14, LX/kcM;->A06:[I

    aget v0, v0, v1

    iput v0, v6, LX/kV2;->A01:I

    iget-object v0, v14, LX/kcM;->A05:[I

    aget v0, v0, v1

    iput v0, v6, LX/kV2;->A00:I

    const/4 v4, 0x0

    :cond_1
    iget-object v0, v14, LX/kcM;->A07:[I

    aget v0, v0, v5

    if-ne v0, v7, :cond_2

    iget-object v0, v6, LX/kV2;->A04:[I

    aput v5, v0, v4

    iget-object v0, v14, LX/kcM;->A08:[I

    move-object v15, v0

    iget-object v0, v6, LX/kV2;->A05:[I

    move-object v3, v0

    mul-int/lit8 v2, v4, 0x6c

    mul-int/lit8 v1, v5, 0x6c

    add-int/lit8 v0, v5, 0x1

    mul-int/lit8 v0, v0, 0x6c

    invoke-static {v15, v3, v2, v1, v0}, LX/Vlu;->A0g([I[IIII)V

    add-int/lit8 v4, v4, 0x1

    :cond_2
    add-int/lit8 v5, v5, 0x1

    const/16 v0, 0xa0

    if-lt v5, v0, :cond_1

    iput v4, v6, LX/kV2;->A02:I

    iput v11, v8, LX/kVO;->A03:I

    iget v0, v12, LX/kh9;->A02:I

    iput v0, v8, LX/kVO;->A02:I

    iget-object v0, v6, LX/kV2;->A03:LX/kcP;

    invoke-virtual {v0, v13}, LX/kcP;->A00(LX/kcP;)V

    iget v0, v9, LX/jv8;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, LX/jv8;->A03:I

    :cond_3
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual/range {v17 .. v17}, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->getWasAtCapacity()Z

    move-result v0

    iput-boolean v0, v12, LX/kh9;->A0S:Z

    invoke-virtual/range {v17 .. v17}, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->isHoldingShape()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual/range {v17 .. v17}, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->isHoldingPress()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v11, 0x1

    :cond_6
    iput-boolean v11, v12, LX/kh9;->A0R:Z

    :cond_7
    return-void
.end method

.method public static final A05(LX/kh9;Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;)V
    .locals 2

    iget p0, p0, LX/kh9;->A0L:I

    sget-object v1, LX/Wly;->A00:Lkotlin/enums/EnumEntries;

    ushr-int/lit8 v0, p0, 0x10

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Wly;

    const v0, 0xffff

    and-int/2addr p0, v0

    invoke-virtual {p1, v1, p0}, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->setTier(LX/Wly;I)V

    return-void
.end method

.method public static final A06(LX/kh9;Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;F)V
    .locals 3

    iget-object v2, p0, LX/kh9;->A0A:LX/jv8;

    invoke-virtual {v2}, LX/jv8;->A00()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v1, LX/kVO;

    iget-object v0, v1, LX/kVO;->A08:[I

    invoke-virtual {p1, v0}, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->takeFadedShells([I)I

    move-result v0

    iput v0, v1, LX/kVO;->A01:I

    if-lez v0, :cond_0

    const/4 v0, 0x3

    iput v0, v1, LX/kVO;->A03:I

    iget v0, p0, LX/kh9;->A02:I

    iput v0, v1, LX/kVO;->A02:I

    iput p2, v1, LX/kVO;->A00:F

    iget v0, v2, LX/jv8;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/jv8;->A03:I

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A07(LX/kh9;Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;F)V
    .locals 4

    iget-object v3, p0, LX/kh9;->A0C:LX/kWf;

    invoke-virtual {p1, p2, v3}, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->fillFuses(FLX/kWf;)V

    iget v1, v3, LX/kWf;->A00:I

    if-gtz v1, :cond_0

    iget v0, p0, LX/kh9;->A01:I

    if-lez v0, :cond_1

    :cond_0
    iget-object v2, p0, LX/kh9;->A0A:LX/jv8;

    invoke-virtual {v2}, LX/jv8;->A00()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/kVO;

    if-eqz v1, :cond_2

    const/4 v0, 0x2

    iput v0, v1, LX/kVO;->A03:I

    iget v0, p0, LX/kh9;->A02:I

    iput v0, v1, LX/kVO;->A02:I

    iget-object v0, v1, LX/kVO;->A06:LX/kWf;

    invoke-virtual {v0, v3}, LX/kWf;->A00(LX/kWf;)V

    iget v0, p0, LX/kh9;->A03:I

    iput v0, v1, LX/kVO;->A04:I

    invoke-virtual {p1}, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->isHoldingShape()Z

    move-result v0

    iput-boolean v0, v1, LX/kVO;->A05:Z

    iget v0, v2, LX/jv8;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/jv8;->A03:I

    iget v1, v3, LX/kWf;->A00:I

    iput v1, p0, LX/kh9;->A01:I

    :cond_1
    if-nez v1, :cond_2

    iget v0, p1, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->shellCount:I

    if-nez v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/kh9;->A0H:Z

    :cond_2
    return-void
.end method

.method public static A08(LX/kVI;[FIII)V
    .locals 3

    add-int/2addr p2, p3

    rem-int/lit8 v2, p2, 0x18

    iget-object v1, p0, LX/kVI;->A07:[I

    aget v0, v1, p4

    aput v0, v1, v2

    iget-object v1, p0, LX/kVI;->A03:[F

    aget v0, v1, p4

    aput v0, v1, v2

    iget-object v1, p0, LX/kVI;->A04:[F

    aget v0, v1, p4

    aput v0, v1, v2

    aget v0, p1, p4

    aput v0, p1, v2

    iget-object v1, p0, LX/kVI;->A06:[F

    aget v0, v1, p4

    aput v0, v1, v2

    iget-object v1, p0, LX/kVI;->A05:[F

    aget v0, v1, p4

    aput v0, v1, v2

    return-void
.end method

.method public static final A09(Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;I)V
    .locals 4

    const/high16 v0, -0x80000000

    if-eq p1, v0, :cond_1

    iget v3, p0, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->shellCount:I

    move v2, v3

    :goto_0
    if-lez v2, :cond_0

    add-int/lit8 v1, v2, -0x1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->shells:[LX/kcP;

    aget-object v0, v0, v1

    iget v0, v0, LX/kcP;->A0E:I

    if-le v0, p1, :cond_0

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_0
    sub-int/2addr v3, v2

    const-wide/16 v1, 0x20

    const-string v0, "MsgrFw.shells"

    invoke-static {v1, v2, v0, v3}, Lcom/facebook/systrace/Systrace;->A09(JLjava/lang/String;I)V

    :cond_1
    return-void
.end method

.method public static final A0A(LX/kVd;LX/kxi;Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;)Z
    .locals 9

    sget-object v0, LX/kmf;->A00:LX/kmf;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object v1, p2

    if-eqz v0, :cond_0

    iget v2, p0, LX/kVd;->A05:F

    const/4 v3, 0x0

    iget v4, p0, LX/kVd;->A06:F

    iget v5, p0, LX/kVd;->A07:F

    iget v6, p0, LX/kVd;->A01:F

    iget v7, p0, LX/kVd;->A03:F

    iget v8, p0, LX/kVd;->A02:F

    iget p0, p0, LX/kVd;->A00:F

    invoke-virtual/range {v1 .. v9}, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->playPicture(FIFFFFFF)Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, p1, LX/kme;

    if-eqz v0, :cond_1

    iget v2, p0, LX/kVd;->A05:F

    check-cast p1, LX/kme;

    iget-object v3, p1, LX/kme;->A00:Ljava/lang/String;

    iget v4, p0, LX/kVd;->A06:F

    iget v5, p0, LX/kVd;->A07:F

    iget v6, p0, LX/kVd;->A01:F

    iget v7, p0, LX/kVd;->A03:F

    iget v8, p0, LX/kVd;->A02:F

    iget p0, p0, LX/kVd;->A00:F

    invoke-virtual/range {v1 .. v9}, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->playEmoji(FLjava/lang/String;FFFFFF)Z

    move-result v0

    return v0

    :cond_1
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A0B(FF)V
    .locals 3

    iget-object v2, p0, LX/kh9;->A09:LX/jv8;

    iget v1, v2, LX/jv8;->A03:I

    iget v0, v2, LX/jv8;->A02:I

    sub-int/2addr v1, v0

    const/16 v0, 0x8

    if-ge v1, v0, :cond_0

    invoke-virtual {v2}, LX/jv8;->A00()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/kVd;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput v0, v1, LX/kVd;->A08:I

    iput p1, v1, LX/kVd;->A05:F

    iput p2, v1, LX/kVd;->A04:F

    invoke-static {p0, v2}, LX/kh9;->A02(LX/kh9;LX/jv8;)V

    :cond_0
    return-void
.end method

.method public final A0C(LX/kTa;)V
    .locals 20

    const/4 v4, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v1, v5, LX/kh9;->A0P:Ljava/lang/Throwable;

    if-nez v1, :cond_1a

    iget-object v3, v5, LX/kh9;->A0A:LX/jv8;

    iget v1, v3, LX/jv8;->A03:I

    iget v0, v3, LX/jv8;->A02:I

    if-ne v1, v0, :cond_2

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget v0, v3, LX/jv8;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/jv8;->A02:I

    :cond_2
    iget v1, v3, LX/jv8;->A03:I

    iget v0, v3, LX/jv8;->A02:I

    if-ne v1, v0, :cond_19

    const/4 v7, 0x0

    :goto_1
    check-cast v7, LX/kVO;

    if-nez v7, :cond_3

    iget-object v0, v5, LX/kh9;->A09:LX/jv8;

    iget v1, v0, LX/jv8;->A03:I

    iget v0, v0, LX/jv8;->A02:I

    if-eq v1, v0, :cond_0

    invoke-static {v5}, LX/kh9;->A00(LX/kh9;)V

    return-void

    :cond_3
    iget v1, v7, LX/kVO;->A02:I

    iget v0, v5, LX/kh9;->A0N:I

    if-ne v1, v0, :cond_1

    iget v2, v7, LX/kVO;->A03:I

    if-eqz v2, :cond_e

    const/4 v1, 0x1

    if-eq v2, v1, :cond_14

    const/4 v0, 0x2

    if-eq v2, v0, :cond_b

    iget-object v0, v7, LX/kVO;->A08:[I

    move-object/from16 v17, v0

    iget v0, v7, LX/kVO;->A01:I

    move/from16 v19, v0

    iget v11, v7, LX/kVO;->A00:F

    iget-object v13, v6, LX/kTa;->A00:LX/kmd;

    iget-object v12, v13, LX/kmd;->A0C:LX/kci;

    if-eqz v12, :cond_1

    iget-object v10, v12, LX/kci;->A08:LX/kY4;

    iget-object v0, v13, LX/kmd;->A18:Lkotlin/jvm/functions/Function1;

    move-object/from16 v18, v0

    invoke-static/range {v18 .. v18}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v14, v10, LX/kY4;->A08:LX/kU7;

    iget v9, v14, LX/kU7;->A00:I

    const/4 v8, 0x0

    const/16 v16, 0x0

    :goto_2
    if-ge v8, v9, :cond_7

    iget-object v0, v14, LX/kU7;->A01:[LX/kcP;

    aget-object v7, v0, v8

    const/4 v2, 0x0

    :goto_3
    move/from16 v0, v19

    if-ge v2, v0, :cond_6

    iget v15, v7, LX/kcP;->A0E:I

    aget v0, v17, v2

    if-ne v15, v0, :cond_5

    iget-object v0, v10, LX/kY4;->A07:LX/kcM;

    invoke-virtual {v7, v0, v11}, LX/kcP;->A01(LX/kcM;F)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v15, v7, LX/kcP;->A0F:Ljava/lang/Runnable;

    if-eqz v15, :cond_4

    iget v0, v7, LX/kcP;->A02:F

    cmpg-float v0, v11, v0

    if-gtz v0, :cond_4

    move-object/from16 v0, v18

    invoke-interface {v0, v15}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const/16 v16, 0x1

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_6
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_7
    if-eqz v16, :cond_1

    iput-boolean v1, v13, LX/kmd;->A0F:Z

    iget-object v15, v12, LX/kci;->A01:LX/kcc;

    if-eqz v15, :cond_1

    iget-object v14, v15, LX/kcc;->A09:LX/kVI;

    iget v13, v14, LX/kVI;->A00:I

    const/4 v12, 0x0

    const/4 v10, 0x0

    :goto_4
    if-ge v12, v13, :cond_a

    iget v9, v14, LX/kVI;->A01:I

    add-int v0, v9, v12

    rem-int/lit8 v8, v0, 0x18

    iget-object v7, v14, LX/kVI;->A02:[F

    aget v0, v7, v8

    cmpl-float v0, v0, v11

    if-ltz v0, :cond_8

    iget-object v0, v14, LX/kVI;->A07:[I

    aget v2, v0, v8

    const/4 v1, 0x0

    :goto_5
    move/from16 v0, v19

    if-ge v1, v0, :cond_8

    aget v0, v17, v1

    if-eq v0, v2, :cond_9

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_8
    invoke-static {v14, v7, v9, v10, v8}, LX/kh9;->A08(LX/kVI;[FIII)V

    add-int/lit8 v10, v10, 0x1

    :cond_9
    add-int/lit8 v12, v12, 0x1

    goto :goto_4

    :cond_a
    iput v10, v14, LX/kVI;->A00:I

    iput-boolean v4, v15, LX/kcc;->A0A:Z

    goto/16 :goto_0

    :cond_b
    iget v0, v5, LX/kh9;->A05:I

    if-nez v0, :cond_1

    iget-object v8, v7, LX/kVO;->A06:LX/kWf;

    iget v2, v7, LX/kVO;->A04:I

    iget v0, v5, LX/kh9;->A06:I

    if-ne v2, v0, :cond_d

    iget-boolean v0, v7, LX/kVO;->A05:Z

    if-nez v0, :cond_d

    :goto_6
    iget-object v7, v6, LX/kTa;->A00:LX/kmd;

    iget-object v0, v7, LX/kmd;->A0C:LX/kci;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/kci;->A08:LX/kY4;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/kY4;->A06:LX/kWf;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v8}, LX/kWf;->A00(LX/kWf;)V

    :cond_c
    iget v0, v8, LX/kWf;->A00:I

    if-lez v0, :cond_1

    if-eqz v1, :cond_1

    iget v2, v7, LX/kmd;->A01:I

    if-eqz v2, :cond_1

    iput v4, v7, LX/kmd;->A01:I

    iget-object v1, v7, LX/kmd;->A0Q:Landroid/os/Handler;

    new-instance v0, LX/YKs;

    invoke-direct {v0, v7, v2}, LX/YKs;-><init>(LX/kmd;I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :cond_d
    const/4 v1, 0x0

    goto :goto_6

    :cond_e
    iget-object v12, v7, LX/kVO;->A07:LX/kV2;

    iget-object v7, v6, LX/kTa;->A00:LX/kmd;

    iget-object v9, v7, LX/kmd;->A0C:LX/kci;

    if-eqz v9, :cond_12

    iget-object v10, v9, LX/kci;->A08:LX/kY4;

    iget-object v8, v10, LX/kY4;->A08:LX/kU7;

    iget-object v2, v8, LX/kU7;->A01:[LX/kcP;

    iget v1, v8, LX/kU7;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v8, LX/kU7;->A00:I

    aget-object v11, v2, v1

    iget-object v8, v12, LX/kV2;->A03:LX/kcP;

    invoke-virtual {v11, v8}, LX/kcP;->A00(LX/kcP;)V

    const/4 v0, 0x0

    iput-object v0, v11, LX/kcP;->A0F:Ljava/lang/Runnable;

    iget-object v1, v10, LX/kY4;->A07:LX/kcM;

    iget v0, v11, LX/kcP;->A0E:I

    invoke-virtual {v1, v12, v0}, LX/kcM;->A02(LX/kV2;I)V

    iget v0, v11, LX/kcP;->A0E:I

    add-int/lit8 v2, v0, 0x1

    iput v2, v10, LX/kY4;->A05:I

    iget v0, v11, LX/kcP;->A08:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_f

    iput v2, v10, LX/kY4;->A04:I

    :cond_f
    iget-object v0, v7, LX/kmd;->A1D:LX/ju9;

    if-eqz v0, :cond_11

    iget-object v0, v9, LX/kci;->A01:LX/kcc;

    if-eqz v0, :cond_11

    iget-object v9, v0, LX/kcc;->A09:LX/kVI;

    if-eqz v9, :cond_11

    iget v0, v8, LX/kcP;->A0C:I

    if-lez v0, :cond_11

    iget v2, v9, LX/kVI;->A01:I

    iget v0, v9, LX/kVI;->A00:I

    add-int v10, v2, v0

    const/16 v1, 0x18

    rem-int/2addr v10, v1

    if-ne v0, v1, :cond_13

    add-int/lit8 v0, v2, 0x1

    rem-int/2addr v0, v1

    iput v0, v9, LX/kVI;->A01:I

    :goto_7
    iget-object v1, v9, LX/kVI;->A07:[I

    iget v0, v8, LX/kcP;->A0E:I

    aput v0, v1, v10

    iget-object v1, v9, LX/kVI;->A03:[F

    iget v0, v8, LX/kcP;->A03:F

    aput v0, v1, v10

    iget-object v1, v9, LX/kVI;->A04:[F

    iget v0, v8, LX/kcP;->A04:F

    aput v0, v1, v10

    iget-object v1, v9, LX/kVI;->A02:[F

    iget v0, v8, LX/kcP;->A02:F

    aput v0, v1, v10

    iget-object v2, v9, LX/kVI;->A06:[F

    const v0, 0x3f0ccccd    # 0.55f

    iget v1, v8, LX/kcP;->A09:F

    mul-float/2addr v1, v0

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    aput v0, v2, v10

    iget-object v2, v9, LX/kVI;->A05:[F

    iget-boolean v1, v8, LX/kcP;->A0I:Z

    const v0, 0x3df5c28f    # 0.12f

    if-eqz v1, :cond_10

    const v0, 0x3da3d70a    # 0.08f

    :cond_10
    aput v0, v2, v10

    :cond_11
    const/4 v0, 0x1

    iput-boolean v0, v7, LX/kmd;->A0F:Z

    :cond_12
    iget v0, v5, LX/kh9;->A05:I

    if-lez v0, :cond_1

    iget v14, v5, LX/kh9;->A00:F

    goto :goto_8

    :cond_13
    add-int/lit8 v0, v0, 0x1

    iput v0, v9, LX/kVI;->A00:I

    goto :goto_7

    :cond_14
    iget v0, v5, LX/kh9;->A05:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v5, LX/kh9;->A05:I

    iget v14, v7, LX/kVO;->A00:F

    :goto_8
    iget-object v13, v6, LX/kTa;->A00:LX/kmd;

    iget-object v1, v13, LX/kmd;->A0C:LX/kci;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/kci;->A08:LX/kY4;

    invoke-virtual {v0, v14}, LX/kY4;->A03(F)Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v0, 0x1

    iput-boolean v0, v13, LX/kmd;->A0F:Z

    :cond_15
    iget-object v12, v1, LX/kci;->A01:LX/kcc;

    if-eqz v12, :cond_18

    iget-object v11, v12, LX/kcc;->A09:LX/kVI;

    iget v10, v11, LX/kVI;->A00:I

    const/4 v9, 0x0

    const/4 v8, 0x0

    :goto_9
    if-ge v9, v10, :cond_17

    iget v7, v11, LX/kVI;->A01:I

    add-int v0, v7, v9

    rem-int/lit8 v2, v0, 0x18

    iget-object v1, v11, LX/kVI;->A02:[F

    aget v0, v1, v2

    cmpl-float v0, v0, v14

    if-gez v0, :cond_16

    invoke-static {v11, v1, v7, v8, v2}, LX/kh9;->A08(LX/kVI;[FIII)V

    add-int/lit8 v8, v8, 0x1

    :cond_16
    add-int/lit8 v9, v9, 0x1

    goto :goto_9

    :cond_17
    iput v8, v11, LX/kVI;->A00:I

    iput-boolean v4, v12, LX/kcc;->A0A:Z

    :cond_18
    iget-object v1, v13, LX/kmd;->A0Q:Landroid/os/Handler;

    iget-object v0, v13, LX/kmd;->A0n:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_19
    iget-object v2, v3, LX/jv8;->A01:Ljava/util/List;

    iget v1, v3, LX/jv8;->A02:I

    iget v0, v3, LX/jv8;->A00:I

    and-int/2addr v1, v0

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    goto/16 :goto_1

    :cond_1a
    const/4 v0, 0x0

    iput-object v0, v5, LX/kh9;->A0P:Ljava/lang/Throwable;

    throw v1
.end method

.method public final A0D(Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/kh9;->A09:LX/jv8;

    invoke-virtual {v2}, LX/jv8;->A00()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/kVd;

    if-eqz v1, :cond_0

    const/4 v0, 0x5

    iput v0, v1, LX/kVd;->A08:I

    iput-object p1, v1, LX/kVd;->A0D:Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;

    invoke-static {p0, v2}, LX/kh9;->A02(LX/kh9;LX/jv8;)V

    :cond_0
    return-void
.end method

.method public final A0E(Ljava/lang/Runnable;FFF)Z
    .locals 4

    iget-object v3, p0, LX/kh9;->A09:LX/jv8;

    iget v1, v3, LX/jv8;->A03:I

    iget v0, v3, LX/jv8;->A02:I

    sub-int/2addr v1, v0

    const/16 v0, 0x30

    const/4 v2, 0x0

    if-lt v1, v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {v3}, LX/jv8;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/kVd;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iput v2, v0, LX/kVd;->A08:I

    iput p2, v0, LX/kVd;->A05:F

    iput p3, v0, LX/kVd;->A06:F

    iput p4, v0, LX/kVd;->A07:F

    iput-object p1, v0, LX/kVd;->A0E:Ljava/lang/Runnable;

    iget v0, p0, LX/kh9;->A07:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/kh9;->A07:I

    invoke-static {p0, v3}, LX/kh9;->A02(LX/kh9;LX/jv8;)V

    :cond_1
    return v1
.end method
