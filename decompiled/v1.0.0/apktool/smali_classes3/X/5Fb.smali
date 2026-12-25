.class public final LX/5Fb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5Jt;


# instance fields
.field public final synthetic A00:LX/4rz;


# direct methods
.method public constructor <init>(LX/4rz;)V
    .locals 0

    iput-object p1, p0, LX/5Fb;->A00:LX/4rz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Eth()V
    .locals 4

    iget-object v0, p0, LX/5Fb;->A00:LX/4rz;

    iget-object v3, v0, LX/4rz;->A0T:Lcom/facebook/messaging/composer/ComposerBarEditorActionBarContainerView;

    iget-object v1, v3, Lcom/facebook/messaging/composer/ComposerBarEditorActionBarContainerView;->A05:Landroid/widget/FrameLayout;

    const-string v0, "Required value was null."

    if-eqz v1, :cond_2

    iget-object v2, v3, Lcom/facebook/messaging/composer/ComposerBarEditorActionBarContainerView;->A08:Lcom/facebook/messaging/composer/ComposerActionBar;

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v3, Lcom/facebook/messaging/composer/ComposerBarEditorActionBarContainerView;->A0B:Lcom/facebook/resources/ui/FbLinearLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
