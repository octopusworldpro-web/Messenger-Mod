.class public abstract LX/UZQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/google/common/collect/ImmutableList;

.field public static final A01:Lcom/google/common/collect/ImmutableList;

.field public static final A02:Lcom/google/common/collect/ImmutableList;

.field public static final A03:Lcom/google/common/collect/ImmutableList;

.field public static final A04:Landroid/animation/TimeInterpolator;

.field public static final A05:Landroid/animation/TimeInterpolator;


# direct methods
.method public static constructor <clinit>()V
    .locals 21

    const/4 v11, 0x0

    const v1, 0x3f666666    # 0.9f

    const v0, 0x3f59999a    # 0.85f

    new-instance v10, Landroid/view/animation/PathInterpolator;

    invoke-direct {v10, v0, v11, v0, v1}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v10, LX/UZQ;->A04:Landroid/animation/TimeInterpolator;

    const/high16 v9, 0x3f800000    # 1.0f

    const v0, 0x3dcccccd    # 0.1f

    new-instance v8, Landroid/view/animation/PathInterpolator;

    invoke-direct {v8, v0, v11, v11, v9}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v8, LX/UZQ;->A05:Landroid/animation/TimeInterpolator;

    const-wide v6, 0x4077700000000000L    # 375.0

    invoke-static {v6, v7}, LX/23H;->A03(D)J

    move-result-wide v0

    const/high16 v2, -0x40000000    # -2.0f

    new-instance v12, LX/UPy;

    invoke-direct {v12, v8, v2, v0, v1}, LX/UPy;-><init>(Landroid/animation/TimeInterpolator;FJ)V

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    invoke-static {v0, v4, v5, v2}, LX/UZQ;->A02(Landroid/animation/TimeInterpolator;DF)LX/UPy;

    move-result-object v14

    const-wide v19, 0x4073600000000000L    # 310.0

    invoke-static/range {v19 .. v20}, LX/23H;->A03(D)J

    move-result-wide v0

    const v2, 0x3e4ccccd    # 0.2f

    new-instance v13, LX/UPy;

    invoke-direct {v13, v10, v2, v0, v1}, LX/UPy;-><init>(Landroid/animation/TimeInterpolator;FJ)V

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    const-wide v2, 0x406ae00000000000L    # 215.0

    invoke-static {v0, v2, v3, v11}, LX/UZQ;->A02(Landroid/animation/TimeInterpolator;DF)LX/UPy;

    move-result-object v1

    invoke-static {v12, v14, v13, v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    sput-object v0, LX/UZQ;->A01:Lcom/google/common/collect/ImmutableList;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v8, v6, v7, v0}, LX/UZQ;->A02(Landroid/animation/TimeInterpolator;DF)LX/UPy;

    move-result-object v18

    new-instance v13, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v13}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-static {v4, v5}, LX/23H;->A03(D)J

    move-result-wide v0

    const v12, 0x4019999a    # 2.4f

    new-instance v17, LX/UPy;

    move-object v14, v13

    move v13, v12

    move-object/from16 v12, v17

    invoke-direct {v12, v14, v13, v0, v1}, LX/UPy;-><init>(Landroid/animation/TimeInterpolator;FJ)V

    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-static/range {v19 .. v20}, LX/23H;->A03(D)J

    move-result-wide v15

    const v0, 0x3f59999a    # 0.85f

    new-instance v12, LX/UPy;

    move-object v14, v1

    move v13, v0

    move-wide v0, v15

    invoke-direct {v12, v14, v13, v0, v1}, LX/UPy;-><init>(Landroid/animation/TimeInterpolator;FJ)V

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-static {v0, v2, v3, v9}, LX/UZQ;->A02(Landroid/animation/TimeInterpolator;DF)LX/UPy;

    move-result-object v3

    move-object/from16 v2, v18

    move-object/from16 v1, v17

    invoke-static {v2, v1, v12, v3}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    sput-object v0, LX/UZQ;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v8, v6, v7, v9}, LX/UZQ;->A02(Landroid/animation/TimeInterpolator;DF)LX/UPy;

    move-result-object v3

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-static {v0, v4, v5, v9}, LX/UZQ;->A02(Landroid/animation/TimeInterpolator;DF)LX/UPy;

    move-result-object v2

    move-wide/from16 v0, v19

    invoke-static {v10, v0, v1, v11}, LX/UZQ;->A02(Landroid/animation/TimeInterpolator;DF)LX/UPy;

    move-result-object v0

    invoke-static {v3, v2, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    sput-object v0, LX/UZQ;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {v8, v6, v7, v9}, LX/UZQ;->A02(Landroid/animation/TimeInterpolator;DF)LX/UPy;

    move-result-object v3

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-static {v0, v4, v5, v9}, LX/UZQ;->A02(Landroid/animation/TimeInterpolator;DF)LX/UPy;

    move-result-object v2

    move-wide/from16 v0, v19

    invoke-static {v10, v0, v1, v11}, LX/UZQ;->A02(Landroid/animation/TimeInterpolator;DF)LX/UPy;

    move-result-object v0

    invoke-static {v3, v2, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    sput-object v0, LX/UZQ;->A03:Lcom/google/common/collect/ImmutableList;

    return-void
.end method

.method public static final A00(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Landroid/animation/AnimatorSet;
    .locals 12

    invoke-static {p0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-gez v3, :cond_0

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v2, LX/UPy;

    if-nez v3, :cond_1

    const/4 v8, 0x0

    :goto_1
    iget v9, v2, LX/UPy;->A00:F

    iget-wide v10, v2, LX/UPy;->A01:J

    iget-object v6, v2, LX/UPy;->A02:Landroid/animation/TimeInterpolator;

    move-object v7, p1

    invoke-static/range {v6 .. v11}, LX/UZQ;->A01(Landroid/animation/TimeInterpolator;Lkotlin/jvm/functions/Function1;FFJ)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v3, v1

    goto :goto_0

    :cond_1
    add-int/lit8 v0, v3, -0x1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UPy;

    iget v8, v0, LX/UPy;->A00:F

    goto :goto_1

    :cond_2
    invoke-static {}, LX/Sfu;->A0E()Landroid/animation/AnimatorSet;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/animation/AnimatorSet;->playSequentially(Ljava/util/List;)V

    return-object v0
.end method

.method public static final A01(Landroid/animation/TimeInterpolator;Lkotlin/jvm/functions/Function1;FFJ)Landroid/animation/ValueAnimator;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x1

    new-instance v2, LX/iZw;

    invoke-direct {v2, p1, p3, p2, v0}, LX/iZw;-><init>(Ljava/lang/Object;FFI)V

    invoke-static {}, LX/Sfu;->A1b()[F

    move-result-object v0

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-virtual {v1, p4, p5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v1, p0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/16 v0, 0x2e

    invoke-static {v1, v2, v0}, LX/Uc3;->A01(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    return-object v1

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static A02(Landroid/animation/TimeInterpolator;DF)LX/UPy;
    .locals 3

    invoke-static {p1, p2}, LX/23H;->A03(D)J

    move-result-wide v1

    new-instance v0, LX/UPy;

    invoke-direct {v0, p0, p3, v1, v2}, LX/UPy;-><init>(Landroid/animation/TimeInterpolator;FJ)V

    return-object v0
.end method
