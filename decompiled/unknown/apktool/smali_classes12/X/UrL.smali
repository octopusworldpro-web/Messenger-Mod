.class public final LX/UrL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vbr;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/UrL;->$t:I

    iput-object p1, p0, LX/UrL;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAz()V
    .locals 2

    iget v0, p0, LX/UrL;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/UrL;->A00:Ljava/lang/Object;

    check-cast v0, LX/Tf6;

    iget-object v0, v0, LX/Tf6;->A05:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0y(LX/13X;)LX/78i;

    move-result-object v1

    const v0, 0x7f141940

    invoke-static {v1, v0}, LX/KDA;->A1V(LX/78i;I)V

    return-void

    :pswitch_0
    iget-object v1, p0, LX/UrL;->A00:Ljava/lang/Object;

    check-cast v1, LX/Tf8;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v1, LX/Tf8;->A01:LX/URZ;

    if-nez v1, :cond_0

    const-string v0, "faqLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "Location: BusinessInboxFAQCreationFragment, Error Message: saveCallback.onFailure called on detached fragment"

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/UrL;->A00:Ljava/lang/Object;

    check-cast v1, LX/Tf8;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v1, LX/Tf8;->A01:LX/URZ;

    if-nez v1, :cond_1

    const-string v0, "faqLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "Location: BusinessInboxFAQCreationFragment, Error Message: deleteCallback.onFailure called on detached fragment"

    :goto_0
    invoke-virtual {v1, v0}, LX/URZ;->A05(Ljava/lang/String;)V

    return-void

    :cond_2
    const v0, 0x7f1409dc

    invoke-static {v1, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Tf8;->A08(LX/Tf8;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onSuccess()V
    .locals 6

    iget v0, p0, LX/UrL;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    iget-object v1, p0, LX/UrL;->A00:Ljava/lang/Object;

    check-cast v1, LX/Tf8;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v1, LX/Tf8;->A01:LX/URZ;

    if-nez v1, :cond_4

    const-string v0, "faqLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const v0, 0x7f1409df

    invoke-static {v1, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Tf8;->A08(LX/Tf8;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    goto :goto_0

    :pswitch_1
    iget-object v5, p0, LX/UrL;->A00:Ljava/lang/Object;

    check-cast v5, LX/Tf8;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v5, LX/Tf8;->A01:LX/URZ;

    if-nez v1, :cond_3

    const-string v0, "faqLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    const v0, 0x7f1409e0

    invoke-static {v5, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/KDC;->A0H(Landroid/content/Context;)Landroid/view/inputmethod/InputMethodManager;

    move-result-object v3

    iget-object v0, v5, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getApplicationWindowToken()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/facebook/messaging/nativepagereply/faq/creation/BusinessInboxFAQCreationFragment$dismissKeyboardShowToastAndFinishActivity$isHiding$1;

    invoke-direct {v1, v0, v5, v4}, Lcom/facebook/messaging/nativepagereply/faq/creation/BusinessInboxFAQCreationFragment$dismissKeyboardShowToastAndFinishActivity$isHiding$1;-><init>(Landroid/os/Handler;LX/Tf8;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;ILandroid/os/ResultReceiver;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5, v4}, LX/Tf8;->A08(LX/Tf8;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_3
    const-string v0, "Location: BusinessInboxFAQCreationFragment, Error Message: saveCallback.onSuccess called on detached fragment"

    goto :goto_1

    :cond_4
    const-string v0, "Location: BusinessInboxFAQCreationFragment, Error Message: deleteCallback.onSuccess called on detached fragment"

    :goto_1
    invoke-virtual {v1, v0}, LX/URZ;->A05(Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
