.class public final LX/Rtt;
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
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, LX/XI0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/dDO;->A0i:LX/dDO;

    iget v0, v0, LX/dDO;->id:I

    iput v0, v4, LX/XI0;->A03:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f142ed9

    invoke-static {p1}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1418f5

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/19z;->A0V(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/XI0;->A06:Ljava/lang/CharSequence;

    const v0, 0x7f1d011c

    iput v0, v4, LX/XI0;->A02:I

    iput v5, v4, LX/XI0;->A01:I

    iput-object p2, v4, LX/XI0;->A05:Landroid/os/Parcelable;

    const-string v0, "share_image"

    iput-object v0, v4, LX/XI0;->A07:Ljava/lang/String;

    new-instance v0, Lcom/facebook/messaging/dialog/MenuDialogItem;

    invoke-direct {v0, v4}, Lcom/facebook/messaging/dialog/MenuDialogItem;-><init>(LX/XI0;)V

    return-object v0
.end method

.method public BKt()Ljava/lang/String;
    .locals 1

    const-string v0, "CLick on Menu Item: Share image"

    return-object v0
.end method

.method public CH1()LX/dDO;
    .locals 1

    sget-object v0, LX/dDO;->A0i:LX/dDO;

    return-object v0
.end method

.method public FMV(Landroid/content/Context;Landroid/view/View;LX/0Wk;Lcom/facebook/messaging/dialog/MenuDialogItem;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/8GK;LX/8GL;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Z)Z
    .locals 12

    move-object v7, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static/range {p8 .. p8}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    move-object/from16 v2, p4

    invoke-static {v2}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static/range {p5 .. p5}, LX/Vlt;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Rtt;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/78d;

    invoke-virtual {v0}, LX/78d;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Rtt;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RHw;

    iget-object v8, p0, LX/Rtt;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/dDO;->A0i:LX/dDO;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v8, v0}, LX/RHw;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v2, v2, Lcom/facebook/messaging/dialog/MenuDialogItem;->A05:Landroid/os/Parcelable;

    if-eqz v2, :cond_2

    check-cast v2, Lcom/facebook/messaging/attachments/ImageAttachmentData;

    invoke-interface/range {p8 .. p8}, LX/8GL;->DIc()LX/Yig;

    move-result-object v11

    iget-object v0, p0, LX/Rtt;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/771;

    const-string v1, "ShareImageMenuItem"

    const-string v0, "photo_save_temp_thread_view"

    invoke-static {v1, v0}, Lcom/facebook/common/callercontext/CallerContext;->A0B(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v9

    iget-object v0, p0, LX/Rtt;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    sget-object v0, LX/771;->A06:Lcom/facebook/runtimepermissions/RequestPermissionsConfig;

    iget-object v3, v2, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A0C:Ljava/lang/String;

    if-eqz v3, :cond_0

    const/4 v1, 0x0

    const/4 v5, 0x0

    new-instance v0, Lcom/facebook/messaging/media/download/params/PhotoToDownload;

    move-object v2, v1

    move-object v4, v1

    invoke-direct/range {v0 .. v5}, Lcom/facebook/messaging/media/download/params/PhotoToDownload;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_0
    move-object v10, v0

    invoke-virtual/range {v6 .. v11}, LX/771;->A0B(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/messaging/media/download/params/PhotoToDownload;LX/Yig;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    const/16 v0, 0x22

    invoke-static {p1, p0, v0}, LX/PtE;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/PtE;

    move-result-object v1

    iget-object v0, p0, LX/Rtt;->A04:LX/13Y;

    invoke-static {v0, v1, v2}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    :goto_1
    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/PlL;->A0Y(Landroid/content/Context;)LX/2zF;

    move-result-object v0

    invoke-virtual {v0}, LX/2zF;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/78i;

    const v0, 0x7f144222

    invoke-static {v1, v0}, LX/PlL;->A1S(LX/78i;I)V

    goto :goto_1

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public GaC(Landroid/content/Context;Landroid/os/Parcelable;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Z)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
