.class public final LX/MDl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SaK;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/Lhp;

.field public A04:LX/0T4;


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LX/MDl;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1wN;

    iget-object v5, p0, LX/MDl;->A03:LX/Lhp;

    invoke-virtual {v5}, LX/Lhp;->A00()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1wN;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/NotificationSetting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threads/NotificationSetting;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, v5, LX/Lhp;->A00:Ljava/lang/Integer;

    sget-object v0, LX/L48;->A03:LX/L48;

    invoke-virtual {v5, v0}, LX/Lhp;->A02(LX/L48;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/MDl;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Loi;

    iget-object v3, p0, LX/MDl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v5}, LX/Lhp;->A00()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    iget-object v0, v5, LX/Lhp;->A01:LX/KwZ;

    iget-object v1, v0, LX/KwZ;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    sget-object v0, LX/L48;->A03:LX/L48;

    invoke-virtual {v4, v3, v2, v1, v0}, LX/Loi;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/L48;)V

    invoke-virtual {v5}, LX/Lhp;->A01()V

    return-void
.end method
