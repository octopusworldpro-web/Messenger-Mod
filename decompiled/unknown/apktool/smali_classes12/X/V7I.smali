.class public final LX/V7I;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "NotesThoughtBubbleDrawable$onBoundsChange$1"


# instance fields
.field public final synthetic A00:LX/4eZ;


# direct methods
.method public constructor <init>(LX/4eZ;)V
    .locals 0

    iput-object p1, p0, LX/V7I;->A00:LX/4eZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v5, p0, LX/V7I;->A00:LX/4eZ;

    const/4 v9, 0x0

    invoke-static {v9}, LX/4PP;->A00(LX/4PM;)LX/4PP;

    move-result-object v6

    sget-object v11, LX/Tr4;->A02:LX/Tr4;

    sget-object v7, LX/Tpa;->A02:LX/Tpa;

    sget-object v8, LX/Tri;->A02:LX/Tri;

    move-object v10, v9

    move-object v12, v9

    invoke-virtual/range {v6 .. v12}, LX/4PP;->A0B(LX/Tpa;LX/Tri;LX/57k;LX/57j;LX/Tr4;Ljava/lang/Integer;)LX/59S;

    move-result-object v7

    const/4 v2, 0x2

    new-array v0, v2, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v6

    const-wide/16 v3, 0x118

    if-eqz v7, :cond_1

    iget v0, v7, LX/59S;->A01:I

    int-to-long v0, v0

    :goto_0
    invoke-virtual {v6, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    if-eqz v7, :cond_0

    invoke-virtual {v7}, LX/59S;->A00()Landroid/view/animation/PathInterpolator;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :cond_0
    const/16 v0, 0x24

    invoke-static {v6, v5, v0}, LX/Uc3;->A01(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    new-array v0, v2, [F

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const v1, 0x3f99999a    # 1.2f

    new-instance v0, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v0, v1}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/16 v0, 0x25

    invoke-static {v2, v5, v0}, LX/Uc3;->A01(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    invoke-static {v2, v6}, LX/Sfx;->A0H(Landroid/animation/Animator;Landroid/animation/Animator;)Landroid/animation/AnimatorSet;

    move-result-object v0

    invoke-static {v0}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    return-void

    :cond_1
    const-wide/16 v0, 0x118

    goto :goto_0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
