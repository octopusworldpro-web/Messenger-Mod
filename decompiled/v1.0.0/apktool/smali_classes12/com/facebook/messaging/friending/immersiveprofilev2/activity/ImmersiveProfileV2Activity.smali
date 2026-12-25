.class public final Lcom/facebook/messaging/friending/immersiveprofilev2/activity/ImmersiveProfileV2Activity;
.super Lcom/facebook/base/activity/FbFragmentActivity;
.source ""

# interfaces
.implements LX/4bT;
.implements LX/2Nh;


# instance fields
.field public A00:LX/1rN;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/base/activity/FbFragmentActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public A2v(Landroid/os/Bundle;)V
    .locals 7

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2v(Landroid/os/Bundle;)V

    const v0, 0x7f20026b

    invoke-virtual {p0, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->setContentView(I)V

    const v4, 0x7f0b0972

    invoke-virtual {p0, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/Xqh;

    invoke-direct {v0, p0, v1}, LX/Xqh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0}, LX/1rN;->A00(Landroid/view/ViewGroup;LX/0Wk;LX/4uS;)LX/1rN;

    move-result-object v5

    iput-object v5, p0, Lcom/facebook/messaging/friending/immersiveprofilev2/activity/ImmersiveProfileV2Activity;->A00:LX/1rN;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0Wk;->A0X(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "immersive_profile_v2_user_id"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "immersive_profile_v2_entry_point"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v3, ""

    if-nez v4, :cond_2

    move-object v4, v3

    :cond_2
    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "immersive_profile_v2_social_profile_entry_point"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v3, v0

    :cond_3
    new-instance v2, LX/T2C;

    invoke-direct {v2}, LX/T2C;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "user_id"

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entry_point"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "social_profile_entry_point"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v1, "ImmersiveProfileV2Fragment"

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    invoke-virtual {v5, v2, v0, v1}, LX/1rN;->Gbd(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public A2y(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2y(Landroid/os/Bundle;)V

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-static {p0, v1, v0}, LX/XS8;->A00(Landroidx/activity/ComponentActivity;LX/Wtw;I)V

    return-void
.end method

.method public A35()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public synthetic AB9()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public B7Y()Ljava/lang/String;
    .locals 1

    const-string v0, "msgr_social_profile"

    return-object v0
.end method

.method public onBackPressed()V
    .locals 2

    invoke-static {p0}, LX/0HG;->A00(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/facebook/messaging/friending/immersiveprofilev2/activity/ImmersiveProfileV2Activity;->A00:LX/1rN;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1rN;->A05()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onBackPressed()V

    return-void
.end method

.method public onPause()V
    .locals 2

    const v0, -0x7a1f22aa

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v1

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onPause()V

    sget-object v0, LX/2PU;->A01:LX/2PU;

    const/4 v0, 0x0

    invoke-static {v0}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    sput-object v0, LX/2PU;->A00:Ljava/lang/ref/WeakReference;

    const v0, -0x1cf0c267

    invoke-static {v0, v1}, LX/07F;->A07(II)V

    return-void
.end method

.method public onResume()V
    .locals 2

    const v0, -0x69afd720

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v1

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onResume()V

    sget-object v0, LX/2PU;->A01:LX/2PU;

    invoke-static {p0}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    sput-object v0, LX/2PU;->A00:Ljava/lang/ref/WeakReference;

    const v0, -0x45079e99

    invoke-static {v0, v1}, LX/07F;->A07(II)V

    return-void
.end method
