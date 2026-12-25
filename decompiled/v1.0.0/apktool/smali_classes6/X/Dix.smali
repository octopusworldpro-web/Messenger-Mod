.class public final LX/Dix;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HsmPinCodeSetupBaseFragment$hideSoftKeyboard$1"


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;)V
    .locals 0

    iput-object p2, p0, LX/Dix;->A01:Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;

    iput-object p1, p0, LX/Dix;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/Dix;->A01:Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;

    invoke-virtual {v1}, LX/Vm2;->A1o()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v1, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;->A00:Landroid/view/inputmethod/InputMethodManager;

    if-nez v2, :cond_0

    const-string v0, "inputMethodManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/Dix;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_1
    return-void
.end method
