.class public final LX/VFE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "StatusAuraAnimationComponent$render$2$1"


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:LX/UMN;

.field public final synthetic A03:LX/TRG;

.field public final synthetic A04:LX/lEf;

.field public final synthetic A05:Ljava/util/List;

.field public final synthetic A06:[Landroid/animation/AnimatorSet;

.field public final synthetic A07:[Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(LX/UMN;LX/TRG;LX/lEf;Ljava/util/List;[Landroid/animation/AnimatorSet;[Landroid/animation/ValueAnimator;FI)V
    .locals 0

    iput-object p1, p0, LX/VFE;->A02:LX/UMN;

    iput p8, p0, LX/VFE;->A01:I

    iput-object p4, p0, LX/VFE;->A05:Ljava/util/List;

    iput-object p6, p0, LX/VFE;->A07:[Landroid/animation/ValueAnimator;

    iput-object p2, p0, LX/VFE;->A03:LX/TRG;

    iput-object p5, p0, LX/VFE;->A06:[Landroid/animation/AnimatorSet;

    iput-object p3, p0, LX/VFE;->A04:LX/lEf;

    iput p7, p0, LX/VFE;->A00:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 35

    move-object/from16 v5, p0

    iget-object v10, v5, LX/VFE;->A02:LX/UMN;

    iget v1, v10, LX/UMN;->A00:I

    iget v0, v5, LX/VFE;->A01:I

    if-ne v1, v0, :cond_11

    iget-object v4, v10, LX/UMN;->A05:[Ljava/lang/Integer;

    iget-object v6, v5, LX/VFE;->A05:Ljava/util/List;

    invoke-static {v6}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    const/4 v7, 0x0

    :goto_0
    const/4 v0, 0x3

    const/16 v19, 0x0

    if-ge v7, v0, :cond_7

    aget-object v0, v4, v7

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v8, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v9, v5, LX/VFE;->A07:[Landroid/animation/ValueAnimator;

    aget-object v0, v9, v7

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    iget-object v0, v5, LX/VFE;->A03:LX/TRG;

    iget-boolean v0, v0, LX/TRG;->A04:Z

    if-eqz v0, :cond_4

    iget-object v1, v5, LX/VFE;->A06:[Landroid/animation/AnimatorSet;

    aget-object v0, v1, v7

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1
    aput-object v19, v1, v7

    iget-object v2, v5, LX/VFE;->A04:LX/lEf;

    if-ltz v7, :cond_2

    iget-object v1, v2, LX/lEf;->A00:[LX/lPS;

    const/4 v0, 0x0

    aput-object v0, v1, v7

    :cond_2
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    aput-object v19, v4, v7

    :cond_3
    :goto_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_4
    iget-object v3, v5, LX/VFE;->A04:LX/lEf;

    const/4 v0, 0x5

    new-instance v11, LX/VUe;

    invoke-direct {v11, v3, v1, v7, v0}, LX/VUe;-><init>(Ljava/lang/Object;III)V

    invoke-static {}, LX/Sfu;->A1b()[F

    move-result-object v0

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x258

    invoke-static {v2, v0, v1}, LX/MnE;->A0y(Landroid/animation/ValueAnimator;J)V

    const/16 v1, 0xa

    new-instance v0, LX/PpI;

    invoke-direct {v0, v11, v1}, LX/PpI;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    aput-object v2, v9, v7

    aget-object v2, v9, v7

    if-eqz v2, :cond_5

    iget-object v1, v5, LX/VFE;->A06:[Landroid/animation/AnimatorSet;

    new-instance v0, LX/Sta;

    invoke-direct {v0, v3, v1, v7}, LX/Sta;-><init>(LX/lEf;[Landroid/animation/AnimatorSet;I)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_5
    aget-object v0, v9, v7

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    :cond_6
    aput-object v19, v4, v7

    goto :goto_1

    :cond_7
    invoke-static {v4}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v18

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_8
    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static/range {v17 .. v17}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 v0, v18

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v7, 0x0

    const/4 v3, 0x2

    invoke-static {v7, v3}, LX/MnE;->A0r(II)Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    aget-object v0, v4, v0

    if-nez v0, :cond_9

    :goto_3
    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    aput-object v6, v4, v2

    iget-object v9, v5, LX/VFE;->A07:[Landroid/animation/ValueAnimator;

    aget-object v0, v9, v2

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_a
    iget-object v6, v5, LX/VFE;->A06:[Landroid/animation/AnimatorSet;

    aget-object v0, v6, v2

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_b
    iget v1, v5, LX/VFE;->A00:F

    iget-object v11, v5, LX/VFE;->A04:LX/lEf;

    new-instance v15, LX/VXE;

    invoke-direct {v15, v11, v2, v12}, LX/VXE;-><init>(LX/lEf;II)V

    if-ge v2, v7, :cond_f

    const/16 v16, 0x0

    :cond_c
    :goto_4
    sget-object v0, LX/lTA;->A06:[F

    aget v24, v0, v16

    mul-float v24, v24, v1

    sget-object v0, LX/lTA;->A07:[F

    aget v28, v0, v16

    mul-float v28, v28, v1

    const/high16 v0, 0x41a00000    # 20.0f

    mul-float v25, v1, v0

    const/high16 v0, 0x42960000    # 75.0f

    mul-float v30, v1, v0

    const/high16 v0, 0x41700000    # 15.0f

    mul-float/2addr v1, v0

    sget-object v0, LX/lTA;->A05:[F

    aget v27, v0, v16

    sget-object v0, LX/lTA;->A03:[F

    aget v26, v0, v16

    sget-object v0, LX/lTA;->A04:[F

    aget v29, v0, v16

    sget-object v0, LX/lTA;->A02:[F

    aget v32, v0, v16

    sget-object v0, LX/lTA;->A00:[F

    aget v34, v0, v16

    sget-object v0, LX/lTA;->A01:[F

    aget v33, v0, v16

    new-array v0, v3, [F

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    sget-object v7, LX/lTA;->A09:[J

    aget-wide v7, v7, v16

    invoke-virtual {v0, v7, v8}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {v0, v3}, LX/Sfx;->A0v(Landroid/animation/ValueAnimator;I)V

    new-array v7, v3, [F

    fill-array-data v7, :array_2

    invoke-static {v7}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v8

    sget-object v7, LX/lTA;->A08:[J

    aget-wide v13, v7, v16

    invoke-virtual {v8, v13, v14}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {v8, v3}, LX/Sfx;->A0v(Landroid/animation/ValueAnimator;I)V

    new-array v7, v3, [F

    fill-array-data v7, :array_3

    invoke-static {v7}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v7

    sget-object v13, LX/lTA;->A0A:[J

    aget-wide v13, v13, v16

    invoke-virtual {v7, v13, v14}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {v7, v3}, LX/Sfx;->A0v(Landroid/animation/ValueAnimator;I)V

    new-instance v13, LX/Uc0;

    move-object/from16 v21, v8

    move-object/from16 v22, v7

    move-object/from16 v23, v15

    move/from16 v31, v1

    move-object/from16 v20, v13

    invoke-direct/range {v20 .. v34}, LX/Uc0;-><init>(Landroid/animation/ValueAnimator;Landroid/animation/ValueAnimator;LX/1RQ;FFFFFFFFFFF)V

    invoke-virtual {v0, v13}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-static {}, LX/Sfu;->A0E()Landroid/animation/AnimatorSet;

    move-result-object v1

    filled-new-array {v0, v8, v7}, [Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    aput-object v1, v6, v2

    aget-object v0, v6, v2

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    :cond_d
    iget-boolean v0, v10, LX/UMN;->A06:Z

    if-eqz v0, :cond_e

    aget-object v0, v6, v2

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/animation/Animator;->pause()V

    :cond_e
    iget-object v0, v5, LX/VFE;->A03:LX/TRG;

    iget-boolean v0, v0, LX/TRG;->A04:Z

    if-nez v0, :cond_8

    new-instance v6, LX/GdU;

    invoke-direct {v6, v11, v12, v2, v3}, LX/GdU;-><init>(Ljava/lang/Object;III)V

    new-array v0, v3, [F

    fill-array-data v0, :array_4

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    const-wide/16 v0, 0x258

    invoke-static {v3, v0, v1}, LX/MnE;->A0y(Landroid/animation/ValueAnimator;J)V

    const/16 v1, 0x9

    new-instance v0, LX/PpI;

    invoke-direct {v0, v6, v1}, LX/PpI;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    aput-object v3, v9, v2

    aget-object v0, v9, v2

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    goto/16 :goto_2

    :cond_f
    move/from16 v16, v2

    if-le v2, v3, :cond_c

    const/16 v16, 0x2

    goto/16 :goto_4

    :cond_10
    move-object/from16 v1, v19

    goto/16 :goto_3

    :cond_11
    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x40c90fdb
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x40c90fdb
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x40c90fdb
    .end array-data

    :array_4
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
