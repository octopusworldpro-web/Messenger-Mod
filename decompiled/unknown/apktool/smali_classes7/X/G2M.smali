.class public final LX/G2M;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BondiBrowserHeaderController$onUrlMayChanged$1"


# instance fields
.field public final synthetic A00:LX/Fiw;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/Fiw;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/G2M;->A00:LX/Fiw;

    iput-object p2, p0, LX/G2M;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v2, p0, LX/G2M;->A00:LX/Fiw;

    iget-object v4, v2, LX/Fiw;->A06:Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;

    if-eqz v4, :cond_5

    iget-object v3, p0, LX/G2M;->A01:Ljava/lang/String;

    if-eqz v3, :cond_3

    iget-object v0, v4, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A0P:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v4, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A0M:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v1, :cond_0

    invoke-static {v3}, LX/EXg;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v5, v4, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A0C:LX/UOy;

    if-eqz v5, :cond_3

    iget-object v6, v5, LX/UOy;->A0C:Landroid/view/View;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v6}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, v5, LX/UOy;->A02:I

    :cond_1
    :goto_0
    iget v0, v5, LX/UOy;->A00:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_3

    iget-object v0, v5, LX/UOy;->A07:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_2
    iput v1, v5, LX/UOy;->A00:F

    iget v0, v5, LX/UOy;->A04:I

    int-to-float v0, v0

    iput v0, v5, LX/UOy;->A01:F

    invoke-virtual {v5, v1}, LX/UOy;->A01(F)V

    :cond_3
    sget-object v1, LX/EG3;->A04:LX/EG3;

    iget-object v0, v4, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A0G:LX/Gmk;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/Gmk;->Dk5()LX/E6y;

    move-result-object v0

    if-eqz v0, :cond_4

    iput-object v1, v0, LX/E6y;->A07:LX/EG3;

    :cond_4
    iput-object v3, v4, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A0P:Ljava/lang/String;

    :cond_5
    iget-object v1, p0, LX/G2M;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/Fiw;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iput-object v1, v2, LX/Fiw;->A0C:Ljava/lang/String;

    invoke-static {v2, v1}, LX/Fiw;->A02(LX/Fiw;Ljava/lang/String;)V

    :cond_6
    return-void

    :cond_7
    const/4 v1, 0x1

    new-instance v0, LX/UfZ;

    invoke-direct {v0, v5, v1}, LX/UfZ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_0
.end method
