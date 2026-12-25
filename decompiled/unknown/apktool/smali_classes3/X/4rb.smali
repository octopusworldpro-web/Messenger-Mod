.class public final LX/4rb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ComposerBarEditorActionBarContainerView$resizeRunnable$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/composer/ComposerBarEditorActionBarContainerView;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/composer/ComposerBarEditorActionBarContainerView;)V
    .locals 0

    iput-object p1, p0, LX/4rb;->A00:Lcom/facebook/messaging/composer/ComposerBarEditorActionBarContainerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/4rb;->A00:Lcom/facebook/messaging/composer/ComposerBarEditorActionBarContainerView;

    iget-object v1, v4, Lcom/facebook/messaging/composer/ComposerBarEditorActionBarContainerView;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-virtual {v4}, Lcom/facebook/messaging/composer/ComposerBarEditorActionBarContainerView;->A01()V

    :goto_0
    iget-object v2, v4, Lcom/facebook/messaging/composer/ComposerBarEditorActionBarContainerView;->A0B:Lcom/facebook/resources/ui/FbLinearLayout;

    const-string v1, "Required value was null."

    if-eqz v2, :cond_2

    iget-object v0, v4, Lcom/facebook/messaging/composer/ComposerBarEditorActionBarContainerView;->A08:Lcom/facebook/messaging/composer/ComposerActionBar;

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_0
    iget-object v3, v4, Lcom/facebook/messaging/composer/ComposerBarEditorActionBarContainerView;->A0B:Lcom/facebook/resources/ui/FbLinearLayout;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget v0, v4, Lcom/facebook/messaging/composer/ComposerBarEditorActionBarContainerView;->A02:I

    sub-int/2addr v1, v0

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
