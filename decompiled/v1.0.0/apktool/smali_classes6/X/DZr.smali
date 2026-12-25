.class public final LX/DZr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8FN;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/facebook/messaging/model/messages/Message;LX/DZr;Lcom/facebook/messaging/threadview/environment/contextmenu/menuitem/forward/ForwardMenuItemExtraData;)V
    .locals 6

    iget-object v2, p3, Lcom/facebook/messaging/threadview/environment/contextmenu/menuitem/forward/ForwardMenuItemExtraData;->A01:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v5, p3, Lcom/facebook/messaging/threadview/environment/contextmenu/menuitem/forward/ForwardMenuItemExtraData;->A00:Lcom/facebook/messaging/attachments/ImageAttachmentData;

    move-object v4, p0

    move-object p0, p1

    if-eqz v5, :cond_0

    iget-object v1, p1, Lcom/facebook/messaging/model/messages/Message;->A1D:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p2, LX/DZr;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RWX;

    sget-object v0, LX/5S8;->A1E:LX/5S8;

    invoke-static {v0, v2}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A00(LX/5S8;Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object p1

    const/4 v5, 0x0

    :goto_0
    const/4 p2, 0x0

    invoke-virtual/range {v3 .. v8}, LX/RWX;->A04(Landroid/content/Context;Lcom/facebook/messaging/attachments/ImageAttachmentData;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/send/trigger/NavigationTrigger;Z)V

    return-void

    :cond_0
    iget-object v0, p2, LX/DZr;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RWX;

    sget-object v0, LX/5S8;->A1E:LX/5S8;

    invoke-static {v0, v2}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A00(LX/5S8;Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public AiU(Landroid/content/Context;Landroid/os/Parcelable;Lcom/facebook/messaging/model/messages/Message;Ljava/lang/String;)Lcom/facebook/messaging/dialog/MenuDialogItem;
    .locals 4

    instance-of v0, p2, Lcom/facebook/messaging/attachments/ImageAttachmentData;

    if-eqz v0, :cond_0

    check-cast p2, Lcom/facebook/messaging/attachments/ImageAttachmentData;

    new-instance v3, Lcom/facebook/messaging/threadview/environment/contextmenu/menuitem/forward/ForwardMenuItemExtraData;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p4, v3, Lcom/facebook/messaging/threadview/environment/contextmenu/menuitem/forward/ForwardMenuItemExtraData;->A01:Ljava/lang/String;

    iput-object p2, v3, Lcom/facebook/messaging/threadview/environment/contextmenu/menuitem/forward/ForwardMenuItemExtraData;->A00:Lcom/facebook/messaging/attachments/ImageAttachmentData;

    :goto_0
    new-instance v2, LX/XI0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/dDO;->A0L:LX/dDO;

    iget v0, v0, LX/dDO;->id:I

    iput v0, v2, LX/XI0;->A03:I

    const v0, 0x7f142ec0

    iput v0, v2, LX/XI0;->A04:I

    iget-object v0, p0, LX/DZr;->A05:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A3K:LX/1pt;

    invoke-virtual {v1, v0}, LX/235;->A07(LX/1pt;)I

    move-result v0

    iput v0, v2, LX/XI0;->A02:I

    const v0, 0x7f19024b

    iput v0, v2, LX/XI0;->A01:I

    iput-object v3, v2, LX/XI0;->A05:Landroid/os/Parcelable;

    const-string v0, "forward_tap"

    iput-object v0, v2, LX/XI0;->A07:Ljava/lang/String;

    new-instance v0, Lcom/facebook/messaging/dialog/MenuDialogItem;

    invoke-direct {v0, v2}, Lcom/facebook/messaging/dialog/MenuDialogItem;-><init>(LX/XI0;)V

    return-object v0

    :cond_0
    new-instance v3, Lcom/facebook/messaging/threadview/environment/contextmenu/menuitem/forward/ForwardMenuItemExtraData;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p4, v3, Lcom/facebook/messaging/threadview/environment/contextmenu/menuitem/forward/ForwardMenuItemExtraData;->A01:Ljava/lang/String;

    goto :goto_0
.end method

.method public BKt()Ljava/lang/String;
    .locals 1

    const-string v0, "CLick on Menu Item: Forward"

    return-object v0
.end method

.method public CH1()LX/dDO;
    .locals 1

    sget-object v0, LX/dDO;->A0L:LX/dDO;

    return-object v0
.end method

.method public FMV(Landroid/content/Context;Landroid/view/View;LX/0Wk;Lcom/facebook/messaging/dialog/MenuDialogItem;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/8GK;LX/8GL;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Z)Z
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3, p4, p6}, LX/Bae;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p5}, LX/Vlt;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/DZr;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RHw;

    iget-object v1, p0, LX/DZr;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/dDO;->A0L:LX/dDO;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/RHw;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    invoke-static {v1, p5, p6}, LX/RWX;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v4

    iget-object v3, p4, Lcom/facebook/messaging/dialog/MenuDialogItem;->A05:Landroid/os/Parcelable;

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.threadview.environment.contextmenu.menuitem.forward.ForwardMenuItemExtraData"

    invoke-static {v3, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/facebook/messaging/threadview/environment/contextmenu/menuitem/forward/ForwardMenuItemExtraData;

    new-instance v1, LX/6sf;

    invoke-direct {v1}, LX/6sf;-><init>()V

    iget-object v0, v4, Lcom/facebook/messaging/model/messages/Message;->A0F:LX/Du8;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Du8;->DWv()LX/6sk;

    move-result-object v2

    :goto_0
    invoke-virtual {v1, v2}, LX/6sf;->A02(LX/BZt;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    new-instance v1, LX/DaX;

    invoke-direct {v1, p1, v4, p0, v3}, LX/DaX;-><init>(Landroid/content/Context;Lcom/facebook/messaging/model/messages/Message;LX/DZr;Lcom/facebook/messaging/threadview/environment/contextmenu/menuitem/forward/ForwardMenuItemExtraData;)V

    iget-object v0, p6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {p3, v2, v0, v1}, Lcom/facebook/messaging/wellbeing/harmfulcontent/forward/friction/bottomsheet/ForwardFrictionBottomSheetFragment;->A03(LX/0Wk;LX/BZt;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Dru;)V

    :goto_1
    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-static {p1, v4, p0, v3}, LX/DZr;->A00(Landroid/content/Context;Lcom/facebook/messaging/model/messages/Message;LX/DZr;Lcom/facebook/messaging/threadview/environment/contextmenu/menuitem/forward/ForwardMenuItemExtraData;)V

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public GaC(Landroid/content/Context;Landroid/os/Parcelable;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Z)Z
    .locals 6

    const/4 v4, 0x0

    invoke-static {v4, p1, p3}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {p5}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    if-nez p6, :cond_3

    iget-object v0, p0, LX/DZr;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Bnj;

    iget-object v0, p0, LX/DZr;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, p3}, LX/Bnj;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x67

    invoke-virtual {p5, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p3, Lcom/facebook/messaging/model/messages/Message;->A1D:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p0, LX/DZr;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/BeC;

    invoke-direct {v3, v0, p1}, LX/BeC;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/attachment/Attachment;

    iget-object v1, v0, Lcom/facebook/messaging/model/attachment/Attachment;->A04:LX/2rL;

    sget-object v0, LX/2rL;->A08:LX/2rL;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/2rL;->A0E:LX/2rL;

    if-ne v1, v0, :cond_0

    :cond_1
    invoke-virtual {v3}, LX/BeC;->A00()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    return v5

    :cond_3
    return v4
.end method
