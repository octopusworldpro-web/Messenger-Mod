.class public final LX/MKp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MeH;


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:Lcom/facebook/xapp/messaging/feature/communitymessaging/threadinitparamsmetadata/MessengerCommunityThreadInitParamsMetadata;

.field public A05:LX/PU8;


# virtual methods
.method public EAP(Landroid/content/Context;LX/BT3;)V
    .locals 12

    move-object v1, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    instance-of v0, p2, LX/MLE;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/MKp;->A05:LX/PU8;

    invoke-interface {v0}, LX/PU8;->EnB()LX/0Wk;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v4, p0, LX/MKp;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast p2, LX/MLE;

    iget v11, p2, LX/MLE;->A00:I

    iget-object v5, p0, LX/MKp;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/MKp;->A04:Lcom/facebook/xapp/messaging/feature/communitymessaging/threadinitparamsmetadata/MessengerCommunityThreadInitParamsMetadata;

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    iget-object v8, v0, Lcom/facebook/xapp/messaging/feature/communitymessaging/threadinitparamsmetadata/MessengerCommunityThreadInitParamsMetadata;->A02:Ljava/lang/Long;

    iget-object v9, v0, Lcom/facebook/xapp/messaging/feature/communitymessaging/threadinitparamsmetadata/MessengerCommunityThreadInitParamsMetadata;->A01:Ljava/lang/Long;

    :goto_0
    iget-object v2, p0, LX/MKp;->A00:Landroidx/fragment/app/Fragment;

    iget-object v7, p0, LX/MKp;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A11(Ljava/lang/Object;)V

    const/4 v6, 0x0

    move-object v10, v6

    invoke-static/range {v1 .. v11}, LX/Lin;->A00(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;I)V

    :cond_0
    return-void

    :cond_1
    move-object v8, v9

    goto :goto_0
.end method
