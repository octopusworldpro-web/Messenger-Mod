.class public abstract LX/XS2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/Wrx;

.field public static final A01:LX/Wrx;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const v3, 0x3d4ccccd    # 0.05f

    const v2, 0x3f333333    # 0.7f

    const v1, 0x3dcccccd    # 0.1f

    const/high16 v4, 0x3f800000    # 1.0f

    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v3, v2, v1, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    const-wide/16 v2, 0x12c

    new-instance v1, LX/Wrx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/Wrx;->A00:J

    iput-object v0, v1, LX/Wrx;->A01:Landroid/animation/TimeInterpolator;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/XS2;->A00:LX/Wrx;

    const v2, 0x3e4ccccd    # 0.2f

    const/4 v1, 0x0

    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v2, v1, v1, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    const-wide/16 v2, 0xfa

    new-instance v1, LX/Wrx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/Wrx;->A00:J

    iput-object v0, v1, LX/Wrx;->A01:Landroid/animation/TimeInterpolator;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/XS2;->A01:LX/Wrx;

    return-void
.end method

.method public static final A00(Landroid/view/Window;LX/Wrx;LX/j4H;IIII)Landroid/animation/ValueAnimator;
    .locals 11

    invoke-static {}, LX/Sfu;->A1b()[F

    move-result-object v0

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    iget-wide v0, p1, LX/Wrx;->A00:J

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, p1, LX/Wrx;->A01:Landroid/animation/TimeInterpolator;

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v6, LX/2MW;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move v8, p3

    iput p3, v6, LX/2MW;->element:I

    new-instance v7, LX/2MW;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move v10, p4

    iput p4, v7, LX/2MW;->element:I

    new-instance v4, LX/Xfz;

    move-object v5, p0

    move/from16 v9, p5

    move/from16 p0, p6

    invoke-direct/range {v4 .. v11}, LX/Xfz;-><init>(Landroid/view/Window;LX/2MW;LX/2MW;IIII)V

    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/Ste;

    invoke-direct {v0, v1, v2, v3, p2}, LX/Ste;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {v3}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    return-object v3

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
