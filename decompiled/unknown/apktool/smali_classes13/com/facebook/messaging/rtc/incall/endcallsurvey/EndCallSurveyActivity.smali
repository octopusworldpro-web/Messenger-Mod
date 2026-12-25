.class public final Lcom/facebook/messaging/rtc/incall/endcallsurvey/EndCallSurveyActivity;
.super Lcom/facebook/base/activity/FbFragmentActivity;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/base/activity/FbFragmentActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public A2v(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2v(Landroid/os/Bundle;)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v3

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const/16 v0, 0xbe

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    const/16 v1, 0x3b

    new-instance v0, LX/Dwe;

    invoke-direct {v0, p0, v1}, LX/Dwe;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v3, v0, v2}, LX/O7q;->A00(Landroid/content/Context;LX/0Wk;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method

.method public onBackPressed()V
    .locals 0

    invoke-static {p0}, LX/0HG;->A00(Landroid/app/Activity;)V

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void
.end method
