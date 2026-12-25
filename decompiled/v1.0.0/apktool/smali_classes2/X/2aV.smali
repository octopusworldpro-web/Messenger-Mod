.class public final LX/2aV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4E0;


# static fields
.field public static final A00:LX/2aV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/2aV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/2aV;->A00:LX/2aV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AYs(LX/1Ui;LX/2aU;J)LX/1Ul;
    .locals 29

    const/4 v8, 0x1

    sget-object v20, LX/2aW;->A00:LX/2aW;

    move-object/from16 v2, p2

    iget-object v5, v2, LX/2aU;->A06:Ljava/lang/Object;

    if-eqz v5, :cond_33

    check-cast v5, LX/1Wo;

    iget-object v6, v5, LX/1Wo;->A05:LX/2aT;

    if-nez v6, :cond_0

    const/4 v1, 0x0

    sget-object v0, LX/23m;->A01:LX/23m;

    new-instance v6, LX/2aT;

    invoke-direct {v6, v0, v1}, LX/2aT;-><init>(LX/23m;Ljava/util/Set;)V

    iput-object v6, v5, LX/1Wo;->A05:LX/2aT;

    :cond_0
    iget-object v12, v6, LX/2aT;->A03:Ljava/util/List;

    const/4 v10, 0x0

    iput-object v10, v6, LX/2aT;->A03:Ljava/util/List;

    :try_start_0
    const-string/jumbo v19, "layout.yogaCalculateLayout:"

    const-string/jumbo v1, "layout.buildYogaTree:"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->EbL()Z

    move-result v0

    move-object/from16 v11, p1

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/1Ui;->A04()LX/1HM;

    move-result-object v0

    invoke-static {v0, v1}, LX/19z;->A17(LX/1HM;Ljava/lang/String;)V

    :cond_1
    const/16 v18, 0x0

    move-object/from16 v21, v10

    move-object/from16 v22, v11

    move-object/from16 v23, v20

    move-object/from16 v24, v2

    move-object/from16 v25, v10

    move/from16 v26, v18

    move/from16 v27, v18

    move/from16 v28, v8

    invoke-static/range {v21 .. v28}, LX/2aW;->A05(LX/1Up;LX/1Ui;LX/2aW;LX/2aU;LX/3c0;ZZZ)LX/1Ul;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->EbL()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_2
    iget-object v1, v4, LX/1Ul;->A06:LX/3c2;

    instance-of v0, v1, LX/2aj;

    if-eqz v0, :cond_32

    check-cast v1, LX/2aj;

    iget-object v9, v1, LX/2aj;->A01:LX/3c0;

    invoke-static/range {p3 .. p4}, LX/2aO;->A03(J)I

    move-result v15

    invoke-static/range {p3 .. p4}, LX/2aO;->A02(J)I

    move-result v14

    iget-object v0, v11, LX/1Ui;->A0T:LX/2MJ;

    if-eqz v0, :cond_31

    iget v0, v0, LX/2MJ;->A00:I

    if-ne v0, v8, :cond_3

    sget-object v2, LX/2ah;->A04:LX/2ah;

    move-object v0, v9

    check-cast v0, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v0, v0, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    iget v2, v2, LX/2ah;->intValue:I

    invoke-static {v0, v1, v2}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetDirectionJNI(JI)V

    :cond_3
    iget-object v3, v4, LX/1Ul;->A06:LX/3c2;

    instance-of v0, v3, LX/2aj;

    if-eqz v0, :cond_32

    check-cast v3, LX/2aj;

    iget-object v2, v3, LX/2aj;->A01:LX/3c0;

    iget-object v7, v3, LX/2aj;->A07:LX/2aX;

    move-object v0, v2

    check-cast v0, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v0, v0, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleGetWidthJNI(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/facebook/yoga/YogaNodeJNIBase;->A00(J)LX/2aX;

    move-result-object v0

    if-nez v7, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :goto_0
    const/4 v0, 0x0

    :goto_1
    const/4 v7, 0x2

    if-nez v0, :cond_7

    iget-object v1, v3, LX/2aj;->A07:LX/2aX;

    iget-object v0, v1, LX/2aX;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v7, :cond_5

    if-eq v0, v8, :cond_6

    move-object v0, v2

    check-cast v0, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v0, v0, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetWidthAutoJNI(J)V

    goto :goto_2

    :cond_5
    iget v13, v1, LX/2aX;->A00:F

    move-object v0, v2

    check-cast v0, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v0, v0, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v13}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetWidthPercentJNI(JF)V

    goto :goto_2

    :cond_6
    iget v13, v1, LX/2aX;->A00:F

    move-object v0, v2

    check-cast v0, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v0, v0, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v13}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetWidthJNI(JF)V

    :cond_7
    :goto_2
    iget-object v13, v3, LX/2aj;->A02:LX/2aX;

    check-cast v2, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleGetHeightJNI(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/facebook/yoga/YogaNodeJNIBase;->A00(J)LX/2aX;

    move-result-object v0

    if-eqz v13, :cond_8

    invoke-virtual {v13, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_8
    iget-object v0, v13, LX/2aX;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v7, :cond_a

    if-eq v0, v8, :cond_9

    goto :goto_3

    :cond_9
    iget v13, v13, LX/2aX;->A00:F

    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v13}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetHeightJNI(JF)V

    goto :goto_4

    :cond_a
    iget v13, v13, LX/2aX;->A00:F

    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v13}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetHeightPercentJNI(JF)V

    goto :goto_4

    :goto_3
    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetHeightAutoJNI(J)V

    :cond_b
    :goto_4
    iget-object v13, v3, LX/2aj;->A06:LX/2aX;

    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleGetMinWidthJNI(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/facebook/yoga/YogaNodeJNIBase;->A00(J)LX/2aX;

    move-result-object v0

    if-eqz v13, :cond_c

    invoke-virtual {v13, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_c
    iget-object v0, v13, LX/2aX;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v7, :cond_d

    if-eq v0, v8, :cond_e

    goto :goto_5

    :cond_d
    iget v13, v13, LX/2aX;->A00:F

    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v13}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetMinWidthPercentJNI(JF)V

    goto :goto_6

    :goto_5
    sget-object v13, LX/2aW;->A01:LX/2aX;

    :cond_e
    iget v13, v13, LX/2aX;->A00:F

    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v13}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetMinWidthJNI(JF)V

    :cond_f
    :goto_6
    iget-object v13, v3, LX/2aj;->A04:LX/2aX;

    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleGetMaxWidthJNI(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/facebook/yoga/YogaNodeJNIBase;->A00(J)LX/2aX;

    move-result-object v0

    if-eqz v13, :cond_10

    invoke-virtual {v13, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    :cond_10
    iget-object v0, v13, LX/2aX;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v7, :cond_11

    if-eq v0, v8, :cond_12

    goto :goto_7

    :cond_11
    iget v13, v13, LX/2aX;->A00:F

    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v13}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetMaxWidthPercentJNI(JF)V

    goto :goto_8

    :goto_7
    sget-object v13, LX/2aW;->A01:LX/2aX;

    :cond_12
    iget v13, v13, LX/2aX;->A00:F

    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v13}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetMaxWidthJNI(JF)V

    :cond_13
    :goto_8
    iget-object v13, v3, LX/2aj;->A05:LX/2aX;

    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleGetMinHeightJNI(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/facebook/yoga/YogaNodeJNIBase;->A00(J)LX/2aX;

    move-result-object v0

    if-eqz v13, :cond_14

    invoke-virtual {v13, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    :cond_14
    iget-object v0, v13, LX/2aX;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v7, :cond_15

    if-eq v0, v8, :cond_16

    goto :goto_9

    :cond_15
    iget v13, v13, LX/2aX;->A00:F

    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v13}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetMinHeightPercentJNI(JF)V

    goto :goto_a

    :goto_9
    sget-object v13, LX/2aW;->A01:LX/2aX;

    :cond_16
    iget v13, v13, LX/2aX;->A00:F

    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v13}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetMinHeightJNI(JF)V

    :cond_17
    :goto_a
    iget-object v3, v3, LX/2aj;->A03:LX/2aX;

    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleGetMaxHeightJNI(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/facebook/yoga/YogaNodeJNIBase;->A00(J)LX/2aX;

    move-result-object v0

    if-eqz v3, :cond_18

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    :cond_18
    iget-object v0, v3, LX/2aX;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v7, :cond_19

    if-eq v0, v8, :cond_1a

    goto :goto_b

    :cond_19
    iget v3, v3, LX/2aX;->A00:F

    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v3}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetMaxHeightPercentJNI(JF)V

    goto :goto_c

    :goto_b
    sget-object v3, LX/2aW;->A01:LX/2aX;

    :cond_1a
    iget v3, v3, LX/2aX;->A00:F

    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v3}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetMaxHeightJNI(JF)V

    :cond_1b
    :goto_c
    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleGetWidthJNI(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/facebook/yoga/YogaNodeJNIBase;->A00(J)LX/2aX;

    move-result-object v0

    iget v1, v0, LX/2aX;->A00:F

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1c

    const/4 v0, 0x1

    :cond_1c
    const/16 v17, 0x0

    const v3, 0x7fffffff

    const/high16 v16, 0x4f000000

    if-eqz v0, :cond_1d

    invoke-static/range {p3 .. p4}, LX/2aN;->A09(J)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static/range {p3 .. p4}, LX/2aN;->A01(J)I

    move-result v0

    int-to-float v7, v0

    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v7}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetWidthJNI(JF)V

    :cond_1d
    :goto_d
    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleGetHeightJNI(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/facebook/yoga/YogaNodeJNIBase;->A00(J)LX/2aX;

    move-result-object v0

    iget v0, v0, LX/2aX;->A00:F

    invoke-static {v0}, LX/2M1;->A00(F)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static/range {p3 .. p4}, LX/2aN;->A08(J)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static/range {p3 .. p4}, LX/2aN;->A00(J)I

    move-result v0

    int-to-float v3, v0

    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v3}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetHeightJNI(JF)V

    :cond_1e
    :goto_e
    iget-object v0, v11, LX/1Ui;->A0S:LX/5Zr;

    if-eqz v0, :cond_1f

    iget-object v0, v0, LX/5Zr;->A00:LX/5Zc;

    invoke-virtual {v0}, LX/5Zc;->A00()Z

    move-result v0

    if-ne v0, v8, :cond_1f

    invoke-static {v5, v4, v11}, LX/2aW;->A0I(LX/1Wo;LX/1Ul;LX/1Ui;)Z

    :cond_1f
    invoke-static {v15}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-nez v0, :cond_26

    goto/16 :goto_f

    :cond_20
    invoke-static/range {p3 .. p4}, LX/2aN;->A02(J)I

    move-result v7

    if-gtz v7, :cond_21

    invoke-static/range {p3 .. p4}, LX/2aN;->A00(J)I

    move-result v0

    if-ne v0, v3, :cond_21

    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetHeightAutoJNI(J)V

    goto :goto_e

    :cond_21
    invoke-static/range {p3 .. p4}, LX/2aN;->A00(J)I

    move-result v0

    int-to-float v3, v0

    cmpg-float v0, v3, v16

    if-gez v0, :cond_22

    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleGetMaxHeightJNI(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/facebook/yoga/YogaNodeJNIBase;->A00(J)LX/2aX;

    move-result-object v0

    iget v0, v0, LX/2aX;->A00:F

    invoke-static {v0}, LX/2M1;->A00(F)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v3}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetMaxHeightJNI(JF)V

    :cond_22
    int-to-float v3, v7

    cmpl-float v0, v3, v17

    if-lez v0, :cond_1e

    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleGetMinHeightJNI(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/facebook/yoga/YogaNodeJNIBase;->A00(J)LX/2aX;

    move-result-object v0

    iget v0, v0, LX/2aX;->A00:F

    invoke-static {v0}, LX/2M1;->A00(F)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v3}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetMinHeightJNI(JF)V

    goto :goto_e

    :cond_23
    invoke-static/range {p3 .. p4}, LX/2aN;->A03(J)I

    move-result v13

    if-gtz v13, :cond_24

    invoke-static/range {p3 .. p4}, LX/2aN;->A01(J)I

    move-result v0

    if-ne v0, v3, :cond_24

    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetWidthAutoJNI(J)V

    goto/16 :goto_d

    :cond_24
    invoke-static/range {p3 .. p4}, LX/2aN;->A01(J)I

    move-result v0

    int-to-float v7, v0

    cmpg-float v0, v7, v16

    if-gez v0, :cond_25

    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleGetMaxWidthJNI(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/facebook/yoga/YogaNodeJNIBase;->A00(J)LX/2aX;

    move-result-object v0

    iget v0, v0, LX/2aX;->A00:F

    invoke-static {v0}, LX/2M1;->A00(F)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v7}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetMaxWidthJNI(JF)V

    :cond_25
    int-to-float v7, v13

    cmpl-float v0, v7, v17

    if-lez v0, :cond_1d

    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleGetMinWidthJNI(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/facebook/yoga/YogaNodeJNIBase;->A00(J)LX/2aX;

    move-result-object v0

    iget v0, v0, LX/2aX;->A00:F

    invoke-static {v0}, LX/2M1;->A00(F)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v7}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetMinWidthJNI(JF)V

    goto/16 :goto_d

    :goto_f
    const/high16 v7, 0x7fc00000    # Float.NaN

    goto :goto_10

    :cond_26
    invoke-static {v15}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    int-to-float v7, v0

    :goto_10
    invoke-static {v14}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-nez v0, :cond_27

    const/high16 v3, 0x7fc00000    # Float.NaN

    goto :goto_11

    :cond_27
    invoke-static {v14}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    int-to-float v3, v0

    :goto_11
    iput v15, v4, LX/1Ul;->A01:I

    iput v14, v4, LX/1Ul;->A00:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->EbL()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-virtual {v11}, LX/1Ui;->A04()LX/1HM;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-static {v1, v0}, LX/19z;->A17(LX/1HM;Ljava/lang/String;)V

    :cond_28
    invoke-virtual {v9, v7, v3}, LX/3c0;->calculateLayout(FF)V

    iget-object v1, v5, LX/1Wo;->A05:LX/2aT;

    if-nez v1, :cond_29

    sget-object v0, LX/23m;->A01:LX/23m;

    new-instance v1, LX/2aT;

    invoke-direct {v1, v0, v10}, LX/2aT;-><init>(LX/23m;Ljava/util/Set;)V

    iput-object v1, v5, LX/1Wo;->A05:LX/2aT;

    :cond_29
    iget-object v13, v1, LX/2aT;->A03:Ljava/util/List;

    if-eqz v13, :cond_2c

    invoke-virtual {v5}, LX/1Wo;->A00()LX/2aT;

    move-result-object v0

    iget-object v11, v0, LX/2aT;->A02:LX/23m;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v10

    const/4 v8, 0x0

    const/4 v15, 0x0

    :goto_12
    if-ge v8, v10, :cond_2b

    invoke-interface {v13, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/1Ul;

    iget-object v0, v14, LX/1Ul;->A06:LX/3c2;

    invoke-virtual {v0}, LX/3c2;->A0B()I

    move-result v1

    iget-object v0, v14, LX/1Ul;->A06:LX/3c2;

    invoke-virtual {v0}, LX/3c2;->A05()I

    move-result v0

    invoke-static {v1, v0}, LX/2au;->A00(II)J

    move-result-wide v0

    sget-object v2, LX/3nL;->A00:LX/3nL;

    invoke-virtual {v2, v14, v11, v0, v1}, LX/3nL;->A04(LX/1Ul;LX/23m;J)LX/3YZ;

    move-result-object v2

    invoke-static {v5, v14, v2}, LX/2aW;->A0E(LX/1Wo;LX/1Ul;LX/3YZ;)V

    invoke-static {v14, v2, v11, v0, v1}, LX/2aW;->A0K(LX/1Ul;LX/3YZ;LX/23m;J)Z

    move-result v0

    if-eqz v0, :cond_2a

    const/4 v15, 0x1

    :cond_2a
    add-int/lit8 v8, v8, 0x1

    goto :goto_12

    :cond_2b
    if-eqz v15, :cond_2c

    invoke-virtual {v9, v7, v3}, LX/3c0;->calculateLayout(FF)V

    :cond_2c
    iget-boolean v0, v4, LX/1Ul;->A0M:Z

    if-eqz v0, :cond_2d

    new-instance v1, LX/kwr;

    move/from16 v0, v18

    invoke-direct {v1, v0}, LX/kwr;-><init>(I)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v4, v1}, LX/2aW;->A0N(LX/1Ul;Lkotlin/jvm/functions/Function1;)V

    :cond_2d
    check-cast v9, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-object v1, v9, Lcom/facebook/yoga/YogaNodeJNIBase;->arr:[F

    if-eqz v1, :cond_2e

    const/4 v0, 0x3

    aget v0, v1, v0

    goto :goto_13

    :cond_2e
    const/4 v0, 0x0

    :goto_13
    float-to-int v2, v0

    if-eqz v1, :cond_2f

    goto :goto_14

    :cond_2f
    const/4 v0, 0x0

    goto :goto_15

    :goto_14
    const/4 v0, 0x4

    aget v0, v1, v0

    :goto_15
    float-to-int v1, v0

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, v2, v1}, Landroid/graphics/Point;-><init>(II)V

    iput-object v0, v5, LX/1Wo;->A00:Landroid/graphics/Point;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->EbL()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_30
    iput-object v12, v6, LX/2aT;->A03:Ljava/util/List;

    return-object v4

    :cond_31
    :try_start_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_16

    :cond_32
    invoke-static {v4}, LX/2aj;->A00(LX/1Ul;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto :goto_16

    :catchall_0
    :try_start_6
    move-exception v0

    invoke-static {}, LX/19z;->A0g()V

    :goto_16
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    iput-object v12, v6, LX/2aT;->A03:Ljava/util/List;

    throw v0

    :cond_33
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/2aV;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public hashCode()I
    .locals 1

    const v0, -0x5ad1b4e0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Yoga"

    return-object v0
.end method
