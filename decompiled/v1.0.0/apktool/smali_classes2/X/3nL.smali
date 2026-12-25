.class public final LX/3nL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/3nL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/3nL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/3nL;->A00:LX/3nL;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/501;LX/3jt;LX/23m;J)LX/3l6;
    .locals 10

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, p1, LX/3jt;->A03:LX/Lhk;

    if-nez v5, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p2, p0}, LX/23m;->A02(LX/501;)LX/2at;

    move-result-object v3

    move-wide v6, p3

    if-eqz v3, :cond_2

    iget-wide v8, v3, LX/2at;->A00:J

    :goto_0
    iget-object v0, p2, LX/23m;->A00:LX/fbT;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, LX/fbT;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Zk;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/3Zk;->A03:LX/3Zj;

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/3Zj;->A02:LX/3l6;

    :goto_1
    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result p0

    invoke-static/range {v4 .. v10}, LX/3l6;->A01(LX/3l6;LX/Lhk;JJZ)LX/3l6;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v4, 0x0

    goto :goto_1

    :cond_2
    iget-object v0, p2, LX/23m;->A00:LX/fbT;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p0}, LX/fbT;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Zk;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/3Zk;->A00:LX/9A7;

    iget-object v0, v0, LX/9A7;->A0B:Ljava/lang/Object;

    check-cast v0, LX/2at;

    iget-wide v1, v0, LX/2at;->A00:J

    new-instance v0, LX/2at;

    invoke-direct {v0, v1, v2}, LX/2at;-><init>(J)V

    iget-wide v8, v0, LX/2at;->A00:J

    goto :goto_0

    :cond_3
    move-wide v8, p3

    goto :goto_0
.end method

