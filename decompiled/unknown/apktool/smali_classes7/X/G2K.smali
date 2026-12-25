.class public final LX/G2K;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BondiBrowserHeaderController$onSSLErrorReceived$1"


# instance fields
.field public final synthetic A00:LX/Fiw;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/Fiw;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/G2K;->A00:LX/Fiw;

    iput-object p2, p0, LX/G2K;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/G2K;->A00:LX/Fiw;

    iget-object v4, v0, LX/Fiw;->A06:Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;

    if-eqz v4, :cond_2

    iget-object v3, p0, LX/G2K;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/Fiw;->A05:LX/GmO;

    if-eqz v3, :cond_0

    iget-object v0, v4, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A0P:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v4, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A0M:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v1, :cond_0

    invoke-static {v3}, LX/EXg;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    sget-object v0, LX/EG3;->A07:LX/EG3;

    invoke-virtual {v4, v0, v2, v3}, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A01(LX/EG3;LX/GmO;Ljava/lang/String;)V

    iget-object v2, v4, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A0D:Lcom/facebook/browser/lite/chrome/widgets/progressbar/BondiProgressBar;

    if-eqz v2, :cond_1

    iget-object v0, v2, Lcom/facebook/browser/lite/chrome/widgets/progressbar/BondiProgressBar;->A01:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    iput v1, v2, Lcom/facebook/browser/lite/chrome/widgets/progressbar/BondiProgressBar;->A00:I

    iput-boolean v1, v2, Lcom/facebook/browser/lite/chrome/widgets/progressbar/BondiProgressBar;->A02:Z

    :cond_1
    iput-object v3, v4, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A0P:Ljava/lang/String;

    :cond_2
    return-void
.end method
