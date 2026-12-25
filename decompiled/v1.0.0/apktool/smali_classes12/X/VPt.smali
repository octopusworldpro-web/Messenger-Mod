.class public final LX/VPt;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $compactGap:F

.field public final synthetic $compactKeys:Ljava/util/List;

.field public final synthetic $compactPadding:F

.field public final synthetic $compactSizes:Ljava/util/List;

.field public final synthetic $compactSlide:LX/9AC;

.field public final synthetic $density:F

.field public final synthetic $entries:Lcom/google/common/collect/ImmutableList;

.field public final synthetic $expandedGrowth:LX/9AC;

.field public final synthetic $geometry:LX/U9o;

.field public final synthetic $motion:LX/UbB;

.field public final synthetic $motionAllowed:Lkotlin/jvm/functions/Function1;

.field public final synthetic $motionChanged:Lkotlin/jvm/functions/Function1;

.field public final synthetic $nativeExpanded:Z

.field public final synthetic $readyToDraw:Lkotlin/jvm/functions/Function0;

.field public final synthetic $rowChanged:Lkotlin/jvm/functions/Function1;

.field public final synthetic $startExpandedGrowth:Lkotlin/jvm/functions/Function0;

.field public final synthetic this$0:LX/TVF;


# direct methods
.method public constructor <init>(LX/9AC;LX/9AC;LX/TVF;LX/U9o;LX/UbB;Lcom/google/common/collect/ImmutableList;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFFZ)V
    .locals 1

    iput-object p5, p0, LX/VPt;->$motion:LX/UbB;

    iput-object p4, p0, LX/VPt;->$geometry:LX/U9o;

    iput-object p7, p0, LX/VPt;->$compactKeys:Ljava/util/List;

    iput-object p8, p0, LX/VPt;->$compactSizes:Ljava/util/List;

    iput p14, p0, LX/VPt;->$compactPadding:F

    move/from16 v0, p15

    iput v0, p0, LX/VPt;->$compactGap:F

    move/from16 v0, p16

    iput v0, p0, LX/VPt;->$density:F

    iput-object p3, p0, LX/VPt;->this$0:LX/TVF;

    iput-object p11, p0, LX/VPt;->$rowChanged:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, LX/VPt;->$motionChanged:Lkotlin/jvm/functions/Function1;

    iput-object p13, p0, LX/VPt;->$motionAllowed:Lkotlin/jvm/functions/Function1;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/VPt;->$nativeExpanded:Z

    iput-object p9, p0, LX/VPt;->$readyToDraw:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/VPt;->$entries:Lcom/google/common/collect/ImmutableList;

    iput-object p10, p0, LX/VPt;->$startExpandedGrowth:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/VPt;->$expandedGrowth:LX/9AC;

    iput-object p2, p0, LX/VPt;->$compactSlide:LX/9AC;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 45

    move-object/from16 v10, p0

    iget-object v9, v10, LX/VPt;->$motion:LX/UbB;

    iget-object v8, v10, LX/VPt;->$geometry:LX/U9o;

    iget-object v7, v10, LX/VPt;->$compactKeys:Ljava/util/List;

    iget-object v6, v10, LX/VPt;->$compactSizes:Ljava/util/List;

    iget v5, v10, LX/VPt;->$compactPadding:F

    iget v0, v10, LX/VPt;->$compactGap:F

    move/from16 v33, v0

    iget v0, v10, LX/VPt;->$density:F

    move/from16 v37, v0

    iget-object v0, v10, LX/VPt;->this$0:LX/TVF;

    iget-object v0, v0, LX/TVF;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BOk()I

    move-result v23

    iget-object v0, v10, LX/VPt;->$rowChanged:Lkotlin/jvm/functions/Function1;

    move-object/from16 v44, v0

    iget-object v0, v10, LX/VPt;->$motionChanged:Lkotlin/jvm/functions/Function1;

    move-object/from16 v43, v0

    iget-object v0, v10, LX/VPt;->$motionAllowed:Lkotlin/jvm/functions/Function1;

    move-object/from16 v42, v0

    iget-boolean v0, v10, LX/VPt;->$nativeExpanded:Z

    move/from16 v25, v0

    iget-object v1, v10, LX/VPt;->this$0:LX/TVF;

    iget-boolean v0, v1, LX/TVF;->A0Y:Z

    move/from16 v26, v0

    iget-object v0, v1, LX/TVF;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DL0()I

    move-result v36

    iget-object v1, v10, LX/VPt;->this$0:LX/TVF;

    iget-boolean v0, v1, LX/TVF;->A0X:Z

    xor-int/lit8 v24, v0, 0x1

    iget-wide v3, v1, LX/TVF;->A01:J

    iget-boolean v0, v1, LX/TVF;->A0T:Z

    move/from16 v35, v0

    iget-object v0, v10, LX/VPt;->$readyToDraw:Lkotlin/jvm/functions/Function0;

    move-object/from16 v41, v0

    iget-object v0, v1, LX/TVF;->A0E:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object/from16 v41, v2

    :cond_0
    iget-object v0, v1, LX/TVF;->A05:LX/URW;

    move-object/from16 v40, v0

    iget-object v0, v10, LX/VPt;->$entries:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v39, v0

    iget-object v0, v10, LX/VPt;->$startExpandedGrowth:Lkotlin/jvm/functions/Function0;

    move-object/from16 v38, v0

    invoke-static {v7, v6}, LX/8Or;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v34

    move-object/from16 v11, v44

    move-object/from16 v1, v43

    move-object/from16 v0, v42

    invoke-static {v11, v1, v0}, LX/8Or;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, v39

    move-object/from16 v0, v38

    invoke-static {v1, v0}, LX/Sfy;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-wide v0, v9, LX/UbB;->A0H:J

    cmp-long v11, v3, v0

    if-ltz v11, :cond_1

    iget-object v0, v9, LX/UbB;->A0M:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    cmp-long v0, v3, v11

    if-gez v0, :cond_3

    :cond_1
    const/16 v27, 0x0

    :goto_0
    iget-object v0, v10, LX/VPt;->$motion:LX/UbB;

    invoke-virtual {v0}, LX/UbB;->A0F()Z

    move-result v0

    const/high16 v4, 0x3f800000    # 1.0f

    if-nez v0, :cond_2

    iget-object v0, v10, LX/VPt;->$expandedGrowth:LX/9AC;

    invoke-static {v0, v4}, LX/Sfu;->A1I(LX/9AC;F)V

    :cond_2
    if-eqz v27, :cond_36

    iget-object v1, v10, LX/VPt;->$compactSlide:LX/9AC;

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/9AC;->A04(Ljava/lang/Object;)V

    iget-object v3, v10, LX/VPt;->$compactSlide:LX/9AC;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0x12c

    invoke-static {v0}, LX/Sgi;->A01(I)LX/5ZZ;

    move-result-object v0

    invoke-virtual {v3, v0, v1, v2}, LX/9AC;->A03(LX/Ba1;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    return-object v2

    :cond_3
    invoke-virtual {v9}, LX/UbB;->A0E()Z

    move-result v28

    iget-object v0, v9, LX/UbB;->A0O:Ljava/util/List;

    invoke-static {v0, v7}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v9, LX/UbB;->A0P:Ljava/util/List;

    invoke-static {v0, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget v0, v9, LX/UbB;->A01:F

    cmpg-float v0, v0, v5

    if-nez v0, :cond_4

    iget v0, v9, LX/UbB;->A00:F

    cmpg-float v0, v0, v33

    const/16 v32, 0x0

    if-eqz v0, :cond_5

    :cond_4
    const/16 v32, 0x1

    :cond_5
    const v18, 0x3a83126f    # 0.001f

    if-eqz v32, :cond_a

    iget-boolean v0, v9, LX/UbB;->A0r:Z

    if-eqz v0, :cond_a

    if-nez v25, :cond_a

    iget-boolean v0, v9, LX/UbB;->A0g:Z

    if-nez v0, :cond_a

    iget v0, v9, LX/UbB;->A09:F

    cmpg-float v0, v0, v18

    if-gtz v0, :cond_a

    if-nez v26, :cond_a

    iget-boolean v0, v9, LX/UbB;->A0e:Z

    if-nez v0, :cond_a

    if-eqz v24, :cond_a

    iget v0, v9, LX/UbB;->A0A:F

    cmpg-float v0, v0, v18

    if-gtz v0, :cond_a

    iget-object v0, v9, LX/UbB;->A0L:LX/U9o;

    invoke-static {v8, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget v0, v9, LX/UbB;->A05:F

    cmpg-float v0, v37, v0

    if-nez v0, :cond_a

    iget-wide v0, v9, LX/UbB;->A0H:J

    cmp-long v11, v3, v0

    if-nez v11, :cond_a

    iget-object v0, v9, LX/UbB;->A0I:Landroid/view/View;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v1

    const/16 v27, 0x1

    move/from16 v0, v34

    if-ne v1, v0, :cond_a

    iget-object v0, v9, LX/UbB;->A0O:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    :goto_1
    iget-object v0, v9, LX/UbB;->A0L:LX/U9o;

    invoke-static {v8, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget v0, v9, LX/UbB;->A05:F

    cmpg-float v0, v37, v0

    if-nez v0, :cond_6

    iget-wide v0, v9, LX/UbB;->A0H:J

    cmp-long v11, v3, v0

    const/16 v29, 0x0

    if-eqz v11, :cond_7

    :cond_6
    const/16 v29, 0x1

    :cond_7
    if-eqz v27, :cond_b

    iget-object v0, v9, LX/UbB;->A0S:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v17

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_8
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    iget-object v0, v9, LX/UbB;->A0S:Ljava/util/Map;

    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/UK7;

    if-eqz v11, :cond_8

    iget-object v0, v9, LX/UbB;->A0R:Ljava/util/Map;

    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/UK7;

    if-eqz v14, :cond_9

    iget v13, v14, LX/UK7;->A01:F

    iget v0, v11, LX/UK7;->A01:F

    sub-float/2addr v0, v13

    iget v1, v9, LX/UbB;->A02:F

    mul-float/2addr v0, v1

    add-float/2addr v13, v0

    iget v0, v14, LX/UK7;->A02:F

    move v15, v0

    iget v0, v11, LX/UK7;->A02:F

    invoke-static {v0, v15, v1}, LX/8Oq;->A01(FFF)F

    move-result v15

    iget v14, v14, LX/UK7;->A00:F

    iget v0, v11, LX/UK7;->A00:F

    invoke-static {v0, v14, v1}, LX/8Oq;->A01(FFF)F

    move-result v1

    new-instance v11, LX/UK7;

    invoke-direct {v11, v13, v15, v1}, LX/UK7;-><init>(FFF)V

    :cond_9
    iget v0, v11, LX/UK7;->A00:F

    cmpl-float v0, v0, v18

    if-lez v0, :cond_8

    move-object/from16 v0, v17

    invoke-static {v12, v11, v0}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_a
    const/16 v27, 0x0

    goto :goto_1

    :cond_b
    sget-object v31, LX/faw;->A00:LX/faw;

    goto :goto_3

    :cond_c
    const/16 v1, 0xa

    move-object/from16 v0, v17

    invoke-static {v0, v1}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0E(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v31

    :goto_3
    iget-object v13, v9, LX/UbB;->A0L:LX/U9o;

    iget-object v0, v9, LX/UbB;->A0Q:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UPi;

    iget-object v0, v0, LX/UPi;->A00:LX/U8C;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/U8C;->A04:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual/range {v39 .. v39}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UPi;

    iget-object v0, v0, LX/UPi;->A00:LX/U8C;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/U8C;->A04:Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_10
    iget-boolean v0, v9, LX/UbB;->A0r:Z

    const v30, 0x3f7fbe77    # 0.999f

    if-eqz v0, :cond_11

    if-eqz v25, :cond_11

    iget-boolean v0, v9, LX/UbB;->A0g:Z

    if-eqz v0, :cond_11

    iget v0, v9, LX/UbB;->A09:F

    cmpl-float v0, v0, v30

    if-ltz v0, :cond_11

    iget-object v0, v9, LX/UbB;->A0M:Ljava/lang/Long;

    if-nez v0, :cond_11

    iget-wide v0, v9, LX/UbB;->A0H:J

    cmp-long v14, v3, v0

    if-nez v14, :cond_11

    if-nez v35, :cond_11

    iget-boolean v0, v9, LX/UbB;->A0d:Z

    if-nez v0, :cond_11

    if-nez v26, :cond_11

    iget-boolean v0, v9, LX/UbB;->A0e:Z

    if-nez v0, :cond_11

    iget v0, v9, LX/UbB;->A0A:F

    cmpg-float v0, v0, v18

    if-gtz v0, :cond_11

    if-eqz v24, :cond_11

    iget v0, v9, LX/UbB;->A05:F

    cmpg-float v0, v37, v0

    if-nez v0, :cond_11

    iget-object v0, v9, LX/UbB;->A0I:Landroid/view/View;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v1

    move/from16 v0, v34

    if-ne v1, v0, :cond_11

    if-eqz v8, :cond_11

    if-eqz v13, :cond_11

    iget v1, v8, LX/U9o;->A04:F

    iget v0, v13, LX/U9o;->A04:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_11

    iget v1, v8, LX/U9o;->A00:F

    iget v0, v13, LX/U9o;->A00:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_11

    iget v1, v8, LX/U9o;->A03:F

    iget v0, v13, LX/U9o;->A03:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_11

    iget v1, v8, LX/U9o;->A01:F

    iget v0, v13, LX/U9o;->A01:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_11

    iget v1, v8, LX/U9o;->A02:F

    iget v0, v13, LX/U9o;->A02:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_11

    invoke-virtual {v8}, LX/U9o;->A00()F

    move-result v1

    invoke-virtual {v13}, LX/U9o;->A00()F

    move-result v0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_11

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-le v1, v0, :cond_11

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v12, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v11}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v22, 0x1

    if-nez v0, :cond_12

    :cond_11
    const/16 v22, 0x0

    :cond_12
    iget-object v0, v9, LX/UbB;->A0L:LX/U9o;

    if-eqz v0, :cond_13

    iget v1, v0, LX/U9o;->A04:F

    :goto_6
    iget v13, v9, LX/UbB;->A08:F

    sub-float/2addr v1, v13

    iget v0, v9, LX/UbB;->A07:F

    mul-float/2addr v1, v0

    add-float/2addr v13, v1

    if-eqz v22, :cond_15

    iget-object v14, v9, LX/UbB;->A0I:Landroid/view/View;

    if-eqz v14, :cond_16

    iget-object v11, v9, LX/UbB;->A0K:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v11, :cond_16

    move-object v1, v11

    const/16 v21, 0x0

    const/16 v20, 0x0

    :goto_7
    if-eq v1, v14, :cond_14

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v12

    instance-of v0, v12, Landroid/view/View;

    if-eqz v0, :cond_16

    check-cast v12, Landroid/view/View;

    if-eqz v12, :cond_16

    invoke-virtual {v1}, Landroid/view/View;->getX()F

    move-result v15

    invoke-virtual {v12}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v15, v0

    add-float v21, v21, v15

    invoke-virtual {v1}, Landroid/view/View;->getY()F

    move-result v1

    invoke-virtual {v12}, Landroid/view/View;->getScrollY()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    add-float v20, v20, v1

    move-object v1, v12

    goto :goto_7

    :cond_13
    const/4 v1, 0x0

    goto :goto_6

    :cond_14
    invoke-virtual {v11}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    invoke-static {v0}, LX/1IJ;->A0H(I)LX/1IL;

    move-result-object v1

    invoke-static {v1}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v12

    invoke-virtual {v1}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_8
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static/range {v19 .. v19}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v11, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getX()F

    move-result v15

    add-float v15, v15, v21

    invoke-static/range {v18 .. v18}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v1

    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getScaleX()F

    move-result v0

    mul-float/2addr v1, v0

    const/high16 v16, 0x40000000    # 2.0f

    div-float v1, v1, v16

    add-float/2addr v15, v1

    iget-object v0, v9, LX/UbB;->A0i:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    sub-float/2addr v15, v0

    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getY()F

    move-result v0

    add-float v0, v0, v20

    invoke-static/range {v18 .. v18}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v14

    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getScaleY()F

    move-result v1

    mul-float/2addr v14, v1

    div-float v14, v14, v16

    add-float/2addr v0, v14

    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getScaleX()F

    move-result v17

    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getScaleY()F

    move-result v16

    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getAlpha()F

    move-result v14

    new-instance v1, LX/U1j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v15, v1, LX/U1j;->A03:F

    iput v0, v1, LX/U1j;->A04:F

    move/from16 v0, v17

    iput v0, v1, LX/U1j;->A01:F

    move/from16 v0, v16

    iput v0, v1, LX/U1j;->A02:F

    iput v14, v1, LX/U1j;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v18

    invoke-virtual {v12, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_15
    sget-object v12, LX/faw;->A00:LX/faw;

    goto :goto_9

    :cond_16
    sget-object v12, LX/faw;->A00:LX/faw;

    :cond_17
    :goto_9
    if-eqz v22, :cond_19

    iget-object v0, v9, LX/UbB;->A0Q:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UPi;

    iget-object v1, v0, LX/UPi;->A02:Ljava/lang/Object;

    iget-object v0, v9, LX/UbB;->A0T:Ljava/util/Map;

    invoke-static {v1, v0}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    const/high16 v11, 0x3f800000    # 1.0f

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    sub-float/2addr v11, v1

    iget v0, v9, LX/UbB;->A07:F

    mul-float/2addr v11, v0

    add-float/2addr v1, v11

    :goto_b
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_18
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_b

    :cond_19
    sget-object v14, LX/fay;->A00:LX/fay;

    :cond_1a
    iget v1, v9, LX/UbB;->A03:F

    iget v11, v9, LX/UbB;->A04:F

    sub-float/2addr v11, v1

    iget v0, v9, LX/UbB;->A02:F

    mul-float/2addr v11, v0

    add-float/2addr v1, v11

    iput-wide v3, v9, LX/UbB;->A0H:J

    iput-object v2, v9, LX/UbB;->A0M:Ljava/lang/Long;

    iput-object v8, v9, LX/UbB;->A0L:LX/U9o;

    move-object/from16 v0, v39

    iput-object v0, v9, LX/UbB;->A0Q:Ljava/util/List;

    const/4 v11, 0x0

    if-eqz v22, :cond_1e

    iput v13, v9, LX/UbB;->A08:F

    iget v3, v8, LX/U9o;->A05:I

    invoke-static {v0, v3}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v4, 0x0

    :goto_c
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v13, v4, 0x1

    if-gez v4, :cond_1b

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1b
    check-cast v3, LX/UPi;

    invoke-static {v14, v4}, LX/Sfu;->A0l(Ljava/util/List;I)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v4

    :goto_d
    iget-object v0, v3, LX/UPi;->A02:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/Sfw;->A0v(Ljava/lang/Object;F)LX/0Cn;

    move-result-object v3

    cmpg-float v0, v4, v30

    if-gez v0, :cond_1c

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1c
    move v4, v13

    goto :goto_c

    :cond_1d
    const/4 v4, 0x0

    goto :goto_d

    :cond_1e
    if-eqz v25, :cond_1f

    if-nez v26, :cond_1f

    if-nez v35, :cond_1f

    if-eqz v24, :cond_1f

    if-eqz v29, :cond_21

    :cond_1f
    invoke-static {v9}, LX/UbB;->A04(LX/UbB;)V

    goto :goto_e

    :cond_20
    invoke-static {v8}, LX/MnL;->A0E(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v9, LX/UbB;->A0T:Ljava/util/Map;

    iput v11, v9, LX/UbB;->A07:F

    move/from16 v0, v34

    iput-boolean v0, v9, LX/UbB;->A0c:Z

    iput-object v12, v9, LX/UbB;->A0U:Ljava/util/Map;

    :cond_21
    :goto_e
    iput-object v7, v9, LX/UbB;->A0O:Ljava/util/List;

    iput-object v6, v9, LX/UbB;->A0P:Ljava/util/List;

    iput v5, v9, LX/UbB;->A01:F

    move/from16 v0, v33

    iput v0, v9, LX/UbB;->A00:F

    move/from16 v0, v37

    iput v0, v9, LX/UbB;->A05:F

    move/from16 v0, v23

    iput v0, v9, LX/UbB;->A0D:I

    move-object/from16 v0, v44

    iput-object v0, v9, LX/UbB;->A0b:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v43

    iput-object v0, v9, LX/UbB;->A0a:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v42

    iput-object v0, v9, LX/UbB;->A0Z:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v40

    iput-object v0, v9, LX/UbB;->A0N:Ljava/lang/Object;

    move-object/from16 v0, v41

    iput-object v0, v9, LX/UbB;->A0Y:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v38

    iput-object v0, v9, LX/UbB;->A0X:Lkotlin/jvm/functions/Function0;

    invoke-static {v9}, LX/UbB;->A05(LX/UbB;)V

    move/from16 v0, v25

    iput-boolean v0, v9, LX/UbB;->A0g:Z

    move/from16 v0, v26

    iput-boolean v0, v9, LX/UbB;->A0e:Z

    move/from16 v0, v35

    iput-boolean v0, v9, LX/UbB;->A0d:Z

    move/from16 v0, v36

    iput v0, v9, LX/UbB;->A0F:I

    move/from16 v0, v24

    iput-boolean v0, v9, LX/UbB;->A0f:Z

    invoke-static {v6}, LX/Vlv;->A0K(Ljava/lang/Iterable;)F

    move-result v4

    invoke-static {v7}, LX/19w;->A07(Ljava/util/List;)I

    move-result v3

    const/4 v0, 0x0

    if-ge v3, v0, :cond_22

    const/4 v3, 0x0

    :cond_22
    int-to-float v0, v3

    mul-float v0, v0, v33

    add-float/2addr v4, v0

    const/high16 v16, 0x40000000    # 2.0f

    mul-float v0, v5, v16

    add-float/2addr v4, v0

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v0, v4}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, v9, LX/UbB;->A04:F

    iget-object v14, v9, LX/UbB;->A0q:Ljava/util/HashMap;

    invoke-virtual {v14}, Ljava/util/AbstractMap;->clear()V

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    const/4 v4, 0x0

    :goto_f
    if-ge v4, v8, :cond_23

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v14, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6, v4}, LX/Sfw;->A06(Ljava/util/List;I)F

    move-result v0

    add-float v0, v0, v33

    add-float/2addr v5, v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_f

    :cond_23
    if-nez v32, :cond_24

    iget-object v0, v9, LX/UbB;->A0S:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_32

    :cond_24
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v15

    const/4 v13, 0x0

    :goto_10
    if-ge v13, v15, :cond_26

    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12, v14}, LX/5N9;->A0o(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v5

    :goto_11
    iget v0, v9, LX/UbB;->A04:F

    div-float v0, v0, v16

    sub-float/2addr v5, v0

    invoke-static {v6, v13}, LX/Sfw;->A06(Ljava/util/List;I)F

    move-result v4

    const/high16 v3, 0x3f800000    # 1.0f

    new-instance v0, LX/UK7;

    invoke-direct {v0, v5, v4, v3}, LX/UK7;-><init>(FFF)V

    invoke-virtual {v8, v12, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v13, v13, 0x1

    goto :goto_10

    :cond_25
    const/4 v5, 0x0

    goto :goto_11

    :cond_26
    if-eqz v27, :cond_31

    invoke-virtual {v8}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/8Or;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_27
    :goto_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v0, v31

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_28
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2a

    const/4 v6, 0x0

    :goto_13
    invoke-static {v8}, LX/5NB;->A16(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v8}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v13

    :goto_14
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {v13}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/UK7;

    move-object/from16 v0, v31

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_29

    iget v3, v5, LX/UK7;->A01:F

    sub-float/2addr v3, v6

    iget v0, v5, LX/UK7;->A02:F

    new-instance v4, LX/UK7;

    invoke-direct {v4, v3, v0, v11}, LX/UK7;-><init>(FFF)V

    :cond_29
    invoke-virtual {v7, v12, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14

    :cond_2a
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const-wide/16 v3, 0x0

    :goto_15
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v8}, LX/MnN;->A0Q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UK7;

    iget v5, v0, LX/UK7;->A01:F

    move-object/from16 v0, v31

    invoke-static {v6, v0}, LX/MnL;->A08(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UK7;

    iget v0, v0, LX/UK7;->A01:F

    sub-float/2addr v5, v0

    float-to-double v5, v5

    add-double/2addr v3, v5

    goto :goto_15

    :cond_2b
    double-to-float v6, v3

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v6, v0

    goto :goto_13

    :cond_2c
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static/range {v31 .. v31}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_2d
    :goto_16
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {v4}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    invoke-static {v5, v3}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_16

    :cond_2e
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v7}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iput-object v0, v9, LX/UbB;->A0R:Ljava/util/Map;

    invoke-static/range {v31 .. v31}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :cond_2f
    :goto_17
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {v7}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/UK7;

    invoke-virtual {v8, v5}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    iget v4, v3, LX/UK7;->A01:F

    add-float/2addr v4, v6

    iget v3, v3, LX/UK7;->A02:F

    new-instance v0, LX/UK7;

    invoke-direct {v0, v4, v3, v11}, LX/UK7;-><init>(FFF)V

    invoke-virtual {v8, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_17

    :cond_30
    const/4 v0, 0x0

    iput v1, v9, LX/UbB;->A03:F

    goto :goto_18

    :cond_31
    sget-object v0, LX/faw;->A00:LX/faw;

    iput-object v0, v9, LX/UbB;->A0R:Ljava/util/Map;

    iget v0, v9, LX/UbB;->A04:F

    iput v0, v9, LX/UbB;->A03:F

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_18
    iput v0, v9, LX/UbB;->A02:F

    iput-object v8, v9, LX/UbB;->A0S:Ljava/util/Map;

    :cond_32
    if-nez v25, :cond_33

    if-nez v26, :cond_33

    if-eqz v24, :cond_33

    if-eqz v29, :cond_34

    :cond_33
    invoke-static {v9}, LX/UbB;->A03(LX/UbB;)V

    :cond_34
    move/from16 v0, v28

    invoke-static {v9, v0}, LX/UbB;->A07(LX/UbB;Z)V

    iget-object v1, v9, LX/UbB;->A0j:Landroid/graphics/drawable/GradientDrawable;

    move/from16 v0, v23

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget-object v1, v9, LX/UbB;->A0I:Landroid/view/View;

    if-eqz v1, :cond_35

    move-object/from16 v0, v44

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_35
    invoke-virtual {v9}, LX/UbB;->A09()V

    goto/16 :goto_0

    :cond_36
    iget-object v0, v10, LX/VPt;->$motion:LX/UbB;

    iget v1, v0, LX/UbB;->A02:F

    const v0, 0x3f7fbe77    # 0.999f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_37

    return-object v2

    :cond_37
    iget-object v0, v10, LX/VPt;->$compactSlide:LX/9AC;

    invoke-static {v0, v4}, LX/Sfu;->A1I(LX/9AC;F)V

    return-object v2
.end method
