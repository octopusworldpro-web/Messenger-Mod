.class public final LX/bfJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "EmojiCatchFragment$countdownRunnable$1"


# instance fields
.field public final synthetic A00:LX/Yyn;


# direct methods
.method public constructor <init>(LX/Yyn;)V
    .locals 0

    iput-object p1, p0, LX/bfJ;->A00:LX/Yyn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v2, p0, LX/bfJ;->A00:LX/Yyn;

    iget v0, v2, LX/Yyn;->A08:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, LX/Yyn;->A08:I

    if-lez v0, :cond_2

    iget-object v1, v2, LX/Yyn;->A0O:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v1, :cond_0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v2, v2, LX/Yyn;->A0E:Landroid/view/View;

    if-eqz v2, :cond_1

    const-wide/16 v0, 0x3e8

    invoke-virtual {v2, p0, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void

    :cond_2
    iget-object v0, v2, LX/Yyn;->A0D:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_3
    const/4 v3, 0x0

    iput-object v3, v2, LX/Yyn;->A0D:Landroid/animation/ObjectAnimator;

    iget-object v1, v2, LX/Yyn;->A0N:Lcom/facebook/resources/ui/FbFrameLayout;

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_4
    iget-object v0, v2, LX/Yyn;->A0Q:Lcom/facebook/resources/ui/FbTextView;

    invoke-static {v0}, LX/Vln;->A0A(Landroid/view/View;)I

    move-result v1

    iget-object v0, v2, LX/Yyn;->A0O:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    iget-object v0, v2, LX/Yyn;->A0G:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/8Os;->A0t(Landroid/view/View;)V

    :cond_6
    iput-object v3, v2, LX/Yyn;->A0G:Landroid/widget/FrameLayout;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/Yyn;->A0V:Ljava/lang/Integer;

    iget-object v0, v2, LX/Yyn;->A0R:Lcom/facebook/resources/ui/FbTextView;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    iget-object v0, v2, LX/Yyn;->A0S:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    iget-object v1, v2, LX/Yyn;->A0R:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v1, :cond_9

    iget v0, v2, LX/Yyn;->A09:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    invoke-static {v2}, LX/Yyn;->A06(LX/Yyn;)V

    sget-object v0, LX/Zwc;->A03:LX/Zwc;

    invoke-static {v3, v0, v2, v3}, LX/Yyn;->A02(LX/Zwb;LX/Zwc;LX/Yyn;Ljava/lang/Long;)V

    iget-object v0, v2, LX/Yyn;->A0K:LX/c8O;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/c8O;->FT8()V

    :cond_a
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/Yyn;->A0C:J

    iget-object v1, v2, LX/Yyn;->A0E:Landroid/view/View;

    if-eqz v1, :cond_b

    iget-object v0, v2, LX/Yyn;->A0g:LX/bfK;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_b
    iget-object v3, v2, LX/Yyn;->A0E:Landroid/view/View;

    if-eqz v3, :cond_1

    iget-object v2, v2, LX/Yyn;->A0g:LX/bfK;

    const-wide/16 v0, 0x10

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
