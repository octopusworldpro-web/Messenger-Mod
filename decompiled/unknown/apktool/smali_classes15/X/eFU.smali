.class public final LX/eFU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ybh;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/eFU;->$t:I

    iput-object p1, p0, LX/eFU;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 12

    iget v0, p0, LX/eFU;->$t:I

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/eFU;->A00:Ljava/lang/Object;

    check-cast v0, LX/dn2;

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v2

    iget-object v1, v0, LX/dn2;->A0A:LX/fRP;

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    const v0, 0x7f0b0989

    if-ne v2, v0, :cond_1

    invoke-interface {v1}, LX/fRP;->EB0()Z

    move-result v5

    :cond_0
    return v5

    :cond_1
    const v0, 0x7f0b07d9

    if-ne v2, v0, :cond_2

    invoke-interface {v1}, LX/fRP;->EAx()Z

    move-result v5

    return v5

    :cond_2
    const v0, 0x7f0b1079

    if-ne v2, v0, :cond_3

    const v0, 0x40423

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-interface {v1}, LX/fRP;->EBa()Z

    move-result v5

    return v5

    :cond_3
    const v0, 0x7f0b1135

    if-ne v2, v0, :cond_4

    invoke-interface {v1}, LX/fRP;->EBf()Z

    move-result v5

    return v5

    :cond_4
    const v0, 0x7f0b065b

    if-ne v2, v0, :cond_5

    invoke-interface {v1}, LX/fRP;->EBS()Z

    move-result v5

    return v5

    :cond_5
    const v0, 0x7f0b00b5

    if-ne v2, v0, :cond_0

    invoke-interface {v1}, LX/fRP;->EAa()Z

    move-result v5

    return v5

    :cond_6
    iget-object v0, p0, LX/eFU;->A00:Ljava/lang/Object;

    check-cast v0, LX/dH6;

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v6

    iget-object v0, v0, LX/dH6;->A00:LX/dbZ;

    iget-object v4, v0, LX/dbZ;->A00:LX/dyn;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v3

    iget-object v2, v4, LX/dyn;->A0B:LX/1lm;

    const/16 v0, 0x256

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "onClick"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x1

    const/4 v9, 0x0

    if-ne v6, v5, :cond_8

    :try_start_0
    invoke-static {v4}, LX/dyn;->A01(LX/dyn;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const/16 v0, 0xf8

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v4, LX/dyn;->A08:Lcom/facebook/messaging/communitymessaging/plugins/channelorganization/manageinboxitemactions/editchannelmanageitem/EditChannelManageItemImplementation;

    iget-object v7, v0, Lcom/facebook/messaging/communitymessaging/plugins/channelorganization/manageinboxitemactions/editchannelmanageitem/EditChannelManageItemImplementation;->A02:LX/8Fv;

    iget-object v6, v0, Lcom/facebook/messaging/communitymessaging/plugins/channelorganization/manageinboxitemactions/editchannelmanageitem/EditChannelManageItemImplementation;->A00:Landroid/content/Context;

    iget-object v1, v0, Lcom/facebook/messaging/communitymessaging/plugins/channelorganization/manageinboxitemactions/editchannelmanageitem/EditChannelManageItemImplementation;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/Bad;->A0t(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v9

    :cond_7
    iget-object v8, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v10, "manage_chat"

    const-string v11, "manage_inbox_chat_popup"

    invoke-static/range {v6 .. v11}, LX/KN0;->A05(Landroid/content/Context;LX/8Fv;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v8, 0x2

    goto :goto_0

    :cond_8
    const/4 v8, 0x2

    if-ne v6, v8, :cond_9

    invoke-static {v4}, LX/dyn;->A00(LX/dyn;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const/16 v0, 0xf7

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v7, v4, LX/dyn;->A07:Lcom/facebook/messaging/communitymessaging/plugins/channelorganization/manageinboxitemactions/deletechannelmanageitem/DeleteChannelManageItemImplementation;

    iget-object v1, v7, Lcom/facebook/messaging/communitymessaging/plugins/channelorganization/manageinboxitemactions/deletechannelmanageitem/DeleteChannelManageItemImplementation;->A03:Lcom/facebook/common/callercontext/CallerContext;

    const-string v0, "DeleteChannelManageItemImplementation"

    invoke-static {v1, v0}, Lcom/facebook/common/callercontext/CallerContext;->A02(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v6

    iget-object v0, v7, Lcom/facebook/messaging/communitymessaging/plugins/channelorganization/manageinboxitemactions/deletechannelmanageitem/DeleteChannelManageItemImplementation;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v4, v7, Lcom/facebook/messaging/communitymessaging/plugins/channelorganization/manageinboxitemactions/deletechannelmanageitem/DeleteChannelManageItemImplementation;->A00:Landroid/content/Context;

    iget-object v3, v7, Lcom/facebook/messaging/communitymessaging/plugins/channelorganization/manageinboxitemactions/deletechannelmanageitem/DeleteChannelManageItemImplementation;->A01:LX/0Wk;

    iget-object v0, v7, Lcom/facebook/messaging/communitymessaging/plugins/channelorganization/manageinboxitemactions/deletechannelmanageitem/DeleteChannelManageItemImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/LfU;

    invoke-direct {v1, v4, v3, v0, v6}, LX/LfU;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;)V

    iget-object v0, v7, Lcom/facebook/messaging/communitymessaging/plugins/channelorganization/manageinboxitemactions/deletechannelmanageitem/DeleteChannelManageItemImplementation;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {v1, v0, v9, v9}, LX/LfU;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Mfc;LX/24p;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    :goto_0
    invoke-static {v8}, LX/0sj;->A0U(I)Z

    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_0
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_6
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0

    :cond_9
    :goto_1
    invoke-virtual {v2}, LX/1lm;->A00()V

    return v5
.end method
