.class public final LX/WJb;
.super LX/Vm2;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbAvatarLoadingFragment"


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/litho/LithoView;

.field public A02:LX/YfQ;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/Vm2;-><init>()V

    return-void
.end method

.method public static final A01(Ljava/lang/String;I)LX/WJb;
    .locals 3

    new-instance v2, LX/WJb;

    invoke-direct {v2}, LX/Vm2;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "requests_type"

    invoke-virtual {v1, v0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "destination"

    invoke-virtual {v1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v2
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, p0, LX/WJb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const-string v1, "default"

    if-eqz v2, :cond_0

    const-string v0, "destination"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    move-object v6, v1

    :cond_1
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v5, 0x0

    if-eqz v1, :cond_7

    const-string v0, "target_user_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_0
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const-string v0, "deeplink_url"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_2
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_6

    const-string v0, "requests_type"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    new-instance v1, LX/Xqn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/Xqn;->A00:LX/WJb;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/WJb;->A02:LX/YfQ;

    :cond_3
    return-void

    :cond_4
    new-instance v1, LX/lYM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/lYM;->A00:LX/WJb;

    goto :goto_1

    :cond_5
    new-instance v1, LX/M4s;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/M4s;->A00:LX/WJb;

    const v0, 0x202e6

    invoke-static {v3, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, v1, LX/M4s;->A01:LX/13Y;

    const v0, 0x3c012

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/M4s;->A02:LX/13Y;

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/WJb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_8

    const/4 v2, 0x1

    new-instance v1, LX/Xqo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Xqo;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p0, v1, LX/Xqo;->A01:LX/WJb;

    iput-object v6, v1, LX/Xqo;->A0B:Ljava/lang/String;

    iput-object v4, v1, LX/Xqo;->A0C:Ljava/lang/String;

    iput-object v5, v1, LX/Xqo;->A0A:Ljava/lang/String;

    const v0, 0x30100

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/Xqo;->A02:LX/13Y;

    const v0, 0x30108

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/Xqo;->A08:LX/13Y;

    const v0, 0x1c140

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/Xqo;->A05:LX/13Y;

    const v0, 0x30109

    invoke-static {v3, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, v1, LX/Xqo;->A07:LX/13Y;

    const v0, 0x300fe

    invoke-static {v3, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, v1, LX/Xqo;->A09:LX/13Y;

    const v0, 0x202e6

    invoke-static {v3, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, v1, LX/Xqo;->A04:LX/13Y;

    const v0, 0x30107

    invoke-static {v3, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, v1, LX/Xqo;->A06:LX/13Y;

    const v0, 0x28090

    invoke-static {v3, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, v1, LX/Xqo;->A03:LX/13Y;

    iput-boolean v2, v1, LX/Xqo;->A0E:Z

    invoke-static {v1}, LX/Xqo;->A00(LX/Xqo;)V

    goto/16 :goto_1

    :cond_7
    move-object v4, v5

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    const v0, -0x7ed7edf4

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f2001c5

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0b0712

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/facebook/litho/LithoView;

    iget-object v0, p0, LX/WJb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_0

    new-instance v1, LX/KfH;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v0, v1, LX/KfH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    iput-object v2, p0, LX/WJb;->A01:Lcom/facebook/litho/LithoView;

    const v0, -0x393508c0

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-object v3

    :cond_0
    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public onDestroy()V
    .locals 3

    const v0, 0x5e97f01f

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    iget-object v1, p0, LX/WJb;->A02:LX/YfQ;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/WJb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_1

    invoke-interface {v1, v0}, LX/YfQ;->F5k(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_0
    const v0, 0x6cfc8e8

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void

    :cond_1
    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public onDestroyView()V
    .locals 2

    const v0, 0x9e6c39d

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/WJb;->A01:Lcom/facebook/litho/LithoView;

    const v0, 0x485d9d3b

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onPause()V
    .locals 3

    const v0, 0x39fbb06f

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v1, p0, LX/WJb;->A02:LX/YfQ;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/WJb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/YfQ;->FRw()V

    :cond_0
    const v0, 0x786936a6

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void

    :cond_1
    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public onStart()V
    .locals 3

    const v0, -0x28c10796

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    iget-object v1, p0, LX/WJb;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_0

    new-instance v0, LX/YDT;

    invoke-direct {v0, p0}, LX/YDT;-><init>(LX/WJb;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    const v0, -0x4c7219c5

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method
