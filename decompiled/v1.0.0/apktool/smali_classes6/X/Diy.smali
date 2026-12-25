.class public final LX/Diy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HsmPinCodeSetupBaseFragment$showSoftKeyboard$1"


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;)V
    .locals 0

    iput-object p1, p0, LX/Diy;->A00:Landroid/view/View;

    iput-object p2, p0, LX/Diy;->A01:Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/Diy;->A00:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Diy;->A01:Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;

    invoke-virtual {v1}, LX/Vm2;->A1o()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    new-instance v1, LX/0Ux;

    invoke-direct {v1, v2, v0}, LX/0Ux;-><init>(Landroid/view/View;Landroid/view/Window;)V

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, LX/0Ux;->A02(I)V

    :cond_0
    return-void
.end method
