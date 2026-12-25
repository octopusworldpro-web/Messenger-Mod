.class public final LX/M00;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic A00:LX/Xqs;

.field public final synthetic A01:Lcom/facebook/messaging/communitymessaging/plugins/channelediting/channeleditingoperation/ChatChannelEditingImplementation;

.field public final synthetic A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public final synthetic A03:Ljava/lang/Long;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/Xqs;Lcom/facebook/messaging/communitymessaging/plugins/channelediting/channeleditingoperation/ChatChannelEditingImplementation;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/M00;->A01:Lcom/facebook/messaging/communitymessaging/plugins/channelediting/channeleditingoperation/ChatChannelEditingImplementation;

    iput-object p5, p0, LX/M00;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/M00;->A05:Ljava/lang/String;

    iput-object p7, p0, LX/M00;->A04:Ljava/lang/String;

    iput-object p8, p0, LX/M00;->A07:Ljava/lang/String;

    iput-object p4, p0, LX/M00;->A03:Ljava/lang/Long;

    iput-object p3, p0, LX/M00;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p9, p0, LX/M00;->A08:Ljava/lang/String;

    iput-object p10, p0, LX/M00;->A09:Ljava/lang/String;

    iput-object p1, p0, LX/M00;->A00:LX/Xqs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 10

    check-cast p1, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummary;

    iget-object v3, p0, LX/M00;->A01:Lcom/facebook/messaging/communitymessaging/plugins/channelediting/channeleditingoperation/ChatChannelEditingImplementation;

    iget-object v2, p0, LX/M00;->A06:Ljava/lang/String;

    iget-object v1, p0, LX/M00;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/M00;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/M00;->A07:Ljava/lang/String;

    iget-object v5, p0, LX/M00;->A03:Ljava/lang/Long;

    iget-object v4, p0, LX/M00;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v7, p0, LX/M00;->A08:Ljava/lang/String;

    iget-object v8, p0, LX/M00;->A09:Ljava/lang/String;

    if-eqz v2, :cond_0

    const-string v9, "chat_name_text_box"

    invoke-static/range {v3 .. v9}, Lcom/facebook/messaging/communitymessaging/plugins/channelediting/channeleditingoperation/ChatChannelEditingImplementation;->A00(Lcom/facebook/messaging/communitymessaging/plugins/channelediting/channeleditingoperation/ChatChannelEditingImplementation;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz v1, :cond_1

    const-string v9, "chat_description_text_box"

    invoke-static/range {v3 .. v9}, Lcom/facebook/messaging/communitymessaging/plugins/channelediting/channeleditingoperation/ChatChannelEditingImplementation;->A00(Lcom/facebook/messaging/communitymessaging/plugins/channelediting/channeleditingoperation/ChatChannelEditingImplementation;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz v0, :cond_2

    const-string v0, "chat_creation_sheet"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v9, "select_category"

    :goto_0
    invoke-static/range {v3 .. v9}, Lcom/facebook/messaging/communitymessaging/plugins/channelediting/channeleditingoperation/ChatChannelEditingImplementation;->A00(Lcom/facebook/messaging/communitymessaging/plugins/channelediting/channeleditingoperation/ChatChannelEditingImplementation;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/M00;->A00:LX/Xqs;

    invoke-virtual {v0}, LX/Xqs;->Gfs()V

    iget-boolean v0, p1, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummary;->A07:Z

    if-eqz v0, :cond_5

    iget-object v1, v3, Lcom/facebook/messaging/communitymessaging/plugins/channelediting/channeleditingoperation/ChatChannelEditingImplementation;->A03:LX/Meb;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/Meb;->Fi0(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    iget-object v3, v3, Lcom/facebook/messaging/communitymessaging/plugins/channelediting/channeleditingoperation/ChatChannelEditingImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x476b

    iget-object v2, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_3
    const-string v9, "change_category"

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v0}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v1

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :goto_2
    check-cast v1, LX/39b;

    const-string v0, "ChatChannelEditingImplementation"

    invoke-virtual {v1, v3, v2, v0}, LX/39b;->A0C(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    iget-object v2, p1, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummary;->A04:Ljava/lang/String;

    if-nez v2, :cond_6

    iget-object v1, v3, Lcom/facebook/messaging/communitymessaging/plugins/channelediting/channeleditingoperation/ChatChannelEditingImplementation;->A00:Landroid/content/Context;

    const v0, 0x7f1416ea    # 1.9684472E38f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_6
    iget-object v1, p1, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummary;->A02:Ljava/lang/String;

    if-nez v1, :cond_7

    iget-object v1, v3, Lcom/facebook/messaging/communitymessaging/plugins/channelediting/channeleditingoperation/ChatChannelEditingImplementation;->A00:Landroid/content/Context;

    const v0, 0x7f1416e9

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_7
    iget-object v0, v3, Lcom/facebook/messaging/communitymessaging/plugins/channelediting/channeleditingoperation/ChatChannelEditingImplementation;->A03:LX/Meb;

    invoke-interface {v0, v2, v1}, LX/Meb;->FAh(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
