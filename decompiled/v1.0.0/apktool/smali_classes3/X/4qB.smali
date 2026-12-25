.class public final LX/4qB;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements Landroid/graphics/drawable/Animatable;


# static fields
.field public static final A0T:Landroid/animation/TimeInterpolator;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:J

.field public A08:Landroid/animation/ValueAnimator;

.field public A09:Landroid/animation/ValueAnimator;

.field public A0A:Landroid/animation/ValueAnimator;

.field public A0B:LX/4PU;

.field public A0C:LX/4PW;

.field public A0D:Ljava/lang/Long;

.field public A0E:Ljava/lang/Long;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:I

.field public A0K:I

.field public A0L:I

.field public A0M:LX/1yU;

.field public A0N:LX/4PV;

.field public final A0O:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

.field public final A0P:Landroid/graphics/Paint;

.field public final A0Q:Landroid/graphics/Paint;

.field public final A0R:Landroid/graphics/RectF;

.field public final A0S:LX/4qD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/4qC;

    invoke-direct {v0}, LX/4qC;-><init>()V

    sput-object v0, LX/4qB;->A0T:Landroid/animation/TimeInterpolator;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/4qB;->A0Q:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/4qB;->A0R:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/4qB;->A0P:Landroid/graphics/Paint;

    const/4 v1, 0x0

    new-instance v0, LX/531;

    invoke-direct {v0, p0, v1}, LX/531;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/4qB;->A0O:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    new-instance v0, LX/4qD;

    invoke-direct {v0, p0}, LX/4qD;-><init>(LX/4qB;)V

    iput-object v0, p0, LX/4qB;->A0S:LX/4qD;

    return-void
.end method

.method public static final A00(LX/4PU;Z)F
    .locals 7

    iget-object v0, p0, LX/4PU;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v5, 0x0

    const/4 v4, 0x3

    const/4 v3, 0x2

    const/4 v2, 0x1

    const/4 v1, 0x0

    iget-object v0, p0, LX/4PU;->A02:LX/4PV;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v6, v1, :cond_0

    if-eq v0, v1, :cond_3

    if-eq v0, v2, :cond_3

    if-eq v0, v3, :cond_3

    if-eq v0, v4, :cond_3

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_0
    if-eq v0, v1, :cond_1

    if-eq v0, v2, :cond_1

    if-eq v0, v3, :cond_1

    if-eq v0, v4, :cond_3

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    if-eqz p1, :cond_2

    const v5, 0x3ed70a3d    # 0.42f

    return v5

    :cond_2
    const v5, 0x3f570a3d    # 0.84f

    :cond_3
    return v5
.end method

