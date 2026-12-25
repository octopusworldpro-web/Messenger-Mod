.class public final Lcom/facebook/messaging/wellbeing/selfremediation/globalblock/redesign/BlockPeopleActivityV2;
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
    .locals 7

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2v(Landroid/os/Bundle;)V

    const v0, 0x7f200097

    invoke-virtual {p0, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->setContentView(I)V

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v6, "block_people_type"

    const-class v0, LX/L3U;

    invoke-static {v1, v0, v6}, LX/9bL;->A00(Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v5

    if-nez v5, :cond_0

    sget-object v5, LX/L3U;->A02:LX/L3U;

    :cond_0
    const-string v4, "BLOCK_PEOPLE_FRAGMENT"

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v0

    if-nez p1, :cond_1

    invoke-static {v0}, LX/Bab;->A09(LX/0Wk;)LX/0AJ;

    move-result-object v3

    const v2, 0x7f0b04cb

    new-instance v1, LX/KMo;

    invoke-direct {v1}, LX/KMo;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v6, v5}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v3, v1, v4, v2}, LX/0AJ;->A0R(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    :goto_0
    invoke-virtual {v3}, LX/0AJ;->A07()V

    return-void

    :cond_1
    invoke-virtual {v0, v4}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-static {p0}, LX/KDB;->A0E(Landroidx/fragment/app/FragmentActivity;)LX/0AJ;

    move-result-object v3

    const v2, 0x7f0b04cb

    if-nez v1, :cond_2

    new-instance v1, LX/KMo;

    invoke-direct {v1}, LX/KMo;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v6, v5}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :cond_2
    invoke-virtual {v3, v1, v2}, LX/0AJ;->A0O(Landroidx/fragment/app/Fragment;I)V

    goto :goto_0
.end method

.method public A36()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
