.class public final Lcom/facebook/messaging/familycenter/scheduledbreaks/blockingscreen/ScheduledBreaksBlockingScreenActivity;
.super Lcom/facebook/base/activity/FbFragmentActivity;
.source ""

# interfaces
.implements LX/SSL;


# instance fields
.field public A00:LX/1rN;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/base/activity/FbFragmentActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public A2j()V
    .locals 1

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2j()V

    iget-object v0, p0, Lcom/facebook/messaging/familycenter/scheduledbreaks/blockingscreen/ScheduledBreaksBlockingScreenActivity;->A00:LX/1rN;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1rN;->A04()V

    :cond_0
    return-void
.end method

.method public A2v(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2v(Landroid/os/Bundle;)V

    const v0, 0x1020002

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v1

    new-instance v0, LX/3qz;

    invoke-direct {v0, p0}, LX/3qz;-><init>(Lcom/facebook/messaging/familycenter/scheduledbreaks/blockingscreen/ScheduledBreaksBlockingScreenActivity;)V

    invoke-static {v2, v1, v0}, LX/1rN;->A00(Landroid/view/ViewGroup;LX/0Wk;LX/4uS;)LX/1rN;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/familycenter/scheduledbreaks/blockingscreen/ScheduledBreaksBlockingScreenActivity;->A00:LX/1rN;

    return-void
.end method

.method public onBackPressed()V
    .locals 2

    invoke-static {p0}, LX/0HG;->A00(Landroid/app/Activity;)V

    iget-object v1, p0, Lcom/facebook/messaging/familycenter/scheduledbreaks/blockingscreen/ScheduledBreaksBlockingScreenActivity;->A00:LX/1rN;

    if-nez v1, :cond_0

    const-string v0, "contentViewManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "ScheduledBreaksBlockingScreenFragment"

    invoke-virtual {v1, v0}, LX/1rN;->G5W(Ljava/lang/String;)V

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v0, "android.intent.action.MAIN"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "android.intent.category.HOME"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v0, 0x10000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-static {p0, v1}, LX/0nY;->A0B(Landroid/content/Context;Landroid/content/Intent;)Z

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void
.end method

.method public onStart()V
    .locals 4

    const v0, -0x6fe6ec2b

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v3

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onStart()V

    iget-object v0, p0, Lcom/facebook/messaging/familycenter/scheduledbreaks/blockingscreen/ScheduledBreaksBlockingScreenActivity;->A00:LX/1rN;

    if-eqz v0, :cond_1

    new-instance v2, LX/C0H;

    invoke-direct {v2}, LX/C0H;-><init>()V

    iget-object v1, p0, Lcom/facebook/messaging/familycenter/scheduledbreaks/blockingscreen/ScheduledBreaksBlockingScreenActivity;->A00:LX/1rN;

    if-nez v1, :cond_0

    const-string v0, "contentViewManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "ScheduledBreaksBlockingScreenFragment"

    invoke-virtual {v1, v2, v0}, LX/1rN;->Gbc(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    :cond_1
    const v0, -0x52944ab5

    invoke-static {v0, v3}, LX/07F;->A07(II)V

    return-void
.end method
