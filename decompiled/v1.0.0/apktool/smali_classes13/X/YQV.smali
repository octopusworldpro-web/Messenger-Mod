.class public final LX/YQV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbHatchFullScreenInstallFragment$animateHalfSheetToFullScreen$$inlined$doOnPreDraw$1"


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:Landroid/view/View;

.field public final synthetic A03:Landroid/view/View;

.field public final synthetic A04:Landroid/view/View;

.field public final synthetic A05:Landroid/view/Window;

.field public final synthetic A06:LX/ZDF;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/Window;LX/ZDF;FI)V
    .locals 0

    iput-object p1, p0, LX/YQV;->A04:Landroid/view/View;

    iput-object p5, p0, LX/YQV;->A06:LX/ZDF;

    iput-object p2, p0, LX/YQV;->A03:Landroid/view/View;

    iput p7, p0, LX/YQV;->A01:I

    iput p6, p0, LX/YQV;->A00:F

    iput-object p3, p0, LX/YQV;->A02:Landroid/view/View;

    iput-object p4, p0, LX/YQV;->A05:Landroid/view/Window;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 22

    move-object/from16 v2, p0

    iget-object v12, v2, LX/YQV;->A06:LX/ZDF;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v8, v2, LX/YQV;->A03:Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v0, v2, LX/YQV;->A01:I

    sub-int/2addr v1, v0

    const/4 v0, 0x0

    if-lt v1, v0, :cond_1

    int-to-float v5, v1

    const/4 v6, 0x0

    cmpg-float v0, v5, v6

    if-lez v0, :cond_1

    invoke-virtual {v8}, Landroid/view/View;->getOutlineProvider()Landroid/view/ViewOutlineProvider;

    move-result-object v10

    invoke-virtual {v8}, Landroid/view/View;->getClipToOutline()Z

    move-result v14

    new-instance v4, LX/i9g;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget v3, v2, LX/YQV;->A00:F

    iput v3, v4, LX/i9g;->element:F

    const/4 v1, 0x1

    new-instance v0, LX/Vop;

    invoke-direct {v0, v4, v1}, LX/Vop;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {v8, v1}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-virtual {v8, v5}, Landroid/view/View;->setTranslationY(F)V

    iget-object v9, v2, LX/YQV;->A02:Landroid/view/View;

    invoke-virtual {v9, v6}, Landroid/view/View;->setAlpha(F)V

    iget-object v11, v2, LX/YQV;->A05:Landroid/view/Window;

    const/4 v1, 0x2

    if-eqz v11, :cond_0

    invoke-virtual {v11, v1}, Landroid/view/Window;->addFlags(I)V

    const v0, 0x3f333333    # 0.7f

    invoke-virtual {v11, v0}, Landroid/view/Window;->setDimAmount(F)V

    :cond_0
    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v13

    new-array v0, v1, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x17c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const v7, 0x3e4ccccd    # 0.2f

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v7, v6, v6, v1}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v15, LX/Xfw;

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move-object/from16 v18, v11

    move-object/from16 v19, v4

    move/from16 v20, v5

    move/from16 v21, v3

    invoke-direct/range {v15 .. v21}, LX/Xfw;-><init>(Landroid/view/View;Landroid/view/View;Landroid/view/Window;LX/i9g;FF)V

    invoke-virtual {v2, v15}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v7, LX/W6N;

    invoke-direct/range {v7 .. v14}, LX/W6N;-><init>(Landroid/view/View;Landroid/view/View;Landroid/view/ViewOutlineProvider;Landroid/view/Window;LX/ZDF;LX/20w;Z)V

    invoke-virtual {v2, v7}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v2, v12, LX/ZDF;->A01:Landroid/animation/ValueAnimator;

    invoke-static {v2}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    :cond_1
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
