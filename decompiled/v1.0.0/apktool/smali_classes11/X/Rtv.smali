.class public final LX/Rtv;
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

.field public A05:LX/13Y;


# virtual methods
.method public AiU(Landroid/content/Context;Landroid/os/Parcelable;Lcom/facebook/messaging/model/messages/Message;Ljava/lang/String;)Lcom/facebook/messaging/dialog/MenuDialogItem;
    .locals 3

    new-instance v2, LX/XI0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/dDO;->A0e:LX/dDO;

    iget v0, v0, LX/dDO;->id:I

    iput v0, v2, LX/XI0;->A03:I

    const v0, 0x7f142ed1

    iput v0, v2, LX/XI0;->A04:I

    iget-object v0, p0, LX/Rtv;->A04:LX/13Y;

    invoke-static {v0}, LX/KD9;->A0B(LX/13X;)LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A2j:LX/1pt;

    invoke-virtual {v1, v0}, LX/235;->A07(LX/1pt;)I

    move-result v0

    iput v0, v2, LX/XI0;->A02:I

    iput-object p2, v2, LX/XI0;->A05:Landroid/os/Parcelable;

    const/16 v0, 0x2fb

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/XI0;->A07:Ljava/lang/String;

    const v0, 0x7f19024b

    iput v0, v2, LX/XI0;->A01:I

    new-instance v0, Lcom/facebook/messaging/dialog/MenuDialogItem;

    invoke-direct {v0, v2}, Lcom/facebook/messaging/dialog/MenuDialogItem;-><init>(LX/XI0;)V

    return-object v0
.end method

.method public BKt()Ljava/lang/String;
    .locals 1

    const-string v0, "CLick on Menu Item: Save image"

    return-object v0
.end method

.method public CH1()LX/dDO;
    .locals 1

    sget-object v0, LX/dDO;->A0e:LX/dDO;

    return-object v0
.end method

.method public FMV(Landroid/content/Context;Landroid/view/View;LX/0Wk;Lcom/facebook/messaging/dialog/MenuDialogItem;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/8GK;LX/8GL;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Z)Z
    .locals 10

    move-object v6, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static/range {p8 .. p8}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    move-object v9, p5

    invoke-static {p5}, LX/Vlt;->A10(Ljava/lang/Object;)V

    move-object v7, p0

    iget-object v0, p0, LX/Rtv;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v4, p0, LX/Rtv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v3, 0x1

    iget-object v0, p0, LX/Rtv;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/78d;

    invoke-virtual {v0}, LX/78d;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Rtv;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RHw;

    sget-object v0, LX/dDO;->A0e:LX/dDO;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, LX/RHw;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v5, p4, Lcom/facebook/messaging/dialog/MenuDialogItem;->A05:Landroid/os/Parcelable;

    invoke-interface/range {p8 .. p8}, LX/8GL;->DIc()LX/Yig;

    move-result-object v8

    sget-object v1, LX/72W;->A00:[Ljava/lang/String;

    iget-object v0, p0, LX/Rtv;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/78d;

    invoke-virtual {v0, p1}, LX/78d;->A01(Landroid/content/Context;)Lcom/facebook/runtimepermissions/RequestPermissionsConfig;

    move-result-object v0

    new-instance v2, LX/QdU;

    invoke-direct/range {v2 .. v9}, LX/QdU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v0, v2, v1}, LX/Yig;->AfG(Lcom/facebook/runtimepermissions/RequestPermissionsConfig;LX/SYX;[Ljava/lang/String;)V

    return v3

    :cond_0
    invoke-static {p1}, LX/PlL;->A0Y(Landroid/content/Context;)LX/2zF;

    move-result-object v0

    invoke-virtual {v0}, LX/2zF;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/78i;

    const v0, 0x7f144222

    invoke-static {v1, v0}, LX/PlL;->A1S(LX/78i;I)V

    return v3
.end method

.method public GaC(Landroid/content/Context;Landroid/os/Parcelable;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Z)Z
    .locals 2

    const/4 v1, 0x1

    invoke-static {p3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-nez p6, :cond_0

    instance-of v0, p2, Lcom/facebook/messaging/attachments/ImageAttachmentData;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Rtv;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {p2, p3}, LX/78d;->A00(Landroid/os/Parcelable;Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method
