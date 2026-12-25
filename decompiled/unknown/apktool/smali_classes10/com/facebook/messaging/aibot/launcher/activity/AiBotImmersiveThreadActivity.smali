.class public final Lcom/facebook/messaging/aibot/launcher/activity/AiBotImmersiveThreadActivity;
.super Lcom/facebook/base/activity/FbFragmentActivity;
.source ""

# interfaces
.implements LX/4bT;
.implements LX/8Du;


# instance fields
.field public A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/base/activity/FbFragmentActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public A2v(Landroid/os/Bundle;)V
    .locals 12

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2v(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v0

    const v4, 0x7f0b028a

    invoke-virtual {v0, v4}, LX/0Wk;->A0X(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0xf5

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-class v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0, v2}, LX/09o;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_4

    check-cast v7, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v7, p0, Lcom/facebook/messaging/aibot/launcher/activity/AiBotImmersiveThreadActivity;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/16 v0, 0xf6

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/16 v0, 0xf3

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/5Uv;->valueOf(Ljava/lang/String;)LX/5Uv;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    sget-object v0, LX/4wT;->A2J:LX/4wT;

    invoke-static {v0, v8}, LX/AQH;->A01(LX/4wT;Ljava/lang/String;)LX/4wT;

    move-result-object v0

    invoke-static {v0}, LX/5CX;->A00(LX/4wT;)LX/5Uv;

    move-result-object v6

    :cond_1
    const/16 v0, 0xf4

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v5

    const/16 v0, 0xf2

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v10

    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/2x2;->A0K(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v9

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A15()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x24098

    invoke-static {v9, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/OZy;

    invoke-static {}, LX/KDC;->A0W()LX/21c;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v9, v7}, LX/21c;->A0s(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v1

    invoke-static {v7}, LX/5N9;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v1, v5}, LX/OZy;->A0B(Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_2
    invoke-static {v9}, LX/Bad;->A0n(Lcom/facebook/auth/usersession/FbUserSession;)LX/PVB;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v3

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    sget-object v0, LX/4wT;->A1V:LX/4wT;

    invoke-static {v0, v8}, LX/AQH;->A01(LX/4wT;Ljava/lang/String;)LX/4wT;

    move-result-object v0

    invoke-static {v6, v7, v0, v1, v5}, LX/MwH;->A01(LX/5Uv;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4wT;Ljava/lang/Long;Z)LX/MwH;

    move-result-object v2

    invoke-static {v3}, LX/Bab;->A09(LX/0Wk;)LX/0AJ;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/1RH;->A01(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0, v4}, LX/0AJ;->A0S(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0AJ;->A0G:Z

    invoke-virtual {v1}, LX/0AJ;->A07()V

    :cond_3
    return-void

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "AiBotImmersiveThreadActivity should be started with arguments"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A2y(Landroid/os/Bundle;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-static {p0, v1, v0}, LX/XS8;->A00(Landroidx/activity/ComponentActivity;LX/Wtw;I)V

    return-void
.end method

.method public synthetic AB9()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public AZm()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public B7Y()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/aibot/launcher/activity/AiBotImmersiveThreadActivity;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A15()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x7d8

    :goto_0
    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/16 v0, 0x7d9

    goto :goto_0
.end method

.method public Bdo()Lcom/facebook/messaging/model/threadkey/ThreadKey;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/aibot/launcher/activity/AiBotImmersiveThreadActivity;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    const v0, -0x7a6c622

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v3

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_0

    const/16 v0, 0x30

    invoke-virtual {v2, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    new-instance v1, LX/0Ux;

    invoke-direct {v1, v0, v2}, LX/0Ux;-><init>(Landroid/view/View;Landroid/view/Window;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Ux;->A04(Z)V

    invoke-virtual {v1, v0}, LX/0Ux;->A03(Z)V

    :cond_0
    const v0, 0x7f20005a

    invoke-virtual {p0, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->setContentView(I)V

    const v0, 0x31020452

    invoke-static {v0, v3}, LX/07F;->A07(II)V

    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;Landroid/app/ComponentCaller;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, Lcom/facebook/base/activity/FbFragmentActivity;->onNewIntent(Landroid/content/Intent;Landroid/app/ComponentCaller;)V

    const/16 v0, 0x1e8

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    :goto_0
    const/16 v0, 0x1e7

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/aibot/launcher/activity/AiBotImmersiveThreadActivity;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_0
    invoke-static {v3, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/facebook/messaging/aibot/memory/ManageAiMemoryBottomSheetFragment;->A05(LX/0Wk;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    move-object v3, v1

    goto :goto_0
.end method