.method public static final A01(LX/1Ul;)V
    .locals 7

    invoke-static {p0}, LX/3kB;->A00(LX/1Ul;)V

    iget-object v6, p0, LX/1Ul;->A06:LX/3c2;

    instance-of v0, v6, LX/2aj;

    if-eqz v0, :cond_c

    check-cast v6, LX/2aj;

    iget-object v3, v6, LX/2aj;->A01:LX/3c0;

    iget-object v2, v6, LX/2aj;->A06:LX/2aX;

    move-object v0, v3

    check-cast v0, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v0, v0, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleGetMinWidthJNI(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/facebook/yoga/YogaNodeJNIBase;->A00(J)LX/2aX;

    move-result-object v1

    iget-object v0, v2, LX/2aX;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eq v0, v4, :cond_a

    if-eq v0, v5, :cond_9

    invoke-static {v1}, LX/3kB;->A01(LX/2aX;)Z

    move-result v0

    if-nez v0, :cond_0

    const/high16 v2, 0x7fc00000    # Float.NaN

    :goto_0
    move-object v0, v3

    check-cast v0, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v0, v0, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v2}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetMinWidthJNI(JF)V

    :cond_0
    :goto_1
    iget-object v2, v6, LX/2aj;->A05:LX/2aX;

    check-cast v3, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v0, v3, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleGetMinHeightJNI(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/facebook/yoga/YogaNodeJNIBase;->A00(J)LX/2aX;

    move-result-object v1

    iget-object v0, v2, LX/2aX;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_8

    if-eq v0, v5, :cond_7

    invoke-static {v1}, LX/3kB;->A01(LX/2aX;)Z

    move-result v0

    if-nez v0, :cond_1

    const/high16 v2, 0x7fc00000    # Float.NaN

    :goto_2
    iget-wide v0, v3, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v2}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetMinHeightJNI(JF)V

    :cond_1
    :goto_3
    iget-object v2, v6, LX/2aj;->A04:LX/2aX;

    iget-wide v0, v3, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleGetMaxWidthJNI(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/facebook/yoga/YogaNodeJNIBase;->A00(J)LX/2aX;

    move-result-object v1

    iget-object v0, v2, LX/2aX;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_6

    if-eq v0, v5, :cond_5

    invoke-static {v1}, LX/3kB;->A01(LX/2aX;)Z

    move-result v0

    if-nez v0, :cond_2

    const/high16 v2, 0x7fc00000    # Float.NaN

    :goto_4
    iget-wide v0, v3, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v2}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetMaxWidthJNI(JF)V

    :cond_2
    :goto_5
    iget-object v2, v6, LX/2aj;->A03:LX/2aX;

    iget-wide v0, v3, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleGetMaxHeightJNI(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/facebook/yoga/YogaNodeJNIBase;->A00(J)LX/2aX;

    move-result-object v1

    iget-object v0, v2, LX/2aX;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_4

    if-eq v0, v5, :cond_b

    invoke-static {v1}, LX/3kB;->A01(LX/2aX;)Z

    move-result v0

    if-nez v0, :cond_3

    const/high16 v2, 0x7fc00000    # Float.NaN

    :goto_6
    iget-wide v0, v3, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v2}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetMaxHeightJNI(JF)V

    :cond_3
    return-void

    :cond_4
    iget v2, v2, LX/2aX;->A00:F

    goto :goto_6

    :cond_5
    iget v2, v2, LX/2aX;->A00:F

    iget-wide v0, v3, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v2}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetMaxWidthPercentJNI(JF)V

    goto :goto_5

    :cond_6
    iget v2, v2, LX/2aX;->A00:F

    goto :goto_4

    :cond_7
    iget v2, v2, LX/2aX;->A00:F

    iget-wide v0, v3, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v2}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetMinHeightPercentJNI(JF)V

    goto :goto_3

    :cond_8
    iget v2, v2, LX/2aX;->A00:F

    goto :goto_2

    :cond_9
    iget v2, v2, LX/2aX;->A00:F

    move-object v0, v3

    check-cast v0, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v0, v0, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v2}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetMinWidthPercentJNI(JF)V

    goto/16 :goto_1

    :cond_a
    iget v2, v2, LX/2aX;->A00:F

    goto/16 :goto_0

    :cond_b
    iget v2, v2, LX/2aX;->A00:F

    iget-wide v0, v3, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v2}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetMaxHeightPercentJNI(JF)V

    return-void

    :cond_c
    invoke-static {p0}, LX/2aj;->A00(LX/1Ul;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/1Ul;J)V
    .locals 4

    iget-object v1, p0, LX/1Ul;->A06:LX/3c2;

    instance-of v0, v1, LX/2aj;

    if-eqz v0, :cond_0

    check-cast v1, LX/2aj;

    iget-object p0, v1, LX/2aj;->A01:LX/3c0;

    invoke-static {p1, p2}, LX/2at;->A00(J)I

    move-result v0

    int-to-float v3, v0

    const-wide v0, 0xffffffffL

    and-long/2addr p1, v0

    long-to-int v0, p1

    int-to-float v2, v0

    check-cast p0, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v0, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v3}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetWidthJNI(JF)V

    iget-wide v0, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v2}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetHeightJNI(JF)V

    iget-wide v0, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v3}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetMinWidthJNI(JF)V

    iget-wide v0, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v2}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetMinHeightJNI(JF)V

    iget-wide v0, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v3}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetMaxWidthJNI(JF)V

    iget-wide v0, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v2}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetMaxHeightJNI(JF)V

    return-void

    :cond_0
    invoke-static {p0}, LX/2aj;->A00(LX/1Ul;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/1Ul;)Z
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/1Ul;->A0R:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, LX/1Ul;->A02()LX/1Ui;

    move-result-object v0

    iget-object v0, v0, LX/1Ui;->A0S:LX/5Zr;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/5Zr;->A00:LX/5Zc;

    iget-object v0, v0, LX/5Zc;->A00:LX/3jt;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method


