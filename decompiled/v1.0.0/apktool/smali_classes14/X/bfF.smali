.class public final LX/bfF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "EmojiBasketballFragment$gameLoopRunnable$1"


# instance fields
.field public final synthetic A00:LX/Yyo;


# direct methods
.method public constructor <init>(LX/Yyo;)V
    .locals 0

    iput-object p1, p0, LX/bfF;->A00:LX/Yyo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 14

    iget-object v6, p0, LX/bfF;->A00:LX/Yyo;

    sget v0, LX/Yyo;->A19:I

    iget-object v5, v6, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v5, :cond_b

    iget-boolean v0, v6, LX/Yyo;->A0u:Z

    if-eqz v0, :cond_a

    const v0, 0x3f4a3d71    # 0.79f

    iget v4, v6, LX/Yyo;->A08:F

    mul-float/2addr v0, v4

    iget v7, v6, LX/Yyo;->A05:F

    add-float/2addr v7, v0

    iput v7, v6, LX/Yyo;->A05:F

    iget v3, v6, LX/Yyo;->A06:F

    iget v0, v6, LX/Yyo;->A04:F

    add-float/2addr v3, v0

    iput v3, v6, LX/Yyo;->A06:F

    iget v2, v6, LX/Yyo;->A07:F

    add-float/2addr v2, v7

    iput v2, v6, LX/Yyo;->A07:F

    iget v0, v6, LX/Yyo;->A01:F

    iget v1, v6, LX/Yyo;->A02:F

    add-float/2addr v0, v1

    iput v0, v6, LX/Yyo;->A01:F

    const v0, 0x3f7ae148    # 0.98f

    mul-float/2addr v1, v0

    iput v1, v6, LX/Yyo;->A02:F

    iget-boolean v0, v6, LX/Yyo;->A0w:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    cmpl-float v0, v7, v0

    if-ltz v0, :cond_c

    const/high16 v0, 0x42c00000    # 96.0f

    mul-float v1, v4, v0

    iget v0, v6, LX/Yyo;->A03:F

    mul-float/2addr v1, v0

    add-float/2addr v1, v2

    iget v0, v6, LX/Yyo;->A00:F

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_c

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/Yyo;->A0w:Z

    :cond_0
    :goto_0
    const/4 v9, 0x0

    const/4 v8, 0x1

    cmpl-float v0, v7, v9

    if-lez v0, :cond_2

    iget v1, v6, LX/Yyo;->A0F:F

    const/high16 v0, 0x42700000    # 60.0f

    mul-float/2addr v0, v4

    add-float/2addr v1, v0

    cmpg-float v0, v2, v1

    if-gez v0, :cond_2

    iput-boolean v8, v6, LX/Yyo;->A0s:Z

    const/high16 v7, 0x42c00000    # 96.0f

    mul-float/2addr v7, v4

    iget v0, v6, LX/Yyo;->A03:F

    mul-float/2addr v7, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v7, v0

    add-float/2addr v3, v7

    add-float/2addr v2, v7

    mul-float v13, v4, v0

    add-float/2addr v13, v7

    iget v12, v6, LX/Yyo;->A09:F

    sub-float v1, v3, v12

    iget v11, v6, LX/Yyo;->A0A:F

    sub-float v0, v2, v11

    invoke-static {v1, v0}, LX/Sfx;->A00(FF)D

    move-result-wide v0

    double-to-float v10, v0

    cmpg-float v0, v10, v13

    if-gez v0, :cond_1

    cmpl-float v0, v10, v9

    if-lez v0, :cond_1

    invoke-static {v6, v12, v11, v7}, LX/Yyo;->A06(LX/Yyo;FFF)V

    :cond_1
    iget v11, v6, LX/Yyo;->A0B:F

    sub-float/2addr v3, v11

    iget v10, v6, LX/Yyo;->A0C:F

    sub-float/2addr v2, v10

    invoke-static {v3, v2}, LX/Sfx;->A00(FF)D

    move-result-wide v0

    double-to-float v2, v0

    cmpg-float v0, v2, v13

    if-gez v0, :cond_2

    cmpl-float v0, v2, v9

    if-lez v0, :cond_2

    invoke-static {v6, v11, v10, v7}, LX/Yyo;->A06(LX/Yyo;FFF)V

    :cond_2
    const/high16 v1, 0x42c00000    # 96.0f

    mul-float/2addr v1, v4

    iget v0, v6, LX/Yyo;->A03:F

    mul-float/2addr v1, v0

    iget v2, v6, LX/Yyo;->A06:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    add-float/2addr v2, v1

    iget v3, v6, LX/Yyo;->A07:F

    add-float/2addr v3, v1

    const/high16 v1, 0x41200000    # 10.0f

    mul-float/2addr v1, v4

    iget v0, v6, LX/Yyo;->A0D:F

    add-float/2addr v0, v1

    cmpl-float v0, v2, v0

    if-lez v0, :cond_3

    iget v0, v6, LX/Yyo;->A0E:F

    sub-float/2addr v0, v1

    cmpg-float v0, v2, v0

    const/4 v2, 0x1

    if-ltz v0, :cond_4

    :cond_3
    const/4 v2, 0x0

    :cond_4
    iget v1, v6, LX/Yyo;->A0F:F

    const/high16 v0, 0x41c80000    # 25.0f

    mul-float/2addr v4, v0

    add-float/2addr v4, v1

    iget-boolean v0, v6, LX/Yyo;->A0t:Z

    if-nez v0, :cond_5

    iget v0, v6, LX/Yyo;->A05:F

    cmpl-float v0, v0, v9

    if-lez v0, :cond_7

    cmpl-float v0, v3, v1

    if-lez v0, :cond_7

    if-eqz v2, :cond_7

    iput-boolean v8, v6, LX/Yyo;->A0t:Z

    :cond_5
    iget-boolean v0, v6, LX/Yyo;->A0v:Z

    if-nez v0, :cond_7

    cmpl-float v0, v3, v4

    if-lez v0, :cond_7

    if-eqz v2, :cond_7

    iput-boolean v8, v6, LX/Yyo;->A0v:Z

    iget v0, v6, LX/Yyo;->A0K:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/Yyo;->A0K:I

    iget-object v1, v6, LX/Yyo;->A0c:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v1, :cond_6

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    iget-object v4, v6, LX/Yyo;->A0b:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v4, :cond_7

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v4, v3}, Landroid/view/View;->setAlpha(F)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v4, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v4, v9}, Landroid/view/View;->setTranslationY(F)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x3fc00000    # 1.5f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const/high16 v1, -0x3de00000    # -40.0f

    iget v0, v6, LX/Yyo;->A08:F

    mul-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x258

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/bfI;

    invoke-direct {v0, v4}, LX/bfI;-><init>(Lcom/facebook/resources/ui/FbTextView;)V

    invoke-static {v1, v0}, LX/Vlm;->A1P(Landroid/view/ViewPropertyAnimator;Ljava/lang/Runnable;)V

    iget-object v1, v6, LX/Yyo;->A0c:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v1, :cond_7

    const v0, 0x3fa66666    # 1.3f

    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_7
    const/high16 v0, 0x43160000    # 150.0f

    iget v2, v6, LX/Yyo;->A08:F

    mul-float/2addr v2, v0

    iget v1, v6, LX/Yyo;->A06:F

    neg-float v0, v2

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_8

    iget v0, v6, LX/Yyo;->A0H:F

    add-float/2addr v0, v2

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_8

    iget v1, v6, LX/Yyo;->A07:F

    iget v0, v6, LX/Yyo;->A0G:F

    add-float/2addr v0, v2

    cmpl-float v0, v1, v0

    if-lez v0, :cond_a

    :cond_8
    iget v0, v6, LX/Yyo;->A0K:I

    if-gtz v0, :cond_9

    const/4 v8, 0x0

    :cond_9
    invoke-static {v6, v8}, LX/Yyo;->A09(LX/Yyo;Z)V

    :cond_a
    invoke-static {v6}, LX/Yyo;->A04(LX/Yyo;)V

    iget-object v1, v6, LX/Yyo;->A0j:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_b

    iget-object v2, v6, LX/Yyo;->A0y:LX/bfF;

    const-wide/16 v0, 0x10

    invoke-virtual {v5, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_b
    return-void

    :cond_c
    iget v1, v6, LX/Yyo;->A03:F

    const v0, 0x3bc49ba6    # 0.006f

    sub-float/2addr v1, v0

    const v0, 0x3dcccccd    # 0.1f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_d

    const v1, 0x3dcccccd    # 0.1f

    :cond_d
    iput v1, v6, LX/Yyo;->A03:F

    goto/16 :goto_0
.end method
