.class public final LX/DUu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/DUu;->$t:I

    iput-object p1, p0, LX/DUu;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 3

    iget v0, p0, LX/DUu;->$t:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/DUu;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/DUu;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupRecoveryCodeFragment;

    invoke-virtual {v2}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1v()Lcom/facebook/litho/LithoView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v2}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1v()Lcom/facebook/litho/LithoView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v1, v0

    float-to-int v1, v1

    iget v0, v2, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupRecoveryCodeFragment;->A00:I

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1z()V

    return-void
.end method
