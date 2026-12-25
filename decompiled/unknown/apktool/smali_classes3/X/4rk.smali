.class public final LX/4rk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/composer/ComposerBarEditorActionBarContainerView;

.field public final synthetic A01:Lcom/facebook/resources/ui/FbLinearLayout;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/composer/ComposerBarEditorActionBarContainerView;Lcom/facebook/resources/ui/FbLinearLayout;)V
    .locals 0

    iput-object p1, p0, LX/4rk;->A00:Lcom/facebook/messaging/composer/ComposerBarEditorActionBarContainerView;

    iput-object p2, p0, LX/4rk;->A01:Lcom/facebook/resources/ui/FbLinearLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 3

    iget-object v0, p0, LX/4rk;->A00:Lcom/facebook/messaging/composer/ComposerBarEditorActionBarContainerView;

    iget-object v2, v0, Lcom/facebook/messaging/composer/ComposerBarEditorActionBarContainerView;->A06:Lcom/facebook/litho/LithoView;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    if-nez v1, :cond_0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/4rk;->A01:Lcom/facebook/resources/ui/FbLinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
