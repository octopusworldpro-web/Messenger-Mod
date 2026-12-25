.class public final LX/eY2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/kzX;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/Vm2;

.field public A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A04:LX/PV7;

.field public A05:LX/caC;

.field public A06:LX/Au8;

.field public A07:LX/AKR;

.field public A08:LX/76e;

.field public A09:LX/fLg;

.field public A0A:LX/fLg;

.field public A0B:Z


# direct methods
.method private final A00()V
    .locals 2

    iget-boolean v0, p0, LX/eY2;->A0B:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/eY2;->A07:LX/AKR;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/eY2;->A02:LX/Vm2;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    const/4 v0, 0x1

    invoke-static {v1, v0, v0}, LX/Au8;->A01(Landroid/view/View;ZZ)V

    iget-object v1, p0, LX/eY2;->A05:LX/caC;

    if-eqz v1, :cond_0

    iput-boolean v0, v1, LX/caC;->A01:Z

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/caC;->A00(LX/caC;Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 3

    iget-object v1, p0, LX/eY2;->A07:LX/AKR;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/AKR;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/caF;

    iget-object v0, v0, LX/caF;->A00:LX/dJ9;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/W3V;

    invoke-direct {v0, p0, v1}, LX/W3V;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    return-void
.end method

.method public FkH(ILandroid/os/Bundle;)V
    .locals 13

    iget-boolean v0, p0, LX/eY2;->A0B:Z

    move v11, p1

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/eY2;->A07:LX/AKR;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wk;->A1Z()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/eY2;->A07:LX/AKR;

    iget-object v0, v2, LX/AKR;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/caF;

    iget-object v0, v0, LX/caF;->A00:LX/dJ9;

    if-nez v0, :cond_0

    new-instance v1, LX/dJ9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/dJ9;->A00:I

    iput-object p2, v1, LX/dJ9;->A01:Landroid/os/Bundle;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/AKR;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/caF;

    iput-object v1, v0, LX/caF;->A00:LX/dJ9;

    invoke-virtual {p0}, LX/eY2;->A01()V

    :cond_0
    return-void

    :cond_1
    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    iget-object v1, p0, LX/eY2;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/16 v0, 0x78f

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    if-eqz p2, :cond_2

    invoke-virtual {v4, p2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_2
    const/16 v0, 0x68

    if-eq p1, v0, :cond_9

    const/16 v0, 0x6a

    if-eq p1, v0, :cond_9

    const/4 v1, 0x0

    invoke-direct {p0}, LX/eY2;->A00()V

    :goto_0
    iget-object v7, p0, LX/eY2;->A02:LX/Vm2;

    iget-object v5, v7, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    iget-object v9, p0, LX/eY2;->A09:LX/fLg;

    if-nez v9, :cond_3

    iget-object v9, p0, LX/eY2;->A0A:LX/fLg;

    const/16 v0, 0x70

    if-ne p1, v0, :cond_8

    if-eqz v5, :cond_8

    :cond_3
    :goto_1
    iget-object v2, p0, LX/eY2;->A06:LX/Au8;

    iget-object v6, p0, LX/eY2;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/eY2;->A00:Landroid/content/Context;

    instance-of v0, v7, LX/BSd;

    if-eqz v0, :cond_7

    check-cast v7, LX/BSd;

    :goto_2
    iget-object v8, p0, LX/eY2;->A08:LX/76e;

    iget-object v0, p0, LX/eY2;->A04:LX/PV7;

    if-nez v0, :cond_4

    invoke-static {v3}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v0

    const/4 v12, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/4 v12, 0x0

    :cond_5
    const/16 v10, 0x65

    invoke-virtual/range {v2 .. v12}, LX/Au8;->A02(Landroid/content/Context;Landroid/content/Intent;Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;LX/BSd;LX/76e;LX/fLg;IIZ)V

    if-eqz v1, :cond_6

    invoke-direct {p0}, LX/eY2;->A00()V

    :cond_6
    iget-object v0, p0, LX/eY2;->A04:LX/PV7;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/PV7;->Aoe()Z

    return-void

    :cond_7
    const/4 v7, 0x0

    goto :goto_2

    :cond_8
    const/4 v9, 0x0

    goto :goto_1

    :cond_9
    const/4 v1, 0x1

    goto :goto_0
.end method

.method public FnK()V
    .locals 3

    iget-object v0, p0, LX/eY2;->A04:LX/PV7;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/PV7;->Aoe()Z

    move-result v0

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/eY2;->A02:LX/Vm2;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    iget-boolean v0, p0, LX/eY2;->A0B:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/eY2;->A04:LX/PV7;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/eY2;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/Au8;->A01(Landroid/view/View;ZZ)V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
