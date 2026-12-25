.class public final LX/DZo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8FN;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;


# virtual methods
.method public AiU(Landroid/content/Context;Landroid/os/Parcelable;Lcom/facebook/messaging/model/messages/Message;Ljava/lang/String;)Lcom/facebook/messaging/dialog/MenuDialogItem;
    .locals 3

    new-instance v2, LX/XI0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/dDO;->A0h:LX/dDO;

    iget v0, v0, LX/dDO;->id:I

    iput v0, v2, LX/XI0;->A03:I

    iput-object p2, v2, LX/XI0;->A05:Landroid/os/Parcelable;

    const v0, 0x7f142f29

    iput v0, v2, LX/XI0;->A04:I

    iget-object v0, p0, LX/DZo;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/235;

    sget-object v0, LX/1pt;->A2H:LX/1pt;

    invoke-virtual {v1, v0}, LX/235;->A07(LX/1pt;)I

    move-result v0

    iput v0, v2, LX/XI0;->A02:I

    const v0, 0x7f19024b

    iput v0, v2, LX/XI0;->A01:I

    const-string v0, "select_and_copy"

    iput-object v0, v2, LX/XI0;->A07:Ljava/lang/String;

    new-instance v0, Lcom/facebook/messaging/dialog/MenuDialogItem;

    invoke-direct {v0, v2}, Lcom/facebook/messaging/dialog/MenuDialogItem;-><init>(LX/XI0;)V

    return-object v0
.end method

.method public BKt()Ljava/lang/String;
    .locals 1

    const-string v0, "CLick on Menu Item: Select and Copy"

    return-object v0
.end method

.method public CH1()LX/dDO;
    .locals 1

    sget-object v0, LX/dDO;->A0h:LX/dDO;

    return-object v0
.end method

.method public FMV(Landroid/content/Context;Landroid/view/View;LX/0Wk;Lcom/facebook/messaging/dialog/MenuDialogItem;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/8GK;LX/8GL;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Z)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p5}, LX/Vlt;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/DZo;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RHw;

    iget-object v1, p0, LX/DZo;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/dDO;->A0h:LX/dDO;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/RHw;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    invoke-static {p5, v5}, LX/2jf;->A08(Lcom/facebook/messaging/model/messages/Message;Z)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/DZo;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4, v0}, Landroid/os/Bundle;-><init>(I)V

    const-string v0, "SELECT_AND_COPY_TEXT"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    const-class v0, Lcom/facebook/workmessaging/fragment/WorkMessagingFragmentWrapperActivity;

    invoke-static {p1, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "WMFragmentWrapper_FragmentKey"

    const/4 v0, 0x4

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v0, "WMFragmentWrapper_FragmentArgs"

    invoke-virtual {v2, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    const-string v0, "WMFragmentWrapper_FragmentTag"

    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {p1, v2}, LX/Baf;->A10(Landroid/content/Context;Landroid/content/Intent;)V

    :cond_0
    return v5
.end method

.method public GaC(Landroid/content/Context;Landroid/os/Parcelable;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Z)Z
    .locals 4

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/DZo;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, p0, LX/DZo;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/19x;->A0C(Ljava/lang/Object;I)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8106ee000032a1L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p3}, LX/2jf;->A0q(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p3, v3}, LX/2jf;->A08(Lcom/facebook/messaging/model/messages/Message;Z)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_2
    return v3
.end method
