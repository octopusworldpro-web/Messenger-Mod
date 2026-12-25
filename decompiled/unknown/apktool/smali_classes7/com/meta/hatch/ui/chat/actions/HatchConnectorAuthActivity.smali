.class public final Lcom/meta/hatch/ui/chat/actions/HatchConnectorAuthActivity;
.super Landroidx/activity/ComponentActivity;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Z

.field public final A02:LX/0Pl;

.field public final A03:LX/0BQ;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Landroidx/activity/ComponentActivity;-><init>()V

    const/4 v0, 0x7

    new-instance v1, LX/Fb1;

    invoke-direct {v1, p0, v0}, LX/Fb1;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/Dyn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(LX/0Pq;LX/0Pk;)LX/0Pl;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorAuthActivity;->A02:LX/0Pl;

    invoke-static {}, LX/Dvz;->A0E()LX/0IY;

    move-result-object v3

    new-instance v2, LX/09k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x8

    new-instance v0, LX/Fb1;

    invoke-direct {v0, p0, v1}, LX/Fb1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, p0, v2}, LX/0Re;->A0G(LX/0Pk;LX/0PX;LX/0Pq;)LX/0BQ;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorAuthActivity;->A03:LX/0BQ;

    return-void
.end method

.method public static final A04(Lcom/meta/hatch/ui/chat/actions/HatchConnectorAuthActivity;LX/GiC;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorAuthActivity;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, LX/FY7;->A05(LX/GiC;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    throw v0
.end method

.method public static final A07(Lcom/meta/hatch/ui/chat/actions/HatchConnectorAuthActivity;LX/F3G;)Z
    .locals 5

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    const/4 v4, 0x0

    if-lt v1, v0, :cond_0

    iget-object v3, p1, LX/F3G;->A00:Landroid/net/Uri;

    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "https"

    const/4 v2, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-virtual {v3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "start.1password.com"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    :try_start_0
    invoke-static {v3}, LX/5N9;->A0D(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "android.intent.category.BROWSABLE"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const/16 v0, 0x400

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return v4
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 6

    const v0, -0x43164481

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v4

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, LX/0DI;->A03()LX/0go;

    move-result-object v1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, p0, v0, p0}, LX/0go;->A07(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "hatch.connector.request"

    if-nez v0, :cond_2

    if-eqz p1, :cond_0

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    iput-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorAuthActivity;->A00:Ljava/lang/String;

    sget-object v0, LX/Fqw;->A00:LX/Fqw;

    invoke-static {p0, v0}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorAuthActivity;->A04(Lcom/meta/hatch/ui/chat/actions/HatchConnectorAuthActivity;LX/GiC;)V

    const v0, 0x61b9ad22

    :goto_0
    invoke-static {v0, v4}, LX/07F;->A07(II)V

    return-void

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_4
    iput-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorAuthActivity;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz p1, :cond_5

    const-string v0, "hatch.connector.launched"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0, v1}, LX/19y;->A1O(IZ)Z

    move-result v1

    :cond_5
    iput-boolean v1, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorAuthActivity;->A01:Z

    iget-object v5, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorAuthActivity;->A00:Ljava/lang/String;

    if-nez v5, :cond_6

    sget-object v0, LX/Fqw;->A00:LX/Fqw;

    invoke-static {p0, v0}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorAuthActivity;->A04(Lcom/meta/hatch/ui/chat/actions/HatchConnectorAuthActivity;LX/GiC;)V

    const v0, -0x99771da

    goto :goto_0

    :cond_6
    invoke-static {v5}, LX/FY7;->A01(Ljava/lang/String;)LX/F3G;

    move-result-object v3

    if-nez v3, :cond_7

    sget-object v0, LX/Fqw;->A00:LX/Fqw;

    invoke-static {p0, v0}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorAuthActivity;->A04(Lcom/meta/hatch/ui/chat/actions/HatchConnectorAuthActivity;LX/GiC;)V

    const v0, -0x1c5724c8

    goto :goto_0

    :cond_7
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->CmN()LX/09Z;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/Dyl;

    invoke-direct {v0, p0, v1}, LX/Dyl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, p0}, LX/09Z;->A05(LX/0Ph;Landroidx/lifecycle/LifecycleOwner;)V

    iget-boolean v0, v3, LX/F3G;->A06:Z

    if-eqz v0, :cond_8

    sget-object v0, LX/Fqx;->A00:LX/Fqx;

    invoke-static {p0, v0}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorAuthActivity;->A04(Lcom/meta/hatch/ui/chat/actions/HatchConnectorAuthActivity;LX/GiC;)V

    const v0, -0x3af2ef49

    goto :goto_0

    :cond_8
    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorAuthActivity;->A01:Z

    if-eqz v0, :cond_9

    const v0, 0x28ef99cb

    goto :goto_0

    :cond_9
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x10

    invoke-static {v3, p0, v5, v1, v0}, LX/GSe;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)LX/GSe;

    move-result-object v0

    invoke-static {v0, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    const v0, -0xd3b1f3f

    goto :goto_0
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "hatch.connector.request"

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorAuthActivity;->A00:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "hatch.connector.launched"

    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorAuthActivity;->A01:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method
