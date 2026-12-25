.class public final LX/Rtr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8FN;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/8FO;


# virtual methods
.method public AiU(Landroid/content/Context;Landroid/os/Parcelable;Lcom/facebook/messaging/model/messages/Message;Ljava/lang/String;)Lcom/facebook/messaging/dialog/MenuDialogItem;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v3, LX/XI0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/dDO;->A0P:LX/dDO;

    iget v0, v0, LX/dDO;->id:I

    iput v0, v3, LX/XI0;->A03:I

    const-string v0, "view_photo"

    iput-object v0, v3, LX/XI0;->A07:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f12011a

    iget-object v0, p0, LX/Rtr;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Sw;

    invoke-virtual {v0, p3}, LX/6Sw;->A09(Lcom/facebook/messaging/model/messages/Message;)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v3, LX/XI0;->A06:Ljava/lang/CharSequence;

    new-instance v0, Lcom/facebook/messaging/dialog/MenuDialogItem;

    invoke-direct {v0, v3}, Lcom/facebook/messaging/dialog/MenuDialogItem;-><init>(LX/XI0;)V

    return-object v0
.end method

.method public BKt()Ljava/lang/String;
    .locals 1

    const-string v0, "CLick on Menu Item: Image view fullscreen"

    return-object v0
.end method

.method public CH1()LX/dDO;
    .locals 1

    sget-object v0, LX/dDO;->A0P:LX/dDO;

    return-object v0
.end method

.method public FMV(Landroid/content/Context;Landroid/view/View;LX/0Wk;Lcom/facebook/messaging/dialog/MenuDialogItem;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/8GK;LX/8GL;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Z)Z
    .locals 1

    invoke-static {p5}, LX/Vlt;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Rtr;->A03:LX/8FO;

    invoke-interface {v0, p5}, LX/8FO;->Fs6(Lcom/facebook/messaging/model/messages/Message;)V

    const/4 v0, 0x1

    return v0
.end method

.method public GaC(Landroid/content/Context;Landroid/os/Parcelable;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Z)Z
    .locals 4

    const/4 v3, 0x1

    invoke-static {p3, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz p6, :cond_0

    iget-object v0, p0, LX/Rtr;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4qW;

    iget-object v1, p0, LX/Rtr;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, p3}, LX/4qW;->A00(LX/4qW;Lcom/facebook/messaging/model/messages/Message;)LX/9we;

    move-result-object v1

    sget-object v0, LX/9we;->A0B:LX/9we;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/Rtr;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Sw;

    invoke-virtual {v0, p3}, LX/6Sw;->A0G(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_0

    return v3

    :cond_0
    const/4 v3, 0x0

    return v3
.end method
