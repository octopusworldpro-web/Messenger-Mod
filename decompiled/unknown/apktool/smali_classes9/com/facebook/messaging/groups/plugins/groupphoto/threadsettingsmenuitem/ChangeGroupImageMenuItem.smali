.class public final Lcom/facebook/messaging/groups/plugins/groupphoto/threadsettingsmenuitem/ChangeGroupImageMenuItem;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0Wk;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A04:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z
    .locals 5

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    const/16 v0, 0x44d8

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {p0, p1}, LX/2Xn;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A11:LX/1Cr;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1Cr;->A06()Z

    move-result v0

    if-ne v0, v3, :cond_1

    :cond_0
    return v4

    :cond_1
    const v0, 0x1001e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, p1, v0}, LX/KDC;->A1S(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/2XQ;->A0J(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x3d

    invoke-virtual {p2, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/5N9;->A0p()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0s4;->A05:LX/0s4;

    if-ne v1, v0, :cond_2

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810509004a27e3L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    return v4

    :cond_2
    return v3
.end method


# virtual methods
.method public final A01()LX/Lgc;
    .locals 3

    iget-object v1, p0, Lcom/facebook/messaging/groups/plugins/groupphoto/threadsettingsmenuitem/ChangeGroupImageMenuItem;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/16 v0, 0x44b8

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {v1}, LX/2Wq;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    const v2, 0x7f145419

    if-eqz v0, :cond_0

    const v2, 0x7f145418

    :cond_0
    sget-object v1, LX/L6q;->A1v:LX/L6q;

    new-instance v0, LX/Lgc;

    invoke-direct {v0, v1, v2}, LX/Lgc;-><init>(LX/L6q;I)V

    return-object v0
.end method

.method public final A02()V
    .locals 7

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/facebook/messaging/groups/plugins/groupphoto/threadsettingsmenuitem/ChangeGroupImageMenuItem;->A00:Landroid/content/Context;

    new-instance v1, LX/LfB;

    invoke-direct {v1, v0}, LX/LfB;-><init>(Landroid/content/Context;)V

    iget-object v5, p0, Lcom/facebook/messaging/groups/plugins/groupphoto/threadsettingsmenuitem/ChangeGroupImageMenuItem;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v3, p0, Lcom/facebook/messaging/groups/plugins/groupphoto/threadsettingsmenuitem/ChangeGroupImageMenuItem;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, p0, Lcom/facebook/messaging/groups/plugins/groupphoto/threadsettingsmenuitem/ChangeGroupImageMenuItem;->A04:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v2, p0, Lcom/facebook/messaging/groups/plugins/groupphoto/threadsettingsmenuitem/ChangeGroupImageMenuItem;->A01:LX/0Wk;

    invoke-virtual/range {v1 .. v6}, LX/LfB;->A00(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/LoG;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)LX/Vo0;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void
.end method
