.class public final LX/Sro;
.super LX/1U5;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:LX/cU7;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:LX/Pv1;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:LX/UNq;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A04:LX/9jX;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A05:LX/Vdv;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A06:LX/Pvo;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A07:LX/UBp;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A08:Ljava/lang/String;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A09:Ljava/lang/String;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "StoryViewerTappableStickerComponent"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static A08(Landroid/view/View;FF)Landroid/graphics/PointF;
    .locals 13

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v11, v0

    invoke-virtual {p0}, Landroid/view/View;->getRotation()F

    move-result v0

    sub-float/2addr p1, v2

    sub-float/2addr p2, v11

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v12

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    float-to-double v3, p1

    mul-double v5, v3, v12

    float-to-double v7, p2

    mul-double v0, v7, v9

    sub-double/2addr v5, v0

    mul-double/2addr v3, v9

    mul-double/2addr v7, v12

    add-double/2addr v3, v7

    float-to-double v0, v2

    add-double/2addr v5, v0

    double-to-float v2, v5

    float-to-double v0, v11

    add-double/2addr v3, v0

    double-to-float v1, v3

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v0
.end method

.method public static final A09(Landroid/view/View;LX/STz;LX/SU0;LX/Q8z;[ID)V
    .locals 17

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    move-object/from16 v12, p3

    invoke-virtual {v12, v3}, LX/Q8z;->A0T(Ljava/lang/Integer;)V

    move-object/from16 v13, p0

    if-nez p4, :cond_b

    const/4 v11, 0x0

    const/16 v16, 0x1

    const-wide v1, 0x3fd3333333333333L    # 0.3

    cmpg-double v0, p5, v1

    if-gez v0, :cond_a

    const/4 v10, 0x0

    :goto_0
    invoke-virtual {v12, v3}, LX/RXA;->A0H(Ljava/lang/Integer;)V

    const/4 v0, 0x2

    new-array v3, v0, [D

    invoke-virtual {v13}, Landroid/view/View;->getRotation()F

    move-result v0

    const/4 v5, 0x0

    cmpl-float v1, v0, v5

    invoke-virtual {v13}, Landroid/view/View;->getRotation()F

    move-result v0

    if-lez v1, :cond_9

    const/high16 v6, 0x43b40000    # 360.0f

    rem-float/2addr v0, v6

    :goto_1
    float-to-double v1, v0

    invoke-virtual {v13}, Landroid/view/View;->getRotation()F

    move-result v4

    const/high16 v0, 0x43340000    # 180.0f

    cmpl-float v0, v4, v0

    invoke-virtual {v13}, Landroid/view/View;->getRotation()F

    move-result v4

    if-lez v0, :cond_8

    sub-float/2addr v4, v6

    :goto_2
    float-to-double v1, v4

    :cond_0
    invoke-virtual {v13}, Landroid/view/View;->getLeft()I

    move-result v4

    invoke-virtual {v13}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v4, v0

    int-to-float v0, v4

    new-instance v7, Landroid/graphics/PointF;

    invoke-direct {v7, v0, v5}, Landroid/graphics/PointF;-><init>(FF)V

    const/16 v6, 0xa

    if-eqz v10, :cond_1

    const/16 v6, -0xa

    :cond_1
    const-wide v8, 0x4056800000000000L    # 90.0

    const-wide v4, -0x3fa9800000000000L    # -90.0

    cmpl-double v0, v1, v4

    if-lez v0, :cond_3

    cmpg-double v0, v1, v8

    if-gez v0, :cond_3

    if-eqz v10, :cond_6

    :cond_2
    invoke-virtual {v13}, Landroid/view/View;->getTop()I

    move-result v1

    :goto_3
    int-to-float v1, v1

    iput v1, v7, Landroid/graphics/PointF;->y:F

    iget v0, v7, Landroid/graphics/PointF;->x:F

    invoke-static {v13, v0, v1}, LX/Sro;->A08(Landroid/view/View;FF)Landroid/graphics/PointF;

    move-result-object v2

    iget v1, v2, Landroid/graphics/PointF;->x:F

    invoke-virtual {v13}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    float-to-double v0, v1

    aput-wide v0, v3, v11

    iget v1, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v13}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    int-to-float v0, v6

    add-float/2addr v1, v0

    float-to-double v0, v1

    aput-wide v0, v3, v16

    aget-wide v2, v3, v11

    double-to-int v14, v2

    double-to-int v15, v0

    :goto_4
    move/from16 p0, v16

    invoke-virtual/range {v12 .. v17}, LX/RXA;->A0D(Landroid/view/View;IIII)V

    move-object/from16 v0, p2

    iput-object v0, v12, LX/RXA;->A0K:LX/SU0;

    move-object/from16 v0, p1

    iput-object v0, v12, LX/RXA;->A0J:LX/STz;

    invoke-virtual {v12}, LX/RXA;->A08()V

    return-void

    :cond_3
    cmpg-double v0, v1, v4

    if-gez v0, :cond_4

    const-wide v4, -0x3f99800000000000L    # -180.0

    cmpl-double v0, v1, v4

    if-gez v0, :cond_5

    :cond_4
    cmpl-double v0, v1, v8

    if-lez v0, :cond_7

    const-wide v4, 0x4066800000000000L    # 180.0

    cmpg-double v0, v1, v4

    if-gtz v0, :cond_7

    :cond_5
    if-eqz v10, :cond_2

    :cond_6
    invoke-virtual {v13}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {v13}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_5
    add-int/2addr v1, v0

    goto :goto_3

    :cond_7
    invoke-virtual {v13}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {v13}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    goto :goto_5

    :cond_8
    const/high16 v0, -0x3ccc0000    # -180.0f

    cmpg-float v0, v4, v0

    if-gez v0, :cond_0

    invoke-virtual {v13}, Landroid/view/View;->getRotation()F

    move-result v4

    add-float/2addr v4, v6

    goto/16 :goto_2

    :cond_9
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v6, 0x43b40000    # 360.0f

    rem-float/2addr v0, v6

    neg-float v0, v0

    goto/16 :goto_1

    :cond_a
    const/4 v10, 0x1

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_b
    const/4 v1, 0x0

    const/16 v16, 0x1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v12, v0}, LX/RXA;->A0H(Ljava/lang/Integer;)V

    aget v0, p4, v1

    int-to-float v1, v0

    aget v0, p4, v16

    int-to-float v0, v0

    invoke-static {v13, v1, v0}, LX/Sro;->A08(Landroid/view/View;FF)Landroid/graphics/PointF;

    move-result-object v2

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, LX/4eV;->A01(F)I

    move-result v1

    iget v0, v2, Landroid/graphics/PointF;->x:F

    float-to-int v14, v0

    iget v0, v2, Landroid/graphics/PointF;->y:F

    float-to-int v15, v0

    sub-int/2addr v15, v1

    goto :goto_4