# virtual methods
.method public final A04(LX/1Ul;LX/23m;J)LX/3YZ;
    .locals 17

    move-object/from16 v1, p2

    move-wide/from16 v5, p3

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    move-object/from16 v13, p1

    invoke-static {v13}, LX/3nL;->A03(LX/1Ul;)Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v13}, LX/1Ul;->A02()LX/1Ui;

    move-result-object v0

    iget-object v0, v0, LX/1Ui;->A0S:LX/5Zr;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/5Zr;->A00:LX/5Zc;

    iget-object v14, v0, LX/5Zc;->A00:LX/3jt;

    if-eqz v14, :cond_5

    invoke-virtual {v13}, LX/1Ul;->A02()LX/1Ui;

    move-result-object v0

    invoke-virtual {v0}, LX/1Ui;->A09()LX/501;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/23m;->A00(LX/501;)LX/3bv;

    move-result-object v12

    const/4 v2, 0x0

    iget-object v11, v13, LX/1Ul;->A0R:Ljava/util/List;

    invoke-interface {v11, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1Ul;

    iget-object v1, v10, LX/1Ul;->A06:LX/3c2;

    instance-of v0, v1, LX/2aj;

    const/4 v9, 0x0

    if-eqz v0, :cond_4

    check-cast v1, LX/2aj;

    iget-object v1, v1, LX/2aj;->A01:LX/3c0;

    iget-object v0, v13, LX/1Ul;->A06:LX/3c2;

    invoke-virtual {v0}, LX/3c2;->A06()I

    move-result v0

    const/4 v8, 0x1

    if-ne v0, v8, :cond_3

    iget-object v0, v13, LX/1Ul;->A06:LX/3c2;

    invoke-virtual {v0}, LX/3c2;->A0B()I

    move-result v4

    iget-object v0, v13, LX/1Ul;->A06:LX/3c2;

    invoke-virtual {v0}, LX/3c2;->A09()I

    move-result v0

    sub-int/2addr v4, v0

    iget-object v0, v13, LX/1Ul;->A06:LX/3c2;

    invoke-virtual {v0}, LX/3c2;->A03()I

    move-result v0

    sub-int/2addr v4, v0

    invoke-virtual {v13, v2}, LX/1Ul;->E0t(I)I

    move-result v0

    sub-int/2addr v4, v0

    iget-object v0, v10, LX/1Ul;->A06:LX/3c2;

    invoke-virtual {v0}, LX/3c2;->A0B()I

    move-result v0

    sub-int/2addr v4, v0

    sget-object v0, LX/2LD;->A07:LX/2LD;

    :goto_0
    invoke-virtual {v1, v0}, LX/3c0;->getLayoutMargin(LX/2LD;)F

    move-result v0

    invoke-static {v0}, LX/1Uy;->A00(F)I

    move-result v0

    sub-int/2addr v4, v0

    invoke-virtual {v13, v2}, LX/1Ul;->E9G(I)I

    move-result v7

    iget-object v0, v13, LX/1Ul;->A06:LX/3c2;

    invoke-virtual {v0}, LX/3c2;->A0A()I

    move-result v0

    sub-int/2addr v7, v0

    iget-object v0, v13, LX/1Ul;->A06:LX/3c2;

    invoke-virtual {v0}, LX/3c2;->A04()I

    move-result v0

    sub-int/2addr v7, v0

    sget-object v0, LX/2LD;->A09:LX/2LD;

    invoke-virtual {v1, v0}, LX/3c0;->getLayoutMargin(LX/2LD;)F

    move-result v0

    invoke-static {v0}, LX/1Uy;->A00(F)I

    move-result v0

    sub-int/2addr v7, v0

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v16

    const/4 v3, 0x1

    :goto_1
    move/from16 v0, v16

    if-ge v3, v0, :cond_6

    invoke-interface {v11, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ul;

    invoke-virtual {v0}, LX/1Ul;->A02()LX/1Ui;

    move-result-object v0

    invoke-virtual {v0}, LX/1Ui;->A08()LX/501;

    move-result-object v2

    if-eqz v12, :cond_1

    iget-object v0, v12, LX/3bv;->A06:LX/501;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v0, v12, LX/3bv;->A02:J

    new-instance v15, LX/2at;

    invoke-direct {v15, v0, v1}, LX/2at;-><init>(J)V

    :goto_2
    iget-wide v0, v15, LX/2at;->A00:J

    if-nez v9, :cond_0

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v15

    sub-int/2addr v15, v8

    new-instance v9, LX/1Ry;

    invoke-direct {v9, v15}, LX/1Ry;-><init>(I)V

    :cond_0
    new-instance v15, LX/2at;

    invoke-direct {v15, v0, v1}, LX/2at;-><init>(J)V

    invoke-virtual {v9, v2, v15}, LX/1Ry;->A0C(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    iget-object v0, v12, LX/3bv;->A05:LX/fbT;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LX/fbT;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/2at;

    if-eqz v15, :cond_1

    goto :goto_2

    :cond_3
    invoke-virtual {v13, v2}, LX/1Ul;->E0t(I)I

    move-result v4

    iget-object v0, v13, LX/1Ul;->A06:LX/3c2;

    invoke-virtual {v0}, LX/3c2;->A08()I

    move-result v0

    sub-int/2addr v4, v0

    iget-object v0, v13, LX/1Ul;->A06:LX/3c2;

    invoke-virtual {v0}, LX/3c2;->A02()I

    move-result v0

    sub-int/2addr v4, v0

    sget-object v0, LX/2LD;->A06:LX/2LD;

    goto/16 :goto_0

    :cond_4
    invoke-static {v10}, LX/2aj;->A00(LX/1Ul;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v10}, LX/1Ul;->A02()LX/1Ui;

    move-result-object v0

    invoke-virtual {v0}, LX/1Ui;->A08()LX/501;

    move-result-object v8

    iget-object v0, v13, LX/1Ul;->A06:LX/3c2;

    invoke-virtual {v0}, LX/3c2;->A08()I

    move-result v2

    iget-object v0, v13, LX/1Ul;->A06:LX/3c2;

    invoke-virtual {v0}, LX/3c2;->A09()I

    move-result v0

    add-int/2addr v2, v0

    iget-object v3, v13, LX/1Ul;->A06:LX/3c2;

    invoke-virtual {v3}, LX/3c2;->A02()I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {v3}, LX/3c2;->A03()I

    move-result v0

    add-int/2addr v2, v0

    iget-object v0, v13, LX/1Ul;->A06:LX/3c2;

    invoke-virtual {v0}, LX/3c2;->A0A()I

    move-result v1

    iget-object v0, v13, LX/1Ul;->A06:LX/3c2;

    invoke-virtual {v0}, LX/3c2;->A07()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v3}, LX/3c2;->A04()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v3}, LX/3c2;->A01()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v2, v1}, LX/2au;->A00(II)J

    move-result-wide v2

    iget-object v0, v10, LX/1Ul;->A06:LX/3c2;

    invoke-virtual {v0}, LX/3c2;->A0B()I

    move-result v1

    iget-object v0, v10, LX/1Ul;->A06:LX/3c2;

    invoke-virtual {v0}, LX/3c2;->A05()I

    move-result v0

    invoke-static {v1, v0}, LX/2au;->A00(II)J

    move-result-wide v0

    new-instance v10, LX/3bv;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v8, v10, LX/3bv;->A06:LX/501;

    iput-wide v5, v10, LX/3bv;->A04:J

    iput-wide v2, v10, LX/3bv;->A03:J

    iput-wide v0, v10, LX/3bv;->A02:J

    iput v4, v10, LX/3bv;->A00:I

    iput v7, v10, LX/3bv;->A01:I

    iput-object v9, v10, LX/3bv;->A05:LX/fbT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v14, LX/3jt;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_7

    invoke-static {v0, v5, v6, v2, v3}, LX/3jt;->A00(Lkotlin/jvm/functions/Function1;JJ)J

    move-result-wide v5

    :cond_7
    new-instance v1, LX/3YZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v1, LX/3YZ;->A00:J

    iput-object v10, v1, LX/3YZ;->A01:LX/3bv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A05(LX/1Ul;)V
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/1Ul;->A02()LX/1Ui;

    move-result-object v0

    iget-object v0, v0, LX/1Ui;->A0S:LX/5Zr;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/5Zr;->A00:LX/5Zc;

    invoke-virtual {v0}, LX/5Zc;->A00()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    iget-object v2, p1, LX/1Ul;->A06:LX/3c2;

    instance-of v0, v2, LX/2aj;

    if-eqz v0, :cond_4

    check-cast v2, LX/2aj;

    iget-boolean v0, v2, LX/2aj;->A08:Z

    if-nez v0, :cond_3

    iget-object v5, v2, LX/2aj;->A01:LX/3c0;

    move-object v0, v5

    check-cast v0, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v0, v0, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleGetAlignSelfJNI(J)I

    move-result v1

    packed-switch v1, :pswitch_data_0

    const-string v0, "Unknown enum value: "

    invoke-static {v0, v1}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1}, LX/3nL;->A01(LX/1Ul;)V

    goto :goto_0

    :pswitch_0
    sget-object v0, LX/2LQ;->A05:LX/2LQ;

    goto :goto_1

    :pswitch_1
    sget-object v0, LX/2LQ;->A0B:LX/2LQ;

    goto :goto_1

    :pswitch_2
    sget-object v0, LX/2LQ;->A0A:LX/2LQ;

    goto :goto_1

    :pswitch_3
    sget-object v0, LX/2LQ;->A08:LX/2LQ;

    goto :goto_1

    :pswitch_4
    sget-object v0, LX/2LQ;->A09:LX/2LQ;

    goto :goto_1

    :pswitch_5
    sget-object v0, LX/2LQ;->A03:LX/2LQ;

    goto :goto_1

    :pswitch_6
    sget-object v0, LX/2LQ;->A0C:LX/2LQ;

    goto :goto_1

    :pswitch_7
    sget-object v0, LX/2LQ;->A06:LX/2LQ;

    goto :goto_1

    :pswitch_8
    sget-object v0, LX/2LQ;->A04:LX/2LQ;

    goto :goto_1

    :pswitch_9
    sget-object v0, LX/2LQ;->A07:LX/2LQ;

    goto :goto_1

    :pswitch_a
    sget-object v0, LX/2LQ;->A02:LX/2LQ;

    :goto_1
    iget-object v3, v2, LX/2aj;->A00:LX/2LQ;

    if-eq v0, v3, :cond_1

    move-object v0, v5

    check-cast v0, Lcom/facebook/yoga/YogaNodeJNIBase;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-wide v1, v0, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    iget v0, v3, LX/2LQ;->intValue:I

    invoke-static {v1, v2, v0}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetAlignSelfJNI(JI)V

    :cond_1
    sget-object v4, LX/2LD;->A08:LX/2LD;

    check-cast v5, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v1, v5, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    iget v0, v4, LX/2LD;->intValue:I

    invoke-static {v1, v2, v0}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleGetPositionJNI(JI)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/facebook/yoga/YogaNodeJNIBase;->A00(J)LX/2aX;

    move-result-object v0

    invoke-static {v0}, LX/3kB;->A01(LX/2aX;)Z

    move-result v0

    if-nez v0, :cond_2

    const/high16 v3, 0x7fc00000    # Float.NaN

    iget-wide v1, v5, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    iget v0, v4, LX/2LD;->intValue:I

    invoke-static {v1, v2, v0, v3}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetPositionJNI(JIF)V

    :cond_2
    sget-object v4, LX/2LD;->A09:LX/2LD;

    iget-wide v1, v5, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    iget v0, v4, LX/2LD;->intValue:I

    invoke-static {v1, v2, v0}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleGetPositionJNI(JI)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/facebook/yoga/YogaNodeJNIBase;->A00(J)LX/2aX;

    move-result-object v0

    invoke-static {v0}, LX/3kB;->A01(LX/2aX;)Z

    move-result v0

    if-nez v0, :cond_3

    const/high16 v3, 0x7fc00000    # Float.NaN

    iget-wide v1, v5, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    iget v0, v4, LX/2LD;->intValue:I

    invoke-static {v1, v2, v0, v3}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetPositionJNI(JIF)V

    :cond_3
    return-void

    :cond_4
    invoke-static {p1}, LX/2aj;->A00(LX/1Ul;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final A06(LX/1Ul;LX/3bv;LX/3l6;J)V
    .locals 8

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {p1}, LX/1Ul;->A02()LX/1Ui;

    move-result-object v0

    iget-object v0, v0, LX/1Ui;->A0S:LX/5Zr;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/5Zr;->A00:LX/5Zc;

    invoke-virtual {v0}, LX/5Zc;->A00()Z

    move-result v0

    if-ne v0, v4, :cond_3

    :goto_0
    if-eqz p3, :cond_2

    iget-object v1, p1, LX/1Ul;->A06:LX/3c2;

    instance-of v0, v1, LX/2aj;

    if-eqz v0, :cond_4

    check-cast v1, LX/2aj;

    iget-boolean v0, v1, LX/2aj;->A08:Z

    if-nez v0, :cond_2

    iget-object v2, v1, LX/2aj;->A01:LX/3c0;

    sget-object v3, LX/2LQ;->A07:LX/2LQ;

    move-object v0, v2

    check-cast v0, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v0, v0, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    iget v3, v3, LX/2LQ;->intValue:I

    invoke-static {v0, v1, v3}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetAlignSelfJNI(JI)V

    sget-object v3, LX/2LD;->A08:LX/2LD;

    iget-object v0, p3, LX/3l6;->A02:LX/Lhk;

    iget v5, v0, LX/Lhk;->A00:F

    iget-object v0, p3, LX/3l6;->A01:LX/3ZH;

    if-eqz v0, :cond_0

    iget v1, v0, LX/3ZH;->A00:F

    sub-float/2addr v5, v1

    invoke-static {v0, p3, p4, p5, v4}, LX/3l6;->A00(LX/3ZH;LX/3l6;JZ)F

    move-result v0

    mul-float/2addr v5, v0

    add-float/2addr v5, v1

    :cond_0
    invoke-static {p4, p5}, LX/2at;->A00(J)I

    move-result v4

    iget-wide v0, p2, LX/3bv;->A04:J

    invoke-static {v0, v1}, LX/2at;->A00(J)I

    move-result v0

    sub-int/2addr v4, v0

    iget v1, p2, LX/3bv;->A00:I

    int-to-float v0, v4

    mul-float/2addr v5, v0

    invoke-static {v5}, LX/23H;->A02(F)I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v4, v1

    check-cast v2, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    iget v3, v3, LX/2LD;->intValue:I

    invoke-static {v0, v1, v3, v4}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetPositionJNI(JIF)V

    sget-object v4, LX/2LD;->A09:LX/2LD;

    const/4 v7, 0x0

    iget-object v3, p3, LX/3l6;->A01:LX/3ZH;

    if-eqz v3, :cond_1

    iget v1, v3, LX/3ZH;->A01:F

    sub-float/2addr v7, v1

    const/4 v0, 0x0

    invoke-static {v3, p3, p4, p5, v0}, LX/3l6;->A00(LX/3ZH;LX/3l6;JZ)F

    move-result v0

    mul-float/2addr v7, v0

    add-float/2addr v7, v1

    :cond_1
    const-wide v0, 0xffffffffL

    and-long/2addr p4, v0

    long-to-int v3, p4

    iget-wide v5, p2, LX/3bv;->A04:J

    and-long/2addr v5, v0

    long-to-int v0, v5

    sub-int/2addr v3, v0

    iget v1, p2, LX/3bv;->A01:I

    int-to-float v0, v3

    mul-float/2addr v7, v0

    invoke-static {v7}, LX/23H;->A02(F)I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v3, v1

    iget-wide v1, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    iget v0, v4, LX/2LD;->intValue:I

    invoke-static {v1, v2, v0, v3}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetPositionJNI(JIF)V

    :cond_2
    return-void

    :cond_3
    iget-wide v0, p2, LX/3bv;->A02:J

    invoke-static {p1, v0, v1}, LX/3nL;->A02(LX/1Ul;J)V

    goto/16 :goto_0

    :cond_4
    invoke-static {p1}, LX/2aj;->A00(LX/1Ul;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method
