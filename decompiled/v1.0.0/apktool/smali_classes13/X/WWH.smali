.class public final LX/WWH;
.super LX/W5Y;
.source ""

# interfaces
.implements LX/YjA;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/XJP;

.field public A02:LX/WWY;

.field public A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:LX/j4H;

.field public A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;


# direct methods
.method private final A00()LX/WWY;
    .locals 3

    iget-object v0, p0, LX/WWH;->A02:LX/WWY;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/W5R;->A0c()LX/0Wk;

    move-result-object v1

    const-string v0, "HatchKitFragment"

    invoke-virtual {v1, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v1, v2, LX/WWY;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/WWY;

    if-eqz v2, :cond_0

    iput-object v2, p0, LX/WWH;->A02:LX/WWY;

    return-object v2

    :cond_0
    return-object v0
.end method

.method private final A01()V
    .locals 4

    iget-object v2, p0, LX/WWH;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/WWH;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/WWH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/WWH;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/WWH;->A00()LX/WWY;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/WWH;->A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iput-object v2, p0, LX/WWH;->A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {p0}, LX/A63;->A01(Landroid/view/View;)V

    iget-object v0, p0, LX/WWH;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/WWY;

    iput-object v3, p0, LX/WWH;->A02:LX/WWY;

    invoke-static {p0}, LX/W64;->A07(LX/W5R;)LX/0AJ;

    move-result-object v2

    const v1, 0x7f0b07dd

    const-string v0, "HatchKitFragment"

    invoke-virtual {v2, v3, v0, v1}, LX/0AJ;->A0S(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v0}, LX/0AJ;->A02(ZZ)I

    return-void

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/WWH;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v0, LX/YJb;

    invoke-direct {v0, p0, v2}, LX/YJb;-><init>(LX/WWH;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public Ayv(Landroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;
    .locals 1

    iget-object v0, p0, LX/WWH;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    return-object v0
.end method

.method public Evl()Z
    .locals 3

    invoke-direct {p0}, LX/WWH;->A00()LX/WWY;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/T2A;->Evl()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public EwM()V
    .locals 0

    invoke-super {p0}, LX/W5R;->EwM()V

    invoke-direct {p0}, LX/WWH;->A01()V

    return-void
.end method

.method public F30()V
    .locals 0

    invoke-super {p0}, LX/W5R;->F30()V

    invoke-static {p0}, LX/A63;->A01(Landroid/view/View;)V

    return-void
.end method

.method public synthetic Fjm()V
    .locals 0

    return-void
.end method

.method public FkJ()V
    .locals 2

    invoke-direct {p0}, LX/WWH;->A00()LX/WWY;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/W5R;->A0c()LX/0Wk;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlo;->A1G(Landroidx/fragment/app/Fragment;LX/0Wk;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/WWH;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, p0, LX/WWH;->A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, p0, LX/WWH;->A02:LX/WWY;

    return-void
.end method

.method public synthetic Fw9(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic G3a(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 0

    return-void
.end method

.method public GWI(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/send/trigger/NavigationTrigger;Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;LX/4wT;Ljava/lang/Long;)V
    .locals 1

    iput-object p1, p0, LX/WWH;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-boolean v0, p0, LX/W64;->A02:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/WWH;->A01()V

    :cond_0
    return-void
.end method

.method public GZs()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
