.class public final LX/bfN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "EmojiFlappyBirdFragment$countdownRunnable$1"


# instance fields
.field public final synthetic A00:LX/Yyl;


# direct methods
.method public constructor <init>(LX/Yyl;)V
    .locals 0

    iput-object p1, p0, LX/bfN;->A00:LX/Yyl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v4, p0, LX/bfN;->A00:LX/Yyl;

    iget v0, v4, LX/Yyl;->A0D:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v4, LX/Yyl;->A0D:I

    if-lez v0, :cond_2

    iget-object v1, v4, LX/Yyl;->A0P:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v1, :cond_0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v3, v4, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v3, :cond_1

    move-object v0, p0

    const-wide/16 v1, 0x3e8

    :goto_0
    invoke-virtual {v3, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v4, LX/Yyl;->A0V:Ljava/lang/Integer;

    iget v0, v4, LX/Yyl;->A08:F

    iput v0, v4, LX/Yyl;->A01:F

    iget-object v0, v4, LX/Yyl;->A0H:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_3
    const/4 v2, 0x0

    iput-object v2, v4, LX/Yyl;->A0H:Landroid/animation/ObjectAnimator;

    invoke-static {v4}, LX/Yyl;->A06(LX/Yyl;)V

    iget-object v0, v4, LX/Yyl;->A0Q:Lcom/facebook/resources/ui/FbTextView;

    invoke-static {v0}, LX/Vln;->A0A(Landroid/view/View;)I

    move-result v1

    iget-object v0, v4, LX/Yyl;->A0P:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    iget-object v0, v4, LX/Yyl;->A0R:Lcom/facebook/resources/ui/FbTextView;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    iget-object v0, v4, LX/Yyl;->A0W:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    iget-object v0, v4, LX/Yyl;->A0S:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    sget-object v0, LX/Zwc;->A03:LX/Zwc;

    invoke-static {v2, v0, v4, v2}, LX/Yyl;->A03(LX/Zwb;LX/Zwc;LX/Yyl;Ljava/lang/Long;)V

    iget-object v0, v4, LX/Yyl;->A0L:LX/c8O;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/c8O;->FT8()V

    :cond_7
    iget-object v3, v4, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v3, :cond_1

    iget-object v0, v4, LX/Yyl;->A0i:LX/bfO;

    const-wide/16 v1, 0x10

    goto :goto_0
.end method
