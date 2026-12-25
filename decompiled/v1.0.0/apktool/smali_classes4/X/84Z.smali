.class public final LX/84Z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8FN;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;


# virtual methods
.method public AiU(Landroid/content/Context;Landroid/os/Parcelable;Lcom/facebook/messaging/model/messages/Message;Ljava/lang/String;)Lcom/facebook/messaging/dialog/MenuDialogItem;
    .locals 3

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, LX/XI0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/dDO;->A0p:LX/dDO;

    iget v0, v0, LX/dDO;->id:I

    iput v0, v2, LX/XI0;->A03:I

    const v0, 0x7f142ee2

    iput v0, v2, LX/XI0;->A04:I

    iget-object v0, p0, LX/84Z;->A01:LX/13Y;

    invoke-static {v0}, LX/5N9;->A0N(LX/13X;)LX/6Sw;

    move-result-object v1

    iget-object v0, p0, LX/84Z;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, p3}, LX/6Sw;->A0D(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)Lcom/facebook/messaging/attachments/VideoAttachmentData;

    move-result-object v0

    iput-object v0, v2, LX/XI0;->A05:Landroid/os/Parcelable;

    const-string/jumbo v0, "view_video"

    iput-object v0, v2, LX/XI0;->A07:Ljava/lang/String;

    new-instance v0, Lcom/facebook/messaging/dialog/MenuDialogItem;

    invoke-direct {v0, v2}, Lcom/facebook/messaging/dialog/MenuDialogItem;-><init>(LX/XI0;)V

    return-object v0
.end method

.method public BKt()Ljava/lang/String;
    .locals 1

    const-string v0, "CLick on Menu Item: Video view fullscreen"

    return-object v0
.end method

.method public CH1()LX/dDO;
    .locals 1

    sget-object v0, LX/dDO;->A0p:LX/dDO;

    return-object v0
.end method

.method public FMV(Landroid/content/Context;Landroid/view/View;LX/0Wk;Lcom/facebook/messaging/dialog/MenuDialogItem;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/8GK;LX/8GL;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Z)Z
    .locals 5

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p8}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {p5}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-static {p9}, LX/Vlt;->A12(Ljava/lang/Object;)V

    iget-object v0, p0, LX/84Z;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RHw;

    iget-object v1, p0, LX/84Z;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/dDO;->A0p:LX/dDO;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/RHw;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    invoke-interface {p8, p5}, LX/8GL;->DyH(Lcom/facebook/messaging/model/messages/Message;)LX/7yR;

    move-result-object v4

    const v0, 0xc2ba

    const/4 v3, 0x1

    invoke-static {v1, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/77z;

    new-instance v1, LX/Ujo;

    invoke-direct {v1}, LX/Ujo;-><init>()V

    const-string/jumbo v0, "play_video_interstitial"

    invoke-virtual {v2, p3, v1, v4, v0}, LX/77z;->A03(LX/0Wk;LX/Sao;Ljava/lang/Object;Ljava/lang/String;)V

    return v3
.end method

.method public GaC(Landroid/content/Context;Landroid/os/Parcelable;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Z)Z
    .locals 4

    const/4 v3, 0x1

    invoke-static {p3, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz p6, :cond_0

    iget-object v0, p0, LX/84Z;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4qW;

    iget-object v1, p0, LX/84Z;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, p3}, LX/4qW;->A00(LX/4qW;Lcom/facebook/messaging/model/messages/Message;)LX/9we;

    move-result-object v1

    sget-object v0, LX/9we;->A0H:LX/9we;

    if-ne v1, v0, :cond_0

    return v3

    :cond_0
    const/4 v3, 0x0

    return v3
.end method
