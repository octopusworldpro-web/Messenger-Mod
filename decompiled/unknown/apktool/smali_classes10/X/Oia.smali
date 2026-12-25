.class public final LX/Oia;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MdP;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/Oia;->$t:I

    iput-object p3, p0, LX/Oia;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/Oia;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/Oia;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FaR(Lcom/facebook/messaging/model/threads/ThreadSummary;)V
    .locals 10

    iget v0, p0, LX/Oia;->$t:I

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Oia;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/notify/client/MessagesNotificationManager;

    invoke-static {v0}, Lcom/facebook/messaging/notify/client/MessagesNotificationManager;->A02(Lcom/facebook/messaging/notify/client/MessagesNotificationManager;)LX/9vX;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Oia;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/Oia;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/messages/Message;

    iget-object v1, v0, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0, v0}, LX/9vX;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/Oia;->A02:Ljava/lang/Object;

    check-cast v3, LX/Ooe;

    iget-object v2, v3, LX/Ooe;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz p1, :cond_2

    iget-object v1, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0z:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    :goto_0
    iget-object v0, v3, LX/Ooe;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v2, v1}, LX/9cG;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/Ooe;->A01:LX/Vm2;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v8, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v8, :cond_0

    iget-object v9, p0, LX/Oia;->A00:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    iget-object v6, p0, LX/Oia;->A01:Ljava/lang/Object;

    check-cast v6, LX/PTU;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v4

    sget-object v3, LX/5Uv;->A0m:LX/5Uv;

    const/16 v1, 0x10

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v2, LX/Nl9;

    invoke-direct {v2, v6, v0, v1}, LX/OuS;-><init>(LX/PTU;Ljava/lang/Integer;I)V

    iput-object v6, v2, LX/Nl9;->A01:LX/PTU;

    iput-object v5, v2, LX/Nl9;->A02:Ljava/lang/String;

    iput-boolean v4, v2, LX/Nl9;->A03:Z

    iput-object v3, v2, LX/Nl9;->A00:LX/5Uv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x660

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xd1

    invoke-static {v0}, LX/MnC;->A19(I)LX/GWK;

    move-result-object v0

    invoke-static {v9, v7, v2, v1, v0}, LX/1JG;->A07(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/OuS;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/Mt4;

    move-result-object v2

    invoke-static {v8}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v1

    const-string v0, "TopicSubscriptionViewCallToActionHandler"

    invoke-interface {v1, v2, v0}, LX/8Fv;->Gbc(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
