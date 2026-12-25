.class public final LX/Src;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AiStoryDisclosureTickerController$scheduleNext$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/Smu;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/Smu;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, LX/Src;->A01:LX/Smu;

    iput p3, p0, LX/Src;->A00:I

    iput-object p2, p0, LX/Src;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v9, p0, LX/Src;->A01:LX/Smu;

    const/4 v0, 0x0

    iput-object v0, v9, LX/Smu;->A01:LX/Srd;

    iget-object v0, v9, LX/Smu;->A04:Ljava/lang/Integer;

    sget-object v10, LX/0PC;->A00:Ljava/lang/Integer;

    move-object v2, v10

    if-ne v0, v10, :cond_1

    iget v1, p0, LX/Src;->A00:I

    iget v0, v9, LX/Smu;->A00:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/Src;->A02:Ljava/lang/String;

    iget-object v0, v9, LX/Smu;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v9, LX/Smu;->A03:Ljava/lang/Integer;

    if-ne v0, v10, :cond_0

    sget-object v10, LX/0PC;->A01:Ljava/lang/Integer;

    :cond_0
    iget-object v0, v9, LX/Smu;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v10, v9, LX/Smu;->A03:Ljava/lang/Integer;

    invoke-static {v9, v10}, LX/Smu;->A02(LX/Smu;Ljava/lang/Integer;)V

    invoke-static {v9}, LX/Smu;->A01(LX/Smu;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v9, LX/Smu;->A03:Ljava/lang/Integer;

    if-ne v0, v2, :cond_4

    iget-object v7, v9, LX/Smu;->A08:Landroid/view/View;

    :goto_0
    if-ne v10, v2, :cond_3

    iget-object v4, v9, LX/Smu;->A08:Landroid/view/View;

    :goto_1
    iget v13, v9, LX/Smu;->A00:I

    iget-object v11, v9, LX/Smu;->A05:Ljava/lang/String;

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v5, v0

    neg-float v6, v5

    iget-object v0, v9, LX/Smu;->A08:Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v0, v9, LX/Smu;->A09:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v3, 0x0

    invoke-virtual {v4, v3}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v4, v6}, Landroid/view/View;->setTranslationY(F)V

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v12

    new-instance v8, LX/VEU;

    invoke-direct/range {v8 .. v13}, LX/VEU;-><init>(LX/Smu;Ljava/lang/Integer;Ljava/lang/String;LX/20w;I)V

    invoke-virtual {v7}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x118

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-static {v0}, LX/Sfv;->A0F(Landroid/view/ViewPropertyAnimator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :cond_3
    iget-object v4, v9, LX/Smu;->A09:Landroid/widget/TextView;

    goto :goto_1

    :cond_4
    iget-object v7, v9, LX/Smu;->A09:Landroid/widget/TextView;

    goto :goto_0
.end method