.method public static final A01(LX/4PU;ZZZ)F
    .locals 8

    const/4 v7, 0x0

    invoke-static {p0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-nez p2, :cond_5

    if-nez p3, :cond_5

    iget-object v0, p0, LX/4PU;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    const v6, 0x3d23d70a    # 0.04f

    const/4 v4, 0x3

    const/4 v3, 0x2

    const v2, 0x3d4ccccd    # 0.05f

    const/4 v1, 0x1

    iget-object v0, p0, LX/4PU;->A02:LX/4PV;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v5, v7, :cond_1

    if-eq v0, v7, :cond_2

    if-eq v0, v1, :cond_2

    if-eq v0, v3, :cond_2

    if-ne v0, v4, :cond_4

    if-nez p1, :cond_3

    const v6, 0x3f266666    # 0.65f

    :cond_0
    return v6

    :cond_1
    if-eq v0, v7, :cond_2

    if-eq v0, v1, :cond_2

    if-eq v0, v3, :cond_2

    if-eq v0, v4, :cond_2

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2
    if-eqz p1, :cond_0

    return v2

    :cond_3
    return v2

    :cond_4
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, p0, LX/4PU;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v3, 0x3

    const/4 v2, 0x2

    const/4 v1, 0x1

    iget-object v0, p0, LX/4PU;->A02:LX/4PV;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v4, v7, :cond_7

    if-eq v0, v7, :cond_8

    if-eq v0, v1, :cond_8

    if-eq v0, v2, :cond_8

    if-ne v0, v3, :cond_6

    if-nez p1, :cond_9

    const/high16 v6, 0x3f000000    # 0.5f

    return v6

    :cond_6
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_7
    if-eq v0, v7, :cond_8

    if-eq v0, v1, :cond_8

    if-eq v0, v2, :cond_8

    if-eq v0, v3, :cond_8

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_8
    if-nez p1, :cond_9

    const v6, 0x3da3d70a    # 0.08f

    return v6

    :cond_9
    const v6, 0x3dcccccd    # 0.1f

    return v6
.end method

.method public static final A02(LX/4PU;ZZZ)F
    .locals 7

    const/4 v5, 0x0

    invoke-static {p0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-nez p2, :cond_2

    if-nez p3, :cond_2

    iget-object v0, p0, LX/4PU;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v3, 0x3

    const/4 v2, 0x2

    const/4 v1, 0x1

    iget-object v0, p0, LX/4PU;->A02:LX/4PV;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v4, v5, :cond_9

    const v4, 0x3dcccccd    # 0.1f

    if-eq v0, v5, :cond_1

    if-eq v0, v1, :cond_1

    if-eq v0, v2, :cond_1

    if-ne v0, v3, :cond_8

    if-eqz p1, :cond_10

    :cond_0
    return v4

    :cond_1
    if-nez p1, :cond_0

    const v4, 0x3d8f5c29    # 0.07f

    return v4

    :cond_2
    iget-object v0, p0, LX/4PU;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eqz p3, :cond_4

    const v4, 0x3f333333    # 0.7f

    const/4 v3, 0x3

    const/4 v2, 0x2

    const/4 v1, 0x1

    iget-object v0, p0, LX/4PU;->A02:LX/4PV;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v6, v5, :cond_3

    if-eq v0, v5, :cond_6

    if-eq v0, v1, :cond_6

    if-eq v0, v2, :cond_6

    if-eq v0, v3, :cond_c

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_3
    if-eq v0, v5, :cond_6

    if-eq v0, v1, :cond_6

    if-eq v0, v2, :cond_6

    if-eq v0, v3, :cond_f

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_4
    const/4 v3, 0x3

    const/4 v2, 0x2

    const/4 v1, 0x1

    iget-object v0, p0, LX/4PU;->A02:LX/4PV;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v6, v5, :cond_e

    if-eq v0, v5, :cond_5

    if-eq v0, v1, :cond_5

    if-eq v0, v2, :cond_5

    if-eq v0, v3, :cond_c

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_5
    if-nez p1, :cond_7

    const v4, 0x3f333333    # 0.7f

    return v4

    :cond_6
    if-eqz p1, :cond_0

    :cond_7
    const v4, 0x3eae147b    # 0.34f

    return v4

    :cond_8
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_9
    if-eq v0, v5, :cond_a

    if-eq v0, v1, :cond_a

    if-eq v0, v2, :cond_a

    if-eq v0, v3, :cond_a

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_a
    if-eqz p1, :cond_b

    const v4, 0x3e4ccccd    # 0.2f

    return v4

    :cond_b
    const v4, 0x3e2e147b    # 0.17f

    return v4

    :cond_c
    if-eqz p1, :cond_d

    const v4, 0x3ecccccd    # 0.4f

    return v4

    :cond_d
    const v4, 0x3f6b851f    # 0.92f

    return v4

    :cond_e
    if-eq v0, v5, :cond_11

    if-eq v0, v1, :cond_11

    if-eq v0, v2, :cond_11

    if-eq v0, v3, :cond_f

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_f
    if-eqz p1, :cond_10

    const v4, 0x3ee147ae    # 0.44f

    return v4

    :cond_10
    const/high16 v4, 0x3f800000    # 1.0f

    return v4

    :cond_11
    if-eqz p1, :cond_12

    const v4, 0x3ef5c28f    # 0.48f

    return v4

    :cond_12
    const v4, 0x3f4ccccd    # 0.8f

    return v4
.end method

.method public static final A03(LX/1yU;LX/4PU;Z)I
    .locals 4

    if-eqz p2, :cond_0

    sget-object v2, LX/1y3;->A11:LX/1y3;

    :goto_0
    iget-object v1, p0, LX/1yU;->A01:Landroid/util/SparseIntArray;

    if-eqz v1, :cond_2

    iget v0, v2, LX/1y3;->attr:I

    invoke-virtual {v1, v0}, Landroid/util/SparseIntArray;->indexOfKey(I)I

    move-result v0

    if-ltz v0, :cond_2

    invoke-virtual {v1, v0}, Landroid/util/SparseIntArray;->valueAt(I)I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p1, LX/4PU;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v3, 0x0

    if-eq v0, v3, :cond_1

    const/4 v2, 0x1

    iget-object v0, p1, LX/4PU;->A02:LX/4PV;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v3, :cond_1

    if-eq v1, v2, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    sget-object v2, LX/1y3;->A09:LX/1y3;

    goto :goto_0

    :cond_1
    sget-object v2, LX/1y3;->A10:LX/1y3;

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/1yU;->A00:Landroid/content/Context;

    sget-object v0, LX/1yU;->A02:LX/1yX;

    invoke-virtual {v0, v1, v2}, LX/1yX;->A04(Landroid/content/Context;LX/1y3;)I

    move-result v0

    return v0

    :cond_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/4PU;LX/4qB;Z)I
    .locals 5

    if-eqz p2, :cond_0

    iget v0, p1, LX/4qB;->A0L:I

    return v0

    :cond_0
    iget-object v0, p0, LX/4PU;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v4, 0x0

    const/4 v3, 0x2

    if-eq v0, v4, :cond_2

    const/4 v2, 0x1

    iget-object v0, p0, LX/4PU;->A02:LX/4PV;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v3, :cond_2

    if-eq v1, v4, :cond_2

    if-eq v1, v2, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    iget v0, p1, LX/4qB;->A0J:I

    return v0

    :cond_1
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2
    iget v0, p1, LX/4qB;->A0K:I

    return v0
.end method

.method public static final A05(LX/4qB;)Landroid/animation/ValueAnimator;
    .locals 3

    const v0, 0x41f4cccc    # 30.599998f

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v1

    const v0, 0x41233333    # 10.2f

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    filled-new-array {v1, v0}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/4qB;->A0O:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    const-wide/16 v0, 0x7d0

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sget-object v0, LX/4qB;->A0T:Landroid/animation/TimeInterpolator;

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :cond_0
    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v2
.end method

.method public static final A06(LX/4qB;)Landroid/animation/ValueAnimator;
    .locals 3

    const v0, 0x43328000    # 178.5f

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v2

    const v0, 0x4174cccc    # 15.299999f

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v1

    const v0, 0x41f4cccc    # 30.599998f

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    filled-new-array {v2, v1, v0}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    iget-object v0, p0, LX/4qB;->A0O:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v0, 0x7d0

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    return-object v2
.end method

.method public static final A07(LX/4qB;)Landroid/animation/ValueAnimator;
    .locals 5

    const v0, 0x43328000    # 178.5f

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v4

    const v0, 0x4174cccc    # 15.299999f

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v3

    const v0, 0x42b28000    # 89.25f

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v2

    const/high16 v0, 0x414c0000    # 12.75f

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v1

    const v0, 0x41f4cccc    # 30.599998f

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    filled-new-array {v4, v3, v2, v1, v0}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/4qB;->A0O:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v0, 0xfa0

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    :cond_0
    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v2
.end method

.method public static final A08(I)Landroid/graphics/Path;
    .locals 12

    new-instance v5, Landroid/graphics/Path;

    invoke-direct {v5}, Landroid/graphics/Path;-><init>()V

    const v1, 0x43d66666    # 428.8f

    const v0, 0x3eeb851f    # 0.46f

    invoke-virtual {v5, v1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    const v10, 0x42b68000    # 91.25f

    const v11, 0x422f70a4    # 43.86f

    const v6, 0x438291ec

    const v7, 0x409f0a3d    # 4.97f

    const v8, 0x430a999a    # 138.6f

    const v9, 0x41a5d70a    # 20.73f

    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v10, 0x423847ae    # 46.07f

    const v11, 0x42ad8f5c    # 86.78f

    const v6, 0x429051ec    # 72.16f

    const v7, 0x4254c28f    # 53.19f

    const v8, 0x426170a4    # 56.36f

    const v9, 0x42886b85    # 68.21f

    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v10, 0x3f333333    # 0.7f

    const v11, 0x43d2e3d7    # 421.78f

    const v6, 0x41afc28f    # 21.97f

    const v7, 0x43024a3d    # 130.29f

    const v8, 0x40be6666    # 5.95f

    const v9, 0x4378a3d7    # 248.64f

    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v10, 0x3fdd70a4    # 1.73f

    const v11, 0x441e31ec

    const v6, -0x40e3d70a    # -0.61f

    const v7, 0x43e8999a    # 465.2f

    const v8, 0x3ca3d70a    # 0.02f

    const v9, 0x44150eb8

    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v10, 0x41db47ae    # 27.41f

    const v11, 0x445b51ec

    const v6, 0x40dfae14    # 6.99f

    const v7, 0x443a7333    # 745.8f

    const v8, 0x416e3d71    # 14.89f

    const v9, 0x444d3eb8

    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v10, 0x42b6999a    # 91.3f

    const v11, 0x4473e1ec

    const v6, 0x421e3d71    # 39.56f

    const v7, 0x4468f852    # 931.88f

    const v8, 0x426270a4    # 56.61f

    const v9, 0x446f870a

    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v10, 0x43d2e666    # 421.8f

    const v11, 0x447eb852    # 1018.88f

    const v6, 0x430930a4    # 137.19f

    const v7, 0x4479a5c3

    const v8, 0x437cd99a    # 252.85f

    const v9, 0x447d70a4    # 1013.76f

    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v10, 0x441e3333    # 632.8f

    const v11, 0x447e770a

    const v6, 0x43e89ae1    # 465.21f

    const v7, 0x447f0c29    # 1020.19f

    const v8, 0x44151000    # 596.25f

    const v9, 0x447ee3d7    # 1019.56f

    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v10, 0x4467b333    # 926.8f

    const v11, 0x4474128f

    const v6, 0x4444cccd    # 787.2f

    const v7, 0x447caae1

    const v8, 0x445d8e14

    const v9, 0x44792ae1

    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v10, 0x4475ad71

    const v11, 0x4463d70a

    const v6, 0x446e4b85    # 953.18f

    const v7, 0x4470c333

    const v8, 0x4473151f

    const v9, 0x446b33d7    # 940.81f

    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v10, 0x447eb8f6

    const v11, 0x441571ec

    const v6, 0x447a6ae1

    const v7, 0x44566852    # 857.63f

    const v8, 0x447d9666

    const v9, 0x443aeccd    # 747.7f

    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v10, 0x447e77ae    # 1017.87f

    const v11, 0x43c163d7    # 386.78f

    const v6, 0x447f0ccd    # 1020.2f

    const v7, 0x440a97ae    # 554.37f

    const v8, 0x447ee47b    # 1019.57f

    const v9, 0x43d3ab85    # 423.34f

    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v10, 0x44740148

    const v11, 0x42b88f5c    # 92.28f

    const v6, 0x447ca8f6

    const v7, 0x43677d71    # 231.49f

    const v8, 0x447928f6

    const v9, 0x4304fd71    # 132.99f

    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v10, 0x4467b333    # 926.8f

    const v11, 0x422d147b    # 43.27f

    const v6, 0x447148f6

    const v7, 0x428da3d7    # 70.82f

    const v8, 0x446d1666

    const v9, 0x42585c29    # 54.09f

    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v10, 0x44167333    # 601.8f

    const v11, 0x3f47ae14    # 0.78f

    const v6, 0x445cbb85    # 882.93f

    const/high16 v7, 0x41aa0000    # 21.25f

    const v8, 0x443f7148

    const v9, 0x40bdc28f    # 5.93f

    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v6, 0x440fa5c3

    const v7, -0x4270a3d7    # -0.07f

    const v8, 0x43e45333    # 456.65f

    const v9, -0x416b851f    # -0.29f

    move v10, v1

    move v11, v0

    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    invoke-virtual {v5}, Landroid/graphics/Path;->close()V

    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {v5, v3, v0}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    int-to-float v2, p0

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v0

    div-float v1, v2, v0

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr v2, v0

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v2, v0, v0}, Landroid/graphics/Matrix;->setScale(FFFF)V

    invoke-virtual {v5, v4}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    return-object v5
.end method

.method public static final A09(LX/1yU;LX/4PV;LX/4qB;)V
    .locals 1

    iget-object v0, p2, LX/4qB;->A0M:LX/1yU;

    if-ne p0, v0, :cond_0

    iget-object v0, p2, LX/4qB;->A0N:LX/4PV;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput-object p0, p2, LX/4qB;->A0M:LX/1yU;

    iput-object p1, p2, LX/4qB;->A0N:LX/4PV;

    invoke-static {p0, p1}, LX/4qB;->A0D(LX/1yU;LX/4PV;)Z

    move-result v0

    iput-boolean v0, p2, LX/4qB;->A0F:Z

    sget-object v0, LX/1y3;->A10:LX/1y3;

    invoke-virtual {p0, v0}, LX/1yU;->A04(LX/1y3;)I

    move-result v0

    iput v0, p2, LX/4qB;->A0K:I

    sget-object v0, LX/1y3;->A11:LX/1y3;

    invoke-virtual {p0, v0}, LX/1yU;->A04(LX/1y3;)I

    move-result v0

    iput v0, p2, LX/4qB;->A0L:I

    sget-object v0, LX/1y3;->A2U:LX/1y3;

    invoke-virtual {p0, v0}, LX/1yU;->A04(LX/1y3;)I

    move-result v0

    iput v0, p2, LX/4qB;->A01:I

    sget-object v0, LX/1y3;->A09:LX/1y3;

    invoke-virtual {p0, v0}, LX/1yU;->A04(LX/1y3;)I

    move-result v0

    iput v0, p2, LX/4qB;->A0J:I

    return-void
.end method

.method public static final A0A(LX/4qB;)V
    .locals 2

    sget-boolean v0, LX/04Z;->isEndToEndTestRun:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/4qB;->A0H:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/4qB;->A0B(LX/4qB;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/4qB;->A0H:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/4qB;->A0G:Z

    const-wide/16 v0, 0x0

    invoke-static {p0, v0, v1}, LX/4qB;->A0E(LX/4qB;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    iget-object v0, p0, LX/4qB;->A0S:LX/4qD;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {p0}, LX/4qB;->A0B(LX/4qB;)V

    return-void
.end method

.method public static final A0B(LX/4qB;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, LX/4qB;->A0H:Z

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    iget-object v0, p0, LX/4qB;->A0S:LX/4qD;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/4qB;->A0H:Z

    const/4 v2, 0x0

    iput-object v2, p0, LX/4qB;->A0E:Ljava/lang/Long;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/4qB;->A04:J

    iput-object v2, p0, LX/4qB;->A0D:Ljava/lang/Long;

    :cond_0
    return-void
.end method

.method public static final A0C()Z
    .locals 3

    const/16 v0, 0x4313

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x46ec

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoF;

    const-wide v0, 0x10100090106004dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    return v0
.end method

.method public static final A0D(LX/1yU;LX/4PV;)Z
    .locals 2

    sget-object v0, LX/4PV;->A02:LX/4PV;

    if-eq p1, v0, :cond_0

    sget-object v1, LX/1yU;->A02:LX/1yX;

    iget-object v0, p0, LX/1yU;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/1yX;->A07(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static final A0E(LX/4qB;J)Z
    .locals 7

    iget-wide v0, p0, LX/4qB;->A06:J

    sub-long/2addr p1, v0

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-gez v0, :cond_1

    iget v2, p0, LX/4qB;->A03:I

    iget-object v1, p0, LX/4qB;->A0Q:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getAlpha()I

    move-result v0

    if-eq v0, v2, :cond_0

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    const/4 v4, 0x1

    return v4

    :cond_1
    iget-object v5, p0, LX/4qB;->A09:Landroid/animation/ValueAnimator;

    iget-object v3, p0, LX/4qB;->A0A:Landroid/animation/ValueAnimator;

    if-eqz v5, :cond_4

    if-eqz v3, :cond_4

    iget-wide v1, p0, LX/4qB;->A07:J

    cmp-long v0, p1, v1

    if-ltz v0, :cond_5

    sub-long/2addr p1, v1

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->getRepeatCount()I

    move-result v1

    const/4 v0, -0x1

    const/4 v4, 0x1

    if-ne v1, v0, :cond_2

    const-wide/16 v0, 0x7d0

    rem-long/2addr p1, v0

    long-to-float v5, p1

    const/high16 v0, 0x44fa0000    # 2000.0f

    :goto_0
    div-float/2addr v5, v0

    :goto_1
    invoke-virtual {v3, v5}, Landroid/animation/ValueAnimator;->setCurrentFraction(F)V

    return v4

    :cond_2
    invoke-virtual {v3}, Landroid/animation/Animator;->getDuration()J

    move-result-wide v5

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->getRepeatCount()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    int-to-long v0, v0

    mul-long/2addr v5, v0

    cmp-long v0, p1, v5

    if-ltz v0, :cond_3

    const/4 v4, 0x0

    iput-boolean v4, p0, LX/4qB;->A0G:Z

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->getRepeatCount()I

    move-result v0

    int-to-float v5, v0

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v5, v0

    goto :goto_1

    :cond_3
    long-to-float v5, p1

    invoke-virtual {v3}, Landroid/animation/Animator;->getDuration()J

    move-result-wide v1

    long-to-float v0, v1

    goto :goto_0

    :cond_4
    iget-object v5, p0, LX/4qB;->A08:Landroid/animation/ValueAnimator;

    if-nez v5, :cond_5

    const/4 v4, 0x0

    return v4

    :cond_5
    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->getRepeatCount()I

    move-result v1

    const/4 v0, -0x1

    const/4 v4, 0x1

    if-ne v1, v0, :cond_6

    const-wide/16 v0, 0x7d0

    rem-long/2addr p1, v0

    long-to-float v3, p1

    const/high16 v0, 0x44fa0000    # 2000.0f

    :goto_2
    div-float/2addr v3, v0

    :goto_3
    invoke-virtual {v5, v3}, Landroid/animation/ValueAnimator;->setCurrentFraction(F)V

    return v4

    :cond_6
    invoke-virtual {v5}, Landroid/animation/Animator;->getDuration()J

    move-result-wide v2

    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->getRepeatCount()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    int-to-long v0, v0

    mul-long/2addr v2, v0

    cmp-long v0, p1, v2

    if-ltz v0, :cond_7

    const/4 v4, 0x0

    iput-boolean v4, p0, LX/4qB;->A0G:Z

    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->getRepeatCount()I

    move-result v0

    int-to-float v3, v0

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v3, v0

    goto :goto_3

    :cond_7
    long-to-float v3, p1

    invoke-virtual {v5}, Landroid/animation/Animator;->getDuration()J

    move-result-wide v1

    long-to-float v0, v1

    goto :goto_2
.end method


# virtual methods
.method public final A0F(LX/1yU;LX/4PU;LX/4PW;IJZZ)V
    .locals 18

    const/4 v0, 0x0

    move-object/from16 v9, p2

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    move-object/from16 v11, p3

    invoke-static {v11, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object/from16 v8, p1

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/1yZ;->A00()LX/1yZ;

    move-result-object v12

    iget-object v1, v12, LX/1yZ;->A00:LX/MfW;

    invoke-interface {v1}, LX/MfW;->EWY()Z

    move-result v0

    move-object/from16 v10, p0

    move/from16 v13, p4

    move-wide/from16 v14, p5

    move/from16 v4, p7

    move/from16 v3, p8

    if-eqz v0, :cond_d

    iget-object v0, v10, LX/4qB;->A0B:LX/4PU;

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v10, LX/4qB;->A0C:LX/4PW;

    if-ne v11, v0, :cond_1

    iget v0, v10, LX/4qB;->A02:I

    if-ne v13, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget v0, v9, LX/4PU;->A00:I

    rem-int/lit8 v1, v0, 0xa

    iget v0, v9, LX/4PU;->A01:I

    mul-int/2addr v1, v0

    int-to-long v0, v1

    const-wide/16 v6, 0x0

    cmp-long v2, v0, v6

    if-gez v2, :cond_2

    const-wide/16 v0, 0x0

    :cond_2
    iput-wide v0, v10, LX/4qB;->A06:J

    iput-boolean v3, v10, LX/4qB;->A0I:Z

    const-wide/16 v0, 0x7d0

    mul-long v2, v0, p5

    iput-wide v2, v10, LX/4qB;->A05:J

    invoke-static {v10}, LX/4qB;->A0B(LX/4qB;)V

    iget-object v2, v10, LX/4qB;->A08:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    :cond_3
    iget-object v2, v10, LX/4qB;->A08:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_4
    iput-object v11, v10, LX/4qB;->A0C:LX/4PW;

    iput v13, v10, LX/4qB;->A02:I

    iget-object v2, v10, LX/4qB;->A0R:Landroid/graphics/RectF;

    invoke-virtual {v2, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget-object v6, v10, LX/4qB;->A0Q:Landroid/graphics/Paint;

    invoke-virtual {v6}, Landroid/graphics/Paint;->reset()V

    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v7, Landroid/animation/ValueAnimator;

    invoke-direct {v7}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object v7, v10, LX/4qB;->A08:Landroid/animation/ValueAnimator;

    iget-object v2, v10, LX/4qB;->A0O:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    invoke-virtual {v7, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v7, v10, LX/4qB;->A08:Landroid/animation/ValueAnimator;

    if-eqz v7, :cond_5

    const/4 v2, -0x1

    invoke-virtual {v7, v2}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    :cond_5
    iget-object v2, v10, LX/4qB;->A08:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_6

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    :cond_6
    iget-object v1, v10, LX/4qB;->A08:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_7

    sget-object v0, LX/4qB;->A0T:Landroid/animation/TimeInterpolator;

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :cond_7
    invoke-static {}, LX/4qB;->A0C()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v9, LX/4PU;->A02:LX/4PV;

    invoke-static {v8, v0, v10}, LX/4qB;->A09(LX/1yU;LX/4PV;LX/4qB;)V

    invoke-static {v9, v10, v4}, LX/4qB;->A04(LX/4PU;LX/4qB;Z)I

    move-result v0

    :goto_0
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {}, LX/4qB;->A0C()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-boolean v1, v10, LX/4qB;->A0F:Z

    :goto_1
    const/high16 v6, 0x437f0000    # 255.0f

    iget-boolean v0, v10, LX/4qB;->A0I:Z

    invoke-static {v9, v1, v4, v0}, LX/4qB;->A02(LX/4PU;ZZZ)F

    move-result v0

    mul-float/2addr v0, v6

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget-boolean v0, v10, LX/4qB;->A0I:Z

    invoke-static {v9, v1, v4, v0}, LX/4qB;->A01(LX/4PU;ZZZ)F

    move-result v0

    mul-float/2addr v0, v6

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v2, v10, LX/4qB;->A03:I

    invoke-virtual {v10, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v1, v10, LX/4qB;->A08:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_8

    filled-new-array {v2, v0}, [I

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    :cond_8
    iput-object v9, v10, LX/4qB;->A0B:LX/4PU;

    iget-boolean v0, v10, LX/4qB;->A0I:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/4qB;->A0C()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-boolean v1, v10, LX/4qB;->A0F:Z

    :goto_2
    invoke-static {}, LX/4qB;->A0C()Z

    move-result v0

    if-eqz v0, :cond_9

    iget v2, v10, LX/4qB;->A01:I

    :goto_3
    invoke-static {v9, v1}, LX/4qB;->A00(LX/4PU;Z)F

    move-result v0

    iput v0, v10, LX/4qB;->A00:F

    iget-object v1, v10, LX/4qB;->A0P:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->reset()V

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v0, 0x0

    mul-float/2addr v6, v0

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    return-void

    :cond_9
    sget-object v0, LX/1y3;->A2U:LX/1y3;

    invoke-virtual {v8, v0}, LX/1yU;->A04(LX/1y3;)I

    move-result v2

    goto :goto_3

    :cond_a
    iget-object v0, v9, LX/4PU;->A02:LX/4PV;

    invoke-static {v8, v0}, LX/4qB;->A0D(LX/1yU;LX/4PV;)Z

    move-result v1

    goto :goto_2

    :cond_b
    iget-object v0, v9, LX/4PU;->A02:LX/4PV;

    invoke-static {v8, v0}, LX/4qB;->A0D(LX/1yU;LX/4PV;)Z

    move-result v1

    goto :goto_1

    :cond_c
    invoke-static {v8, v9, v4}, LX/4qB;->A03(LX/1yU;LX/4PU;Z)I

    move-result v0

    goto :goto_0

    :cond_d
    new-instance v7, LX/VTZ;

    move/from16 v17, v4

    move/from16 v16, v3

    invoke-direct/range {v7 .. v17}, LX/VTZ;-><init>(LX/1yU;LX/4PU;LX/4qB;LX/4PW;LX/1yZ;IJZZ)V

    const-string v0, "glimmer_drawable_prepareAnimator"

    invoke-interface {v1, v0, v7}, LX/MfW;->Gii(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 14

    const/4 v9, 0x0

    if-nez p1, :cond_0

    invoke-static {v9}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/4qB;->A0C:LX/4PW;

    const-string v13, "Required value was null."

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v8, 0x3

    const/4 v7, 0x2

    const/4 v4, 0x1

    const/high16 v12, 0x40000000    # 2.0f

    if-eq v0, v9, :cond_5

    if-eq v0, v4, :cond_3

    if-eq v0, v7, :cond_6

    if-ne v0, v8, :cond_2

    iget-object v6, p0, LX/4qB;->A0R:Landroid/graphics/RectF;

    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v3

    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    move-result v1

    cmpl-float v0, v3, v1

    if-lez v0, :cond_1

    move v3, v1

    :cond_1
    float-to-int v0, v3

    invoke-static {v0}, LX/4qB;->A08(I)Landroid/graphics/Path;

    move-result-object v2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v10

    :try_start_0
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    div-float/2addr v3, v12

    sub-float/2addr v1, v3

    invoke-virtual {v6}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    sub-float/2addr v0, v3

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, p0, LX/4qB;->A0Q:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v10}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v6, p0, LX/4qB;->A0R:Landroid/graphics/RectF;

    invoke-virtual {v6}, Landroid/graphics/RectF;->centerX()F

    move-result v5

    invoke-virtual {v6}, Landroid/graphics/RectF;->centerY()F

    move-result v3

    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v2

    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    move-result v1

    cmpl-float v0, v2, v1

    if-lez v0, :cond_4

    move v2, v1

    :cond_4
    div-float/2addr v2, v12

    iget-object v0, p0, LX/4qB;->A0Q:Landroid/graphics/Paint;

    invoke-virtual {p1, v5, v3, v2, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_5
    iget-object v6, p0, LX/4qB;->A0R:Landroid/graphics/RectF;

    iget-object v0, p0, LX/4qB;->A0Q:Landroid/graphics/Paint;

    invoke-virtual {p1, v6, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto :goto_0

    :cond_6
    iget-object v6, p0, LX/4qB;->A0R:Landroid/graphics/RectF;

    iget v0, p0, LX/4qB;->A02:I

    int-to-float v1, v0

    iget-object v0, p0, LX/4qB;->A0Q:Landroid/graphics/Paint;

    invoke-virtual {p1, v6, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :goto_0
    iget-boolean v0, p0, LX/4qB;->A0I:Z

    if-eqz v0, :cond_12

    iget-object v5, p0, LX/4qB;->A0P:Landroid/graphics/Paint;

    iget-boolean v0, p0, LX/4qB;->A0H:Z

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/4qB;->A0E:Ljava/lang/Long;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_1
    iget-wide v0, p0, LX/4qB;->A06:J

    sub-long/2addr v2, v0

    const-wide/16 v10, 0x0

    cmp-long v0, v2, v10

    if-gez v0, :cond_7

    const-wide/16 v2, 0x0

    :cond_7
    long-to-float v10, v2

    iget-wide v0, p0, LX/4qB;->A05:J

    long-to-float v2, v0

    div-float/2addr v10, v2

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v10, v0

    if-lez v0, :cond_8

    const/high16 v10, 0x3f800000    # 1.0f

    :cond_8
    const/4 v1, 0x0

    iget v0, p0, LX/4qB;->A00:F

    sub-float/2addr v0, v1

    mul-float/2addr v0, v10

    add-float/2addr v1, v0

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, LX/4qB;->A0C:LX/4PW;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v9, :cond_10

    if-eq v0, v4, :cond_e

    if-eq v0, v7, :cond_d

    if-ne v0, v8, :cond_c

    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v3

    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    move-result v1

    cmpl-float v0, v3, v1

    if-lez v0, :cond_9

    move v3, v1

    :cond_9
    float-to-int v0, v3

    invoke-static {v0}, LX/4qB;->A08(I)Landroid/graphics/Path;

    move-result-object v2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v10

    goto :goto_2

    :cond_a
    iget-wide v2, p0, LX/4qB;->A04:J

    goto :goto_1

    :cond_b
    const-wide/16 v2, 0x0

    goto :goto_1

    :goto_2
    :try_start_1
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    div-float/2addr v3, v12

    sub-float/2addr v1, v3

    invoke-virtual {v6}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    sub-float/2addr v0, v3

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p1, v2, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {p1, v10}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_c
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_d
    iget v0, p0, LX/4qB;->A02:I

    int-to-float v0, v0

    invoke-virtual {p1, v6, v0, v0, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void

    :cond_e
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerX()F

    move-result v4

    invoke-virtual {v6}, Landroid/graphics/RectF;->centerY()F

    move-result v3

    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v2

    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    move-result v1

    cmpl-float v0, v2, v1

    if-lez v0, :cond_f

    move v2, v1

    :cond_f
    div-float/2addr v2, v12

    invoke-virtual {p1, v4, v3, v2, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void

    :cond_10
    invoke-virtual {p1, v6, v5}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    return-void

    :cond_11
    invoke-static {v13}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_3
    invoke-virtual {p1, v10}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_12
    return-void

    :cond_13
    invoke-static {v13}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public getOpacity()I
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
        message = "Deprecated in Java"
    .end annotation

    const/4 v0, -0x1

    return v0
.end method

.method public isRunning()Z
    .locals 1

    iget-boolean v0, p0, LX/4qB;->A0H:Z

    return v0
.end method

.method public onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    iget-object v0, p0, LX/4qB;->A0R:Landroid/graphics/RectF;

    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    return-void
.end method

.method public setAlpha(I)V
    .locals 2

    iget-object v1, p0, LX/4qB;->A0Q:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getAlpha()I

    move-result v0

    if-eq v0, p1, :cond_0

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method

.method public start()V
    .locals 4

    invoke-static {}, LX/1yZ;->A00()LX/1yZ;

    move-result-object v3

    iget-object v2, v3, LX/1yZ;->A00:LX/MfW;

    invoke-interface {v2}, LX/MfW;->EWY()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/4qB;->A09:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/4qB;->A08:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_0

    const-string v0, "Animator is not prepared!"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0}, LX/4qB;->A0A(LX/4qB;)V

    return-void

    :cond_1
    new-instance v1, LX/5Iu;

    invoke-direct {v1, p0, v3}, LX/5Iu;-><init>(LX/4qB;LX/1yZ;)V

    const-string v0, "glimmer_drawable_start"

    invoke-interface {v2, v0, v1}, LX/MfW;->Gii(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public stop()V
    .locals 0

    invoke-static {p0}, LX/4qB;->A0B(LX/4qB;)V

    return-void
.end method
