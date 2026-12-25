.class public final Lcom/facebook/messaging/nativepagereply/faq/creation/BusinessInboxFAQCreationFragment$dismissKeyboardShowToastAndFinishActivity$isHiding$1;
.super Landroid/os/ResultReceiver;
.source ""


# instance fields
.field public final synthetic A00:LX/Tf8;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/Tf8;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, Lcom/facebook/messaging/nativepagereply/faq/creation/BusinessInboxFAQCreationFragment$dismissKeyboardShowToastAndFinishActivity$isHiding$1;->A00:LX/Tf8;

    iput-object p3, p0, Lcom/facebook/messaging/nativepagereply/faq/creation/BusinessInboxFAQCreationFragment$dismissKeyboardShowToastAndFinishActivity$isHiding$1;->A01:Ljava/lang/String;

    invoke-direct {p0, p1}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onReceiveResult(ILandroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1, p2}, Landroid/os/ResultReceiver;->onReceiveResult(ILandroid/os/Bundle;)V

    iget-object v1, p0, Lcom/facebook/messaging/nativepagereply/faq/creation/BusinessInboxFAQCreationFragment$dismissKeyboardShowToastAndFinishActivity$isHiding$1;->A00:LX/Tf8;

    iget-object v0, p0, Lcom/facebook/messaging/nativepagereply/faq/creation/BusinessInboxFAQCreationFragment$dismissKeyboardShowToastAndFinishActivity$isHiding$1;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Tf8;->A08(LX/Tf8;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method
