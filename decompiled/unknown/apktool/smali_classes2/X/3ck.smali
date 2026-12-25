.class public abstract LX/3ck;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/4KR;LX/2TL;)V
    .locals 4

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v1, "business_tab_m4:business_inbox"

    const/4 v0, 0x0

    invoke-static {v0, v1}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A02(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v3

    new-instance v2, LX/AFF;

    invoke-direct {v2}, LX/AFF;-><init>()V

    iget-object v1, p2, LX/2TL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v1}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    iput-object v0, v2, LX/AFF;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v3, v2, LX/AFF;->A0B:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    sget-object v0, LX/4wT;->A23:LX/4wT;

    iput-object v0, v2, LX/AFF;->A0H:LX/4wT;

    new-instance v0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    invoke-direct {v0, v2}, Lcom/facebook/messaging/threadview/params/ThreadViewParams;-><init>(LX/AFF;)V

    invoke-interface {p1, p2, v0}, LX/4KR;->Ft1(LX/2TL;Lcom/facebook/messaging/threadview/params/ThreadViewParams;)V

    const v0, 0x809b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {v1}, LX/2XQ;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v3

    invoke-static {p0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string/jumbo v0, "marketplace_folder_item_click"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "is_unread"

    invoke-interface {v2, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_0
    return-void
.end method