.end method


# virtual methods
.method public A0u(LX/1Wa;LX/1Uw;Ljava/lang/Object;)V
    .locals 56

    move-object/from16 v11, p1

    move-object/from16 v12, p3

    invoke-static {v11}, LX/KDB;->A0R(LX/1Wa;)LX/39f;

    move-result-object v3

    check-cast v3, LX/Td1;

    check-cast v12, Landroid/widget/FrameLayout;

    move-object/from16 v4, p0

    iget-object v0, v4, LX/Sro;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v55, v0

    iget-object v0, v4, LX/Sro;->A02:LX/Pv1;

    iget-object v1, v4, LX/Sro;->A05:LX/Vdv;

    move-object/from16 v20, v1

    iget-object v1, v4, LX/Sro;->A09:Ljava/lang/String;

    move-object/from16 v54, v1

    iget-object v7, v4, LX/Sro;->A06:LX/Pvo;

    iget-object v8, v4, LX/Sro;->A03:LX/UNq;

    iget-object v1, v4, LX/Sro;->A01:LX/cU7;

    iget-object v2, v4, LX/Sro;->A08:Ljava/lang/String;

    iget-object v6, v4, LX/Sro;->A07:LX/UBp;

    iget-object v10, v4, LX/Sro;->A04:LX/9jX;

    iget-object v3, v3, LX/Td1;->A00:LX/UIo;

    move-object/from16 v53, v3

    const/16 v26, 0x0

    invoke-static {v12}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object/from16 v5, v55

    move-object/from16 v4, v20

    move-object/from16 v3, v54

    invoke-static {v5, v0, v4, v3}, LX/KDC;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {v8, v1, v2}, LX/8Or;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v3, v53

    invoke-static {v6, v10, v3}, LX/8Os;->A19(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x2c0f7

    invoke-static {v3}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v25

    const/4 v5, 0x0

    const v18, 0x1c03b

    const v3, 0x2c0d6

    invoke-static {v3}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v24

    const/16 v6, 0xd

    const v23, 0x2c0eb

    const v17, 0x2c0d7

    const v4, 0x2c0ec

    move-object/from16 v3, v55

    invoke-static {v3, v4}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v22

    move-object/from16 v4, v20

    check-cast v4, LX/cS6;

    iget-object v3, v4, LX/cS6;->A06:Lcom/google/common/base/Supplier;

    invoke-interface {v3}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/65u;

    invoke-static {v3}, LX/UBg;->A00(LX/65u;)LX/65u;

    move-result-object v3

    if-eqz v3, :cond_21

    invoke-virtual {v12}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-nez v3, :cond_0

    new-instance v3, Lcom/facebook/litho/LithoView;

    invoke-direct {v3, v11, v5}, Lcom/facebook/litho/LithoView;-><init>(LX/1Wa;Landroid/util/AttributeSet;)V

    invoke-virtual {v12, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    iget-object v3, v4, LX/cS6;->A05:Lcom/facebook/messaging/montage/model/MontageCard;

    iget-object v3, v3, Lcom/facebook/messaging/montage/model/MontageCard;->A0M:Ljava/lang/String;

    move-object/from16 v21, v3

    if-eqz v3, :cond_20

    const/16 v19, 0x1

    filled-new-array/range {v53 .. v53}, [Ljava/lang/Object;

    move-result-object v31

    sget-object v28, LX/1HP;->A03:LX/1HP;

    const-class v29, LX/Sro;

    const-string v30, "StoryViewerTappableStickerComponent"

    const v32, 0x31703161

    move-object/from16 v27, v11

    invoke-virtual/range {v27 .. v32}, LX/1Wa;->A08(LX/1HP;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;I)LX/3E7;

    move/from16 v3, v26

    invoke-virtual {v12, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    const/4 v3, 0x4

    invoke-static {v3}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f0b12cf

    invoke-virtual {v4, v3}, Landroid/view/View;->setId(I)V

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v16

    sparse-switch v16, :sswitch_data_0

    :cond_1
    :goto_0
    const v9, 0x7f1414aa

    :cond_2
    :goto_1
    invoke-virtual {v11, v9}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v3

    :goto_2
    invoke-virtual {v4, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {v4}, LX/2d2;->A01(Landroid/view/View;)V

    goto/16 :goto_3

    :sswitch_0
    const-string v3, "StoryOverlayLocationSticker"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_0

    :sswitch_1
    const/16 v3, 0x5a

    invoke-static {v3}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v14, "LOCATION"

    const-string v15, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    invoke-static {}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->A00()Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;

    move-result-object v13

    const v9, 0x368f3a

    const/16 v3, 0x59

    invoke-static {v3}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v9, v3, v15, v13}, LX/3I9;->getCachedNullableStringDef(ILjava/lang/String;Ljava/lang/String;Lcom/facebook/graphservice/interfaces/FromStringAble;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v14, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const v9, 0x7f14599f

    if-eqz v3, :cond_2

    :cond_3
    const v9, 0x7f142991

    goto :goto_1

    :sswitch_2
    const-string v3, "StoryOverlayResharedPost"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const v9, 0x7f144f36

    if-nez v3, :cond_2

    goto :goto_0

    :sswitch_3
    const-string v3, "StoryOverlayLinkSticker"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const v9, 0x7f142914

    if-nez v3, :cond_2

    goto :goto_0

    :sswitch_4
    const-string v3, "StoryOverlayResharedContent"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-class v13, LX/cV9;

    const v9, 0x7f648374

    const v3, 0x68af8f5

    invoke-virtual {v1, v3, v13, v9}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v3

    check-cast v3, LX/cV9;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, LX/cV9;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-static {v3}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/3I9;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, LX/3I9;->A0U()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    :cond_4
    const-string v3, ""

    :cond_5
    const v9, 0x7f144f37

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v11, v9, v3}, LX/1Wa;->A0N(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_2

    :goto_3
    :try_start_0
    invoke-static/range {v18 .. v18}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v29
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v29, LX/0s4;

    invoke-static/range {v25 .. v25}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/UGv;

    :try_start_1
    invoke-static {v6}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v9

    invoke-static/range {v23 .. v23}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v32
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    check-cast v32, LX/UNG;

    invoke-static/range {v22 .. v22}, LX/5N9;->A0q(LX/1Dz;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/U0z;

    :try_start_2
    invoke-static/range {v17 .. v17}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v39
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    check-cast v39, LX/USK;

    invoke-static/range {v24 .. v24}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v33

    check-cast v33, LX/UBh;

    const-string v17, "Required value was null."

    const/16 v38, 0x0

    sparse-switch v16, :sswitch_data_1

    :cond_6
    :goto_4
    const-string v0, "StoryOverlayLinkSticker"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {}, LX/2yE;->A04()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, Lcom/facebook/user/model/User;

    move-object/from16 v0, v22

    iget-object v0, v0, LX/1Dz;->A00:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v2, v2, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    if-eqz v2, :cond_16

    invoke-interface/range {v20 .. v20}, LX/Vdv;->BCy()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    return-void

    :sswitch_5
    const-string v0, "StoryOverlayFundraiserSticker"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, LX/cU7;->A0a()LX/65u;

    move-result-object v3

    if-eqz v3, :cond_18

    const/16 v0, 0x79

    invoke-virtual {v3, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getDoubleValue(I)D

    move-result-wide v37

    new-instance v0, LX/UfN;

    move-object/from16 v28, v0

    move-object/from16 v29, v55

    move-object/from16 v30, v1

    move-object/from16 v31, v11

    move-object/from16 v34, v8

    move-object/from16 v35, v20

    move-object/from16 v36, v7

    invoke-direct/range {v28 .. v38}, LX/UfN;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/cU7;LX/1Wa;LX/UNG;LX/UBh;LX/UNq;LX/Vdv;LX/Pvo;D)V

    goto/16 :goto_a

    :sswitch_6
    const-string v0, "StoryOverlayResharedFbShortsSticker"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, LX/cU7;->A0a()LX/65u;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v1}, LX/3I9;->A0X()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_6

    const/16 v0, 0x79

    invoke-virtual {v3, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getDoubleValue(I)D

    move-result-wide v34

    new-instance v3, LX/UjH;

    move-object/from16 v0, v55

    invoke-direct {v3, v0, v11, v5}, LX/UjH;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;Ljava/lang/String;)V

    new-instance v0, LX/TeN;

    move-object/from16 v27, v0

    move-object/from16 v28, v55

    move-object/from16 v29, v3

    move-object/from16 v30, v11

    move-object/from16 v31, v32

    move-object/from16 v32, v7

    move-object/from16 v33, v21

    invoke-direct/range {v27 .. v35}, LX/TeN;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/SU2;LX/1Wa;LX/UNG;LX/Pvo;Ljava/lang/String;D)V

    goto/16 :goto_a

    :sswitch_7
    const-string v0, "StoryOverlayLocationSticker"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-class v6, LX/65u;

    const v3, -0x6dc62772

    const v0, 0x2387cab3

    invoke-static {v1, v6, v0, v3}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v5

    if-eqz v5, :cond_6

    const v3, -0x60a72bb

    const v0, -0x6b17fb27

    invoke-static {v5, v6, v0, v3}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, LX/cU7;->A0a()LX/65u;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v0}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v49

    if-eqz v49, :cond_19

    const/16 v0, 0x79

    invoke-virtual {v3, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getDoubleValue(I)D

    move-result-wide v42

    new-instance v36, LX/UjK;

    move-object/from16 v44, v36

    move-object/from16 v45, v55

    move-object/from16 v46, v11

    move-object/from16 v47, v39

    move-object/from16 v48, v21

    move/from16 v50, v26

    invoke-direct/range {v44 .. v50}, LX/UjK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_7

    :sswitch_8
    const/16 v0, 0x34b

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-class v6, LX/65u;

    const v3, -0x4606e3cb

    const v0, -0x341ef1f6    # -2.9498388E7f

    invoke-static {v1, v6, v0, v3}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v3

    if-eqz v3, :cond_9

    const v0, -0x6a95d3a6

    invoke-virtual {v3, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v33

    if-eqz v33, :cond_9

    invoke-static/range {v33 .. v33}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    :goto_5
    const v3, -0x73e9f4a4

    const v0, -0x583ad017

    invoke-static {v1, v6, v0, v3}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v3

    if-eqz v3, :cond_8

    const v0, -0x6a95d3a6

    invoke-virtual {v3, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    :goto_6
    if-nez v33, :cond_7

    if-eqz v3, :cond_6

    move-object/from16 v33, v3

    :cond_7
    new-instance v3, LX/UGy;

    invoke-direct {v3}, LX/UGy;-><init>()V

    invoke-static/range {v55 .. v55}, LX/KDA;->A03(Ljava/lang/Object;)J

    move-result-wide v39

    invoke-static/range {v21 .. v21}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v36

    new-instance v30, Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryViewerLoggerData;

    move-object/from16 v34, v30

    move-object/from16 v35, v10

    move-object/from16 v37, v5

    move/from16 v41, v26

    invoke-direct/range {v34 .. v41}, Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryViewerLoggerData;-><init>(LX/9jX;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;JZ)V

    iget-object v0, v3, LX/UGy;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    sget-object v35, LX/2dB;->A06:LX/2dB;

    sget-object v36, LX/2dE;->A09:LX/2dE;

    sget-object v37, LX/2dM;->A09:LX/2dM;

    move-object/from16 v34, v5

    move-object/from16 v39, v55

    move-object/from16 v40, v30

    invoke-static/range {v34 .. v40}, LX/Spj;->A00(LX/2lA;LX/2dB;LX/2dE;LX/2dM;LX/Szj;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryViewerLoggerData;)V

    new-instance v0, LX/Lyt;

    move-object/from16 v27, v0

    move-object/from16 v28, v8

    move-object/from16 v29, v11

    move-object/from16 v31, v55

    move-object/from16 v32, v3

    move/from16 v34, v19

    invoke-direct/range {v27 .. v34}, LX/Lyt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    goto/16 :goto_a

    :cond_8
    move-object v3, v5

    goto :goto_6

    :cond_9
    move-object/from16 v33, v5

    goto :goto_5

    :sswitch_9
    const-string v0, "StoryOverlayResharedPost"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-class v6, LX/cnn;

    const v5, 0x3ea665c2

    const v0, -0x6dcff166

    invoke-static {v1, v6, v0, v5}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v6}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v34

    if-eqz v34, :cond_6

    invoke-virtual {v1}, LX/cU7;->A0a()LX/65u;

    move-result-object v5

    if-eqz v5, :cond_6

    const v0, 0x6e5a030f

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v35

    if-eqz v35, :cond_6

    invoke-virtual {v6}, LX/3I9;->A0X()Ljava/lang/String;

    move-result-object v43

    if-eqz v43, :cond_1a

    const/16 v0, 0x79

    invoke-virtual {v5, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getDoubleValue(I)D

    move-result-wide v36

    new-instance v29, LX/UjK;

    move-object/from16 v38, v29

    move-object/from16 v39, v20

    move-object/from16 v40, v8

    move-object/from16 v41, v3

    move-object/from16 v42, v34

    move/from16 v44, v19

    invoke-direct/range {v38 .. v44}, LX/UjK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, LX/TeO;

    move-object/from16 v27, v0

    move-object/from16 v28, v55

    move-object/from16 v30, v11

    move-object/from16 v31, v3

    move-object/from16 v32, v20

    move-object/from16 v33, v7

    invoke-direct/range {v27 .. v37}, LX/TeO;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/SU2;LX/1Wa;LX/U0z;LX/Vdv;LX/Pvo;Ljava/lang/String;Ljava/lang/String;D)V

    goto/16 :goto_a

    :sswitch_a
    const/16 v0, 0x5a

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v6, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    invoke-static {}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->A00()Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;

    move-result-object v5

    const v3, 0x368f3a

    const/16 v0, 0x59

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0, v6, v5}, LX/3I9;->getCachedNullableStringDef(ILjava/lang/String;Ljava/lang/String;Lcom/facebook/graphservice/interfaces/FromStringAble;)Ljava/lang/String;

    move-result-object v3

    const v0, -0x3486ac20

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v37

    if-eqz v37, :cond_6

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_2

    goto/16 :goto_4

    :sswitch_b
    const-string v0, "PEOPLE"

    goto :goto_8

    :sswitch_c
    const-string v0, "LOCATION"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, LX/cU7;->A0a()LX/65u;

    move-result-object v3

    if-eqz v3, :cond_1b

    const/16 v0, 0x79

    invoke-virtual {v3, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getDoubleValue(I)D

    move-result-wide v42

    new-instance v36, LX/UjK;

    move-object/from16 v44, v36

    move-object/from16 v45, v55

    move-object/from16 v46, v11

    move-object/from16 v47, v39

    move-object/from16 v48, v21

    move-object/from16 v49, v37

    move/from16 v50, v26

    invoke-direct/range {v44 .. v50}, LX/UjK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_7
    new-instance v0, LX/UfL;

    move-object/from16 v34, v0

    move-object/from16 v35, v55

    move-object/from16 v37, v11

    move-object/from16 v38, v32

    move-object/from16 v40, v7

    move-object/from16 v41, v21

    invoke-direct/range {v34 .. v43}, LX/UfL;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/SU2;LX/1Wa;LX/UNG;LX/USK;LX/Pvo;Ljava/lang/String;D)V

    goto/16 :goto_a

    :sswitch_d
    const-string v0, "PAGE"

    :goto_8
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-class v6, LX/65u;

    const v5, 0x4f6b8847

    const v0, -0x12717657

    invoke-static {v1, v6, v0, v5}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/3I9;->A0U()Ljava/lang/String;

    move-result-object v38

    :cond_a
    invoke-virtual {v1}, LX/cU7;->A0a()LX/65u;

    move-result-object v5

    if-eqz v5, :cond_1c

    const/16 v0, 0x79

    invoke-virtual {v5, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getDoubleValue(I)D

    move-result-wide v41

    const v0, 0xd5dac5e

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v39

    const v0, -0x2b28f133

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v51

    new-instance v30, LX/UjL;

    move-object/from16 v43, v30

    move-object/from16 v44, v55

    move-object/from16 v45, v32

    move-object/from16 v46, v8

    move-object/from16 v47, v20

    move-object/from16 v48, v54

    move-object/from16 v49, v21

    move-object/from16 v50, v37

    move-object/from16 v52, v3

    invoke-direct/range {v43 .. v52}, LX/UjL;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/UNG;LX/UNq;LX/Vdv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/UfP;

    move-object/from16 v28, v55

    move-object/from16 v31, v11

    move-object/from16 v33, v20

    move-object/from16 v34, v7

    move-object/from16 v35, v21

    move-object/from16 v36, v54

    move-object/from16 v40, v3

    move-object/from16 v27, v0

    invoke-direct/range {v27 .. v42}, LX/UfP;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/0s4;LX/SU2;LX/1Wa;LX/UNG;LX/Vdv;LX/Pvo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;D)V

    goto/16 :goto_a

    :sswitch_e
    const-string v0, "EVENT"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, LX/cU7;->A0a()LX/65u;

    move-result-object v3

    if-eqz v3, :cond_1d

    const/16 v0, 0x79

    invoke-virtual {v3, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getDoubleValue(I)D

    move-result-wide v34

    new-instance v3, LX/UjF;

    invoke-direct {v3, v8}, LX/UjF;-><init>(LX/UNq;)V

    new-instance v0, LX/UfK;

    move-object/from16 v27, v0

    move-object/from16 v28, v55

    move-object/from16 v29, v3

    move-object/from16 v30, v11

    move-object/from16 v31, v32

    move-object/from16 v32, v7

    move-object/from16 v33, v21

    invoke-direct/range {v27 .. v35}, LX/UfK;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/SU2;LX/1Wa;LX/UNG;LX/Pvo;Ljava/lang/String;D)V

    goto/16 :goto_a

    :sswitch_f
    const-string v0, "StoryOverlayDynamicBrandSticker"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_4

    :sswitch_10
    const-string v0, "StoryOverlayLinkSticker"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-class v13, LX/cnm;

    const v10, 0x7928438c

    const v0, -0x457f5f7d

    invoke-static {v1, v13, v0, v10}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v14

    if-eqz v14, :cond_10

    const-class v13, LX/co6;

    const v10, 0x15ebaca6

    const v0, -0x5fbd0553

    invoke-virtual {v14, v0, v13, v10}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v16

    check-cast v16, LX/co6;

    if-eqz v16, :cond_10

    invoke-virtual/range {v16 .. v16}, LX/3I9;->A0X()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_10

    const-string v15, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    invoke-static {}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->A00()Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;

    move-result-object v14

    const v13, -0x58ea1356

    const/16 v0, 0x88

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v13, v0, v15, v14}, LX/3I9;->getCachedNullableStringDef(ILjava/lang/String;Ljava/lang/String;Lcom/facebook/graphservice/interfaces/FromStringAble;)Ljava/lang/String;

    move-result-object v38

    if-eqz v38, :cond_10

    invoke-virtual {v1}, LX/cU7;->A0a()LX/65u;

    move-result-object v13

    if-eqz v13, :cond_10

    invoke-virtual/range {v16 .. v16}, LX/co6;->A0a()Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    if-eqz v9, :cond_e

    move/from16 v0, v26

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/3I9;

    if-eqz v9, :cond_b

    const v0, 0x42110256

    invoke-virtual {v9, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v5

    :cond_b
    :goto_9
    const-string v37, ""

    if-nez v5, :cond_c

    move-object/from16 v5, v37

    :cond_c
    if-eqz v9, :cond_d

    const v0, 0x6bae1b6b

    invoke-virtual {v9, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    move-object/from16 v37, v0

    :cond_d
    const-string v0, "https://www.fb.me/msg/"

    invoke-virtual {v10, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    move/from16 v0, v19

    if-ne v9, v0, :cond_f

    new-instance v0, LX/UfS;

    invoke-direct {v0, v8, v6}, LX/UfS;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_a

    :cond_e
    move-object v9, v5

    goto :goto_9

    :cond_f
    const/16 v0, 0x79

    invoke-virtual {v13, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getDoubleValue(I)D

    move-result-wide v40

    new-instance v6, LX/UjI;

    move-object/from16 v0, v21

    invoke-direct {v6, v3, v8, v10, v0}, LX/UjI;-><init>(LX/U0z;LX/UNq;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v34, LX/VFV;->A00:LX/VFV;

    new-instance v9, LX/V56;

    invoke-direct {v9, v7}, LX/V56;-><init>(LX/Pvo;)V

    new-instance v3, LX/UjC;

    invoke-direct {v3, v7}, LX/UjC;-><init>(LX/Pvo;)V

    new-instance v0, LX/TeQ;

    move-object/from16 v27, v0

    move-object/from16 v28, v55

    move-object/from16 v29, v3

    move-object/from16 v30, v6

    move-object/from16 v31, v11

    move-object/from16 v32, v8

    move-object/from16 v33, v7

    move-object/from16 v35, v9

    move-object/from16 v36, v5

    move-object/from16 v39, v10

    invoke-direct/range {v27 .. v41}, LX/TeQ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/STz;LX/SU2;LX/1Wa;LX/UNq;LX/Pvo;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;D)V

    goto/16 :goto_a

    :cond_10
    const v0, -0x1dcd53ea

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_6

    const/4 v3, 0x2

    new-instance v0, LX/Xk1;

    invoke-direct {v0, v11, v9, v5, v3}, LX/Xk1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    goto/16 :goto_a

    :sswitch_11
    const-string v5, "StoryOverlayResharedContent"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const-class v9, LX/cV9;

    const v6, 0x7f648374

    const v5, 0x68af8f5

    invoke-virtual {v1, v5, v9, v6}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v31

    check-cast v31, LX/cV9;

    if-eqz v31, :cond_11

    invoke-virtual/range {v31 .. v31}, LX/cV9;->A0a()LX/cVA;

    move-result-object v9

    if-eqz v9, :cond_11

    const v6, -0x7945c3c1

    sget-object v5, LX/j6B;->A04:LX/j6B;

    invoke-virtual {v9, v6, v5}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v6

    if-nez v6, :cond_12

    :cond_11
    sget-object v6, LX/j6B;->A03:LX/j6B;

    :cond_12
    sget-object v5, LX/j6B;->A02:LX/j6B;

    invoke-static {v6, v5}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v38

    const v5, 0x45bc6896

    invoke-virtual {v1, v5}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v48

    invoke-virtual {v1}, LX/cU7;->A0a()LX/65u;

    move-result-object v5

    if-eqz v5, :cond_6

    if-nez v38, :cond_13

    if-nez v48, :cond_13

    goto/16 :goto_4

    :cond_13
    const/4 v5, 0x2

    new-instance v6, LX/RyH;

    invoke-direct {v6, v7, v5}, LX/RyH;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/UjD;

    invoke-direct {v5, v7}, LX/UjD;-><init>(LX/Pvo;)V

    new-instance v30, LX/UjM;

    move-object/from16 v39, v30

    move-object/from16 v40, v31

    move-object/from16 v41, v1

    move-object/from16 v42, v0

    move-object/from16 v43, v3

    move-object/from16 v44, v8

    move-object/from16 v45, v20

    move-object/from16 v46, v6

    move-object/from16 v47, v54

    move/from16 v49, v38

    invoke-direct/range {v39 .. v49}, LX/UjM;-><init>(LX/cV9;LX/cU7;LX/Pv1;LX/U0z;LX/UNq;LX/Vdv;LX/YhM;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v0, LX/TeP;

    move-object/from16 v27, v0

    move-object/from16 v28, v55

    move-object/from16 v29, v5

    move-object/from16 v32, v1

    move-object/from16 v33, v11

    move-object/from16 v34, v3

    move-object/from16 v35, v20

    move-object/from16 v36, v7

    move-object/from16 v37, v54

    invoke-direct/range {v27 .. v38}, LX/TeP;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/STz;LX/SU2;LX/cV9;LX/cU7;LX/1Wa;LX/U0z;LX/Vdv;LX/Pvo;Ljava/lang/String;Z)V

    :goto_a
    new-instance v5, LX/Xkn;

    move/from16 v3, v26

    invoke-direct {v5, v3}, LX/Xkn;-><init>(I)V

    invoke-interface/range {v20 .. v20}, LX/Vdv;->CSR()LX/cS7;

    move-result-object v3

    if-eqz v3, :cond_1f

    iget v6, v3, LX/cS7;->A02:I

    invoke-interface/range {v20 .. v20}, LX/Vdv;->CSR()LX/cS7;

    move-result-object v3

    if-eqz v3, :cond_1e

    iget v3, v3, LX/cS7;->A01:I

    new-instance v7, Landroid/util/Size;

    invoke-direct {v7, v6, v3}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v1}, LX/cU7;->A0a()LX/65u;

    move-result-object v17

    if-eqz v17, :cond_14

    move-object/from16 v3, v18

    iget-object v3, v3, LX/UGv;->A00:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/Pvq;

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v3, 0x7f1a002e

    invoke-virtual {v6, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    mul-int/lit8 v18, v3, 0x2

    invoke-static {v4}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v14

    move-object v15, v7

    move-object/from16 v16, v55

    invoke-virtual/range {v13 .. v18}, LX/Pvq;->A05(Landroid/content/Context;Landroid/util/Size;Lcom/facebook/auth/usersession/FbUserSession;LX/65u;I)LX/Pvr;

    move-result-object v3

    invoke-static {v4, v3}, LX/Pvq;->A03(Landroid/view/View;LX/Pvr;)V

    :cond_14
    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    instance-of v3, v0, LX/UfT;

    if-eqz v3, :cond_15

    move-object v3, v0

    check-cast v3, LX/UfT;

    iput-object v5, v3, LX/UfT;->A00:Landroid/view/View$OnTouchListener;

    check-cast v0, Landroid/view/View$OnTouchListener;

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto/16 :goto_4

    :cond_15
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto/16 :goto_4

    :cond_16
    const-class v3, LX/cnm;

    const v2, 0x7928438c

    const v0, -0x457f5f7d

    invoke-static {v1, v3, v0, v2}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v3

    if-eqz v3, :cond_21

    const-class v2, LX/co6;

    const v1, 0x15ebaca6

    const v0, -0x5fbd0553

    invoke-static {v3, v2, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, LX/3I9;->A0X()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_21

    const-string v0, "https://m.facebook.com/coronavirus_info/"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    const-string v0, "https://www.fb.me/msg/"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    move/from16 v0, v19

    if-ne v1, v0, :cond_21

    :cond_17
    move-object/from16 v0, v53

    iput-object v12, v0, LX/UIo;->A01:Landroid/widget/FrameLayout;

    iput-object v4, v0, LX/UIo;->A00:Landroid/view/View;

    return-void

    :cond_18
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    throw v0

    :cond_20
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x46cba373 -> :sswitch_0
        0x1babe673 -> :sswitch_2
        0x2483585e -> :sswitch_1
        0x73718f28 -> :sswitch_3
        0x7940b1c6 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x7f503ec9 -> :sswitch_5
        -0x791f5949 -> :sswitch_6
        -0x46cba373 -> :sswitch_7
        -0x1d4651fd -> :sswitch_8
        0x1babe673 -> :sswitch_9
        0x2483585e -> :sswitch_a
        0x309183da -> :sswitch_f
        0x73718f28 -> :sswitch_10
        0x7940b1c6 -> :sswitch_11
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x738ad971 -> :sswitch_b
        -0x600a704b -> :sswitch_c
        0x255a8f -> :sswitch_d
        0x3f47a7a -> :sswitch_e
    .end sparse-switch
.end method

.method public A0w(LX/1Wa;LX/1Uw;Ljava/lang/Object;)V
    .locals 0

    check-cast p3, Landroid/view/ViewGroup;

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {p3}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method public bridge synthetic A0z()LX/39f;
    .locals 1

    new-instance v0, LX/Td1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public A12(LX/3E7;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p1, LX/3E7;->A01:I

    const v0, -0x3e77c862

    const/4 v2, 0x0

    if-eq v1, v0, :cond_1

    const v0, 0x31703161

    if-ne v1, v0, :cond_0

    iget-object v1, p1, LX/3E7;->A03:[Ljava/lang/Object;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    :cond_0
    return-object v2

    :cond_1
    invoke-static {p1, p2}, LX/8Or;->A1C(LX/3E7;Ljava/lang/Object;)V

    return-object v2
.end method

.method public A16(LX/1Wa;LX/39f;)V
    .locals 1

    check-cast p2, LX/Td1;

    new-instance v0, LX/UIo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p2, LX/Td1;->A00:LX/UIo;

    return-void
.end method

.method public A18()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getMountType()LX/2KS;
    .locals 1

    sget-object v0, LX/2KS;->A04:LX/2KS;

    return-object v0
.end method

.method public isEquivalentProps(LX/1HM;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_14

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, LX/Sro;

    iget-object v1, p0, LX/Sro;->A03:LX/UNq;

    iget-object v0, p1, LX/Sro;->A03:LX/UNq;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return v2

    :cond_1
    if-eqz v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/Sro;->A07:LX/UBp;

    iget-object v0, p1, LX/Sro;->A07:LX/UBp;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_3
    if-eqz v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/Sro;->A05:LX/Vdv;

    iget-object v0, p1, LX/Sro;->A05:LX/Vdv;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_5
    if-eqz v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LX/Sro;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, LX/Sro;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_7
    if-eqz v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, LX/Sro;->A04:LX/9jX;

    iget-object v0, p1, LX/Sro;->A04:LX/9jX;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_9
    if-eqz v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, LX/Sro;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/Sro;->A08:Ljava/lang/String;

    if-eqz v1, :cond_b

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_b
    if-eqz v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, LX/Sro;->A01:LX/cU7;

    iget-object v0, p1, LX/Sro;->A01:LX/cU7;

    if-eqz v1, :cond_d

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_d
    if-eqz v0, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, LX/Sro;->A02:LX/Pv1;

    iget-object v0, p1, LX/Sro;->A02:LX/Pv1;

    if-eqz v1, :cond_f

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v2

    :cond_f
    if-eqz v0, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, LX/Sro;->A06:LX/Pvo;

    iget-object v0, p1, LX/Sro;->A06:LX/Pvo;

    if-eqz v1, :cond_11

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v2

    :cond_11
    if-eqz v0, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, LX/Sro;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/Sro;->A09:Ljava/lang/String;

    if-eqz v1, :cond_13

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    return v2

    :cond_13
    if-eqz v0, :cond_14

    return v2

    :cond_14
    return v3
.end method

.method public onCreateMountContent(Landroid/content/Context;)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, Lcom/facebook/resources/ui/FbFrameLayout;

    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-static {v0}, LX/Sfx;->A12(Landroid/view/View;)V

    return-object v0
.end method
