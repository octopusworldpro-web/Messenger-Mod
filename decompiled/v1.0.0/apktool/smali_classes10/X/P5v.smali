.class public final LX/P5v;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapPreviewCardStackComponent$render$7$autoWinkRunnable$1"


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:LX/TZw;

.field public final synthetic A03:LX/2yF;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/TZw;LX/2yF;F)V
    .locals 0

    iput-object p1, p0, LX/P5v;->A01:Landroid/content/Context;

    iput-object p2, p0, LX/P5v;->A02:LX/TZw;

    iput p4, p0, LX/P5v;->A00:F

    iput-object p3, p0, LX/P5v;->A03:LX/2yF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v7, p0, LX/P5v;->A01:Landroid/content/Context;

    const v0, 0x241e6

    const/4 v13, 0x1

    invoke-static {v7, v13, v0}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UKN;

    iget-object v0, v0, LX/UKN;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/view/View;

    instance-of v0, v10, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    check-cast v10, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v10, :cond_2

    invoke-virtual {v10}, Landroidx/recyclerview/widget/RecyclerView;->A0h()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v9, v10, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    instance-of v0, v9, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_2

    if-eqz v9, :cond_2

    const/4 v1, 0x0

    invoke-virtual {v9, v1}, LX/Vm9;->A0s(I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v6

    if-eqz v6, :cond_2

    iget-object v4, p0, LX/P5v;->A02:LX/TZw;

    iget-object v0, v4, LX/TZw;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sput-boolean v13, LX/NvG;->A00:Z

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    invoke-static {v0}, LX/5NB;->A0d(LX/PTU;)LX/1JF;

    move-result-object v1

    const-string v0, "quicksnap_wink_last_shown_timestamp"

    invoke-virtual {v1, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v3

    invoke-static {}, LX/5NB;->A0R()LX/0qM;

    move-result-object v0

    invoke-interface {v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v2

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    invoke-interface {v2, v3, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v2}, LX/Vdf;->commit()V

    iget-object v0, v4, LX/TZw;->A02:LX/4uo;

    if-eqz v0, :cond_0

    check-cast v0, LX/8fe;

    iput-boolean v13, v0, LX/8fe;->A03:Z

    :cond_0
    invoke-virtual {v8}, Landroid/view/View;->getX()F

    move-result v12

    invoke-static {v7}, LX/1ya;->A01(Landroid/content/Context;)Z

    move-result v0

    const/4 v3, -0x1

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    int-to-float v2, v6

    iget v1, p0, LX/P5v;->A00:F

    const/high16 v0, 0x3e800000    # 0.25f

    sub-float/2addr v1, v0

    mul-float/2addr v2, v1

    int-to-float v0, v3

    mul-float/2addr v0, v2

    sub-float v11, v12, v0

    new-instance v6, LX/i9g;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v12, v6, LX/i9g;->element:F

    const/4 v3, 0x2

    new-array v0, v3, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v8, LX/Xft;

    invoke-direct/range {v8 .. v13}, LX/Xft;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFI)V

    invoke-virtual {v2, v8}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/Ssx;

    invoke-direct {v0, v9, v6, v12, v13}, LX/Ssx;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-array v0, v3, [F

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v7

    const-wide/16 v0, 0x12c

    invoke-virtual {v7, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    const-wide/16 v0, 0x258

    invoke-static {v7, v0, v1}, LX/MnE;->A0y(Landroid/animation/ValueAnimator;J)V

    new-instance v8, LX/Ubo;

    move-object v11, v6

    invoke-direct/range {v8 .. v13}, LX/Ubo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-virtual {v7, v8}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/Mri;

    invoke-direct {v0, v4, v3}, LX/Mri;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v3, p0, LX/P5v;->A03:LX/2yF;

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    filled-new-array {v2, v7}, [Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    invoke-static {v1}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    iput-object v1, v3, LX/2yF;->element:Ljava/lang/Object;

    :cond_2
    return-void

    nop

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
