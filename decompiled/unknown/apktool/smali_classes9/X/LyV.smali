.class public final LX/LyV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/communitymessaging/plugins/channeljoining/inthreadjoinhintcard/InThreadJoinHintCardImplementation;

.field public final synthetic A01:Z

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/communitymessaging/plugins/channeljoining/inthreadjoinhintcard/InThreadJoinHintCardImplementation;ZZ)V
    .locals 0

    iput-object p1, p0, LX/LyV;->A00:Lcom/facebook/messaging/communitymessaging/plugins/channeljoining/inthreadjoinhintcard/InThreadJoinHintCardImplementation;

    iput-boolean p2, p0, LX/LyV;->A02:Z

    iput-boolean p3, p0, LX/LyV;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 15

    const v0, 0x3ed9d6d3

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v4, p0, LX/LyV;->A00:Lcom/facebook/messaging/communitymessaging/plugins/channeljoining/inthreadjoinhintcard/InThreadJoinHintCardImplementation;

    iget-boolean v14, p0, LX/LyV;->A02:Z

    iget-boolean v5, p0, LX/LyV;->A01:Z

    iget-object v2, v4, Lcom/facebook/messaging/communitymessaging/plugins/channeljoining/inthreadjoinhintcard/InThreadJoinHintCardImplementation;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v2, :cond_0

    iget-object v1, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v12

    iget-object v1, v4, Lcom/facebook/messaging/communitymessaging/plugins/channeljoining/inthreadjoinhintcard/InThreadJoinHintCardImplementation;->A04:LX/8GL;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/8GL;->C05()Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v1, v4, Lcom/facebook/messaging/communitymessaging/plugins/channeljoining/inthreadjoinhintcard/InThreadJoinHintCardImplementation;->A02:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Lcw;

    if-eqz v5, :cond_1

    iget-object v9, v4, Lcom/facebook/messaging/communitymessaging/plugins/channeljoining/inthreadjoinhintcard/InThreadJoinHintCardImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v4, Lcom/facebook/messaging/communitymessaging/plugins/channeljoining/inthreadjoinhintcard/InThreadJoinHintCardImplementation;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    invoke-static {v3}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v8

    iget-object v1, v6, LX/Lcw;->A00:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Lsu;

    iget-wide v10, v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-virtual/range {v6 .. v11}, LX/Lsu;->A04(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;J)V

    :cond_0
    :goto_0
    const v1, -0x18155685

    invoke-static {v1, v0}, LX/07F;->A0B(II)V

    return-void

    :cond_1
    iget-object v10, v4, Lcom/facebook/messaging/communitymessaging/plugins/channeljoining/inthreadjoinhintcard/InThreadJoinHintCardImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v4, Lcom/facebook/messaging/communitymessaging/plugins/channeljoining/inthreadjoinhintcard/InThreadJoinHintCardImplementation;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v11

    invoke-static {v3}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v8

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v9

    invoke-virtual/range {v6 .. v14}, LX/Lcw;->A00(Landroid/content/Context;LX/0Wk;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;JZ)V

    goto :goto_0
.end method
