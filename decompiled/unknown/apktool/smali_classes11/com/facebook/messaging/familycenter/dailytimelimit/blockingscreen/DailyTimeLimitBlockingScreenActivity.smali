.class public final Lcom/facebook/messaging/familycenter/dailytimelimit/blockingscreen/DailyTimeLimitBlockingScreenActivity;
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

    iget-object v0, p0, Lcom/facebook/messaging/familycenter/dailytimelimit/blockingscreen/DailyTimeLimitBlockingScreenActivity;->A00:LX/1rN;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1rN;->A04()V

    :cond_0
    return-void
.end method

.method public A2v(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2v(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/KD9;->A07(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v2

    const/4 v0, 0x3

    new-instance v1, LX/Rg7;

    invoke-direct {v1, p0, v0}, LX/Rg7;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/1rN;->A01(Landroid/view/ViewGroup;LX/0Wk;LX/4uS;Z)LX/1rN;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/familycenter/dailytimelimit/blockingscreen/DailyTimeLimitBlockingScreenActivity;->A00:LX/1rN;

    return-void
.end method

.method public onBackPressed()V
    .locals 2

    invoke-static {p0}, LX/0HG;->A00(Landroid/app/Activity;)V

    iget-object v1, p0, Lcom/facebook/messaging/familycenter/dailytimelimit/blockingscreen/DailyTimeLimitBlockingScreenActivity;->A00:LX/1rN;

    if-eqz v1, :cond_0

    const-string v0, "DailyTimeLimitBlockingScreenFragment"

    invoke-virtual {v1, v0}, LX/1rN;->G5W(Ljava/lang/String;)V

    :cond_0
    new-instance v0, LX/RGK;

    invoke-direct {v0}, LX/RGK;-><init>()V

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, p0}, LX/RGK;->A00(Landroid/content/Context;)V

    return-void
.end method

.method public onStart()V
    .locals 4

    const v0, 0x23b144f3

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v3

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onStart()V

    iget-object v0, p0, Lcom/facebook/messaging/familycenter/dailytimelimit/blockingscreen/DailyTimeLimitBlockingScreenActivity;->A00:LX/1rN;

    if-eqz v0, :cond_1

    new-instance v2, LX/C09;

    invoke-direct {v2}, LX/C09;-><init>()V

    iget-object v1, p0, Lcom/facebook/messaging/familycenter/dailytimelimit/blockingscreen/DailyTimeLimitBlockingScreenActivity;->A00:LX/1rN;

    if-nez v1, :cond_0

    invoke-static {}, LX/Bab;->A1G()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "DailyTimeLimitBlockingScreenFragment"

    invoke-virtual {v1, v2, v0}, LX/1rN;->Gbc(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    :cond_1
    const v0, 0x16889851

    invoke-static {v0, v3}, LX/07F;->A07(II)V

    return-void
.end method
