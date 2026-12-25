.class public final LX/ea0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fOS;


# instance fields
.field public A00:F

.field public A01:LX/0T4;

.field public A02:Z

.field public final A03:Landroid/util/SparseArray;

.field public final A04:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

.field public final A05:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterGroup;

.field public final A06:LX/e6e;

.field public final A07:LX/e3s;

.field public final A08:Ljava/lang/String;

.field public final A09:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const-string v1, "layer"

    .line 268435457
    .line 268435458
    const/4 v0, 0x0

    .line 268435459
    invoke-direct {p0, v1, v0, v0}, LX/ea0;-><init>(Ljava/lang/String;ZZ)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZZ)V
    .locals 4

    const/4 v3, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/ea0;->A08:Ljava/lang/String;

    iput-boolean p3, p0, LX/ea0;->A09:Z

    invoke-static {}, LX/Vlm;->A0S()Landroid/util/SparseArray;

    move-result-object v0

    iput-object v0, p0, LX/ea0;->A03:Landroid/util/SparseArray;

    new-instance v0, LX/e3s;

    invoke-direct {v0}, LX/e3s;-><init>()V

    iput-object v0, p0, LX/ea0;->A07:LX/e3s;

    const/4 v1, 0x0

    new-instance v0, LX/e6e;

    invoke-direct {v0, v3, v3}, LX/e6e;-><init>(ZZ)V

    iput-object v0, p0, LX/ea0;->A06:LX/e6e;

    if-nez p2, :cond_0

    new-instance v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterGroup;

    invoke-direct {v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterGroup;-><init>()V

    :cond_0
    iput-object v1, p0, LX/ea0;->A05:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterGroup;

    const/4 v2, 0x1

    invoke-static {v2, v3}, LX/e7r;->A05(ZZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v0

    iput-object v0, p0, LX/ea0;->A04:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/0Ar;

    invoke-direct {v0, v1}, LX/0Ar;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/ea0;->A01:LX/0T4;

    iput-boolean v2, p0, LX/ea0;->A02:Z

    return-void
.end method


# virtual methods
.method public final A00()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;
    .locals 20

    move-object/from16 v4, p0

    iget-object v10, v4, LX/ea0;->A06:LX/e6e;

    const-string v0, "layer_passthrough_filter"

    invoke-virtual {v10, v0}, LX/e6e;->A06(Ljava/lang/String;)Z

    iget-object v6, v4, LX/ea0;->A03:Landroid/util/SparseArray;

    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    move-result v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_1

    invoke-virtual {v6, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v7

    invoke-virtual {v6, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/ea1;

    iget-object v0, v4, LX/ea0;->A07:LX/e3s;

    iget-object v0, v0, LX/e3s;->A05:LX/duQ;

    iget v12, v0, LX/duQ;->A03:F

    iget v13, v0, LX/duQ;->A02:F

    iget v14, v0, LX/duQ;->A00:F

    iget v15, v0, LX/duQ;->A01:F

    iget-boolean v1, v0, LX/duQ;->A04:Z

    iget-boolean v0, v0, LX/duQ;->A05:Z

    const/16 v16, 0x2

    move/from16 v17, v1

    move/from16 v18, v0

    invoke-virtual/range {v11 .. v18}, LX/ea1;->A02(FFFFIZZ)V

    invoke-virtual {v11}, LX/ea1;->A00()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v8

    iget-object v0, v4, LX/ea0;->A05:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterGroup;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterGroup;->A00:Landroid/util/SparseArray;

    invoke-virtual {v0, v7}, Landroid/util/SparseArray;->remove(I)V

    :cond_0
    const-string v0, "element_"

    invoke-static {v0, v7}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v8, v1, v0, v2}, LX/e6e;->A05(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-boolean v0, v4, LX/ea0;->A09:Z

    if-eqz v0, :cond_6

    iget-object v6, v4, LX/ea0;->A01:LX/0T4;

    const/4 v9, 0x0

    iget-object v0, v10, LX/e6e;->A0C:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    iget-object v5, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A00:Landroid/util/SparseArray;

    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_4

    invoke-virtual {v5, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    const/16 v0, 0xbb8

    if-lt v1, v0, :cond_2

    const/16 v0, 0x138a

    if-ge v1, v0, :cond_4

    invoke-virtual {v5, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    if-eqz v0, :cond_2

    check-cast v8, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v8}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->getFilterName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v7, 0x1

    sparse-switch v0, :sswitch_data_0

    :cond_2
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :sswitch_0
    const-string v0, "canvas_gradient_layer"

    goto :goto_3

    :sswitch_1
    const-string v0, "gradient"

    goto :goto_3

    :sswitch_2
    const-string v0, "clear"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "clear_color"

    invoke-virtual {v8}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A02()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [F

    if-eqz v8, :cond_2

    array-length v1, v8

    const/4 v0, 0x3

    if-lt v1, v0, :cond_2

    aget v0, v8, v9

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_3

    aget v0, v8, v7

    cmpg-float v0, v0, v1

    if-nez v0, :cond_3

    const/4 v0, 0x2

    aget v0, v8, v0

    cmpg-float v0, v0, v1

    goto :goto_4

    :sswitch_3
    const-string v0, "multi_color_gradient"

    goto :goto_3

    :sswitch_4
    const-string v0, "multi_color_gradient_v2"

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_4
    if-nez v0, :cond_3

    goto :goto_2

    :sswitch_5
    const-string v0, "gradient_transform"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v1, "u_isInputSamplingDisabled"

    invoke-virtual {v8}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A02()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    invoke-static {v6}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    iput-boolean v0, v10, LX/e6e;->A09:Z

    :cond_6
    iget-object v15, v4, LX/ea0;->A07:LX/e3s;

    iget v1, v4, LX/ea0;->A00:F

    iget-boolean v0, v4, LX/ea0;->A02:Z

    const/4 v11, 0x0

    const/16 v17, 0x1

    const/16 v19, 0x0

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move/from16 v18, v0

    move/from16 v16, v1

    invoke-virtual/range {v10 .. v19}, LX/e6e;->A03(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;LX/dzj;LX/dzj;LX/dzj;LX/e3s;FZZZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    move-result-object v3

    iget-object v2, v4, LX/ea0;->A05:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterGroup;

    if-eqz v2, :cond_7

    const/16 v1, 0x2ee0

    iget-object v0, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterGroup;->A00:Landroid/util/SparseArray;

    invoke-virtual {v0, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    move-object v3, v2

    :cond_7
    iget-boolean v0, v4, LX/ea0;->A02:Z

    invoke-interface {v3, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;->setEnabled(Z)V

    return-object v3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x61856b7 -> :sswitch_0
        -0x20fdee3 -> :sswitch_5
        0x557f730 -> :sswitch_1
        0x5a5b64d -> :sswitch_2
        0x5bacf852 -> :sswitch_3
        0x65b6c189 -> :sswitch_4
    .end sparse-switch
.end method

.method public final A01(LX/ea1;I)V
    .locals 2

    const/4 v0, 0x0

    if-ge p2, v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    iget-object v0, p0, LX/ea0;->A03:Landroid/util/SparseArray;

    if-nez p1, :cond_1

    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->remove(I)V

    iget-object v1, p0, LX/ea0;->A06:LX/e6e;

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

    iget-object v0, p0, LX/ea0;->A06:LX/e6e;

    invoke-virtual {v0, p1}, LX/e6e;->A06(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public GJ0(Z)V
    .locals 1

    iget-object v0, p0, LX/ea0;->A06:LX/e6e;

    iput-boolean p1, v0, LX/e6e;->A0A:Z

    return-void
.end method

.method public GKr(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)Z
    .locals 1

    invoke-static {p4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/ea0;->A06:LX/e6e;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/e6e;->A05(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/ea0;->A08:Ljava/lang/String;

    return-object v0
.end method
