.class public final LX/Rts;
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
    .locals 2

    new-instance v1, LX/XI0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/dDO;->A0f:LX/dDO;

    iget v0, v0, LX/dDO;->id:I

    iput v0, v1, LX/XI0;->A03:I

    const v0, 0x7f142ed3

    iput v0, v1, LX/XI0;->A04:I

    const v0, 0x7f1d011a

    iput v0, v1, LX/XI0;->A02:I

    iput-object p2, v1, LX/XI0;->A05:Landroid/os/Parcelable;

    const/16 v0, 0x2fc

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/XI0;->A07:Ljava/lang/String;

    new-instance v0, Lcom/facebook/messaging/dialog/MenuDialogItem;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/dialog/MenuDialogItem;-><init>(LX/XI0;)V

    return-object v0
.end method

.method public BKt()Ljava/lang/String;
    .locals 1

    const-string v0, "CLick on Menu Item: Save video"

    return-object v0
.end method

.method public CH1()LX/dDO;
    .locals 1

    sget-object v0, LX/dDO;->A0f:LX/dDO;

    return-object v0
.end method

.method public FMV(Landroid/content/Context;Landroid/view/View;LX/0Wk;Lcom/facebook/messaging/dialog/MenuDialogItem;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/8GK;LX/8GL;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Z)Z
    .locals 12

    move-object v4, p1

    move-object v5, p3

    move-object/from16 v1, p8

    invoke-static {p1, p3, v1}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v8, p4

    invoke-static {v8}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    move-object/from16 v9, p5

    invoke-static {v9}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-static/range {p9 .. p9}, LX/Vlt;->A12(Ljava/lang/Object;)V

    move-object v10, p0

    iget-object v0, p0, LX/Rts;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v6, p0, LX/Rts;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v2, 0x1

    iget-object v0, p0, LX/Rts;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/78d;

    invoke-virtual {v0}, LX/78d;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/8GL;->DIc()LX/Yig;

    move-result-object v11

    const v0, 0xc2ba

    invoke-static {v6, v2, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v7

    sget-object v1, LX/72W;->A00:[Ljava/lang/String;

    iget-object v0, p0, LX/Rts;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/78d;

    invoke-virtual {v0, p1}, LX/78d;->A01(Landroid/content/Context;)Lcom/facebook/runtimepermissions/RequestPermissionsConfig;

    move-result-object v0

    new-instance v3, LX/QdW;

    invoke-direct/range {v3 .. v11}, LX/QdW;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;Lcom/facebook/messaging/dialog/MenuDialogItem;Lcom/facebook/messaging/model/messages/Message;LX/Rts;LX/Yig;)V

    invoke-interface {v11, v0, v3, v1}, LX/Yig;->AfG(Lcom/facebook/runtimepermissions/RequestPermissionsConfig;LX/SYX;[Ljava/lang/String;)V

    return v2

    :cond_0
    invoke-static {p1}, LX/PlM;->A0m(Landroid/content/Context;)LX/78i;

    move-result-object v1

    const v0, 0x7f144222

    invoke-static {v1, v0}, LX/PlL;->A1S(LX/78i;I)V

    return v2
.end method

.method public GaC(Landroid/content/Context;Landroid/os/Parcelable;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Z)Z
    .locals 2

    const/4 v1, 0x1

    invoke-static {p3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-nez p6, :cond_0

    instance-of v0, p2, Lcom/facebook/messaging/attachments/VideoAttachmentData;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Rts;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {p2, p3}, LX/78d;->A00(Landroid/os/Parcelable;Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method
