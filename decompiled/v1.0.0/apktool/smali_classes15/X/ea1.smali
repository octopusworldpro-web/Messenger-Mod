.class public final LX/ea1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fOS;


# instance fields
.field public A00:F

.field public A01:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

.field public A02:LX/dzj;

.field public A03:LX/dzj;

.field public A04:LX/dzj;

.field public A05:LX/e3s;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public final A09:Landroid/util/SparseArray;

.field public final A0A:LX/e6e;

.field public final A0B:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, LX/ea1;-><init>(Z)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/e3s;

    invoke-direct {v0}, LX/e3s;-><init>()V

    iput-object v0, p0, LX/ea1;->A05:LX/e3s;

    const/4 v1, 0x1

    new-instance v0, LX/e6e;

    invoke-direct {v0, p1, v1}, LX/e6e;-><init>(ZZ)V

    iput-object v0, p0, LX/ea1;->A0A:LX/e6e;

    invoke-static {}, LX/Vlm;->A0S()Landroid/util/SparseArray;

    move-result-object v0

    iput-object v0, p0, LX/ea1;->A09:Landroid/util/SparseArray;

    const/16 v0, 0x16b

    invoke-static {v0}, LX/PlM;->A19(I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/ea1;->A0B:LX/0T4;

    iput-boolean v1, p0, LX/ea1;->A08:Z

    iput-boolean v1, p0, LX/ea1;->A06:Z

    return-void
.end method


# virtual methods
.method public final A00()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;
    .locals 18

    const/4 v8, 0x0

    move-object/from16 v0, p0

    iget-object v7, v0, LX/ea1;->A09:Landroid/util/SparseArray;

    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    move-result v6

    :goto_0
    if-ge v8, v6, :cond_0

    invoke-virtual {v7, v8}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v9

    invoke-virtual {v7, v8}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/ea1;

    iget-object v1, v0, LX/ea1;->A05:LX/e3s;

    iget-object v1, v1, LX/e3s;->A05:LX/duQ;

    iget v11, v1, LX/duQ;->A03:F

    iget v12, v1, LX/duQ;->A02:F

    iget v13, v1, LX/duQ;->A00:F

    iget v14, v1, LX/duQ;->A01:F

    iget-boolean v2, v1, LX/duQ;->A04:Z

    iget-boolean v1, v1, LX/duQ;->A05:Z

    const/4 v15, 0x2

    move/from16 v17, v1

    move/from16 v16, v2

    invoke-virtual/range {v10 .. v17}, LX/ea1;->A02(FFFFIZZ)V

    iget-object v5, v0, LX/ea1;->A0A:LX/e6e;

    const-string v1, "element_"

    invoke-static {v1, v9}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10}, LX/ea1;->A00()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v3

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5, v3, v2, v1, v4}, LX/e6e;->A05(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, v0, LX/ea1;->A0A:LX/e6e;

    iget-object v3, v0, LX/ea1;->A04:LX/dzj;

    iget-object v4, v0, LX/ea1;->A03:LX/dzj;

    iget-object v5, v0, LX/ea1;->A02:LX/dzj;

    iget-object v2, v0, LX/ea1;->A01:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    iget-object v6, v0, LX/ea1;->A05:LX/e3s;

    iget v7, v0, LX/ea1;->A00:F

    iget-boolean v8, v0, LX/ea1;->A06:Z

    iget-boolean v9, v0, LX/ea1;->A08:Z

    iget-boolean v10, v0, LX/ea1;->A07:Z

    invoke-virtual/range {v1 .. v10}, LX/e6e;->A03(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;LX/dzj;LX/dzj;LX/dzj;LX/e3s;FZZZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    move-result-object v0

    return-object v0
.end method

.method public final A01()V
    .locals 3

    const-string v1, "input_"

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/dzj;

    invoke-direct {v0, v1, v1, v2}, LX/dzj;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;LX/ea1;Ljava/lang/String;)V

    iput-object v0, p0, LX/ea1;->A04:LX/dzj;

    return-void
.end method

.method public A02(FFFFIZZ)V
    .locals 13

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v11, p0, LX/ea1;->A05:LX/e3s;

    const v0, 0x3a83126f    # 0.001f

    cmpg-float v0, p1, v0

    if-gez v0, :cond_0

    const p1, 0x3a83126f    # 0.001f

    :cond_0
    new-instance v2, LX/duQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput p1, v2, LX/duQ;->A03:F

    iput p2, v2, LX/duQ;->A02:F

    move/from16 v0, p3

    iput v0, v2, LX/duQ;->A00:F

    move/from16 v0, p4

    iput v0, v2, LX/duQ;->A01:F

    move/from16 v0, p6

    iput-boolean v0, v2, LX/duQ;->A04:Z

    move/from16 v0, p7

    iput-boolean v0, v2, LX/duQ;->A05:Z

    iget-object v1, v11, LX/e3s;->A03:Landroid/util/SparseArray;

    move/from16 v3, p5

    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v1, v3, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v8, v11, LX/e3s;->A05:LX/duQ;

    const/high16 v12, 0x3f800000    # 1.0f

    iput v12, v8, LX/duQ;->A03:F

    const/4 v10, 0x0

    iput v10, v8, LX/duQ;->A02:F

    iput v10, v8, LX/duQ;->A00:F

    iput v10, v8, LX/duQ;->A01:F

    const/4 v9, 0x0

    iput-boolean v9, v8, LX/duQ;->A04:Z

    iput-boolean v9, v8, LX/duQ;->A05:Z

    iget-object v5, v11, LX/e3s;->A03:Landroid/util/SparseArray;

    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    move-result v4

    const/4 v7, 0x0

    move-object v6, v7

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_3

    invoke-virtual {v5, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    invoke-virtual {v5, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/duQ;

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    const/4 v0, 0x5

    if-eq v2, v0, :cond_1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v8, v1}, LX/duQ;->A00(LX/duQ;)V

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move-object v6, v1

    goto :goto_1

    :cond_2
    move-object v7, v1

    goto :goto_1

    :cond_3
    iget-object v0, v11, LX/e3s;->A06:LX/duQ;

    iput v12, v0, LX/duQ;->A03:F

    iput v10, v0, LX/duQ;->A02:F

    iput v10, v0, LX/duQ;->A00:F

    iput v10, v0, LX/duQ;->A01:F

    iput-boolean v9, v0, LX/duQ;->A04:Z

    iput-boolean v9, v0, LX/duQ;->A05:Z

    invoke-virtual {v0, v8}, LX/duQ;->A00(LX/duQ;)V

    if-eqz v7, :cond_4

    invoke-static {v0, v7, v0}, LX/e3s;->A00(LX/duQ;LX/duQ;LX/duQ;)V

    :cond_4
    if-eqz v6, :cond_a

    iget-boolean v1, v8, LX/duQ;->A04:Z

    if-nez v1, :cond_5

    iget-boolean v0, v8, LX/duQ;->A05:Z

    if-eqz v0, :cond_9

    :cond_5
    iget-boolean v0, v8, LX/duQ;->A05:Z

    iget v5, v6, LX/duQ;->A02:F

    if-eq v1, v0, :cond_6

    neg-float v5, v5

    :cond_6
    iget v4, v6, LX/duQ;->A00:F

    if-eqz v1, :cond_7

    neg-float v4, v4

    :cond_7
    iget v3, v6, LX/duQ;->A01:F

    if-eqz v0, :cond_8

    neg-float v3, v3

    :cond_8
    iget v2, v6, LX/duQ;->A03:F

    iget-boolean v1, v6, LX/duQ;->A04:Z

    iget-boolean v0, v6, LX/duQ;->A05:Z

    new-instance v6, LX/duQ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v2, v6, LX/duQ;->A03:F

    iput v5, v6, LX/duQ;->A02:F

    iput v4, v6, LX/duQ;->A00:F

    iput v3, v6, LX/duQ;->A01:F

    iput-boolean v1, v6, LX/duQ;->A04:Z

    iput-boolean v0, v6, LX/duQ;->A05:Z

    :cond_9
    invoke-static {v6, v8, v8}, LX/e3s;->A00(LX/duQ;LX/duQ;LX/duQ;)V

    :cond_a
    if-eqz v7, :cond_b

    invoke-static {v8, v7, v8}, LX/e3s;->A00(LX/duQ;LX/duQ;LX/duQ;)V

    :cond_b
    iget-object v3, p0, LX/ea1;->A0A:LX/e6e;

    iget-object v2, p0, LX/ea1;->A05:LX/e3s;

    iget v1, p0, LX/ea1;->A00:F

    iget-boolean v0, p0, LX/ea1;->A07:Z

    invoke-virtual {v3, v2, v1, v0}, LX/e6e;->A04(LX/e3s;FZ)V

    iget-object v0, p0, LX/ea1;->A02:LX/dzj;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/dzj;->A01:LX/ea1;

    if-eqz v0, :cond_c

    iget-object v3, v0, LX/ea1;->A0A:LX/e6e;

    iget-object v2, v0, LX/ea1;->A05:LX/e3s;

    iget v1, v0, LX/ea1;->A00:F

    iget-boolean v0, v0, LX/ea1;->A07:Z

    invoke-virtual {v3, v2, v1, v0}, LX/e6e;->A04(LX/e3s;FZ)V

    :cond_c
    iget-object v3, p0, LX/ea1;->A09:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_e

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/ea1;

    if-eqz v4, :cond_d

    iget-object v0, p0, LX/ea1;->A05:LX/e3s;

    iget-object v0, v0, LX/e3s;->A05:LX/duQ;

    iget v5, v0, LX/duQ;->A03:F

    iget v6, v0, LX/duQ;->A02:F

    iget v7, v0, LX/duQ;->A00:F

    iget v8, v0, LX/duQ;->A01:F

    iget-boolean v10, v0, LX/duQ;->A04:Z

    iget-boolean v11, v0, LX/duQ;->A05:Z

    const/4 v9, 0x2

    invoke-virtual/range {v4 .. v11}, LX/ea1;->A02(FFFFIZZ)V

    :cond_d
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_e
    return-void
.end method

.method public final A03(I)V
    .locals 3

    iget-object v2, p0, LX/ea1;->A05:LX/e3s;

    iget-object v1, v2, LX/e3s;->A02:Landroid/util/SparseArray;

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->remove(I)V

    invoke-static {v2}, LX/e3s;->A01(LX/e3s;)V

    :cond_0
    return-void
.end method

.method public final A04(IFFFF)V
    .locals 4

    iget-object v3, p0, LX/ea1;->A05:LX/e3s;

    const v0, 0x3a83126f    # 0.001f

    cmpg-float v0, p2, v0

    if-gez v0, :cond_0

    const p2, 0x3a83126f    # 0.001f

    :cond_0
    new-instance v2, LX/dtc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput p2, v2, LX/dtc;->A03:F

    iput p3, v2, LX/dtc;->A02:F

    iput p4, v2, LX/dtc;->A00:F

    iput p5, v2, LX/dtc;->A01:F

    iget-object v1, v3, LX/e3s;->A02:Landroid/util/SparseArray;

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, p1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-static {v3}, LX/e3s;->A01(LX/e3s;)V

    iget-object v3, p0, LX/ea1;->A0A:LX/e6e;

    iget-object v2, p0, LX/ea1;->A05:LX/e3s;

    iget v1, p0, LX/ea1;->A00:F

    iget-boolean v0, p0, LX/ea1;->A07:Z

    invoke-virtual {v3, v2, v1, v0}, LX/e6e;->A04(LX/e3s;FZ)V

    :cond_1
    return-void
.end method

.method public bridge A05(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;Ljava/lang/String;I)V
    .locals 2

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p1, v1, v0, p2}, LX/ea1;->GKr(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)Z

    return-void
.end method

.method public final A06(LX/ea1;I)V
    .locals 2

    const/4 v0, 0x0

    if-ge p2, v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    iget-object v0, p0, LX/ea1;->A09:Landroid/util/SparseArray;

    if-nez p1, :cond_1

    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->remove(I)V

    iget-object v1, p0, LX/ea1;->A0A:LX/e6e;

    const-string v0, "element_"

    invoke-static {v0, p2}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/e6e;->A06(Ljava/lang/String;)Z

    return-void

    :cond_1
    invoke-virtual {v0, p2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public G5V(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/ea1;->A0A:LX/e6e;

    invoke-virtual {v0, p1}, LX/e6e;->A06(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public GJ0(Z)V
    .locals 1

    iget-object v0, p0, LX/ea1;->A0A:LX/e6e;

    iput-boolean p1, v0, LX/e6e;->A0A:Z

    return-void
.end method

.method public GKr(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)Z
    .locals 1

    invoke-static {p4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/ea1;->A0A:LX/e6e;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/e6e;->A05(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
